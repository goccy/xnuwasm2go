//go:build (linux || darwin) && amd64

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
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10186(SB), $416-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 304(SP);MOVQ	64(AX), BX;MOVQ	BX, 344(SP);LEAQ	-320(BX), DX;MOVQ	DX, 296(SP);ADDQ	$-256, BX;MOVQ	32(AX), SI;MOVQ	SI, 384(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	384(SP), CX;MOVQ	208(SI)(CX*1), DI;CMPQ	DI, DX;JCC	T;MOVBLZX	274(DI)(CX*1), R8;MOVQ	296(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	344(SP), DX;MOVB	R8B, -14(DX)(CX*1);MOVWLZX	272(DI)(CX*1), SI;MOVW	SI, -16(DX)(CX*1);MOVQ	24(DI)(CX*1), SI;MOVQ	16(DI)(CX*1), R8;MOVQ	R8, -144(DX)(CX*1);MOVQ	SI, -136(DX)(CX*1);MOVQ	144(DI)(CX*1), SI;MOVQ	SI, -272(DX)(CX*1);MOVQ	152(DI)(CX*1), SI;MOVQ	SI, -264(DX)(CX*1);MOVQ	304(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2360(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a1;MOVQ	CX, 384(SP);MOVQ	344(SP), R8;JMP	a4;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;a2:;MOVQ	344(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);MOVWLZX	AX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVQ	BX, SI;a4:;MOVQ	DX, 288(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a5;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	344(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R12;CMPQ	DX, R12;JCC	T;MOVBLZX	301(DX)(CX*1), R13;CMPL	R13, $3;JEQ	ap;MOVL	280(DX)(CX*1), R13;TESTL	R13, R13;JEQ	a6;MOVL	-8(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;a6:;MOVWLZX	272(DX)(CX*1), R13;MOVWLZX	-16(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;MOVBLZX	274(DX)(CX*1), R13;TESTL	R13, R13;JEQ	a7;MOVBLZX	-14(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;a7:;MOVBLZX	17(DX)(CX*1), R13;MOVBLZX	-271(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;MOVBLZX	16(DX)(CX*1), R15;MOVBLZX	-272(R8)(CX*1), SI;CMPL	SI, R15;JNE	ap;TESTL	R15, R15;JEQ	ag;CMPL	R13, $30;JNE	a8;CMPL	R15, $28;JNE	ap;MOVL	40(DX)(CX*1), R13;MOVL	-248(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;LEAQ	24(DX), R13;CMPQ	R12, R13;JLS	T;LEAQ	-264(R8), R15;CMPQ	R12, R15;JLS	T;MOVL	$16, SI;JMP	c0;a8:;CMPL	R13, $2;JEQ	aa;MOVL	R15, R13;TESTQ	R13, R13;JNE	a9;MOVL	$4294967295, R15;XORL	R13, R13;JMP	by;a9:;LEAQ	16(DX), R15;CMPQ	R12, R15;JLS	T;LEAQ	-272(R8), SI;CMPQ	R12, SI;JHI	bv;JMP	T;aa:;CMPL	R15, $16;JNE	ap;LEAQ	20(DX), R13;CMPQ	R12, R13;JLS	T;LEAQ	-272(R8), R15;ORQ	$4, R15;CMPQ	R12, R15;JLS	T;MOVL	$4, SI;JMP	ac;ab:;DECQ	SI;INCQ	R13;INCQ	R15;ac:;DECQ	BX;TESTQ	BX, BX;JGE	ad;MOVQ	SI, 336(SP);MOVQ	R15, 240(SP);MOVQ	R13, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	336(SP), SI;MOVQ	344(SP), R8;MOVQ	248(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;MOVBLZX	(R13)(CX*1), R12;MOVBLZX	(R15)(CX*1), DI;CMPL	DI, R12;JNE	ae;CMPQ	SI, $1;JNE	ab;XORL	R12, R12;JMP	af;ae:;SUBL	DI, R12;af:;TESTL	R12, R12;JNE	ap;ag:;MOVBLZX	145(DX)(CX*1), R12;MOVBLZX	-143(R8)(CX*1), R13;CMPL	R13, R12;JNE	ap;MOVBLZX	144(DX)(CX*1), R13;MOVBLZX	-144(R8)(CX*1), R15;CMPL	R15, R13;JNE	ap;TESTL	R13, R13;JEQ	aq;CMPL	R12, $30;JNE	ah;CMPL	R13, $28;JNE	ap;MOVL	168(DX)(CX*1), R12;MOVL	-120(R8)(CX*1), R13;CMPL	R13, R12;JNE	ap;LEAQ	152(DX), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;LEAQ	-136(R8), R15;CMPQ	R13, R15;JLS	T;MOVL	$16, SI;JMP	br;ah:;CMPL	R12, $2;JEQ	aj;MOVL	R13, R12;TESTQ	R12, R12;JNE	ai;MOVL	$4294967295, R15;XORL	R12, R12;JMP	bp;ai:;LEAQ	144(DX), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;LEAQ	-144(R8), SI;CMPQ	R15, SI;JHI	bm;JMP	T;aj:;CMPL	R13, $16;JNE	ap;LEAQ	148(DX), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;LEAQ	-140(R8), R15;CMPQ	R13, R15;JLS	T;MOVL	$4, SI;JMP	al;ak:;DECQ	SI;INCQ	R12;INCQ	R15;al:;DECQ	BX;TESTQ	BX, BX;JGE	am;MOVQ	SI, 320(SP);MOVQ	R15, 192(SP);MOVQ	R12, 200(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	320(SP), SI;MOVQ	344(SP), R8;MOVQ	200(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;MOVBLZX	(R12)(CX*1), R13;MOVBLZX	(R15)(CX*1), DI;CMPL	DI, R13;JNE	an;CMPQ	SI, $1;JNE	ak;XORL	R13, R13;JMP	ao;an:;SUBL	DI, R13;ao:;TESTL	R13, R13;JEQ	aq;ap:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a3;JMP	bk;aq:;MOVQ	·_consts+2368(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	ar;MOVL	$16, SI;JMP	as;ar:;MOVL	$8, SI;as:;LEAQ	(DX)(SI*1), R13;LEAQ	304(R13), R13;LEAQ	(SI)(DX*1), R15;CMPQ	24(AX), R13;JLS	T;MOVQ	304(R15)(CX*1), R13;TESTQ	R13, R13;JNE	at;TESTL	R12, R12
MOVQ	l0+8(FP), SI
JMP	b3;at:;MOVL	R12, 156(SP);TESTL	R12, R12;MOVL	$1, R15;MOVL	$2, DI;CMOVLNE	DI, R15;MOVL	R15, 152(SP)
MOVQ	l0+8(FP), SI
XORL	R9, R9;JMP	av;au:;MOVL	$2, DI;MOVQ	R13, R9;MOVQ	DX, R13;MOVQ	288(SP), DX;av:;MOVQ	R9, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	aw;MOVQ	CX, 400(SP);MOVQ	R13, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), SI
MOVL	$2, DI;MOVQ	344(SP), R8;MOVQ	264(SP), R9;MOVL	156(SP), R12;MOVQ	280(SP), R13;MOVL	152(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), R10;CMPQ	R13, R10;JCC	T;MOVBLZX	36(R13)(CX*1), R11;MOVQ	(R13)(CX*1), DX;CMPL	R11, R15;JNE	b0;MOVBLZX	44(R13)(CX*1), R11;BTL	$3, R11;JCS	ax;MOVQ	R9, R13;JMP	b2;ax:;MOVWLZX	224(R13)(CX*1), R11;MOVWLZX	224(CX)(SI*1), DI;CMPL	DI, R11;JEQ	ay;MOVQ	R9, R13;JMP	b2;ay:;TESTQ	R9, R9;JEQ	b2;CMPQ	R9, R10;JCC	T;MOVQ	168(CX)(R9*1), DI;TESTQ	DI, DI;JEQ	bh;MOVQ	168(R13)(CX*1), R11;TESTQ	R11, R11;JEQ	bh;CMPQ	R11, R10;JCC	T;MOVQ	16(CX)(R11*1), R11;CMPQ	DI, R10;JCC	T;MOVQ	·_consts+2368(SB), R10;MOVL	(CX)(R10*1), R10;MOVQ	16(CX)(DI*1), DI;TESTL	R10, R10;JNE	az;CMPQ	DI, R11;JCS	b2;MOVQ	R9, R13;JMP	b2;az:;CMPQ	DI, R11;JHI	b2;MOVQ	R9, R13;JMP	b2;b0:;MOVQ	·_consts+2072(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	b1;MOVQ	R9, R13;JMP	b2;b1:;MOVQ	DX, 376(SP);MOVL	R15, -276(R8)(CX*1);MOVL	R11, -280(R8)(CX*1);MOVQ	$88096, -288(R8)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2014560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	376(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	344(SP), R8;MOVL	156(SP), R12;MOVL	152(SP), R15;MOVQ	264(SP), R13;b2:;TESTQ	DX, DX;JNE	au;TESTQ	R13, R13;JNE	b6;TESTL	R12, R12;b3:;JEQ	b4;MOVL	$8, DX;JMP	b5;b4:;MOVL	$16, DX;b5:;MOVQ	288(SP), R13;LEAQ	(R13)(DX*1), R15;LEAQ	304(R15), R15;ADDQ	R13, DX;CMPQ	24(AX), R15;JLS	T;MOVQ	304(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	b7;TESTL	R12, R12;MOVL	$2, DI;MOVL	$1, R12;CMOVLNE	R12, DI;MOVL	DI, 148(SP);XORL	R9, R9;JMP	b9;b6:;CMPQ	24(AX), R13;JLS	T;MOVWLZX	226(R13)(CX*1), DX;MOVW	DX, 226(SI)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVWLZX	226(DI)(DX*1), AX;MOVQ	SI, DX;JMP	a2;b7:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	a2;b8:;MOVQ	DX, R9;MOVQ	R15, DX;b9:;MOVQ	R9, 256(SP);DECQ	BX;TESTQ	BX, BX;JGE	ba;MOVQ	CX, 392(SP);MOVQ	DX, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	272(SP), DX
MOVQ	l0+8(FP), SI
MOVL	148(SP), DI;MOVQ	344(SP), R8;MOVQ	256(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;MOVQ	24(AX), R12;CMPQ	DX, R12;JCC	T;MOVBLZX	36(DX)(CX*1), R13;MOVQ	(DX)(CX*1), R15;CMPL	R13, DI;JNE	be;MOVBLZX	44(DX)(CX*1), R13;BTL	$3, R13;JCS	bb;MOVQ	R9, DX;JMP	bg;bb:;MOVWLZX	224(DX)(CX*1), R13;MOVWLZX	224(CX)(SI*1), R10;CMPL	R10, R13;JEQ	bc;MOVQ	R9, DX;JMP	bg;bc:;TESTQ	R9, R9;JEQ	bg;CMPQ	R9, R12;JCC	T;MOVQ	168(CX)(R9*1), R13;TESTQ	R13, R13;JEQ	bh;MOVQ	168(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	bh;CMPQ	R10, R12;JCC	T;MOVQ	16(CX)(R10*1), R10;CMPQ	R13, R12;JCC	T;MOVQ	·_consts+2368(SB), R12;MOVL	(CX)(R12*1), R12;MOVQ	16(CX)(R13*1), R13;TESTL	R12, R12;JNE	bd;CMPQ	R13, R10;JCS	bg;MOVQ	R9, DX;JMP	bg;bd:;CMPQ	R13, R10;JHI	bg;MOVQ	R9, DX;JMP	bg;be:;MOVQ	·_consts+2072(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	bf;MOVQ	R9, DX;JMP	bg;bf:;MOVQ	R15, 368(SP);MOVL	DI, -292(R8)(CX*1);MOVL	R13, -296(R8)(CX*1);MOVQ	$88096, -304(R8)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2014560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX
MOVQ	l0+8(FP), SI
MOVL	148(SP), DI;MOVQ	344(SP), R8;MOVQ	368(SP), R15;MOVQ	256(SP), DX;bg:;TESTQ	R15, R15;JNE	b8;JMP	bi;bh:;MOVL	$1616, -312(R8)(CX*1);MOVQ	$324431, -320(R8)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	296(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$318892, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bj;bi:;TESTQ	DX, DX;JEQ	b7;MOVQ	DX, R13;JMP	b6;bj:;JMP	bj;bk:;MOVQ	BX, SI;JMP	a1;bl:;DECQ	R12;INCQ	R13;INCQ	SI;bm:;DECQ	BX;TESTQ	BX, BX;JGE	bn;MOVQ	R12, 352(SP);MOVQ	SI, 160(SP);MOVQ	R13, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	160(SP), SI;MOVQ	344(SP), R8;MOVQ	352(SP), R12;MOVQ	168(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;MOVBLZX	(R13)(CX*1), R15;MOVBLZX	(SI)(CX*1), DI;CMPL	DI, R15;JNE	bo;CMPQ	R12, $1;JNE	bl;XORL	R12, R12;bo:;TESTL	R12, R12;MOVL	$-1, R13;CMOVLNE	R12, R13;MOVL	$4294967295, R15;CMPQ	R12, R15;CMOVLHI	R13, R12;bp:;MOVL	R12, R13;JMP	ao;bq:;DECQ	SI;INCQ	R12;INCQ	R15;br:;DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ	SI, 312(SP);MOVQ	R15, 176(SP);MOVQ	R12, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	312(SP), SI;MOVQ	344(SP), R8;MOVQ	184(SP), R12;MOVQ	176(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;MOVBLZX	(R12)(CX*1), R13;MOVBLZX	(R15)(CX*1), DI;CMPL	DI, R13;JNE	bt;CMPQ	SI, $1;JNE	bq;XORL	R13, R13;JMP	ao;bt:;SUBL	DI, R13;JMP	ao;bu:;DECQ	R13;INCQ	R15;INCQ	SI;bv:;DECQ	BX;TESTQ	BX, BX;JGE	bw;MOVQ	R13, 360(SP);MOVQ	SI, 208(SP);MOVQ	R15, 216(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	208(SP), SI;MOVQ	344(SP), R8;MOVQ	360(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;MOVBLZX	(R15)(CX*1), R12;MOVBLZX	(SI)(CX*1), DI;CMPL	DI, R12;JNE	bx;CMPQ	R13, $1;JNE	bu;XORL	R13, R13;bx:;TESTL	R13, R13;MOVL	$-1, R12;CMOVLNE	R13, R12;MOVL	$4294967295, R15;CMPQ	R13, R15;CMOVLHI	R12, R13;by:;MOVL	R13, R12;JMP	af;bz:;DECQ	SI;INCQ	R13;INCQ	R15;c0:;DECQ	BX;TESTQ	BX, BX;JGE	c1;MOVQ	SI, 328(SP);MOVQ	R15, 224(SP);MOVQ	R13, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;MOVQ	328(SP), SI;MOVQ	344(SP), R8;MOVQ	232(SP), R13;MOVQ	224(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c1:;MOVBLZX	(R13)(CX*1), R12;MOVBLZX	(R15)(CX*1), DI;CMPL	DI, R12;JNE	c2;CMPQ	SI, $1;JNE	bz;XORL	R12, R12;JMP	af;c2:;SUBL	DI, R12;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn10235(SB), $352-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-336(R8), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JEQ	a1;TESTQ	DI, DI;JEQ	a1;MOVQ	24(AX), R15;CMPQ	DI, R15;JCC	T;MOVQ	(R13)(DI*1), SI;TESTQ	SI, SI;JNE	a2;a1:;CMPQ	24(AX), R12;JLS	T;MOVL	$7716, -328(R8)(R13*1);MOVQ	$324431, -336(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$300551, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cj;a2:;CMPQ	SI, R15;JCC	T;MOVQ	R8, 240(SP);MOVQ	R12, 208(SP);MOVBLZX	3(SI)(R13*1), R15;CMPQ	R15, $3;JHI	a3;CMPL	R15, $1;JNE	a6;a3:;MOVQ	·_consts+2072(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JEQ	a4;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017968, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVQ	208(SP), R12;a4:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVL	24(R13)(CX*1), SI;CMPL	SI, $15;JHI	a5;CMPQ	R15, R12;JLS	T;MOVL	$9609, -312(R8)(R13*1);MOVQ	$324431, -320(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-320(R8), R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ci;a5:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R15;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	az;a6:;CMPL	R15, $2;JNE	a7;MOVL	$51, SI;JMP	a9;a7:;CMPL	R15, $3;JNE	a8;MOVL	$50, SI;JMP	a9;a8:;MOVL	$255, SI;a9:;MOVQ	32(DI)(R13*1), R15;TESTQ	R15, R15;JEQ	aw;MOVQ	96(DI)(R13*1), R9;TESTQ	R9, R9;JEQ	aw;MOVQ	112(DI)(R13*1), R9;TESTQ	R9, R9;JEQ	aw;MOVL	612(DI)(R13*1), R9;CMPL	R9, $16;JCS	aa;MOVL	628(DI)(R13*1), R9;CMPL	R9, $8;JCS	aa;MOVL	632(DI)(R13*1), R9;CMPL	R9, $7;JHI	ad;aa:;MOVQ	·_consts+2072(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JEQ	ab;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2018064, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVQ	208(SP), R12;ab:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVL	24(R13)(CX*1), SI;CMPL	SI, $15;JHI	ac;CMPQ	R15, R12;JLS	T;MOVL	$9609, -280(R8)(R13*1);MOVQ	$324431, -288(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-288(R8), R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ch;ac:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R15;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	az;ad:;LEAQ	-368(R8), R9;MOVQ	R9, 64(AX);LEAQ	20(DI), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	R15, 296(SP);MOVQ	R9, 192(SP);MOVL	SI, 152(SP);LEAQ	(DI)(R13*1), R10;LEAQ	628(R10), R10;MOVLQSX	(R10), R10;CMPQ	R10, $23;JLS	ag;LEAQ	80(DI), BX;CMPQ	R11, BX;JLS	T;MOVQ	96(DI)(R13*1), BX;CMPQ	BX, R11;JCC	T;MOVBLZX	8(BX)(R13*1), CX;MOVL	CX, R15;ADDQ	$8, R15;CMPQ	R10, R15;JCC	af;MOVQ	·_consts+2072(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JNE	ae
MOVQ	l1+16(FP), CX
MOVQ	296(SP), R15;XORL	R10, R10;JMP	ai;ae:;CMPQ	R11, R9;JLS	T;MOVL	CX, -344(R8)(R13*1);MOVQ	R10, -352(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVL	152(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	192(SP), R9;MOVQ	208(SP), R12;MOVQ	296(SP), R15;XORL	R10, R10;JMP	ai;af:;LEAQ	8(BX), R10
MOVQ	l1+16(FP), CX
MOVQ	296(SP), R15;JMP	ai;ag:;MOVQ	·_consts+2072(SB), BX;MOVL	(R13)(BX*1), BX;TESTL	BX, BX;JNE	ah;XORL	R10, R10;JMP	ai;ah:;CMPQ	R11, R9;JLS	T;MOVQ	R10, -368(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVL	152(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	192(SP), R9;MOVQ	208(SP), R12;MOVQ	296(SP), R15;XORL	R10, R10;ai:;MOVQ	R9, 64(AX);LEAQ	24(DI), R11;MOVQ	24(AX), BX;CMPQ	BX, R11;JLS	T;MOVQ	R10, 176(SP);LEAQ	(DI)(R13*1), R11;LEAQ	632(R11), R11;MOVLQSX	(R11), R11;CMPQ	R11, $23;JLS	al;LEAQ	96(DI), CX;CMPQ	BX, CX;JLS	T;MOVQ	112(DI)(R13*1), CX;CMPQ	CX, BX;JCC	T;MOVBLZX	8(R13)(CX*1), R15;MOVL	R15, R10;ADDQ	$8, R10;CMPQ	R11, R10;JCC	ak;MOVQ	·_consts+2072(SB), R10;MOVL	(R13)(R10*1), R10;TESTL	R10, R10;JNE	aj;MOVQ	176(SP), R10;MOVQ	296(SP), R15;XORL	R9, R9;JMP	an;aj:;CMPQ	BX, R9;JLS	T;MOVL	R15, -344(R8)(R13*1);MOVQ	R11, -352(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	152(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	176(SP), R10;MOVQ	208(SP), R12;MOVQ	296(SP), R15;XORL	R9, R9;JMP	an;ak:;LEAQ	8(CX), R9;MOVQ	176(SP), R10;MOVQ	296(SP), R15;JMP	an;al:;MOVQ	·_consts+2072(SB), CX;MOVL	(R13)(CX*1), CX;TESTL	CX, CX;JNE	am;XORL	R9, R9;JMP	an;am:;CMPQ	BX, R9;JLS	T;MOVQ	R11, -368(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	152(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	176(SP), R10;MOVQ	208(SP), R12;MOVQ	296(SP), R15;XORL	R9, R9;an:;LEAQ	-352(R8), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -344(R8)(R13*1);LEAQ	352(DI), R11;MOVQ	24(AX), CX;CMPQ	CX, R11;JLS	T;MOVQ	R9, 168(SP);MOVQ	368(DI)(R13*1), BX;TESTQ	BX, BX;JNE	ao;XORL	CX, CX;JMP	aq;ao:;CMPQ	BX, CX;JCC	T;MOVBLZX	52(BX)(R13*1), R11;TESTL	R11, R11;JNE	ap;XORL	CX, CX;JMP	aq;ap:;MOVB	$0, 75(BX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$52, BX;LEAQ	-344(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	240(SP), BX;MOVQ	-344(BX)(R13*1), SI
MOVQ	l2+24(FP), DI
MOVQ	BX, R8;MOVQ	168(SP), R9;MOVQ	176(SP), R10;MOVQ	208(SP), R12;MOVQ	296(SP), R15;MOVQ	SI, CX;MOVL	152(SP), SI;aq:;MOVQ	R12, 64(AX);TESTQ	CX, CX;JNE	ar;XORL	CX, CX;JMP	as;ar:;CMPQ	24(AX), CX;JLS	T;DECQ	DX;MOVWLZX	184(CX)(R13*1), SI;MOVL	SI, 164(SP);MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	240(SP), R8;MOVL	164(SP), CX;as:;MOVQ	DX, 216(SP);MOVL	CX, 156(SP);MOVQ	R13, 320(SP);LEAQ	-272(R8), BX;MOVQ	BX, 312(SP);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	320(SP), DX;MOVQ	240(SP), BX;MOVL	$0, -12(BX)(DX*1);MOVL	152(SP), SI;MOVW	SI, -16(BX)(DX*1);MOVQ	176(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	at;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;MOVQ	240(SP), BX;at:;MOVQ	168(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;CMPQ	DI, $145;JCC	av;LEAQ	-144(BX), SI;MOVQ	SI, 288(SP);TESTQ	DI, DI;JEQ	au;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;MOVQ	240(SP), BX;au:;MOVL	156(SP), CX;MOVL	CX, -8(BX)(DX*1);MOVQ	216(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2360(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b2;MOVQ	240(SP), R8;JMP	b7;av:;CALL Hp2(SB);JMP	b1;aw:;MOVQ	·_consts+2072(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JEQ	ax;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2018016, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVQ	208(SP), R12;ax:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVL	24(R13)(CX*1), SI;CMPL	SI, $15;JHI	ay;CMPQ	R15, R12;JLS	T;MOVL	$9609, -296(R8)(R13*1);MOVQ	$324431, -304(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-304(R8), R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	b0;ay:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R15;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;az:;MOVQ	240(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2072(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2018112, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b3:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	b4;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b5;b4:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 232(SP);MOVB	$2, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	232(SP), R8;MOVQ	R8, 64(DX);JMP	az;b5:;XCHGL	AX, AX;JMP	b5;b6:;MOVQ	BX, SI;b7:;MOVQ	DX, 200(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b8;MOVQ	CX, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	200(SP), DX;MOVQ	240(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;CMPQ	24(AX), DX;JLS	T;MOVBLZX	301(DX)(CX*1), SI;CMPL	SI, $3;JNE	b9;MOVQ	296(SP), R9;JMP	c5;b9:;MOVL	280(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ba;MOVL	-8(R8)(CX*1), R9;CMPL	R9, SI;JEQ	ba;MOVQ	296(SP), R9;JMP	c5;ba:;MOVWLZX	272(DX)(CX*1), SI;MOVWLZX	-16(R8)(CX*1), R9;CMPL	R9, SI;JEQ	bb;MOVQ	296(SP), R9;JMP	c5;bb:;MOVBLZX	17(DX)(CX*1), SI;MOVBLZX	-271(R8)(CX*1), R9;CMPL	R9, SI;JEQ	bc;MOVL	$2, R9;JMP	bl;bc:;MOVBLZX	16(DX)(CX*1), R9;MOVBLZX	-272(R8)(CX*1), R10;CMPL	R10, R9;JEQ	bd;MOVL	$2, R9;JMP	bl;bd:;TESTL	R9, R9;JEQ	bk;CMPL	SI, $30;JNE	bg;CMPL	R9, $28;JEQ	be;MOVL	$2, R9;JMP	bl;be:;MOVL	40(DX)(CX*1), SI;MOVL	-248(R8)(CX*1), R9;CMPL	R9, SI;JEQ	bf;MOVL	$2, R9;JMP	bl;bf:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	24(DX), BX;LEAQ	-264(R8), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bj;bg:;CMPL	SI, $2;JNE	bi;CMPL	R9, $16;JEQ	bh;MOVL	$2, R9;JMP	bl;bh:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	20(DX), BX;LEAQ	-268(R8), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bj;bi:;ADDQ	$16, DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	R9, DI;MOVQ	DX, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bj:;TESTL	AX, AX;SETGT	R9B;SETLT	R10B;MOVBLZX	R10B, R10;MOVBLZX	R9B, R9;SUBL	R10, R9;MOVQ	DX, AX;MOVQ	200(SP), DX;MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	240(SP), R8;JMP	bl;bk:;XORL	R9, R9;bl:;TESTL	R9, R9;JEQ	bm;MOVQ	296(SP), R9;JMP	c5;bm:;MOVBLZX	145(DX)(CX*1), SI;MOVBLZX	-143(R8)(CX*1), R9;CMPL	R9, SI;JEQ	bn;MOVL	$2, R9;JMP	bw;bn:;MOVBLZX	144(DX)(CX*1), R9;MOVBLZX	-144(R8)(CX*1), R10;CMPL	R10, R9;JEQ	bo;MOVL	$2, R9;JMP	bw;bo:;TESTL	R9, R9;JEQ	bv;CMPL	SI, $30;JNE	br;CMPL	R9, $28;JEQ	bp;MOVL	$2, R9;JMP	bw;bp:;MOVL	168(DX)(CX*1), SI;MOVL	-120(R8)(CX*1), R9;CMPL	R9, SI;JEQ	bq;MOVL	$2, R9;JMP	bw;bq:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	152(DX), BX;LEAQ	-136(R8), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bu;br:;CMPL	SI, $2;JNE	bt;CMPL	R9, $16;JEQ	bs;MOVL	$2, R9;JMP	bw;bs:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	148(DX), BX;LEAQ	-140(R8), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bu;bt:;ADDQ	$144, DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	R9, DI;MOVQ	DX, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bu:;TESTL	AX, AX;SETGT	R9B;SETLT	R10B;MOVBLZX	R10B, R10;MOVBLZX	R9B, R9;SUBL	R10, R9;MOVQ	DX, AX;MOVQ	200(SP), DX;MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	240(SP), R8;JMP	bw;bv:;XORL	R9, R9;bw:;TESTL	R9, R9;JEQ	bx;MOVQ	296(SP), R9;JMP	c5;bx:;MOVQ	24(AX), SI;MOVQ	296(SP), R9;CMPQ	SI, R9;JLS	T;MOVL	4(R9)(CX*1), R10;MOVL	R10, R11;SHRL	$16, R10;XORL	R11, R10;ANDL	$127, R10;MOVQ	R10, R12;SHLQ	$3, R10;CMPQ	SI, R10;JLS	T;MOVQ	·_consts+2384(SB), SI;LEAQ	(SI)(R12*8), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	c5;MOVL	R11, 164(SP);MOVQ	CX, 328(SP);MOVL	$3, DI;XORL	R10, R10;by:;MOVQ	R10, 280(SP);MOVL	DI, 144(SP);MOVQ	SI, 184(SP);DECQ	BX;TESTQ	BX, BX;JGE	bz;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	200(SP), DX;MOVQ	184(SP), SI;MOVL	144(SP), DI;MOVQ	240(SP), R8;MOVQ	296(SP), R9;MOVQ	280(SP), R10;MOVL	164(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVL	40(SI)(CX*1), R13;CMPL	R13, R11;JNE	c4;MOVQ	208(SI)(CX*1), R13;CMPQ	R13, DX;JNE	c4;TESTL	DI, DI;JEQ	c4;MOVBLZX	36(SI)(CX*1), R13;CMPQ	·_consts+2392(SB), R12;JCC	T;MOVL	R13, 160(SP);XORL	R12, R12;XORL	R15, R15;JMP	c1;c0:;INCL	R12;MOVQ	R9, R15;MOVQ	296(SP), R9;c1:;DECQ	BX;TESTQ	BX, BX;JGE	c2;MOVL	R12, 148(SP);MOVQ	R15, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	200(SP), DX;MOVQ	184(SP), SI;MOVL	144(SP), DI;MOVQ	240(SP), R8;MOVQ	296(SP), R9;MOVQ	280(SP), R10;MOVL	164(SP), R11;MOVL	148(SP), R12;MOVL	160(SP), R13;MOVQ	272(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;MOVL	603448(R15)(CX*1), R9;CMPL	R9, R13;JEQ	c3;LEAQ	4(R15), R9;MOVL	DI, R15;SHLQ	$2, R15;CMPQ	R15, R9;JNE	c0;MOVQ	296(SP), R9;JMP	c4;c3:;MOVQ	296(SP), R9;MOVQ	SI, R10;MOVL	R12, DI;c4:;MOVQ	16(CX)(SI*1), SI;TESTQ	SI, SI;JNE	by;TESTQ	R10, R10;JNE	c6;c5:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	b6;MOVQ	BX, SI;JMP	b2;c6:;MOVQ	R10, 304(SP);MOVWLZX	272(DX)(CX*1), CX;MOVL	CX, 164(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	164(SP), SI;CMPL	SI, $50;MOVL	$0, DI;MOVL	$3, R8;CMOVLEQ	R8, DI;CMPL	SI, $51;MOVL	$2, SI;CMOVLEQ	SI, DI;TESTL	DI, DI;JEQ	c9
MOVQ	l2+24(FP), R9
MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	8(R9)(CX*1), SI;MOVL	12(R9)(CX*1), R8;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn10236(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	c7;MOVQ	AX, 224(SP)
MOVQ	l1+16(FP), CX
JMP	cf;c7:;MOVQ	64(DX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), R8
MOVQ	l1+16(FP), R11
CMPQ	R11, R8;JCC	T;MOVL	24(R9)(R11*1), R12;CMPL	R12, $15;JHI	c8;CMPQ	R8, SI;JLS	T;MOVL	$9609, -8(CX)(R9*1);MOVQ	$324431, -16(CX)(R9*1);LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$254563, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cd;c8:;MOVQ	16(R9)(R11*1), SI;CMPQ	SI, R8;JCC	T;MOVQ	CX, 256(SP);MOVB	$55, 2(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	256(SP), R8;MOVQ	R8, 64(DX);JMP	az;c9:;MOVQ	·_consts+2072(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	ca;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2018144, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ca:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	cb;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;cb:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 264(SP);MOVB	$22, 2(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	264(SP), R8;MOVQ	R8, 64(DX);JMP	az;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;MOVQ	DX, R10;MOVQ	AX, CX;MOVQ	224(SP), AX
MOVQ	m+0(FP), DX
cf:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	cg;MOVQ	CX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;cg:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ce;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	az;ch:;XCHGL	AX, AX;JMP	ch;ci:;XCHGL	AX, AX;JMP	ci;cj:;XCHGL	AX, AX;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn11122(SB), $376-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-48(CX), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 288(SP);MOVQ	R10, 192(SP);MOVL	72(BX)(R11*1), R12;MOVL	140(BX)(R11*1), R13;MOVQ	16(BX)(R11*1), R15;MOVQ	R15, 256(SP);MOVQ	8(BX)(R11*1), SI;MOVQ	SI, 184(SP);TESTL	$8, R12;MOVQ	R15, DI;MOVL	$4, R15;MOVQ	R10, R8;MOVL	$8, R10;CMOVLNE	R10, R15;MOVL	R15, 116(SP);LEAL	-1(R15), R10;MOVL	R10, 108(SP);TESTL	R13, R10;JNE	a1;MOVL	R12, R9;JMP	a4;a1:;MOVQ	R11, 320(SP);MOVL	R12, 132(SP);a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	108(SP), R10;MOVQ	320(SP), R11;MOVL	132(SP), R12;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	120(BX)(R11*1), R13;LEAQ	1(R13), R9;MOVQ	R9, 120(BX)(R11*1);MOVQ	24(AX), R9;CMPQ	R9, R13;JLS	T;MOVB	$0, (R11)(R13*1);MOVL	140(BX)(R11*1), R13;DECL	R13;MOVL	R13, 140(BX)(R11*1);TESTL	R13, R10;JNE	a2;MOVL	72(BX)(R11*1), R13;MOVL	R12, R9;MOVL	R13, R12;a4:;MOVL	$0, 76(BX)(R11*1);ANDL	$4, R9;MOVL	R9, 112(SP);MOVQ	120(BX)(R11*1), R13;MOVQ	R13, 88(BX)(R11*1);LEAL	4(R9), R13;MOVL	R13, 128(SP);BTL	$0, R12;JCC	az;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(CX)(R11*1);LEAQ	160(BX), R12;JMP	a6;a5:;MOVL	128(SP), R13;MOVQ	R10, R12;MOVL	108(SP), R10;a6:;MOVQ	R11, 320(SP);MOVQ	R12, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R10;MOVQ	320(SP), R11;MOVQ	176(SP), R12;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;CMPQ	24(AX), R12;JLS	T;LEAQ	1(R12), R10;JMP	a9;a8:;INCQ	R10;INCQ	R12;MOVL	128(SP), R13;a9:;MOVQ	R10, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVQ	R12, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	112(SP), R9;MOVQ	152(SP), R10;MOVQ	320(SP), R11;MOVQ	168(SP), R12;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVBLZX	(R11)(R12*1), R13;TESTL	R13, R13;JEQ	ac;CMPL	R13, $8;JLE	a8;CMPL	R13, $9;JEQ	ab;CMPL	R13, $32;JNE	a8;ab:;MOVB	$0, (R11)(R12*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+2408(SB), R13;ADDQ	R12, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 240(SP);JMP	cd;ac:;MOVQ	64(AX), R10;LEAQ	-16(R10), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2408(SB), R12;ADDQ	R10, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 248(SP);JMP	ae;ad:;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVL	116(SP), R15;MOVQ	R10, DX;MOVQ	R8, R11;MOVQ	192(SP), R8;MOVQ	248(SP), R10;ae:;DECQ	DX;TESTQ	DX, DX;JGE	af;MOVQ	R11, 360(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	112(SP), R9;MOVQ	248(SP), R10;MOVQ	360(SP), R11;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;MOVQ	$0, -8(R10)(R11*1);MOVL	136(R11)(BX*1), R12;TESTL	R12, R12;JLE	ag;MOVQ	120(R11)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), SI;MOVL	R12, DI;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	248(SP), SI;MOVQ	-8(R8)(SI*1), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), R11
ADDQ	R9, 120(R11)(R8*1);SUBL	R9, 140(R11)(R8*1);SUBL	R9, 136(R11)(R8*1);CMPL	AX, $63;JEQ	ad;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVL	116(SP), R15;MOVL	AX, R12;MOVQ	R10, DX;MOVQ	R8, R11
MOVQ	m+0(FP), AX
MOVQ	192(SP), R8;MOVQ	SI, R10;MOVQ	184(SP), SI;JMP	ah;ag:;MOVL	$7, R12;ah:;MOVQ	R10, 64(AX);XORL	R10, R10;ai:;TESTL	R12, R12;JNE	ar;MOVL	136(R11)(BX*1), R12;CMPL	R12, R15;JLT	aq;SUBL	R15, R12;MOVL	R12, 136(BX)(R11*1);INCL	76(BX)(R11*1);TESTQ	R10, R10;JNE	a5;TESTQ	SI, SI;JNE	aj;XORL	R12, R12;JMP	an;aj:;TESTL	R9, R9;JEQ	ak;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	SI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	288(SP), CX;MOVQ	R8, R9;JMP	al;ak:;MOVL	$0, -32(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVQ	SI, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), CX;MOVL	-32(CX)(SI*1), R8;MOVQ	256(DX), R9;MOVQ	R8, -8(CX)(SI*1);al:;TESTL	AX, AX;JNE	as;MOVQ	-8(SI)(CX*1), R10;TESTQ	R10, R10;JNE	am;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	116(SP), R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVQ	184(SP), R12;MOVL	112(SP), R9;JMP	an;am:;MOVL	128(SP), R10;MOVL	R10, R12;MOVQ	184(SP), R13;ADDQ	R13, R12;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	116(SP), R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVL	112(SP), R9;an:;MOVQ	R12, 280(SP);MOVL	672(BX)(R11*1), R10;CMPL	R10, $-1;JNE	ao;LEAQ	(R11)(BX*1), R8;LEAQ	24(R8), R8;MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	(R11)(BX*1), R13;MOVLQSX	(R8), R8;MOVQ	R10, 64(AX);MOVQ	·_consts+2408(SB), R10;ADDQ	SI, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 312(SP);MOVQ	R13, 232(SP);MOVQ	SI, 224(SP);JMP	c6;ao:;MOVL	$0, -17(CX)(R11*1);LEAQ	(CX)(R11*1), R13;LEAQ	-32(R13), R13;MOVUPS	X15, (R13);MOVL	R10, -48(CX)(R11*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 200(SP);MOVQ	R8, -24(SI)(R11*1);MOVQ	$19, -8(SI)(R11*1);LEAQ	-32(CX), R10;MOVQ	R10, 304(SP);MOVQ	R10, -16(SI)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVQ	SI, 296(SP);MOVL	$320320, BX;MOVQ	R8, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	-8(DX)(SI*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ap;MOVQ	-16(SI)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (DX)(R8*1);ap:;MOVQ	296(SP), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+2408(SB), R8;ADDQ	SI, R8;CMPQ	24(AX), R8;JHI	au;JMP	T;aq:;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	$7, AX;JMP	as;ar:;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	R12, AX;as:;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+16(FP)
RET
at:;MOVQ	DX, AX;MOVQ	R10, R11;MOVQ	R8, DX;au:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	av;MOVQ	DX, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), DX;MOVQ	200(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;MOVQ	$0, -8(SI)(DX*1)
MOVQ	l0+8(FP), R8
MOVL	136(DX)(R8*1), R9;TESTL	R9, R9;JLE	aw;MOVQ	120(DX)(R8*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVL	R9, DI;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	200(SP), SI;MOVQ	-8(R8)(SI*1), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), R11
ADDQ	R9, 120(R11)(R8*1);SUBL	R9, 140(R11)(R8*1);SUBL	R9, 136(R11)(R8*1);CMPL	AX, $63;JEQ	at;JMP	ax;aw:;MOVQ	R8, R11;MOVL	$7, AX;MOVQ	BX, R10;MOVQ	DX, R8
MOVQ	m+0(FP), DX
ax:;MOVQ	SI, 64(DX);ay:;TESTL	AX, AX;JNE	b1;MOVL	136(R8)(R11*1), SI;MOVL	116(SP), R9;CMPL	SI, R9;JLT	b0;SUBL	R9, SI;MOVL	SI, 136(R11)(R8*1);INCL	76(R11)(R8*1);MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	280(SP), SI;MOVQ	R10, DX;MOVQ	R8, R11;MOVL	108(SP), R10;az:;TESTQ	SI, SI;JEQ	bf;MOVQ	·_consts+2400(SB), R8;ADDQ	CX, R8;CMPQ	24(AX), R8;JHI	b3;JMP	T;b0:;MOVQ	288(SP), CX;MOVQ	R10, R9;MOVL	$7, AX;JMP	as;b1:;MOVQ	288(SP), CX;MOVQ	R10, R9;JMP	as;b2:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	256(SP), DI;MOVL	108(SP), R10;MOVL	128(SP), R13;MOVL	R11, R15;MOVQ	R9, DX;MOVQ	SI, R11;MOVL	112(SP), R9;MOVQ	R12, SI;b3:;MOVQ	SI, 144(SP);DECQ	DX;TESTQ	DX, DX;JGE	b4;MOVQ	R11, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), SI;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVL	108(SP), R10;MOVQ	320(SP), R11;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b4:;MOVQ	$0, -32(CX)(R11*1);TESTL	R9, R9;JEQ	b5;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVQ	SI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	288(SP), CX;MOVQ	R8, R9;JMP	b6;b5:;MOVL	$0, -8(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	SI, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), CX;MOVL	-8(SI)(CX*1), R8;MOVQ	256(DX), R9;MOVQ	R8, -32(CX)(SI*1);b6:;TESTL	AX, AX;JNE	as;MOVQ	-32(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	be
MOVQ	l0+8(FP), R8
LEAQ	(SI)(R8*1), R10;LEAQ	24(R10), R10;MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVLQSX	(R10), R10;MOVQ	R12, 64(DX);MOVQ	·_consts+2408(SB), R12;ADDQ	R11, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	BX, 272(SP);MOVQ	R11, 216(SP);MOVQ	R10, 312(SP);JMP	b8;b7:;MOVQ	288(SP), CX;MOVQ	272(SP), BX;MOVQ	312(SP), R10;MOVQ	SI, R11;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
b8:;DECQ	R9;TESTQ	R9, R9;JGE	b9;MOVQ	SI, 336(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVQ	336(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	312(SP), R10;MOVQ	216(SP), R11;MOVQ	AX, R9;b9:;MOVQ	$0, -8(R11)(SI*1);MOVL	136(SI)(R8*1), R12;TESTL	R12, R12;JLE	bc;MOVQ	R10, CX;MOVL	$1, R13;SHLL	CX, R13;MOVQ	120(SI)(R8*1), R15;MOVL	R12, DI;TESTL	$289, R13;JEQ	ba;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-8(R11), SI;MOVQ	DX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4916(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	bb;ba:;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-8(R11), SI;MOVQ	DX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;bb:;MOVQ	216(SP), SI;MOVQ	-8(R8)(SI*1), R10
MOVQ	l0+8(FP), R11
ADDQ	R10, 120(R11)(R8*1);SUBL	R10, 140(R11)(R8*1);SUBL	R10, 136(R11)(R8*1);CMPL	AX, $63;JEQ	b7;MOVQ	288(SP), CX;MOVQ	SI, R11;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
JMP	bd;bc:;MOVL	$7, AX;bd:;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	as;MOVL	136(SI)(R8*1), R10;MOVL	116(SP), R11;CMPL	R10, R11;JLT	c4;SUBL	R11, R10;MOVL	R10, 136(R8)(SI*1);INCL	76(R8)(SI*1);MOVL	128(SP), R10;MOVL	R10, R12;MOVQ	144(SP), R13;ADDQ	R13, R12;TESTQ	R12, R12;JNE	b2;JMP	c3;be:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), DI;MOVL	108(SP), R10;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVL	112(SP), R9;bf:;MOVL	136(R11)(BX*1), SI;CMPL	SI, R15;JLT	bg;MOVL	$0, 80(BX)(R11*1);SUBL	R15, SI;MOVL	SI, 136(BX)(R11*1);MOVQ	120(R11)(BX*1), R8;MOVQ	R8, 96(BX)(R11*1);TESTQ	DI, DI;JEQ	bu;MOVQ	·_consts+2400(SB), SI;ADDQ	CX, SI;CMPQ	24(AX), SI;JHI	bi;JMP	T;bg:;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	$7, AX;JMP	as;bh:;MOVQ	DX, AX;MOVQ	R8, BX;MOVL	108(SP), R10;MOVL	R11, R15;MOVQ	R9, DX;MOVQ	R13, DI;MOVQ	SI, R11;MOVL	112(SP), R9;MOVL	R12, R13;bi:;MOVQ	DI, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	bj;MOVQ	R11, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), DI;MOVL	112(SP), R9;MOVL	108(SP), R10;MOVQ	320(SP), R11;MOVL	128(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bj:;MOVQ	$0, -32(CX)(R11*1);TESTL	R9, R9;JEQ	bk;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVQ	DI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	288(SP), CX;MOVQ	R8, R9;JMP	bl;bk:;MOVL	$0, -8(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	DI, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), CX;MOVL	-8(SI)(CX*1), R8;MOVQ	256(DX), R9;MOVQ	R8, -32(CX)(SI*1);bl:;TESTL	AX, AX;JNE	as;MOVQ	-32(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	bt
MOVQ	l0+8(FP), R8
LEAQ	(SI)(R8*1), R10;LEAQ	24(R10), R10;MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVLQSX	(R10), R10;MOVQ	R12, 64(DX);MOVQ	·_consts+2408(SB), R12;ADDQ	R11, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R10, 312(SP);MOVQ	BX, 264(SP);MOVQ	R11, 208(SP);JMP	bn;bm:;MOVQ	288(SP), CX;MOVQ	264(SP), BX;MOVQ	312(SP), R10;MOVQ	SI, R11;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
bn:;DECQ	R9;TESTQ	R9, R9;JGE	bo;MOVQ	SI, 344(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	264(SP), BX;MOVQ	344(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	312(SP), R10;MOVQ	208(SP), R11;MOVQ	AX, R9;bo:;MOVQ	$0, -8(R11)(SI*1);MOVL	136(SI)(R8*1), R12;TESTL	R12, R12;JLE	br;MOVQ	R10, CX;MOVL	$1, R13;SHLL	CX, R13;MOVQ	120(SI)(R8*1), R15;MOVL	R12, DI;TESTL	$289, R13;JEQ	bp;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-8(R11), SI;MOVQ	DX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4916(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	bq;bp:;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-8(R11), SI;MOVQ	DX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;bq:;MOVQ	208(SP), SI;MOVQ	-8(R8)(SI*1), R10
MOVQ	l0+8(FP), R11
ADDQ	R10, 120(R11)(R8*1);SUBL	R10, 140(R11)(R8*1);SUBL	R10, 136(R11)(R8*1);CMPL	AX, $63;JEQ	bm;MOVQ	288(SP), CX;MOVQ	SI, R11;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
JMP	bs;br:;MOVL	$7, AX;bs:;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	as;MOVL	136(SI)(R8*1), R10;MOVL	116(SP), R11;CMPL	R10, R11;JLT	c2;SUBL	R11, R10;MOVL	R10, 136(R8)(SI*1);INCL	80(R8)(SI*1);MOVL	128(SP), R12;MOVL	R12, R13;MOVQ	136(SP), R15;ADDQ	R15, R13;TESTQ	R13, R13;JNE	bh;JMP	c1;bt:
MOVQ	l0+8(FP), DI
MOVL	136(SI)(DI*1), R8;MOVQ	DX, AX;MOVQ	DI, BX;MOVL	108(SP), R10;MOVL	116(SP), R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVL	R8, SI;bu:;CMPL	SI, R15;JLT	bv;SUBL	R15, SI;MOVL	SI, 136(BX)(R11*1);MOVL	140(R11)(BX*1), DI;TESTL	DI, R10;JEQ	bw;MOVQ	R11, 320(SP);JMP	by;bv:;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	$7, AX;JMP	as;bw:;MOVQ	120(R11)(BX*1), SI;MOVQ	SI, 104(BX)(R11*1);MOVQ	DX, R9;MOVQ	AX, DX;XORL	AX, AX;JMP	as;bx:;MOVL	DI, SI;by:;DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVL	SI, 124(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVL	124(SP), SI;MOVL	108(SP), R10;MOVQ	320(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bz:;TESTL	SI, SI;JLE	c0;MOVQ	120(R11)(BX*1), SI;LEAQ	1(SI), DI;MOVQ	DI, 120(BX)(R11*1);MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVB	$0, (R11)(SI*1);MOVL	140(R11)(BX*1), SI;DECL	SI;MOVL	SI, 140(BX)(R11*1);MOVL	136(R11)(BX*1), DI;DECL	DI;MOVL	DI, 136(BX)(R11*1);TESTL	SI, R10;JNE	bx;JMP	bw;c0:;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	$7, AX;JMP	as;c1:;MOVQ	DX, AX;MOVQ	R8, BX;MOVL	R11, R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVL	R10, SI;MOVL	108(SP), R10;JMP	bu;c2:;MOVL	$7, AX;JMP	as;c3:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	256(SP), DI;MOVL	108(SP), R10;MOVL	128(SP), R13;MOVL	R11, R15;MOVQ	SI, R11;MOVQ	R9, DX;MOVL	112(SP), R9;JMP	bf;c4:;MOVL	$7, AX;JMP	as;c5:;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	256(SP), DI;MOVQ	280(SP), R12;MOVQ	232(SP), R13;MOVL	116(SP), R15;MOVQ	R9, DX;MOVQ	R8, R11;MOVQ	312(SP), R8;MOVL	112(SP), R9;c6:;DECQ	DX;TESTQ	DX, DX;JGE	c7;MOVQ	R11, 352(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), SI;MOVQ	256(SP), DI;MOVQ	312(SP), R8;MOVL	112(SP), R9;MOVQ	352(SP), R11;MOVQ	280(SP), R12;MOVQ	232(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c7:;MOVQ	$0, -8(SI)(R11*1);MOVL	136(R11)(BX*1), R10;TESTL	R10, R10;JLE	ca;MOVQ	R8, CX;MOVL	$1, R9;SHLL	CX, R9;MOVQ	120(R11)(BX*1), R11;MOVL	R10, R10;TESTL	$289, R9;JEQ	c8;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	R13, BX;MOVQ	R11, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4916(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	c9;c8:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	R13, BX;MOVQ	R11, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;c9:;MOVQ	224(SP), SI;MOVQ	-8(R8)(SI*1), R10
MOVQ	l0+8(FP), R11
ADDQ	R10, 120(R11)(R8*1);SUBL	R10, 140(R11)(R8*1);SUBL	R10, 136(R11)(R8*1);CMPL	AX, $63;JEQ	c5;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	256(SP), DI;MOVQ	280(SP), R12;MOVL	116(SP), R15;MOVQ	R9, DX;MOVQ	R8, R11;MOVL	112(SP), R9;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	cb;ca:;MOVL	$7, R8;cb:;MOVQ	SI, 64(AX);MOVL	R8, AX;MOVQ	R11, R8;MOVQ	DX, R10
MOVQ	m+0(FP), DX
MOVQ	BX, R11;JMP	ay;cc:;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVQ	240(SP), R12;MOVL	116(SP), R15;MOVQ	R10, DX;MOVQ	R8, R11;MOVQ	192(SP), R8;MOVQ	152(SP), R10;cd:;DECQ	DX;TESTQ	DX, DX;JGE	ce;MOVQ	R11, 328(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	112(SP), R9;MOVQ	152(SP), R10;MOVQ	328(SP), R11;MOVQ	240(SP), R12;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ce:;MOVQ	$0, -8(R12)(R11*1);MOVL	136(R11)(BX*1), R13;TESTL	R13, R13;JLE	cf;MOVQ	120(R11)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), SI;MOVL	R13, DI;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	240(SP), SI;MOVQ	-8(R8)(SI*1), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), R11
ADDQ	R9, 120(R11)(R8*1);SUBL	R9, 140(R11)(R8*1);SUBL	R9, 136(R11)(R8*1);CMPL	AX, $63;JEQ	cc;MOVQ	288(SP), CX;MOVQ	R11, BX;MOVQ	256(SP), DI;MOVL	112(SP), R9;MOVQ	SI, R12;MOVL	116(SP), R15;MOVQ	R8, R11;MOVQ	R10, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVQ	184(SP), SI;MOVQ	192(SP), R8;MOVQ	152(SP), R10;JMP	cg;cf:;MOVL	$7, R13;cg:;MOVQ	R12, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	R13, 120(SP);MOVQ	R11, 320(SP);JMP	ci;ch:;INCQ	R10;ci:;DECQ	DX;TESTQ	DX, DX;JGE	cj;MOVQ	R10, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVL	112(SP), R9;MOVQ	160(SP), R10;MOVQ	320(SP), R11;MOVL	120(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cj:;MOVBLZX	(R11)(R10*1), R12;CMPL	R12, $32;JEQ	ch;CMPL	R12, $9;JEQ	ch;MOVL	R13, R12;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn11827(SB), $360-32
NO_LOCAL_POINTERS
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
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R8;MOVQ	R8, 296(SP);LEAQ	-64(R8), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+2424(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVQ	·_consts+2440(SB), R11;MOVQ	(R11)(R9*1), R11;LEAQ	200(R11), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 344(SP);MOVQ	R10, 168(SP);MOVQ	R11, 160(SP);MOVQ	R11, SI;XORL	R12, R12;JMP	a9;a1:;MOVQ	·_consts+2552(SB), R11;MOVBLZX	(R9)(R11*1), R11;CMPL	R11, $1;JEQ	a4;MOVQ	·_consts+2560(SB), R11;MOVQ	·_consts+2448(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	(R9)(R11*1), CX;CMPQ	R12, BX;JEQ	a2;CMPQ	24(AX), BX;JLS	T;MOVL	96(R9)(BX*1), R11;JMP	a3;a2:;XORL	R11, R11;a3:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVL	1752(R9)(BX*1), R13;CMPQ	R12, R10;JLS	T;MOVL	R11, -48(R8)(R9*1);MOVL	R13, -44(R8)(R9*1);MOVQ	·_consts+2424(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -40(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2028960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a7;a4:;MOVQ	·_consts+2448(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, BX;JEQ	a5;CMPQ	24(AX), BX;JLS	T;MOVL	96(R9)(BX*1), SI;JMP	a6;a5:;XORL	SI, SI;a6:;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVL	1752(R9)(BX*1), R11;CMPQ	DI, R10;JLS	T;MOVL	SI, -64(R8)(R9*1);MOVL	R11, -60(R8)(R9*1);MOVQ	·_consts+2424(SB), SI;MOVL	(R9)(SI*1), SI;MOVL	SI, -56(R8)(R9*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 280(SP);MOVQ	R10, -8(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$478887, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	280(SP), SI;MOVQ	SI, 64(DX);a7:;MOVQ	296(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
a8:;ADDQ	$288, R11;a9:;MOVQ	R11, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVQ	R12, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	344(SP), R9;MOVQ	168(SP), R10;MOVQ	176(SP), R11;MOVQ	320(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVQ	·_consts+2448(SB), R13;MOVQ	(R9)(R13*1), R13;MOVL	200(R11)(R9*1), R15;CMPQ	R13, BX;JEQ	ab;CMPQ	24(AX), BX;JLS	T;MOVL	96(R9)(BX*1), R13;JMP	ac;ab:;XORL	R13, R13;ac:;CMPL	R13, R15;JEQ	af;INCQ	R12;MOVQ	·_consts+2424(SB), R13;MOVL	(R9)(R13*1), R13;MOVL	R13, R15;CMPQ	R15, R12;JHI	a8;MOVQ	·_consts+2416(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, R13;JLS	a1;CMPQ	24(AX), SI;JLS	T;MOVQ	192(SI)(R9*1), R8;MOVQ	R8, 312(SP);LEAQ	(R8)(R8*8), R8;SHLQ	$5, R8;LEAQ	(R8)(SI*1), CX;LEAQ	200(CX), CX;MOVQ	CX, 112(SP);MOVQ	16(R9)(SI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn11867(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	112(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), DX;MOVQ	312(SP), R9;INCQ	R9
MOVL	l1+16(FP), R10
MOVL	R10, R10;MOVQ	256(AX), R11
MOVQ	l2+24(FP), R12
MOVQ	R12, 200(SI)(DX*1);MOVQ	R10, 80(SI)(DX*1);MOVQ	160(SP), R10;MOVQ	R9, 192(R10)(DX*1);MOVQ	·_consts+2424(SB), R9;MOVL	(DX)(R9*1), R10;INCL	R10;MOVL	R10, (DX)(R9*1);MOVQ	·_consts+2416(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R10;JLS	ad;MOVQ	AX, DX;MOVQ	R11, R9;JMP	a7;ad:;MOVQ	·_consts+2552(SB), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	ae;MOVQ	168(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	296(SP), R8;MOVL	R10, -16(R8)(DX*1);MOVQ	·_consts+2560(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2028896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a7;ae:;MOVQ	168(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	296(SP), CX;MOVL	R10, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 288(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$478830, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	288(SP), SI;MOVQ	SI, 64(DX);JMP	a7;af:;MOVQ	280(R11)(R9*1), R10;TESTQ	R10, R10;JNE	ah;MOVQ	400(R11)(R9*1), R10;TESTQ	R10, R10;JNE	ag;MOVQ	DI, 400(R11)(R9*1);MOVL	CX, R10;MOVQ	R10, 280(R11)(R9*1);CMPQ	24(AX), SI;JLS	T;MOVQ	16(R9)(SI*1), R10;MOVQ	R10, 384(R11)(R9*1);CMPQ	24(AX), BX;JLS	T;MOVQ	1808(BX)(R9*1), R10;MOVQ	R10, 408(R11)(R9*1);MOVQ	1800(BX)(R9*1), R10;MOVQ	$0, 440(R11)(R9*1);MOVQ	R10, 480(R11)(R9*1);MOVL	$0, 252(R11)(R9*1);MOVL	240(R11)(R9*1), R10;MOVL	1752(BX)(R9*1), R12;CMPL	R12, R10;JEQ	ai;LEAQ	1421(BX), SI;CMPQ	24(AX), SI;JLS	T;XORL	CX, CX;JMP	ax;ag:;MOVQ	DX, R9;MOVQ	AX, DX;JMP	a7;ah:;MOVQ	DX, R9;MOVQ	AX, DX;JMP	a7;ai:;MOVQ	·_consts+880(SB), R10;MOVBLZX	1128(R9)(BX*1), R12;MOVQ	(R9)(R10*1), R10;BTL	$1, R12;JCC	aj;ADDQ	BX, R10;JMP	ak;aj:;XORL	R10, R10;ak:;MOVQ	64(AX), SI;LEAQ	-16(SI), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2456(SB), R13;MOVL	(R9)(R13*1), CX;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, -8(SI)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 272(SP);MOVQ	R12, 128(SP);MOVQ	R10, 144(SP);MOVQ	800(R10)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	SI, 336(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	272(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	128(SP), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 264(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	144(SP), R9;MOVQ	800(R9)(DX*1), BX;MOVQ	·_consts+2456(SB), R9;MOVL	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1096(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVQ	-8(R8)(R9*1), R10;MOVQ	256(DX), R11;MOVQ	128(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;MOVL	$0, R13;CMOVQNE	R13, R10;CMPQ	24(DX), R12;JLS	T;MOVQ	R10, 256(SP);MOVQ	$0, -8(R9)(R8*1);MOVQ	144(SP), SI;MOVQ	800(SI)(R8*1), CX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1009648, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	800(SI)(DX*1), BX;MOVQ	·_consts+2464(SB), SI;MOVL	(SI)(DX*1), CX;DECQ	256(AX);MOVL	$2, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	al;MOVQ	272(SP), R11;XORL	R10, R10;MOVQ	R8, R9;MOVQ	SI, R8;JMP	an;al:;MOVQ	144(SP), R9;MOVQ	800(R9)(SI*1), BX;MOVQ	·_consts+2472(SB), R9;MOVL	(R9)(SI*1), CX;DECQ	R8;MOVQ	272(SP), R9;MOVQ	-8(SI)(R9*1), R9;MOVQ	R9, 304(SP);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	am;MOVQ	272(SP), R11;XORL	R10, R10;JMP	an;am:;MOVQ	304(SP), R10;MOVQ	272(SP), R11;ADDQ	-8(R11)(R8*1), R10;an:;MOVQ	R11, 64(DX);MOVQ	264(SP), R11;SHRQ	$12, R11;MOVL	$4294967295, R12;ANDQ	R12, R11;MOVQ	176(SP), R13;MOVQ	R11, 288(R13)(R8*1);MOVQ	256(SP), R11;SHRQ	$12, R11;ANDQ	R12, R11;MOVQ	R11, 296(R13)(R8*1);SHRQ	$12, R10;ANDQ	R12, R10;MOVQ	R10, 304(R13)(R8*1);MOVQ	·_consts+880(SB), R10
MOVQ	l0+8(FP), R11
MOVBLZX	1128(R8)(R11*1), R12;MOVQ	(R8)(R10*1), R10;BTL	$1, R12;JCC	ao;ADDQ	R11, R10;JMP	ap;ao:;XORL	R10, R10;ap:;MOVQ	64(DX), SI;LEAQ	-16(SI), R12;MOVQ	R12, 64(DX);MOVQ	·_consts+2480(SB), R15;MOVL	(R15)(R8*1), CX;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, -8(SI)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	SI, 248(SP);MOVQ	R12, 120(SP);MOVQ	R10, 152(SP);MOVQ	800(R10)(R8*1), BX;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);ADDQ	$-8, SI;MOVQ	SI, 336(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2488(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 240(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2496(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 232(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2504(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 224(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2512(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 216(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2520(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 208(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2528(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 200(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2536(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 192(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	120(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2544(SB), R12;MOVL	(R12)(DX*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 184(SP);MOVQ	$0, -8(R9)(DX*1);MOVQ	152(SP), R9;MOVQ	800(R9)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	184(SP), R10;SHRQ	$12, R10;MOVQ	192(SP), R11;SHRQ	$12, R11;MOVQ	200(SP), R12;SHRQ	$12, R12;MOVQ	208(SP), R13;SHRQ	$12, R13;MOVQ	216(SP), R15;SHRQ	$12, R15;MOVQ	R15, CX;MOVQ	224(SP), R15;SHRQ	$12, R15;MOVQ	R15, BX;MOVQ	232(SP), R15;SHRQ	$12, R15;MOVQ	R15, SI;MOVQ	240(SP), R15;SHRQ	$12, R15;SHRQ	$12, R9;MOVQ	256(AX), DI;MOVQ	R8, 64(AX);MOVQ	176(SP), R8;MOVQ	$0, 448(R8)(DX*1);MOVQ	R10, 368(R8)(DX*1);MOVQ	R11, 360(R8)(DX*1);MOVQ	R12, 352(R8)(DX*1);MOVQ	R13, 344(R8)(DX*1);MOVQ	CX, 336(R8)(DX*1);MOVQ	BX, 328(R8)(DX*1);MOVQ	SI, 320(R8)(DX*1);MOVQ	R15, 312(R8)(DX*1);MOVQ	R9, 472(R8)(DX*1);MOVQ	·_consts+880(SB), R9
MOVQ	l0+8(FP), R10
MOVBLZX	1128(DX)(R10*1), R11;MOVQ	(DX)(R9*1), R9;BTL	$1, R11;JCC	aq;LEAQ	(R9)(R10*1), CX;JMP	ar;aq:;XORL	CX, CX;ar:;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, CX;JNE	as;MOVL	$2542816, CX;JMP	at;as:;ADDQ	$40, CX;at:;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3194(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECQ	SI;MOVLQSX	AX, DI;MOVQ	176(SP), R8;MOVQ	DI, 376(R8)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	24(DI)(DX*1), DI;MOVQ	DI, 136(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	136(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
CMPQ	DI, BX;JEQ	au;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp2(SB);JMP	av;au:;MOVL	36(DX)(SI*1), CX;MOVQ	176(SP), BX;MOVQ	CX, 456(BX)(SI*1);MOVQ	AX, DX;MOVQ	R8, R9;JMP	a7;av:;JMP	av;aw:;MOVQ	DI, CX;ax:;DECQ	DX;TESTQ	DX, DX;JGE	ay;MOVQ	CX, 328(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), R8;MOVQ	344(SP), R9;MOVQ	176(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ay:;LEAQ	(BX)(CX*1), SI;MOVBLZX	1421(SI)(R9*1), SI;LEAQ	1(CX), DI;TESTL	SI, SI;JNE	aw;LEAQ	204(R11), SI;LEAQ	1421(BX), CX;CMPQ	DI, $33;JCS	az;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), R8;MOVB	$0, 236(R8)(DX*1);JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), R8;b0:
MOVQ	l0+8(FP), R9
MOVL	1752(DX)(R9*1), R10;MOVL	R10, 240(R8)(DX*1);MOVL	1748(R9)(DX*1), R11;MOVL	R11, R12;ANDL	$131072, R11;MOVL	R12, R13;SHRL	$8, R12;ANDL	$4, R12;MOVL	R13, R15;ANDL	$3, R13;ORL	R12, R13;MOVL	R11, R12;SHRL	$11, R11;ORL	R13, R11;MOVL	R11, R13;ORL	$8, R11;MOVL	R11, 100(SP);MOVL	1764(R9)(DX*1), CX;MOVL	CX, BX;ANDL	$1, CX;MOVL	BX, DI;ANDL	$3, BX;TESTL	CX, CX;CMOVLNE	R11, R13;MOVL	R13, 108(SP);ORL	$16, R13;MOVL	R13, 96(SP);CMPL	BX, $3;MOVL	108(SP), R11;CMOVLEQ	R13, R11;MOVL	R11, 104(SP);ORL	$32, R11;TESTL	$24, DI;MOVL	104(SP), R13;CMOVLNE	R11, R13;BTL	$16, R15;JCS	b1;TESTL	CX, CX;JMP	b2;b1:;CMPL	R10, $40;JEQ	b6;CMPL	R10, $75;JEQ	b7;TESTL	CX, CX;b2:;JNE	b4;BTL	$11, R15;JCS	b3;TESTL	R10, R10;JGT	b6;JMP	b7;b3:;TESTL	R12, R12;JNE	b6;JMP	b7;b4:;TESTL	$24, DI;JNE	b6;CMPL	BX, $3;JEQ	b5;MOVL	100(SP), R13;JMP	b7;b5:;TESTL	R10, R10;JGT	b6;MOVL	96(SP), R13;JMP	b7;b6:;ORL	$128, R13;b7:;MOVL	1828(R9)(DX*1), R10;SHLL	$8, R10;ANDL	$1792, R10;ORL	R10, R13;MOVL	R13, 244(R8)(DX*1);MOVQ	1784(R9)(DX*1), R10;MOVQ	R10, 272(R8)(DX*1);MOVL	244(R9)(DX*1), R10;MOVL	R10, 248(R8)(DX*1);MOVQ	R9, BX;MOVQ	296(SP), R8;MOVQ	176(SP), R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn11857(SB), $328-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l2+16(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-192(R9), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 224(SP);MOVL	$0, -32(R9)(R12*1);CMPL	BX, $-1;JEQ	ar;TESTL	BX, BX;JNE	a1;XORL	CX, CX;JMP	b1;a1:;MOVQ	R11, 216(SP);MOVQ	$0, -8(R9)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a5
MOVQ	l2+16(FP), BX
TESTQ	BX, BX;JEQ	a4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+16(FP), BX
ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3
MOVQ	l2+16(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	272(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	a2;MOVL	40(SI)(BX*1), R9;TESTL	R9, R9;JEQ	a2;MOVQ	$0, 272(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l2+16(FP), BX
a2:;MOVQ	DX, 256(SP);MOVQ	$0, 272(BX)(SI*1);MOVL	$0, 40(BX)(SI*1);ADDQ	$48, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l2+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+16(FP), BX
MOVL	$1729584, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1794288, BX
MOVQ	l2+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	a4;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a4:;MOVQ	CX, AX;MOVQ	224(SP), R9;XORL	CX, CX;JMP	b1;a5:;MOVQ	AX, 208(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1748(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	am;ORL	$32, SI;MOVL	SI, 1748(CX)(DX*1);MOVQ	·_consts+2424(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a6;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn11820(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;a6:;MOVQ	224(SP), CX;LEAQ	(CX)(DX*1), BX;LEAQ	-24(BX), BX;MOVUPS	X15, (BX);MOVL	$0, -28(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	·_consts+392(SB), SI;SUBQ	(DX)(SI*1), AX;MOVQ	AX, 288(SP);DECQ	BX;MOVQ	224(SP), SI;LEAQ	-16(SI), DI;MOVQ	DI, 304(SP);MOVQ	AX, DI;SHRQ	$1, AX;MOVQ	AX, R8;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R9;MULQ	R8;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, R8;MOVQ	DI, R10;SUBQ	R8, R10;MOVL	R10, R8;MOVL	$2199023256, R10;IMULQ	R10, R8;SHRQ	$41, R8;MOVQ	DX, -24(SI)(R9*1);MOVL	R8, -28(SI)(R9*1);MOVL	-28(SI)(R9*1), DX;MOVQ	DX, 296(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn11827(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	208(SP), SI;MOVQ	1800(SI)(DX*1), DI;MOVQ	288(SP), R8;SUBQ	DI, R8;MOVQ	224(SP), DI;MOVQ	R8, -8(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;DECQ	BX;SHRQ	$1, R8;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R9;MULQ	R8;SHRQ	$28, DX;MOVQ	296(SP), R8;MOVL	$2199023256, R10;IMULQ	R10, R8;MOVQ	R8, 296(SP);MOVQ	DX, -8(DI)(R9*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX
MOVL	l1+12(FP), CX
MOVQ	l2+16(FP), DI
MOVQ	304(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn11828(SB);MOVLQSX 40(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2552(SB), BX;MOVBLZX	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	296(SP), DI;SHRQ	$41, DI;CMPL	BX, $1;JEQ	ad;MOVQ	208(SP), R9;MOVL	1828(DX)(R9*1), R10;MOVBLZX	1421(DX)(R9*1), R11;CMPL	R10, $4;JLS	a7;MOVL	$366282, R10;JMP	a8;a7:;MOVL	R10, R10;MOVQ	R10, R12;SHLQ	$3, R10;CMPQ	24(CX), R10;JLS	T;MOVQ	·_consts+2640(SB), R10;LEAQ	(R10)(R12*8), R10;MOVQ	(DX)(R10*1), R10;a8:;MOVQ	24(CX), R12;LEAQ	1421(R9), R13
MOVL	l1+12(FP), R15
MOVL	R15, R15;MOVQ	R15, BX;SHLQ	$3, R15;TESTL	R11, R11;MOVL	$154537, R11;CMOVQNE	R13, R11;CMPQ	R12, R15;JLS	T;MOVQ	DI, 296(SP);MOVQ	·_consts+2656(SB), R13;LEAQ	(R13)(BX*8), R13;MOVQ	·_consts+2560(SB), R15;MOVQ	·_consts+880(SB), BX;MOVBLZX	1128(DX)(R9*1), R8;MOVQ	(DX)(R13*1), R13;MOVL	1752(DX)(R9*1), AX;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 232(SP);MOVQ	224(SP), R15;MOVQ	-8(DX)(R15*1), CX;MOVQ	-24(DX)(R15*1), DI;MOVQ	(DX)(BX*1), BX;BTL	$1, R8;JCC	a9;ADDQ	R9, BX;JMP	aa;a9:;XORL	BX, BX;aa:;TESTQ	BX, BX;JNE	ab;MOVL	$156216, R12;JMP	ac;ab:;CMPQ	BX, R12;JCC	T;MOVL	1160(BX)(DX*1), R12;SHRL	$17, R12;ANDL	$7, R12;ADDL	$-5, R12;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;TESTL	$1, R12;MOVL	$156216, R12;MOVL	$148377, R9;CMOVQNE	R9, R12;ac:;MOVQ	R11, -96(R15)(DX*1);MOVQ	R13, -88(R15)(DX*1);MOVL	AX, -80(R15)(DX*1);MOVQ	CX, -72(R15)(DX*1);MOVQ	R10, -64(R15)(DX*1);MOVQ	R12, -56(R15)(DX*1);MOVQ	-16(DX)(R15*1), R9;SHRQ	$10, R9;MOVQ	R9, -48(R15)(DX*1);MOVQ	·_consts+2664(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+2672(SB), R10;MOVQ	·_consts+2680(SB), R11;MOVQ	·_consts+2688(SB), R12;ADDL	(DX)(R10*1), R9;ADDL	(DX)(R11*1), R9;ADDL	(DX)(R12*1), R9;LEAQ	-1(SI), R10;LEAQ	-112(R15), R8;MOVL	R9, R9;MOVQ	R9, -40(R15)(DX*1);MOVQ	DI, -112(R15)(DX*1);MOVQ	296(SP), R9;MOVL	R9, -104(R15)(DX*1)
MOVL	l0+8(FP), R9
MOVL	R9, -100(R15)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	R10, 256(AX);MOVL	$65536, BX;MOVQ	232(SP), CX;XORL	DI, DI;MOVL	$2028432, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ak;ad:;MOVQ	208(SP), R8;MOVL	1828(DX)(R8*1), R9;MOVBLZX	1421(DX)(R8*1), R10;CMPL	R9, $4;JLS	ae;MOVL	$366282, R9;JMP	af;ae:;MOVL	R9, R9;MOVQ	R9, R11;SHLQ	$3, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+2640(SB), R9;LEAQ	(R9)(R11*8), R9;MOVQ	(DX)(R9*1), R9;af:;MOVQ	24(CX), R11;LEAQ	1421(R8), R12
MOVL	l1+12(FP), R13
MOVL	R13, R13;MOVQ	R13, R15;SHLQ	$3, R13;TESTL	R10, R10;MOVL	$154537, R10;CMOVQNE	R12, R10;CMPQ	R11, R13;JLS	T;MOVQ	SI, 256(SP);MOVQ	·_consts+2656(SB), R12;LEAQ	(R12)(R15*8), R12;MOVQ	·_consts+880(SB), R13;MOVBLZX	1128(DX)(R8*1), R15;MOVQ	(DX)(R12*1), R12;MOVL	1752(DX)(R8*1), BX;MOVQ	224(SP), SI;MOVQ	-8(DX)(SI*1), AX;MOVQ	-24(DX)(SI*1), CX;MOVQ	(DX)(R13*1), R13;BTL	$1, R15;JCC	ag;ADDQ	R8, R13;JMP	ah;ag:;XORL	R13, R13;ah:;TESTQ	R13, R13;JNE	ai;MOVL	$156216, R11;JMP	aj;ai:;CMPQ	R13, R11;JCC	T;MOVL	1160(R13)(DX*1), R11;SHRL	$17, R11;ANDL	$7, R11;ADDL	$-5, R11;CMPL	R11, $2;SETCS	R11B;MOVBLZX	R11B, R11;TESTL	$1, R11;MOVL	$156216, R11;MOVL	$148377, R13;CMOVQNE	R13, R11;aj:;MOVQ	R10, -176(SI)(DX*1);MOVQ	R12, -168(SI)(DX*1);MOVL	BX, -160(SI)(DX*1);MOVQ	AX, -152(SI)(DX*1);MOVQ	R9, -144(SI)(DX*1);MOVQ	R11, -136(SI)(DX*1);MOVQ	-16(DX)(SI*1), R9;SHRQ	$10, R9;MOVQ	R9, -128(SI)(DX*1);MOVQ	·_consts+2664(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+2672(SB), R10;MOVQ	·_consts+2680(SB), R11;MOVQ	·_consts+2688(SB), R12;ADDL	(DX)(R10*1), R9;ADDL	(DX)(R11*1), R9;ADDL	(DX)(R12*1), R9;MOVL	R9, R9;MOVQ	R9, -120(SI)(DX*1);MOVQ	CX, -192(SI)(DX*1);MOVL	DI, -184(SI)(DX*1)
MOVL	l0+8(FP), DI
MOVL	DI, -180(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 240(SP);MOVQ	216(SP), CX;MOVQ	CX, -8(DI)(DX*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$436576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);ak:;MOVL	144(SP), SI;TESTL	SI, SI;JNE	al;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;ANDL	$-33, 1748(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+864(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 312(SP);MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVL	1140(CX)(SI*1), DI;JMP	bt;al:;ADDQ	·_consts+864(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 312(SP);MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bp;am:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l2+16(FP), BX
TESTQ	BX, BX;JNE	an;MOVQ	32(AX), DX;JMP	aq;an:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+16(FP), BX
ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ap
MOVQ	l2+16(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	272(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	ao;MOVL	40(SI)(BX*1), R9;TESTL	R9, R9;JEQ	ao;MOVQ	$0, 272(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l2+16(FP), BX
ao:;MOVQ	DX, 256(SP);MOVQ	$0, 272(BX)(SI*1);MOVL	$0, 40(BX)(SI*1);ADDQ	$48, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l2+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+16(FP), BX
MOVL	$1729584, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1794288, BX
MOVQ	l2+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;JMP	aq;ap:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aq:;ADDQ	·_consts+864(SB), DX;MOVQ	(DX), DX;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$25, BX;MOVQ	DX, CX;MOVQ	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 312(SP);MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bl;ar:;MOVQ	·_consts+2600(SB), R11;MOVL	(R11)(R12*1), R11;MOVQ	·_consts+2608(SB), R13;MOVBLZX	(R13)(R12*1), R12;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R9), DX;LEAQ	-8(R9), R10;CMPL	CX, $14;MOVL	$0, R13;CMOVLEQ	R11, R13;TESTL	R12, R12;MOVL	$210, R11;CMOVLNE	R11, R13;CMPL	CX, $10;CMOVLEQ	R11, R13;MOVL	CX, BX;MOVQ	DI, CX;MOVL	R13, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn11858(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	224(SP), R12;MOVL	-32(R12)(R11*1), R13;MOVQ	256(DX), R15;TESTL	R13, R13;JEQ	au;MOVL	AX, 140(SP);MOVQ	·_consts+24(SB), R10;MOVL	(R10)(R11*1), R10;TESTL	$-9, R10;JEQ	as;LEAQ	-1(R15), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$67239969, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	AX, DX;as:;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 312(SP);MOVQ	·_consts+2616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	at;MOVQ	DX, DI;XORL	DX, DX;JMP	ba;at:;MOVQ	·_consts+2624(SB), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$5, DX;MOVL	$2816920, SI;JMP	b3;au:;TESTL	AX, AX;JNE	av;MOVQ	DX, AX;MOVQ	R12, R9;MOVQ	R15, DX;XORL	CX, CX;JMP	b1;av:;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2424(SB), SI;MOVL	(CX)(SI*1), SI;LEAQ	(SI)(SI*8), SI;SHLQ	$5, SI;ADDQ	$200, SI;MOVQ	224(SP), DI;MOVQ	SI, -16(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+392(SB), SI;MOVQ	·_consts+2440(SB), DI;MOVQ	(DI)(DX*1), DI;SUBQ	(DX)(SI*1), AX;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), SI;MOVQ	AX, 8(DI)(DX*1);MOVQ	·_consts+2424(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	az;MOVQ	AX, 280(SP);MOVQ	·_consts+2576(SB), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	aw;MOVQ	·_consts+2584(SB), R8;MOVQ	(R8)(DX*1), DX;ADDQ	DI, DX;CMPQ	AX, DX;JLS	az;aw:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;MOVQ	BX, 248(SP);LEAQ	-128(BX), CX;MOVQ	CX, 192(SP);ADDQ	$-80, BX;MOVQ	32(AX), DX;MOVQ	DX, 312(SP);MOVQ	256(AX), DX;MOVQ	DX, 256(SP);MOVQ	CX, 64(AX);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	192(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	224(SP), CX;ADDQ	$-16, CX;MOVQ	312(SP), DX;MOVQ	248(SP), BX;MOVQ	CX, -72(BX)(DX*1);MOVL	$8, -80(BX)(DX*1);MOVQ	$8589934595, CX;MOVQ	CX, -88(BX)(DX*1);MOVQ	$12884901889, CX;MOVQ	CX, -96(BX)(DX*1);MOVQ	256(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$-96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11062(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ay;MOVL	AX, 160(SP);MOVQ	32(CX), R9;MOVQ	·_consts+2552(SB), R10;MOVBLZX	(R9)(R10*1), R10;CMPL	R10, $1;JEQ	ax;MOVQ	248(SP), R8;MOVQ	$194217, -112(R8)(R9*1);MOVL	AX, -104(R8)(R9*1);MOVQ	·_consts+2560(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2030464, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	160(SP), R9;TESTL	R9, R9;MOVQ	AX, CX;JMP	ay;ax:;MOVQ	248(SP), SI;MOVL	AX, -120(SI)(R9*1);MOVQ	$194217, -128(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$479905, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	160(SP), SI;TESTL	SI, SI;MOVQ	AX, CX;ay:;MOVQ	248(SP), SI;MOVQ	SI, 64(CX);JNE	b0;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2576(SB), CX;MOVQ	256(AX), SI;MOVQ	280(SP), DX;MOVQ	DX, (CX);MOVQ	AX, CX;az:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;b0:;MOVQ	CX, AX;MOVQ	224(SP), R9;MOVL	$1, CX;b1:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
b2:;ADDQ	$5, DX;ADDQ	$120, SI;b3:;DECQ	BX;TESTQ	BX, BX;JGE	b4;MOVQ	DX, 176(SP);MOVQ	SI, 200(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	176(SP), DX;MOVQ	200(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b4:;MOVQ	-96(SI)(CX*1), DI;TESTQ	DI, DI;JNE	b8;LEAQ	-72(SI), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	-72(SI)(CX*1), DI;TESTQ	DI, DI;JNE	b7;LEAQ	-48(SI), DI;CMPQ	R8, DI;JLS	T;MOVQ	-48(SI)(CX*1), DI;TESTQ	DI, DI;JNE	b6;LEAQ	-24(SI), DI;CMPQ	R8, DI;JLS	T;MOVQ	-24(SI)(CX*1), DI;TESTQ	DI, DI;JNE	b5;CMPQ	SI, R8;JCC	T;MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JNE	ba;CMPQ	DX, $210;JNE	b2;JMP	bi;b5:;DECQ	DX;JMP	ba;b6:;ADDQ	$-2, DX;JMP	ba;b7:;ADDQ	$-3, DX;JMP	ba;b8:;ADDQ	$-4, DX;JMP	ba;b9:;MOVQ	R8, DI;ba:;MOVL	DX, 124(SP);DECQ	BX;TESTQ	BX, BX;JGE	bc;MOVQ	DI, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVL	124(SP), DX;MOVQ	272(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	bc;bb:;MOVQ	SI, DI;bc:;DECQ	BX;TESTQ	BX, BX;JGE	bd;MOVQ	DI, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVL	124(SP), DX;MOVQ	184(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;CMPQ	24(AX), DI;JLS	T;MOVL	1748(DI)(CX*1), SI;BTL	$3, SI;JCC	be;ANDL	$-9, SI;MOVL	SI, 1748(DI)(CX*1);be:;CMPL	DX, $210;JHI	bi;MOVQ	1768(DI)(CX*1), SI;TESTQ	SI, SI;JNE	bb;CMPL	DX, $210;JEQ	bi;MOVL	DX, SI;LEAQ	(SI)(SI*2), DI;SHLQ	$3, DI;ADDQ	$2816824, DI;CMPQ	24(AX), DI;JLS	T;INCL	DX;ADDQ	$-210, SI;JMP	bg;bf:;INCQ	SI;INCL	DX;ADDQ	$24, DI;bg:;DECQ	BX;TESTQ	BX, BX;JGE	bh;MOVL	DX, 164(SP);MOVQ	SI, 264(SP);MOVQ	DI, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVL	164(SP), DX;MOVQ	264(SP), SI;MOVQ	168(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bh:;MOVQ	(DI)(CX*1), R8;TESTQ	R8, R8;JNE	b9;CMPQ	SI, $-1;JNE	bf;bi:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+24(SB), CX;MOVL	(CX), CX;MOVQ	256(AX), DX;TESTL	$-9, CX;JEQ	bj;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$67239970, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bj:;MOVL	140(SP), AX;MOVQ	224(SP), R12;MOVQ	DX, R15
MOVQ	m+0(FP), DX
JMP	au;bk:;MOVQ	BX, SI;MOVL	CX, R9;bl:;MOVL	R9, 136(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bm;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), DX;MOVQ	208(SP), R8;MOVL	136(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bk;MOVL	R10, 156(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	136(SP), DX;BTL	$4, DX;JCC	bn;MOVL	156(SP), DX;BTL	$4, DX;JCS	bn;MOVQ	208(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;bn:;MOVQ	CX, AX;MOVQ	224(SP), R9;MOVQ	SI, DX;XORL	CX, CX;JMP	b1;bo:;MOVQ	BX, SI;MOVL	CX, R9;bp:;MOVL	R9, 132(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), DX;MOVQ	208(SP), R8;MOVL	132(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bo;MOVL	R10, 152(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	132(SP), DX;BTL	$4, DX;JCC	br;MOVL	152(SP), DX;BTL	$4, DX;JCS	br;MOVQ	208(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;br:;MOVQ	CX, DX;MOVQ	SI, R15;JMP	av;bs:;MOVL	DX, DI;MOVQ	BX, DX;bt:;MOVL	DI, 128(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	208(SP), SI;MOVL	128(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;LEAL	-256(DI), DX;MOVL	DX, R8;ANDL	$-256, DX;MOVL	1140(CX)(SI*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	DX, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, DX;CMOVLEQ	R10, R9;MOVL	R9, 1140(SI)(CX*1);JNE	bs;MOVL	R10, 148(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	128(SP), DX;BTL	$4, DX;JCC	bv;MOVL	148(SP), DX;BTL	$4, DX;JCS	bv;MOVQ	208(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;bv:;MOVQ	CX, AX;MOVQ	224(SP), R9;MOVQ	SI, DX;XORL	CX, CX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn12204(SB), $232-40
NO_LOCAL_POINTERS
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
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVBLZX	(SI)(BX*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	1(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	2(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	3(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	4(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	5(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	6(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	7(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	8(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	9(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	10(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	11(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	12(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	13(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	14(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVBLZX	15(SI)(BX*1), R9;MOVL	R8, R10;SHRL	$6, R8;XORL	R8, R10;LEAL	(R9)(R10*1), R8;MOVL	R8, R9;SHLL	$7, R8;LEAL	(R9)(R8*8), R8;MOVL	R8, R9;SHRL	$6, R8;MOVQ	·_consts+2704(SB), R10;XORL	R8, R9;MOVL	(R10)(SI*1), R8;TESTL	CX, CX;JEQ	a1;XORL	R10, R10;JMP	a2;a1:;MOVL	R9, 116(SP);MOVL	R8, 84(SP);MOVQ	64(AX), CX;MOVQ	CX, 200(SP);ADDQ	$-16, CX;MOVQ	CX, 144(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2712(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 192(SP);MOVQ	·_consts+2720(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ	192(SP), CX;MOVQ	184(SP), DI;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	144(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	-16(SI)(DX*1), BX;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	DX, 216(SP);MOVQ	CX, 176(SP);MOVQ	BX, 168(SP);MOVL	$1, 56(BX)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	DI, 8(BX)(DX*1);MOVQ	8(DX)(SI*1), DI;MOVQ	DI, 16(BX)(DX*1);MOVL	16(SI)(DX*1), DI;MOVL	DI, 24(BX)(DX*1);MOVQ	·_consts+2704(SB), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 88(SP);MOVBLZX	15(DX)(SI*1), R8;MOVL	R8, 112(SP);MOVBLZX	14(DX)(SI*1), R9;MOVL	R9, 108(SP);MOVBLZX	13(DX)(SI*1), R10;MOVL	R10, 104(SP);MOVBLZX	12(DX)(SI*1), R11;MOVL	R11, 100(SP);MOVBLZX	11(DX)(SI*1), R12;MOVL	R12, 96(SP);MOVBLZX	10(DX)(SI*1), R13;MOVBLZX	9(DX)(SI*1), R15;MOVBLZX	8(DX)(SI*1), AX;MOVBLZX	7(DX)(SI*1), CX;MOVBLZX	6(DX)(SI*1), DI;MOVBLZX	5(DX)(SI*1), R8;MOVBLZX	4(DX)(SI*1), R9;MOVBLZX	3(DX)(SI*1), R10;MOVBLZX	2(DX)(SI*1), R11;MOVBLZX	1(DX)(SI*1), R12;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 92(SP);MOVB	$0, 60(BX)(DX*1);MOVL	$0, 52(BX)(DX*1);MOVQ	$0, 64(BX)(DX*1);MOVQ	$0, (DX)(BX*1);SHLL	$7, SI;MOVL	92(SP), DX;LEAL	(DX)(SI*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(R12)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(R11)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(R10)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(R9)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(R8)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;LEAL	(DI)(SI*1), DX;MOVL	DX, SI;SHLL	$7, DX;LEAL	(SI)(DX*8), DX;MOVL	DX, SI;SHRL	$6, DX;XORL	DX, SI;ADDL	SI, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;LEAL	(AX)(DX*1), CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;LEAL	(R15)(DX*1), CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;LEAL	(R13)(DX*1), CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;MOVL	96(SP), CX;ADDL	DX, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;MOVL	100(SP), CX;ADDL	DX, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;MOVL	104(SP), CX;ADDL	DX, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;MOVL	108(SP), CX;ADDL	DX, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;MOVL	112(SP), CX;ADDL	DX, CX;MOVL	CX, DX;SHLL	$7, CX;LEAL	(DX)(CX*8), CX;MOVL	CX, DX;SHRL	$6, CX;XORL	CX, DX;LEAL	(DX)(DX*8), CX;MOVL	CX, DX;SHRL	$11, CX;XORL	CX, DX;MOVL	DX, CX;SHLL	$12, DX;LEAL	(CX)(DX*8), CX;MOVL	88(SP), DX;DECL	DX;ANDL	CX, DX;MOVQ	216(SP), CX;MOVL	DX, 48(BX)(CX*1);MOVQ	$17, 40(BX)(CX*1);ADDQ	$32, BX;MOVQ	176(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1285(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1728000, BX;MOVL	$1728008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+2736(SB), CX;MOVQ	256(AX), DX;INCL	(SI)(CX*1);MOVL	84(SP), R8;MOVL	116(SP), R9;MOVQ	168(SP), R10;a2:;MOVQ	R10, 152(SP);LEAL	(R9)(R9*8), CX;ADDQ	·_consts+2744(SB), SI;MOVQ	(SI), SI;MOVL	CX, DI;SHRL	$11, CX;XORL	DI, CX;MOVL	CX, DI;SHLL	$12, CX;LEAL	(DI)(CX*8), CX;LEAL	-1(R8), DI;ANDL	CX, DI;LEAQ	-1(DX), CX;MOVL	DI, DX;SHLQ	$5, DX;MOVQ	DX, 128(SP);LEAQ	(DX)(SI*1), BX;LEAQ	16(BX), BX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2744(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	128(SP), SI;LEAQ	(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(CX)(DI*1), CX;MOVQ	256(AX), R8;CMPQ	CX, DI;JNE	a3
MOVL	l1+16(FP), CX
TESTL	CX, CX;JMP	ae;a3:;LEAQ	-72(CX), DX;JMP	a5;a4:;LEAQ	-72(CX), DX;a5:;MOVQ	CX, 136(SP);MOVQ	DX, 160(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a6;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a6:;LEAQ	32(DX), CX;MOVQ	CX, 208(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVL	24(DX)(SI*1), DI
MOVQ	l0+8(FP), R8
MOVL	16(R8)(SI*1), R9;MOVQ	256(AX), R10;CMPL	R9, DI;JNE	a8;CMPL	DI, $1;JEQ	a7;MOVQ	8(DX)(SI*1), DI;MOVQ	(SI)(R8*1), R9;CMPQ	R9, DI;JNE	a8;MOVQ	16(DX)(SI*1), DI;MOVQ	8(SI)(R8*1), R9;CMPQ	R9, DI;JNE	a8;JMP	a9;a7:;MOVQ	16(DX)(SI*1), DI;MOVQ	8(SI)(R8*1), R9;CMPQ	R9, DI;JNE	a8;MOVQ	8(DX)(SI*1), DI;MOVQ	(SI)(R8*1), R9;CMPQ	R9, DI;JEQ	aa;a8:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB);MOVQ	136(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), CX;MOVQ	·_consts+2744(SB), SI;MOVQ	(SI)(DX*1), DX;MOVQ	128(SP), SI;LEAQ	(DX)(SI*1), DI;MOVQ	256(AX), R8;CMPQ	CX, DI;JNE	a4;JMP	ad;a9:
MOVL	l1+16(FP), DI
TESTL	DI, DI;JMP	ab;aa:
MOVL	l1+16(FP), DI
TESTL	DI, DI;ab:;JEQ	ac;MOVQ	DX, R9;MOVQ	SI, CX;MOVQ	128(SP), SI;JMP	ai;ac:
MOVQ	l2+24(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	152(SP), CX;MOVQ	CX, (SI)(DI*1);MOVQ	DX, R9;MOVQ	SI, CX;MOVQ	128(SP), SI;JMP	ai;ad:
MOVL	l1+16(FP), CX
TESTL	CX, CX;ae:;JEQ	af;XORL	R9, R9;JMP	aj;af:;MOVQ	152(SP), BX;TESTQ	BX, BX;JNE	ag;XORL	R9, R9;JMP	aj;ag:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$32, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2744(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	128(SP), SI;ADDQ	SI, DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	8(CX)(DX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), R9;CMPQ	R9, DX;JEQ	ah;CALL Hp2(SB);JMP	ak;ah:;MOVQ	152(SP), R9;CMPQ	R9, DI;JCC	T;LEAQ	72(R9), DI;MOVQ	256(AX), R10;MOVQ	R8, 80(R9)(CX*1);MOVQ	DX, 72(R9)(CX*1);MOVQ	DI, (CX)(R8*1);MOVQ	DI, 8(DX)(CX*1);ai:;CMPQ	24(AX), R9;JLS	T;INCL	56(R9)(CX*1);MOVQ	·_consts+2744(SB), DI;MOVQ	(CX)(DI*1), DX;MOVQ	R10, R8;aj:;MOVQ	R9, 120(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	(SI)(DX*1), BX;LEAQ	16(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB);MOVQ	120(SP), AX
MOVQ AX, r0+32(FP)
RET
ak:;XCHGL	AX, AX;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn12356(SB), $312-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 248(SP);MOVQ	64(AX), BX;MOVQ	BX, 272(SP);LEAQ	-320(BX), DX;MOVQ	DX, 256(SP);ADDQ	$-232, BX;MOVQ	BX, 288(SP);MOVQ	32(AX), SI;MOVQ	SI, 296(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVL	$232, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	296(SP), R9
MOVQ	l1+16(FP), CX
MOVQ	CX, 64(DX)(R9*1)
MOVQ	l0+8(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(R9*1), R11;MOVB	$0, 212(DX)(R9*1);MOVQ	$0, 32(DX)(R9*1);MOVQ	R11, 80(DX)(R9*1);MOVL	$0, 216(DX)(R9*1);MOVL	$0, 208(DX)(R9*1);LEAQ	(DX)(R9*1), R11;LEAQ	192(R11), R11;MOVUPS	X15, (R11);LEAQ	(DX)(R9*1), R11;LEAQ	176(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, 168(DX)(R9*1);MOVQ	$0, (R9)(R10*1);MOVQ	80(DX)(R9*1), BX;MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	272(SP), DI;LEAQ	-8(DI), DX;LEAQ	-16(DI), SI;LEAQ	-24(DI), R8;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn12357(SB);MOVLQSX 48(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	a6;MOVQ	256(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	272(SP), R13;MOVQ	-8(R13)(R9*1), R15;MOVQ	R12, CX
MOVQ	l2+24(FP), R12
MOVQ	R15, 160(R12)(R9*1);MOVQ	-16(R13)(R9*1), BX;MOVQ	BX, 184(R12)(R9*1);MOVQ	-24(R13)(R9*1), BX;MOVQ	BX, 192(R12)(R9*1);LEAQ	(R13)(R9*1), BX;LEAQ	-256(BX), BX;MOVUPS	X15, (BX);LEAQ	(R13)(R9*1), BX;LEAQ	-272(BX), BX;MOVUPS	X15, (BX);LEAQ	(R13)(R9*1), BX;LEAQ	-288(BX), BX;MOVUPS	X15, (BX);MOVQ	24(DX), BX;CMPQ	BX, R15;JLS	T;MOVBLZX	37(R15)(R9*1), SI;DECL	SI;MOVBLZX	SIB, DI;CMPL	DI, $4;JCC	a4;MOVL	SI, SI;MOVBLZX	SIB, SI;MOVQ	SI, DI;SHLQ	$3, SI;CMPQ	BX, SI;JLS	T;MOVQ	·_consts+2760(SB), BX;LEAQ	(BX)(DI*8), BX;MOVQ	(BX)(R9*1), BX;MOVQ	BX, 112(R12)(R9*1);MOVQ	24(DX), SI;CMPQ	SI, BX;JLS	T;MOVQ	16(BX)(R9*1), SI;CMPQ	SI, $49;JCC	a5;MOVBLZX	39(R15)(R9*1), CX;MOVL	CX, 152(R12)(R9*1);MOVBLZX	39(R15)(R9*1), SI;MOVL	$0, 156(R12)(R9*1);MOVL	12(R15)(R9*1), DI;ANDL	$37683968, DI;ORL	$16777216, DI;MOVLQSX	SI, SI;MOVL	CX, R8;MOVQ	SI, CX;MOVQ	R13, R11;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	DI, CX;ROLL	$16, DI;XORL	CX, DI;ANDL	$50332416, DI;SHRL	$8, DI;ROLL	$24, CX;XORL	CX, DI;MOVL	R13, R13;MOVQ	R13, CX;NOTQ	R13;MOVL	DI, 32(R12)(R9*1);MOVL	32(R15)(R9*1), SI;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DI;XORL	SI, DI;MOVL	DI, SI;ADDQ	SI, CX;ANDQ	R13, CX;MOVQ	CX, 56(R12)(R9*1);MOVL	8(R15)(R9*1), R13;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;CMPL	CX, $131328;JCC	a1;XORL	R13, R13;JMP	a3;a1:;MOVL	44(R15)(R9*1), R13;TESTL	R13, R13;JNE	a2;XORL	R13, R13;JMP	a3;a2:;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, R13;ADDQ	R15, R13;CMPQ	24(DX), R13;JLS	T;MOVL	4(R9)(R13*1), R13;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, R13;MOVL	R8, CX;SHLQ	CX, R13;a3:;MOVQ	R13, 48(R12)(R9*1);MOVQ	24(BX)(R9*1), R13;LEAQ	-1(R10), CX;MOVL	4(R15)(R9*1), BX;MOVQ	CX, 256(DX);MOVQ	48(DX), CX;CMPQ	CX, R13;JLS	ak;MOVQ	40(DX), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), SI;MOVQ	8(R13)(CX*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	aj;MOVQ	CX, 280(SP);MOVL	BX, 240(SP);MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVQ	288(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l2+24(FP), R13
MOVQ	112(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	32(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;MOVL	240(SP), R13;MOVL	R13, DX;ROLL	$16, R13;XORL	DX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, DX;XORL	R13, DX;CMPQ	R15, R12;JLS	ai;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ah;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVLQSX	DX, DI;MOVQ	288(SP), BX;MOVQ	280(SP), CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l2+24(FP), R13
MOVQ	112(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	40(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ag;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	272(SP), BX;ADDQ	$-288, BX;MOVQ	288(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, AX
MOVQ	l2+24(FP), R12
MOVQ	$0, 144(R12)(R13*1);MOVQ	R15, CX;MOVQ	272(SP), R15;MOVL	-272(R15)(R13*1), DX;MOVL	DX, 104(R12)(R13*1);MOVQ	-280(R15)(R13*1), DX;MOVQ	DX, 96(R12)(R13*1);MOVQ	-288(R15)(R13*1), DX;MOVQ	DX, 88(R12)(R13*1);MOVQ	R12, DX;MOVQ	280(SP), R12;MOVL	8(R12)(R13*1), BX;MOVL	BX, SI;ROLL	$16, BX;XORL	SI, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, SI;XORL	BX, SI;CMPL	SI, $132608;JCS	aa;MOVBLZX	96(R12)(R13*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	104(R12)(R13*1), DI;MOVL	DI, R8;ROLL	$16, DI;XORL	R8, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R8;XORL	DI, R8;CMPL	R8, $20;JCS	aa;CMPL	SI, $4;JHI	aa;DECL	SI;MOVL	SI, SI;MOVBLZX	SIB, SI;MOVQ	SI, DI;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2760(SB), SI;LEAQ	(SI)(DI*8), SI;MOVQ	(SI)(R13*1), SI;MOVQ	SI, 144(DX)(R13*1);MOVL	100(R12)(R13*1), SI;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DI;XORL	SI, DI;MOVL	DI, SI;ADDQ	R12, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R13)(SI*1), DI;MOVQ	8(SI)(R13*1), R8;MOVL	16(SI)(R13*1), SI;MOVL	SI, 136(DX)(R13*1);MOVQ	R8, 128(DX)(R13*1);MOVQ	DI, 120(DX)(R13*1);JMP	aa;a4:;MOVQ	$0, 112(R12)(R9*1);a5:;MOVL	$4096, -312(R13)(R9*1);MOVQ	$328002, -320(R13)(R9*1);MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	CX, -8(R12)(R9*1);LEAQ	-1(R10), R13;MOVQ	R13, 256(DX);LEAQ	-8(R12), CX;MOVQ	DX, AX;MOVL	$273445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ae;a6:;MOVQ	·_consts+2776(SB), R12;MOVL	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	a7;MOVQ	256(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	272(SP), CX;MOVL	AX, -304(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 264(SP);ADDQ	$-304, CX;MOVQ	CX, -8(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$488540, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVL	244(SP), AX
MOVQ	m+0(FP), DX
a7:
MOVQ	l2+24(FP), R12
MOVQ	200(R9)(R12*1), BX;TESTQ	BX, BX;JEQ	a8;MOVQ	·_consts+2792(SB), R13;MOVQ	(R13)(R9*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	(R9)(R13*1), R13;LEAQ	-1(R10), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ad;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ac;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l2+24(FP), R13
MOVQ	200(R13)(R12*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14791(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10
MOVQ	l2+24(FP), R12
MOVQ	$0, 200(R12)(R9*1);MOVL	244(SP), AX
MOVQ	m+0(FP), DX
a8:;MOVQ	80(R9)(R12*1), CX;TESTQ	CX, CX;JEQ	a9;MOVQ	64(R12)(R9*1), DI;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVL	244(SP), AX
MOVQ	l2+24(FP), R12
a9:;MOVQ	$0, 64(R12)(R9*1);MOVQ	$0, 80(R12)(R9*1);MOVQ	DX, AX;MOVQ	272(SP), R15;XORL	R12, R12;MOVQ	R10, CX;MOVQ	R9, R13;aa:
MOVQ	l3+32(FP), DX
TESTQ	DX, DX;JEQ	ab;CMPQ	24(AX), DX;JLS	T;MOVQ	R12, (R13)(DX*1);ab:;MOVQ	R15, 64(AX);MOVQ	CX, 256(AX);MOVL	244(SP), AX
MOVL AX, r0+40(FP)
RET
ac:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);JMP T;ae:;XCHGL	AX, AX;JMP	ae;af:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12418(SB), $384-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-80(CX), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVWLZX	28(BX)(R15*1), SI;TESTL	SI, SI;JNE	a1;CMPQ	DX, R13;JLS	T;MOVL	$1657, -72(CX)(R15*1);MOVQ	$331280, -80(CX)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$270187, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cb;a1:;MOVQ	CX, 280(SP);MOVQ	R13, 256(SP);MOVWLZX	30(R15)(BX*1), DX;MOVQ	(R15)(BX*1), SI;MOVQ	SI, 272(SP);BTL	$1, DX;JCC	a2;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12502(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVWLZX	30(R15)(BX*1), DX;MOVQ	280(SP), CX;MOVQ	272(SP), SI;MOVQ	256(SP), R13;a2:;BTL	$0, DX;JCC	bg;MOVQ	64(R15)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	14(R15)(DX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $4;JNE	a4;MOVQ	(R15)(DX*1), DI;CMPQ	DI, BX;JEQ	a3;XORL	R8, R8;JMP	a4;a3:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12419(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bv;MOVQ	32(CX), R12
MOVQ	l0+8(FP), R13
MOVQ	64(R12)(R13*1), R15;CMPQ	24(CX), R15;JLS	T;MOVWLZX	14(R15)(R12*1), DI;MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ	R13, BX;MOVQ	272(SP), SI;MOVQ	256(SP), R13;MOVL	DI, R8;MOVQ	DX, R9;MOVQ	R15, DX;MOVQ	R12, R15;MOVQ	R9, R12;a4:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	10(R15)(DX*1), DI;TESTL	DI, DI;JEQ	bu;MOVWLZX	8(R15)(DX*1), R9;DECL	DI;MOVWLZX	DI, R10;MOVQ	40(BX)(R15*1), R11;MOVW	DI, 10(DX)(R15*1);CMPL	R9, R10;SETNE	DL;MOVBLZX	DL, DX;ORL	R8, DX;BTL	$0, DX;JCC	ab;CMPL	R9, R10;SETEQ	DL;MOVBLZX	DL, DX;ANDL	DX, R8;CMPL	R8, $1;JNE	bg;MOVQ	64(R15)(BX*1), DX;MOVQ	24(AX), R8;CMPQ	R8, DX;JLS	T;MOVBLZX	14(DX)(R15*1), DX;BTL	$2, DX;JCS	aa;MOVWLZX	28(R15)(BX*1), DX;CMPL	DX, $31;JLS	a5;CMPL	DX, $255;JHI	a6;LEAQ	(DX)(DX*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	·_consts+2808(SB), R8;LEAQ	(R8)(DX*2), DX;MOVWLZX	(R15)(DX*1), R8;DECL	R8;MOVW	R8, (R15)(DX*1);JMP	a6;a5:;MOVL	DX, R9;SHLQ	$2, DX;ADDQ	$2136692, DX;CMPQ	R8, DX;JLS	T;DECL	2136692(R15)(R9*4);a6:;MOVQ	·_consts+2824(SB), DX;INCL	(R15)(DX*1);MOVQ	$281474976710656, DX;MOVQ	DX, 24(BX)(R15*1);LEAQ	(R15)(BX*1), DX;MOVUPS	X15, (DX);MOVQ	64(R15)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	14(R15)(DX*1), R8;ANDL	$65533, R8;MOVW	R8, 14(DX)(R15*1);TESTQ	R11, R11;JEQ	a9;CMPQ	R11, $3424;JEQ	a8;CMPQ	R11, $3425;JEQ	a7;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$210792, BX;MOVL	$331263, CX;MOVL	$1718, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ca;a7:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R15)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	-16(R15)(CX*1), DX;SUBQ	BX, DX;MOVQ	DX, (R15)(BX*1);MOVQ	BX, -16(CX)(R15*1);INCL	-8(CX)(R15*1);MOVQ	-8(R15)(CX*1), DX;MOVQ	DX, -24(CX)(R15*1);MOVQ	-16(R15)(CX*1), DX;MOVQ	DX, -32(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$38, BX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bw;a8:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R15)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	-16(R15)(CX*1), DX;SUBQ	BX, DX;MOVQ	DX, (R15)(BX*1);MOVQ	BX, -16(CX)(R15*1);INCL	-8(CX)(R15*1);MOVQ	-8(R15)(CX*1), DX;MOVQ	DX, -40(CX)(R15*1);MOVQ	-16(R15)(CX*1), DX;MOVQ	DX, -48(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-48, CX;MOVL	$37, BX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bw;a9:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R15)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	-16(R15)(CX*1), DX;SUBQ	BX, DX;MOVQ	DX, (R15)(BX*1);MOVQ	BX, -16(CX)(R15*1);INCL	-8(CX)(R15*1);MOVQ	-8(R15)(CX*1), DX;MOVQ	DX, -56(CX)(R15*1);MOVQ	-16(R15)(CX*1), DX;MOVQ	DX, -64(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-64, CX;MOVL	$36, BX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bw;aa:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$416707, BX;MOVL	$331263, CX;MOVL	$1696, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c9;ab:;TESTQ	R11, R11;JEQ	aw;CMPQ	R11, $3424;JEQ	am;MOVQ	32(R15)(BX*1), R13;CMPQ	R11, $3425;JEQ	ac;DECQ	R12;MOVL	48(BX)(R15*1), DX;MOVQ	56(BX)(R15*1), DI;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c8;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R15;MOVQ	8(R12)(R11*1), R12;MOVQ	R13, R8;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c7;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R8, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	b5;ac:;MOVQ	R13, 368(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378568;JLS	T;MOVQ	32(CX), SI;MOVQ	2378568(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 328(SP);MOVQ	256(CX), DX;MOVWLZX	2378612(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+712(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 296(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ad;MOVQ	368(SP), CX;JMP	af;ad:;MOVQ	368(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	296(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6720;JNE	af;CMPQ	R8, $2378560;JLS	T;MOVWLZX	2378614(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	ae;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;ae:;MOVL	2378608(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	ag;af:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c6;ag:;MOVQ	2378624(R9), DI;MOVQ	328(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+2840(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	aj;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	ah;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	ak;ah:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ai;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(R9)(AX*1), R8;MOVQ	368(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	ak;ai:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	al;aj:;MOVL	R8, R11;ak:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;al:;MOVQ	DX, R12;MOVQ	SI, R13;JMP	b5;am:;LEAQ	-1(R12), CX;MOVQ	32(R15)(BX*1), DX;MOVQ	DX, 352(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378376;JLS	T;MOVQ	32(CX), SI;MOVQ	2378376(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 336(SP);MOVQ	256(CX), DX;MOVWLZX	2378420(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+712(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 304(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	an;MOVQ	352(SP), CX;JMP	ap;an:;MOVQ	352(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	304(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6528;JNE	ap;CMPQ	R8, $2378368;JLS	T;MOVWLZX	2378422(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	ao;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;ao:;MOVL	2378416(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	aq;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c5;aq:;MOVQ	2378432(R9), DI;MOVQ	336(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+2840(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	at;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	ar;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	au;ar:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	as;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(R9)(AX*1), R8;MOVQ	352(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	au;as:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	av;at:;MOVL	R8, R11;au:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;av:;MOVQ	DX, R12;MOVQ	SI, R13;JMP	b5;aw:;LEAQ	-1(R12), CX;MOVQ	32(R15)(BX*1), DX;MOVQ	DX, 360(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378184;JLS	T;MOVQ	32(CX), SI;MOVQ	2378184(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 344(SP);MOVQ	256(CX), DX;MOVWLZX	2378228(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+712(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 264(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ax;MOVQ	360(SP), CX;JMP	az;ax:;MOVQ	360(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	264(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6336;JNE	az;CMPQ	R8, $2378176;JLS	T;MOVWLZX	2378230(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	ay;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;ay:;MOVL	2378224(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	b0;az:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c4;b0:;MOVQ	2378240(R9), DI;MOVQ	344(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+2840(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	b3;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	b1;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	b4;b1:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	b2;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(R9)(AX*1), R8;MOVQ	360(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	b4;b2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R12;MOVQ	SI, R13;JMP	b5;b3:;MOVL	R8, R11;b4:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R12;MOVQ	SI, R13;b5:
MOVQ	l0+8(FP), DX
MOVQ	64(R12)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	8(SI)(R12*1), R8;MOVWLZX	10(SI)(R12*1), R9;CMPL	R9, R8;JEQ	b6;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c3;b6:;MOVQ	SI, 240(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2377800;JLS	T;MOVQ	32(CX), SI;MOVQ	2377800(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 320(SP);MOVQ	256(CX), DX;MOVWLZX	2377844(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+712(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 288(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b7;MOVQ	240(SP), CX;JMP	b9;b7:;MOVQ	240(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	R8, DI;MOVQ	288(SP), R8;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $5952;JNE	b9;CMPQ	R8, $2377792;JLS	T;MOVWLZX	2377846(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	b8;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;b8:;MOVL	2377840(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	ba;b9:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c2;ba:;MOVQ	2377856(R9), DI;MOVQ	320(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+2840(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	bd;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	bb;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	be;bb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bc;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(R9)(AX*1), R8;MOVQ	240(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	be;bc:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bf;bd:;MOVL	R8, R11;be:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bf:
MOVQ	l0+8(FP), R8
MOVBLZX	30(DX)(R8*1), R9;BTL	$0, R9;JCC	bt;LEAQ	(DX)(R8*1), R9;LEAQ	56(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 40(R8)(DX*1);MOVQ	280(SP), CX;MOVQ	R8, BX;MOVQ	DX, R15;MOVQ	SI, R12;MOVQ	272(SP), SI;bg:;MOVWLZX	28(R15)(BX*1), DX;CMPL	DX, $31;JLS	bh;CMPL	DX, $255;JHI	bi;LEAQ	(DX)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+2808(SB), R8;LEAQ	(R8)(DX*2), DX;MOVWLZX	(R15)(DX*1), R8;DECL	R8;MOVW	R8, (R15)(DX*1);JMP	bi;bh:;MOVL	DX, R8;SHLQ	$2, DX;ADDQ	$2136692, DX;CMPQ	24(AX), DX;JLS	T;DECL	2136692(R15)(R8*4);bi:;MOVQ	·_consts+2824(SB), DX;INCL	(R15)(DX*1);MOVQ	$562949953421312, DX;MOVQ	DX, 24(BX)(R15*1);MOVQ	$0, 8(BX)(R15*1);MOVQ	$0, 32(BX)(R15*1);MOVQ	$0, 16(BX)(R15*1);MOVQ	$0, (R15)(BX*1);LEAQ	(BX)(R15*1), DX;LEAQ	40(DX), DX;MOVUPS	X15, (DX);LEAQ	(R15)(BX*1), DX;LEAQ	56(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R15*1), DX;LEAQ	80(DX), DX;MOVUPS	X15, (DX);MOVBLZX	30(R15)(BX*1), DX;BTL	$1, DX;JCC	bs;MOVQ	$0, 152(BX)(R15*1);LEAQ	(BX)(R15*1), DX;LEAQ	184(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R15*1), DX;LEAQ	168(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 160(BX)(R15*1);MOVL	$0, 116(BX)(R15*1);MOVWLZX	30(R15)(BX*1), DX;BTL	$1, DX;JCS	bj;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$697, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c1;bj:;LEAQ	(BX)(R15*1), CX;LEAQ	208(CX), CX;MOVUPS	X15, (CX);ANDL	$65533, DX;MOVW	DX, 30(BX)(R15*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2377992;JLS	T;MOVQ	32(CX), SI;MOVQ	2377992(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 312(SP);MOVQ	256(CX), DX;MOVWLZX	2378036(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+712(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 248(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bk
MOVQ	l0+8(FP), CX
JMP	bm;bk:
MOVQ	l0+8(FP), CX
MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	R8, DI;MOVQ	248(SP), R8;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6144;JNE	bm;CMPQ	R8, $2377984;JLS	T;MOVWLZX	2378038(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	bl;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;bl:;MOVL	2378032(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	bn;bm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377984, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c0;bn:;MOVQ	2378048(R9), DI;MOVQ	312(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+2840(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	bq;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	bo;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	br;bo:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377984, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bp;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(R9)(AX*1), R8
MOVQ	l0+8(FP), CX
MOVQ	AX, DI;MOVL	R8, R11;JMP	br;bp:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377984, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bw;bq:;MOVL	R8, R11;br:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bw;bs:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$333218, CX;MOVL	$1004, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bz;bt:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$339975, BX;MOVL	$331263, CX;MOVL	$487, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	by;bu:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$385002, BX;MOVL	$331263, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bx;bv:;MOVQ	DX, SI;MOVQ	CX, DX;bw:;MOVQ	280(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX);MOVQ	272(SP), AX
MOVQ AX, r0+16(FP)
RET
bx:;JMP	bx;by:;JMP	by;bz:;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn12625(SB), $344-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12943(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	af
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12
MOVQ	l0+8(FP), BX
CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	32(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	112(R15)(R13*1), R12;MOVQ	256(AX), R15;TESTQ	R12, R12;JEQ	a1;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
a1:;LEAQ	(BX)(R13*1), DX;LEAQ	96(DX), DX;MOVQ	·_consts+2856(SB), SI;MOVL	(SI)(R13*1), SI;MOVWQSX	(DX), DX;TESTL	SI, SI;JEQ	a2;MOVQ	·_consts+2864(SB), SI;MOVL	(SI)(R13*1), SI;LEAQ	(BX)(R13*1), DI;LEAQ	98(DI), DI;MOVWQSX	(DI), DI;SUBL	DI, DX;CMPL	SI, DI;CMOVLLT	SI, DX;a2:;LEAQ	(BX)(R13*1), SI;LEAQ	100(SI), SI;MOVQ	·_consts+2872(SB), DI;MOVL	(DI)(R13*1), DI;MOVWQSX	(SI), SI;TESTL	DI, DI;JNE	a3;MOVQ	R13, 320(SP);MOVQ	R15, 280(SP);MOVL	DX, 220(SP);LEAL	(SI)(SI*2), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	220(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R13;MOVQ	280(SP), R15;MOVL	AX, SI
MOVQ	m+0(FP), AX
a3:;CMPL	SI, DX;JGT	a4;XORL	CX, CX;JMP	bv;a4:;MOVQ	·_consts+2880(SB), DX;MOVQ	32(R13)(BX*1), SI;MOVQ	24(AX), DI;MOVQ	(R13)(DX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	160(R13)(SI*1), SI;TESTQ	SI, SI;JEQ	a5;MOVQ	SI, DX;a5:;CMPQ	DX, DI;JCC	T;MOVQ	(DX)(R13*1), SI;TESTQ	SI, SI;JGE	a6;XORL	CX, CX;JMP	ac;a6:;MOVQ	16(DX)(R13*1), DI;TESTQ	DI, DI;JEQ	a7;CMPQ	DI, SI;JCS	ab;a7:;MOVBLZX	24(DX)(R13*1), DX;TESTQ	DX, DX;JNE	a8;XORL	CX, CX;JMP	ac;a8:;IMULQ	DX, DI;SHRQ	$1, DI;MOVQ	AX, CX;MOVQ	$-6640827866535438581, AX;MOVQ	DX, R8;MULQ	DI;SHRQ	$5, DX;CMPQ	SI, DX;JHI	aa;IMULQ	DX, R8;SHRQ	$1, R8;MOVQ	$-6640827866535438581, AX;MULQ	R8;SHRQ	$5, DX;CMPQ	SI, DX;JHI	a9;MOVQ	CX, AX;XORL	CX, CX;JMP	ac;a9:;MOVQ	CX, AX;MOVL	$1, CX;JMP	ac;aa:;MOVQ	CX, AX;MOVL	$2, CX;JMP	ac;ab:;MOVL	$3, CX;ac:;CMPL	CX, $3;JNE	ad;XORL	CX, CX;JMP	bv;ad:;MOVQ	·_consts+2888(SB), DX;MOVQ	(R13)(DX*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ae;MOVQ	32(DX), R8;JMP	ak;ae:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2990600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX;MOVQ	312(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R8;MOVQ	256(SI), R9;MOVQ	AX, 560(DX)(R8*1);JMP	ah;af:;XORL	AX, AX
MOVQ AX, r0+32(FP)
RET
ag:;MOVQ	312(SP), DX;MOVQ	R8, R9;MOVQ	SI, R8
MOVQ	m+0(FP), SI
ah:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ai;MOVQ	R8, 328(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), DX
MOVQ	m+0(FP), SI
MOVQ	328(SP), R8;MOVQ	AX, BX;ai:;MOVQ	·_consts+2896(SB), R9;MOVQ	(R8)(R9*1), CX;MOVQ	$9223372036854775807, R9;CMPQ	CX, R9;JEQ	aj;LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);LEAQ	1(CX), DX;MOVQ	SI, AX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$2727056, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14681(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ag;MOVQ	312(SP), R9;TESTQ	R9, R9;MOVQ	R9, AX;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;JMP	ak;aj:;TESTQ	DX, DX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	BX, SI;ak:;JNE	al;MOVQ	DX, AX;MOVQ	SI, R15;XORL	CX, CX;JMP	bv;al:
MOVQ	l0+8(FP), R9
MOVWLZX	4(R9)(R8*1), R10;CMPQ	24(DX), AX;JLS	T;MOVW	R10, 4(AX)(R8*1);MOVL	8(R9)(R8*1), R10;MOVL	R10, 8(AX)(R8*1);MOVWLZX	6(R9)(R8*1), R10;MOVW	R10, 6(AX)(R8*1);MOVL	16(R9)(R8*1), R10;ANDL	$-3, R10;MOVL	R10, 16(AX)(R8*1);MOVWLZX	20(R9)(R8*1), R10;MOVW	R10, 20(AX)(R8*1);MOVWLZX	22(R8)(R9*1), R10;ORL	$1, R10;MOVW	R10, 22(AX)(R8*1);MOVQ	32(R8)(R9*1), R10;MOVQ	R10, 32(AX)(R8*1);MOVWLZX	102(R9)(R8*1), R10;MOVW	R10, 102(AX)(R8*1);MOVL	104(R9)(R8*1), R10;MOVL	R10, 104(AX)(R8*1);MOVQ	552(R8)(R9*1), DI;MOVQ	DI, 232(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(BX)(SI*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(CX)(SI*1), DX;MOVQ	256(AX), SI;CMPQ	DX, BX;JEQ	am;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10795(SB);CALL Hp2(SB);JMP	c2;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	552(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	312(SP), R9;MOVQ	DI, 552(R9)(DX*1);MOVL	948(SI)(DX*1), DI;MOVL	DI, 948(R9)(DX*1);MOVL	572(SI)(DX*1), DI;MOVL	DI, 572(R9)(DX*1);MOVQ	576(SI)(DX*1), DI;MOVQ	DI, 576(R9)(DX*1);MOVQ	884(SI)(DX*1), DI;MOVQ	892(SI)(DX*1), R10;MOVQ	R10, 892(R9)(DX*1);MOVQ	DI, 884(R9)(DX*1);MOVL	592(SI)(DX*1), DI;BTL	$28, DI;JCC	an;MOVL	868(SI)(DX*1), CX;MOVL	CX, 868(R9)(DX*1);MOVQ	872(SI)(DX*1), CX;MOVQ	CX, 872(R9)(DX*1);MOVQ	900(SI)(DX*1), CX;MOVQ	908(SI)(DX*1), R10;MOVQ	R10, 908(R9)(DX*1);MOVQ	CX, 900(R9)(DX*1);MOVL	592(SI)(DX*1), DI;an:;MOVW	$0, 688(R9)(DX*1);MOVL	$1, 604(R9)(DX*1);ANDL	$269071427, DI;MOVL	DI, 592(R9)(DX*1);MOVL	596(R9)(DX*1), CX;MOVL	CX, DI;ORL	$16777216, CX;MOVL	CX, 596(R9)(DX*1);ORL	$4, 256(R9)(DX*1);MOVQ	R9, 368(R9)(DX*1);MOVQ	R9, 160(R9)(DX*1);MOVL	596(SI)(DX*1), CX;ANDL	$47104, CX;ORL	DI, CX;ORL	$16777216, CX;MOVL	CX, 596(R9)(DX*1);MOVQ	696(SI)(DX*1), CX;MOVQ	CX, 696(R9)(DX*1);MOVWLZX	612(SI)(DX*1), CX;MOVW	CX, 612(R9)(DX*1);MOVBLZX	614(SI)(DX*1), CX;MOVB	CL, 614(R9)(DX*1);MOVQ	·_consts+2880(SB), CX;MOVQ	32(R9)(DX*1), DI;MOVQ	(DX)(CX*1), CX;CMPQ	24(AX), DI;JLS	T;MOVQ	160(DX)(DI*1), DX;TESTQ	DX, DX;JEQ	ao;MOVQ	DX, CX;ao:;MOVQ	CX, 264(SP);MOVQ	64(AX), CX;MOVQ	CX, 304(SP);ADDQ	$-16, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(CX)(DX*1), CX;MOVQ	CX, 296(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	296(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVL	(BX)(DX*1), R9;LEAL	992(R9), R10;ADDL	$-1047585, R9;MOVQ	256(CX), R11;MOVL	R10, (DX)(BX*1);CMPL	R9, $-2097154;JHI	b5;MOVQ	264(SP), R9;MOVQ	(R9)(DX*1), R12;TESTQ	R12, R12;JGE	ap;XORL	AX, AX;JMP	av;ap:;MOVQ	16(R9)(DX*1), R13;TESTQ	R13, R13;JEQ	aq;CMPQ	R13, R12;JCS	au;aq:;MOVBLZX	24(R9)(DX*1), R15;TESTQ	R15, R15;JNE	ar;XORL	AX, AX;JMP	av;ar:;IMULQ	R15, R13;SHRQ	$1, R13;MOVQ	$-6640827866535438581, AX;MOVQ	DX, SI;MULQ	R13;SHRQ	$5, DX;CMPQ	R12, DX;JHI	at;IMULQ	DX, R15;SHRQ	$1, R15;MOVQ	$-6640827866535438581, AX;MULQ	R15;SHRQ	$5, DX;CMPQ	R12, DX;JHI	as;MOVQ	SI, DX;XORL	AX, AX;JMP	av;as:;MOVQ	SI, DX;MOVL	$1, AX;JMP	av;at:;MOVQ	SI, DX;MOVL	$2, AX;JMP	av;au:;MOVL	$3, AX;av:;MOVLQSX	R10, R10;ADDQ	R12, R10;MOVQ	R10, (DX)(R9*1);TESTQ	R10, R10;JLE	aw;MOVQ	32(R9)(DX*1), R12;CMPQ	R12, R10;CMOVQHI	R12, R10;MOVQ	R10, 32(R9)(DX*1);aw:;MOVQ	(R9)(DX*1), R10;TESTQ	R10, R10;JGE	ax;XORL	SI, SI;JMP	b3;ax:;MOVQ	16(R9)(DX*1), R12;TESTQ	R12, R12;JEQ	ay;CMPQ	R12, R10;JCS	b2;ay:;MOVBLZX	24(R9)(DX*1), R13;TESTQ	R13, R13;JNE	az;XORL	SI, SI;JMP	b3;az:;IMULQ	R13, R12;SHRQ	$1, R12;MOVL	AX, SI;MOVQ	$-6640827866535438581, AX;MOVQ	DX, DI;MULQ	R12;SHRQ	$5, DX;CMPQ	R10, DX;JHI	b1;IMULQ	DX, R13;SHRQ	$1, R13;MOVQ	$-6640827866535438581, AX;MULQ	R13;SHRQ	$5, DX;CMPQ	R10, DX;JHI	b0;MOVL	SI, AX;MOVQ	DI, DX;XORL	SI, SI;JMP	b3;b0:;MOVL	SI, AX;MOVQ	DI, DX;MOVL	$1, SI;JMP	b3;b1:;MOVL	SI, AX;MOVQ	DI, DX;MOVL	$2, SI;JMP	b3;b2:;MOVL	$3, SI;b3:;CMPL	SI, AX;JEQ	b4;MOVQ	256(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	BX, 224(SP);MOVQ	304(SP), R10;MOVL	SI, -4(R10)(DX*1);MOVL	AX, -8(R10)(DX*1);ADDQ	$40, R9;MOVQ	R9, -16(R10)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, CX;MOVQ	224(SP), BX;b4:;MOVL	$0, (DX)(BX*1);b5:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVQ	BX, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	324(BX)(CX*1), SI;MOVQ	·_consts+2904(SB), DI;MOVL	(DI)(CX*1), DI;MOVL	116(BX)(CX*1), R8;MOVQ	312(SP), R9;MOVL	324(R9)(CX*1), R10;CMPL	DI, SI;JCS	b6;MOVL	SI, R11;JMP	b7;b6:;CMPL	DI, R10;JEQ	bi;MOVL	SI, R11;MOVL	DI, SI;b7:;CMPL	SI, R10;JLS	b8;MOVBLZX	465(R9)(CX*1), R12;BTL	$7, R12;JCC	b8;MOVL	$55, SI;JMP	bj;b8:;MOVL	SI, 324(R9)(CX*1);MOVQ	·_consts+2912(SB), R12;MOVL	(R12)(CX*1), R12;MOVL	R12, R13;IMULL	SI, R12;MOVL	R12, 332(R9)(CX*1);MOVL	340(R9)(CX*1), R12;CMPL	SI, R12;JCC	b9;MOVL	SI, 340(R9)(CX*1);MOVL	SI, R12;b9:;MOVL	R11, 468(R9)(CX*1);MOVL	116(R9)(CX*1), R15;CMPL	DI, R8;JCS	ba;MOVL	R8, DI;JMP	bb;ba:;CMPL	R15, DI;JEQ	bc;MOVL	DI, R10;MOVL	R8, DI;MOVL	R10, R8;bb:;CMPL	R8, R15;JLS	bd;MOVBLZX	257(R9)(CX*1), R15;BTL	$7, R15;JCC	bd;bc:;ANDL	$-9, 464(R9)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	384(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;ADDQ	$320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn12631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;MOVL	$0, 332(BX)(CX*1);MOVL	$0, 324(BX)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R9;MOVL	$55, SI;JMP	bj;bd:;MOVL	R8, 116(R9)(CX*1);IMULL	R8, R13;MOVL	R13, 124(R9)(CX*1);MOVL	132(R9)(CX*1), R13;CMPL	R8, R13;JCC	be;MOVL	R8, 132(R9)(CX*1);MOVL	R8, R13;be:;MOVL	DI, 260(R9)(CX*1);TESTL	R13, R13;JNE	bf;MOVL	$1, 132(R9)(CX*1);bf:;TESTL	R12, R12;MOVL	$2048, R13;CMOVLNE	R12, R13;JEQ	bg;CMPL	SI, R13;JCC	bh;bg:;CMPL	SI, R13;CMOVLHI	R13, SI;MOVL	SI, 340(R9)(CX*1);bh:;XORL	SI, SI;JMP	bj;bi:;MOVL	$55, SI;bj:;TESTL	SI, SI;JNE	bx;MOVL	256(BX)(CX*1), R12;ANDL	$512, R12;ORL	R12, 256(R9)(CX*1);MOVL	464(BX)(CX*1), R12;ANDL	$512, R12;ORL	R12, 464(R9)(CX*1);MOVQ	32(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	104(CX)(R12*1), R12;TESTQ	R12, R12;JEQ	bk;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R9;bk:;MOVQ	32(CX)(R9*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	72(CX)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	24(R12)(CX*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c0;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R9, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bu
MOVQ	l0+8(FP), BX
MOVQ	32(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	104(R13)(AX*1), AX;TESTQ	AX, AX;JEQ	bl;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVBLZX	16(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$1, SI;JCC	bt;MOVQ	CX, BX;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	DI, R15;bl:;MOVQ	R15, AX;MOVQ	312(SP), R15;MOVQ	32(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	152(CX)(R13*1), DX;TESTQ	DX, DX;JEQ	bm;LEAQ	-1(AX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, DX;JLS	bz;MOVQ	40(R12), R13;SHLQ	$4, DX;MOVQ	(DX)(R13*1), AX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	by;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, BX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	312(SP), R12;MOVQ	32(R12)(R13*1), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;MOVQ	R15, AX;MOVQ	312(SP), R15;bm:;MOVQ	24(R12), DX;CMPQ	CX, DX;JCC	T;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, DX;JCC	T;INCL	8(SI)(R13*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12543(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	312(SP), DI;MOVQ	BX, 40(DI)(DX*1);MOVQ	$0, 80(DI)(DX*1);ORL	$262144, 592(DI)(DX*1);LEAQ	80(DI), R8
MOVL	l1+16(FP), R9
TESTL	R9, R9;JNE	bn;MOVQ	56(BX)(DX*1), CX;MOVQ	CX, 88(DI)(DX*1);MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVQ	DI, (DX)(CX*1);MOVQ	R8, 56(BX)(DX*1);MOVWLZX	22(DI)(DX*1), CX;ORL	$2048, CX;MOVW	CX, 22(DI)(DX*1);MOVWLZX	98(BX)(DX*1), CX;INCL	CX;MOVW	CX, 98(BX)(DX*1);JMP	bo;bn:;MOVQ	72(BX)(DX*1), CX;MOVQ	CX, 88(DI)(DX*1);MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVQ	DI, (DX)(CX*1);MOVQ	R8, 72(BX)(DX*1);MOVWLZX	22(DI)(DX*1), CX;ORL	$4096, CX;MOVW	CX, 22(DI)(DX*1);bo:;MOVWLZX	96(BX)(DX*1), CX;INCL	CX;MOVW	CX, 96(BX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn12552(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn12933(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l1+16(FP), DX
TESTL	DX, DX;JNE	bp;MOVQ	AX, DX;JMP	bs;bp:;MOVQ	32(AX), SI;MOVQ	312(SP), R8;MOVWLZX	22(R8)(SI*1), R9;ORL	DX, R9;MOVW	R9, 22(R8)(SI*1)
MOVQ	l0+8(FP), BX
MOVL	284(BX)(SI*1), DX;TESTL	DX, DX;JNE	bq;MOVBLZX	256(BX)(SI*1), DX;TESTL	$120, DX;JEQ	br;bq:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	112(BX), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
br:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$102, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;bs:;MOVQ	DX, AX;MOVQ	CX, R15;MOVQ	312(SP), CX;JMP	bv;bt:;MOVQ	312(SP), BX;MOVWLZX	22(BX)(DX*1), CX;ANDL	$65534, CX;MOVW	CX, 22(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn12559(SB);MOVLQSX 16(SP), AX;XORL	AX, AX
MOVQ AX, r0+32(FP)
RET
bu:;MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);MOVQ	·_consts+2880(SB), DI;MOVQ	312(SP), R8;MOVQ	32(R8)(R13*1), R9;MOVQ	(R13)(DI*1), DI;CMPQ	24(R12), R9;JLS	T;MOVQ	DX, 272(SP);MOVQ	SI, 240(SP);MOVQ	160(R13)(R9*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);TESTQ	BX, BX;CMOVQEQ	DI, BX;MOVQ	R12, AX;MOVL	$-992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	552(SI)(DX*1), DI;MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), CX;MOVQ	272(SP), BX;MOVQ	DI, -8(BX)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	-8(CX)(SI*1), SI;MOVQ	312(SP), BX;MOVQ	SI, 552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12934(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2990600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, 560(DI)(DX*1);MOVQ	·_consts+2888(SB), R8;MOVQ	(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	32(BX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	104(CX)(SI*1), SI;TESTQ	SI, SI;JNE	bw;MOVQ	DX, R15;XORL	CX, CX;bv:;MOVQ	R15, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+32(FP)
RET
bw:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB);XORL	AX, AX
MOVQ AX, r0+32(FP)
RET
bx:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2880(SB), R8;MOVQ	32(CX)(R9*1), R10;MOVQ	(CX)(R8*1), R8;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 288(SP);MOVQ	DI, 248(SP);MOVQ	160(CX)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	BX, BX;CMOVQEQ	R8, BX;MOVL	$-992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	552(SI)(DX*1), DI;MOVQ	248(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), CX;MOVQ	288(SP), BX;MOVQ	DI, -8(BX)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVQ	-8(CX)(SI*1), SI;MOVQ	312(SP), BX;MOVQ	SI, 552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12934(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2990600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, 560(DI)(DX*1);MOVQ	·_consts+2888(SB), R8;MOVQ	(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);XORL	AX, AX
MOVQ AX, r0+32(FP)
RET
by:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;XCHGL	AX, AX;JMP	c2;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12737(SB), $640-44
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
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVL	24(DI)(R11*1), R13;CMPQ	R12, R10;JLS	T;MOVL	R13, -20(R9)(R11*1);TESTQ	BX, BX;JEQ	a1;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1124(BX)(R11*1), R10;BTL	$2, R10;JCC	a1;MOVL	$1, R8;JMP	a2;a1:;XORL	R8, R8;a2:;MOVL	24(DI)(R11*1), R10;TESTL	$-196803, R10;JEQ	a3;MOVL	$102, CX;JMP	af;a3:;MOVQ	R9, 400(SP);MOVL	16(DI)(R11*1), R10;LEAL	-1025(R10), R12;TESTL	R8, R8;MOVL	$32, R13;MOVL	$56, R15;CMOVQNE	R15, R13;CMPL	R12, $-1024;JCS	ab;MOVQ	R13, 576(SP);MOVL	R8, 256(SP);MOVQ	·_consts+2928(SB), R12;MOVL	(R12)(R11*1), R12;CMPL	R12, R10;JCC	a4;CMPL	R12, $1;MOVL	$1, R10;CMOVLHI	R12, R10;MOVL	R10, 16(DI)(R11*1);a4:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), BX;MOVQ	BX, 584(SP);MOVL	R10, DX;IMUL3Q	$56, DX, DI;MOVL	$2155985, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	a5
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;XORL	CX, CX;XORL	BX, BX;XORL	SI, SI;MOVL	$12, R8;MOVQ	DX, R10;MOVQ	R11, DX;MOVQ	R10, R11;JMP	ac;a5:;MOVQ	R10, 352(SP)
MOVQ	l2+24(FP), R9
MOVL	16(R9)(DX*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);SHLQ	$5, DI;MOVQ	584(SP), BX;MOVL	$2156145, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	a6
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;XORL	CX, CX;XORL	BX, BX;MOVQ	352(SP), SI;MOVL	$12, R8;MOVQ	DX, R10;MOVQ	R11, DX;MOVQ	R10, R11;JMP	ac;a6:;MOVQ	R10, 376(SP)
MOVQ	l2+24(FP), R9
MOVL	16(R9)(DX*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	576(SP), DX;IMULQ	DX, DI;MOVQ	584(SP), BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R9;MOVQ	-16(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	a7
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	DX, R11;MOVQ	376(SP), CX;XORL	BX, BX;MOVQ	352(SP), SI;MOVL	$12, R8;MOVQ	R10, DX;JMP	ac;a7:;MOVQ	CX, 320(SP)
MOVQ	l2+24(FP), SI
MOVQ	8(SI)(DX*1), BX;MOVL	16(SI)(DX*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	576(SP), DX;IMULQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a8
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	R8, DX;MOVQ	SI, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	ac;a8:;MOVL	256(SP), R9;TESTL	R9, R9;MOVL	$5, CX;MOVL	$8, R9;CMOVLNE	R9, CX
MOVQ	l2+24(FP), R9
MOVL	16(R9)(SI*1), DI;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVQ	376(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12739(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	aa
MOVQ	l2+24(FP), R12
MOVL	16(R12)(R9*1), R13;TESTL	R13, R13;JNE	a9;MOVQ	376(SP), AX;MOVQ	R10, BX;JMP	az;a9:;MOVQ	376(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVL	R13, R13;MOVQ	R15, AX;XORL	CX, CX;JMP	aw;aa:
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	R10, DX;MOVQ	R9, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	ac;ab:;XORL	CX, CX;XORL	BX, BX;XORL	SI, SI;MOVL	$22, R8;ac:;MOVQ	CX, 336(SP);MOVL	R8, 232(SP);MOVQ	SI, 312(SP);MOVL	16(R11)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);IMULQ	R13, DI;MOVQ	BX, CX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), R8
MOVL	16(R8)(DX*1), R9;MOVQ	336(SP), CX;TESTQ	CX, CX;JEQ	ae;TESTL	R9, R9;JEQ	ad;CMPQ	24(AX), CX;JLS	T;MOVL	R9, R9;MOVQ	R9, 504(SP);MOVQ	R9, BX;MOVQ	CX, DI;JMP	ai;ad:;XORL	DX, DX;JMP	ag;ae:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R9, DX;IMUL3Q	$56, DX, DI;MOVL	$2156065, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVQ	SI, DX;MOVL	232(SP), CX;af:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ag:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	$2156225, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), R8
MOVL	16(R8)(DX*1), R9;JMP	ae;ah:;DECQ	R9;ADDQ	$32, CX;MOVQ	R10, SI;ai:;MOVQ	R9, 496(SP);MOVQ	CX, 280(SP);LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	aj;MOVQ	DX, 592(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	592(SP), DX;MOVQ	504(SP), BX;MOVQ	336(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	496(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
aj:;MOVQ	(DX)(CX*1), R11;TESTQ	R11, R11;JEQ	al;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;MOVBLZX	48(R11)(DX*1), SI;BTL	$1, SI;JCC	ak;MOVL	16(DX)(R11*1), SI;CMPL	SI, $1025;JCC	as;MOVQ	R11, 288(SP);MOVQ	R12, 368(SP);LEAQ	(R11)(DX*1), R8;LEAQ	32(R8), R8;MOVLQSX	(R8), CX;MOVL	$1, R8;SHLL	CX, R8;MOVQ	8(DX)(R11*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);SHLL	$4, SI;MOVL	SI, DI;TESTL	$3228, R8;MOVL	$1000032, BX;MOVL	$2155265, DX;CMOVQNE	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1788784, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	280(SP), CX;MOVQ	504(SP), BX;MOVQ	336(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	496(SP), R9;MOVQ	368(SP), R12;ak:;MOVQ	R12, 64(AX);al:;MOVQ	8(CX)(DX*1), R11;MOVQ	$0, 8(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);TESTQ	R11, R11;JEQ	an;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 512(SP);MOVQ	SI, 360(SP);MOVQ	R12, 328(SP);LEAQ	(SI)(DX*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R11, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	am;MOVQ	360(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R10)(R8*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	512(SP), CX;SUBQ	R11, CX;MOVL	$1000128, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	280(SP), CX;MOVQ	504(SP), BX;MOVQ	360(SP), SI;MOVQ	336(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	496(SP), R9;JMP	an;am:;MOVQ	$4294967296, R10;MOVQ	360(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+632(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	328(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+2936(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	280(SP), CX;MOVQ	504(SP), BX;MOVQ	360(SP), SI;MOVQ	336(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	496(SP), R9;an:;MOVQ	SI, 64(AX);MOVQ	16(CX)(DX*1), R11;TESTQ	R11, R11;JEQ	ar;JMP	ap;ao:;MOVQ	280(SP), CX;MOVQ	504(SP), BX;MOVQ	336(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	496(SP), R9;MOVQ	DX, R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ap:;LEAQ	-1(R10), DX;TESTQ	DX, DX;JGE	aq;MOVQ	R11, 384(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ao;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ	504(SP), BX;MOVQ	336(SP), DI;MOVQ	496(SP), R9;MOVQ	DX, R10;MOVQ	R8, DX
MOVQ	l2+24(FP), R8
ar:;CMPQ	R9, $1;JNE	ah;JMP	au;as:;LEAQ	-16(R12), SI;CMPQ	R15, SI;JLS	T;MOVL	$1087, -16(R12)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$327947, -24(R12)(DX*1);MOVQ	$211162, -32(R12)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$248444, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);at:;XCHGL	AX, AX;JMP	at;au:;SHLQ	$5, BX;MOVQ	DI, CX;MOVQ	BX, DX;MOVQ	R10, SI;JMP	ag;av:;DECQ	R13;ADDQ	$32, R15;MOVQ	BX, R10;aw:;MOVQ	CX, 448(SP);MOVQ	R13, 488(SP);MOVQ	R15, 568(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R9, 624(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), R9
MOVQ	l2+24(FP), R12
MOVQ	488(SP), R13;MOVQ	568(SP), R15;MOVQ	AX, BX;MOVQ	376(SP), AX;ax:;MOVQ	(R9)(R15*1), SI;TESTQ	SI, SI;JEQ	ay;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11656(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JLT	b2;MOVQ	·_consts+2904(SB), R12;MOVL	(R12)(DX*1), R12;CMPL	AX, R12;JHI	b1;MOVQ	448(SP), R13;ADDQ	AX, R13;CMPL	R12, R13;JCS	b0;MOVQ	376(SP), AX
MOVQ	l2+24(FP), R12
MOVQ	568(SP), R15;MOVQ	DX, R9;MOVQ	R13, CX;MOVQ	SI, BX
MOVQ	m+0(FP), DX
MOVQ	488(SP), R13;ay:;CMPQ	R13, $1;JNE	av;az:;MOVL	$1, CX;JMP	b3;b0:;MOVQ	376(SP), AX
MOVQ	l2+24(FP), R12
XORL	CX, CX;MOVQ	DX, R9;MOVQ	SI, BX
MOVQ	m+0(FP), DX
JMP	b3;b1:;MOVQ	376(SP), AX
MOVQ	l2+24(FP), R12
XORL	CX, CX;MOVQ	DX, R9;MOVQ	SI, BX
MOVQ	m+0(FP), DX
JMP	b3;b2:;MOVQ	376(SP), AX
MOVQ	l2+24(FP), R12
XORL	CX, CX;MOVQ	DX, R9;MOVQ	SI, BX
MOVQ	m+0(FP), DX
b3:;TESTL	CX, CX;JEQ	b5;MOVL	16(R9)(R12*1), R13;TESTL	R13, R13;JNE	b4;MOVQ	352(SP), R15;JMP	b8;b4:;MOVQ	352(SP), R15;LEAQ	44(R15), CX;CMPQ	24(DX), CX;JLS	T;MOVL	R13, 260(SP);MOVQ	R9, 616(SP);XORL	CX, CX;JMP	b6;b5:;MOVQ	DX, AX;MOVQ	R12, DI;MOVQ	576(SP), R13;MOVQ	BX, DX;MOVQ	R9, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	$22, R8;JMP	ac;b6:;DECQ	BX;TESTQ	BX, BX;JGE	b7;MOVQ	CX, 560(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX
MOVQ	m+0(FP), DX
MOVQ	616(SP), R9
MOVQ	l2+24(FP), R12
MOVL	260(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, BX;MOVQ	376(SP), AX;b7:;LEAQ	(R15)(CX*1), SI;MOVL	44(SI)(R9*1), SI;TESTL	SI, SI;JNE	bc;ADDQ	$56, CX;MOVL	R13, SI;IMUL3Q	$56, SI, SI;CMPQ	SI, CX;JNE	b6;b8:;MOVQ	24(DX), CX;MOVQ	R15, SI
MOVQ	l1+16(FP), R15
CMPQ	R15, CX;JCC	T;MOVWLZX	22(R15)(R9*1), DI;TESTL	$32770, DI;JNE	b9;MOVQ	32(R9)(R15*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	36(DI)(R9*1), CX;BTL	$2, CX;JCS	b9;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;DECQ	256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	400(SP), R9;MOVL	AX, -16(R9)(SI*1);TESTL	AX, AX;JNE	bb
MOVQ	l2+24(FP), R12
MOVL	16(R12)(SI*1), R13;MOVQ	376(SP), AX
MOVQ	l1+16(FP), R15
MOVQ	DI, BX;MOVQ	SI, R9;MOVQ	352(SP), SI;b9:;TESTL	R13, R13;JEQ	ba;CMPQ	24(DX), AX;JLS	T;MOVL	R13, R13;MOVQ	AX, CX;XORL	DI, DI;JMP	co;ba:;XORL	CX, CX;JMP	bd;bb:;MOVQ	576(SP), R13;MOVQ	DI, DX;MOVQ	SI, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ	l2+24(FP), DI
JMP	ac;bc:;MOVQ	DX, AX;MOVQ	R12, DI;MOVQ	576(SP), R13;MOVQ	BX, DX;MOVQ	R9, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	R15, SI;MOVL	$22, R8;JMP	ac;bd:;MOVL	16(R12)(R9*1), R13;TESTL	R13, R13;JEQ	be;MOVQ	24(DX), R13;CMPQ	R13, AX;JLS	T;MOVL	24(R9)(AX*1), DI;MOVQ	32(R9)(R15*1), R8;LEAQ	8(AX), R10;LEAQ	16(AX), R11;MOVQ	(R9)(AX*1), SI;TESTL	$1, DI;MOVL	$0, R12;CMOVQNE	R10, R12;TESTL	$2, DI;MOVL	$0, R10;CMOVQNE	R11, R10;CMPQ	R8, R13;JCC	T;MOVQ	72(R9)(R8*1), DI;CMPQ	DI, R13;JCC	T;MOVQ	176(R9)(DI*1), R13;DECQ	BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;CMPQ	BX, R13;JLS	cm;MOVQ	40(DX), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), DI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	cl;MOVQ	CX, 472(SP);MOVQ	(R13), AX;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	400(SP), R9;ADDQ	$-20, R9;MOVQ	R9, 584(SP);MOVQ	R15, BX;MOVQ	R12, CX;MOVQ	SI, DI;XORL	SI, SI;MOVQ	R10, R8;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R12;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	c2;MOVQ	R12, AX;MOVQ	400(SP), R12;MOVL	-20(R13)(R12*1), CX;MOVL	CX, DX;ANDL	$-129, CX;MOVQ	R15, BX;MOVQ	376(SP), R15;MOVL	CX, 28(R15)(R13*1);ORL	$4, 24(R15)(R13*1);MOVL	CX, -20(R12)(R13*1);MOVQ	R12, CX
MOVQ	l2+24(FP), R12
MOVL	16(R12)(R13*1), SI;TESTL	$16400, DX;JNE	c1;CMPL	SI, $2;JCS	c1;LEAQ	60(R15), DX;MOVL	$2, SI;JMP	by;be:;MOVL	16(R9)(R12*1), CX;MOVL	CX, 240(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	400(SP), DI;MOVL	$0, -16(DI)(DX*1);MOVL	240(SP), R8;TESTL	R8, R8;JEQ	bf;MOVQ	352(SP), R9;LEAQ	48(R9), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	376(SP), R10;CMPQ	R11, R10;JLS	T;MOVL	AX, 236(SP);XORL	BX, BX;XORL	R11, R11;XORL	R12, R12;JMP	bk;bf:;XORL	AX, AX;bg:;MOVL	-16(DI)(DX*1), R8;TESTL	R8, R8;JEQ	bh;MOVQ	CX, AX
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	DX, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	SI, DX;MOVQ	352(SP), SI;JMP	ac;bh:;MOVL	AX, 244(SP)
MOVQ	l2+24(FP), R8
MOVQ	8(DX)(R8*1), R9;MOVL	16(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	576(SP), DX;IMULQ	DX, DI;MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bi
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	R8, DX;MOVQ	SI, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	ac;bi:
MOVQ	l3+32(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVL	244(SP), R10;MOVLQSX	R10, R10;MOVQ	R10, (SI)(R9*1);MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	576(SP), R13;MOVQ	R8, DX;MOVQ	SI, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;XORL	R8, R8;JMP	ac;bj:;LEAQ	32(R13), R11;MOVQ	400(SP), DI;MOVQ	BX, R9;MOVQ	376(SP), R10;MOVQ	SI, BX;MOVL	252(SP), R12;MOVQ	AX, SI;MOVL	236(SP), AX;bk:;MOVL	R12, 252(SP);MOVQ	R11, 528(SP);MOVQ	BX, 520(SP);DECQ	SI;TESTQ	SI, SI;JGE	bl;MOVQ	DX, 624(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	624(SP), DX;MOVQ	520(SP), BX;MOVQ	352(SP), R9;MOVQ	376(SP), R10;MOVQ	528(SP), R11;MOVQ	AX, SI;bl:;LEAQ	(BX)(R9*1), DI;MOVQ	DI, 344(SP);LEAQ	(R11)(R10*1), R8;MOVQ	R8, 296(SP);MOVQ	(DX)(R8*1), BX;DECQ	SI;MOVQ	48(DI)(DX*1), DX;MOVQ	DX, 416(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11656(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;MOVL	24(DX)(SI*1), DI;MOVQ	256(CX), R8;BTL	$2, DI;JCS	bm;MOVQ	352(SP), R10;MOVQ	520(SP), R11;MOVQ	344(SP), R15;MOVL	252(SP), R13;JMP	bt;bm:;MOVQ	AX, 408(SP);BTL	$0, DI;JCS	bn;MOVQ	352(SP), R10;MOVQ	520(SP), R11;MOVQ	344(SP), R15;JMP	bs;bn:;MOVQ	8(DX)(SI*1), BX;MOVQ	352(SP), R10;MOVQ	520(SP), R11;LEAQ	(R11)(R10*1), R12;LEAQ	8(R12), R12;TESTQ	BX, BX;JNE	bo;MOVQ	344(SP), R15;XORL	BX, BX;JMP	br;bo:;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	344(SP), R15;MOVL	8(DX)(R15*1), DI;TESTL	DI, DI;JNE	bp;XORL	BX, BX;JMP	br;bp:;CMPQ	R13, R15;JLS	T;MOVQ	(DX)(R15*1), R9;CMPQ	R13, BX;JLS	T;MOVQ	R12, 272(SP);MOVBLZX	(DX)(BX*1), DX;MOVL	DX, 268(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);CMPL	DI, DX;CMOVLCS	DI, DX;MOVL	DX, DI;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bq;MOVQ	408(SP), AX;MOVQ	DX, CX;MOVQ	352(SP), R10;MOVQ	520(SP), R11;MOVQ	344(SP), R15;MOVQ	SI, DX;MOVQ	296(SP), SI;JMP	bs;bq:;MOVQ	408(SP), AX;MOVQ	DX, CX;MOVQ	352(SP), R10;MOVQ	520(SP), R11;MOVQ	272(SP), R12;MOVQ	344(SP), R15;MOVQ	SI, DX;MOVL	268(SP), BX;MOVQ	296(SP), SI;br:;CMPQ	24(CX), R12;JLS	T;MOVL	BX, 8(R15)(DX*1);bs:;MOVBLZX	24(SI)(DX*1), R12;MOVL	252(SP), R13;INCL	R13;BTL	$1, R12;JCC	bt;LEAQ	(R11)(R10*1), R12;LEAQ	32(R12), R12;MOVQ	16(DX)(SI*1), BX;CMPQ	24(CX), R12;JLS	T;MOVL	R13, 248(SP);MOVQ	32(DX)(R15*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);LEAQ	(R11)(R10*1), SI;LEAQ	40(SI), SI;MOVQ	376(SP), DX;MOVQ	528(SP), R10;LEAQ	(R10)(DX*1), R8;LEAQ	28(R8), R8;MOVQ	CX, AX;MOVQ	BX, CX
MOVQ	l1+16(FP), R9
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn12733(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	bw;MOVQ	408(SP), AX;MOVQ	DX, CX;MOVQ	296(SP), SI;MOVQ	344(SP), R15;MOVQ	R10, DX;MOVQ	R11, R8;MOVL	248(SP), R13;MOVQ	352(SP), R10;MOVQ	520(SP), R11;bt:;LEAQ	(R11)(R10*1), R9;LEAQ	8(R9), R9;MOVQ	24(CX), R12;MOVQ	R10, BX;MOVQ	416(SP), R10;SUBQ	AX, R10;CMPQ	R12, R9;JLS	T;MOVL	R13, 252(SP);MOVL	8(DX)(R15*1), R9;MOVQ	R8, AX;MOVL	236(SP), R8;TESTL	R8, R8;JNE	bu;MOVQ	320(SP), R8;MOVQ	528(SP), R13;LEAQ	(R13)(R8*1), DI;LEAQ	4(DI), DI;ADDQ	R13, R8;CMPQ	R12, DI;JLS	T;MOVL	R9, 4(R8)(DX*1);MOVL	40(DX)(R15*1), R9;MOVL	R9, 20(R8)(DX*1);MOVL	28(DX)(SI*1), SI;MOVL	R10, 28(R8)(DX*1);MOVL	SI, 24(R8)(DX*1);JMP	bv;bu:;MOVQ	320(SP), R8;LEAQ	(R11)(R8*1), DI;LEAQ	8(DI), DI;ADDQ	R11, R8;CMPQ	R12, DI;JLS	T;MOVL	R9, 8(R8)(DX*1);MOVL	40(DX)(R15*1), R9;MOVL	R9, 40(R8)(DX*1);MOVL	28(DX)(SI*1), SI;MOVQ	R10, 48(R8)(DX*1);MOVL	SI, 44(R8)(DX*1);MOVQ	528(SP), R13;bv:;LEAQ	56(R11), SI;MOVL	240(SP), R8;MOVL	R8, R9;IMUL3Q	$56, R9, R9;CMPQ	R9, SI;JNE	bj;MOVQ	400(SP), DI;MOVQ	AX, SI;MOVL	252(SP), AX;JMP	bg;bw:;MOVQ	400(SP), DI;MOVL	AX, -16(DI)(R10*1);MOVQ	DX, CX;MOVQ	R10, DX;MOVQ	R11, SI;XORL	AX, AX;JMP	bg;bx:;LEAQ	32(R15), BX;LEAQ	1(R12), SI;MOVQ	DX, CX;MOVQ	DI, R12;MOVQ	376(SP), R15;MOVQ	BX, DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;MOVQ	SI, 432(SP);MOVQ	DX, 304(SP);DECQ	BX;TESTQ	BX, BX;JGE	bz;MOVQ	R13, 624(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	304(SP), DX;MOVQ	432(SP), SI
MOVQ	l2+24(FP), R12
MOVQ	624(SP), R13;MOVQ	376(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;ORL	$128, -20(CX)(R13*1);LEAQ	-4(DX), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	-4(DX)(R13*1), DI;LEAQ	-28(DX), R9;LEAQ	-20(DX), R10;TESTL	$1, DI;MOVL	$0, R11;CMOVQNE	R10, R11;CMPQ	R8, R9;JLS	T
MOVQ	l1+16(FP), R15
MOVQ	32(R13)(R15*1), R10;LEAQ	-12(DX), R9;MOVQ	-28(DX)(R13*1), SI;TESTL	$2, DI;MOVL	$0, R12;CMOVQNE	R9, R12;CMPQ	R10, R8;JCC	T;MOVQ	72(R13)(R10*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	176(R13)(R9*1), R13;DECQ	BX;MOVQ	BX, 256(AX);MOVQ	48(AX), BX;CMPQ	BX, R13;JLS	ck;MOVQ	40(AX), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), R8;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	cj;MOVQ	(R13), CX;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R15, BX;MOVQ	SI, DI;XORL	SI, SI;MOVQ	R12, R8;MOVQ	584(SP), R9;MOVQ	SI, R10;MOVQ	R13, DX;MOVQ	CX, R12;MOVQ	R11, CX;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	c2;MOVQ	R15, AX;MOVQ	304(SP), R15;ORL	$4, -4(R15)(R13*1);MOVQ	R12, CX;MOVQ	400(SP), R12;MOVL	-20(R13)(R12*1), DX;MOVL	DX, BX;ANDL	$-129, DX;MOVL	DX, -20(R12)(R13*1);CMPQ	24(CX), R15;JLS	T;MOVL	DX, (R13)(R15*1);MOVQ	R12, DX
MOVQ	l2+24(FP), R12
MOVL	16(R12)(R13*1), SI;TESTL	$16400, BX;JNE	c0;MOVL	SI, BX;MOVQ	R12, DI;MOVQ	432(SP), R12;CMPQ	R12, BX;JCS	bx;MOVQ	DX, CX;MOVQ	DI, R12;MOVQ	376(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	c1;c0:;MOVQ	DX, CX;MOVQ	376(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c1:;TESTL	SI, SI;JEQ	ce;CMPQ	24(AX), R15;JLS	T;MOVL	SI, DX;MOVQ	R15, SI;JMP	cg;c2:
MOVQ	l2+24(FP), DX
MOVL	16(R13)(DX*1), SI;TESTL	SI, SI;JEQ	c3;MOVQ	376(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVL	AX, 264(SP);MOVL	SI, SI;MOVQ	R8, CX;XORL	BX, BX;JMP	cb;c3:;XORL	CX, CX;c4:;MOVQ	472(SP), SI;CMPQ	CX, SI;JNE	c5;MOVQ	DX, DI;MOVQ	R15, DX;MOVQ	R13, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8;MOVQ	R12, AX;MOVQ	576(SP), R13;JMP	ac;c5:;CMPL	AX, $-1;JEQ	c7;CMPL	AX, $3;JHI	c6;MOVQ	DX, DI;MOVQ	R15, DX;MOVQ	R13, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8;MOVQ	R12, AX;MOVQ	576(SP), R13;JMP	ac;c6:;CMPL	AX, $4;JNE	c8;c7:;MOVQ	R12, DX
MOVQ	l2+24(FP), R12
MOVQ	R13, R9;MOVQ	R15, BX;JMP	be;c8:;CMPL	AX, $35;JEQ	c9;MOVQ	DX, DI;MOVQ	R15, DX;MOVQ	R13, R11;MOVQ	376(SP), CX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVL	AX, R8;MOVQ	R12, AX;MOVQ	576(SP), R13;JMP	ac;c9:;MOVQ	R12, DX
MOVQ	l2+24(FP), R12
MOVQ	R13, R9;MOVQ	R15, BX;JMP	be;ca:;DECQ	SI;ADDQ	$32, R8;MOVQ	R9, R15;cb:;MOVQ	SI, 456(SP);MOVQ	BX, 424(SP);MOVQ	R8, 536(SP);LEAQ	-1(R15), R9;TESTQ	R9, R9;JGE	cc;MOVQ	R13, 608(SP);MOVQ	R12, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	l2+24(FP), DX
MOVQ	424(SP), BX;MOVQ	456(SP), SI;MOVQ	536(SP), R8
MOVQ	m+0(FP), R12
MOVQ	608(SP), R13;MOVQ	AX, R9;MOVL	264(SP), AX;cc:;MOVQ	(R13)(R8*1), R10;TESTQ	R10, R10;JEQ	cd;LEAQ	-1(R9), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11656(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), R9;MOVQ	424(SP), DX;LEAQ	(DX)(AX*1), BX;MOVL	264(SP), AX;MOVQ	376(SP), CX
MOVQ	l2+24(FP), DX
MOVQ	456(SP), SI;MOVQ	536(SP), R8
MOVQ	m+0(FP), R12
cd:;CMPQ	SI, $1;JNE	ca;MOVQ	BX, CX;MOVQ	R9, R15;JMP	c4;ce:;MOVQ	AX, DX;MOVQ	R13, R9;JMP	be;cf:;DECQ	DX;ADDQ	$32, R15;cg:;MOVQ	DX, 464(SP);MOVQ	R15, 544(SP);DECQ	BX;TESTQ	BX, BX;JGE	ch;MOVQ	R13, 608(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	464(SP), DX;MOVQ	376(SP), SI
MOVQ	l2+24(FP), R12
MOVQ	608(SP), R13;MOVQ	544(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ch:;MOVQ	(R13)(R15*1), DI;TESTQ	DI, DI;JEQ	ci;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11656(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	400(SP), CX;MOVQ	464(SP), DX;MOVQ	376(SP), SI
MOVQ	l2+24(FP), R12
MOVQ	544(SP), R15;ci:;CMPQ	DX, $1;JNE	cf;MOVQ	SI, R15;JMP	ce;cj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;DECQ	R13;ADDQ	$32, AX;co:;MOVQ	R13, 480(SP);MOVQ	DI, 440(SP);MOVQ	AX, 552(SP);DECQ	BX;TESTQ	BX, BX;JGE	cp;MOVQ	R9, 600(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	352(SP), SI;MOVQ	440(SP), DI;MOVQ	600(SP), R9
MOVQ	l2+24(FP), R12
MOVQ	480(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, BX;MOVQ	552(SP), AX;cp:;MOVQ	(R9)(AX*1), R8;TESTQ	R8, R8;JEQ	cq;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11656(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), BX;MOVQ	440(SP), DX;LEAQ	(DX)(AX*1), DI;MOVQ	552(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	352(SP), SI
MOVQ	l2+24(FP), R12
MOVQ	480(SP), R13
MOVQ	l1+16(FP), R15
cq:;CMPQ	R13, $1;JNE	cn;MOVQ	CX, AX;MOVQ	DI, CX;JMP	bd;T:;CALL Toob(SB)
RET

TEXT ·Fn12842(SB), $232-12
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-48(CX), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+2952(SB), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	$1, SI;JMP	ad;a1:;MOVQ	CX, 160(SP);MOVQ	R9, 136(SP);MOVQ	·_consts+2960(SB), R10;MOVL	(DX)(R10*1), R10;MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;JEQ	a2;XORL	R11, R11;POPCNTL	R10, R11;JMP	a3;a2:;MOVQ	DX, 208(SP);MOVL	R10, 100(SP);MOVQ	BX, 144(SP);MOVL	R10, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	160(SP), CX;MOVQ	208(SP), DX;MOVQ	144(SP), BX;MOVQ	136(SP), R9;MOVL	100(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
a3:;CMPL	R11, $1;JNE	a4;MOVL	R10, R11;BTSQ	$32, R10;BSFQ	R10, R10;ADDL	$-3, R10;CMPL	R10, $8;JCS	a5;MOVL	R11, R10;a4:;CMPQ	24(AX), R9;JLS	T;MOVL	$8, -24(CX)(DX*1);MOVL	R10, -28(CX)(DX*1);MOVL	R10, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 152(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$481864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	152(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2960(SB), SI;MOVL	$8, (DX)(SI*1);MOVQ	160(SP), CX;MOVQ	136(SP), R9;a5:;MOVQ	·_consts+2968(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $32768;JLT	a6;CMPQ	24(AX), R9;JLS	T;MOVL	$2048, -44(CX)(DX*1);MOVL	R10, -48(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 184(SP);MOVQ	R9, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$481930, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	184(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2968(SB), SI;MOVL	$2048, (DX)(SI*1);MOVQ	160(SP), CX;a6:;ADDQ	·_consts+2976(SB), DX;MOVLQSX	(DX), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-16(CX), BX;MOVQ	BX, 200(SP);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	136(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	160(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	·_consts+2984(SB), R11;MOVQ	256(AX), R12;MOVQ	R10, (DX)(R11*1);TESTQ	R10, R10;JNE	a7;MOVL	$168683, CX;JMP	ab;a7:;MOVQ	·_consts+2968(SB), R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);LEAQ	(DX)(DX*1), DI;MOVQ	200(SP), BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	·_consts+2992(SB), R11;MOVQ	256(AX), R12;MOVQ	R10, (DX)(R11*1);TESTQ	R10, R10;JNE	a8;MOVL	$120494, CX;JMP	ab;a8:;MOVQ	·_consts+3000(SB), R9;ADDQ	R9, DX;MOVLQSX	(DX), DI;MOVQ	DI, DX;SHLQ	$5, DX;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);MOVQ	$-309237645313, R9;CMPQ	R9, DX;MOVQ	$-9223372036854775808, R9;CMOVQCS	R9, DX;TESTQ	DI, DI;CMOVQLT	R9, DX;MOVQ	200(SP), BX;MOVL	$2157185, CX;MOVQ	DX, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	·_consts+3008(SB), R11;MOVQ	256(AX), R12;MOVQ	R10, (DX)(R11*1);TESTQ	R10, R10;JNE	a9;MOVL	$119363, CX;JMP	ab;a9:;MOVQ	·_consts+3016(SB), R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;LEAQ	(DX)(DX*8), DI;SHLQ	$4, DI;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVQ	200(SP), BX;MOVL	$2157265, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	·_consts+3024(SB), R11;MOVQ	256(AX), R12;MOVQ	R10, (DX)(R11*1);TESTQ	R10, R10;JEQ	aa;MOVQ	·_consts+2968(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLE	ae;MOVQ	·_consts+2992(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVW	$-1, (DX)(SI*1);MOVQ	·_consts+2968(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $2;JLT	ae;MOVQ	DX, 216(SP);XORL	CX, CX;MOVL	$1, BX;JMP	ap;aa:;MOVL	$131365, CX;ab:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 176(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2952(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ac;MOVQ	160(SP), CX;MOVQ	SI, BX;MOVL	$1, SI;JMP	ad;ac:;MOVQ	·_consts+2984(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+2968(SB), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	(DX)(DX*1), DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+2992(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+2968(SB), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	(DX)(DX*1), DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+3008(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+3000(SB), R8;ADDQ	R8, DX;MOVLQSX	(DX), DI;MOVQ	DI, DX;SHLQ	$5, DX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	$-309237645313, SI;CMPQ	SI, DX;MOVQ	$-9223372036854775808, SI;CMOVQCS	SI, DX;TESTQ	DI, DI;CMOVQLT	SI, DX;MOVL	$2157345, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+3024(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+3016(SB), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;LEAQ	(DX)(DX*8), DI;SHLQ	$4, DI;DECQ	SI;MOVQ	SI, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2157425, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+2952(SB), SI;MOVQ	256(DX), BX;MOVBLZX	(SI), SI;MOVQ	DX, AX;MOVQ	160(SP), CX;ad:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	SI, AX
MOVL AX, r0+8(FP)
RET
ae:;MOVQ	·_consts+3032(SB), R8;MOVL	SI, (DX)(R8*1);MOVQ	·_consts+3040(SB), SI;MOVW	$0, (DX)(SI*1);MOVQ	·_consts+3000(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLE	aj;MOVQ	·_consts+3008(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;ADDQ	DX, SI;MOVUPS	X15, (SI);MOVQ	·_consts+3008(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$24, BX;XORL	CX, CX;MOVL	$994144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3000(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;CMPL	SI, $2;JGE	af;MOVQ	160(SP), R9;MOVQ	R8, R12;JMP	aj;af:;MOVL	$32, CX;MOVL	$1, BX;JMP	ah;ag:;MOVQ	120(SP), CX;ADDQ	$32, CX;MOVQ	R9, R8;MOVQ	SI, BX;ah:;MOVQ	BX, 192(SP);MOVQ	CX, 120(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	ai;MOVQ	DX, 208(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX;MOVQ	208(SP), DX;MOVQ	192(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVQ	·_consts+3008(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	8(R9), R9;ADDQ	CX, R8;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, 8(R8)(DX*1);MOVQ	·_consts+3008(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	-32(R9), R9;ADDQ	CX, R8;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, -32(R8)(DX*1);MOVQ	·_consts+3008(SB), R8;MOVQ	(DX)(R8*1), R8;ADDQ	CX, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+3008(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	(CX)(DX*1), BX;LEAQ	24(BX), BX;XORL	CX, CX;MOVL	$994144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;INCQ	SI;MOVQ	·_consts+3000(SB), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JGT	ag;MOVQ	R9, R12;MOVQ	160(SP), R9;aj:;MOVQ	·_consts+3008(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+3048(SB), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+3016(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLE	ak;XORL	CX, CX;XORL	BX, BX;JMP	am;ak:;ADDQ	·_consts+2952(SB), DX;MOVB	$1, (DX);MOVQ	R9, CX;MOVQ	R12, BX;MOVL	$1, SI;JMP	ad;al:;MOVQ	128(SP), CX;ADDQ	$144, CX;MOVQ	R9, R12;MOVQ	SI, BX;MOVQ	160(SP), R9;am:;MOVQ	BX, 168(SP);MOVQ	CX, 128(SP);LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	an;MOVQ	DX, 208(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	208(SP), DX;MOVQ	168(SP), BX;MOVQ	160(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
an:;MOVQ	·_consts+3024(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R10;LEAQ	56(R10), R10;ADDQ	CX, R8;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 56(R8)(DX*1);MOVQ	·_consts+3024(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R10;LEAQ	18(R10), R10;ADDQ	CX, R8;CMPQ	24(AX), R10;JLS	T;MOVW	$0, 18(R8)(DX*1);MOVQ	·_consts+3024(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R10;LEAQ	16(R10), R10;ADDQ	CX, R8;CMPQ	24(AX), R10;JLS	T;MOVW	$0, 16(R8)(DX*1);MOVQ	·_consts+3024(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	(CX)(DX*1), BX;LEAQ	136(BX), BX;XORL	CX, CX;MOVL	$994208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;INCQ	SI;MOVQ	·_consts+3016(SB), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JGT	al;MOVQ	R9, R12;MOVQ	160(SP), R9;JMP	ak;ao:;ADDQ	$2, CX;MOVQ	SI, R12;MOVQ	R8, BX;ap:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	aq;MOVQ	BX, 104(SP);MOVQ	CX, 112(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX;MOVQ	216(SP), DX;MOVQ	104(SP), BX;MOVQ	160(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
aq:;MOVQ	·_consts+2992(SB), R8;MOVQ	(DX)(R8*1), R8;ADDQ	CX, R8;CMPQ	24(AX), R8;JLS	T;MOVW	BX, (DX)(R8*1);MOVQ	·_consts+2992(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R10;LEAQ	2(R10), R10;ADDQ	CX, R8;CMPQ	24(AX), R10;JLS	T;MOVW	$-1, 2(R8)(DX*1);LEAQ	1(BX), R8;MOVQ	·_consts+2968(SB), R10;MOVL	(DX)(R10*1), R10;MOVLQSX	R10, R11;CMPQ	R11, R8;JGT	ao;MOVQ	SI, R12;MOVL	R10, SI;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn13069(SB), $200-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 120(SP);MOVQ	64(AX), BX;MOVQ	BX, 144(SP);LEAQ	-224(BX), DX;MOVQ	DX, 136(SP);ADDQ	$-216, BX;MOVQ	BX, 168(SP);MOVQ	32(AX), SI;MOVQ	SI, 176(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	176(SP), R9;MOVQ	8(R9)(DX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	24(R10)(R9*1), DI;TESTQ	DI, DI;JEQ	az;MOVQ	DI, 160(SP)
MOVQ	l1+16(FP), R8
TESTQ	R8, R8;JNE	a1;MOVQ	120(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$1, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13062(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;MOVQ	120(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$1, CX;MOVQ	R8, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn13061(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:
MOVQ	l2+24(FP), R9
TESTQ	R9, R9;JEQ	aj;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVBLZX	1(R9)(DX*1), R11;CMPL	R11, $30;JNE	ac;MOVBLZX	(DX)(R9*1), R11;CMPL	R11, $28;JCC	a3;MOVQ	144(SP), CX;MOVQ	136(SP), R12;JMP	ak;a3:;MOVWLZX	2(DX)(R9*1), R11;TESTL	R11, R11;JNE	a4;MOVQ	144(SP), CX;MOVQ	136(SP), R12;JMP	a5;a4:;MOVQ	136(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	144(SP), CX;MOVW	R11, -166(CX)(DX*1);a5:;MOVL	8(DX)(R9*1), R10;TESTL	R10, R10;JNE	a6;MOVL	12(DX)(R9*1), R10;TESTL	R10, R10;JNE	a6;MOVL	16(DX)(R9*1), R10;TESTL	R10, R10;JNE	a6;MOVL	20(R9)(DX*1), R10;TESTL	R10, R10;JEQ	aa;a6:;MOVQ	16(R9)(DX*1), R10;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, -128(CX)(DX*1);MOVQ	8(DX)(R9*1), R10;MOVQ	R10, -136(CX)(DX*1);MOVL	24(R9)(DX*1), R10;MOVL	R10, -144(CX)(DX*1);MOVQ	·_consts+2344(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a9;MOVQ	·_consts+3096(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a9;MOVBLZX	8(R9)(DX*1), R11;CMPL	R11, $254;JNE	a7;LEAQ	(R9)(DX*1), R11;LEAQ	9(R11), R11;MOVBQSX	(R11), R11;CMPL	R11, $-64;JGE	a9;JMP	a8;a7:;CMPL	R11, $255;JNE	a9;MOVBLZX	9(R9)(DX*1), R11;MOVL	R11, R13;ANDL	$15, R11;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R11, $2;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;JNE	a8;CMPL	R11, $1;JNE	a9;a8:;MOVWLZX	10(R9)(DX*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	a9;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cj;a9:;MOVL	8(DX)(R9*1), R10;TESTL	R10, R10;JNE	ab;aa:;MOVL	12(DX)(R9*1), R10;TESTL	R10, R10;JNE	ab;MOVL	16(DX)(R9*1), R9;CMPL	R9, $-65536;JNE	ab;MOVL	$2, BX;JMP	ah;ab:;MOVL	$30, BX;JMP	ah;ac:;CMPL	R11, $2;JEQ	ad;MOVQ	144(SP), CX;MOVQ	136(SP), R12;JMP	ak;ad:;MOVBLZX	(DX)(R9*1), R11;CMPL	R11, $16;JCC	ae;MOVQ	144(SP), CX;MOVQ	136(SP), R12;JMP	ak;ae:;MOVWLZX	2(DX)(R9*1), R11;TESTL	R11, R11;JNE	af;MOVQ	144(SP), CX;MOVQ	136(SP), R12;JMP	ag;af:;MOVQ	136(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	144(SP), CX;MOVW	R11, -166(CX)(DX*1);ag:;MOVL	4(R9)(DX*1), R9;TESTL	R9, R9;JNE	ai;MOVL	$2, BX;ah:;CMPQ	24(AX), R12;JLS	T;MOVB	BL, -162(CX)(DX*1);JMP	ak;ai:;CMPQ	24(AX), R12;JLS	T;MOVL	R9, -124(CX)(DX*1);MOVB	$2, -162(CX)(DX*1);JMP	ak;aj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ	160(SP), DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13062(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	144(SP), CX;MOVQ	136(SP), R12;ak:;MOVQ	·_consts+3064(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	al;CMPQ	24(AX), R12;JLS	T;MOVWLZX	-164(DX)(CX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	al;MOVWLZX	-166(DX)(CX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JNE	as;al:;MOVQ	·_consts+3056(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	am
MOVQ	l0+8(FP), R10
JMP	ap;am:
MOVQ	l0+8(FP), R10
MOVQ	8(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	ap;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVBLZX	595(R11)(DX*1), R15;BTL	$4, R15;JCC	an;MOVL	$868, BX;JMP	ao;an:;MOVL	$572, BX;ao:;ADDQ	BX, R11;CMPQ	R13, R11;JLS	T;MOVL	(R11)(DX*1), R11;CMPL	R11, R9;JEQ	ap;XORL	R9, R9;JMP	at;ap:;MOVQ	·_consts+3104(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	aq;MOVL	$32, R9;JMP	at;aq:;MOVQ	8(DX)(R10*1), R11;TESTQ	R11, R11;JNE	ar;MOVL	$32, R9;JMP	at;ar:;CMPQ	24(AX), R11;JLS	T;MOVWLZX	6(R11)(DX*1), R11;CMPL	R9, R11;MOVL	$0, R9;MOVL	$32, R11;CMOVLEQ	R11, R9;JMP	at;as:
MOVQ	l0+8(FP), R10
XORL	R9, R9;at:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	-104(DX)(CX*1), R11;ANDL	$223, R11;ORL	R11, R9;MOVB	R9B, -104(CX)(DX*1);MOVQ	·_consts+3072(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $7;JLT	au;MOVQ	8(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVQ	168(SP), DI;MOVL	$68188, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	144(SP), CX
MOVQ	l0+8(FP), R10
au:;MOVQ	24(DX)(R10*1), R9;MOVWLZX	-106(CX)(DX*1), R11
MOVL	l3+32(FP), R12
TESTL	R12, R12;JEQ	av;XORL	R11, R11;av:;MOVL	-124(CX)(DX*1), R13;MOVWLZX	-166(DX)(CX*1), R15;MOVWLZX	-164(DX)(CX*1), BX;MOVQ	R8, SI
MOVL	l4+36(FP), R8
TESTL	R8, R8;JEQ	aw;TESTL	R12, R12;MOVL	BX, DI;JMP	ax;aw:;TESTL	R12, R12;MOVL	BX, DI;MOVL	$0, BX;ax:;JNE	ay;MOVL	DI, BX;ay:;XORL	R13, R11;XORL	R15, R11;XORL	R11, BX;ANDL	32(R10)(DX*1), BX;MOVQ	24(AX), R8;MOVLQSX	BX, R11;LEAQ	(R9)(R11*8), R9;CMPQ	R8, R9;JLS	T;MOVQ	(R9)(DX*1), R8;TESTQ	R8, R8;JEQ	b2;LEAQ	-120(CX), R9;MOVQ	R9, 152(SP);JMP	b6;az:;MOVQ	120(SP), CX;XORL	DX, DX;JMP	b1;b0:
MOVQ	m+0(FP), AX
MOVQ	120(SP), CX;XORL	DX, DX;b1:;MOVQ	144(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+40(FP)
RET
b2:;MOVQ	·_consts+3072(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $7;JGE	b3;MOVQ	SI, CX;XORL	DX, DX;JMP	b1;b3:;MOVBLZX	-104(DX)(CX*1), R8;BTL	$5, R8;JCS	b4;MOVQ	SI, CX;XORL	DX, DX;JMP	b1;b4:;MOVQ	8(DX)(R10*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVQ	168(SP), DI;MOVL	$217340, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13065(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;JMP	b1;b5:;MOVQ	BX, SI;b6:;MOVQ	R8, 128(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b7;MOVQ	DX, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	184(SP), DX;MOVQ	128(SP), R8;MOVQ	152(SP), R9
MOVQ	l0+8(FP), R10
MOVL	l3+32(FP), R12
MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;MOVBLZX	-162(CX)(DX*1), R11;CMPL	R11, $2;JNE	bd;TESTL	R12, R12;JEQ	b8;MOVL	$1, R11;JMP	bc;b8:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	112(DX)(R8*1), R11;BTL	$2, R11;JCC	ba;BTL	$1, R11;JCC	b9;MOVL	$1, R11;JMP	bc;b9:;MOVL	108(DX)(R8*1), R11;MOVL	-108(DX)(CX*1), R13;CMPL	R13, R11;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	bc;ba:;MOVWLZX	52(DX)(R8*1), R13;MOVWLZX	-164(DX)(CX*1), R15;BTL	$1, R11;JCC	bb;MOVWLZX	R13, R11;MOVWLZX	R15, R13;CMPL	R13, R11;JNE	cb;MOVL	$1, R11;JMP	bc;bb:;MOVWLZX	R13, R11;MOVWLZX	R15, R13;CMPL	R13, R11;JNE	cb;MOVL	108(DX)(R8*1), R13;MOVL	-108(DX)(CX*1), R15;CMPL	R15, R13;SETEQ	R13B;MOVBLZX	R13B, R11;bc:;CMPQ	24(AX), R8;JLS	T;MOVWLZX	50(DX)(R8*1), R13;MOVWLZX	-166(DX)(CX*1), R15;CMPL	R15, R13;JNE	cb;TESTL	R11, R11;JEQ	cb;MOVL	92(R8)(DX*1), R11;MOVL	-124(CX)(DX*1), R13;CMPL	R13, R11;JNE	cb;JMP	cc;bd:;CMPL	R11, $30;JNE	cb;TESTL	R12, R12;JEQ	be;MOVL	$1, SI;JMP	c0;be:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	112(DX)(R8*1), R11;BTL	$2, R11;JCC	bp;BTL	$1, R11;JCC	bf;MOVL	$1, SI;JMP	c0;bf:;LEAQ	96(R8), SI;LEAQ	-1(BX), R10;MOVL	76(DX)(R8*1), R8;MOVL	R8, 100(SP);MOVL	-140(DX)(CX*1), DX;MOVL	DX, 96(SP);MOVQ	R10, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bg;MOVQ	128(SP), BX;XORL	R8, R8;JMP	bo;bg:;MOVQ	128(SP), BX;MOVBLZX	96(SI)(BX*1), R8;CMPL	R8, $254;JNE	bi;LEAQ	(BX)(SI*1), R8;LEAQ	97(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JLE	bh;MOVL	$1, R8;JMP	bo;bh:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bl;MOVL	$1, R8;JMP	bo;bi:;CMPL	R8, $255;JNE	bn;MOVBLZX	97(SI)(BX*1), R8;MOVL	R8, R9;ANDL	$240, R8;ANDL	$15, R9;CMPL	R8, $48;JEQ	bj;CMPL	R9, $2;JNE	bj;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bl;MOVL	$1, R8;JMP	bo;bj:;CMPL	R9, $1;JEQ	bk;MOVL	$1, R8;JMP	bo;bk:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	bm;bl:;MOVL	96(SP), R8;MOVL	100(SP), R9;CMPL	R8, R9;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	bo;bm:;MOVL	$1, R8;JMP	bo;bn:;MOVL	$1, R8;bo:;MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), R10
MOVL	l3+32(FP), R12
MOVQ	SI, DX;MOVQ	R9, BX;MOVL	R8, SI;MOVQ	128(SP), R8;MOVQ	152(SP), R9;JMP	c0;bp:;MOVWLZX	52(DX)(R8*1), R13;MOVWLZX	-164(DX)(CX*1), R15;BTL	$1, R11;JCC	bq;MOVWLZX	R13, R11;MOVWLZX	R15, R13;CMPL	R13, R11;JNE	cb;MOVL	$1, SI;JMP	c0;bq:;MOVL	R13, 116(SP);MOVL	R15, 112(SP);LEAQ	96(R8), SI;LEAQ	-1(BX), R10;MOVL	76(DX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	-140(DX)(CX*1), DX;MOVL	DX, 104(SP);MOVQ	R10, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	br;MOVQ	128(SP), BX;XORL	R8, R8;JMP	bz;br:;MOVQ	128(SP), BX;MOVBLZX	96(SI)(BX*1), R8;CMPL	R8, $254;JNE	bt;LEAQ	(BX)(SI*1), R8;LEAQ	97(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JLE	bs;MOVL	$1, R8;JMP	bz;bs:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bw;MOVL	$1, R8;JMP	bz;bt:;CMPL	R8, $255;JNE	by;MOVBLZX	97(SI)(BX*1), R8;MOVL	R8, R9;ANDL	$240, R8;ANDL	$15, R9;CMPL	R8, $48;JEQ	bu;CMPL	R9, $2;JNE	bu;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bw;MOVL	$1, R8;JMP	bz;bu:;CMPL	R9, $1;JEQ	bv;MOVL	$1, R8;JMP	bz;bv:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	bx;bw:;MOVL	104(SP), R8;MOVL	108(SP), R9;CMPL	R8, R9;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	bz;bx:;MOVL	$1, R8;JMP	bz;by:;MOVL	$1, R8;bz:;MOVL	116(SP), R9;MOVWLZX	R9, R9;MOVL	112(SP), R10;MOVWLZX	R10, R10;MOVQ	256(DX), R11;CMPL	R10, R9;JNE	ca;MOVQ	DX, AX;MOVQ	144(SP), CX;MOVQ	152(SP), R9
MOVQ	l0+8(FP), R10
MOVL	l3+32(FP), R12
MOVQ	SI, DX;MOVQ	R11, BX;MOVL	R8, SI;MOVQ	128(SP), R8;c0:;CMPQ	24(AX), R8;JLS	T;MOVWLZX	50(DX)(R8*1), R11;MOVWLZX	-166(DX)(CX*1), R13;CMPL	R13, R11;JNE	cb;TESTL	SI, SI;JEQ	cb;LEAQ	80(R8), SI;LEAQ	-1(BX), R9;LEAQ	-136(CX), R10;MOVL	72(R8)(DX*1), R8;MOVL	R8, 92(SP);MOVL	-144(CX)(DX*1), DX;MOVL	DX, 88(SP);MOVQ	R9, 256(AX);MOVQ	SI, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c1;MOVQ	128(SP), DI;XORL	R8, R8;JMP	c9;c1:;MOVQ	128(SP), DI;MOVBLZX	80(DI)(SI*1), R8;CMPL	R8, $254;JNE	c3;LEAQ	(DI)(SI*1), R8;LEAQ	81(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JLE	c2;MOVL	$1, R8;JMP	c9;c2:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c6;MOVL	$1, R8;JMP	c9;c3:;CMPL	R8, $255;JNE	c8;MOVBLZX	81(DI)(SI*1), R8;MOVL	R8, R9;ANDL	$240, R8;ANDL	$15, R9;CMPL	R8, $48;JEQ	c4;CMPL	R9, $2;JNE	c4;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c6;MOVL	$1, R8;JMP	c9;c4:;CMPL	R9, $1;JEQ	c5;MOVL	$1, R8;JMP	c9;c5:;MOVQ	·_consts+2344(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	c7;c6:;MOVL	88(SP), R8;MOVL	92(SP), R9;CMPL	R8, R9;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	c9;c7:;MOVL	$1, R8;JMP	c9;c8:;MOVL	$1, R8;c9:;MOVQ	256(DX), R9;TESTL	R8, R8;JNE	cf;MOVQ	DX, AX;MOVQ	144(SP), CX;MOVQ	DI, R8
MOVQ	l0+8(FP), R10
MOVL	l3+32(FP), R12
MOVQ	SI, DX;MOVQ	R9, BX;MOVQ	152(SP), R9;JMP	cb;ca:;MOVQ	DX, AX;MOVQ	144(SP), CX;MOVQ	BX, R8;MOVQ	152(SP), R9
MOVQ	l0+8(FP), R10
MOVL	l3+32(FP), R12
MOVQ	SI, DX;MOVQ	R11, BX;cb:;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	b5;JMP	ci;cc:;MOVQ	·_consts+3072(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $7;JGE	cd;MOVQ	BX, CX;MOVQ	R8, DX;JMP	b1;cd:;MOVBLZX	112(DX)(R8*1), R9;BTL	$5, R9;JCS	ce;MOVQ	BX, CX;MOVQ	R8, DX;JMP	b1;ce:;MOVQ	8(DX)(R10*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVQ	R8, DI;MOVL	$373804, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13065(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	128(SP), DX;JMP	b1;cf:;MOVQ	·_consts+3072(SB), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $7;JGE	cg;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ	DI, DX;JMP	b1;cg:;MOVBLZX	112(SI)(DI*1), R8;BTL	$5, R8;JCS	ch;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ	DI, DX;JMP	b1;ch:
MOVQ	l0+8(FP), R8
MOVQ	8(SI)(R8*1), CX;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$372005, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13065(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	128(SP), DX;JMP	b1;ci:;MOVQ	BX, SI;JMP	b2;cj:;XCHGL	AX, AX;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn13304(SB), $448-24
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
a0:;MOVQ	64(AX), SI;LEAQ	-128(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -19(SI)(R9*1);LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	24(R9)(BX*1), R11;MOVQ	16(BX)(R9*1), R12;TESTQ	R11, R11;JNE	a1;MOVL	$523096, R13;MOVL	$523096, R11;JMP	a2;a1:;CMPQ	R11, R10;JCC	T;MOVQ	24(R9)(R11*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	64(R9)(R11*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	112(R9)(R11*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	2264(R13)(R9*1), R13;ADDQ	$16, R11;a2:;LEAQ	992(R12), R15;MOVQ	·_consts+3128(SB), DI;MOVQ	·_consts+520(SB), CX;MOVQ	(CX)(R9*1), CX;MOVQ	(DI)(R9*1), DI;TESTQ	R12, R12;MOVL	$523096, R12;CMOVQEQ	R12, R15;CMPQ	CX, BX;JLS	a3;XORL	CX, CX;JMP	a5;a3:;MOVQ	·_consts+528(SB), R12;MOVQ	(R12)(R9*1), R12;CMPQ	R12, BX;JHI	a4;XORL	CX, CX;JMP	a5;a4:;MOVQ	BX, CX;a5:;MOVQ	32(R9)(BX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	SI, 368(SP);MOVQ	R8, 320(SP);MOVQ	DI, 360(SP);MOVQ	CX, 424(SP);MOVQ	R13, 416(SP);MOVQ	R11, 408(SP);MOVQ	R15, 400(SP);MOVWLZX	272(R12)(R9*1), DI;MOVL	DI, 236(SP);MOVL	20(R12)(R9*1), DI;MOVL	DI, 228(SP);LEAQ	-48(SI), CX;MOVQ	CX, 392(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	52(DX)(DI*1), DI;MOVQ	368(SP), R8;MOVL	DI, -64(R8)(DX*1);MOVQ	392(SP), DI;MOVQ	DI, -72(R8)(DX*1);MOVL	228(SP), DI;MOVL	DI, -76(R8)(DX*1);MOVL	236(SP), DI;MOVL	DI, -80(R8)(DX*1);MOVQ	400(SP), DI;MOVQ	DI, -88(R8)(DX*1);MOVQ	408(SP), DI;MOVQ	DI, -96(R8)(DX*1);MOVQ	416(SP), DI;MOVQ	DI, -104(R8)(DX*1);MOVQ	424(SP), DI;MOVQ	DI, -112(R8)(DX*1);MOVQ	$156028, -120(R8)(DX*1);MOVL	$0, -128(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	360(SP), CX;XORL	DI, DI;MOVL	$2043696, SI;MOVQ	320(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	24(DX)(DI*1), CX;MOVQ	CX, 328(SP)
MOVL	l1+16(FP), R8
TESTL	R8, R8;JNE	a6;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), CX
MOVQ	l0+8(FP), DI
MOVL	l1+16(FP), R8
a6:;LEAQ	128(CX), R9;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(DX*1), BX;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 296(SP);MOVQ	R10, 352(SP);MOVQ	BX, 248(SP);MOVBLZX	138(CX)(DX*1), DX;BTL	$6, DX;JCS	a7;MOVQ	R11, 288(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;MOVQ	288(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	352(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bt;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	328(SP), BX;ADDQ	$136, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a9;MOVQ	32(DX), SI;JMP	ab;a9:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	aa;MOVQ	328(SP), BX;MOVQ	DI, R9;JMP	ac;aa:;MOVQ	DI, R9;ab:;MOVQ	248(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(DI)(SI*1), R8;MOVQ	328(SP), BX;MOVL	R8, 132(BX)(SI*1);ac:;MOVQ	352(SP), DI;MOVQ	DI, 64(DX)
MOVQ	l0+8(FP), DI
MOVL	52(SI)(DI*1), R8;BTL	$13, R8;JCC	ae;MOVQ	24(DX), R8;CMPQ	R8, BX;JLS	T;MOVQ	144(BX)(SI*1), R10;CMPQ	DI, R10;JEQ	ad;MOVQ	SI, 432(SP);JMP	bq;ad:;CMPQ	R10, R8;JCC	T;MOVQ	168(R10)(SI*1), R8;MOVQ	R8, 144(BX)(SI*1);TESTQ	R8, R8;JNE	bf;LEAQ	144(BX), R8;JMP	bo;ae:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;af:
MOVQ	l0+8(FP), BX
MOVL	52(CX)(BX*1), SI;ORL	$1073741824, SI;MOVL	SI, 52(BX)(CX*1);ANDL	$4, SI
MOVL	l2+20(FP), R8
TESTL	R8, R8;JNE	ag;TESTL	SI, SI;JEQ	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$415204, BX;MOVL	$330239, CX;MOVL	$1813, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	be;ag:;TESTL	SI, SI;JNE	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355735, BX;MOVL	$330239, CX;MOVL	$1811, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bd;ah:;MOVL	$-1, 248(BX)(CX*1);MOVL	52(CX)(BX*1), SI;BTL	$0, SI;JCC	au;MOVQ	24(CX)(BX*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	24(CX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVL	SI, 232(SP);MOVQ	DI, 256(SP);MOVQ	64(CX)(R9*1), SI;MOVQ	SI, 240(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13536(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	240(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), R12;MOVQ	112(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	2336(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bc;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bb;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	256(SP), CX
MOVQ	l0+8(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	R12, 432(SP);MOVQ	256(AX), R13;MOVL	232(SP), R15;BTL	$6, R15;JCC	ai;MOVQ	24(AX), DX;MOVQ	328(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	112(R12)(SI*1), R8
MOVQ	l0+8(FP), BX
CMPQ	BX, R8;JNE	b8;CMPQ	R8, DX;JCC	T;MOVQ	160(R12)(R8*1), DX;MOVQ	DX, 112(SI)(R12*1);TESTQ	DX, DX;JNE	an;LEAQ	112(SI), DX;MOVQ	DX, 120(SI)(R12*1);JMP	an;ai:;MOVQ	24(AX), DX;MOVQ	328(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	88(BX)(R12*1), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JNE	b3;CMPQ	SI, DX;JCC	T;MOVQ	160(SI)(R12*1), DX;MOVQ	DX, 88(BX)(R12*1);TESTQ	DX, DX;JNE	aj;LEAQ	88(BX), DX;MOVQ	DX, 96(BX)(R12*1);DECL	104(BX)(R12*1);JMP	ax;aj:;DECL	104(BX)(R12*1);MOVL	(R12)(BX*1), DX;TESTL	DX, DX;JEQ	al;LEAL	-1(DX), SI;MOVL	SI, (R12)(BX*1);CMPL	DX, $1;JEQ	ak;MOVQ	R8, BX;JMP	an;ak:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
JMP	an;al:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	$0, 24(BX)(R12*1);ANDL	$-2, 52(BX)(R12*1);MOVL	48(R12)(BX*1), DX;TESTL	DX, DX;JNE	ao;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$383426, BX;MOVL	$330239, CX;MOVL	$2493, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	aw;ao:;LEAL	-1(DX), SI;MOVL	SI, 48(BX)(R12*1);CMPL	DX, $1;JEQ	ap;MOVQ	R13, DX;JMP	au;ap:;MOVQ	64(AX), DX;MOVQ	DX, 384(SP);ADDQ	$-32, DX;MOVQ	DX, 304(SP);MOVQ	DX, 64(AX);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1730464, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3136(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	at;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 376(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+520(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	aq;XORL	BX, BX;JMP	as;aq:;MOVQ	·_consts+528(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	ar;XORL	BX, BX;JMP	as;ar:;MOVL	AX, 220(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	220(SP), AX;as:;MOVQ	384(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	304(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$211360, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	376(SP), CX;XORL	DI, DI;MOVL	$2045216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;at:
MOVQ	l0+8(FP), SI
MOVQ	32(DX)(SI*1), CX;MOVQ	$0, 32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1796016, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVQ	$0, 32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1795952, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l1+16(FP), DX
TESTL	DX, DX;JNE	av;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;av:;MOVQ	368(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
aw:;XCHGL	AX, AX;JMP	aw;ax:;MOVL	4(BX)(R12*1), DX;BTL	$1, DX;JCC	ay;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn13542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	328(SP), BX
MOVQ	l0+8(FP), R8
ay:;MOVL	(R12)(BX*1), DX;TESTL	DX, DX;JEQ	b0;LEAL	-1(DX), SI;MOVL	SI, (R12)(BX*1);CMPL	DX, $1;JNE	az;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), R8
az:;MOVQ	R8, BX;JMP	an;b0:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVQ	DX, R13;MOVQ	R10, SI;b3:;LEAQ	-1(R13), DX;TESTQ	DX, DX;JGE	b4;MOVQ	SI, 272(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), BX;MOVQ	272(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	432(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b4:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	160(SI)(R12*1), R10;CMPQ	R8, R10;JNE	b2;CMPQ	R10, R9;JCC	T;MOVQ	160(R12)(R10*1), R9;MOVQ	R9, 160(SI)(R12*1);TESTQ	R9, R9;JNE	b5;ADDQ	$160, SI;MOVQ	SI, 96(BX)(R12*1);b5:;DECL	104(BX)(R12*1);MOVQ	88(BX)(R12*1), SI;TESTQ	SI, SI;JEQ	b6;MOVQ	DX, R13;JMP	ay;b6:;MOVQ	DX, R13;JMP	ax;b7:;MOVQ	DX, R13;MOVQ	R10, R8;b8:;LEAQ	-1(R13), DX;TESTQ	DX, DX;JGE	b9;MOVQ	R8, 264(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), SI;MOVQ	264(SP), R8;MOVQ	432(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b9:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	160(R8)(R12*1), R10;CMPQ	BX, R10;JNE	b7;CMPQ	R10, R9;JCC	T;MOVQ	160(R12)(R10*1), R9;MOVQ	R9, 160(R8)(R12*1);TESTQ	R9, R9;JEQ	ba;MOVQ	DX, R13;JMP	an;ba:;ADDQ	$160, R8;MOVQ	R8, 120(SI)(R12*1);MOVQ	DX, R13;JMP	an;bb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;XCHGL	AX, AX;JMP	bd;be:;JMP	be;bf:;ANDL	$-8193, 52(DI)(SI*1);MOVQ	144(BX)(SI*1), SI;TESTQ	SI, SI;JNE	bg;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn14109(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;bg:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	48(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bm;LEAL	-1(DX), R8;MOVL	R8, 48(BX)(CX*1);CMPL	DX, $1;JEQ	bh;MOVQ	SI, DX;JMP	af;bh:;MOVQ	64(AX), DX;MOVQ	DX, 344(SP);ADDQ	$-32, DX;MOVQ	DX, 312(SP);MOVQ	DX, 64(AX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1730464, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3136(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	bl;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 336(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+520(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	bi;XORL	BX, BX;JMP	bk;bi:;MOVQ	·_consts+528(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bj;XORL	BX, BX;JMP	bk;bj:;MOVL	AX, 224(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	224(SP), AX;bk:;MOVQ	344(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	312(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$211360, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	336(SP), CX;XORL	DI, DI;MOVL	$2045216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;bl:
MOVQ	l0+8(FP), SI
MOVQ	32(DX)(SI*1), CX;MOVQ	$0, 32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1796016, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVQ	$0, 32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1795952, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), SI;MOVQ	SI, 64(AX);JMP	af;bm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383426, BX;MOVL	$330239, CX;MOVL	$2493, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;MOVQ	R8, 152(BX)(SI*1);JMP	bf;bp:;MOVQ	R8, R9;MOVQ	R11, R10;bq:;LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	br;MOVQ	R10, 280(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVQ	432(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	280(SP), R10;MOVQ	AX, R8;br:;MOVQ	24(DX), R9;CMPQ	R10, R9;JCC	T;MOVQ	168(R10)(SI*1), R11;CMPQ	DI, R11;JNE	bp;CMPQ	R11, R9;JCC	T;MOVQ	168(SI)(R11*1), R9;MOVQ	R9, 168(R10)(SI*1);TESTQ	R9, R9;JEQ	bs;MOVQ	R8, R9;JMP	bf;bs:;ADDQ	$168, R10;MOVQ	R8, R9;MOVQ	R10, R8;JMP	bo;bt:;XCHGL	AX, AX;JMP	bt;T:;CALL Toob(SB)
RET

TEXT ·Fn13359(SB), $392-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-64(R8), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 296(SP);MOVL	48(CX)(R13*1), R15;CMPL	DI, R15;JEQ	a1;MOVQ	R12, 272(SP);XORL	DX, DX;JMP	a8;a1:;XORL	DX, DX;a2:;MOVL	DX, R12;ADDQ	R12, 56(CX)(R13*1);MOVL	44(CX)(R13*1), R15;SUBL	R15, DI;TESTL	DI, DI;JGE	a3;MOVL	12(CX)(R13*1), R15;ADDL	R15, DI;a3:;MOVLQSX	DI, R15;MOVQ	R15, 64(CX)(R13*1);MOVQ	408(CX)(R13*1), R13;TESTQ	R13, R13;JEQ	a4;TESTL	DI, DI;JEQ	a4;TESTL	DX, DX;JEQ	a4;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R13;JLS	a6;MOVQ	40(AX), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	a5;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, BX;MOVQ	R15, CX;MOVQ	R12, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), BX;MOVQ	R12, AX;MOVQ	296(SP), R8;a4:;MOVQ	R8, 64(AX);MOVQ	BX, 256(AX)
RET
a5:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVL	R12, R15;MOVQ	272(SP), R12;a8:;MOVL	DX, 236(SP);MOVL	R15, 220(SP);DECQ	BX;TESTQ	BX, BX;JGE	a9;MOVQ	R13, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	236(SP), DX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	272(SP), R12;MOVQ	320(SP), R13;MOVL	220(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	144(R13)(CX*1), R9;MOVQ	24(AX), R10;MOVL	R15, R11;LEAQ	(R9)(R11*8), R9;CMPQ	R10, R9;JLS	T;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	au;CMPQ	R9, R10;JCC	T;MOVQ	R9, 280(SP);MOVQ	·_consts+3136(SB), R10;MOVBLZX	(R13)(R10*1), R10;MOVQ	48(R13)(R9*1), R11;MOVQ	R11, 264(SP);BTL	$4, R10;JCC	an;MOVQ	·_consts+3128(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	R10, 288(SP);TESTQ	SI, SI;JNE	aa;MOVQ	AX, 368(SP);MOVL	$169151, AX;MOVQ	AX, 312(SP);MOVQ	368(SP), AX;JMP	ab;aa:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), BX
MOVQ	l3+32(FP), DX
TESTQ	DX, DX
MOVQ	l1+16(FP), CX
MOVL	236(SP), DX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	280(SP), R9;MOVQ	288(SP), R10;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVL	220(SP), R15;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), AX
ab:;JNE	ac;MOVQ	AX, 360(SP);MOVL	$-1, AX;MOVL	AX, 232(SP);MOVQ	360(SP), AX;JMP	ad;ac:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), BX
MOVQ	l1+16(FP), CX
MOVL	236(SP), DX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	280(SP), R9;MOVQ	288(SP), R10;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVL	220(SP), R15;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
ad:;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(R13*1), DI;MOVQ	(SI)(R13*1), SI;CMPQ	CX, DI;JCS	af;CMPQ	CX, SI;JCS	ae;MOVQ	AX, 344(SP);XORL	AX, AX;MOVQ	AX, 248(SP);MOVQ	344(SP), AX;JMP	ag;ae:;MOVQ	CX, 248(SP);JMP	ag;af:;MOVQ	AX, 352(SP);XORL	AX, AX;MOVQ	AX, 248(SP);MOVQ	352(SP), AX;ag:;CMPQ	DI, R9;JLS	ah;MOVQ	AX, 336(SP);XORL	AX, AX;MOVQ	AX, 240(SP);MOVQ	336(SP), AX;JMP	aj;ah:;CMPQ	SI, R9;JHI	ai;MOVQ	AX, 328(SP);XORL	AX, AX;MOVQ	AX, 240(SP);MOVQ	328(SP), AX;JMP	aj;ai:;MOVQ	R9, 240(SP);aj:;CMPQ	DI, R11;JLS	ak;XORL	SI, SI;JMP	am;ak:;CMPQ	SI, R11;JHI	al;XORL	SI, SI;JMP	am;al:;MOVQ	R11, SI;am:;LEAQ	-16(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, -16(R8)(R13*1);LEAQ	-24(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	240(SP), R15;MOVQ	R15, -24(R8)(R13*1);LEAQ	-32(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	248(SP), R15;MOVQ	R15, -32(R8)(R13*1);LEAQ	-40(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVL	232(SP), R15;MOVL	R15, -40(R8)(R13*1);LEAQ	-48(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	312(SP), R15;MOVQ	R15, -48(R8)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVQ	$173557, -56(R8)(R13*1);MOVL	$0, -64(R8)(R13*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2051104, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX
MOVQ	l1+16(FP), CX
MOVL	236(SP), DX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	280(SP), R9;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVL	220(SP), R15;an:;MOVQ	(R13)(R9*1), R10;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, (R13)(R11*1);MOVQ	8(R13)(R9*1), R10;MOVQ	R10, 8(R11)(R13*1);MOVQ	16(R13)(R9*1), R10;MOVQ	R10, 16(R11)(R13*1);MOVWLZX	24(R13)(R9*1), R10;ANDL	$28671, R10;MOVW	R10, 24(R11)(R13*1);LEAQ	-16(R9), R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;LEAQ	-16(R11), R10;MOVL	-8(R9)(R13*1), R8;CMPQ	R12, R10;JLS	T;MOVL	R8, -8(R11)(R13*1);MOVQ	R11, R12;ANDQ	$-16, R11;MOVWLZX	-4(R9)(R13*1), R8;MOVW	R8, -4(R12)(R13*1);MOVWLZX	-2(R9)(R13*1), R8;MOVW	$0, 74(R12)(R13*1);MOVW	R8, -2(R12)(R13*1);MOVWLZX	208(R9)(R13*1), R8;MOVWLZX	210(R9)(R13*1), R10;MOVQ	120(R9)(R13*1), SI;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 80(R11)(R13*1);MOVQ	128(R9)(R13*1), SI;MOVQ	SI, 88(R11)(R13*1);MOVQ	136(R9)(R13*1), SI;MOVQ	SI, 96(R11)(R13*1);MOVQ	144(R13)(R9*1), SI;MOVQ	$1660877009355776, R15;ANDQ	R15, SI;MOVQ	SI, 104(R11)(R13*1);MOVQ	144(R13)(R9*1), SI;MOVQ	$391490563997696, R15;TESTQ	R15, SI;JEQ	ao;MOVQ	152(R9)(R13*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R13*1), R15;MOVQ	R15, 112(R11)(R13*1);MOVQ	8(SI)(R13*1), R15;MOVQ	R15, 120(R11)(R13*1);MOVQ	16(SI)(R13*1), R15;MOVQ	R15, 128(R11)(R13*1);MOVQ	24(SI)(R13*1), R15;MOVQ	R15, 136(R11)(R13*1);MOVQ	32(SI)(R13*1), R15;MOVQ	R15, 144(R11)(R13*1);ao:;MOVW	R10, 154(R11)(R13*1);MOVW	R8, 152(R11)(R13*1);MOVQ	72(R13)(R9*1), R15;TESTQ	R15, R15;JNE	ap;MOVQ	48(R13)(R9*1), R15;CMPQ	24(AX), R15;JLS	T;LEAQ	(R15)(R13*1), SI;LEAQ	32(SI), SI;MOVUPS	X15, (SI);MOVL	84(R9)(R13*1), SI;MOVL	SI, 52(R15)(R13*1);MOVL	88(R9)(R13*1), SI;MOVL	SI, 56(R15)(R13*1);MOVL	92(R9)(R13*1), SI;MOVL	SI, 60(R15)(R13*1);MOVL	100(R9)(R13*1), SI;MOVL	SI, 68(R15)(R13*1);MOVL	96(R9)(R13*1), SI;MOVL	SI, 64(R15)(R13*1);MOVWLZX	104(R9)(R13*1), SI;MOVW	SI, 72(R15)(R13*1);MOVL	80(R9)(R13*1), SI;MOVL	SI, 48(R15)(R13*1);ap:;TESTL	R10, R10;JEQ	aq;MOVQ	R13, 376(SP);MOVW	R10, 218(SP);LEAQ	64(R9), R15;MOVQ	R15, 304(SP);XORL	SI, SI;XORL	R8, R8;XORL	R11, R11;JMP	ay;aq:;XORL	SI, SI;ar:;MOVL	SI, 16(R12)(R13*1);MOVWLZX	24(R13)(R12*1), R15;ORL	$1, R15;MOVW	R15, 24(R12)(R13*1);MOVWLZX	24(R13)(R9*1), R12;ANDL	$61439, R12;MOVW	R12, 24(R9)(R13*1);MOVL	24(CX)(R13*1), R12;ADDL	16(R9)(R13*1), DX;MOVL	220(SP), R15;CMPL	R12, R15;JNE	as;XORL	R12, R12;JMP	at;as:;LEAL	1(R15), R12;at:;CMPL	DI, R12;JNE	a7;JMP	aw;au:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$353149, BX;MOVL	$331069, CX;MOVL	$1287, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);av:;XCHGL	AX, AX;JMP	av;aw:;MOVQ	296(SP), R8;JMP	a2;ax:
MOVL	l2+24(FP), DI
MOVL	DX, R8;MOVL	236(SP), DX;ay:;DECQ	BX;TESTQ	BX, BX;JGE	az;MOVL	R8, 224(SP);MOVL	R11, 228(SP);MOVQ	SI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	236(SP), DX;MOVQ	256(SP), SI
MOVL	l2+24(FP), DI
MOVL	224(SP), R8;MOVQ	280(SP), R9;MOVWLZX	218(SP), R10;MOVL	228(SP), R11;MOVQ	264(SP), R12;MOVQ	376(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
az:;TESTQ	SI, SI;JEQ	b0;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R13*1), SI;JMP	b2;b0:;MOVQ	72(R13)(R9*1), SI;TESTQ	SI, SI;JEQ	b1;MOVQ	R15, SI;JMP	b2;b1:;MOVQ	64(R9)(R13*1), SI;b2:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVBLZX	40(SI)(R13*1), DX;BTL	$0, DX;JCS	b3;MOVQ	48(R13)(R9*1), DX;ADDQ	$32, DX;JMP	b4;b3:;MOVQ	50(SI)(R13*1), DX;b4:;CMPQ	DX, DI;JCC	T;LEAQ	(R13)(DX*1), DI;MOVUPS	X15, (DI);MOVL	20(SI)(R13*1), DI;MOVL	DI, 20(DX)(R13*1);MOVL	24(SI)(R13*1), DI;MOVL	DI, 24(DX)(R13*1);MOVL	28(SI)(R13*1), DI;MOVL	DI, 28(DX)(R13*1);MOVL	36(SI)(R13*1), DI;MOVL	DI, 36(DX)(R13*1);MOVL	32(SI)(R13*1), DI;MOVL	DI, 32(DX)(R13*1);MOVWLZX	40(SI)(R13*1), DI;MOVW	DI, 40(DX)(R13*1);MOVL	16(SI)(R13*1), DI;MOVL	DI, 16(DX)(R13*1);LEAL	1(R8), DX;MOVWLZX	DX, DI;ADDL	36(SI)(R13*1), R11;CMPL	DI, R10;JCS	ax;MOVL	236(SP), DX
MOVL	l2+24(FP), DI
MOVL	R11, SI;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn13544(SB), $504-80
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-176(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVL	$0, (R15)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 400(SP);MOVQ	R13, 296(SP);MOVQ	$0, -19(R12)(R15*1);LEAQ	(R12)(R15*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(R15*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3160(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a1
MOVQ	l0+8(FP), R9
JMP	ab;a1:;MOVQ	·_consts+3128(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	400(SP), R9;MOVQ	$196763, -168(R9)(CX*1);MOVL	$0, -176(R9)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2058064, SI;MOVQ	296(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l7+64(FP), R10
MOVL	$2, (DX)(R10*1);XORL	CX, CX;a2:;MOVQ	CX, 280(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), BX;TESTQ	BX, BX;JEQ	a9;MOVQ	32(AX), DX
MOVQ	l7+64(FP), SI
MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	a9;MOVQ	64(AX), DX;MOVQ	DX, 416(SP);ADDQ	$-32, DX;MOVQ	DX, 264(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13547(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	176(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	a3;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	280(SP), BX;MOVQ	$0, 176(BX)(DX*1);a3:;MOVQ	168(BX)(DX*1), DX;TESTQ	DX, DX;JEQ	a4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	280(SP), BX;MOVQ	$0, 168(BX)(CX*1);a4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);SUBQ	$-128, BX;MOVL	$1731256, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3136(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	a8;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 408(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+520(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;CMPQ	BX, DI;JLS	a5;XORL	BX, BX;JMP	a7;a5:;MOVQ	·_consts+528(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	a6;XORL	BX, BX;JMP	a7;a6:;MOVL	AX, 216(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVQ	AX, BX;MOVL	216(SP), AX;a7:;MOVQ	416(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$210817, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	408(SP), CX;XORL	DI, DI;MOVL	$2059520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a8:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1796976, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	416(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;XORL	BX, BX;a9:;MOVQ	400(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+72(FP)
RET
aa:;MOVQ	BX, SI;ab:;MOVQ	DX, 288(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ac;MOVQ	CX, 488(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), R9
MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(CX*1), R10;CMPQ	R10, R9;JNE	ad;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	48(DX), CX
MOVQ	l1+16(FP), BX
MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVQ	DX, AX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), R9
MOVQ	SI, CX;MOVQ	R8, BX;ad:;MOVQ	8(DX)(CX*1), DX;TESTQ	DX, DX;JNE	aa;MOVQ	BX, SI;JMP	a1;ae:;MOVQ	288(SP), R9;MOVBLZX	4(R9)(SI*1), R10;BTL	$1, R10;JCS	bb;MOVQ	64(R9)(SI*1), R10;MOVQ	R10, 272(SP)
MOVL	l2+24(FP), R11
CMPL	R11, $-1;JEQ	af;MOVQ	24(DX), R12;CMPQ	R12, R10;JLS	T;MOVQ	112(SI)(R10*1), R13;CMPQ	R13, R12;JCC	T;MOVL	24(R13)(SI*1), R13;CMPL	R11, R13;JNE	ba;CMPL	R11, $2;JNE	af;MOVQ	192(R9)(SI*1), DI;CMPQ	DI, R12;JCC	T;MOVBLZX	80(DI)(SI*1), DI;BTL	$2, DI;JCS	ah;af:
MOVQ	l5+48(FP), CX
TESTQ	CX, CX;JNE	ag
MOVQ	l7+64(FP), CX
MOVQ	l5+48(FP), DI
MOVQ	l6+56(FP), R11
MOVL	$1, AX;JMP	ao;ag:;MOVQ	CX, DI
MOVQ	l6+56(FP), R11
JMP	ai;ah:
MOVQ	l5+48(FP), DI
TESTQ	DI, DI;JEQ	b9
MOVQ	l6+56(FP), R11
TESTQ	R11, R11;JEQ	b9;ai:;MOVQ	64(DX), CX;LEAQ	-80(CX), R12;MOVQ	R12, 64(DX);MOVQ	24(DX), R13;CMPQ	DI, R13;JCC	T;MOVQ	CX, 384(SP);MOVQ	R12, 312(SP);MOVL	20(SI)(DI*1), R15;ANDL	$3, R15;CMPL	R15, $1;JNE	am;MOVQ	64(R9)(SI*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	112(SI)(R15*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	R15, 232(SP);MOVL	28(AX)(SI*1), BX;MOVL	192(SI)(DI*1), R10;CMPL	R10, BX;JNE	ak;MOVL	32(AX)(SI*1), R10;MOVL	196(SI)(DI*1), AX;CMPL	AX, R10;JNE	ak;MOVQ	88(SI)(DI*1), R10;MOVL	76(R9)(SI*1), R15;CMPQ	R10, R13;JCC	T;MOVL	232(R10)(SI*1), R10;SHRL	$2, R15;SHRL	$5, R10;XORL	R15, R10;BTL	$0, R10;JCS	aj;XORL	AX, AX;JMP	an;aj:;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(R8), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 360(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVQ	312(SP), R8
MOVQ	m+0(FP), CX
CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	384(SP), R10;MOVQ	$148432, -72(R10)(DX*1);MOVL	AX, -80(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	360(SP), CX;MOVL	$16, DI;MOVL	$2059456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	al;ak:;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(R8), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 368(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	232(SP), BX;MOVQ	112(DX)(BX*1), BX;MOVQ	24(CX), SI;MOVQ	256(CX), DI
MOVQ	l5+48(FP), R8
MOVL	192(DX)(R8*1), R9;CMPQ	SI, BX;JLS	T;MOVQ	384(SP), R10;LEAQ	-36(R10), R11;MOVL	28(BX)(DX*1), R12;MOVL	196(DX)(R8*1), R13;MOVL	32(BX)(DX*1), R15;CMPQ	SI, R11;JLS	T;MOVL	R15, -36(R10)(DX*1);LEAQ	-40(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R13, -40(R10)(DX*1);LEAQ	-44(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R12, -44(R10)(DX*1);LEAQ	-48(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R9, -48(R10)(DX*1);MOVQ	312(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$148432, -56(R10)(DX*1);MOVL	AX, -64(R10)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-64(R10), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	368(SP), CX;MOVL	$16, DI;MOVL	$2059376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;al:;MOVQ	384(SP), CX
MOVQ	l5+48(FP), DI
MOVQ	l6+56(FP), R11
MOVL	$22, AX;MOVQ	DX, SI;MOVQ	R9, R8
MOVQ	m+0(FP), DX
MOVQ	288(SP), R9;JMP	an;am:;MOVQ	·_consts+3128(SB), BX;LEAQ	-1(R8), DI;ADDQ	$-16, CX;MOVQ	CX, 480(SP);MOVQ	(SI)(BX*1), CX;MOVQ	CX, 376(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	480(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9
MOVQ	l5+48(FP), R10
LEAQ	208(R10), R11;MOVQ	384(SP), R8;MOVQ	R11, -16(R8)(R9*1);MOVQ	312(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$148432, -24(R8)(R9*1);MOVL	AX, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	376(SP), CX;MOVL	$16, DI;MOVL	$2059328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	384(SP), CX
MOVQ	l5+48(FP), DI
MOVQ	l6+56(FP), R11
MOVL	$45, AX;MOVQ	DX, SI;MOVQ	R9, R8
MOVQ	m+0(FP), DX
MOVQ	288(SP), R9;an:;MOVQ	CX, 64(DX)
MOVQ	l7+64(FP), CX
MOVL	AX, (SI)(CX*1);TESTL	AX, AX;JNE	b8;XORL	AX, AX;ao:;MOVL	AX, 220(SP);TESTQ	R11, R11;JEQ	au;MOVQ	64(DX), R10;LEAQ	-80(R10), R12;MOVQ	R12, 64(DX);MOVQ	24(DX), R13;CMPQ	R11, R13;JCC	T;MOVQ	R10, 352(SP);MOVQ	R12, 304(SP);MOVL	20(SI)(R11*1), R15;ANDL	$3, R15;CMPL	R15, $1;JNE	as;MOVQ	64(R9)(SI*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	112(SI)(R15*1), BX;CMPQ	BX, R13;JCC	T;MOVQ	R15, 224(SP);MOVL	28(SI)(BX*1), DI;MOVL	192(SI)(R11*1), AX;CMPL	AX, DI;JNE	aq;MOVL	32(SI)(BX*1), DI;MOVL	196(SI)(R11*1), AX;CMPL	AX, DI;JNE	aq;MOVQ	88(SI)(R11*1), DI;MOVL	76(R9)(SI*1), R15;CMPQ	DI, R13;JCC	T;MOVL	232(SI)(DI*1), DI;SHRL	$2, R15;SHRL	$5, DI;XORL	R15, DI;BTL	$0, DI;JCS	ap;XORL	AX, AX;JMP	at;ap:;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(R8), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVQ	304(SP), R8
MOVQ	m+0(FP), CX
CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	352(SP), R10;MOVQ	$148432, -72(R10)(DX*1);MOVL	AX, -80(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	328(SP), CX;MOVL	$16, DI;MOVL	$2059456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ar;aq:;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(R8), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 336(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	224(SP), BX;MOVQ	112(DX)(BX*1), BX;MOVQ	24(CX), SI;MOVQ	256(CX), DI
MOVQ	l6+56(FP), R8
MOVL	192(DX)(R8*1), R9;CMPQ	SI, BX;JLS	T;MOVQ	352(SP), R10;LEAQ	-36(R10), R11;MOVL	28(BX)(DX*1), R12;MOVL	196(DX)(R8*1), R13;MOVL	32(BX)(DX*1), R15;CMPQ	SI, R11;JLS	T;MOVL	R15, -36(R10)(DX*1);LEAQ	-40(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R13, -40(R10)(DX*1);LEAQ	-44(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R12, -44(R10)(DX*1);LEAQ	-48(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R9, -48(R10)(DX*1);MOVQ	304(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$148432, -56(R10)(DX*1);MOVL	AX, -64(R10)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-64(R10), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	336(SP), CX;MOVL	$16, DI;MOVL	$2059376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ar:
MOVQ	l7+64(FP), CX
MOVQ	352(SP), R10
MOVQ	l6+56(FP), R11
MOVQ	DX, SI;MOVL	$22, AX;MOVQ	R9, R8
MOVQ	m+0(FP), DX
MOVQ	288(SP), R9;JMP	at;as:;MOVQ	·_consts+3128(SB), CX;LEAQ	-1(R8), BX;LEAQ	-16(R10), DI;MOVQ	DI, 480(SP);MOVQ	(SI)(CX*1), CX;MOVQ	CX, 344(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	480(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9
MOVQ	l6+56(FP), R10
LEAQ	208(R10), R11;MOVQ	352(SP), R8;MOVQ	R11, -16(R8)(R9*1);MOVQ	304(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$148432, -24(R8)(R9*1);MOVL	AX, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	344(SP), CX;MOVL	$16, DI;MOVL	$2059328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l7+64(FP), CX
MOVQ	352(SP), R10
MOVQ	l6+56(FP), R11
MOVQ	DX, SI;MOVL	$45, AX;MOVQ	R9, R8
MOVQ	m+0(FP), DX
MOVQ	288(SP), R9;at:;MOVQ	R10, 64(DX);MOVL	AX, (SI)(CX*1);TESTL	AX, AX;JEQ	au;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R8, R9;JMP	a2;au:;MOVQ	64(DX), CX;MOVQ	CX, 448(SP);ADDQ	$-16, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+3176(SB), CX;MOVQ	·_consts+3168(SB), BX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 248(SP);LEAQ	-1(R8), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 440(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	248(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	av;MOVQ	·_consts+3216(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	aw;av:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ	440(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aw:;MOVQ	256(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	448(SP), SI;MOVQ	-16(SI)(DX*1), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, DI;JLS	T;MOVQ	DI, 320(SP);MOVQ	$0, 112(DI)(DX*1);MOVQ	$0, 88(DI)(DX*1);LEAQ	112(DI), SI;MOVQ	SI, 120(DI)(DX*1);LEAQ	88(DI), SI;MOVQ	SI, 96(DI)(DX*1);MOVQ	·_consts+3200(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	$0, 140(DI)(DX*1);MOVW	$0, 136(DI)(DX*1);MOVQ	$855638016, 128(DI)(DX*1);DECQ	R8;LEAQ	144(DI), R9;MOVQ	R9, 480(SP);LEAQ	40(DI), R9;MOVQ	R9, 240(SP);TESTL	$65536, SI;MOVL	$2, R9;MOVL	$0, R10;CMOVLNE	R10, R9;TESTL	$131072, SI;MOVL	$64, SI;CMOVLNE	R10, SI;ORL	SI, R9;MOVW	R9, 138(DI)(DX*1);MOVQ	R8, 256(AX);MOVL	$1731256, BX;MOVL	$1731276, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), DI;MOVQ	320(SP), R8;MOVQ	DI, 152(R8)(DX*1);MOVQ	$0, 144(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), BX;MOVBLZX	46(BX)(DX*1), SI;ANDL	$15, SI;ORL	$64, SI;MOVQ	256(AX), DI;MOVB	SIB, 46(BX)(DX*1);MOVBLZX	48(BX)(DX*1), SI;ANDL	$63, SI;ORL	$128, SI;MOVB	SIB, 48(BX)(DX*1)
MOVQ	l4+40(FP), SI
MOVQ	SI, 16(BX)(DX*1)
MOVQ	l3+32(FP), SI
MOVQ	SI, 8(BX)(DX*1);MOVQ	288(SP), SI;MOVQ	SI, 24(BX)(DX*1);MOVQ	272(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	96(R8)(DX*1), R12;LEAQ	1(R12), R13;MOVQ	R13, 96(R8)(DX*1);MOVQ	R12, 32(BX)(DX*1);MOVL	220(SP), R12;TESTL	R12, R12;JEQ	ax
MOVQ	l6+56(FP), R12
TESTQ	R12, R12;JMP	ay;ax:
MOVQ	l5+48(FP), CX
MOVQ	CX, 176(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l5+48(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l6+56(FP), BX
TESTQ	BX, BX;MOVQ	320(SP), BX;MOVQ	288(SP), SI;MOVQ	272(SP), R8
MOVQ	l6+56(FP), R12
ay:;JEQ	az;MOVQ	R12, 168(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l6+56(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	320(SP), BX;MOVQ	288(SP), SI;MOVQ	272(SP), R8;az:;MOVQ	64(SI)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	184(R12)(DX*1), R12;TESTQ	R12, R12;JEQ	b0;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bf;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX
MOVQ	l7+64(FP), R12
MOVL	AX, (R13)(R12*1);TESTL	AX, AX;JNE	b7;MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ	288(SP), SI;MOVQ	272(SP), R8;MOVQ	R13, DX;MOVQ	R15, DI;b0:;INCL	(DX)(SI*1);MOVQ	$0, 56(BX)(DX*1);MOVQ	24(SI)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, (DX)(CX*1);LEAQ	56(BX), CX;MOVQ	CX, 24(SI)(DX*1);INCL	32(SI)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn13546(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;ORL	$1, 4(SI)(CX*1);MOVL	(CX)(SI*1), DI;LEAL	1(DI), R8;MOVL	R8, (CX)(SI*1);CMPL	DI, $-1;JEQ	b6;LEAL	2(DI), R8;MOVL	R8, (CX)(SI*1);CMPL	DI, $-2;JEQ	b5;LEAL	3(DI), R8;MOVL	R8, (CX)(SI*1);CMPL	DI, $-3;JNE	b1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	be;b1:;MOVQ	·_consts+3128(SB), DI;MOVQ	·_consts+520(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	(CX)(DI*1), DI;CMPQ	R8, SI;JLS	b2;XORL	BX, BX;JMP	b4;b2:;MOVQ	·_consts+528(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, SI;JHI	b3;XORL	BX, BX;JMP	b4;b3:;MOVQ	SI, BX;b4:;MOVQ	272(SP), R8;MOVQ	112(CX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 432(SP);MOVQ	BX, 472(SP);MOVQ	2264(R9)(CX*1), SI;MOVQ	SI, 424(SP);MOVQ	400(SP), CX;ADDQ	$-48, CX;MOVQ	CX, 456(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	456(SP), DI;MOVQ	400(SP), R8;MOVQ	DI, -120(R8)(DX*1);MOVQ	272(SP), DI;ADDQ	$16, DI;MOVQ	DI, -128(R8)(DX*1);MOVQ	424(SP), DI;MOVQ	DI, -136(R8)(DX*1);MOVQ	472(SP), DI;MOVQ	DI, -144(R8)(DX*1);MOVQ	$196763, -152(R8)(DX*1);MOVL	$0, -160(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVQ	432(SP), CX;XORL	DI, DI;MOVL	$2058288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	320(SP), CX;JMP	a2;b5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bd;b6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bc;b7:;MOVQ	320(SP), DX;MOVQ	$0, 24(DX)(R13*1);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	R15, R9;JMP	a2;b8:;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R8, R9;JMP	a2;b9:;MOVQ	·_consts+3128(SB), DI;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 392(SP);MOVQ	400(SP), CX;ADDQ	$-48, CX;MOVQ	CX, 464(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	464(SP), DI;MOVQ	400(SP), R8;MOVQ	DI, -96(R8)(DX*1);MOVQ	$196763, -104(R8)(DX*1);MOVL	$0, -112(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVQ	392(SP), CX;MOVL	$16, DI;MOVL	$2058192, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l7+64(FP), SI
MOVL	$22, (DX)(SI*1);XORL	CX, CX;JMP	a2;ba:;MOVQ	·_consts+3128(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	400(SP), R9;MOVL	R13, -60(R9)(SI*1);MOVL	R11, -64(R9)(SI*1);MOVQ	$196763, -72(R9)(SI*1);MOVL	$0, -80(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-80(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2058128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l7+64(FP), R10
MOVL	$19, (DX)(R10*1);XORL	CX, CX;JMP	a2;bb:;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, SI;JMP	a1;bc:;JMP	bc;bd:;JMP	bd;be:;XCHGL	AX, AX;JMP	be;bf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13571(SB), $408-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVQ	(R10)(SI*1), R12;CMPQ	BX, R11;JCC	T;MOVQ	R8, 344(SP);MOVQ	R9, 296(SP);MOVQ	R12, 336(SP);MOVL	32(R10)(BX*1), R11;CMPL	R11, $-134217728;JNE	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(R9)(AX*1), R10;CMPQ	R10, DX;JCC	T;MOVL	24(R10)(R9*1), R10;MOVQ	256(CX), R11;TESTL	R10, R10;JNE	al;MOVQ	CX, AX;MOVQ	344(SP), R8;MOVQ	R9, R10;MOVQ	R11, DX;a1:;MOVQ	R10, 384(SP);MOVQ	DX, 288(SP);LEAQ	-128(R8), BX;MOVQ	BX, 376(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	384(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	48(BX)(DX*1), SI;TESTQ	SI, SI;JNE	a5
MOVQ	l0+8(FP), CX
MOVL	32(DX)(CX*1), SI;CMPL	SI, $8;JEQ	a2
MOVQ	m+0(FP), CX
MOVQ	DX, R9;MOVQ	288(SP), R11;JMP	a3;a2:;MOVQ	288(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(R9)(AX*1), R10;CMPQ	R10, DX;JCC	T;MOVL	24(R10)(R9*1), R10;MOVQ	256(CX), R11;TESTL	R10, R10;JNE	a4
MOVQ	l0+8(FP), DI
MOVL	32(R9)(DI*1), SI;a3:;MOVQ	296(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	344(SP), DI;MOVQ	$0, -120(DI)(R9*1);MOVL	SI, -128(DI)(R9*1);JMP	a9;a4:;MOVQ	·_consts+3128(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	296(SP), R12;CMPQ	DX, R12;JLS	T;MOVQ	344(SP), R8;MOVQ	$167665, -216(R8)(R9*1);MOVL	$0, -224(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$-224, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$2060016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVQ	R9, SI;MOVL	$1, CX;JMP	am;a5:;MOVQ	56(BX)(DX*1), R12;CMPQ	R12, $112;JEQ	a6;MOVQ	·_consts+3128(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	296(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	344(SP), R8;MOVQ	$167665, -136(R8)(DX*1);MOVL	$0, -144(R8)(DX*1);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2060080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	aj;a6:;MOVQ	72(DX)(BX*1), R12;MOVQ	288(SP), R13;DECQ	R13
MOVQ	m+0(FP), AX
MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	376(SP), CX;MOVL	$112, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ak;MOVQ	296(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	344(SP), R8;MOVL	-128(R8)(R13*1), R9
MOVQ	l0+8(FP), R10
MOVL	32(R13)(R10*1), R10;CMPL	R10, R9;JNE	ai;CMPL	R9, $8;JEQ	a7;MOVQ	R12, CX;MOVQ	R8, DI;MOVQ	R15, R11;MOVQ	R13, R9;JMP	a9;a7:;MOVBLZX	-120(R8)(R13*1), CX;BTL	$3, CX;JCC	a8;MOVQ	R12, CX;MOVQ	R8, DI;MOVQ	R15, R11;MOVQ	R13, R9;JMP	a9;a8:;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(R9)(AX*1), R10;CMPQ	R10, DX;JCC	T;MOVL	24(R10)(R9*1), DX;MOVQ	256(CX), R10;TESTL	DX, DX;JNE	ah;MOVQ	296(SP), DX;MOVQ	344(SP), DI;MOVQ	R10, R11;a9:;MOVQ	64(CX), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(CX);CMPQ	24(CX), SI;JLS	T;MOVQ	BX, 320(SP);LEAQ	(BX)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	320(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-8(DI), DI;MOVLQSX	(DI), DI;MOVQ	-16(DX)(SI*1), R8;IMUL3Q	$1000, R8, R9;MOVQ	·_consts+1608(SB), R10;MOVQ	(R10)(DX*1), R11;MOVQ	DI, R12;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, BX;MULQ	DI;SHRQ	$8, DX;MOVQ	256(CX), DI;ADDQ	R9, DX;CMPQ	R12, $500000;SETGT	R9B;MOVBLZX	R9B, R9;ADDQ	R8, R9;CMPQ	R11, R9;JCC	aa;MOVQ	R9, (BX)(R10*1);aa:;IMUL3Q	$1000000, R8, R9;MOVQ	·_consts+1600(SB), R10;MOVQ	(R10)(BX*1), R11;ADDQ	R12, R9;CMPQ	R11, DX;JCC	ab;MOVQ	DX, (BX)(R10*1);ab:;MOVQ	·_consts+3224(SB), DX;MOVQ	(DX)(BX*1), R10;CMPQ	R10, R9;JCC	ac;MOVQ	R9, (BX)(DX*1);ac:;MOVQ	SI, 64(CX)
MOVQ	l3+32(FP), DX
MOVQ	16(BX)(DX*1), R9;MOVQ	24(BX)(DX*1), R10;TESTQ	R9, R9;JEQ	ad;TESTQ	R10, R10;JNE	ae;TESTQ	R9, R9;ad:;MOVL	$0, SI;CMOVQEQ	SI, R10;XORL	AX, AX;XORL	BX, BX;JMP	af;ae:;MOVQ	·_consts+3248(SB), R9;MOVQ	(R9)(BX*1), R9;CMPQ	R10, $104857600;MOVL	$104857600, R11;CMOVQCS	R10, R11;CMPQ	24(CX), R9;JLS	T;MOVQ	R11, 368(SP);MOVWLZX	18(R9)(BX*1), SI;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	344(SP), BX;ADDQ	$-16, BX;SHLL	$16, SI;ORL	$4, SI;MOVQ	CX, AX;MOVL	$1000032, CX;MOVQ	R11, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	-16(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JEQ	ag;MOVQ	SI, DI;MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ	BX, R10
MOVQ	m+0(FP), CX
af:;MOVQ	BX, 304(SP);MOVQ	AX, 240(SP);MOVQ	R10, 312(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 384(SP);MOVQ	256(AX), DX;XORL	BX, BX;MOVL	$2997120, SI;JMP	ao;ag:;MOVL	$55, CX;JMP	am;ah:;MOVQ	·_consts+3128(SB), DX;MOVQ	(R9)(DX*1), DX;MOVQ	344(SP), R8;MOVQ	$167665, -200(R8)(R9*1);MOVL	$0, -208(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(CX);ADDQ	$-208, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2060208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVL	$1, CX;JMP	am;ai:;MOVQ	·_consts+3128(SB), DX;MOVQ	(R13)(DX*1), CX;MOVQ	$167665, -184(R8)(R13*1);MOVL	$0, -192(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-192, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2060160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;aj:;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVQ	R9, SI;MOVL	$22, CX;JMP	am;ak:;MOVQ	·_consts+3128(SB), DX;MOVQ	344(SP), R8;LEAQ	-160(R8), R9;MOVQ	(R13)(DX*1), CX;CMPQ	24(R12), R9;JLS	T;MOVL	AX, -160(R8)(R13*1);MOVQ	296(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 328(SP);MOVQ	$167665, -168(R8)(R13*1);MOVL	$0, -176(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-176, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2060128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVQ	328(SP), CX;JMP	am;al:;MOVQ	·_consts+3128(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	296(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	344(SP), DX;MOVQ	$167665, -232(DX)(R9*1);MOVL	$0, -240(DX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$2059968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVL	$1, CX;am:;MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
an:;LEAQ	64(R13), SI;MOVQ	R12, DX;MOVQ	R13, BX;ao:;LEAQ	-1(DX), R12;TESTQ	R12, R12;JGE	ap;MOVQ	BX, 360(SP);MOVQ	SI, 232(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	360(SP), BX;MOVQ	232(SP), SI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ap:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), R13;TESTQ	R13, R13;JNE	an;TESTQ	BX, BX;JEQ	aq;MOVQ	240(SP), R13
MOVQ	l3+32(FP), R15
MOVQ	312(SP), R10;MOVQ	R13, DX;XORL	SI, SI;JMP	au;aq:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;ar:;MOVQ	240(SP), SI;TESTQ	SI, SI;JNE	as;MOVQ	CX, SI;MOVL	DX, CX;MOVQ	344(SP), DX;JMP	am;as:;MOVL	DX, 220(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	344(SP), DX;MOVL	220(SP), CX;JMP	am;at:;MOVQ	R13, BX;MOVQ	R8, R13;au:;MOVQ	SI, 224(SP);MOVQ	R10, 272(SP);MOVQ	R13, 264(SP);MOVQ	BX, 280(SP);DECQ	R12;TESTQ	R12, R12;JGE	av;MOVQ	CX, 392(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	240(SP), DX;MOVQ	280(SP), BX;MOVQ	224(SP), SI;MOVQ	272(SP), R10;MOVQ	264(SP), R13
MOVQ	l3+32(FP), R15
MOVQ	AX, R12
MOVQ	m+0(FP), AX
av:;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVQ	24(BX)(CX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	64(CX)(R8*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	208(R8)(CX*1), DI;TESTQ	DI, DI;JNE	aw;MOVQ	R13, R8;JMP	b2;aw:;MOVQ	16(CX)(R15*1), R8;TESTQ	R8, R8;JEQ	ay;TESTQ	R10, R10;JNE	ay;TESTQ	R13, R13;JNE	ax;XORL	DI, DI;XORL	R8, R8;XORL	R10, R10;JMP	b1;ax:;XORL	DI, DI;JMP	b0;ay:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	bh;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), CX;MOVQ	8(DI)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bg;MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	376(SP), CX;MOVQ	R13, DI;MOVQ	R10, SI;MOVQ	336(SP), R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	264(SP), R12;TESTQ	R12, R12;JNE	az;MOVQ	240(SP), DX;MOVQ	280(SP), BX;MOVQ	224(SP), SI;MOVQ	AX, DI;XORL	R8, R8;MOVQ	272(SP), R10;MOVQ	R15, R12;MOVQ	R13, CX
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), R15
JMP	b1;az:;MOVQ	R12, DX;MOVQ	272(SP), R12;CMPQ	AX, R12;JHI	b3;MOVQ	280(SP), BX;MOVQ	224(SP), SI;MOVQ	R12, R10;MOVQ	AX, DI;MOVQ	R15, R12;MOVQ	R13, CX
MOVQ	m+0(FP), AX
MOVQ	DX, R13
MOVQ	l3+32(FP), R15
MOVQ	240(SP), DX;b0:;LEAQ	(DI)(R13*1), R8;SUBQ	DI, R10;b1:;ADDQ	DI, SI;b2:;MOVQ	CX, 384(SP);MOVQ	SI, 224(SP);MOVQ	R8, 264(SP);MOVQ	R10, 272(SP);MOVQ	72(BX)(CX*1), R13;TESTQ	R13, R13;JNE	b9;MOVQ	80(BX)(CX*1), R13;ANDQ	$-2, R13;TESTQ	R13, R13;JEQ	bd;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R13)(CX*1), DI;CMPQ	DI, BX;JEQ	at;JMP	bd;b3:;MOVQ	224(SP), AX;MOVL	$12, DX;b4:;MOVQ	AX, 352(SP);MOVL	DX, 216(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	352(SP), DI;TESTQ	DI, DI;JNE	b5;MOVL	216(SP), DX;JMP	ar;b5:;MOVQ	32(AX), R12
MOVQ	l3+32(FP), BX
MOVQ	40(BX)(R12*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	240(SP), CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), CX;TESTL	AX, AX;MOVL	216(SP), DX;CMOVLNE	AX, DX;MOVQ	R12, AX;JMP	ar;b6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R12, R13;MOVQ	BX, R12;b9:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	ba;MOVQ	R13, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	240(SP), DX;MOVQ	224(SP), SI;MOVQ	264(SP), R8;MOVQ	272(SP), R10;MOVQ	256(SP), R13
MOVQ	l3+32(FP), R15
MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R13)(CX*1), R12;TESTQ	R12, R12;JNE	b8;bb:;MOVQ	BX, R12;MOVQ	R13, BX;MOVQ	R8, R13;JMP	au;bc:;MOVQ	DI, BX;bd:;DECQ	R12;TESTQ	R12, R12;JGE	be;MOVQ	BX, 248(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	240(SP), DX;MOVQ	248(SP), BX;MOVQ	224(SP), SI;MOVQ	264(SP), R8;MOVQ	272(SP), R10
MOVQ	l3+32(FP), R15
MOVQ	AX, R12
MOVQ	m+0(FP), AX
be:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	80(BX)(CX*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	bf;CMPQ	R13, DI;JLS	T;MOVQ	72(DI)(CX*1), R13;CMPQ	R13, BX;JEQ	bc;MOVQ	R12, BX;MOVQ	DI, R13;JMP	bb;bf:;MOVQ	AX, CX;MOVQ	R12, R15;MOVQ	SI, AX;XORL	DX, DX;JMP	b4;bg:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13849(SB), $320-48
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
a0:;MOVQ	64(AX), R8;LEAQ	-384(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(R8)(R10*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R8)(R10*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVWLZX	24(CX)(R10*1), R12;BTL	$4, R12;JCC	a5;MOVQ	184(CX)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	32(R12)(R10*1), R11;MOVB	R11B, -46(R8)(R10*1);MOVBLZX	33(R12)(R10*1), R13;MOVB	R13B, -45(R8)(R10*1);LEAQ	-48(R8), R13;ORQ	$8, R13;TESTL	DI, DI;JNE	a2;CMPL	R11, $4;JEQ	a1;MOVQ	8(R12)(R10*1), R11;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 8(R13)(R10*1);MOVQ	(R12)(R10*1), R11;MOVQ	R11, (R10)(R13*1);MOVWLZX	128(R12)(R10*1), R11;MOVW	R11, -44(R8)(R10*1);MOVQ	24(R12)(R10*1), R11;MOVQ	R11, -16(R8)(R10*1);MOVQ	16(R12)(R10*1), R11;MOVQ	R11, -24(R8)(R10*1);LEAQ	130(R12), R11;JMP	a4;a1:;MOVL	(R12)(R10*1), R13;MOVL	R13, -40(R8)(R10*1);MOVWLZX	128(R12)(R10*1), R13;MOVW	R13, -44(R8)(R10*1);MOVL	4(R12)(R10*1), R13;MOVL	R13, -24(R8)(R10*1);LEAQ	130(R12), R11;JMP	a4;a2:;CMPL	R11, $4;JEQ	a3;MOVQ	24(R12)(R10*1), R11;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 8(R13)(R10*1);MOVQ	16(R12)(R10*1), R15;MOVQ	R15, (R10)(R13*1);MOVWLZX	130(R12)(R10*1), R13;MOVW	R13, -44(R8)(R10*1);MOVQ	(R12)(R10*1), R13;MOVQ	R13, -24(R8)(R10*1);MOVQ	8(R12)(R10*1), R13;MOVQ	R13, -16(R8)(R10*1);LEAQ	128(R12), R11;JMP	a4;a3:;MOVL	4(R12)(R10*1), R13;MOVL	R13, -40(R8)(R10*1);MOVWLZX	130(R12)(R10*1), R13;MOVW	R13, -44(R8)(R10*1);MOVL	(R12)(R10*1), R13;MOVL	R13, -24(R8)(R10*1);LEAQ	128(R12), R11;a4:;CMPQ	24(AX), R11;JLS	T;MOVWLZX	(R10)(R11*1), R11;MOVW	R11, -42(R8)(R10*1);a5:;MOVQ	R8, 280(SP);MOVQ	R9, 216(SP);TESTQ	SI, SI;JEQ	a6;CMPQ	24(AX), SI;JLS	T;MOVWLZX	16(SI)(R10*1), R11;CMPL	R11, $63;JNE	a6;MOVW	$63, -48(R8)(R10*1);MOVQ	·_consts+2400(SB), R11;ADDQ	R8, R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;LEAQ	16(SI), R11;CMPQ	R12, R11;JLS	T;CMPQ	·_consts+3256(SB), R12;JCC	T;MOVQ	R10, 296(SP);XORL	R11, R11;MOVQ	$-48, R12;JMP	bx;a6:;CMPQ	24(AX), BX;JLS	T;MOVQ	80(BX)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13963(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), BX;MOVQ	AX, -56(BX)(SI*1);TESTQ	AX, AX;JEQ	aq
MOVQ	l0+8(FP), R8
LEAQ	80(R8), R9;a7:;CMPQ	24(DX), AX;JLS	T;MOVL	64(SI)(AX*1), R10;TESTL	$393216, R10;JEQ	aq;MOVQ	R9, 136(SP)
MOVL	l2+24(FP), R11
TESTL	R11, R11;JEQ	a9;BTL	$18, R10;JCS	bi;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	R8, BX;MOVQ	AX, CX
MOVQ	l1+16(FP), DI
MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13971(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a8;MOVQ	280(SP), BX;MOVQ	R8, DI;JMP	aq;a8:;MOVQ	280(SP), BX;MOVQ	R8, DI;JMP	ab;a9:
MOVQ	l1+16(FP), R12
MOVQ	(SI)(R12*1), R13;MOVQ	80(SI)(AX*1), R15;CMPQ	R15, R13;JNE	aa;MOVQ	8(SI)(R12*1), R13;MOVQ	88(SI)(AX*1), R15;CMPQ	R15, R13;JEQ	aq;aa:;BTL	$18, R10;JCS	ai;ab:;MOVQ	-56(SI)(BX*1), R8;MOVQ	R8, 208(SP);MOVQ	$0, -56(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ac;MOVQ	DX, AX;JMP	ah;ac:;MOVQ	208(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	ad;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;ad:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	ae;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	208(SP), BX;ae:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	af;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;af:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ag;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;ag:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ah:;MOVQ	280(SP), CX;MOVQ	$0, -56(CX)(SI*1);MOVQ	136(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, CX;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13963(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), BX;MOVQ	AX, -56(BX)(SI*1);TESTQ	AX, AX;JEQ	aq;JMP	b3;ai:;MOVQ	AX, 144(SP);MOVQ	AX, -64(BX)(SI*1);LEAQ	600(AX), BX;MOVQ	BX, 112(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	144(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	616(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JEQ	aj;MOVQ	DX, 296(SP)
MOVQ	l1+16(FP), DI
MOVQ	8(DI)(DX*1), R8;MOVQ	R8, 272(SP);MOVQ	(DI)(DX*1), DI;MOVQ	DI, 264(SP);JMP	az;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;ak:;MOVQ	280(SP), SI;MOVQ	BX, -56(SI)(CX*1);MOVQ	-64(SI)(CX*1), BX;MOVQ	BX, 192(SP);MOVQ	$0, -64(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	al;MOVQ	280(SP), BX;JMP	aq;al:;MOVQ	192(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	am;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;am:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	an;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	192(SP), BX;an:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ao;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;ao:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ap;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	280(SP), BX;aq:;MOVQ	SI, 296(SP);MOVQ	DI, 240(SP);ADDQ	$-320, BX;MOVQ	BX, 288(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	·_consts+3136(SB), DX;MOVQ	296(SP), SI;MOVQ	(DX)(SI*1), DX;ANDL	$67371008, DX;CMPQ	DX, $67371008;JEQ	ar
MOVQ	m+0(FP), DX
MOVQ	240(SP), DI;JMP	ax;ar:;MOVQ	·_consts+3128(SB), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	(CX)(SI*1), CX
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVL	$76188, DI;MOVL	$76191, R8;CMOVQNE	R8, DI
MOVQ	l0+8(FP), R8
CMPQ	R8, DX;JCC	T;MOVQ	112(R8)(SI*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	CX, 232(SP);MOVQ	DI, 248(SP);MOVQ	240(SP), CX;DECQ	CX;MOVQ	32(R8)(SI*1), DX;MOVQ	DX, 224(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	·_consts+2448(SB), R8;MOVQ	(R8)(DX*1), SI;as:;MOVQ	256(CX), DX;TESTQ	SI, SI;JNE	at;MOVL	$169151, AX;JMP	au;at:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;au:;MOVQ	AX, 256(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	280(SP), BX;ADDQ	$-48, BX;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn13930(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+520(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	280(SP), R9;MOVQ	-56(R9)(SI*1), R10;CMPQ	R8, R10;JLS	av;XORL	R10, R10;JMP	aw;av:;MOVQ	·_consts+528(SB), R11;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JHI	aw;XORL	R10, R10;aw:;MOVQ	256(DX), R11;MOVQ	R10, -336(R9)(SI*1);MOVQ	AX, -344(R9)(SI*1);MOVQ	256(SP), R10;MOVQ	R10, -352(R9)(SI*1);MOVQ	224(SP), R10;MOVQ	R10, -360(R9)(SI*1);MOVQ	248(SP), R10;MOVQ	R10, -368(R9)(SI*1);MOVQ	$99048, -376(R9)(SI*1);MOVL	$0, -384(R9)(SI*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	232(SP), CX;XORL	DI, DI;MOVL	$2077728, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ax:;MOVQ	280(SP), CX;MOVQ	-56(SI)(CX*1), AX;MOVQ	CX, 64(DX);MOVQ	DI, 256(DX)
MOVQ AX, r0+40(FP)
RET
ay:;MOVQ	BX, SI;az:;MOVQ	CX, 168(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	296(SP), DX;MOVQ	264(SP), DI;MOVQ	272(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;CMPQ	24(AX), CX;JLS	T;MOVQ	80(CX)(DX*1), SI;CMPQ	SI, DI;JNE	b1;MOVQ	88(CX)(DX*1), SI;CMPQ	SI, R8;JEQ	b2;b1:;MOVQ	632(CX)(DX*1), CX;TESTQ	CX, CX;JNE	ay;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ak;b2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13921(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	168(SP), BX;JMP	ak;b3:;LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	b4;MOVQ	SI, 304(SP);MOVQ	AX, 176(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	280(SP), BX;MOVQ	304(SP), SI;MOVQ	AX, R8;MOVQ	176(SP), AX;b4:;CMPQ	24(DX), AX;JLS	T;MOVL	64(AX)(SI*1), R9;TESTL	$393216, R9;JEQ	bk
MOVL	l2+24(FP), R10
TESTL	R10, R10;JNE	b6
MOVQ	l1+16(FP), R11
MOVQ	(SI)(R11*1), R12;MOVQ	80(AX)(SI*1), R13;CMPQ	R13, R12;JNE	b5;MOVQ	8(SI)(R11*1), R12;MOVQ	88(AX)(SI*1), R13;CMPQ	R13, R12;JEQ	bf;b5:;BTL	$18, R9;JCC	b7;JMP	be;b6:;BTL	$18, R9;JCS	bh;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	l1+16(FP), DI
MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13971(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bg;MOVQ	280(SP), BX;b7:;MOVQ	-56(SI)(BX*1), DI;MOVQ	DI, 200(SP);MOVQ	$0, -56(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b8;MOVQ	DX, AX;JMP	bd;b8:;MOVQ	200(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	b9;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	200(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;b9:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	ba;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	200(SP), BX;ba:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bb;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	200(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;bb:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bc;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	200(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;bc:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;bd:;MOVQ	280(SP), DX;MOVQ	$0, -56(DX)(SI*1);MOVQ	136(SP), DX;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13963(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), BX;MOVQ	AX, -56(BX)(SI*1);TESTQ	AX, AX;JNE	b3;JMP	aq;be:;MOVQ	R8, DI;JMP	ai;bf:;MOVQ	R8, DI;JMP	aq;bg:;MOVQ	280(SP), BX;MOVQ	R8, DI;JMP	aq;bh:;MOVL	R10, R11;MOVQ	R8, DI
MOVQ	l0+8(FP), R8
bi:
MOVQ	l1+16(FP), R9
MOVQ	184(SI)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVBLZX	33(R10)(SI*1), R10;CMPL	R10, $17;JEQ	bj;XORL	AX, AX;JMP	bl;bj:;MOVQ	AX, 128(SP);LEAQ	600(AX), BX;MOVQ	BX, 104(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	128(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	616(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	bt;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	280(SP), BX
MOVQ	l0+8(FP), R8
MOVL	l2+24(FP), R11
XORL	AX, AX;JMP	bl;bk:;MOVQ	R8, DI;JMP	aq;bl:;TESTQ	AX, AX;JEQ	aq;MOVQ	AX, 120(SP);MOVQ	-56(SI)(BX*1), R8;MOVQ	R8, 184(SP);MOVQ	$0, -56(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	bm;MOVQ	DX, AX;JMP	br;bm:;MOVQ	184(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	bn;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;bn:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	bo;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	184(SP), BX;bo:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bp;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;bp:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bq;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;bq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;br:;MOVQ	120(SP), R8;MOVQ	280(SP), BX;MOVQ	R8, -56(BX)(SI*1);MOVQ	AX, DX;JMP	aq;bs:;MOVQ	DX, AX;MOVQ	R8, DX;bt:;MOVQ	DX, 152(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	DX, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13971(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bv;MOVQ	152(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	632(R8)(R9*1), R8;TESTQ	R8, R8;JNE	bs;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), BX
MOVQ	l0+8(FP), R8
MOVL	l2+24(FP), R11
XORL	AX, AX;JMP	bl;bv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13921(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), BX
MOVQ	l0+8(FP), R8
MOVL	l2+24(FP), R11
MOVQ	152(SP), AX;JMP	bl;bw:;ADDQ	$2, R12
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	216(SP), R9;MOVL	AX, R11
MOVQ	m+0(FP), AX
bx:;DECQ	DX;TESTQ	DX, DX;JGE	by;MOVL	R11, 100(SP);MOVQ	R12, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	280(SP), R8;MOVQ	216(SP), R9;MOVQ	296(SP), R10;MOVL	100(SP), R11;MOVQ	160(SP), R12;MOVQ	AX, DX;by:;LEAQ	(R8)(R12*1), R13;MOVBLZX	(R10)(R13*1), R15;LEAQ	(SI)(R12*1), R9;MOVBLZX	64(R9)(R10*1), CX;MOVBLZX	632816(R12)(R10*1), DI;MOVBLZX	1(R13)(R10*1), R13;MOVBLZX	65(R9)(R10*1), R9;MOVBLZX	632817(R12)(R10*1), AX;XORL	CX, R15;ANDL	R15, DI;ORL	DI, R11;XORL	R9, R13;ANDL	R13, AX;ORL	R11, AX;CMPQ	R12, $-2;JNE	bw;TESTL	AX, AX;JEQ	bz;MOVW	$0, -48(R8)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	216(SP), R9;JMP	a6;bz:;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l3+32(FP), AX
MOVQ	280(SP), BX;MOVQ	AX, -56(BX)(SI*1)
MOVQ	l0+8(FP), R9
LEAQ	80(R9), R8;MOVQ	R8, R9
MOVQ	l0+8(FP), R8
JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn15600(SB), $256-36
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
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R8;MOVQ	R8, 240(SP);MOVQ	48(BX)(R8*1), R9;MOVQ	56(BX)(R8*1), R10;CMPQ	R10, R9;JCS	a1;MOVQ	R9, 72(SP);MOVQ	R10, 224(SP);MOVQ	R9, R11;MOVQ	R11, R12;JMP	b7;a1:;MOVQ	$-1, CX;MOVQ	$-1, R11;a2:;MOVQ	R11, 112(SP);MOVQ	CX, 120(SP);TESTL	SI, SI;JNE	a3;MOVQ	40(BX)(R8*1), SI;MOVQ	SI, R12;SUBQ	R10, SI;MOVLQSX	SI, SI;MOVQ	CX, R10;MOVQ	SI, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, SI;NOTQ	SI;MOVL	SI, SI;CMPQ	R10, SI;JLS	au;MOVQ	SI, 160(SP);MOVQ	R10, CX;JMP	ap;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 240(SP)
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(CX*1), DX;MOVQ	56(BX)(CX*1), SI;MOVQ	DX, DI;SUBQ	SI, DX;MOVLQSX	DX, DX;MOVQ	CX, SI;MOVQ	DX, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVLQSX	R8, CX;NOTQ	CX;MOVL	CX, CX;MOVQ	256(AX), DX;MOVQ	120(SP), R8;CMPQ	R8, CX;JHI	a4;MOVQ	DI, R8;MOVQ	120(SP), DI;JMP	ab;a4:;MOVQ	CX, 192(SP);MOVQ	R8, DI;JMP	a6;a5:;MOVQ	R13, CX;MOVQ	R11, R8;a6:;DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	R8, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI;MOVQ	120(SP), DI;MOVQ	104(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(BX)(SI*1), R9;BTL	$0, R8;JCS	a8;MOVQ	$-1, R10;JMP	a9;a8:;MOVL	$1, R10;a9:;ADDQ	R8, R10;MOVQ	R10, R11;SHRQ	$3, R10;ADDQ	R9, R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVBLZX	(R10)(SI*1), R10;ANDL	$7, R11;MOVQ	CX, R13;MOVQ	R11, CX;SHLL	CX, R10;BTL	$7, R10;JCS	aa;MOVQ	R8, CX;ANDL	$1, R8;XORL	$1, R8;SHRQ	$1, CX;MOVBLZX	R8B, R8;SUBQ	R8, CX;MOVQ	CX, R8;SHRQ	$3, R8;ADDQ	R9, R8;CMPQ	R12, R8;JLS	T;MOVBLZX	(R8)(SI*1), R9;MOVQ	CX, R10;ANDL	$7, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$128, R12;SHRL	CX, R12;NOTL	R12;ANDL	R12, R9;MOVB	R9B, (SI)(R8*1);CMPQ	R13, R11;JCS	a5;aa:;MOVQ	40(BX)(SI*1), R8;ab:;LEAQ	1(R8), R9;MOVQ	48(BX)(SI*1), R10;MOVQ	112(SP), R11;ADDQ	R11, R10;CMPQ	R9, R10;JEQ	ac;MOVQ	R8, 184(SP);MOVQ	R10, 176(SP);MOVL	$1, CX;XORL	R9, R9;JMP	af;ac:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;ad:
MOVQ	l2+24(FP), AX
MOVQ	l0+8(FP), BX
ADDL	AX, 80(BX)(R8*1);MOVQ	DX, 256(CX)
RET
ae:;ADDQ	DI, DI;ORQ	$1, DI;MOVQ	96(SP), R12;LEAQ	(R12)(R12*1), CX;MOVQ	R11, R8;af:;MOVQ	R9, 168(SP);MOVQ	DI, 48(SP);MOVQ	CX, 96(SP);DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI;MOVQ	48(SP), DI;MOVQ	184(SP), R8;MOVQ	168(SP), R9;MOVQ	176(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;CMPQ	CX, $1;JNE	ah;XORL	R11, R11;JMP	am;ah:;XORL	R11, R11;JMP	aj;ai:;MOVQ	R12, CX;MOVQ	R8, R11;MOVQ	184(SP), R8;aj:;DECQ	DX;TESTQ	DX, DX;JGE	ak;MOVQ	R11, 208(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI;MOVQ	48(SP), DI;MOVQ	184(SP), R8;MOVQ	168(SP), R9;MOVQ	176(SP), R10;MOVQ	208(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ak:;LEAQ	(DI)(R11*1), R12;MOVQ	R12, R13;SHRQ	$3, R12;ADDQ	24(BX)(SI*1), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	(R12)(SI*1), R15;ANDL	$7, R13;MOVQ	R13, CX;MOVL	$128, R8;SHRL	CX, R8;NOTL	R8;ANDL	R15, R8;MOVB	R8B, (SI)(R12*1);LEAQ	(DI)(R11*1), CX;LEAQ	1(CX), CX;MOVQ	CX, R8;SHRQ	$3, R8;ADDQ	24(BX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	(R8)(SI*1), R12;ANDL	$7, CX;MOVL	$128, R13;SHRL	CX, R13;NOTL	R13;ANDL	R13, R12;MOVB	R12B, (SI)(R8*1);LEAQ	2(R11), R8;MOVQ	$9223372036854775806, R11;MOVQ	96(SP), R12;ANDQ	R12, R11;CMPQ	R11, R8;JNE	ai;BTL	$0, R12;JCS	al;MOVQ	184(SP), R8;JMP	an;al:;MOVQ	R12, CX;MOVQ	R8, R11;MOVQ	184(SP), R8;am:;ADDQ	DI, R11;MOVQ	R11, R12;SHRQ	$3, R11;ADDQ	24(BX)(SI*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(R11)(SI*1), R13;ANDL	$7, R12;MOVQ	R12, CX;MOVL	$128, R15;SHRL	CX, R15;NOTL	R15;ANDL	R13, R15;MOVB	R15B, (SI)(R11*1);an:;INCQ	R9;MOVQ	R8, R11;SUBQ	R10, R8;INCQ	R8;CMPQ	R8, R9;JNE	ae;JMP	ac;ao:;MOVQ	120(SP), CX;MOVQ	R13, R10;ap:;DECQ	DX;TESTQ	DX, DX;JGE	aq;MOVQ	R10, 88(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	88(SP), R10;MOVQ	112(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;MOVQ	24(BX)(R8*1), R9;BTL	$0, R10;JCS	ar;MOVQ	$-1, R12;JMP	as;ar:;MOVL	$1, R12;as:;ADDQ	R10, R12;MOVQ	R12, R13;SHRQ	$3, R12;ADDQ	R9, R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVBLZX	(R12)(R8*1), R12;ANDL	$7, R13;MOVQ	R13, CX;SHLL	CX, R12;BTL	$7, R12;JCS	at;MOVQ	R10, CX;ANDL	$1, R10;XORL	$1, R10;SHRQ	$1, CX;MOVBLZX	R10B, R10;SUBQ	R10, CX;MOVQ	CX, R10;SHRQ	$3, R10;ADDQ	R10, R9;CMPQ	R15, R9;JLS	T;MOVBLZX	(R9)(R8*1), R10;MOVQ	CX, R12;ANDL	$7, R12;MOVQ	CX, R13;MOVQ	R12, CX;MOVL	$128, R15;SHRL	CX, R15;NOTL	R15;ANDL	R15, R10;MOVB	R10B, (R8)(R9*1);CMPQ	SI, R13;JCS	ao;at:;MOVQ	48(BX)(R8*1), R9;MOVQ	40(BX)(R8*1), SI;MOVQ	120(SP), R10;MOVQ	SI, R12;au:;LEAQ	1(R12), SI;ADDQ	R11, R9;CMPQ	SI, R9;JEQ	av;MOVQ	R12, 152(SP);MOVQ	R9, 144(SP);MOVL	$1, CX;XORL	SI, SI;JMP	ax;av:;MOVQ	AX, CX;JMP	ad;aw:;ADDQ	R10, R10;ORQ	$1, R10;MOVQ	80(SP), R11;LEAQ	(R11)(R11*1), CX
MOVQ	l2+24(FP), DI
MOVQ	152(SP), R12;ax:;MOVQ	SI, 136(SP);MOVQ	R10, 232(SP);MOVQ	CX, 80(SP);DECQ	DX;TESTQ	DX, DX;JGE	ay;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	144(SP), R9;MOVQ	232(SP), R10;MOVQ	152(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ay:;CMPQ	CX, $1;JNE	az;XORL	R11, R11;JMP	b4;az:;XORL	R11, R11;JMP	b1;b0:;MOVQ	R11, CX;MOVQ	144(SP), R9;MOVQ	DI, R11
MOVQ	l2+24(FP), DI
b1:;DECQ	DX;TESTQ	DX, DX;JGE	b2;MOVQ	R11, 200(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVQ	144(SP), R9;MOVQ	232(SP), R10;MOVQ	200(SP), R11;MOVQ	152(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b2:;LEAQ	(R10)(R11*1), R13;MOVQ	R13, R15;SHRQ	$3, R13;ADDQ	24(BX)(R8*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	(R13)(R8*1), DI;ANDL	$7, R15;MOVQ	R15, CX;MOVL	$128, R9;SHRL	CX, R9;NOTL	R9;ANDL	DI, R9;MOVB	R9B, (R8)(R13*1);LEAQ	(R10)(R11*1), CX;LEAQ	1(CX), CX;MOVQ	CX, DI;SHRQ	$3, DI;ADDQ	24(BX)(R8*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	(DI)(R8*1), R9;ANDL	$7, CX;MOVL	$128, R13;SHRL	CX, R13;NOTL	R13;ANDL	R13, R9;MOVB	R9B, (R8)(DI*1);LEAQ	2(R11), DI;MOVQ	$9223372036854775806, R9;MOVQ	80(SP), R11;ANDQ	R11, R9;CMPQ	R9, DI;JNE	b0;BTL	$0, R11;JCS	b3;MOVQ	144(SP), R9;JMP	b5;b3:;MOVQ	R11, CX;MOVQ	144(SP), R9;MOVQ	DI, R11
MOVQ	l2+24(FP), DI
b4:;ADDQ	R10, R11;MOVQ	R11, R13;SHRQ	$3, R11;ADDQ	24(BX)(R8*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(R11)(R8*1), R15;ANDL	$7, R13;MOVQ	R13, CX;MOVL	$128, DI;SHRL	CX, DI;NOTL	DI;ANDL	R15, DI;MOVB	DIB, (R8)(R11*1);b5:;INCQ	SI;SUBQ	R9, R12;LEAQ	1(R12), R11;CMPQ	R11, SI;JNE	aw;MOVQ	AX, CX;JMP	ad;b6:;INCL	R9;MOVQ	R15, CX;MOVQ	R11, R12;MOVQ	72(SP), R11;b7:;MOVQ	R12, 64(SP);MOVL	R9, 44(SP);DECQ	DX;TESTQ	DX, DX;JGE	b8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVL	44(SP), R9;MOVQ	224(SP), R10;MOVQ	72(SP), R11;MOVQ	64(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b8:;MOVLQSX	R9, R13;MOVQ	CX, R15;MOVQ	R13, CX;MOVL	$1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;CMPQ	DI, R11;JLS	b9;LEAQ	1(R12), R11;CMPQ	R10, R11;JCC	b6;MOVQ	72(SP), R9;MOVQ	$-1, CX;MOVQ	$-1, R11;JMP	a2;b9:;MOVQ	40(BX)(R8*1), R11;LEAQ	1(R11), R13;CMPQ	R12, R13;JNE	ba;MOVQ	72(SP), R9;MOVQ	$-1, CX;MOVQ	$-1, R11;JMP	a2;ba:;SUBQ	16(BX)(R8*1), R15;TESTQ	DI, DI;JNE	bb;MOVQ	R11, 216(SP);MOVQ	R15, 56(SP);MOVQ	DX, 128(SP);CALL ·gcasmH5(SB)
MOVQ	l2+24(FP), AX
TESTQ	AX, AX
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R8;MOVL	44(SP), R9;MOVQ	224(SP), R10;MOVQ	216(SP), R11;MOVQ	64(SP), R12;MOVQ	56(SP), R15;bb:;JEQ	bc;MOVQ	R11, R13;SUBL	R9, R13;MOVLQSX	R13, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	R13, R13;MOVQ	AX, CX;MOVQ	R15, AX;MOVQ	DX, R9;XORL	DX, DX;DIVQ	DI;ADDQ	AX, R13;SUBQ	R12, R11;MOVQ	CX, AX;MOVQ	R13, CX;MOVQ	R9, DX;MOVQ	72(SP), R9;JMP	a2;bc:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16042(SB), $312-32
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;MOVQ	R8, 264(SP);LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+8(SB), R10;MOVQ	·_consts+3272(SB), R11;MOVBLZX	(SI)(R11*1), R11;MOVQ	(R10)(SI*1), SI;MOVQ	SI, 224(SP);BTL	$6, R11;JCS	a1;MOVQ	R9, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a2;MOVQ	240(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	264(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bw;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$3134576, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3134584, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), R12;JMP	a5;a3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3134576, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a4;MOVQ	SI, R12;MOVQ	DI, R9;JMP	a6;a4:;MOVQ	SI, R12;MOVQ	DI, R9;a5:;MOVQ	224(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVL	1928(R13)(R12*1), R13;MOVQ	·_consts+3280(SB), R15;MOVL	R13, (R12)(R15*1);a6:;MOVQ	264(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+3296(SB), R13;INCL	(R12)(R13*1);MOVQ	24(DX), R13
MOVQ	l1+16(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	32(R15)(R12*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bv;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bu;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	24(R15)(R13*1), BX
MOVQ	l2+24(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	32(R15)(R13*1), DX;CMPQ	BX, R12;JCC	T;MOVQ	(R15)(BX*1), SI;CMPQ	SI, R12;JCC	T;MOVQ	504(SI)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bt;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bs;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;MOVQ	R12, AX
MOVQ	l2+24(FP), R12
JMP	af;a7:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	br;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bq;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a8;MOVQ	R12, AX
MOVQ	l2+24(FP), R12
JMP	af;a8:;XORL	CX, CX;JMP	aa;a9:;MOVL	220(SP), CX;aa:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ab;MOVL	CX, 220(SP);MOVQ	R13, 296(SP);MOVQ	AX, 288(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R13;MOVQ	AX, BX;MOVQ	288(SP), AX;ab:
MOVQ	l1+16(FP), R15
CMPQ	R15, AX;JEQ	ac;MOVQ	256(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bp;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bo;LEAL	1(CX), R13;MOVL	R13, 220(SP);MOVQ	(DX), AX;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R13, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a9;JMP	ad;ac:;MOVQ	256(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	472(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bn;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bm;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	304(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ae;ad:;MOVQ	R12, AX
MOVQ	l2+24(FP), R12
TESTQ	R12, R12;JEQ	al;JMP	af;ae:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	24(R13)(R15*1), BX;MOVQ	24(R12), CX
MOVQ	l2+24(FP), R15
MOVQ	32(R13)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	472(DI)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	bj;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bi;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l2+24(FP), R12
af:;MOVQ	R15, CX
MOVQ	l1+16(FP), R15
MOVQ	24(R13)(R15*1), BX;MOVQ	24(AX), DX;MOVQ	24(R13)(R12*1), SI;CMPQ	DX, BX;JLS	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	504(DI)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	bh;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	bg;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ag;MOVQ	R12, AX;MOVQ	R13, R15;JMP	al;ag:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	488(DX)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bf;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	be;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ah;MOVQ	R12, AX;MOVQ	R13, R15;JMP	al;ah:;MOVQ	32(R12), R15;MOVL	$1, CX;JMP	aj;ai:;MOVQ	32(R12), R15;MOVL	216(SP), CX;INCL	CX;aj:;MOVL	CX, 216(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ak;MOVQ	R15, 296(SP);MOVQ	AX, 280(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	216(SP), CX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R15;MOVQ	AX, BX;MOVQ	280(SP), AX;ak:
MOVQ	l0+8(FP), R13
CMPQ	R13, AX;JEQ	am;MOVQ	232(SP), R13;MOVQ	(R15)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(R15)(DX*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R15;JLS	bd;MOVQ	40(R12), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), BX;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bc;MOVQ	(DX), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R13, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ai;MOVQ	R12, AX;MOVQ	R13, R15;al:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$3134576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	av;am:
MOVQ	l1+16(FP), R13
MOVQ	24(R15)(R13*1), CX;MOVQ	24(R12), DX
MOVQ	l2+24(FP), R13
MOVQ	24(R15)(R13*1), DI;CMPQ	DX, CX;JLS	T;MOVQ	(R15)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	504(R15)(R8*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R15;JLS	bb;MOVQ	40(R12), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), BX;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	ba;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVQ	CX, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	an;MOVQ	R12, AX;JMP	au;an:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b8;MOVQ	AX, 248(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ao;MOVQ	R12, AX;JMP	au;ao:;XORL	CX, CX;JMP	aq;ap:;MOVL	212(SP), CX;aq:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ar;MOVL	CX, 212(SP);MOVQ	R13, 296(SP);MOVQ	AX, 272(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	212(SP), CX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;ar:
MOVQ	l0+8(FP), R15
CMPQ	R15, AX;JEQ	as;MOVQ	248(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	b7;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	b6;LEAL	1(CX), R13;MOVL	R13, 212(SP);MOVQ	(DX), AX;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R13, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ap;MOVQ	R12, AX;JMP	au;as:;MOVQ	248(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	472(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	b5;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	b4;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	304(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b3;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b2;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	at;MOVQ	R12, AX;JMP	au;at:;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
MOVQ	24(R13)(R15*1), BX;MOVQ	24(R12), CX
MOVQ	l2+24(FP), R15
MOVQ	24(R13)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	472(DI)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	b1;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b0;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;au:
MOVQ	l1+16(FP), CX
MOVQ	16(CX)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;INCL	16(DX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$3134576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	864(DX)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l0+8(FP), CX
MOVQ	l2+24(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;av:
MOVQ	l1+16(FP), BX
MOVQ	(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R12)(CX*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ax;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
RET
aw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;XCHGL	AX, AX;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn1622(SB), $552-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+360(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 384(SP);MOVQ	SI, 336(SP);MOVQ	DI, -16(DX)(CX*1);MOVQ	·_consts+368(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, -24(DX)(CX*1);MOVQ	·_consts+376(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, -32(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+392(SB), BX;MOVQ	·_consts+400(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI;SUBQ	(DX)(BX*1), AX;TESTQ	SI, SI;JNE	a1;MOVQ	AX, SI;MOVQ	DX, R9;MOVL	$1, BX;XORL	R8, R8;JMP	a3;a1:;MOVQ	·_consts+432(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	AX, R8;SUBQ	SI, R8;TESTQ	BX, BX;JNE	a2;MOVQ	DX, 536(SP);MOVQ	DI, 376(SP);MOVQ	AX, 496(SP);MOVQ	BX, 528(SP);MOVQ	R8, 488(SP);CALL ·gcasmH5(SB);MOVQ	528(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	536(SP), DX;MOVQ	AX, BX;MOVQ	376(SP), DI;MOVQ	488(SP), R8;MOVQ	496(SP), AX;a2:;JEQ	cb;MOVQ	AX, SI;MOVQ	R8, AX;MOVQ	DX, R9;XORL	DX, DX;DIVQ	BX;CMPQ	AX, $1;MOVL	$1, DX;CMOVQHI	AX, DX;CMPQ	DX, $8;MOVL	$8, BX;CMOVQCS	DX, BX;a3:;MOVQ	BX, 272(SP);MOVQ	·_consts+400(SB), DX;MOVQ	SI, (R9)(DX*1);MOVQ	384(SP), DX;MOVQ	SI, -8(DX)(R9*1);MOVQ	·_consts+24(SB), SI;MOVL	(SI)(R9*1), SI;TESTL	$-9, SI;JEQ	a4;MOVQ	R8, 480(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971645, BX;MOVQ	480(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	272(SP), BX;MOVQ	DX, R9;a4:;ADDQ	·_consts+408(SB), R9;ADDL	BX, (R9);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p9·Fn3830(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn1528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+416(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	ca;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), R13;MOVQ	8(CX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+424(SB), R12;MOVQ	(R12), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c7;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 432(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+392(SB), R13;MOVQ	·_consts+432(SB), R15;MOVQ	(R12)(R13*1), R13;MOVQ	R13, 424(SP);MOVL	(R12)(R15*1), R12;MOVQ	R12, 528(SP);DECQ	256(AX);MOVL	$2251512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+440(SB), R13;MOVQ	256(AX), R15;MOVL	(R12)(R13*1), CX;MOVL	$0, (R12)(R13*1);MOVQ	·_consts+448(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JGT	ad;MOVQ	·_consts+440(SB), DX;MOVL	(R12)(DX*1), SI;TESTL	CX, CX;JEQ	a5;TESTL	SI, SI;JEQ	a6;TESTL	CX, CX;a5:;SETNE	CL;MOVBLZX	CL, CX;MOVL	CX, (R12)(DX*1);JMP	ac;a6:;MOVL	$1, (R12)(DX*1);MOVQ	·_consts+464(SB), CX;MOVL	(R12)(CX*1), CX;MOVQ	·_consts+472(SB), DX;ORL	(R12)(DX*1), CX;TESTL	CX, CX;JNE	a8;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	a9;a7:;MOVQ	CX, AX;MOVQ	DX, R15;a8:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;a9:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	aa;MOVQ	SI, R12;MOVQ	DX, R15;JMP	ac;aa:;MOVQ	1032(SI)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	ab;MOVQ	SI, R12;MOVQ	DX, R15;JMP	ac;ab:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;ac:;MOVQ	·_consts+480(SB), CX;MOVBLZX	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	bo;MOVL	$1, CX;MOVL	$2126648, DX;JMP	b0;ad:;MOVQ	·_consts+456(SB), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, 264(SP);XORL	DX, DX;XORL	BX, BX;XORL	SI, SI;MOVL	$2251536, DI;JMP	af;ae:;MOVQ	288(SP), R9;ADDQ	$8, R9;MOVQ	DX, R15;MOVL	DI, DX;MOVQ	R8, BX;MOVQ	CX, R12;MOVQ	R9, DI;MOVL	264(SP), CX;af:;MOVL	SI, 256(SP);MOVL	DX, 260(SP);MOVQ	BX, 472(SP);MOVQ	DI, 288(SP);LEAQ	-1(R15), R8;TESTQ	R8, R8;JGE	ag;MOVQ	R12, 536(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), DI;MOVQ	536(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ag:;MOVQ	(R12)(DI*1), BX;MOVQ	BX, 328(SP);ADDQ	$80, BX;MOVQ	BX, 464(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB);MOVQ	328(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1192(CX)(DX*1), DX;ANDL	$5, DX;MOVQ	256(AX), SI;CMPL	DX, $4;JEQ	ah;MOVL	256(SP), CX;MOVQ	SI, R8;MOVL	260(SP), DX;JMP	ak;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	32(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	ai;MOVQ	432(SP), DI;MOVQ	424(SP), R9;SUBQ	R9, DI;MOVQ	528(SP), R11;SUBQ	R11, DI;MOVQ	1312(SI)(DX*1), DX;CMPQ	DX, DI;JCS	aj;ai:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	32(DX)(SI*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;MOVL	260(SP), DX;MOVL	$1, DI;CMOVLEQ	DI, DX;MOVL	256(SP), CX;MOVQ	SI, R8;JMP	ak;aj:;MOVL	$1, CX;MOVL	260(SP), DX;ak:;MOVL	CX, 256(SP);MOVL	DX, 260(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	256(SP), SI;TESTL	SI, SI;JNE	al;MOVL	260(SP), DI;JMP	am;al:;MOVL	260(SP), DI;TESTL	DI, DI;JNE	an;am:;MOVQ	472(SP), R8;INCQ	R8;MOVQ	·_consts+448(SB), R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;CMPQ	R9, R8;JGT	ae;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI;JMP	ao;an:;MOVL	$1, DI;ao:;MOVQ	·_consts+440(SB), R8;MOVL	(CX)(R8*1), R9;MOVL	264(SP), R10;TESTL	R10, R10;JEQ	ap;TESTL	R9, R9;JEQ	aq;TESTL	R10, R10;ap:;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	R9, (CX)(R8*1);JMP	aw;aq:;MOVL	DI, 252(SP);MOVL	$1, (CX)(R8*1);MOVQ	·_consts+464(SB), R8;MOVL	(CX)(R8*1), R8;MOVQ	·_consts+472(SB), R9;ORL	(CX)(R9*1), R8;TESTL	R8, R8;JNE	as;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ar;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	at;ar:;MOVQ	CX, AX;as:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;at:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	252(SP), DI;MOVQ	SI, CX;MOVL	256(SP), SI;JMP	aw;au:;MOVQ	1032(SI)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	av;MOVL	252(SP), DI;MOVQ	SI, CX;MOVL	256(SP), SI;JMP	aw;av:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	256(SP), SI;MOVL	252(SP), DI;aw:;MOVQ	·_consts+480(SB), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ay;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	SI, DI;BTL	$0, DI;JCC	ax;MOVQ	DX, R15;JMP	bo;ax:;MOVQ	CX, R12;XORL	CX, CX;MOVQ	DX, R15;XORL	DX, DX;JMP	b0;ay:;TESTL	SI, SI;JEQ	az;MOVQ	DX, R15;JMP	bo;az:;MOVQ	CX, R12;MOVL	$1, CX;MOVQ	DX, R15;MOVL	$2126648, DX;b0:;MOVL	CX, SI;XORL	$1, CX;MOVQ	·_consts+480(SB), DI;MOVB	CL, (R12)(DI*1);MOVQ	·_consts+440(SB), CX;MOVL	(R12)(CX*1), DI;MOVL	$0, (R12)(CX*1);MOVQ	·_consts+448(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JLE	bg;MOVQ	·_consts+456(SB), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, 268(SP);MOVL	DI, 248(SP);MOVQ	DX, 304(SP);XORL	CX, CX;MOVL	$2251536, BX;JMP	b2;b1:;MOVQ	280(SP), BX;ADDQ	$8, BX;MOVL	268(SP), SI;MOVQ	DI, R15;MOVQ	CX, R12;MOVL	248(SP), DI;MOVQ	DX, CX;MOVQ	304(SP), DX;b2:;MOVQ	CX, 456(SP);MOVQ	BX, 280(SP);LEAQ	-1(R15), R8;TESTQ	R8, R8;JGE	b3;MOVQ	R12, 536(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), BX;MOVQ	536(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b3:;MOVQ	(R12)(BX*1), BX;MOVQ	BX, 344(SP);ADDQ	$80, BX;MOVQ	BX, 448(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1588(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	344(SP), BX;JMP	b9;b4:;MOVQ	344(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVL	1192(BX)(DX*1), DI;ANDL	$5, DI;CMPL	DI, $1;JEQ	b9;MOVL	268(SP), DI;TESTL	DI, DI;JEQ	b5;MOVQ	·_consts+480(SB), R8;MOVB	$1, (DX)(R8*1);JMP	bf;b5:;MOVQ	·_consts+24(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	$-9, R8;JEQ	b8;TESTQ	BX, BX;JNE	b6;XORL	DX, DX;JMP	b7;b6:;MOVQ	1920(DX)(BX*1), DX;b7:;MOVQ	DX, 408(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971688, BX;MOVQ	$-1, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	344(SP), BX;MOVL	268(SP), DI;b8:;MOVQ	$0, 1352(BX)(DX*1);JMP	bf;b9:;MOVQ	·_consts+24(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	$-9, DI;JEQ	be;TESTQ	BX, BX;JNE	ba;XORL	DI, DI;JMP	bb;ba:;CMPQ	24(CX), BX;JLS	T;MOVQ	1920(DX)(BX*1), DI;bb:;MOVL	AX, 244(SP);MOVQ	DI, 440(SP);MOVL	268(SP), R8;TESTL	R8, R8;JNE	bc;MOVQ	$-1, DX;JMP	bd;bc:;MOVQ	304(SP), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	(R9)(DX*1), DX;LEAQ	76(DX), DX;MOVLQSX	(DX), DX;bd:;MOVQ	DX, 416(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971688, BX;MOVQ	416(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	244(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), BX;be:;CMPQ	24(CX), BX;JLS	T;MOVQ	304(SP), DI;MOVQ	DI, 1352(BX)(DX*1);TESTL	AX, AX;JEQ	bf;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn1556(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;bf:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;INCQ	DX;MOVQ	·_consts+448(SB), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	256(AX), DI;CMPQ	SI, DX;JGT	b1;MOVQ	CX, R12;MOVQ	DI, R15;MOVL	248(SP), DI;bg:;MOVQ	·_consts+440(SB), CX;MOVL	(R12)(CX*1), DX;TESTL	DI, DI;JEQ	bh;TESTL	DX, DX;JEQ	bi;TESTL	DI, DI;bh:;SETNE	DL;MOVBLZX	DL, DX;MOVL	DX, (R12)(CX*1);JMP	bo;bi:;MOVL	$1, (R12)(CX*1);MOVQ	·_consts+464(SB), CX;MOVL	(R12)(CX*1), CX;MOVQ	·_consts+472(SB), DX;ORL	(R12)(DX*1), CX;TESTL	CX, CX;JNE	bk;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bj;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	bl;bj:;MOVQ	CX, AX;MOVQ	DX, R15;bk:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;bl:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	bm;MOVQ	DX, R15;JMP	bo;bm:;MOVQ	1032(SI)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	bn;MOVQ	DX, R15;JMP	bo;bn:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, R15;bo:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$2251512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	bp;MOVQ	·_consts+488(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	DX, 528(SP);MOVQ	·_consts+496(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	DX, 520(SP);MOVQ	·_consts+504(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	DX, 512(SP);MOVQ	·_consts+512(SB), DX;MOVL	(DX)(CX*1), CX;MOVQ	CX, 504(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971646, BX;MOVQ	520(SP), DI;MOVQ	512(SP), SI;MOVQ	504(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DX;bp:;BTL	$0, DX;JCC	br;MOVQ	·_consts+520(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, $213;JHI	bq;MOVQ	·_consts+528(SB), DX;MOVQ	(CX)(DX*1), CX;CMPQ	CX, $213;JHI	bq;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971584, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVL	$213, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;br:;MOVQ	·_consts+536(SB), DX;MOVQ	·_consts+544(SB), BX;MOVL	(BX)(CX*1), BX;DECL	BX;DECQ	SI;ANDL	$201130392, BX;SHLQ	$5, BX;ADDQ	(CX)(DX*1), BX;MOVQ	BX, 312(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	312(SP), BX;TESTQ	BX, BX;JEQ	bs;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVBLZX	9(BX)(SI*1), DI;BTL	$0, DI;JCS	bt;bs:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp2(SB);JMP	c6;bt:;MOVQ	AX, 368(SP);MOVL	(BX)(SI*1), SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $1;JLS	bu;XORL	SI, SI;JMP	bv;bu:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	312(SP), BX;MOVL	AX, SI;bv:;MOVL	SI, 240(SP);ADDQ	$8, BX;MOVQ	BX, 400(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVL	$213, CX;XORL	DI, DI;MOVL	DI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	368(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$7, SI;DECL	SI;MOVQ	256(AX), DI;CMPL	SI, $1;JHI	bw;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;bw:;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 360(SP);MOVL	$0, -4(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4651(SB);MOVQ 8(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn581(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	7(BX)(DX*1), R10;MOVQ	256(AX), R11;CMPL	R10, $1;JNE	by;MOVQ	·_consts+24(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	$-9, R10;JEQ	bx;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$20971918, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	296(SP), BX;bx:;MOVB	$0, 7(BX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	296(SP), BX;by:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 144(R10)(DX*1);MOVQ	$213, 136(R10)(DX*1);MOVL	1192(DX)(R10*1), R12;TESTL	$-133, R12;JEQ	c2;MOVQ	·_consts+24(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$0, R12;JCC	c2;MOVQ	·_consts+520(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, $213;JLS	bz;XORL	CX, CX;JMP	c1;bz:;MOVQ	·_consts+528(SB), R12;MOVQ	(DX)(R12*1), DX;CMPQ	DX, $213;JHI	c0;XORL	CX, CX;JMP	c1;c0:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$213, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
c1:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$20971580, BX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	296(SP), BX;MOVQ	320(SP), R10;c2:;LEAQ	80(R10), CX;MOVQ	CX, 392(SP);JMP	c4;c3:;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ	296(SP), BX;MOVQ	320(SP), R10;MOVQ	DX, R11;c4:;LEAQ	-1(R11), DX;TESTQ	DX, DX;JGE	c5;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), DI;ADDQ	$-4, DI;MOVQ	320(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn1596(SB);MOVQ 32(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	-4(DX)(CX*1), DI;DECQ	256(AX);MOVQ	320(SP), BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn1597(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
c6:;XCHGL	AX, AX;JMP	c6;c7:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16372(SB), $448-36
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
a0:;MOVQ	64(AX), R12;LEAQ	-144(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTL	DI, DI;JLT	a3;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(R12)(R15*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R12)(R15*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);LEAQ	(R12)(R15*1), SI;LEAQ	-64(SI), SI;MOVUPS	X15, (SI);CMPL	DI, $256;JCS	a1;MOVL	$8964, -128(R12)(R15*1);MOVQ	$148285, -136(R12)(R15*1);MOVL	DI, -144(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$310351, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	b1;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 384(SP);MOVQ	40(BX)(R15*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	a2;MOVQ	64(AX), BX;MOVQ	BX, 376(SP);ADDQ	$-16, BX;MOVQ	BX, 304(SP);MOVQ	BX, 64(AX);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$2165825, CX;MOVL	$16, DI;MOVL	$2035716, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), R12;MOVQ	376(SP), R13;MOVQ	-16(R12)(R13*1), R15;MOVQ	R13, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 24(R13)(R12*1);MOVQ	40(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1, 32(R13)(R12*1);MOVQ	40(BX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	24(R13)(R12*1), R13;CMPQ	R13, R15;JCC	T;LEAQ	(R12)(R13*1), R15;MOVUPS	X15, (R15);MOVQ	40(BX)(R12*1), R15;MOVQ	DX, R13;MOVQ	R12, CX;MOVQ	R15, DX;a2:;CMPQ	24(AX), DX;JLS	T;MOVL	32(DX)(CX*1), R12
MOVL	l2+24(FP), R15
CMPL	R15, R12;JLT	a9;JMP	a6;a3:;MOVL	$-536870206, CX;a4:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a5:;MOVQ	DX, R13;MOVL	R9, R12;a6:;LEAQ	-1(R13), DX;TESTQ	DX, DX;JGE	a7;MOVL	R12, 256(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVL	256(SP), R12
MOVL	l2+24(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;LEAL	(R12)(R12*1), R9;CMPL	R15, R9;JGE	a5;MOVL	R9, 260(SP);MOVQ	64(AX), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);DECQ	DX;MOVL	R9, DI;SHLQ	$4, DI;MOVQ	DI, 360(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	$2165905, CX;MOVL	$2035716, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 328(SP);MOVQ	32(AX), DX;MOVQ	DX, 416(SP);MOVQ	368(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	BX, 352(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	40(SI)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;LEAQ	(R8)(DX*1), R9;LEAQ	32(R9), R9;MOVLQSX	(R9), DI;SHLQ	$4, DI;TESTQ	DI, DI;JEQ	a8;MOVQ	24(R8)(DX*1), CX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), DX
MOVQ	l0+8(FP), SI
a8:;MOVQ	40(SI)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	24(R8)(DX*1), CX;MOVQ	$0, 24(R8)(DX*1);LEAQ	(R8)(DX*1), DX;LEAQ	32(DX), DX;MOVLQSX	(DX), DI;MOVQ	DI, DX;SHLQ	$4, DX;MOVQ	328(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	$-34359738369, SI;CMPQ	SI, DX;MOVQ	$-9223372036854775808, SI;CMOVQCS	SI, DX;TESTQ	DI, DI;CMOVQLT	SI, DX;MOVL	$2165985, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(DX*1), SI;MOVQ	256(AX), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	352(SP), R12;MOVQ	R12, 24(SI)(DX*1);MOVQ	40(BX)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	260(SP), R15;MOVL	R15, 32(R12)(DX*1);MOVQ	40(BX)(DX*1), R12
MOVL	l2+24(FP), R15
MOVQ	DX, CX;MOVQ	R8, R13;MOVQ	R12, DX;a9:;MOVQ	24(AX), R12;CMPQ	DX, R12;JCC	T;MOVQ	24(CX)(DX*1), DX;MOVL	R15, SI;MOVQ	SI, DI;SHLQ	$4, SI;LEAQ	(SI)(DX*1), R8;CMPQ	R12, R8;JLS	T;MOVQ	(CX)(R8*1), R12;TESTQ	R12, R12;JNE	ai;MOVQ	DI, 408(SP);MOVQ	SI, 312(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn17979(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(SI*1), R8;MOVQ	24(DX), R9;MOVQ	256(DX), R10;CMPQ	R9, R8;JLS	T;MOVQ	24(R8)(SI*1), R12;MOVQ	312(SP), R13;ADDQ	R13, R12;CMPQ	R9, R12;JLS	T;MOVQ	AX, (SI)(R12*1)
MOVL	l2+24(FP), R12
CMPL	R12, $255;JNE	aa;MOVQ	$5291294645182005248, R15;JMP	ab;aa:;MOVQ	408(SP), R15;SHLQ	$16, R15;MOVL	R12, AX;MOVQ	$5291294645182005248, R12;ORQ	R12, R15;MOVL	AX, R12;ab:;MOVQ	·_consts+3312(SB), AX;MOVL	(SI)(AX*1), AX;MOVQ	$-80, CX;XORL	DI, DI;JMP	ad;ac:;ADDQ	$8, CX;INCQ	R15;INCL	DI;MOVQ	R8, R10;ad:;MOVQ	R15, 344(SP);MOVQ	CX, 272(SP);MOVL	DI, 252(SP);LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	ae;MOVQ	SI, 432(SP);MOVL	AX, 248(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVL	252(SP), DI
MOVL	l2+24(FP), R12
MOVQ	312(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, R8;MOVL	248(SP), AX;ae:;MOVLQSX	DI, R9;BTL	R9, AX;JCC	af;MOVQ	40(SI)(BX*1), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	24(SI)(R9*1), R9;ADDQ	R13, R9;CMPQ	R10, R9;JLS	T;LEAQ	709072(CX), R11;MOVQ	(SI)(R9*1), R9;CMPQ	R10, R11;JLS	T;MOVQ	709072(CX)(SI*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn17954(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+3312(SB), DX;MOVQ	256(AX), R8;MOVL	(SI)(DX*1), DX;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVL	252(SP), DI
MOVL	l2+24(FP), R12
MOVQ	312(SP), R13;MOVQ	344(SP), R15;MOVL	DX, AX
MOVQ	m+0(FP), DX
af:;CMPQ	CX, $-8;JNE	ac;MOVQ	(SI)(BX*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	744(R15)(SI*1), R15;LEAQ	-1(R8), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R15;JLS	b0;MOVQ	40(DX), AX;SHLQ	$4, R15;MOVQ	(R15)(AX*1), CX;MOVQ	8(R15)(AX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	az;MOVQ	(R15), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVL	$218473, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3320(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn18014(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	288(SP), BX;TESTQ	BX, BX;JEQ	ag;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ax;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	280(SP), AX
MOVQ	m+0(FP), R12
ag:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	904(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	av;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX
MOVL	l2+24(FP), R15
MOVQ	R12, DX;MOVQ	384(SP), R12;MOVL	R15, -72(R12)(R13*1);MOVQ	AX, -80(R12)(R13*1);MOVQ	64(DX), SI;LEAQ	-32(SI), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 392(SP);LEAQ	-80(R12), R10;MOVQ	R10, -24(SI)(R13*1);MOVQ	$64, -8(SI)(R13*1);LEAQ	-64(R12), R11;MOVQ	R11, 408(SP);MOVQ	R11, -16(SI)(R13*1);LEAQ	-1(CX), R11;MOVQ	R11, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$320698, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ah;MOVQ	-16(DX)(R10*1), R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (DX)(R8*1);ah:;MOVQ	R10, 64(AX);MOVQ	384(SP), R8;MOVB	$0, -1(R8)(DX*1)
MOVQ	l0+8(FP), R9
MOVQ	40(R9)(DX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	24(R10)(DX*1), R10;MOVQ	312(SP), R13;ADDQ	R13, R10;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$400030, DI;MOVQ	408(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn18018(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	280(SP), R8;CMPQ	R8, DX;JCC	T;MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R12*1), R13;MOVQ	16(R8)(R12*1), DI;CMPQ	R13, DX;JCC	T;MOVQ	616(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	at;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$218473, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	280(SP), BX;MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	632(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$323603, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	40(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	256(AX), CX;MOVQ	24(R15)(R12*1), DX;MOVQ	R13, BX;MOVQ	312(SP), SI
MOVL	l2+24(FP), R15
MOVQ	CX, R13;MOVQ	R12, CX;ai:;ADDQ	SI, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), R12;TESTQ	R12, R12;JNE	aj
MOVQ	l1+16(FP), DI
MOVQ	DI, 8(DX)(CX*1);MOVQ	40(CX)(BX*1), DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	24(CX)(DX*1), DX;ADDQ	SI, DX;CMPQ	DI, DX;JLS	T;MOVQ	8(DX)(CX*1), SI;MOVQ	SI, 400(SP);MOVQ	·_consts+3312(SB), DI;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 320(SP);MOVL	(CX)(DI*1), DI;LEAQ	40(SI), R8;MOVQ	$5291294645182005248, R9;XORL	R10, R10;JMP	am;aj:;MOVQ	384(SP), DX;MOVL	$9080, -96(DX)(CX*1);MOVQ	$148285, -104(DX)(CX*1);MOVL	R15, -112(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-112, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$251445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;INCQ	R9;ADDQ	$8, R8;INCL	R10;MOVQ	R11, R13;am:;MOVQ	R8, 264(SP);MOVQ	R9, 336(SP);MOVL	R10, 240(SP);LEAQ	-1(R13), R11;TESTQ	R11, R11;JGE	an;MOVQ	CX, 424(SP);MOVL	DI, 244(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), SI;MOVL	244(SP), DI;MOVQ	264(SP), R8;MOVQ	336(SP), R9;MOVL	240(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
an:;MOVLQSX	R10, R12;BTL	R12, DI;JCC	ao;CMPQ	24(AX), SI;JLS	T;LEAQ	(SI)(CX*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;LEAQ	-1(R11), DI;MOVQ	AX, CX;MOVQ	$-9187201950435737471, AX;MOVQ	DX, BX;MULQ	SI;SHRQ	$7, DX;MOVQ	DX, R8;SHLQ	$8, DX;SUBQ	R8, DX;SUBQ	DX, SI;SHLQ	$16, SI;LEAQ	(SI)(R9*1), DX;MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn17982(SB);MOVQ 24(SP), AX;MOVQ	264(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), CX;MOVQ	256(SI), R11;MOVQ	AX, (CX)(DX*1);MOVQ	·_consts+3312(SB), R8;MOVL	(CX)(R8*1), DI;MOVQ	SI, AX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), SI;MOVQ	DX, R8;MOVQ	336(SP), R9;MOVL	240(SP), R10;MOVQ	320(SP), DX;ao:;MOVQ	$5291294645182005257, R12;CMPQ	R9, R12;JNE	al;MOVQ	40(CX)(BX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), R12;XORL	CX, CX;JMP	a4;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn16484(SB), $520-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(CX*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(CX*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(CX*1), R15;LEAQ	-48(R15), R15;MOVUPS	X15, (R15);MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	96(CX)(BX*1), DX;CMPQ	DX, R15;JCC	T;MOVL	472(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	480(CX)(DX*1), DI;MOVQ	168(DX)(CX*1), R8;MOVQ	160(DX)(CX*1), R9;TESTL	DI, DI;MOVQ	R13, DI;MOVL	$2, R13;MOVQ	R12, R10;MOVL	$3, R12;CMOVLNE	R12, R13;CMPQ	R8, R15;JCC	T;MOVQ	464(DX)(CX*1), R12;MOVQ	(R8)(CX*1), DX;CMPQ	R12, R15;JCC	T;MOVQ	DI, 496(SP);MOVQ	R9, 296(SP);MOVQ	DX, 424(SP);MOVL	R13, 260(SP);JMP	a3;a1:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
a2:;DECL	SI;ADDQ	$16, R12;MOVQ	424(SP), DX;MOVL	260(SP), R13;MOVQ	R15, R10;a3:;MOVL	SI, 256(SP);MOVQ	R12, 280(SP);LEAQ	-1(R10), R15;TESTQ	R15, R15;JGE	a4;MOVQ	CX, 504(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	424(SP), DX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	496(SP), DI;MOVQ	296(SP), R9;MOVQ	280(SP), R12;MOVL	260(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
a4:;MOVQ	(CX)(R12*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	R8, 312(SP);MOVBLZX	104(BX)(CX*1), R11;MOVQ	16(CX)(R8*1), R13;MOVQ	R13, 304(SP);LEAQ	-40(DI), DX;MOVQ	DX, 272(SP);CMPL	R11, $1;JEQ	a5;XORL	R10, R10;JMP	aj;a5:;MOVQ	96(CX)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	216(CX)(R11*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	96(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	552(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	a6;MOVQ	BX, DI;MOVQ	272(SP), R9;MOVQ	CX, DX;MOVQ	SI, BX;XORL	AX, AX
MOVQ	m+0(FP), CX
MOVQ	496(SP), SI;JMP	ai;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16146(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	a7
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R9;MOVQ	SI, BX;XORL	AX, AX;MOVQ	496(SP), SI;JMP	ai;a7:;MOVQ	312(SP), DI;TESTQ	DI, DI;JEQ	aa;MOVBLZX	48(DI)(DX*1), R8;CMPL	R8, $1;JEQ	a8
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R9;MOVQ	SI, BX;XORL	AX, AX;MOVQ	496(SP), SI;JMP	ai;a8:;MOVQ	16(DX)(DI*1), BX;MOVQ	BX, 416(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16146(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	a9
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R9;MOVQ	SI, BX;XORL	AX, AX;MOVQ	496(SP), SI;JMP	ai;a9:;MOVQ	312(SP), DI;MOVQ	416(SP), AX;JMP	ab;aa:;XORL	AX, AX;ab:;MOVL	260(SP), R8;CMPL	R8, $2;JNE	ac;MOVL	$2056, BX;JMP	ad;ac:;MOVL	$2064, BX;ad:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;ADDQ	(DX)(AX*1), BX;CMPQ	R9, BX;JLS	T;DECQ	SI;MOVQ	(DX)(BX*1), BX;MOVQ	496(SP), DI;MOVQ	BX, -8(DI)(DX*1);MOVQ	AX, -16(DI)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	496(SP), SI;MOVQ	AX, -24(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;LEAQ	560(R8), R10;MOVQ	568(R8)(DX*1), R11;CMPQ	R11, R10;JNE	ae;MOVQ	R10, AX;JMP	af;ae:;MOVQ	R10, AX;MOVQ	R11, R10;af:;CMPQ	R10, R9;JCC	T;MOVQ	(R10)(DX*1), R9;CMPQ	R9, AX;JNE	bx;MOVQ	AX, -40(SI)(DX*1);MOVQ	R11, -32(SI)(DX*1);CMPQ	R11, AX;JEQ	ag;CMPQ	24(CX), R11;JLS	T;MOVQ	272(SP), R9;MOVQ	R9, (DX)(R11*1);JMP	ah;ag:;MOVQ	272(SP), R9;MOVQ	R9, 560(R8)(DX*1);ah:;MOVQ	R9, 568(R8)(DX*1);MOVL	$1, AX;ai:;MOVQ	96(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 264(SP);MOVQ	216(DX)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R15;MOVQ	272(SP), DX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	496(SP), DI;MOVQ	312(SP), R8;MOVQ	296(SP), R9;MOVQ	280(SP), R12;MOVQ	304(SP), R13;MOVL	264(SP), R10;aj:;TESTL	R10, R10;JNE	ak;XORL	DX, DX;JMP	bv;ak:;MOVQ	·_consts+3336(SB), R10;MOVQ	96(CX)(BX*1), R11;MOVQ	24(AX), SI;MOVQ	(CX)(R10*1), R10;CMPQ	SI, R11;JLS	T;MOVL	480(CX)(R11*1), R12;ANDL	$128, R10;TESTL	R12, R12;JEQ	ax;TESTQ	R10, R10;JEQ	al;MOVQ	·_consts+3352(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	312(CX)(R11*1), R10;CMPQ	R12, SI;JCC	T;MOVQ	(CX)(R12*1), R11;CMPQ	R11, SI;JCC	T;MOVQ	2360(CX)(R11*1), CX;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, CX;JLS	cd;MOVQ	40(AX), R15;SHLQ	$4, CX;MOVQ	(R15)(CX*1), SI;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	cc;MOVQ	(R15), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R10, CX;MOVL	$40, DI;MOVQ	BX, SI;MOVQ	R9, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R15, DX;MOVQ	R12, BX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R15;MOVQ	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI;MOVQ	312(SP), R8;MOVQ	296(SP), R9;MOVQ	304(SP), R13;al:;MOVQ	·_consts+3368(SB), R10;MOVBLZX	(R10)(CX*1), R10;BTL	$2, R10;JCC	at;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	96(CX)(BX*1), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R10)(CX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 464(SP);MOVQ	R10, 384(SP);MOVQ	312(CX)(R12*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	as;MOVQ	464(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	384(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 376(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	am;CMPQ	BX, SI;JCS	an;am:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	ao;an:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	368(SP), AX;ao:;MOVQ	296(SP), R11;CMPQ	DI, R11;JHI	ap;CMPQ	SI, R11;JHI	aq;ap:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(R11*1), DX;JMP	ar;aq:;MOVQ	R10, 440(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	440(SP), R10;MOVQ	AX, DX;MOVQ	368(SP), AX;ar:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344993, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;as:;MOVQ	384(SP), CX;MOVQ	CX, 64(AX);MOVQ	R9, R15;at:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 40(SI)(DX*1);MOVQ	24(CX), DI;MOVQ	304(SP), R8;CMPQ	DI, R8;JLS	T;MOVQ	(DX)(R8*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	2064(R12)(DX*1), R12;LEAQ	-1(BX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cb;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ca;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	424(SP), CX;MOVQ	296(SP), DI
MOVQ	l0+8(FP), SI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	496(SP), R12;MOVQ	AX, -48(R12)(R13*1)
MOVQ	l0+8(FP), SI
MOVQ	96(R13)(SI*1), AX;TESTQ	AX, AX;JNE	au;MOVQ	400(SP), AX;JMP	bi;au:;MOVQ	·_consts+3336(SB), DX;MOVBLZX	(DX)(R13*1), DX;BTL	$7, DX;JCC	av;MOVQ	·_consts+3352(SB), DX;MOVQ	24(CX), BX;MOVQ	(DX)(R13*1), DX;CMPQ	BX, AX;JLS	T;MOVQ	312(R13)(AX*1), AX;CMPQ	BX, DX;JLS	T;MOVQ	(R13)(DX*1), DI;CMPQ	DI, BX;JCC	T;MOVQ	2360(R13)(DI*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	c9;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), BX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	c8;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	400(SP), R15;MOVLQSX	R15, R8;MOVQ	DX, BX;MOVL	$4294967256, DI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	CX, AX;MOVQ	R13, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	496(SP), R12;av:;MOVQ	·_consts+3368(SB), DX;MOVBLZX	(DX)(R13*1), DX;BTL	$2, DX;JCS	aw;MOVQ	400(SP), AX;JMP	bi;aw:;MOVQ	400(SP), AX;MOVL	$40, DX;JMP	ba;ax:;TESTQ	R10, R10;JEQ	ay;MOVQ	·_consts+3352(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	312(CX)(R11*1), R10;CMPQ	R12, SI;JCC	T;MOVQ	(CX)(R12*1), R11;CMPQ	R11, SI;JCC	T;MOVQ	2360(CX)(R11*1), CX;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, CX;JLS	c7;MOVQ	40(AX), R15;SHLQ	$4, CX;MOVQ	(R15)(CX*1), SI;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	c6;MOVQ	(R15), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R10, CX;MOVL	$39, DI;MOVQ	BX, SI;MOVQ	R9, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R15, DX;MOVQ	R12, BX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R15;MOVQ	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI;MOVQ	312(SP), R8;MOVQ	296(SP), R9;MOVQ	304(SP), R13;ay:;MOVQ	·_consts+3368(SB), R10;MOVBLZX	(R10)(CX*1), R10;BTL	$2, R10;JCC	b6;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	96(CX)(BX*1), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R10)(CX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 472(SP);MOVQ	R10, 360(SP);MOVQ	312(CX)(R12*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	b5;MOVQ	472(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	360(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 352(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	az;CMPQ	BX, SI;JCS	b0;az:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	b1;b0:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	344(SP), AX;b1:;MOVQ	296(SP), R11;CMPQ	DI, R11;JHI	b2;CMPQ	SI, R11;JHI	b3;b2:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(R11*1), DX;JMP	b4;b3:;MOVQ	R10, 448(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	448(SP), R10;MOVQ	AX, DX;MOVQ	344(SP), AX;b4:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344989, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;b5:;MOVQ	360(SP), CX;MOVQ	CX, 64(AX);MOVQ	R9, R15;b6:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 40(SI)(DX*1);MOVQ	24(CX), DI;MOVQ	304(SP), R8;CMPQ	DI, R8;JLS	T;MOVQ	(DX)(R8*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	2056(R12)(DX*1), R12;LEAQ	-1(BX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c5;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	c4;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	424(SP), CX;MOVQ	296(SP), DI
MOVQ	l0+8(FP), SI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	496(SP), R12;MOVQ	AX, -48(R12)(R13*1)
MOVQ	l0+8(FP), SI
MOVQ	96(R13)(SI*1), AX;TESTQ	AX, AX;JNE	b7;MOVQ	392(SP), AX;JMP	bi;b7:;MOVQ	·_consts+3336(SB), DX;MOVBLZX	(DX)(R13*1), DX;BTL	$7, DX;JCC	b8;MOVQ	·_consts+3352(SB), DX;MOVQ	24(CX), BX;MOVQ	(DX)(R13*1), DX;CMPQ	BX, AX;JLS	T;MOVQ	312(R13)(AX*1), AX;CMPQ	BX, DX;JLS	T;MOVQ	(R13)(DX*1), DI;CMPQ	DI, BX;JCC	T;MOVQ	2360(R13)(DI*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	c3;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), BX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	c2;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	392(SP), R15;MOVLQSX	R15, R8;MOVQ	DX, BX;MOVL	$4294967257, DI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	CX, AX;MOVQ	R13, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	496(SP), R12;b8:;MOVQ	·_consts+3368(SB), DX;MOVBLZX	(DX)(R13*1), DX;BTL	$2, DX;JCS	b9;MOVQ	392(SP), AX;JMP	bi;b9:;MOVQ	392(SP), AX;MOVL	$39, DX;ba:;MOVQ	64(CX), BX;LEAQ	-16(BX), R8;MOVQ	96(R13)(SI*1), R9;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	$0, -8(BX)(R13*1);CMPQ	24(CX), R9;JLS	T;MOVQ	R9, 456(SP);MOVL	AX, 248(SP);MOVQ	BX, 336(SP);MOVL	DX, 252(SP);MOVQ	312(R13)(R9*1), DX;LEAQ	-1(R15), R8;MOVQ	R8, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	bh;MOVQ	456(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	336(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 328(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	bb;CMPQ	BX, SI;JCS	bc;bb:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	bd;bc:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	320(SP), AX;bd:;MOVL	248(SP), R11;MOVLQSX	R11, R13;CMPQ	DI, R13;JHI	be;CMPQ	SI, R13;JHI	bf;be:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R13), R15;CMPQ	R12, R15;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(R13*1), DX;JMP	bg;bf:;MOVQ	R10, 432(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	432(SP), R10;MOVQ	AX, DX;MOVQ	320(SP), AX;bg:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	252(SP), BX;SHLL	$2, BX;ANDL	$65532, BX;ORL	$84344834, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bh:;MOVQ	336(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	496(SP), R12;MOVQ	DX, R13;MOVL	248(SP), AX;MOVQ	R9, R15;bi:;MOVQ	96(R13)(SI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVL	AX, 244(SP);MOVQ	216(R13)(DX*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;MOVQ	496(SP), DI;MOVQ	-40(DI)(CX*1), R8;LEAQ	560(SI), R9;MOVQ	256(AX), R10;LEAQ	568(SI), R11;LEAQ	(DI)(CX*1), R12;LEAQ	-40(R12), R12;LEAQ	8(R8), R13;CMPQ	R8, R9;JNE	bj;MOVQ	R11, BX;JMP	bk;bj:;MOVQ	R11, BX;MOVQ	R13, R11;bk:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;MOVQ	R10, 408(SP);MOVQ	(R11)(CX*1), R11;MOVQ	272(SP), R10;CMPQ	R11, R10;JNE	bw;MOVQ	R9, 288(SP);MOVQ	-32(DI)(CX*1), R11;CMPQ	R11, R9;JEQ	bl;MOVQ	R11, R9;bl:;CMPQ	R9, R15;JCC	T;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R10;JNE	bw;MOVQ	288(SP), R9;CMPQ	R8, R9;JEQ	bm;CMPQ	R15, R13;JLS	T;MOVQ	R11, 8(R8)(CX*1);CMPQ	R11, R9;JMP	bn;bm:;CMPQ	R15, BX;JLS	T;MOVQ	R11, 568(SI)(CX*1);CMPQ	R11, R9;bn:;JEQ	bo;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, (CX)(R11*1);JMP	bp;bo:;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 560(SI)(CX*1);bp:;MOVUPS	X15, (R12);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	552(CX)(SI*1), DX;MOVL	DX, 268(SP);MOVQ	216(CX)(SI*1), BX;MOVQ	408(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	268(SP), SI;BTL	$1, SI;JCC	bq
MOVQ	l0+8(FP), SI
MOVQ	96(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$560, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bq:;MOVL	244(SP), R12;TESTL	R12, R12;JLE	br
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	496(SP), DI;MOVQ	296(SP), R9;MOVQ	280(SP), R12;MOVQ	DX, R15;MOVL	244(SP), DX;JMP	bv;br:;MOVQ	496(SP), R13;MOVQ	$0, -56(R13)(CX*1);MOVQ	-48(R13)(CX*1), R15;MOVQ	312(SP), R12;SUBQ	40(R12)(CX*1), R15;MOVQ	R15, -48(R13)(CX*1);MOVQ	R15, -56(R13)(CX*1);MOVQ	-56(R13)(CX*1), R12;CMPQ	R12, $50000001;JCC	bs
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	R13, DI;MOVQ	296(SP), R9;MOVQ	280(SP), R12;MOVQ	DX, R15;MOVL	244(SP), DX;JMP	bv;bs:;MOVQ	·_consts+3384(SB), R12;MOVQ	·_consts+3400(SB), R15;MOVQ	24(AX), SI;MOVQ	(CX)(R12*1), R12;MOVQ	(CX)(R15*1), R15;MOVQ	R12, DI;MOVQ	304(SP), R12;CMPQ	SI, R12;JLS	T;MOVQ	(CX)(R12*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	904(R8)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	c1;MOVQ	40(AX), DX;SHLQ	$4, CX;MOVQ	(CX)(DX*1), SI;MOVQ	8(CX)(DX*1), DX;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	c0;MOVQ	DI, 488(SP);MOVQ	CX, 480(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	496(SP), R15;MOVQ	-56(R15)(R13*1), SI;MOVQ	304(SP), R15;MOVQ	16(R13)(R15*1), R15;MOVL	480(CX)(R13*1), CX;MOVQ	AX, R8;MOVQ	$-8775337516792518218, AX;MOVQ	DX, R9;MULQ	SI;TESTQ	R15, R15;JNE	bt;XORL	R13, R13;JMP	bu;bt:;CMPQ	R15, R9;JCC	T;MOVQ	8(R15)(R13*1), R13;bu:;DECQ	256(R12);MOVL	$0, 72(SP);SHRQ	$19, DX;MOVQ	R12, AX;MOVQ	488(SP), BX;MOVQ	R8, DI;MOVL	CX, SI;MOVQ	DX, R8;MOVQ	R13, R9;XORL	R10, R10;MOVQ	296(SP), R11;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVL 72(SP), R12;MOVL R12, 64(SP);CALL Fn18577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	496(SP), DI;MOVQ	296(SP), R9;MOVQ	280(SP), R12;MOVL	244(SP), DX;bv:;MOVL	DX, 8(R12)(CX*1);CMPL	SI, $1;JNE	a2;MOVQ	DI, R13;MOVQ	R15, R12;JMP	a1;bw:;CALL Hp2(SB);JMP	bz;bx:;CALL Hp2(SB);by:;XCHGL	AX, AX;JMP	by;bz:;JMP	bz;c0:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);JMP T;c6:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16485(SB), $424-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-96(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVBLZX	104(CX)(BX*1), SI;MOVQ	96(CX)(BX*1), DI;CMPL	SI, $1;JEQ	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	DI, DX;JCC	T;MOVL	352(DI)(CX*1), SI;a2:;CMPQ	DX, R15;JLS	T;LEAQ	(R13)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(R13)(CX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R13)(CX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	24(AX), DX;CMPQ	DX, DI;JLS	T;MOVQ	R13, 392(SP);MOVQ	R15, 304(SP);MOVQ	SI, 376(SP);MOVQ	344(CX)(DI*1), R8;MOVQ	160(DI)(CX*1), R9;MOVQ	R9, 288(SP);MOVQ	464(DI)(CX*1), DI;MOVQ	DI, 400(SP);TESTQ	R8, R8;JEQ	a3;CMPQ	R8, DX;JCC	T;MOVQ	(R8)(CX*1), R10;CMPQ	R10, DX;JCC	T;MOVQ	56(R10)(CX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	bx;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bw;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R8, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), SI
MOVQ	96(R12)(SI*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	344(R13)(R12*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	256(AX), R13;MOVQ	SI, BX;MOVQ	376(SP), SI;MOVQ	400(SP), DI;MOVQ	288(SP), R9;MOVQ	304(SP), R15;MOVQ	R12, CX;MOVQ	R13, R12;MOVQ	392(SP), R13;a3:;MOVBLZX	104(CX)(BX*1), DX;LEAQ	-40(R13), R8;MOVQ	R8, 272(SP);CMPL	DX, $1;JEQ	a4;XORL	DX, DX;JMP	ad;a4:;MOVQ	96(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	216(CX)(DX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	96(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	552(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	a5;MOVQ	BX, DI;MOVQ	272(SP), R9;MOVQ	CX, DX;MOVQ	SI, BX;XORL	AX, AX
MOVQ	m+0(FP), CX
MOVQ	392(SP), SI;JMP	ac;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16146(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	a6
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R9;MOVQ	SI, BX;XORL	AX, AX;MOVQ	392(SP), SI;JMP	ac;a6:
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	344(DX)(R8*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(DX*1), R8;LEAQ	2024(R8), R10;CMPQ	R9, R10;JLS	T;LEAQ	-1(SI), BX;MOVQ	2024(DX)(R8*1), SI;MOVQ	392(SP), DI;MOVQ	SI, -8(DI)(DX*1);MOVQ	$0, -16(DI)(DX*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	392(SP), SI;MOVQ	AX, -24(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;LEAQ	560(R8), R10;MOVQ	568(R8)(DX*1), R11;CMPQ	R11, R10;JNE	a7;MOVQ	R10, AX;JMP	a8;a7:;MOVQ	R10, AX;MOVQ	R11, R10;a8:;CMPQ	R10, R9;JCC	T;MOVQ	(R10)(DX*1), R9;CMPQ	R9, AX;JEQ	a9;CALL Hp2(SB);JMP	bv;a9:;MOVQ	AX, -40(SI)(DX*1);MOVQ	R11, -32(SI)(DX*1);CMPQ	R11, AX;JEQ	aa;CMPQ	24(CX), R11;JLS	T;MOVQ	272(SP), R9;MOVQ	R9, (DX)(R11*1);JMP	ab;aa:;MOVQ	272(SP), R9;MOVQ	R9, 560(R8)(DX*1);ab:;MOVQ	R9, 568(R8)(DX*1);MOVL	$1, AX;ac:;MOVQ	96(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 248(SP);MOVQ	216(DX)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	400(SP), DI;MOVQ	272(SP), R8;MOVQ	288(SP), R9;MOVQ	392(SP), R13;MOVQ	304(SP), R15;MOVL	248(SP), DX;ad:;TESTL	DX, DX;JNE	ae;XORL	DX, DX;JMP	bn;ae:;MOVQ	·_consts+3336(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	96(CX)(BX*1), R10;BTL	$7, DX;JCC	af;MOVQ	·_consts+3352(SB), DX;MOVQ	24(AX), R11;MOVQ	(CX)(DX*1), DX;CMPQ	R11, R10;JLS	T;MOVQ	312(CX)(R10*1), R10;CMPQ	R11, DX;JLS	T;MOVQ	(CX)(DX*1), R15;CMPQ	R15, R11;JCC	T;MOVQ	2360(CX)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bu;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bt;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R10, CX;MOVL	$38, DI;MOVQ	BX, SI;MOVQ	R9, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	DX, BX;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	96(CX)(R13*1), R10;MOVQ	R13, BX;MOVQ	376(SP), SI;MOVQ	400(SP), DI;MOVQ	272(SP), R8;MOVQ	288(SP), R9;MOVQ	392(SP), R13;MOVQ	304(SP), R15;af:;MOVQ	·_consts+3368(SB), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$2, DX;JCC	an;MOVQ	64(AX), DX;LEAQ	-16(DX), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(DX)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 328(SP);MOVQ	R10, 264(SP);MOVQ	312(R10)(CX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(AX);LEAQ	-8(DX), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	am;MOVQ	264(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVQ	328(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 320(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	ag;CMPQ	BX, SI;JCS	ah;ag:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	ai;ah:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	312(SP), AX;ai:;MOVQ	288(SP), R11;CMPQ	DI, R11;JHI	aj;CMPQ	SI, R11;JHI	ak;aj:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	al;ak:;MOVQ	R10, 368(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	368(SP), R10;MOVQ	AX, DX;MOVQ	312(SP), AX;al:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344985, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;am:;MOVQ	328(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	96(DX)(CX*1), R10;MOVQ	R9, R12;an:;MOVQ	R10, 408(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	408(SP), CX;LEAQ	408(CX), DX
MOVQ	m+0(FP), BX
CMPQ	24(BX), DX;JLS	T;MOVQ	32(BX), R12;MOVQ	256(BX), R13;MOVQ	AX, 408(CX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	40(R12)(DI*1), R15;TESTQ	R15, R15;JEQ	ao;MOVQ	24(BX), AX;CMPQ	AX, R15;JLS	T;MOVQ	40(R12)(R15*1), R15;TESTQ	R15, R15;JEQ	ao;CMPQ	R15, AX;JCC	T;MOVQ	(R15)(R12*1), R15;TESTQ	R15, R15;JNE	ap;ao:;MOVQ	96(R12)(DI*1), R15;MOVQ	24(BX), AX;CMPQ	AX, R15;JLS	T;MOVQ	344(R12)(R15*1), R15;CMPQ	R15, AX;JCC	T;MOVQ	(R12)(R15*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	2024(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(BX);MOVQ	48(BX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(BX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	288(SP), CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;JMP	aq;ap:;MOVQ	96(R12)(DI*1), DX;CMPQ	DX, AX;JCC	T;MOVQ	168(DX)(R12*1), R9;MOVQ	344(R12)(DX*1), CX;CMPQ	R9, AX;JCC	T;MOVQ	(R9)(R12*1), SI;LEAQ	-1(R13), DX;MOVQ	DX, 256(BX);MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	288(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn18127(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	DX, R12;aq:;MOVL	AX, 240(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	392(SP), SI;MOVQ	AX, -48(SI)(DX*1);MOVQ	·_consts+3336(SB), DI;MOVBLZX	(DI)(DX*1), DI
MOVQ	l0+8(FP), R8
MOVQ	96(DX)(R8*1), R9;BTL	$7, DI;JCC	ar;MOVQ	·_consts+3352(SB), R12;MOVQ	24(CX), R13;MOVQ	(R12)(DX*1), R12;CMPQ	R13, R9;JLS	T;MOVQ	312(DX)(R9*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	2360(DX)(AX*1), R13;LEAQ	-1(BX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	bq;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bp;MOVQ	(R13), AX;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, DX;MOVL	240(SP), R12;MOVL	R12, R12;MOVQ	DX, BX;MOVL	$4294967258, DI;MOVQ	R8, SI;MOVQ	R12, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	AX, R12;MOVQ	CX, AX;MOVQ	R15, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l0+8(FP), R12
MOVQ	96(DX)(R12*1), R9;MOVQ	AX, CX;MOVQ	392(SP), SI;MOVQ	R12, R8;ar:;MOVQ	·_consts+3368(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$2, R10;JCC	az;MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	$0, -8(R10)(DX*1);CMPQ	24(CX), R9;JLS	T;MOVQ	R10, 352(SP);MOVQ	R9, 256(SP);MOVQ	312(R9)(DX*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(CX);LEAQ	-8(R10), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ay;MOVQ	256(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVQ	352(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 344(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	as;CMPQ	BX, SI;JCS	at;as:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	au;at:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	336(SP), AX;au:;MOVL	240(SP), R11;MOVL	R11, R13;CMPQ	DI, R13;JHI	av;CMPQ	SI, R13;JHI	aw;av:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R13), R15;CMPQ	R12, R15;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(R13*1), DX;JMP	ax;aw:;MOVQ	R10, 384(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	384(SP), R10;MOVQ	AX, DX;MOVQ	336(SP), AX;ax:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344986, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ay:;MOVQ	352(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	96(DX)(CX*1), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R8
MOVQ	R9, BX;MOVQ	SI, R9;MOVQ	392(SP), SI;az:;CMPQ	24(CX), R9;JLS	T;MOVQ	216(DX)(R9*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;MOVQ	392(SP), DI;MOVQ	-40(DI)(CX*1), R8;LEAQ	560(SI), R9;MOVQ	256(AX), R10;LEAQ	568(SI), R11;LEAQ	(DI)(CX*1), R12;LEAQ	-40(R12), R12;LEAQ	8(R8), R13;CMPQ	R8, R9;JNE	b0;MOVQ	R11, BX;JMP	b1;b0:;MOVQ	R11, BX;MOVQ	R13, R11;b1:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;MOVQ	R10, 360(SP);MOVQ	(R11)(CX*1), R11;MOVQ	272(SP), R10;CMPQ	R11, R10;JNE	b3;MOVQ	R9, 280(SP);MOVQ	-32(DI)(CX*1), R11;CMPQ	R11, R9;JEQ	b2;MOVQ	R11, R9;b2:;CMPQ	R9, R15;JCC	T;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R10;JEQ	b4;b3:;CALL Hp2(SB);JMP	bo;b4:;MOVQ	280(SP), R9;CMPQ	R8, R9;JEQ	b5;CMPQ	R15, R13;JLS	T;MOVQ	R11, 8(R8)(CX*1);CMPQ	R11, R9;JMP	b6;b5:;CMPQ	R15, BX;JLS	T;MOVQ	R11, 568(SI)(CX*1);CMPQ	R11, R9;b6:;JEQ	b7;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, (CX)(R11*1);JMP	b8;b7:;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 560(SI)(CX*1);b8:;MOVUPS	X15, (R12);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	552(SI)(CX*1), DX;MOVL	DX, 252(SP);MOVQ	216(CX)(SI*1), BX;MOVQ	360(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	252(SP), SI;BTL	$1, SI;JCC	b9
MOVQ	l0+8(FP), SI
MOVQ	96(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$560, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b9:
MOVQ	l0+8(FP), R12
MOVQ	96(CX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	328(R13)(CX*1), BX;MOVQ	288(SP), R11;CMPQ	BX, R11;JEQ	bb;MOVQ	DX, SI;MOVQ	376(SP), DX;CMPQ	DX, BX;JEQ	ba;MOVQ	392(SP), R13;JMP	bd;ba:;MOVL	$248, DX;JMP	bc;bb:;MOVQ	DX, SI;MOVL	$240, DX;bc:;ADDQ	R13, DX;MOVQ	392(SP), R13;MOVQ	-48(CX)(R13*1), BX;CMPQ	R15, DX;JLS	T;MOVQ	BX, (CX)(DX*1);bd:;MOVL	240(SP), DX;TESTL	DX, DX;JLT	be;JEQ	bj;MOVQ	400(SP), DI;MOVQ	SI, R12;JMP	bn;be:;MOVQ	96(CX)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+520(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	312(CX)(R15*1), DI;CMPQ	BX, R12;JHI	bf;MOVQ	·_consts+528(SB), BX;MOVQ	(BX)(CX*1), BX;CMPQ	BX, R12;JHI	bg;bf:;MOVQ	·_consts+576(SB), BX;MOVQ	(BX)(CX*1), BX;MOVL	DX, R8;MOVQ	$4294967296, DX;CMPQ	R12, DX;MOVL	$0, R10;CMOVQCS	BX, R10;CMPQ	R12, $4095;MOVL	$0, DX;CMOVQHI	R10, DX;LEAQ	(DX)(R12*1), BX;JMP	bh;bg:;MOVL	DX, R8;MOVQ	R12, BX;bh:;MOVQ	352(R15)(CX*1), DX;MOVL	R8, -64(R13)(CX*1);MOVQ	R11, -72(R13)(CX*1);MOVQ	DX, -80(R13)(CX*1);MOVQ	BX, -88(R13)(CX*1);MOVQ	DI, -96(R13)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+3424(SB), BX;MOVBLZX	(BX)(CX*1), BX;TESTL	BX, BX;JNE	bi;MOVQ	·_consts+3432(SB), BX;MOVBLZX	(BX)(CX*1), BX;BTL	$0, BX;JCS	bi;MOVQ	·_consts+3448(SB), BX;MOVQ	(BX)(CX*1), BX;TESTQ	BX, BX;JEQ	bi;CMPQ	24(AX), R15;JLS	T;MOVQ	DX, 296(SP);MOVQ	304(SP), DI;MOVQ	DI, -8(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3448(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$433238, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVL	240(SP), R8;MOVQ	288(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	392(SP), R13;MOVQ	DX, CX;MOVQ	296(SP), DX;bi:;MOVQ	DX, 64(AX);MOVL	R8, DX;bj:;MOVQ	$0, -56(R13)(CX*1);MOVQ	96(CX)(R12*1), R15;MOVQ	-48(CX)(R13*1), BX;CMPQ	24(AX), R15;JLS	T;SUBQ	408(R15)(CX*1), BX;MOVQ	BX, -48(R13)(CX*1);MOVQ	BX, -56(R13)(CX*1);MOVQ	-56(R13)(CX*1), R15;CMPQ	R15, $50000001;JCC	bk;MOVQ	400(SP), DI;MOVQ	SI, R12;JMP	bn;bk:;MOVQ	·_consts+3384(SB), BX;MOVQ	·_consts+3400(SB), DI;MOVQ	96(CX)(R12*1), R8;MOVQ	24(AX), R9;MOVQ	(BX)(CX*1), BX;MOVQ	(DI)(CX*1), DI;CMPQ	R9, R8;JLS	T;MOVQ	16(R12)(CX*1), R12;MOVQ	312(CX)(R8*1), R8;MOVQ	AX, R10;MOVQ	$-8775337516792518218, AX;MULQ	R15;TESTQ	R12, R12;JNE	bl;XORL	R12, R12;JMP	bm;bl:;CMPQ	R12, R9;JCC	T;MOVQ	8(R12)(CX*1), R12;bm:;LEAQ	-1(SI), R13;MOVQ	R13, 256(R10);MOVL	$0, 72(SP);SHRQ	$19, DX;MOVQ	R10, AX;MOVQ	DI, CX;MOVQ	R8, DI;MOVL	$2, SI;MOVQ	DX, R8;MOVQ	R12, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVL 72(SP), R12;MOVL R12, 64(SP);CALL Fn18577(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	400(SP), DI;MOVQ	392(SP), R13;MOVL	240(SP), DX;bn:;CMPQ	24(AX), DI;JLS	T;MOVL	DX, 8(DI)(CX*1);MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
bo:;XCHGL	AX, AX;JMP	bo;bp:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16507(SB), $504-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVBLZX	104(DX)(BX*1), R9;CMPL	R9, $1;JNE	b1;MOVQ	R13, 376(SP);TESTQ	DI, DI;JEQ	aq;CMPQ	SI, $1;JLS	aq;TESTQ	CX, CX;JEQ	af;CMPQ	CX, R8;JCC	T;MOVBLZX	104(DX)(CX*1), R9;TESTL	R9, R9;JEQ	af;CMPQ	DI, R8;JCC	T;MOVQ	(DX)(DI*1), R9;CMPQ	R9, $3;JCS	ab;MOVQ	96(DX)(BX*1), R15;TESTQ	R15, R15;JNE	a1;MOVL	$-536870206, CX;JMP	b2;a1:;MOVQ	·_consts+3336(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$7, CX;JCC	a2;MOVQ	·_consts+3352(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	R15, R8;JCC	T;MOVQ	312(DX)(R15*1), R15;CMPQ	CX, R8;JCC	T;MOVQ	(DX)(CX*1), SI;CMPQ	SI, R8;JCC	T;MOVQ	2360(DX)(SI*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), SI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bu;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R15, CX;MOVL	$5, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R13;a2:;MOVQ	·_consts+3368(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$2, R8;JCS	a3;MOVL	$-536870206, CX;JMP	b2;a3:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	96(DX)(BX*1), R10;MOVQ	(DX)(DI*1), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 464(SP);MOVQ	R11, 456(SP);MOVQ	R8, 304(SP);MOVQ	312(DX)(R10*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	aa;MOVQ	464(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	304(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 296(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	456(SP), BX;CMPQ	DI, BX;JHI	a4;CMPQ	SI, BX;JHI	a5;a4:;MOVQ	·_consts+576(SB), R10;MOVQ	(DX)(R10*1), DX;LEAQ	-4096(BX), R10;MOVL	$4294963200, R11;CMPQ	R11, R10;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(BX*1), DX;JMP	a6;a5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	AX, DX;MOVQ	288(SP), AX;a6:;TESTQ	DI, DI;JHI	a7;TESTQ	SI, SI;JNE	a8;a7:;XORL	BX, BX;JMP	a9;a8:;MOVQ	DX, 344(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	344(SP), DX;MOVQ	AX, BX;MOVQ	288(SP), AX;a9:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	DX, SI;MOVQ	BX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344852, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;aa:;MOVQ	304(SP), CX;MOVQ	CX, 64(AX);MOVQ	376(SP), R13;MOVQ	R9, R12;MOVL	$-536870206, CX;JMP	b2;ab:;MOVQ	SI, R9;SHRQ	$32, SI;MOVL	$4294967295, R10;ANDQ	R9, R10;LEAQ	(SI)(SI*2), R11;SHLQ	$4, R11;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;MOVQ	R10, SI;SHRQ	$32, R10;MOVL	$4294967295, R9;ANDQ	R11, R9;ADDQ	R10, R9;CMPQ	R8, R15;JLS	T;SHRQ	$32, R11;MOVQ	R9, DI;SHRQ	$32, R9;ADDQ	R11, R9;MOVQ	R9, -8(R13)(DX*1);SHLQ	$32, DI;MOVL	$4294967295, R9;ANDQ	R9, SI;ORQ	SI, DI;MOVQ	DI, -16(R13)(DX*1);MOVQ	-8(R13)(DX*1), DX;MOVQ	64(AX), BX;MOVQ	BX, 336(SP);ADDQ	$-16, BX;MOVQ	BX, 232(SP);MOVQ	BX, 64(AX);LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, R9;CMOVQLT	R9, DI;TESTQ	DX, DX;CMOVQNE	R9, DI;MOVQ	DI, 240(SP);MOVL	$1000032, CX;MOVL	$196608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-16(SI)(DX*1), CX;MOVQ	CX, 264(SP);MOVQ	256(AX), R8;TESTQ	CX, CX;JEQ	ac;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	264(SP), CX;TESTQ	CX, CX;MOVQ	336(SP), SI;ac:;MOVQ	SI, 64(AX);JEQ	ae;MOVQ	DX, 488(SP)
MOVQ	l3+32(FP), SI
LEAQ	-1(SI), R9;MOVQ	SI, R10;ANDL	$7, SI;CMPQ	R9, $7;JCC	ad;XORL	R11, R11;JMP	ba;ad:;LEAQ	376(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 408(SP);MOVQ	CX, BX;XORL	DI, DI;JMP	b8;ae:;MOVQ	376(SP), R13;MOVQ	R8, R12;MOVL	$-536870211, CX;JMP	b2;af:;MOVQ	96(DX)(BX*1), R15;TESTQ	R15, R15;JNE	ag;MOVL	$-536870206, CX;JMP	b2;ag:;MOVQ	·_consts+3336(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$7, CX;JCC	ah;MOVQ	·_consts+3352(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	R15, R8;JCC	T;MOVQ	312(DX)(R15*1), R15;CMPQ	CX, R8;JCC	T;MOVQ	(DX)(CX*1), SI;CMPQ	SI, R8;JCC	T;MOVQ	2360(DX)(SI*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b6;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), SI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	b5;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R15, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R13;ah:;MOVQ	·_consts+3368(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$2, R8;JCS	ai;MOVL	$-536870206, CX;JMP	b2;ai:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	96(DX)(BX*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 472(SP);MOVQ	R8, 328(SP);MOVQ	312(DX)(R10*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ap;MOVQ	472(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	328(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 320(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), DX;TESTQ	DI, DI;JHI	aj;TESTQ	DX, DX;JNE	ak;aj:;XORL	BX, BX;JMP	al;ak:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	312(SP), AX;al:;TESTQ	DI, DI;JHI	am;TESTQ	DX, DX;JNE	an;am:;XORL	DX, DX;JMP	ao;an:;MOVQ	BX, 352(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	352(SP), BX;MOVQ	AX, DX;MOVQ	312(SP), AX;ao:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	BX, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344864, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;ap:;MOVQ	328(SP), CX;MOVQ	CX, 64(AX);MOVQ	376(SP), R13;MOVQ	R9, R12;MOVL	$-536870206, CX;JMP	b2;aq:;MOVQ	96(DX)(BX*1), R15;TESTQ	R15, R15;JNE	ar;MOVL	$-536870206, CX;JMP	b2;ar:;MOVQ	·_consts+3336(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$7, CX;JCC	as;MOVQ	·_consts+3352(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	R15, R8;JCC	T;MOVQ	312(DX)(R15*1), R15;CMPQ	CX, R8;JCC	T;MOVQ	(DX)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	2360(DX)(DI*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), DI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	b3;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R15, CX;MOVL	$37, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	376(SP), R13;as:;MOVQ	·_consts+3368(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$2, R8;JCS	at;MOVL	$-536870206, CX;JMP	b2;at:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	96(DX)(BX*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 480(SP);MOVQ	R8, 368(SP);MOVQ	312(DX)(R10*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	b0;MOVQ	480(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	368(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 424(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI
MOVQ	l3+32(FP), BX
CMPQ	BX, DI;JCS	au;CMPQ	BX, SI;JCS	av;au:;MOVQ	·_consts+576(SB), R10;MOVQ	(DX)(R10*1), DX;LEAQ	-4096(BX), R10;MOVL	$4294963200, R11;CMPQ	R11, R10;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(BX)(R9*1), DX;JMP	aw;av:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	AX, DX;MOVQ	416(SP), AX;aw:;TESTQ	DI, DI;JHI	ax;TESTQ	SI, SI;JNE	ay;ax:;XORL	BX, BX;JMP	az;ay:;MOVQ	DX, 360(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	360(SP), DX;MOVQ	AX, BX;MOVQ	416(SP), AX;az:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	DX, SI;MOVQ	BX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344980, BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;b0:;MOVQ	368(SP), CX;MOVQ	CX, 64(AX);MOVQ	376(SP), R13;MOVQ	R9, R12;MOVL	$-536870206, CX;JMP	b2;b1:;MOVL	$8, CX;b2:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
b3:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;ADDQ	$384, CX;MOVQ	R12, R10;MOVQ	R11, DI;b8:;DECQ	R8;TESTQ	R8, R8;JGE	b9;MOVQ	DI, 400(SP);MOVQ	CX, 280(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	488(SP), DX;MOVQ	264(SP), BX;MOVQ	408(SP), SI;MOVQ	400(SP), DI
MOVQ	l3+32(FP), R10
MOVQ	AX, R8
MOVQ	m+0(FP), AX
b9:;MOVL	$4294967295, R9;MOVQ	R9, 376(CX)(DX*1);LEAQ	328(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 328(CX)(DX*1);LEAQ	280(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 280(CX)(DX*1);LEAQ	232(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 232(CX)(DX*1);LEAQ	184(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 184(CX)(DX*1);LEAQ	136(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 136(CX)(DX*1);LEAQ	88(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 88(CX)(DX*1);LEAQ	40(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 40(CX)(DX*1);LEAQ	8(DI), R11;MOVQ	R10, R12;ANDQ	$-8, R10;CMPQ	R10, R11;JNE	b7;TESTQ	SI, SI;JEQ	be;MOVQ	BX, CX;MOVQ	R12, R10;ba:;LEAQ	(R11)(R11*2), R9;SHLQ	$4, R9;LEAQ	(CX)(R9*1), R9;LEAQ	40(R9), R9;CMPQ	24(AX), R9;JHI	bc;JMP	T;bb:;DECQ	SI;ADDQ	$48, R9;MOVQ	BX, R8;bc:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bd;MOVQ	SI, 392(SP);MOVQ	R9, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	488(SP), DX;MOVQ	392(SP), SI;MOVQ	448(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;MOVL	$4294967295, R8;MOVQ	R8, (DX)(R9*1);CMPQ	SI, $1;JNE	bb;MOVL	$4294967295, R9;MOVQ	R10, R12;MOVQ	BX, R8;MOVQ	CX, BX;be:
MOVQ	l2+24(FP), SI
LEAQ	8(SI), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;CMPQ	R11, BX;JLS	T;MOVQ	BX, CX;XORL	DI, DI;MOVL	$1, R10;JMP	bg;bf:;ADDQ	$96, SI;ADDQ	$48, BX;LEAQ	1(R11), DI;INCL	R10;bg:;DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVQ	DI, 432(SP);MOVL	R10, 224(SP);MOVQ	BX, 256(SP);MOVQ	SI, 272(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	488(SP), DX;MOVQ	256(SP), BX;MOVQ	272(SP), SI;MOVQ	432(SP), DI;MOVL	$4294967295, R9;MOVL	224(SP), R10
MOVQ	l3+32(FP), R12
MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;MOVQ	8(SI)(DX*1), R11;MOVQ	R11, (DX)(BX*1);MOVQ	16(SI)(DX*1), R11;MOVQ	R11, 8(BX)(DX*1);MOVQ	24(SI)(DX*1), R11;MOVQ	R11, 16(BX)(DX*1);MOVQ	32(DX)(SI*1), R11;MOVQ	R11, 24(BX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	(DX)(SI*1), R11;CMPQ	R11, $2;JCC	bi;MOVQ	DI, R11;JMP	bj;bi:;MOVQ	40(SI)(DX*1), R11;MOVQ	R11, R13;MOVQ	DI, R11;MOVQ	R13, DI;bj:;CMPQ	R12, DI;JLS	bk;MOVQ	DI, 32(BX)(DX*1);LEAQ	(DI)(DI*2), R13;SHLQ	$4, R13;ADDQ	CX, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 40(R13)(DX*1);bk:;MOVL	R10, R13;CMPQ	R12, R13;JHI	bf;LEAQ	40(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, BX;JMP	bm;bl:;DECQ	R12;ADDQ	$48, SI;bm:;DECQ	R8;TESTQ	R8, R8;JGE	bn;MOVQ	R12, 384(SP);MOVQ	SI, 440(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	488(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	440(SP), SI;MOVL	$4294967295, R9;MOVQ	384(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bn:;MOVQ	(DX)(SI*1), R10;CMPQ	R10, R9;JEQ	bp;CMPQ	R12, $1;JNE	bl;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$5, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn16491(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bo;MOVQ	264(SP), CX;TESTQ	CX, CX;MOVL	$-536870211, AX;JMP	bq;bo:;MOVQ	32(DX), R12
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	32(R12)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bt;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bs;MOVQ	AX, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	SI, 128(BX)(CX*1);MOVQ	264(SP), SI;MOVQ	SI, 120(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	SI, 112(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn16492(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	376(SP), R13;XORL	CX, CX;JMP	b2;bp:;TESTQ	CX, CX;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	$-536870206, AX;bq:;JEQ	br;MOVL	AX, 228(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	240(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	228(SP), AX;br:;MOVQ	376(SP), R13;MOVQ	SI, R12;MOVL	AX, CX;MOVQ	DX, AX;JMP	b2;bs:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16549(SB), $376-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	40(R8)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	·_consts+3464(SB), R11;MOVQ	(R11)(R8*1), R11;MOVQ	96(R10)(R8*1), R10;CMPQ	R11, R9;JCC	T;MOVQ	(R8)(R11*1), R12;CMPQ	R9, DI;JLS	T;MOVQ	SI, 336(SP);MOVQ	R10, 280(SP);MOVQ	R11, 256(SP);MOVQ	R12, -16(SI)(R8*1);MOVQ	·_consts+3480(SB), SI;MOVQ	(SI)(R8*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	DX, R12;JMP	at;a1:;MOVQ	32(DX), R12;MOVQ	336(SP), R8;MOVQ	$0, -24(R8)(R12*1)
MOVQ	l1+16(FP), DI
MOVQ	40(R12)(DI*1), R13;MOVQ	·_consts+3384(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	R15, R13;JNE	aa;MOVQ	$0, -8(R8)(R12*1);MOVQ	40(R12)(DI*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	1848(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bt;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);LEAQ	-8(R8), SI;MOVQ	DX, AX;MOVL	$3758097200, CX
MOVQ	l0+8(FP), DI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	336(SP), R8;MOVQ	-8(R12)(R8*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JNE	a2;MOVQ	AX, DX
MOVQ	l1+16(FP), DI
MOVQ	R13, SI;JMP	aa;a2:;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	328(CX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	br;MOVQ	BX, 272(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	272(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	40(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bp;MOVQ	AX, 328(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a9;MOVQ	·_consts+880(SB), DX;MOVQ	24(R12), SI;MOVQ	(DX)(R13*1), DX;CMPQ	AX, SI;JCC	T;MOVBLZX	1128(AX)(R13*1), R8;BTL	$1, R8;JCC	a3;LEAQ	(DX)(AX*1), R9;JMP	a4;a3:;XORL	R9, R9;a4:;CMPQ	R9, SI;JCC	T;MOVQ	AX, 288(SP);MOVBLZX	1017(R9)(R13*1), R9;TESTL	R9, R9;JNE	a8;MOVQ	·_consts+3384(SB), R9;MOVQ	(R13)(R9*1), R9;CMPQ	R9, SI;JCC	T;MOVBLZX	860(R9)(R13*1), R9;TESTL	R9, R9;JEQ	a7;BTL	$1, R8;JCC	a5;ADDQ	AX, DX;JMP	a6;a5:;XORL	DX, DX;a6:;CMPQ	DX, SI;JCC	T;MOVL	132(DX)(R13*1), DX;TESTL	DX, DX;JEQ	a7
MOVQ	l1+16(FP), DX
INCL	32(DX)(R13*1);MOVQ	·_consts+864(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP);MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bm;a7:;MOVQ	·_consts+864(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP);MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bi;a8:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVL	$229604, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+864(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	288(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP);MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bd;a9:;MOVQ	R12, DX
MOVQ	l1+16(FP), DI
MOVQ	336(SP), R8;MOVQ	R13, R12;MOVQ	R15, SI;aa:;MOVQ	72(DI)(R12*1), R13;TESTQ	R13, R13;JEQ	ab;LEAQ	-1(SI), R15;MOVQ	40(R12)(DI*1), BX;MOVQ	R15, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	bb;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ba;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$-16, R8;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ar;MOVQ	R12, DX
MOVQ	l1+16(FP), DI
MOVQ	336(SP), R8;MOVQ	R13, R12;MOVQ	R15, SI;ab:;INCL	36(DI)(R12*1);MOVQ	8(DI)(R12*1), R13;TESTQ	R13, R13;JNE	ac;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DX
MOVQ	AX, 8(DX)(R12*1);MOVQ	CX, DX
MOVQ	l1+16(FP), DI
MOVQ	336(SP), R8;ac:;MOVQ	(R12)(DI*1), BX;MOVQ	24(DX), R13;MOVL	24(DI)(R12*1), R15;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	304(AX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b8;MOVL	R15, 228(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), CX
MOVWLZX	16(CX)(R13*1), R15;SHLL	$16, R15;MOVWLZX	AX, DX;MOVQ	256(R12), BX;ORL	DX, R15;MOVL	R15, 224(SP);MOVL	R15, DX;MOVQ	280(SP), R15;TESTQ	R15, R15;JEQ	al;MOVQ	·_consts+3336(SB), SI;MOVBLZX	(SI)(R13*1), SI;BTL	$7, SI;JCC	ad;MOVQ	·_consts+3352(SB), SI;MOVQ	24(R12), DI;MOVQ	(SI)(R13*1), SI;CMPQ	DI, R15;JLS	T;MOVQ	312(R13)(R15*1), R8;CMPQ	DI, SI;JLS	T;MOVQ	(R13)(SI*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	2360(R9)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	b7;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), DI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	b6;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVL	228(SP), R12;MOVL	R12, R12;MOVL	DX, CX;MOVQ	SI, BX;MOVL	$49, DI;MOVQ	R12, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	CX, R12;MOVQ	R8, CX;MOVQ	R12, R8;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	344(SP), AX
MOVQ	l1+16(FP), CX
MOVL	224(SP), DX
MOVQ	m+0(FP), R12
MOVQ	280(SP), R15;ad:;MOVQ	·_consts+3368(SB), SI;MOVBLZX	(SI)(R13*1), SI;BTL	$2, SI;JCC	al;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	$0, -8(R8)(R13*1);CMPQ	24(R12), R15;JLS	T;MOVQ	R8, 312(SP);MOVQ	312(R13)(R15*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ak;MOVQ	280(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVL	228(SP), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVQ	312(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 304(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	352(SP), BX;CMPQ	DI, BX;JHI	ae;CMPQ	SI, BX;JHI	af;ae:;MOVQ	·_consts+576(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	ag;af:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+528(SB), SI;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	(DX)(DI*1), DI;MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	296(SP), AX;ag:;MOVL	224(SP), R11;MOVL	R11, BX;CMPQ	DI, BX;JHI	ah;CMPQ	SI, BX;JHI	ai;ah:;ADDQ	·_consts+576(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(BX), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(BX*1), DX;JMP	aj;ai:;MOVQ	R10, 320(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	320(SP), R10;MOVQ	AX, DX;MOVQ	296(SP), AX;aj:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345028, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ak:;MOVQ	312(SP), R12;MOVQ	R12, 64(AX);MOVQ	344(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, BX;MOVL	224(SP), DX;al:;MOVQ	·_consts+3408(SB), R15;MOVBLZX	(R13)(R15*1), R15;BTL	$3, R15;JCC	am;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$148546, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	344(SP), AX
MOVQ	l1+16(FP), CX
MOVL	224(SP), DX
MOVQ	m+0(FP), R12
am:;MOVQ	336(SP), R15;MOVQ	-16(R15)(R13*1), SI;MOVQ	256(SP), R15;MOVQ	(R13)(R15*1), R15;CMPQ	SI, R15;JEQ	an;MOVQ	(R13)(CX*1), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T;MOVQ	(SI)(R13*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	448(R13)(R9*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	b5;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), R8;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	b4;MOVQ	(R13), CX;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	AX, AX;MOVQ	SI, BX;MOVQ	R15, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;MOVQ	CX, R15;MOVQ	R13, CX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3408(SB), R13;MOVBLZX	(R12)(R13*1), R13;MOVQ	256(AX), R15;BTL	$3, R13;JCC	ap;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVL	$224639, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;JMP	ap;an:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	336(SP), SI;MOVQ	AX, -24(SI)(DX*1);MOVQ	-24(SI)(DX*1), DX;DECQ	BX;MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l1+16(FP), SI
MOVQ	(DX)(SI*1), DI;TESTQ	AX, AX;JNE	ao;MOVQ	·_consts+3456(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R12)(DX*1), R12;CMPQ	R13, DI;JLS	T;MOVQ	(DI)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	448(DX)(R15*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	b2;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	344(SP), R15;MOVL	R15, R15;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	R15, CX;MOVQ	R12, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;JMP	ap;ao:;MOVQ	24(CX), R12;CMPQ	R12, DI;JLS	T;MOVQ	(DI)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	448(DX)(R13*1), R12;LEAQ	-1(BX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	b0;MOVQ	AX, 264(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	344(SP), R13;MOVL	R13, R13;MOVQ	DI, BX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	R13, CX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	264(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;ap:
MOVQ	l1+16(FP), R13
MOVQ	8(R13)(R12*1), BX;TESTQ	BX, BX;JEQ	aq;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	448(R12)(DX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ax;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	344(SP), R13;MOVL	R13, CX
MOVQ	l0+8(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l1+16(FP), R13
aq:;MOVQ	40(R12)(R13*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	1848(R12)(CX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	228(SP), R13;MOVL	R13, CX;MOVL	224(SP), R13;MOVL	R13, SI
MOVQ	l0+8(FP), DI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;JMP	at;ar:;MOVQ	·_consts+3408(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$3, DX;JCS	as;MOVQ	R15, SI;JMP	at;as:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVL	$148537, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16561(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, R12;at:;MOVQ	336(SP), AX;MOVQ	AX, 64(R12);MOVQ	SI, 256(R12)
RET
au:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	BX, SI;MOVL	CX, R9;bd:;MOVL	R9, 252(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	be;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	288(SP), R8;MOVL	252(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bc;MOVL	R10, 240(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	252(SP), DX;BTL	$4, DX;JCS	bf;MOVQ	CX, R12;JMP	at;bf:;MOVL	240(SP), DX;BTL	$4, DX;JCC	bg;MOVQ	CX, R12;JMP	at;bg:;MOVQ	288(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;JMP	at;bh:;MOVQ	BX, SI;MOVL	CX, R9;bi:;MOVL	R9, 244(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	288(SP), R8;MOVL	244(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bh;MOVL	R10, 232(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVQ	256(CX), R13;DECL	484(AX)(R12*1);MOVL	244(SP), R15;BTL	$4, R15;JCC	bk;MOVL	232(SP), R15;BTL	$4, R15;JCS	bk;MOVQ	288(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, CX;bk:;MOVQ	CX, DX
MOVQ	l1+16(FP), DI
MOVQ	336(SP), R8;MOVQ	R13, SI;JMP	aa;bl:;MOVQ	BX, SI;MOVL	CX, R9;bm:;MOVL	R9, 248(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bn;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	288(SP), R8;MOVL	248(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bl;MOVL	R10, 236(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	248(SP), DX;BTL	$4, DX;JCC	bo;MOVL	236(SP), DX;BTL	$4, DX;JCS	bo;MOVQ	288(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;bo:;MOVQ	CX, R12;JMP	at;bp:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17927(SB), $592-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+3496(SB), R9;LEAQ	-48(DI), R10;MOVQ	(R9)(SI*1), CX;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	$0, -20(DI)(SI*1);CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 336(SP);MOVQ	R8, 256(SP);MOVQ	CX, 248(SP);MOVBLZX	10(CX)(SI*1), R9;LEAQ	8(CX), R11;MOVQ	R11, 360(SP);BTL	$6, R9;JCS	a1;MOVQ	R10, 296(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	336(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cg;a1:;MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	336(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	360(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	336(SP), R9;MOVL	-20(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	360(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	32(DX), R12;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;a6:;MOVQ	256(SP), BX;MOVQ	BX, 64(DX);MOVQ	·_consts+3504(SB), R13;MOVL	(R12)(R13*1), R13;MOVQ	·_consts+3512(SB), R15;MOVL	(R12)(R15*1), R15;LEAL	(R13)(R13*2), AX;SHLL	$4, AX;MOVL	R15, CX;SHLL	$7, R15;LEAL	(R15)(CX*8), R15;ADDL	AX, R15;ADDL	CX, R13;SHLL	$6, R13;LEAL	(R15)(R13*1), R13;LEAL	52(R13), R13
MOVQ	l0+8(FP), R15
CMPQ	24(DX), R15;JLS	T;MOVQ	16(R15)(R12*1), AX;TESTQ	AX, AX;JEQ	aa;MOVQ	48(R15)(R12*1), R9;TESTQ	R9, R9;JEQ	a7;MOVQ	DX, AX;MOVQ	R8, DI;MOVQ	R12, CX;MOVL	$1, DX;JMP	ab;a7:;LEAQ	-1(R8), R9;MOVL	R13, DI;MOVQ	DI, 384(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), CX;MOVQ	336(SP), SI;MOVQ	-16(SI)(CX*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	a9;CMPQ	BX, DX;JCC	T;MOVQ	BX, 320(SP);MOVQ	$9819870036, DX;MOVQ	DX, (CX)(BX*1);MOVQ	$223338299432, DX;MOVQ	DX, 12(BX)(CX*1);MOVQ	·_consts+3520(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 8(BX)(CX*1);MOVQ	·_consts+3504(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 40(BX)(CX*1);MOVQ	·_consts+3512(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 44(BX)(CX*1);MOVQ	·_consts+3528(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 48(BX)(CX*1);ADDQ	$52, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn17928(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 552(SP);MOVQ	320(SP), SI;MOVL	16(SI)(DX*1), DI;ADDL	AX, DI;MOVL	AX, R8;MOVQ	256(CX), R9;MOVL	DI, 20(SI)(DX*1);MOVQ	·_consts+3544(SB), R10;MOVQ	(DX)(R10*1), R10;LEAQ	(SI)(R8*1), R11;LEAQ	(SI)(R8*1), R8;LEAQ	52(R8), R8;TESTQ	R10, R10;JNE	a8;XORL	R8, R8;JMP	ar;a8:;MOVQ	R8, 376(SP);MOVQ	R11, 544(SP);JMP	af;a9:;MOVL	$12, DX;JMP	ab;aa:;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(R8), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R12;JLS	ad;MOVQ	40(DX), AX;SHLQ	$4, R12;MOVQ	(R12)(AX*1), CX;MOVQ	8(R12)(AX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ac;MOVQ	(R12), AX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R13, DI;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	AX, R13;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R8;MOVQ	R8, DI;MOVQ	R13, CX;MOVQ	AX, DX;MOVQ	R12, AX;ab:;MOVL	DX, 220(SP);ADDQ	·_consts+3496(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	220(SP), AX
MOVL AX, r0+16(FP)
RET
ac:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R9, R10;MOVQ	BX, R9;af:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ag;MOVQ	R10, 232(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	376(SP), R8;MOVQ	232(SP), R10;MOVQ	544(SP), R11;MOVQ	AX, BX;ag:;MOVQ	24(CX), DI;CMPQ	R10, DI;JCC	T;MOVQ	(R10)(DX*1), R9;TESTQ	R9, R9;JNE	ae;CMPQ	DI, R8;JHI	ai;JMP	T;ah:;MOVQ	R9, R10;ai:;DECQ	BX;TESTQ	BX, BX;JGE	aj;MOVQ	R8, 312(SP);MOVQ	R10, 328(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	312(SP), R8;MOVQ	328(SP), R10;MOVQ	544(SP), R11;MOVQ	AX, BX;aj:;CMPQ	24(CX), R10;JLS	T;MOVL	80(R10)(DX*1), DI;MOVL	DI, (DX)(R8*1);MOVL	84(R10)(DX*1), DI;MOVL	DI, 4(R8)(DX*1);MOVL	88(R10)(DX*1), DI;MOVL	DI, 8(R8)(DX*1);MOVL	92(R10)(DX*1), DI;MOVL	DI, 12(R8)(DX*1);MOVL	96(R10)(DX*1), DI;MOVL	DI, 16(R8)(DX*1);MOVL	100(R10)(DX*1), DI;MOVL	DI, 20(R8)(DX*1);MOVL	104(R10)(DX*1), DI;MOVL	DI, 24(R8)(DX*1);MOVL	108(R10)(DX*1), DI;MOVL	DI, 28(R8)(DX*1);MOVQ	8(R10)(DX*1), DI;ADDQ	$32, R8;MOVQ	R8, 312(SP);TESTQ	DI, DI;JNE	al;MOVQ	16(R10)(DX*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	ao;CMPQ	24(CX), DI;JLS	T;MOVQ	(DI)(DX*1), R9;CMPQ	R9, R10;JNE	ao;MOVQ	DI, R10;JMP	ai;ak:;MOVQ	R9, DI;al:;DECQ	BX;TESTQ	BX, BX;JGE	am;MOVQ	DI, 536(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	536(SP), DI;MOVQ	312(SP), R8;MOVQ	544(SP), R11;MOVQ	AX, BX;am:;CMPQ	24(CX), DI;JLS	T;MOVQ	(DI)(DX*1), R9;TESTQ	R9, R9;JNE	ak;MOVQ	DI, R10;JMP	ai;an:;MOVQ	R9, R10;ao:;DECQ	BX;TESTQ	BX, BX;JGE	ap;MOVQ	R10, 224(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	312(SP), R8;MOVQ	224(SP), R10;MOVQ	544(SP), R11;MOVQ	AX, BX;ap:;MOVQ	24(CX), DI;CMPQ	R10, DI;JCC	T;MOVQ	16(R10)(DX*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	aq;CMPQ	DI, R9;JLS	T;MOVQ	8(R9)(DX*1), DI;CMPQ	DI, R10;JEQ	an;JMP	ah;aq:;MOVQ	·_consts+3544(SB), R8;MOVQ	(DX)(R8*1), R8;MOVL	20(SI)(DX*1), DI;MOVQ	BX, R9;ar:;MOVQ	·_consts+3504(SB), R10;MOVL	(DX)(R10*1), R10;SHLL	$5, R10;ADDL	R10, DI;MOVL	DI, 24(SI)(DX*1);MOVL	R10, R10;LEAQ	(R11)(R10*1), R12;LEAQ	(R11)(R10*1), R10;LEAQ	52(R10), R10;TESTQ	R8, R8;JEQ	as;MOVQ	R10, 408(SP);MOVQ	R12, 544(SP);JMP	c0;as:;MOVQ	·_consts+3512(SB), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R8*2), R8;MOVL	R8, R10;SHLL	$2, R8;LEAL	(DI)(R10*4), DI;MOVL	DI, 28(SI)(DX*1);LEAQ	-1(R9), DX;MOVL	R8, SI;LEAQ	(R12)(SI*1), DI;MOVQ	DI, 544(SP);LEAQ	(R12)(SI*1), BX;LEAQ	52(BX), BX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn17929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	320(SP), SI;MOVL	28(SI)(DX*1), DI;ADDL	AX, DI;MOVL	AX, R8;MOVQ	256(CX), R9;MOVL	DI, 32(SI)(DX*1);MOVQ	·_consts+3544(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	544(SP), R11;LEAQ	(R8)(R11*1), R12;MOVQ	R12, 544(SP);LEAQ	(R11)(R8*1), R8;LEAQ	52(R8), R8;TESTQ	R10, R10;JEQ	bc;MOVQ	DX, 576(SP);MOVQ	R8, 400(SP);JMP	au;at:;MOVQ	BX, R9;MOVQ	R13, R10;au:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	av;MOVQ	R10, 480(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	576(SP), DX;MOVQ	320(SP), SI;MOVQ	400(SP), R8;MOVQ	480(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;av:;CMPQ	24(CX), R10;JLS	T;MOVQ	(R10)(DX*1), R13;TESTQ	R13, R13;JNE	at;JMP	ax;aw:;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVQ	CX, R10;MOVQ	R15, R8;MOVQ	AX, CX;ax:;MOVQ	R8, 240(SP);MOVQ	R10, 272(SP);DECQ	BX;TESTQ	BX, BX;JGE	ay;MOVQ	DX, 552(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	240(SP), R8;MOVQ	272(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;ay:;MOVQ	24(CX), R13;CMPQ	R10, R13;JCC	T;MOVQ	48(R10)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	608(AX)(DX*1), R13;LEAQ	-1(BX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	by;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), DX;MOVQ	8(R13)(AX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bx;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	64(R12), R13;LEAQ	-48(R13), R15;MOVQ	32(R12), CX;MOVQ	256(R12), DX;MOVQ	R15, 64(R12);CMPQ	24(R12), AX;JLS	T;MOVQ	AX, 472(SP);MOVQ	CX, 552(SP);MOVQ	R13, 344(SP);MOVQ	AX, BX;MOVL	$64, SI;JMP	b0;az:;DECQ	SI;INCQ	AX;b0:;DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVQ	SI, 392(SP);MOVQ	AX, 464(SP);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	472(SP), BX;MOVQ	392(SP), SI
MOVQ	m+0(FP), R12
MOVQ	344(SP), R13;MOVQ	AX, DX;MOVQ	464(SP), AX;b1:;MOVBLZX	(CX)(AX*1), R8;TESTL	R8, R8;JEQ	b2;CMPQ	SI, $1;JNE	az;LEAQ	64(BX), AX;b2:;SUBQ	BX, AX;CMPQ	AX, $64;JCS	b3;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	BX, CX;MOVL	$64, DI;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	b4;b3:;MOVQ	AX, 416(SP);DECQ	DX;MOVQ	DX, 256(R12);MOVQ	BX, CX;MOVQ	AX, DI;MOVQ	R12, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), DX;MOVQ	416(SP), DI;LEAQ	(DI)(DX*1), BX;ADDQ	$-64, DI;NEGQ	DI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4927(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;b4:;MOVQ	DX, 552(SP);MOVQ	344(SP), R12;MOVQ	R12, 64(AX);MOVQ	272(SP), R12;MOVQ	8(R12)(DX*1), R13;MOVQ	240(SP), R15;ADDQ	$64, R15;MOVQ	R15, 240(SP);TESTQ	R13, R13;JNE	b6;MOVQ	16(R12)(DX*1), R13;ANDQ	$-2, R13;TESTQ	R13, R13;JEQ	b9;CMPQ	24(AX), R13;JLS	T;MOVQ	(DX)(R13*1), CX;CMPQ	CX, R12;JNE	b9;MOVQ	AX, CX;MOVQ	544(SP), R12;MOVQ	SI, BX;MOVQ	R13, R10;MOVQ	R15, R8;MOVQ	320(SP), SI;JMP	ax;b5:;MOVQ	BX, SI;MOVQ	R12, R13;b6:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b7;MOVQ	R13, 528(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), DX;MOVQ	528(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(DX*1), R12;TESTQ	R12, R12;JNE	b5;MOVQ	AX, CX;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVQ	R13, R10;MOVQ	R15, R8;JMP	ax;b8:;MOVQ	BX, SI;MOVQ	CX, R12;b9:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ba;MOVQ	R12, 456(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), DX;MOVQ	456(SP), R12;MOVQ	240(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVQ	16(R12)(DX*1), CX;ANDQ	$-2, CX;TESTQ	CX, CX;JEQ	bb;CMPQ	R13, CX;JLS	T;MOVQ	8(DX)(CX*1), R13;CMPQ	R13, R12;JEQ	b8;JMP	aw;bb:;MOVQ	320(SP), CX;MOVL	32(DX)(CX*1), DI;MOVQ	AX, CX;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVQ	BX, R9;bc:;MOVQ	·_consts+3504(SB), R13;MOVL	(DX)(R13*1), R13;SHLL	$6, R13;LEAL	(DI)(R13*1), R15;MOVL	R15, 36(SI)(DX*1);MOVQ	·_consts+3544(SB), R15;MOVQ	(DX)(R15*1), R15;TESTQ	R15, R15;JEQ	bd;MOVQ	DX, 568(SP);MOVL	R13, 216(SP);JMP	bh;bd:
MOVQ	l0+8(FP), BX
MOVQ	40(DX)(BX*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	be;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	384(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	320(SP), CX;MOVQ	384(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	352(SP), DX;JMP	ab;be:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	BX, R9;MOVQ	AX, R15;bh:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bi;MOVQ	R15, 448(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	568(SP), DX;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVL	216(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, BX;bi:;CMPQ	24(CX), R15;JLS	T;MOVQ	(R15)(DX*1), AX;TESTQ	AX, AX;JNE	bg;MOVL	R13, R13;LEAQ	(R12)(R13*1), R12;LEAQ	52(R12), R12;JMP	bk;bj:;MOVQ	AX, R15;bk:;MOVQ	R15, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	bl;MOVQ	R12, 424(SP);MOVQ	DX, 560(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	560(SP), DX;MOVQ	320(SP), SI;MOVQ	424(SP), R12;MOVQ	264(SP), R15;MOVQ	AX, BX;bl:;CMPQ	24(CX), R15;JLS	T;MOVQ	120(R15)(DX*1), R13;TESTQ	R13, R13;JEQ	bp;JMP	bn;bm:;MOVQ	264(SP), R15;MOVQ	SI, BX;MOVQ	DX, R13;MOVQ	DI, R12;MOVQ	CX, DX;MOVQ	AX, CX;MOVQ	320(SP), SI;bn:;MOVQ	R12, 368(SP);MOVQ	R13, 440(SP);DECQ	BX;TESTQ	BX, BX;JGE	bo;MOVQ	DX, 552(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	368(SP), R12;MOVQ	440(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, BX;bo:;CMPQ	24(CX), R13;JLS	T;MOVQ	48(R13)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14733(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	368(SP), BX;MOVL	$64, DI;MOVQ	$-1, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	24(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;ADDQ	$64, DI;TESTQ	DX, DX;JNE	bm;MOVQ	264(SP), R15;MOVQ	CX, DX;MOVQ	SI, BX;MOVQ	DI, R12;MOVQ	AX, CX;MOVQ	320(SP), SI;bp:;MOVQ	DX, 552(SP);MOVQ	R12, 544(SP);MOVQ	8(R15)(DX*1), R13;TESTQ	R13, R13;JNE	br;MOVQ	16(R15)(DX*1), R13;ANDQ	$-2, R13;TESTQ	R13, R13;JEQ	bu;CMPQ	24(CX), R13;JLS	T;MOVQ	(DX)(R13*1), AX;CMPQ	AX, R15;JNE	bu;MOVQ	R13, R15;JMP	bk;bq:;MOVQ	R15, R13;br:;DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ	R13, 520(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVQ	520(SP), R13;MOVQ	AX, BX;bs:;CMPQ	24(CX), R13;JLS	T;MOVQ	(R13)(DX*1), R15;TESTQ	R15, R15;JNE	bq;MOVQ	R13, R15;JMP	bk;bt:;MOVQ	AX, R15;bu:;DECQ	BX;TESTQ	BX, BX;JGE	bv;MOVQ	R15, 432(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	544(SP), R12;MOVQ	432(SP), R15;MOVQ	AX, BX;bv:;MOVQ	24(CX), R13;CMPQ	R15, R13;JCC	T;MOVQ	16(R15)(DX*1), AX;ANDQ	$-2, AX;TESTQ	AX, AX;JEQ	bw;CMPQ	R13, AX;JLS	T;MOVQ	8(DX)(AX*1), R13;CMPQ	R13, R15;JEQ	bt;JMP	bj;bw:;MOVQ	BX, R9;JMP	bd;bx:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	BX, R9;MOVQ	DI, R8;c0:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	c1;MOVQ	R8, 504(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	504(SP), R8;MOVQ	408(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;c1:;CMPQ	24(CX), R8;JLS	T;MOVQ	(R8)(DX*1), DI;TESTQ	DI, DI;JNE	bz;JMP	c3;c2:;MOVQ	R9, R8;c3:;MOVQ	R8, 288(SP);DECQ	BX;TESTQ	BX, BX;JGE	c4;MOVQ	R10, 496(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	288(SP), R8;MOVQ	496(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;c4:;MOVQ	24(CX), DI;CMPQ	R8, DI;JCC	T;MOVQ	120(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	c8;CMPQ	R10, DI;JCS	c6;JMP	T;c5:;MOVQ	R9, R10;MOVQ	DI, R9;c6:;DECQ	BX;TESTQ	BX, BX;JGE	c7;MOVQ	R10, 280(SP);MOVQ	R9, 304(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	288(SP), R8;MOVQ	304(SP), R9;MOVQ	280(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;c7:;CMPQ	24(CX), R9;JLS	T;MOVL	40(R9)(DX*1), DI;MOVL	DI, (DX)(R10*1);MOVL	44(R9)(DX*1), DI;MOVL	DI, 4(R10)(DX*1);MOVQ	48(R9)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	32(DI)(DX*1), DI;MOVL	DI, 8(R10)(DX*1);MOVQ	24(R9)(DX*1), DI;LEAQ	12(R10), R9;TESTQ	DI, DI;JNE	c5;MOVQ	R9, R10;c8:;MOVQ	R10, 536(SP);MOVQ	8(R8)(DX*1), DI;TESTQ	DI, DI;JNE	ca;MOVQ	16(R8)(DX*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	cd;CMPQ	24(CX), DI;JLS	T;MOVQ	(DI)(DX*1), R9;CMPQ	R9, R8;JNE	cd;MOVQ	DI, R8;JMP	c3;c9:;MOVQ	R8, DI;ca:;DECQ	BX;TESTQ	BX, BX;JGE	cb;MOVQ	DI, 512(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	512(SP), DI;MOVQ	536(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;cb:;CMPQ	24(CX), DI;JLS	T;MOVQ	(DI)(DX*1), R8;TESTQ	R8, R8;JNE	c9;MOVQ	DI, R8;JMP	c3;cc:;MOVQ	R9, R8;cd:;DECQ	BX;TESTQ	BX, BX;JGE	ce;MOVQ	R8, 488(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;MOVQ	320(SP), SI;MOVQ	488(SP), R8;MOVQ	536(SP), R10;MOVQ	544(SP), R12;MOVQ	AX, BX;ce:;MOVQ	24(CX), DI;CMPQ	R8, DI;JCC	T;MOVQ	16(R8)(DX*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	cf;CMPQ	DI, R9;JLS	T;MOVQ	8(R9)(DX*1), DI;CMPQ	DI, R8;JEQ	cc;JMP	c2;cf:;MOVL	24(SI)(DX*1), DI;MOVQ	BX, R9;JMP	as;cg:;XCHGL	AX, AX;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn2116(SB), $720-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-208(SI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 496(SP);MOVQ	R8, 312(SP);MOVQ	R9, 440(SP);MOVQ	1728(R9)(DX*1), DI;MOVQ	DI, 232(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	440(SP), BX;CMPQ	SI, BX;JEQ	a1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2705(SB);CALL Hp2(SB);JMP	eo;a1:;MOVQ	40(CX)(DX*1), BX;MOVQ	BX, 288(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 600(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), CX;MOVL	992(CX)(DX*1), CX;BTL	$23, CX;JCC	a2;MOVQ	600(SP), CX;JMP	a3;a2:;XORL	CX, CX;a3:;MOVQ	CX, 216(SP);DECQ	256(AX);MOVQ	440(SP), BX;ADDQ	$1768, BX;MOVQ	BX, 544(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVBLZX	1763(DX)(CX*1), SI;ANDL	$253, SI;MOVQ	256(AX), DI;MOVB	SIB, 1763(DX)(CX*1);MOVQ	1792(DX)(CX*1), BX;MOVQ	1816(DX)(CX*1), SI;MOVQ	SI, 592(SP);MOVQ	1800(DX)(CX*1), R8;MOVQ	R8, 584(SP);MOVQ	1808(DX)(CX*1), R9;TESTQ	BX, BX;JEQ	a4;MOVQ	R9, 576(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn883(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	592(SP), SI;MOVQ	584(SP), R8;MOVQ	576(SP), R9;a4:;TESTQ	R9, R9;JEQ	a5;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn883(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	592(SP), SI;MOVQ	584(SP), R8;a5:;TESTQ	R8, R8;JEQ	a6;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn883(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	592(SP), SI;a6:;MOVQ	1784(DX)(CX*1), BX;LEAQ	-1(BX), R8;CMPQ	R8, $-3;JHI	a7;MOVQ	BX, 536(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	440(SP), SI;MOVQ	$0, 1784(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;XORL	CX, CX;MOVL	$4, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn328(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	592(SP), SI;a7:;TESTQ	SI, SI;JEQ	a8;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn883(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	440(SP), BX;MOVQ	$0, 1408(BX)(CX*1);MOVQ	·_consts+440(SB), SI;ADDQ	$80, BX;MOVQ	BX, 208(SP);DECQ	DX;MOVL	(SI)(CX*1), DI;MOVL	DI, 168(SP);MOVL	$0, (CX)(SI*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), BX;MOVL	1216(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$192, DX;JEQ	ab;ANDL	$-193, DX;MOVL	DX, 1216(BX)(CX*1);MOVBLZX	1192(BX)(CX*1), DX;BTL	$2, DX;JCC	a9;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	440(SP), BX;MOVQ	AX, 1320(BX)(DX*1);MOVQ	CX, AX;a9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	440(SP), SI;MOVQ	1272(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn2406(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	aa;MOVQ	440(SP), CX;JMP	ac;aa:;MOVQ	440(SP), CX;DECL	1268(CX)(SI*1);JMP	ac;ab:;MOVQ	AX, DX;MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	BX, CX;ac:;MOVL	132(CX)(SI*1), R8;CMPL	R8, $65536;JCS	ad;MOVBLZX	R8B, R9;ANDL	$65280, R8;TESTL	R9, R9;MOVL	$0, R9;MOVL	$2, R10;CMOVLNE	R10, R9;ORL	R8, R9;MOVL	R9, 132(CX)(SI*1);ad:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+440(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DI;MOVL	168(SP), R8;TESTL	R8, R8;JEQ	ae;TESTL	DI, DI;JEQ	af;TESTL	R8, R8;ae:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	al;af:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+464(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+472(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	ah;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ag;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	ai;ag:;MOVQ	CX, AX;MOVQ	DX, SI;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;ai:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(SI)(CX*1), R8;TESTL	R8, R8;JEQ	aj;MOVQ	DX, SI;JMP	al;aj:;MOVQ	1032(SI)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(SI)(CX*1), CX;BTL	$2, CX;JCS	ak;MOVQ	DX, SI;JMP	al;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2255888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	1552(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	av;MOVQ	$0, 1552(DX)(CX*1);MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	16(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R10;LEAQ	1072(R9), R11;LEAQ	1080(R9), R12;LEAQ	(CX)(SI*1), R13;LEAQ	8(R10), R15;CMPQ	R10, R11;JNE	am;MOVQ	R12, BX;JMP	an;am:;MOVQ	R12, BX;MOVQ	R15, R12;an:;CMPQ	R12, R8;JCC	T;MOVQ	(R12)(CX*1), R12;CMPQ	R12, SI;JNE	ap;MOVQ	R11, 200(SP);MOVQ	8(SI)(CX*1), R12;CMPQ	R12, R11;JEQ	ao;MOVQ	R12, R11;ao:;CMPQ	R11, R8;JCC	T;MOVQ	(R11)(CX*1), R11;CMPQ	R11, SI;JEQ	aq;ap:;CALL Hp2(SB);JMP	en;aq:;MOVQ	200(SP), R11;CMPQ	R10, R11;JEQ	ar;CMPQ	R8, R15;JLS	T;MOVQ	R12, 8(R10)(CX*1);CMPQ	R12, R11;JMP	as;ar:;CMPQ	R8, BX;JLS	T;MOVQ	R12, 1080(R9)(CX*1);CMPQ	R12, R11;as:;JEQ	at;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, (CX)(R12*1);JMP	au;at:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 1072(R9)(CX*1);au:;MOVUPS	X15, (R13);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 248(SP);DECL	1088(R9)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2255888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	24(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	16(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2102(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1736176, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVL	$2, CX;MOVL	$50, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	aw;av:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2255888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;aw:;MOVQ	440(SP), BX;MOVQ	2016(BX)(CX*1), SI;TESTQ	SI, SI;JEQ	ax;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn2535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ax:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2355(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	1896(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	b0;MOVQ	SI, 528(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	440(SP), SI;MOVQ	1360(SI)(DX*1), DI;TESTQ	DI, DI;JNE	ay;XORL	DI, DI;XORL	BX, BX;JMP	az;ay:;CMPQ	24(CX), DI;JLS	T;MOVQ	80(DI)(DX*1), BX;MOVL	124(SI)(DX*1), DI;MOVQ	1904(SI)(DX*1), R8;MOVQ	AX, R9;SUBQ	BX, AX;CMPQ	R9, BX;MOVL	$0, BX;CMOVQLT	AX, BX;ADDQ	DI, BX;MOVQ	BX, DI;SUBQ	R8, BX;az:;MOVQ	BX, 568(SP);MOVQ	256(CX), BX;MOVQ	DI, 1904(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn1484(SB);MOVQ 8(SP), AX;MOVQ	AX, 560(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	440(SP), SI;MOVQ	$0, 1896(SI)(DX*1);MOVQ	1912(SI)(DX*1), DI;MOVQ	DI, 360(SP);MOVQ	AX, 1912(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+560(SB), CX;MOVL	(CX), CX;DECQ	256(AX);MOVQ	528(SP), BX;MOVQ	568(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+568(SB), CX;MOVL	(CX), CX;DECQ	256(AX);MOVQ	560(SP), DI;MOVQ	360(SP), DX;SUBQ	DX, DI;MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;b0:;MOVQ	·_consts+24(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	b6;MOVQ	2560(DX)(CX*1), SI;LEAQ	2072(DX), R8;TESTQ	SI, SI;JEQ	b5;MOVQ	312(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	496(SP), R9;LEAQ	(R9)(CX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(CX*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(CX)(R9*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);LEAQ	(CX)(R9*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);MOVQ	2560(DX)(CX*1), R10;TESTQ	R10, R10;JNE	b1;MOVB	$0, -64(R9)(CX*1);JMP	b2;b1:;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R11;MOVQ	8(CX)(R10*1), R12;MOVQ	16(CX)(R10*1), R13;MOVQ	24(CX)(R10*1), R15;MOVQ	32(R10)(CX*1), BX;MOVQ	40(CX)(R10*1), DX;MOVQ	48(CX)(R10*1), SI;MOVQ	56(R10)(CX*1), R10;MOVQ	R10, -8(R9)(CX*1);MOVQ	SI, -16(R9)(CX*1);MOVQ	DX, -24(R9)(CX*1);MOVQ	BX, -32(R9)(CX*1);MOVQ	R15, -40(R9)(CX*1);MOVQ	R13, -48(R9)(CX*1);MOVQ	R12, -56(R9)(CX*1);MOVQ	R11, -64(R9)(CX*1);MOVQ	440(SP), DX;MOVQ	312(SP), SI;b2:;MOVQ	64(AX), BX;LEAQ	-80(BX), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+24(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	b4;MOVQ	R8, 672(SP);MOVQ	BX, 352(SP);MOVQ	R10, 272(SP);MOVQ	DI, 504(SP);MOVQ	R10, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	496(SP), CX;ADDQ	$-64, CX;MOVQ	504(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVQ 32(SP), AX;CMPQ	AX, $33;MOVL	$1, DX;MOVL	$3, SI;CMOVLCS	SI, DX;MOVQ	272(SP), SI
MOVQ	m+0(FP), R8
CMPQ	24(R8), SI;JLS	T;MOVQ	AX, 512(SP);MOVL	DX, 164(SP);MOVQ	32(R8), CX;MOVQ	352(SP), DX;MOVQ	-80(DX)(CX*1), BX;MOVQ	BX, 344(SP);MOVQ	-72(CX)(DX*1), BX;MOVQ	BX, 336(SP);MOVQ	-64(CX)(DX*1), BX;MOVQ	BX, 328(SP);MOVQ	-56(CX)(DX*1), CX;MOVQ	CX, 320(SP);DECQ	256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	AX, 648(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	164(SP), BX;ORL	$117506068, BX;MOVQ	336(SP), DI;MOVQ	328(SP), SI;MOVQ	320(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), BX;CMPQ	BX, $33;JCC	b3;MOVQ	352(SP), BX;MOVQ	312(SP), SI;MOVQ	672(SP), R8;MOVQ	496(SP), R9;MOVQ	DX, DI;MOVQ	440(SP), DX;JMP	b4;b3:;MOVQ	352(SP), R11;MOVQ	-48(CX)(R11*1), R12;MOVQ	-40(CX)(R11*1), DI;MOVQ	-32(R11)(CX*1), SI;MOVQ	-24(R11)(CX*1), R8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$117506070, BX;MOVQ	R12, CX;MOVQ	648(SP), R9;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	352(SP), BX;MOVQ	312(SP), SI;MOVQ	672(SP), R8;MOVQ	496(SP), R9;b4:;MOVQ	BX, 64(AX);JMP	b7;b5:;MOVQ	312(SP), SI;MOVQ	496(SP), R9;JMP	b7;b6:;LEAQ	2072(DX), R8;MOVQ	312(SP), SI;MOVQ	496(SP), R9;b7:;MOVQ	232(SP), R10;MOVQ	24(CX)(R10*1), R11;MOVQ	40(CX)(R10*1), R10;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, 240(SP);MOVQ	R10, 640(SP);MOVQ	R8, 264(SP);MOVBLZX	361(R8)(CX*1), R12;TESTL	R12, R12;JNE	b8;MOVQ	352(R8)(CX*1), R12;TESTQ	R12, R12;JEQ	b9;b8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn6058(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	312(SP), SI;MOVQ	264(SP), R8;MOVQ	496(SP), R9;MOVQ	640(SP), R10;MOVQ	240(SP), R11;b9:;MOVL	216(R8)(CX*1), R12;TESTL	R12, R12;JEQ	ba;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	200(R8), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	312(SP), SI;MOVQ	264(SP), R8;MOVQ	496(SP), R9;MOVQ	640(SP), R10;MOVQ	240(SP), R11;ba:;MOVQ	424(R8)(CX*1), BX;TESTQ	BX, BX;JEQ	bb;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	264(SP), DX;MOVQ	$0, 424(DX)(CX*1);MOVQ	440(SP), DX;MOVQ	312(SP), SI;MOVQ	264(SP), R8;MOVQ	496(SP), R9;MOVQ	640(SP), R10;MOVQ	240(SP), R11;bb:;MOVQ	232(R8)(CX*1), BX;TESTQ	BX, BX;JEQ	bc;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	264(SP), DX;MOVQ	$0, 232(DX)(CX*1);MOVQ	DX, R8;bc:;MOVQ	512(R8)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+32(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	640(SP), BX;CMPQ	DX, BX;JNE	bd;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	AX, CX;JMP	bl;bd:;MOVQ	240(SP), DX;TESTQ	DX, DX;JNE	be;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	AX, CX;JMP	bl;be:;MOVQ	264(SP), DI;MOVQ	440(DI)(CX*1), CX;TESTQ	CX, CX;JEQ	bf;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn11022(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	640(SP), BX;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), BX;CMPQ	AX, BX;JEQ	bg;MOVQ	32(CX), R12;JMP	bl;bg:;ADDQ	$80, BX;MOVQ	BX, 632(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	280(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bh;MOVQ	288(DX)(CX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	(CX)(SI*1), R9;CMPQ	R9, DX;JNE	bi;MOVQ	240(SP), R9;CMPQ	R8, R9;JLS	T;MOVQ	SI, 152(R9)(CX*1);JMP	bk;bh:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	288(SI)(CX*1), R9;LEAQ	280(DX), R10;CMPQ	R9, R10;JNE	bi;MOVQ	288(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JEQ	bj;bi:;CALL Hp2(SB);JMP	em;bj:;MOVQ	R9, 288(SI)(CX*1);MOVQ	240(SP), R9;bk:;MOVQ	288(DX)(CX*1), SI;MOVQ	280(DX)(CX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);MOVL	244(DX)(CX*1), DX;CMPQ	24(AX), R9;JLS	T;MOVL	1388(R9)(CX*1), SI;NOTL	SI;ORL	$65792, SI;ANDL	DX, SI;ANDL	$1614233863, SI;ORL	SI, 1120(R9)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	AX, CX;bl:;MOVQ	·_consts+24(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JNE	bm;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	R12, CX;MOVQ	DX, SI;MOVQ	496(SP), DX;JMP	bt;bm:;MOVQ	216(SP), BX;TESTQ	BX, BX;JNE	bn;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	R12, CX;MOVQ	DX, SI;MOVQ	496(SP), DX;JMP	bt;bn:;MOVQ	288(SP), R13;MOVL	996(R13)(R12*1), R15;BTL	$1, R15;JCC	bo;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	R12, CX;MOVQ	DX, SI;MOVQ	496(SP), DX;JMP	bt;bo:;MOVQ	312(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	496(SP), SI;LEAQ	(SI)(R12*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 624(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVL	992(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	$8388608, DX;MOVL	$0, R11;MOVQ	624(SP), DX;CMOVQNE	DX, R11;TESTQ	R11, R11;JNE	bp;MOVQ	496(SP), DX;MOVQ	$0, -64(DX)(CX*1);JMP	bq;bp:;MOVQ	R11, 656(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECQ	SI;MOVLQSX	AX, DI;MOVQ	496(SP), R8;MOVQ	DI, -64(R8)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX;MOVQ	AX, 616(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	496(SP), DI;MOVQ	AX, -72(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	616(SP), DI;CMPQ	AX, DI;JEQ	br;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVQ	496(SP), DX;bq:;MOVQ	$0, -72(DX)(CX*1);JMP	bs;br:;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVQ	496(SP), DX;bs:;MOVQ	·_consts+24(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	$-9, R12;JEQ	bt;MOVQ	-64(CX)(DX*1), BX;MOVQ	BX, 408(SP);MOVQ	-72(CX)(DX*1), CX;MOVQ	CX, 400(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$117440528, BX;MOVQ	400(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), DX;MOVQ	288(SP), BX;bt:;MOVL	124(BX)(CX*1), R12;LEAL	-1(R12), R13;MOVL	R13, 124(BX)(CX*1);CMPL	R12, $1;JNE	cd;MOVQ	952(CX)(BX*1), DI;TESTQ	DI, DI;JNE	bv;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVL	992(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$19, DX;JCC	bu;ANDL	$-524289, DX;MOVL	DX, 992(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), DX;MOVQ	288(SP), BX;JMP	bv;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), DX;MOVQ	288(SP), BX;bv:;MOVQ	216(SP), DI;TESTQ	DI, DI;JEQ	ca;MOVQ	·_consts+24(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	bx;MOVQ	312(SP), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	(CX)(DX*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DX*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	496(SP), BX;ADDQ	$-64, BX;MOVL	$32, DI;MOVQ	$-1, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	bw;MOVQ	496(SP), DX;MOVQ	-64(CX)(DX*1), BX;MOVQ	BX, 392(SP);MOVQ	-56(CX)(DX*1), BX;MOVQ	BX, 384(SP);MOVQ	-48(CX)(DX*1), BX;MOVQ	BX, 376(SP);MOVQ	-40(CX)(DX*1), CX;MOVQ	CX, 368(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$117506060, BX;MOVQ	384(SP), DI;MOVQ	376(SP), SI;MOVQ	368(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bw:;MOVQ	496(SP), DX;MOVQ	288(SP), BX;MOVQ	216(SP), DI;bx:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	1856(DI)(CX*1), R9;TESTQ	R9, R9;JNE	by;XORL	R8, R8;JMP	bz;by:;CMPQ	R9, R8;JCC	T;MOVL	20(R9)(CX*1), R8;MOVL	24(R9)(CX*1), CX;SHLQ	$32, R8;ORQ	CX, R8;bz:;MOVQ	R8, 488(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn11176(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVQ	952(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	c0;MOVQ	DX, SI;JMP	ca;c0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVQ	784(BX)(CX*1), CX;MOVQ	CX, 520(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	520(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	288(SP), BX;ADDQ	$176, BX;MOVQ	BX, 480(SP);DECQ	DI;MOVL	AX, R8;MOVQ	R8, 88(SI)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVBLZX	20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	c4;MOVB	$1, 21(DX)(CX*1);MOVQ	192(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	c1;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	288(SP), DX;c1:;MOVQ	216(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	c2;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	288(SP), DX;c2:;MOVQ	208(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	c3;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	288(SP), DX;c3:;MOVQ	200(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	c4;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;c4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVQ	952(BX)(CX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	8(DX)(CX*1), DX;CMPQ	DX, SI;JCC	T;MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $2104;JEQ	c5;MOVQ	CX, 696(SP);MOVL	4(DX)(CX*1), SI;LEAQ	(SI)(DX*1), DX;LEAQ	16(DX), DX;JMP	ek;c5:;CMPQ	24(AX), DX;JLS	T;LEAQ	(DX)(CX*1), DX;LEAQ	16(DX), DX;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVLQSX	(DX), DX;MOVQ	R8, 64(AX);MOVQ	952(CX)(BX*1), CX;TESTQ	CX, CX;JEQ	c9;MOVQ	SI, 432(SP);MOVQ	R8, 224(SP);MOVQ	DX, 688(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	288(SP), BX;LEAQ	80(BX), SI;MOVQ	256(AX), DI;MOVQ	488(SP), R8;MOVQ	432(SP), R9;MOVQ	R8, -8(R9)(DX*1);MOVQ	688(SP), R8;MOVQ	R8, -16(R9)(DX*1);MOVQ	80(DX)(BX*1), R8;CMPQ	R8, SI;JEQ	c6;MOVQ	SI, 472(SP);JMP	eg;c6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2101(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn977(SB);MOVQ 16(SP), AX;MOVQ	AX, 424(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-16, CX;MOVL	$13, BX;MOVL	$2, DI;MOVQ	440(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn793(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c7;MOVQ	CX, AX;JMP	c8;c7:;MOVQ	32(CX), SI;MOVQ	288(SP), DI;MOVQ	792(DI)(SI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	24(R8)(SI*1), DI;MOVQ	432(SP), R8;MOVL	DI, -28(R8)(SI*1);MOVL	AX, -32(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$484496, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;c8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	288(SP), BX;MOVQ	432(SP), SI;c9:;MOVQ	SI, 64(AX);MOVQ	DI, SI;ca:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVL	992(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$7, DX;JCC	cc;MOVQ	64(AX), DX;LEAQ	-64(DX), DI;MOVQ	DI, 64(AX);CMPQ	BX, $-124;JNE	cb;LEAQ	-48(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1783, -48(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329778, -56(DX)(CX*1);MOVQ	$166409, -64(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ef;cb:;MOVQ	DX, 416(SP);ADDQ	$124, BX;MOVQ	BX, 608(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	608(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), CX;MOVQ	CX, 64(AX);MOVQ	288(SP), BX;cc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), DX;cd:;MOVQ	440(SP), R12;MOVBLZX	1688(R12)(CX*1), R13;CMPL	R13, $1;JNE	ce;LEAQ	-192(DX), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$606, -192(DX)(CX*1);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$332587, -200(DX)(CX*1);MOVQ	R12, -208(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$303454, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ee;ce:;MOVQ	·_consts+440(SB), DX;DECQ	SI;MOVL	(CX)(DX*1), DI;MOVL	DI, 188(SP);MOVL	$0, (CX)(DX*1);MOVQ	SI, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), BX;MOVL	1268(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JGT	cf;MOVL	188(SP), DX;JMP	d0;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+440(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DI;MOVL	188(SP), R8;TESTL	R8, R8;JEQ	cg;TESTL	DI, DI;JEQ	ch;TESTL	R8, R8;cg:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	cn;ch:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+464(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+472(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	cj;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ci;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	ck;ci:;MOVQ	CX, AX;MOVQ	DX, SI;cj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;ck:;MOVQ	·_consts+8(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(SI)(DI*1), R9;TESTL	R9, R9;JEQ	cl;MOVQ	DX, SI;JMP	cn;cl:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(SI)(DI*1), SI;BTL	$2, SI;JCS	cm;MOVQ	DX, SI;JMP	cn;cm:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cn:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$2, CX;JMP	cp;co:;LEAL	1(DI), CX;cp:;MOVL	CX, 176(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cq;MOVQ	DX, 696(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cq:;ADDQ	·_consts+440(SB), DX;LEAQ	-1(BX), CX;MOVL	(DX), SI;MOVL	SI, 184(SP);MOVL	$0, (DX);MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), BX;MOVL	1268(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JLE	cz;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+440(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DI;MOVL	184(SP), R8;TESTL	R8, R8;JEQ	cr;TESTL	DI, DI;JEQ	cs;TESTL	R8, R8;cr:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	cy;cs:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+464(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+472(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	cu;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ct;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	cv;ct:;MOVQ	CX, AX;MOVQ	DX, SI;cu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;cv:;MOVQ	·_consts+8(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(SI)(DI*1), R9;TESTL	R9, R9;JEQ	cw;MOVQ	DX, SI;JMP	cy;cw:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(SI)(DI*1), SI;BTL	$2, SI;JCS	cx;MOVQ	DX, SI;JMP	cy;cx:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cy:;MOVL	176(SP), BX;MOVL	BX, DX;SARL	$31, DX;DECQ	SI;MOVQ	SI, 256(AX);MOVL	BX, SI;XORL	DX, SI;SUBL	DX, SI;MOVL	SI, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	176(SP), DI;CMPL	DI, $1000000;JNE	co;MOVQ	496(SP), R12;LEAQ	-152(R12), R13;MOVQ	440(SP), R15;MOVL	1268(R15)(DX*1), CX;CMPQ	24(AX), R13;JLS	T;MOVL	$632, -152(R12)(DX*1);LEAQ	-160(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$332587, -160(R12)(DX*1);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, -168(R12)(DX*1);MOVQ	R15, -176(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-176, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$288657, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ed;cz:;MOVL	184(SP), DX;d0:;MOVL	DX, 180(SP);MOVBLZX	1762(CX)(BX*1), R12;CMPL	R12, $1;JNE	dj;MOVB	$0, 1762(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	1752(BX)(CX*1), CX;MOVQ	CX, 280(SP);MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCC	d4;MOVQ	·_consts+520(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	280(SP), BX;CMPQ	R10, BX;JHI	d1;MOVQ	·_consts+528(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	d2;d1:;MOVQ	·_consts+576(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R9;CMOVQCS	R10, R9;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R9, R10;ADDQ	BX, R10;JMP	d3;d2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	280(SP), BX;MOVQ	AX, R10;MOVL	152(SP), AX;d3:;CMPQ	24(CX), BX;JLS	T;MOVQ	48(DX)(BX*1), R11;MOVQ	(DX)(BX*1), SI;MOVL	120(BX)(DX*1), R8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	R11, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;d4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2398(SB);MOVQ 16(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	d5;MOVQ	32(CX), SI;JMP	da;d5:;LEAQ	40(AX), BX;MOVQ	BX, 464(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1713832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	16(SI)(BX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	d6;MOVQ	280(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	48(SI)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$-1, CX;JMP	d9;d6:;MOVQ	280(SP), R10;CMPQ	DX, R10;JLS	T;LEAQ	24(R8), R11;MOVQ	48(SI)(R10*1), CX;CMPQ	DX, R11;JLS	T;MOVQ	R8, 664(SP);MOVQ	R11, 552(SP);MOVQ	24(SI)(R8*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	664(SP), SI;MOVBLZX	96(SI)(DX*1), R8;BTL	$7, R8;JCC	d7;MOVQ	552(SP), R11;JMP	d8;d7:;LEAQ	-24(SI), R11;d8:;CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), SI;MOVQ	(R11)(DX*1), CX;d9:;MOVQ	256(SP), DI;MOVQ	CX, 24(DI)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	256(SP), AX
MOVQ	m+0(FP), CX
da:;MOVQ	·_consts+24(SB), DI;MOVBLZX	(SI)(DI*1), DI;BTL	$0, DI;JCC	dh;MOVQ	·_consts+528(SB), DI;MOVQ	·_consts+520(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	(SI)(DI*1), DI;MOVQ	280(SP), BX;CMPQ	R8, BX;JHI	db;CMPQ	DI, BX;JHI	dc;db:;MOVQ	·_consts+576(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	BX, R9;JMP	dd;dc:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+528(SB), DX;MOVQ	·_consts+520(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;MOVQ	(SI)(DI*1), DI;MOVQ	280(SP), BX;MOVQ	$4294967296, R10;MOVQ	AX, R9;MOVQ	256(SP), AX;MOVQ	R8, R11;MOVQ	DI, R8;MOVQ	DX, DI;MOVQ	R11, DX;dd:;MOVQ	R9, 456(SP);CMPQ	AX, R8;JCS	de;CMPQ	AX, DI;JCS	df;de:;MOVQ	·_consts+576(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	AX, R10;MOVL	$0, R8;CMOVQCS	DI, R8;CMPQ	AX, $4095;MOVL	$0, DI;CMOVQHI	R8, DI;ADDQ	AX, DI;JMP	dg;df:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVQ	280(SP), BX;MOVQ	456(SP), R9;MOVQ	AX, DI;MOVQ	256(SP), AX;dg:;CMPQ	24(CX), BX;JLS	T;MOVQ	DI, 448(SP);MOVQ	48(SI)(BX*1), BX;MOVQ	BX, 296(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), BX;MOVQ	48(BX)(DX*1), R8;MOVQ	296(SP), SI;SUBQ	AX, SI;SUBQ	112(BX)(DX*1), R8;DECQ	256(CX);MOVQ	CX, AX;MOVL	$17367074, BX;MOVQ	456(SP), CX;MOVQ	448(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;dh:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;TESTQ	SI, SI;JEQ	di;MOVQ	440(SP), BX;MOVWLZX	1760(CX)(BX*1), R12;DECL	R12;MOVW	R12, 1760(BX)(CX*1);MOVQ	DX, SI;MOVL	180(SP), DX;JMP	dj;di:;MOVQ	440(SP), BX;MOVQ	DX, SI;MOVL	180(SP), DX;dj:;MOVWLZX	1760(CX)(BX*1), R12;TESTL	R12, R12;JEQ	e3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+440(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DI;MOVL	180(SP), R8;TESTL	R8, R8;JEQ	dk;TESTL	DI, DI;JEQ	dl;TESTL	R8, R8;dk:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	dr;dl:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+464(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+472(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	dn;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dm;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	do;dm:;MOVQ	CX, AX;MOVQ	DX, SI;dn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;do:;MOVQ	·_consts+8(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(SI)(DI*1), R9;TESTL	R9, R9;JEQ	dp;MOVQ	DX, SI;JMP	dr;dp:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(SI)(DI*1), SI;BTL	$2, SI;JCS	dq;MOVQ	DX, SI;JMP	dr;dq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;dr:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$2, CX;JMP	dt;ds:;LEAL	1(DI), CX;dt:;MOVL	CX, 172(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	du;MOVQ	DX, 696(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
du:;ADDQ	·_consts+440(SB), DX;LEAQ	-1(BX), CX;MOVL	(DX), SI;MOVL	SI, 160(SP);MOVL	$0, (DX);MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), BX;MOVWLZX	1760(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	e3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+440(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DI;MOVL	160(SP), R8;TESTL	R8, R8;JEQ	dv;TESTL	DI, DI;JEQ	dw;TESTL	R8, R8;dv:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	e2;dw:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+464(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+472(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	dy;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dx;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	dz;dx:;MOVQ	CX, AX;MOVQ	DX, SI;dy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;dz:;MOVQ	·_consts+8(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(SI)(DI*1), R9;TESTL	R9, R9;JEQ	e0;MOVQ	DX, SI;JMP	e2;e0:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(SI)(DI*1), SI;BTL	$2, SI;JCS	e1;MOVQ	DX, SI;JMP	e2;e1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;e2:;MOVL	172(SP), BX;MOVL	BX, DX;SARL	$31, DX;DECQ	SI;MOVQ	SI, 256(AX);MOVL	BX, SI;XORL	DX, SI;SUBL	DX, SI;MOVL	SI, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), DI;CMPL	DI, $1000000;JNE	ds;MOVQ	496(SP), R12;LEAQ	-88(R12), R13;MOVQ	440(SP), R15;MOVWLZX	1760(DX)(R15*1), CX;MOVBLZX	1762(DX)(R15*1), BX;CMPQ	24(AX), R13;JLS	T;MOVL	$664, -88(R12)(DX*1);LEAQ	-96(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$332587, -96(R12)(DX*1);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	BX, -100(R12)(DX*1);MOVL	CX, -104(R12)(DX*1);MOVQ	R15, -112(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$289448, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ec;e3:;MOVQ	160(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	e5;MOVQ	152(BX)(CX*1), R12;CMPQ	R12, DX;JEQ	e4;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1763(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	440(SP), BX;e4:;MOVQ	$0, 160(BX)(CX*1);e5:;MOVL	1192(CX)(BX*1), DX;ORL	$16, DX;MOVL	DX, 1192(BX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);BTL	$7, DX;JCC	e6;CMPQ	24(AX), R13;JLS	T;MOVL	$1109, -8(R12)(CX*1);MOVQ	$329778, -16(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$282886, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	eb;e6:;MOVQ	1408(BX)(CX*1), R13;TESTQ	R13, R13;JNE	e7;MOVL	$9, DI;JMP	e8;e7:;MOVQ	R12, 304(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1963(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	440(SP), DX;MOVL	1192(CX)(DX*1), DI;MOVQ	DX, BX;MOVQ	304(SP), R12;MOVL	DI, DX;MOVL	$73, DI;e8:;MOVB	$0, 115(BX)(CX*1);ORL	DX, DI;MOVL	DI, 1192(BX)(CX*1);MOVBLZX	2029(BX)(CX*1), DX;MOVB	$0, 2029(BX)(CX*1);MOVB	DL, 2030(BX)(CX*1);MOVL	$-1, 128(BX)(CX*1);MOVQ	R12, 64(AX);MOVL	1244(BX)(CX*1), DX;TESTL	DX, DX;JEQ	e9;MOVQ	496(SP), R12;LEAQ	-120(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$694, -120(R12)(CX*1);LEAQ	-128(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$332587, -128(R12)(CX*1);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -136(R12)(CX*1);MOVL	DX, -144(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$268959, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ea;e9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$391, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;MOVQ	496(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
ea:;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;XCHGL	AX, AX;JMP	ec;ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;XCHGL	AX, AX;JMP	ef;eg:;MOVQ	R8, 680(SP);DECQ	DI;TESTQ	DI, DI;JGE	eh;MOVQ	DX, 704(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	704(SP), DX;MOVQ	288(SP), BX;MOVQ	472(SP), SI;MOVQ	680(SP), R8;MOVQ	432(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
eh:;CMPQ	24(AX), R8;JLS	T;LEAQ	(R8)(DX*1), R10;LEAQ	1763(R10), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JLT	ei;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn919(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	224(SP), CX;MOVQ	288(SP), BX;MOVQ	472(SP), SI;MOVQ	680(SP), R8;MOVQ	432(SP), R9;ei:;MOVQ	1712(R8)(DX*1), R8;CMPQ	R8, SI;JNE	eg;JMP	c6;ej:;LEAQ	(DX)(R8*1), DX;LEAQ	16(DX), DX;MOVQ	SI, DI;ek:;LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	el;MOVQ	DX, 192(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), CX;MOVQ	192(SP), DX;MOVQ	288(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
el:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), DI;MOVL	4(DX)(CX*1), R8;CMPL	DI, $2104;JNE	ej;MOVQ	SI, DI;JMP	c5;em:;XCHGL	AX, AX;JMP	em;en:;XCHGL	AX, AX;JMP	en;eo:;XCHGL	AX, AX;JMP	eo;T:;CALL Toob(SB)
RET

TEXT ·Fn213(SB), $448-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+8(SB), R10;MOVQ	(R10)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	112(R10)(SI*1), R11;BTL	$10, R11;JCC	a1;ANDL	$64511, R11;MOVW	R11, 112(R10)(SI*1);ANDQ	$-65553, CX;ORQ	$16, CX;a1:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVBLZX	63(BX)(SI*1), R12;SHRL	$6, R12;TESTL	R12, R12;JNE	a2;LEAQ	64(BX), R12;JMP	a4;a2:;CMPL	R12, $1;JNE	a3;LEAQ	64(BX), R12;JMP	a4;a3:;MOVQ	232(BX)(SI*1), R12;a4:;CMPQ	R12, R11;JCC	T;MOVQ	R8, 280(SP);MOVBLZX	3(R12)(SI*1), R13;BTL	$4, R13;JCS	ao;MOVQ	64(AX), R11;LEAQ	-224(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 184(SP);MOVQ	R10, 240(SP);MOVQ	R11, 296(SP);MOVQ	R12, 208(SP);MOVQ	CX, 360(SP);MOVL	$180, -196(R11)(SI*1);MOVL	$0, -212(R11)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn182(SB);MOVQ 16(SP), AX;LEAQ	-1(AX), CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	CX, $-3;JLS	a5;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	SI, R9;MOVQ	R8, DX;MOVQ	296(SP), R8;JMP	ac;a5:;MOVQ	AX, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JNE	a6;MOVQ	CX, AX;MOVQ	296(SP), R8;MOVQ	SI, R9;JMP	ac;a6:;MOVQ	SI, 304(SP);MOVQ	296(SP), BX;ADDQ	$-192, BX;MOVQ	BX, 344(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$180, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	304(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$33, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn865(SB);MOVQ 24(SP), AX;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	$24, BX;MOVL	$56, CX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), DI;LEAQ	-196(DI), DX;LEAQ	-212(DI), R9;MOVQ	336(SP), BX;MOVQ	344(SP), CX;MOVQ	DX, DI;MOVL	$5, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn468(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R8;MOVL	-212(R8)(DX*1), SI;MOVQ	256(AX), R9;TESTL	SI, SI;JEQ	ac;MOVQ	$0, -208(R8)(DX*1);MOVL	-196(R8)(DX*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;XORL	BX, BX;MOVQ	344(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn454(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R9;MOVQ	-208(R9)(DX*1), DI;MOVQ	256(AX), R10;TESTQ	DI, DI;JNE	a7;XORL	CX, CX;JMP	ab;a7:;MOVQ	DI, 368(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$24, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;LEAQ	40(BX), DX;MOVQ	DX, 352(SP);MOVQ	BX, CX;MOVL	$33, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn869(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a8;MOVQ	32(DX), R8;JMP	aa;a8:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a9;MOVQ	32(DX), R8;JMP	aa;a9:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;aa:;MOVQ	352(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	368(SP), R9;MOVQ	40(R8)(R9*1), R9;MOVQ	DX, AX;MOVQ	SI, R10;MOVQ	R9, CX;MOVQ	R8, DX;ab:
MOVQ	l0+8(FP), BX
MOVBLZX	63(DX)(BX*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ANDL	$63, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	SI, R9;MOVQ	R8, DX;MOVQ	296(SP), R8;ac:;MOVQ	R8, 64(AX);MOVQ	208(SP), SI;MOVQ	8(SI)(DX*1), DI;MOVQ	DI, 224(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$16, BX;MOVQ	BX, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ad;MOVQ	360(SP), CX;MOVQ	224(SP), R9;JMP	aj;ad:;MOVQ	224(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	68(R9)(DX*1), R10;TESTL	R10, R10;JNE	ae;MOVQ	360(SP), CX;JMP	aj;ae:;MOVQ	360(SP), CX;BTL	$22, CX;JCS	aj;MOVQ	208(SP), R11;MOVL	(R11)(DX*1), R11;ANDL	$31, R11;CMPL	R11, $18;JNE	aj;MOVQ	240(SP), R11;MOVL	1844(R11)(DX*1), R12;MOVQ	1848(R11)(DX*1), BX;MOVL	$0, 68(R9)(DX*1);MOVBLZX	1(R9)(DX*1), R11;TESTL	$7, R11;JEQ	aj;MOVL	R10, 156(SP);MOVL	R12, 144(SP);TESTQ	BX, BX;JEQ	al;LEAL	-1(R12), SI;CMPL	SI, $-2;JCC	al;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	280(SP), CX;MOVL	$0, -4(CX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn3044(SB);MOVQ 16(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R8;MOVQ	1096(AX)(R8*1), R9;MOVQ	280(SP), R10;CMPQ	R10, $4;JNE	af;MOVQ	216(SP), DX;TESTQ	DX, DX;JEQ	ai;JMP	ah;af:;MOVQ	216(SP), R11;TESTQ	R11, R11;JNE	ag;CMPQ	R9, DX;JCC	T;MOVL	36(R9)(R8*1), DX;MOVL	DX, -4(R10)(R8*1);JMP	ai;ag:;CMPQ	R11, DX;JCC	T;MOVL	96(R11)(R8*1), DX;MOVL	DX, -4(R10)(R8*1);MOVQ	R11, DX;ah:;CMPQ	24(CX), DX;JLS	T;ai:;MOVL	-4(R10)(R8*1), DX;MOVL	156(SP), R9;CMPL	DX, R9;JNE	ak;MOVQ	CX, AX;MOVQ	360(SP), CX;MOVQ	224(SP), R9;MOVQ	R8, DX;MOVQ	SI, R8;aj:
MOVQ	l0+8(FP), BX
XORL	SI, SI;XORL	DI, DI;XORL	R10, R10;JMP	bh;ak:;MOVL	DX, 132(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;DECQ	256(CX);MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	$2305843284091600896, R8;ORQ	DX, R8;MOVL	132(SP), DI;ANDL	$16777215, DI;SHLQ	$32, DI;MOVL	156(SP), DX;MOVL	DX, DX;ORQ	DX, DI;BTSQ	$60, DI;MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ	R8, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	am;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;DECQ	256(CX);MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	$2305843284091600896, R8;ORQ	DX, R8;MOVL	156(SP), DX;MOVL	DX, DI;BTSQ	$58, DI;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	R8, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;am:;MOVQ	224(SP), CX;MOVBLZX	2(DX)(CX*1), CX;CMPL	CX, $1;JNE	an;CALL Hp2(SB);JMP	bf;an:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	280(SP), R8;MOVL	$268435474, CX;JMP	bd;ao:;MOVQ	1672(SI)(R10*1), CX;TESTQ	CX, CX;JEQ	aq;CMPQ	CX, R11;JCC	T;MOVQ	8(CX)(SI*1), DI;CMPQ	DI, R11;JCC	T;MOVQ	(DI)(SI*1), R9;CMPQ	R9, CX;JEQ	ap;CALL Hp2(SB);JMP	be;ap:;MOVQ	DI, 8(BX)(SI*1);MOVQ	CX, (SI)(BX*1);MOVQ	BX, (SI)(DI*1);MOVQ	BX, 8(CX)(SI*1);JMP	b8;aq:;MOVQ	BX, (SI)(BX*1);MOVQ	BX, 8(BX)(SI*1);MOVQ	BX, 1672(R10)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1672(AX)(DX*1), SI;MOVQ	256(CX), DI;TESTQ	SI, SI;JEQ	b7;MOVQ	AX, 384(SP);JMP	as;ar:;MOVQ	R10, AX
MOVQ	m+0(FP), CX
MOVQ	DX, DI;as:;MOVQ	SI, 264(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	at;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	264(SP), SI;MOVQ	AX, BX;at:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$23, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn2568(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	264(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), CX;MOVBLZX	63(BX)(CX*1), SI;SHRL	$6, SI;CMPL	SI, $1;JGT	au;LEAQ	64(BX), SI;JMP	av;au:;MOVQ	232(BX)(CX*1), SI;av:;CMPQ	SI, DX;JCC	T;MOVL	(SI)(CX*1), DX;TESTL	DX, DX;JLT	aw;XORL	DX, DX;JMP	ax;aw:;MOVL	32(SI)(CX*1), DX;ax:;MOVL	56(BX)(CX*1), CX;MOVQ	256(AX), SI;TESTL	CX, CX;JNE	ba;MOVL	DX, 148(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JEQ	b0;MOVQ	264(SP), DI;MOVBLZX	63(DI)(CX*1), R8;SHRL	$6, R8;CMPL	R8, $1;JGT	ay;LEAQ	64(DI), R8;JMP	az;ay:;MOVQ	232(DI)(CX*1), R8;az:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	36(R8), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b0:;MOVQ	264(SP), BX;MOVQ	8(BX)(CX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(CX)(R10*1), R12;CMPQ	R12, BX;JNE	bb;MOVQ	(BX)(CX*1), R12;LEAQ	(CX)(BX*1), R13;CMPQ	R12, R11;JCC	T;MOVQ	8(R12)(CX*1), R11;CMPQ	R11, BX;JNE	bb;CMPQ	BX, R12;JEQ	b1;MOVQ	R12, (CX)(R10*1);MOVQ	R10, 8(R12)(CX*1);MOVQ	384(SP), R10;MOVQ	1672(R10)(CX*1), R11;CMPQ	R11, BX;JNE	b3;JMP	b2;b1:;MOVQ	384(SP), R10;XORL	R12, R12;b2:;MOVQ	R12, 1672(R10)(CX*1);b3:;MOVUPS	X15, (R13);MOVQ	·_consts+24(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	b4;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$18874392, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), BX;MOVQ	384(SP), R10;b4:;MOVBLZX	63(BX)(CX*1), SI;CMPL	SI, $63;JHI	b5;MOVBLZX	50(BX)(CX*1), SI;TESTL	SI, SI;JEQ	b5;MOVL	SI, DI;ANDL	$253, SI;MOVB	SIB, 50(BX)(CX*1);MOVL	DI, SI;BTL	$1, SI;JCC	bb;BTL	$0, DI;JCS	b6;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn190(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$23, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), R10;b6:;MOVQ	1672(CX)(R10*1), SI;TESTQ	SI, SI;JNE	ar;MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	AX, CX;b7:;MOVQ	CX, AX;MOVQ	280(SP), R8;MOVQ	DX, SI;MOVQ	DI, DX;b8:;ADDQ	·_consts+24(SB), SI;MOVL	(SI), CX;TESTL	$-9, CX;JNE	b9;XORL	CX, CX;JMP	bd;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVL	$268435456, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	bd;ba:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn185(SB);bb:;CALL Hp2(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
be:;XCHGL	AX, AX;JMP	be;bf:;XCHGL	AX, AX;JMP	bf;bg:;MOVQ	DX, AX;MOVQ	360(SP), CX;MOVQ	DI, R8;MOVQ	272(SP), BX;MOVQ	256(SP), R9;MOVQ	SI, DX;MOVL	152(SP), SI;MOVL	164(SP), DI;MOVL	$1, R10;bh:;MOVQ	R9, 256(SP);MOVQ	BX, 272(SP);MOVL	SI, 152(SP);MOVL	R10, 140(SP);DECQ	R8;TESTQ	R8, R8;JGE	bi;MOVQ	DX, 424(SP);MOVL	DI, 136(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	424(SP), DX;MOVQ	272(SP), BX;MOVL	152(SP), SI;MOVL	136(SP), DI;MOVQ	256(SP), R9;MOVL	140(SP), R10;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bi:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	1(R9)(DX*1), R11;ANDL	$7, R11;TESTL	R11, R11;JEQ	da;CMPL	R11, $2;JHI	bt;MOVQ	80(R9)(DX*1), R11;MOVQ	·_consts+48(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JNE	bt;INCL	56(R9)(DX*1);MOVBLZX	2(R9)(DX*1), DX;CMPL	DX, $1;JEQ	d9;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	16(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;LEAQ	904(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	904(AX)(CX*1), CX;MOVQ	CX, 288(SP);DECQ	256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	288(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;INCQ	(DX)(BX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ	272(SP), CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn860(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	d8;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVBLZX	63(AX)(R9*1), R10;MOVL	R10, R11;SHRL	$6, R10;CMPL	R10, $1;JGT	bj;LEAQ	64(AX), R10;JMP	bk;bj:;MOVQ	232(AX)(R9*1), R10;bk:;CMPQ	R10, R8;JCC	T;MOVQ	AX, 248(SP);MOVQ	R9, 432(SP);MOVQ	SI, 408(SP);MOVQ	R10, 232(SP);MOVL	4(R10)(R9*1), R8;BTL	$6, R11;JCC	bn;MOVL	(R10)(R9*1), R11;TESTL	R11, R11;JLT	bl;MOVL	$32, R11;JMP	bm;bl:;MOVL	32(R10)(R9*1), R11;SHLL	$4, R11;ADDL	$36, R11;bm:;MOVQ	240(AX)(R9*1), R12;SUBL	R11, R8;JMP	bo;bn:;MOVQ	R10, R12;bo:;MOVL	R8, SI;LEAQ	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$523160, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	432(SP), DX;MOVQ	248(SP), SI;MOVBLZX	63(SI)(DX*1), R8;SHRL	$6, R8;CMPL	R8, $1;JGT	bp;LEAQ	64(SI), R8;JMP	bq;bp:;MOVQ	232(SI)(DX*1), R8;bq:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVL	$0, 56(SI)(DX*1);MOVQ	·_consts+24(SB), R8;MOVL	(R8)(DX*1), R8;TESTL	$-9, R8;JNE	br;MOVQ	408(SP), CX;JMP	bs;br:;MOVQ	408(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874409, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	SI, CX;MOVQ	R9, DX;bs:;MOVQ	232(SP), SI;MOVQ	8(SI)(DX*1), DI;MOVQ	DI, 376(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	376(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(SI)(DX*1), R10;MOVQ	256(AX), R8;TESTL	$7, R10;MOVL	$268435459, R10;MOVL	152(SP), R11;CMOVLNE	R11, R10;MOVQ	360(SP), CX;MOVQ	248(SP), BX;MOVQ	SI, R9;MOVL	R10, SI;MOVL	$1, DI;MOVL	140(SP), R10;bt:;MOVL	SI, 152(SP);MOVQ	R9, 256(SP);MOVQ	BX, 272(SP);MOVL	DI, 164(SP);BTL	$0, R10;JCS	bu;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn162(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bg;MOVQ	DX, AX;MOVQ	360(SP), CX;MOVQ	272(SP), BX;MOVQ	256(SP), R9;MOVQ	DI, R8;MOVQ	SI, DX;MOVL	152(SP), SI;MOVL	164(SP), DI;bu:;TESTL	SI, SI;JEQ	bw;CMPQ	24(AX), R9;JLS	T;MOVBLZX	2(R9)(DX*1), CX;CMPL	CX, $1;JNE	bv;CALL Hp2(SB);JMP	ec;bv:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	16(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, DX;MOVL	152(SP), AX;JMP	bx;bw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	48(R9), DX;MOVQ	CX, DI
MOVL	l2+24(FP), SI
MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn219(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;bx:;MOVL	AX, 160(SP);LEAL	-268435459(AX), SI;CMPL	SI, $10;JLS	by;MOVL	AX, SI;MOVQ	CX, R8;MOVQ	272(SP), CX;JMP	cg;by:;MOVLQSX	SI, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$1043, DI;JNE	bz;MOVQ	272(SP), CX;MOVL	AX, SI;MOVQ	BX, R8;JMP	cg;bz:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn177(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	24(CX)(SI*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JEQ	cc;MOVQ	AX, 400(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2194296, BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	24(SI)(DX*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	cb;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVL	(BX)(DX*1), R8;BTL	$0, R8;JCS	c0;MOVQ	BX, R8;JMP	c1;c0:;MOVQ	40(DX)(BX*1), R8;MOVQ	R8, R9;MOVQ	BX, R8;MOVQ	R9, BX;c1:;MOVQ	32(SI)(DX*1), R9;LEAQ	8(BX), R10;LEAQ	16(BX), R11;LEAQ	(SI)(DX*1), R12;LEAQ	32(R12), R12;LEAQ	40(R9), R13;CMPQ	R9, R10;JNE	c2;MOVQ	R11, R15;JMP	c3;c2:;MOVQ	R11, R15;MOVQ	R13, R11;c3:;CMPQ	R11, CX;JCC	T;MOVQ	(R11)(DX*1), R11;CMPQ	R11, SI;JNE	c5;MOVQ	R8, 416(SP);MOVQ	R10, 192(SP);MOVQ	40(SI)(DX*1), R11;LEAQ	32(R11), R8;CMPQ	R11, R10;JEQ	c4;MOVQ	R8, R10;c4:;CMPQ	R10, CX;JCC	T;MOVQ	(R10)(DX*1), R10;CMPQ	R10, SI;JEQ	c6;c5:;CALL Hp2(SB);JMP	eb;c6:;MOVQ	192(SP), R10;CMPQ	R9, R10;JEQ	c7;CMPQ	CX, R13;JLS	T;MOVQ	R11, 40(R9)(DX*1);CMPQ	R11, R10;JMP	c8;c7:;CMPQ	CX, R15;JLS	T;MOVQ	R11, 16(BX)(DX*1);CMPQ	R11, R10;c8:;JEQ	c9;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 32(R11)(DX*1);JMP	ca;c9:;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 8(BX)(DX*1);ca:;MOVUPS	X15, (R12);MOVQ	$0, 24(SI)(DX*1);MOVQ	416(SP), BX;cb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn130(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	400(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
cc:;CMPQ	24(DX), AX;JLS	T;MOVL	(SI)(AX*1), DI;BTL	$29, DI;JCC	cf;ANDL	$-536870913, DI;MOVL	DI, (SI)(AX*1);MOVQ	8(SI)(AX*1), BX;LEAQ	-1(BX), SI;CMPQ	SI, $-3;JHI	cf;MOVQ	BX, 392(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB);MOVQ	392(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$7, DX;JEQ	ce;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cd;MOVQ	272(SP), CX;MOVQ	SI, R8;JMP	cf;cd:;MOVQ	DX, AX;MOVQ	392(SP), BX;ce:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	272(SP), CX;MOVQ	AX, DX;cf:;MOVL	160(SP), SI;CMPL	SI, $268435459;JEQ	cv;cg:;TESTL	SI, SI;JEQ	cu;MOVL	164(SP), DI;TESTL	DI, DI;JNE	ch;MOVQ	DX, AX;MOVL	SI, CX;MOVQ	R8, DX;MOVQ	280(SP), R8;JMP	bd;ch:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;ADDQ	$4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	32(DX), CX;JMP	cj;ci:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;cj:;MOVQ	24(DX), DI;MOVQ	272(SP), R8;CMPQ	R8, DI;JCC	T;MOVBLZX	63(R8)(CX*1), R9;SHRL	$6, R9;TESTL	R9, R9;JNE	ck;LEAQ	64(R8), R9;JMP	cm;ck:;CMPL	R9, $1;JNE	cl;LEAQ	64(R8), R9;JMP	cm;cl:;MOVQ	232(R8)(CX*1), R9;cm:;CMPQ	R9, DI;JCC	T;MOVQ	$0, 8(R9)(CX*1);MOVBLZX	63(R8)(CX*1), DI;SHRL	$6, DI;TESTL	DI, DI;JNE	cn;LEAQ	64(R8), DI;JMP	cp;cn:;CMPL	DI, $1;JNE	co;LEAQ	64(R8), DI;JMP	cp;co:;MOVQ	232(R8)(CX*1), DI;cp:;CMPQ	24(DX), DI;JLS	T;MOVL	$0, 56(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	1672(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	cr;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(SI*1), R9;CMPQ	R9, DX;JCC	T;MOVQ	(R9)(SI*1), DX;CMPQ	DX, DI;JEQ	cq;CALL Hp2(SB);JMP	ea;cq:;MOVQ	272(SP), DX;MOVQ	R9, 8(DX)(SI*1);MOVQ	DI, (SI)(DX*1);MOVQ	DX, (SI)(R9*1);MOVQ	DX, 8(DI)(SI*1);JMP	cs;cr:;MOVQ	272(SP), DX;MOVQ	DX, (SI)(DX*1);MOVQ	DX, 8(DX)(SI*1);MOVQ	DX, 1672(AX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, CX;cs:;ADDQ	·_consts+24(SB), SI;MOVL	(SI), DX;TESTL	$-9, DX;JNE	ct;MOVQ	CX, AX;XORL	CX, CX;MOVQ	R8, DX;MOVQ	280(SP), R8;JMP	bd;ct:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	160(SP), DX;MOVLQSX	DX, DX;MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	bd;cu:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ	R8, DX;MOVQ	280(SP), R8;JMP	bd;cv:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;ADDQ	$4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cw;MOVQ	32(DX), CX;JMP	cx;cw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;cx:;MOVQ	272(SP), DI;MOVBLZX	63(DI)(CX*1), R8;SHRL	$6, R8;TESTL	R8, R8;JNE	cy;LEAQ	64(DI), R8;JMP	d0;cy:;CMPL	R8, $1;JNE	cz;LEAQ	64(DI), R8;JMP	d0;cz:;MOVQ	232(DI)(CX*1), R8;d0:;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 8(R8)(CX*1);MOVBLZX	63(DI)(CX*1), R8;SHRL	$6, R8;TESTL	R8, R8;JNE	d1;LEAQ	64(DI), R8;JMP	d3;d1:;CMPL	R8, $1;JNE	d2;LEAQ	64(DI), R8;JMP	d3;d2:;MOVQ	232(DI)(CX*1), R8;d3:;CMPQ	24(DX), R8;JLS	T;MOVL	$0, 56(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	1672(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	d5;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(SI*1), R9;CMPQ	R9, DX;JCC	T;MOVQ	(R9)(SI*1), DX;CMPQ	DX, DI;JEQ	d4;CALL Hp2(SB);JMP	e9;d4:;MOVQ	272(SP), DX;MOVQ	R9, 8(DX)(SI*1);MOVQ	DI, (SI)(DX*1);MOVQ	DX, (SI)(R9*1);MOVQ	DX, 8(DI)(SI*1);JMP	d6;d5:;MOVQ	272(SP), DX;MOVQ	DX, (SI)(DX*1);MOVQ	DX, 8(DX)(SI*1);MOVQ	DX, 1672(AX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, CX;d6:;ADDQ	·_consts+24(SB), SI;MOVL	(SI), DX;TESTL	$-9, DX;JNE	d7;MOVQ	CX, AX;XORL	CX, CX;MOVQ	R8, DX;MOVQ	280(SP), R8;JMP	bd;d7:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVL	$268435459, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	bd;d8:;MOVQ	DX, AX;MOVQ	280(SP), R8;XORL	CX, CX;MOVQ	SI, DX;JMP	bd;d9:;CALL Hp2(SB);JMP	e8;da:;MOVBLZX	2(R9)(DX*1), CX;CMPL	CX, $1;JNE	db;CALL Hp2(SB);JMP	e7;db:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	16(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	140(SP), DX;BTL	$0, DX;JCS	dc;MOVQ	AX, DX;MOVQ	CX, R8;JMP	ds;dc:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn177(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	24(CX)(SI*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JEQ	dp;MOVQ	AX, 176(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2194296, BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	24(SI)(DX*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	do;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVL	(BX)(DX*1), R8;BTL	$0, R8;JCS	dd;MOVQ	BX, R8;JMP	de;dd:;MOVQ	40(DX)(BX*1), R8;MOVQ	R8, R9;MOVQ	BX, R8;MOVQ	R9, BX;de:;MOVQ	32(SI)(DX*1), R9;LEAQ	8(BX), R10;LEAQ	16(BX), R11;LEAQ	(SI)(DX*1), R12;LEAQ	32(R12), R12;LEAQ	40(R9), R13;CMPQ	R9, R10;JNE	df;MOVQ	R11, R15;JMP	dg;df:;MOVQ	R11, R15;MOVQ	R13, R11;dg:;CMPQ	R11, CX;JCC	T;MOVQ	(R11)(DX*1), R11;CMPQ	R11, SI;JNE	di;MOVQ	R8, 416(SP);MOVQ	R10, 200(SP);MOVQ	40(SI)(DX*1), R11;LEAQ	32(R11), R8;CMPQ	R11, R10;JEQ	dh;MOVQ	R8, R10;dh:;CMPQ	R10, CX;JCC	T;MOVQ	(R10)(DX*1), R10;CMPQ	R10, SI;JEQ	dj;di:;CALL Hp2(SB);JMP	e6;dj:;MOVQ	200(SP), R10;CMPQ	R9, R10;JEQ	dk;CMPQ	CX, R13;JLS	T;MOVQ	R11, 40(R9)(DX*1);CMPQ	R11, R10;JMP	dl;dk:;CMPQ	CX, R15;JLS	T;MOVQ	R11, 16(BX)(DX*1);CMPQ	R11, R10;dl:;JEQ	dm;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 32(R11)(DX*1);JMP	dn;dm:;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 8(BX)(DX*1);dn:;MOVUPS	X15, (R12);MOVQ	$0, 24(SI)(DX*1);MOVQ	416(SP), BX;do:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn130(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	176(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
dp:;CMPQ	24(DX), AX;JLS	T;MOVL	(SI)(AX*1), DI;BTL	$29, DI;JCC	ds;ANDL	$-536870913, DI;MOVL	DI, (SI)(AX*1);MOVQ	8(SI)(AX*1), BX;LEAQ	-1(BX), SI;CMPQ	SI, $-3;JHI	ds;MOVQ	BX, 168(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$7, DX;JEQ	dr;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dq;MOVQ	SI, R8;JMP	ds;dq:;MOVQ	DX, AX;MOVQ	168(SP), BX;dr:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	CX, R8;ds:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;ADDQ	$4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dt;MOVQ	32(DX), CX;JMP	du;dt:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;du:;MOVQ	24(DX), DI;MOVQ	272(SP), R8;CMPQ	R8, DI;JCC	T;MOVBLZX	63(R8)(CX*1), R9;SHRL	$6, R9;TESTL	R9, R9;JNE	dv;LEAQ	64(R8), R9;JMP	dx;dv:;CMPL	R9, $1;JNE	dw;LEAQ	64(R8), R9;JMP	dx;dw:;MOVQ	232(R8)(CX*1), R9;dx:;CMPQ	R9, DI;JCC	T;MOVQ	$0, 8(R9)(CX*1);MOVBLZX	63(R8)(CX*1), DI;SHRL	$6, DI;TESTL	DI, DI;JNE	dy;LEAQ	64(R8), DI;JMP	e0;dy:;CMPL	DI, $1;JNE	dz;LEAQ	64(R8), DI;JMP	e0;dz:;MOVQ	232(R8)(CX*1), DI;e0:;CMPQ	24(DX), DI;JLS	T;MOVL	$0, 56(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	1672(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	e2;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(SI*1), R9;CMPQ	R9, DX;JCC	T;MOVQ	(R9)(SI*1), DX;CMPQ	DX, DI;JEQ	e1;CALL Hp2(SB);JMP	e5;e1:;MOVQ	272(SP), DX;MOVQ	R9, 8(DX)(SI*1);MOVQ	DI, (SI)(DX*1);MOVQ	DX, (SI)(R9*1);MOVQ	DX, 8(DI)(SI*1);JMP	e3;e2:;MOVQ	272(SP), DX;MOVQ	DX, (SI)(DX*1);MOVQ	DX, 8(DX)(SI*1);MOVQ	DX, 1672(AX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, CX;e3:;ADDQ	·_consts+24(SB), SI;MOVL	(SI), DX;TESTL	$-9, DX;JNE	e4;MOVQ	CX, AX;XORL	CX, CX;MOVQ	R8, DX;MOVQ	280(SP), R8;JMP	bd;e4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVL	$268435459, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	bd;e5:;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;e7:;XCHGL	AX, AX;JMP	e7;e8:;JMP	e8;e9:;JMP	e9;ea:;XCHGL	AX, AX;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;XCHGL	AX, AX;JMP	ec;T:;CALL Toob(SB)
RET

TEXT ·Fn2682(SB), $488-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-96(CX), DX;MOVQ	32(AX), R12;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 384(SP);MOVQ	DX, 272(SP);LEAQ	(CX)(R12*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	·_consts+592(SB), DX;MOVQ	(R12)(DX*1), R10;MOVQ	R10, -16(CX)(R12*1);MOVQ	·_consts+600(SB), DX;MOVQ	(DX)(R12*1), DX;MOVQ	·_consts+608(SB), R13;MOVQ	·_consts+616(SB), R15;ADDQ	R10, DX;ADDQ	(R12)(R13*1), DX;ADDQ	(R12)(R15*1), DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	·_consts+632(SB), DX;MOVQ	(DX)(R12*1), DX;MOVQ	-8(R12)(CX*1), DI;LEAQ	-1(BX), R13;LEAQ	-16(CX), R15;SUBQ	-16(CX)(R12*1), DI;MOVQ	DX, BX;MOVQ	$4503599828713601, DX;MOVQ	DX, -48(CX)(R12*1);MOVQ	DX, -40(CX)(R12*1);MOVQ	·_consts+640(SB), DX;MOVQ	(R12)(DX*1), R9;MOVQ	R13, 256(AX);MOVL	$3, 88(SP);MOVQ	$8589934595, DX;MOVQ	DX, 92(SP);LEAQ	-48(CX), R8;MOVQ	R15, CX;XORL	SI, SI;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	a1;MOVQ	384(SP), R15;MOVL	AX, -80(R15)(R12*1);MOVQ	$332639, -72(R15)(R12*1);MOVL	$9882, -64(R15)(R12*1);MOVQ	-16(R12)(R15*1), AX;MOVQ	AX, -96(R15)(R12*1);MOVQ	-8(R12)(R15*1), AX;MOVQ	AX, -88(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	272(SP), R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$310209, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bw;a1:;MOVQ	384(SP), CX;MOVQ	-16(R12)(CX*1), SI;LEAQ	65536(SI), DI;MOVQ	DI, -16(CX)(R12*1);MOVQ	·_consts+648(SB), DI;MOVQ	(R12)(DI*1), DI;MOVQ	DI, -32(CX)(R12*1);MOVQ	·_consts+656(SB), DI;MOVQ	(R12)(DI*1), DI;MOVQ	DI, -24(CX)(R12*1);MOVQ	-8(R12)(CX*1), DI;LEAQ	-65536(DI), R8;MOVQ	·_consts+616(SB), R9;MOVQ	(R12)(R9*1), R9;SUBQ	R9, DI;LEAQ	-65536(DI), R10;MOVQ	·_consts+608(SB), R11;MOVQ	(R12)(R11*1), R11;SUBQ	R11, DI;LEAQ	-65536(DI), R11;MOVQ	R11, -8(CX)(R12*1);MOVQ	-24(CX)(R12*1), R11;SUBQ	-32(CX)(R12*1), R11;MOVQ	R11, 224(SP);MOVQ	·_consts+664(SB), R15;MOVQ	R10, AX;ANDQ	$-16384, R10;ADDQ	$-49153, DI;ANDQ	$-16384, DI;DECQ	R13;SHRQ	$8, R11;MOVQ	DX, BX;MOVQ	$72057594037927920, DX;ANDQ	R11, DX;MOVQ	DX, 464(SP);TESTQ	R9, R9;MOVL	$0, DX;CMOVQEQ	DX, R8;MOVQ	R8, (R12)(R15*1);CMOVQEQ	DX, AX;MOVQ	·_consts+672(SB), DX;MOVQ	AX, (R12)(DX*1);MOVQ	·_consts+680(SB), DX;MOVQ	R10, (R12)(DX*1);MOVQ	·_consts+688(SB), DX;MOVQ	(DX)(R12*1), DX;MOVQ	·_consts+656(SB), R8;MOVQ	DX, (R12)(R8*1);MOVQ	·_consts+696(SB), DX;MOVQ	(DX)(R12*1), DX;MOVQ	·_consts+648(SB), R8;MOVQ	DX, (R12)(R8*1);MOVQ	-16(R12)(CX*1), R8;MOVQ	·_consts+592(SB), R9;MOVQ	R8, (R12)(R9*1);MOVQ	-8(R12)(CX*1), CX;MOVQ	·_consts+584(SB), R8;MOVQ	CX, (R12)(R8*1);MOVQ	·_consts+704(SB), CX;MOVQ	DI, (R12)(CX*1);MOVQ	·_consts+712(SB), CX;SHRQ	$8, DX;MOVQ	$34359738352, DI;ANDQ	DI, DX;SUBQ	DX, SI;MOVQ	$-34359672832, DX;ADDQ	SI, DX;MOVQ	DX, (R12)(CX*1);MOVQ	R13, 256(BX);MOVQ	BX, AX;MOVL	$2371504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+720(SB), CX;MOVQ	(CX), SI;MOVQ	SI, 240(SP);MOVQ	224(SP), DI;ADDQ	DI, SI;MOVQ	SI, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2371504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+712(SB), DX;MOVQ	240(SP), SI;MOVQ	SI, DI;SHRQ	$8, SI;MOVQ	$34359738352, R8;ANDQ	R8, SI;ADDQ	(CX)(DX*1), SI;MOVQ	SI, 456(SP);MOVQ	$34359738368, DX;LEAQ	(DX)(SI*1), BX;MOVQ	BX, R8;ANDQ	$-4096, R8;MOVQ	464(SP), R9;ADDQ	SI, R9;ADDQ	R9, DX;MOVQ	256(AX), R9;MOVQ	384(SP), R10;MOVQ	-32(CX)(R10*1), R11;MOVQ	R11, 304(SP);CMPQ	R8, DX;JCC	ab;MOVQ	BX, 376(SP);MOVQ	DX, 368(SP);MOVQ	·_consts+728(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	R12, 408(SP);JMP	a3;a2:;MOVQ	DX, AX;MOVQ	R10, DX;MOVQ	376(SP), BX;MOVQ	240(SP), DI;MOVQ	384(SP), R10;MOVQ	304(SP), R11;MOVQ	408(SP), R12;MOVQ	R9, R8;MOVQ	SI, R9;MOVQ	456(SP), SI;a3:;MOVQ	R8, 216(SP);DECQ	R9;TESTQ	R9, R9;JGE	a4;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), R8;MOVQ	408(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
a4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4807(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	32(DX), R8;JMP	aa;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2371488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4807(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;a6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	216(SP), BX;MOVL	$4096, CX;MOVL	$386, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3460(SB);MOVLQSX 32(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2371488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	176(SP), R8;TESTL	R8, R8;JEQ	a9;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2371488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4807(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a6;a8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	aa;a9:;MOVQ	32(AX), R8;MOVQ	DX, SI;MOVQ	AX, DX;aa:;MOVQ	216(SP), R9;ADDQ	$4096, R9;MOVQ	368(SP), R10;CMPQ	R9, R10;JCS	a2;MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ	240(SP), DI;MOVQ	384(SP), R10;MOVQ	304(SP), R11;MOVQ	SI, R9;MOVQ	R8, CX;MOVQ	456(SP), SI;ab:;MOVQ	CX, 472(SP);MOVQ	224(SP), DX;MOVQ	DX, R8;SHRQ	$12, DX;MOVQ	DX, 448(SP);MOVQ	DX, R12;SHLQ	$4, DX;TESTQ	DX, DX;JEQ	ac;MOVQ	R9, 320(SP);MOVL	$1284048, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	472(SP), CX;MOVQ	456(SP), SI;MOVQ	240(SP), DI;MOVQ	224(SP), R8;MOVQ	320(SP), R9;MOVQ	384(SP), R10;MOVQ	304(SP), R11;MOVQ	448(SP), R12;ac:;MOVQ	DI, DX;SUBQ	R11, DI;MOVQ	DI, 264(SP);MOVQ	DI, R11;SHRQ	$12, DI;MOVQ	DI, 440(SP);TESTQ	R12, R12;JEQ	ai;MOVQ	·_consts+736(SB), R13;ADDQ	SI, R13;MOVQ	$34359738380, R15;ADDQ	R15, R13;CMPQ	24(AX), R13;JLS	T;LEAQ	(R15)(SI*1), R13;MOVL	$1, BX;JMP	ae;ad:;ADDQ	$16, R13;INCL	BX;ae:;DECQ	R9;TESTQ	R9, R9;JGE	af;MOVL	BX, 196(SP);MOVQ	R13, 232(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	240(SP), DX;MOVL	196(SP), BX;MOVQ	456(SP), SI;MOVQ	440(SP), DI;MOVQ	224(SP), R8;MOVQ	384(SP), R10;MOVQ	264(SP), R11;MOVQ	448(SP), R12;MOVQ	232(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
af:;MOVL	-4(R13)(CX*1), R15;TESTL	R15, R15;JGE	ag;ADDL	DI, R15;MOVL	R15, -4(R13)(CX*1);ag:;CMPQ	24(AX), R13;JLS	T;MOVL	(R13)(CX*1), R15;TESTL	R15, R15;JGE	ah;ADDL	DI, R15;MOVL	R15, (CX)(R13*1);ah:;MOVL	BX, R15;CMPQ	R15, R12;JCS	ad;ai:;MOVQ	·_consts+744(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$-576, BX;JMP	ak;aj:;ADDQ	$192, BX;ak:;DECQ	R9;TESTQ	R9, R9;JGE	al;MOVQ	BX, 416(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	240(SP), DX;MOVQ	416(SP), BX;MOVQ	456(SP), SI;MOVQ	440(SP), DI;MOVQ	224(SP), R8;MOVQ	384(SP), R10;MOVQ	264(SP), R11;MOVQ	448(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
al:;MOVL	2375452(BX)(CX*1), R13;TESTL	R13, R13;JGE	am;ADDL	DI, R13;MOVL	R13, 2375452(BX)(CX*1);am:;MOVL	2375456(BX)(CX*1), R13;TESTL	R13, R13;JGE	an;ADDL	DI, R13;MOVL	R13, 2375456(BX)(CX*1);an:;CMPQ	BX, $-192;JNE	aj;MOVQ	·_consts+704(SB), R13;MOVQ	64(AX), DI;LEAQ	-48(DI), R15;MOVQ	(CX)(R13*1), R13;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 360(SP);MOVQ	DI, 296(SP);MOVQ	$0, -8(DI)(CX*1);MOVQ	·_consts+640(SB), DX;LEAQ	-1(R9), SI;ADDQ	$-8, DI;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 352(SP);MOVQ	SI, 256(AX);MOVL	$4, BX;MOVL	$386, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4042(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	32(DX), R8;JMP	ap;ao:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	-8(CX)(DX*1), R8;DECQ	256(AX);MOVL	$3, 88(SP);MOVQ	352(SP), BX;MOVQ	360(SP), CX;MOVQ	CX, DI;MOVL	$16384, SI;MOVL	$386, R9;MOVL	$1, R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);CALL Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;ap:;MOVQ	R8, 472(SP);MOVQ	SI, 320(SP);MOVQ	296(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+704(SB), SI;MOVQ	(R8)(SI*1), BX;MOVQ	BX, 208(SP);MOVQ	DX, AX;MOVL	$1294336, CX;MOVL	$16384, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+608(SB), DX;MOVQ	472(SP), SI;MOVQ	(SI)(DX*1), DX;MOVQ	208(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;SHRQ	$12, DX;MOVL	DX, 260(R8)(SI*1);MOVQ	64(AX), DI;LEAQ	-48(DI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 288(SP);MOVQ	$0, -8(DI)(SI*1);MOVQ	·_consts+640(SB), DX;MOVQ	320(SP), R8;DECQ	R8;ADDQ	$-8, DI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 344(SP);MOVQ	R8, 256(AX);MOVQ	448(SP), BX;MOVL	$33554689, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4042(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), R8;JMP	ar;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	-8(CX)(DX*1), R8;DECQ	256(AX);MOVL	$3, 88(SP);MOVQ	344(SP), BX;MOVQ	240(SP), CX;MOVQ	CX, DI;MOVQ	224(SP), SI;MOVL	$33554689, R9;MOVL	$1, R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);CALL Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;ar:;MOVQ	R8, 472(SP);MOVQ	288(SP), R9;MOVQ	R9, 64(DX);MOVQ	224(SP), DI;TESTQ	DI, DI;JEQ	as;MOVQ	SI, 432(SP);MOVQ	384(SP), SI;MOVQ	-32(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;MOVQ	472(SP), R8;as:;MOVQ	·_consts+752(SB), DI;MOVL	(R8)(DI*1), DI;TESTL	DI, DI;JNE	at;MOVQ	448(SP), DI;TESTQ	DI, DI;MOVQ	264(SP), R9;MOVQ	SI, BX;JMP	ax;at:;MOVQ	·_consts+760(SB), R9;CMPQ	24(DX), R9;JLS	T;MOVL	DI, 180(SP);MOVQ	264(SP), R9;XORL	AX, AX;JMP	av;au:;MOVQ	SI, AX;MOVQ	BX, SI;av:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	AX, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	180(SP), DI;MOVQ	472(SP), R8;MOVQ	264(SP), R9;MOVQ	AX, BX;MOVQ	200(SP), AX;aw:;MOVQ	1592560(AX)(R8*1), SI;CMPQ	24(DX), SI;JLS	T;ADDQ	R9, (R8)(SI*1);LEAQ	8(AX), SI;MOVL	DI, R10;SHLQ	$3, R10;CMPQ	R10, SI;JNE	au;MOVQ	448(SP), DI;TESTQ	DI, DI;ax:;MOVQ	·_consts+752(SB), SI;MOVL	$-1, (R8)(SI*1);JEQ	ay;MOVQ	456(SP), SI;MOVQ	240(SP), R10;XORL	AX, AX;XORL	CX, CX;JMP	b0;ay:;MOVQ	384(SP), AX;MOVQ	AX, 64(DX);MOVQ	BX, 256(DX)
RET
az:;MOVL	R11, AX;MOVQ	R13, CX;b0:;MOVL	AX, 192(SP);DECQ	BX;TESTQ	BX, BX;JGE	b1;MOVQ	CX, 336(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	448(SP), DI;MOVQ	472(SP), R8;MOVQ	264(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, BX;MOVL	192(SP), AX;b1:;SHLQ	$4, CX;LEAQ	(CX)(SI*1), R11;MOVQ	$34359738368, R12;LEAQ	(R11)(R12*1), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVWLZX	(R8)(R13*1), CX;CMPQ	CX, $57343;JHI	bk;ANDL	$1023, CX;MOVQ	CX, 328(SP);LEAQ	(CX)(CX*2), R9;SHLQ	$6, R9;LEAQ	2371840(R9), CX;CMPQ	R15, CX;JLS	T;MOVWLZX	2371898(R8)(R9*1), R15;TESTL	R15, R15;JNE	b2;MOVQ	264(SP), R9;JMP	bk;b2:;MOVQ	R9, 464(SP);MOVQ	R13, 256(SP);MOVQ	R11, 432(SP);MOVQ	·_consts+776(SB), CX;ADDQ	R9, CX;MOVQ	·_consts+768(SB), SI;ADDQ	R9, SI;MOVWLZX	(R8)(SI*1), SI;MOVL	AX, DI;SHLQ	$12, DI;ADDQ	R10, DI;MOVWLZX	(R8)(CX*1), CX;MOVQ	CX, 424(SP);ADDQ	DI, SI;MOVQ	328(SP), DI;XORL	R12, R12;MOVQ	R12, 248(SP);XORL	R12, R12;MOVL	R12, 188(SP);MOVQ	$34359738368, R12;JMP	b4;b3:;ADDQ	CX, SI;MOVL	188(SP), R10;INCL	R10;MOVL	192(SP), AX;MOVQ	$34359738368, R12;MOVQ	R9, 248(SP);MOVL	R10, 188(SP);MOVQ	464(SP), R9;MOVQ	240(SP), R10;b4:;MOVQ	SI, 280(SP);DECQ	BX;TESTQ	BX, BX;JGE	b5;MOVL	R15, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), SI;MOVQ	328(SP), DI;MOVQ	472(SP), R8;MOVQ	464(SP), R9;MOVQ	240(SP), R10;MOVQ	432(SP), R11;MOVQ	$34359738368, R12;MOVQ	256(SP), R13;MOVL	184(SP), R15;MOVQ	AX, BX;MOVL	192(SP), AX;b5:;MOVBLZX	1(R13)(R8*1), R10;BTL	$3, R10;JCS	b6;MOVQ	·_consts+704(SB), R10;MOVQ	(R8)(R10*1), R10;MOVL	4(R13)(R8*1), AX;ANDL	$268435455, AX;LEAQ	(R10)(AX*8), R10;MOVQ	R9, AX;MOVQ	248(SP), R9;SHRQ	$3, R9;MOVQ	$2305843009213693944, R12;ANDQ	R12, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(R8)(R9*1), R9;MOVQ	248(SP), R10;BTQ	R10, R9;JCS	bj;JMP	b7;b6:;MOVQ	248(SP), R10;SHRQ	$1, R10;MOVQ	$9223372036854775792, R9;ANDQ	R9, R10;ADDQ	R11, R10;ADDQ	R12, R10;CMPQ	24(DX), R10;JLS	T;MOVL	4(R8)(R10*1), R10;MOVL	188(SP), R12;MOVLQSX	R12, AX;BTL	AX, R10;JCS	bi;MOVQ	464(SP), AX;MOVQ	248(SP), R10;MOVQ	$2305843009213693944, R12;b7:;MOVQ	64(DX), R9;LEAQ	-32(R9), R15;MOVQ	R15, 64(DX);CMPL	DI, $15;JNE	bc;CMPQ	24(DX), SI;JLS	T;MOVQ	24(SI)(R8*1), R15;TESTQ	R15, R15;JEQ	b8;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, 24(SI)(R8*1);MOVQ	328(SP), DI;b8:;MOVQ	32(SI)(R8*1), R15;TESTQ	R15, R15;JEQ	b9;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, 32(SI)(R8*1);MOVQ	328(SP), DI;b9:;MOVQ	·_consts+728(SB), R15;MOVQ	(R8)(R15*1), R15;MOVQ	R15, 88(SI)(R8*1);MOVL	72(SI)(R8*1), R15;TESTL	R15, R15;JEQ	ba;MOVQ	264(SP), DI;SHRQ	$8, DI;ADDL	R15, DI;MOVL	DI, 72(SI)(R8*1);MOVQ	328(SP), DI;ba:;MOVQ	80(SI)(R8*1), R15;TESTQ	R15, R15;JEQ	bb;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, 80(SI)(R8*1);MOVQ	328(SP), DI;bb:;MOVQ	168(SI)(R8*1), R15;TESTQ	R15, R15;JEQ	br;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, 168(SI)(R8*1);MOVQ	328(SP), DI;JMP	br;bc:;CMPL	DI, $16;JNE	bf;CMPQ	24(DX), SI;JLS	T;MOVQ	(R8)(SI*1), R15;TESTQ	R15, R15;JEQ	bd;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, (R8)(SI*1);MOVQ	328(SP), DI;bd:;MOVQ	8(SI)(R8*1), R15;TESTQ	R15, R15;JEQ	be;MOVQ	264(SP), DI;ADDQ	DI, R15;MOVQ	R15, 8(SI)(R8*1);MOVQ	328(SP), DI;be:;MOVQ	40(SI)(R8*1), R15;BTL	$1, R15;JCC	br;MOVQ	264(SP), DI;ANDQ	$-4, DI;ADDQ	R15, DI;MOVQ	DI, 40(SI)(R8*1);MOVQ	328(SP), DI;JMP	br;bf:;CMPL	DI, $17;JNE	bl;CMPQ	24(DX), SI;JLS	T;MOVL	4(R8)(SI*1), R15;TESTL	R15, R15;JEQ	bg;MOVQ	264(SP), DI;SHRQ	$8, DI;ADDL	R15, DI;MOVL	DI, 4(SI)(R8*1);MOVQ	328(SP), DI;bg:;MOVQ	R9, 312(SP);MOVWLZX	2(SI)(R8*1), R15;TESTL	R15, R15;JNE	bh;LEAQ	128(SI), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	264(SP), R15;XORL	R12, R12;MOVQ	R12, 392(SP);MOVQ	$2305843009213693944, R12;JMP	bt;bh:;LEAQ	168(SI), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	264(SP), R15;XORL	R12, R12;MOVQ	R12, 400(SP);MOVQ	$2305843009213693944, R12;JMP	bo;bi:;MOVQ	464(SP), AX;MOVQ	248(SP), R10;MOVQ	$2305843009213693944, R12;bj:;LEAQ	1(R10), R9;MOVL	R15, R10;MOVWLZX	R10, R10;CMPQ	R10, R9;JHI	b3;MOVL	192(SP), AX;MOVQ	456(SP), SI;MOVQ	448(SP), DI;MOVQ	264(SP), R9;MOVQ	240(SP), R10;MOVQ	$34359738368, R12;bk:;LEAL	1(AX), R11;MOVL	R11, R13;CMPQ	R13, DI;JCS	az;JMP	ay;bl:;LEAQ	-16(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$2133, -16(R9)(R8*1);CMPQ	24(DX), R15;JLS	T;MOVQ	$328893, -24(R9)(R8*1);MOVL	DI, -32(R9)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$287572, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);bm:;XCHGL	AX, AX;JMP	bm;bn:;ADDQ	$4, DI;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;MOVQ	DI, 400(SP);MOVQ	328(SP), DI;bo:;DECQ	BX;TESTQ	BX, BX;JGE	bp;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), SI;MOVQ	328(SP), DI;MOVQ	472(SP), R8;MOVQ	312(SP), R9;MOVQ	248(SP), R10;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;MOVQ	256(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, BX;MOVQ	464(SP), AX;bp:;MOVQ	400(SP), DI;LEAQ	(SI)(DI*1), R12;MOVL	168(R12)(R8*1), R11;TESTL	$2147483647, R11;JEQ	bq;SHRQ	$6, R15;ADDL	R11, R15;ANDL	$2147483647, R15;ANDL	$-2147483648, R11;ORL	R11, R15;MOVL	R15, 168(R12)(R8*1);MOVQ	264(SP), R15;bq:;CMPQ	DI, $76;JNE	bn;MOVQ	328(SP), DI;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;br:;MOVQ	R9, 64(DX);MOVWLZX	2371898(R8)(AX*1), R15;JMP	bj;bs:;ADDQ	$4, DI;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;MOVQ	DI, 392(SP);MOVQ	328(SP), DI;bt:;DECQ	BX;TESTQ	BX, BX;JGE	bu;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), SI;MOVQ	328(SP), DI;MOVQ	472(SP), R8;MOVQ	312(SP), R9;MOVQ	248(SP), R10;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;MOVQ	256(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, BX;MOVQ	464(SP), AX;bu:;MOVQ	392(SP), DI;LEAQ	(SI)(DI*1), R12;MOVL	128(R12)(R8*1), R11;TESTL	R11, R11;JEQ	bv;SHRQ	$8, R15;ADDL	R15, R11;MOVL	R11, 128(R12)(R8*1);MOVQ	264(SP), R15;bv:;CMPQ	DI, $56;JNE	bs;MOVQ	328(SP), DI;MOVQ	432(SP), R11;MOVQ	$2305843009213693944, R12;JMP	br;bw:;XCHGL	AX, AX;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn2827(SB), $352-48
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
a0:;MOVQ	64(AX), R9;LEAQ	-528(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVL	(BX)(R11*1), R13;TESTL	R13, R13;JLT	a1;MOVL	4(BX)(R11*1), R13;CMPL	R13, $44;JEQ	a2;a1:;CMPQ	SI, R12;JCC	T;MOVL	$-304, 40(SI)(R11*1);MOVQ	·_consts+792(SB), CX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 32(SI)(R11*1);JMP	aq;a2:;CMPQ	R12, R10;JLS	T;MOVQ	R11, 328(SP);MOVQ	R9, 232(SP);MOVQ	R10, 200(SP);MOVQ	DX, 208(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	-272(R9), BX;MOVQ	BX, 320(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	232(SP), BX;ADDQ	$-400, BX;MOVQ	BX, 312(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	328(SP), CX;MOVQ	$1114112, 540(DX)(CX*1);MOVQ	$0, 532(DX)(CX*1);MOVQ	$1114112, 524(DX)(CX*1);MOVQ	$0, 516(DX)(CX*1);MOVQ	$1114112, 508(DX)(CX*1);MOVQ	$0, 500(DX)(CX*1);MOVQ	$1114112, 492(DX)(CX*1);MOVQ	$0, 484(DX)(CX*1);MOVQ	$1114112, 476(DX)(CX*1);MOVQ	$0, 468(DX)(CX*1);MOVQ	$1114112, 460(DX)(CX*1);MOVQ	$0, 452(DX)(CX*1);MOVQ	$1114112, 444(DX)(CX*1);MOVQ	$0, 436(DX)(CX*1);MOVQ	$1114112, 428(DX)(CX*1);MOVQ	$0, 420(DX)(CX*1);MOVQ	$1114112, 412(DX)(CX*1);MOVQ	$0, 404(DX)(CX*1);MOVQ	$1114112, 396(DX)(CX*1);MOVQ	$0, 388(DX)(CX*1);MOVQ	$1114112, 380(DX)(CX*1);MOVQ	$0, 372(DX)(CX*1);MOVQ	$1114112, 364(DX)(CX*1);MOVQ	$0, 356(DX)(CX*1);MOVQ	$1114112, 348(DX)(CX*1);MOVQ	$0, 340(DX)(CX*1);MOVQ	$1114112, 332(DX)(CX*1);MOVQ	$0, 324(DX)(CX*1);MOVQ	$1114112, 316(DX)(CX*1);MOVQ	$0, 308(DX)(CX*1);MOVQ	$1114112, 300(DX)(CX*1);MOVQ	$0, 292(DX)(CX*1);MOVQ	$1114112, 284(DX)(CX*1);MOVQ	$0, 276(DX)(CX*1);MOVQ	$1114112, 268(DX)(CX*1);MOVQ	$0, 260(DX)(CX*1);MOVQ	$1114112, 252(DX)(CX*1);MOVQ	$0, 244(DX)(CX*1);MOVQ	$1114112, 236(DX)(CX*1);MOVQ	$0, 228(DX)(CX*1);MOVQ	$1114112, 220(DX)(CX*1);MOVQ	$0, 212(DX)(CX*1);MOVQ	$1114112, 204(DX)(CX*1);MOVQ	$0, 196(DX)(CX*1);MOVQ	$1114112, 188(DX)(CX*1);MOVQ	$0, 180(DX)(CX*1);MOVQ	$1114112, 172(DX)(CX*1);MOVQ	$0, 164(DX)(CX*1);MOVQ	$1114112, 156(DX)(CX*1);MOVQ	$0, 148(DX)(CX*1);MOVQ	$1114112, 140(DX)(CX*1);MOVQ	$0, 132(DX)(CX*1);MOVQ	$1114112, 124(DX)(CX*1);MOVQ	$0, 116(DX)(CX*1);MOVQ	$1114112, 108(DX)(CX*1);MOVQ	$0, 100(DX)(CX*1);MOVQ	$1114112, 92(DX)(CX*1);MOVQ	$0, 84(DX)(CX*1);MOVQ	$1114112, 76(DX)(CX*1);MOVQ	$0, 68(DX)(CX*1);MOVQ	$1114112, 60(DX)(CX*1);MOVQ	$0, 52(DX)(CX*1);MOVQ	$1114112, 44(DX)(CX*1);MOVQ	$0, 36(DX)(CX*1);MOVQ	232(SP), DX;MOVL	$32, -4(DX)(CX*1)
MOVQ	l0+8(FP), DX
MOVQ	8(DX)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	64(AX), CX;MOVQ	CX, 224(SP);ADDQ	$-32, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);MOVQ	208(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX;MOVQ	272(SP), BX;LEAQ	-1(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPQ	CX, $-3;JLS	a3;XORL	AX, AX;JMP	a5;a3:;CMPQ	24(DX), AX;JLS	T;MOVQ	712(AX)(SI*1), R8;CMPQ	R8, BX;JEQ	a4;XORL	AX, AX;JMP	a5;a4:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn865(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a5;CMPQ	AX, $2211416;JNE	a8;a5:;MOVQ	224(SP), R8;MOVQ	R8, 64(DX)
MOVQ	l1+16(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVL	8(SI)(R8*1), R8;TESTQ	AX, AX;JNE	a6;MOVQ	DX, AX;MOVQ	232(SP), DX;MOVL	$4, CX;JMP	am;a6:;TESTL	$-16383, R8;JEQ	a7;MOVQ	DX, AX;MOVQ	232(SP), DX;MOVL	$4, CX;JMP	am;a7:;MOVL	R8, 76(SP);MOVQ	AX, 152(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l4+40(FP), CX
LEAQ	12(CX), DX;MOVQ	DX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	152(SP), BX;MOVQ	232(SP), R8;MOVQ	200(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;XORL	R13, R13;MOVL	$1, R15;JMP	ab;a8:;MOVQ	224(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$285, -16(R8)(SI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$325318, -24(R8)(SI*1);MOVQ	AX, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$264706, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;INCQ	R15
MOVQ	l4+40(FP), CX
MOVQ	112(SP), DX;ab:;MOVQ	SI, 328(SP);MOVL	R13, 72(SP);MOVQ	R15, 104(SP);DECQ	DI;TESTQ	DI, DI;JGE	ac;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l4+40(FP), CX
MOVQ	112(SP), DX;MOVQ	152(SP), BX;MOVQ	328(SP), SI;MOVQ	232(SP), R8;MOVQ	200(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;MOVQ	104(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ac:;MOVLQSX	R15, CX;MOVL	$1, DX;SHLL	CX, DX;BTL	CX, R12;JCC	al;TESTL	R13, R13;JEQ	ak;SHLQ	$5, R15;LEAQ	(BX)(R15*1), R12;LEAQ	304(R12), R12;MOVQ	24(AX), CX;ADDQ	BX, R15;CMPQ	CX, R12;JLS	T;MOVQ	304(SI)(R15*1), R15;CMPQ	CX, R11;JLS	T;MOVL	DX, 88(SP);MOVQ	R12, 168(SP);MOVQ	R15, 216(SP);MOVL	R13, CX;MOVQ	AX, 336(SP);MOVQ	112(SP), AX;MOVQ	AX, 144(SP);MOVQ	336(SP), AX;JMP	ae;ad:;DECQ	CX;DECL	R13;ADDQ	$4, R9;ADDQ	$4, R10;ADDQ	$8, R11;MOVQ	144(SP), BX;ADDQ	$4, BX;MOVQ	BX, 144(SP);MOVQ	152(SP), BX;ae:;DECQ	DI;TESTQ	DI, DI;JGE	af;MOVL	R13, 84(SP);MOVQ	R10, 128(SP);MOVQ	R9, 136(SP);MOVQ	CX, 264(SP);MOVQ	R11, 96(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVL	88(SP), DX;MOVQ	152(SP), BX;MOVQ	328(SP), SI;MOVQ	232(SP), R8;MOVQ	136(SP), R9;MOVQ	128(SP), R10;MOVQ	96(SP), R11;MOVQ	168(SP), R12;MOVL	84(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
af:;MOVQ	(SI)(R11*1), BX;CMPQ	BX, R15;JNE	ah;MOVQ	24(AX), BX;MOVL	12(SI)(R12*1), R8;CMPQ	R10, BX;JCC	T;MOVL	(SI)(R10*1), DX;CMPL	DX, R8;JEQ	ag;MOVL	88(SP), DX;MOVQ	232(SP), R8;JMP	ah;ag:;MOVL	8(SI)(R12*1), DX;CMPQ	R9, BX;JCC	T;MOVL	(SI)(R9*1), R8;CMPL	R8, DX;JEQ	ai;MOVL	88(SP), DX;MOVQ	232(SP), R8;ah:;CMPQ	CX, $1;JNE	ad;MOVQ	152(SP), BX;MOVQ	200(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;MOVQ	104(SP), R15;JMP	ak;ai:;MOVQ	144(SP), DX;CMPQ	DX, BX;JCC	T;LEAQ	(SI)(DX*1), R8;MOVLQSX	(R8), R8;MOVL	88(SP), R9;MOVLQSX	R9, R10;ORQ	R10, R8;MOVL	R8, (SI)(DX*1);TESTL	R13, R13;JEQ	aj;MOVQ	152(SP), BX;MOVQ	232(SP), R8;MOVQ	200(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;MOVQ	104(SP), R15;MOVL	72(SP), R13;JMP	al;aj:;MOVL	R9, DX;MOVQ	152(SP), BX;MOVQ	232(SP), R8;MOVQ	200(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;MOVQ	104(SP), R15;ak:;MOVL	-4(R8)(SI*1), CX;CMPL	CX, R13;JLS	al;MOVQ	24(AX), CX;MOVL	R13, R9
MOVQ	l4+40(FP), R10
LEAQ	(R10)(R9*4), R11;LEAQ	12(R11), R11;LEAQ	(R10)(R9*4), R10;CMPQ	CX, R11;JLS	T;MOVL	DX, 12(R10)(SI*1);SHLQ	$5, R15;LEAQ	(BX)(R15*1), DX;LEAQ	304(DX), DX;LEAQ	(BX)(R15*1), R10;CMPQ	24(AX), DX;JLS	T;MOVQ	R9, 296(SP);MOVQ	DX, 160(SP);MOVQ	304(SI)(R10*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn790(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	232(SP), DX;LEAQ	(DX)(CX*8), SI;LEAQ	-272(SI), SI
MOVQ	m+0(FP), DI
MOVQ	24(DI), R8;MOVQ	256(DI), R9;LEAQ	(DX)(CX*8), R10;CMPQ	R8, SI;JLS	T;MOVQ	32(DI), SI;MOVQ	AX, -272(R10)(SI*1);LEAQ	(DX)(CX*4), R8;LEAQ	-400(R8), R8;MOVQ	24(DI), R10;MOVQ	160(SP), R11;MOVL	12(R11)(SI*1), R12;LEAQ	(DX)(CX*4), R13;CMPQ	R10, R8;JLS	T;MOVL	R12, -400(R13)(SI*1);LEAQ	(DX)(CX*4), R8;LEAQ	-528(R8), R8;MOVL	8(R11)(SI*1), R10;CMPQ	24(DI), R8;JLS	T;MOVL	R10, -528(R13)(SI*1);MOVL	72(SP), R13;INCL	R13;MOVQ	DI, AX;MOVQ	152(SP), BX;MOVQ	DX, R8;MOVQ	312(SP), R10;MOVQ	320(SP), R11;MOVL	76(SP), R12;MOVQ	104(SP), R15;MOVQ	R9, DI;MOVQ	200(SP), R9;al:;CMPQ	R15, $13;JNE	aa;MOVL	R13, 92(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	92(SP), CX;MOVQ	232(SP), DX;MOVL	CX, -4(DX)(SI*1);XORL	CX, CX;am:;TESTL	CX, CX;JNE	ap;MOVQ	SI, 328(SP);MOVL	-4(DX)(SI*1), R8;MOVL	R8, 68(SP);TESTL	R8, R8;JEQ	ao
MOVQ	l3+32(FP), R9
LEAQ	36(R9), R10;CMPL	R8, $32;MOVL	$32, R11;CMOVLCS	R8, R11;MOVL	R11, R11;MOVQ	R11, R12;ANDL	$3, R11;CMPL	R8, $4;JCS	an;MOVQ	24(AX), R13;MOVQ	320(SP), R15;CMPQ	R13, R15;JLS	T;CMPQ	R13, R10;JLS	T;MOVQ	R12, 304(SP);MOVQ	R11, 256(SP);XORL	CX, CX;JMP	b2;an:;XORL	CX, CX;JMP	au;ao:
MOVQ	l4+40(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVL	$0, 8(R9)(SI*1);MOVQ	·_consts+792(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, (SI)(R9*1);XORL	CX, CX;JMP	ar;ap:
MOVQ	l3+32(FP), BX
MOVL	CX, 40(BX)(SI*1);MOVQ	·_consts+792(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 32(BX)(SI*1);MOVQ	DX, R9;MOVQ	DI, DX;aq:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
ar:;MOVL	CX, 80(SP);MOVQ	DI, 208(SP);MOVL	CX, R10;TESTQ	R10, R10;JEQ	as;MOVQ	R10, 120(SP);LEAQ	(R9)(R10*1), BX;LEAQ	12(BX), BX;MOVQ	312(SP), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	120(SP), DI;TESTQ	DI, DI
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ	232(SP), DX;MOVQ	328(SP), SI;MOVL	68(SP), R8
MOVQ	l4+40(FP), R9
MOVQ	DI, R10;MOVQ	208(SP), DI;as:;JEQ	at;LEAQ	(R9)(R10*2), BX;LEAQ	12(BX), BX;MOVQ	200(SP), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ	232(SP), DX;MOVQ	328(SP), SI;MOVQ	208(SP), DI;MOVL	68(SP), R8;at:
MOVQ	l3+32(FP), BX
MOVL	$32, 32(BX)(SI*1);LEAL	(CX)(R8*8), CX;LEAL	560(CX), CX;MOVL	CX, 4(BX)(SI*1);ORL	$-2147483648, (SI)(BX*1);MOVQ	DX, R9;MOVQ	DI, DX;JMP	aq;au:;LEAQ	(DX)(CX*8), R12;LEAQ	-272(R12), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;CMPQ	R10, R13;JCS	aw;JMP	T;av:;DECQ	R11;ADDQ	$16, R10;ADDQ	$8, R12;MOVQ	BX, DI;aw:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R11, 240(SP);MOVQ	R10, 288(SP);MOVQ	R12, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), DX;MOVQ	328(SP), SI;MOVL	68(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	288(SP), R10;MOVQ	240(SP), R11;MOVQ	280(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ax:;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(R10*1);CMPQ	R11, $1;JNE	av;ay:
MOVQ	l4+40(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	R8, 8(R10)(SI*1);MOVQ	·_consts+792(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, (SI)(R10*1);MOVL	R8, R11;SHLL	$2, R8;CMPL	R8, $129;JCS	az;CALL Hp2(SB);JMP	b0;az:;MOVQ	R10, R9;MOVL	R8, CX;MOVQ	BX, DI;MOVL	R11, R8;JMP	ar;b0:;JMP	b0;b1:;ADDQ	$32, R15;MOVQ	CX, R12;MOVQ	BX, DI;MOVQ	R13, CX;b2:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	b3;MOVQ	CX, 248(SP);MOVQ	R10, 192(SP);MOVQ	R15, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	232(SP), DX;MOVQ	328(SP), SI;MOVL	68(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	192(SP), R10;MOVQ	256(SP), R11;MOVQ	304(SP), R12;MOVQ	184(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b3:;MOVQ	(SI)(R15*1), R13;MOVQ	R13, (SI)(R10*1);MOVQ	8(SI)(R15*1), R13;MOVQ	R13, 16(R10)(SI*1);MOVQ	16(R15)(SI*1), R13;MOVQ	R13, 32(R10)(SI*1);MOVQ	24(R15)(SI*1), R13;MOVQ	R13, 48(R10)(SI*1);LEAQ	4(CX), R13;MOVQ	R12, CX;ANDL	$60, R12;ADDQ	$64, R10;CMPQ	R12, R13;JNE	b1;TESTQ	R11, R11;JEQ	ay;MOVQ	R13, CX;MOVQ	BX, DI;JMP	au;T:;CALL Toob(SB)
RET

TEXT ·Fn2987(SB), $776-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-160(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	(R11)(R13*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -24(R11)(R13*1);MOVQ	·_consts+8(SB), R15;MOVQ	(R15)(R13*1), R15;TESTQ	BX, BX;JNE	a1;MOVQ	AX, 760(SP);MOVL	$-1, AX;MOVL	AX, 176(SP);MOVQ	760(SP), AX;JMP	a2;a1:;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVQ	792(BX)(R13*1), CX;CMPQ	CX, DI;JCC	T;MOVL	24(CX)(R13*1), CX
MOVQ	l2+24(FP), DI
MOVL	CX, 176(SP)
MOVQ	l1+16(FP), CX
a2:;MOVQ	R11, 552(SP);MOVQ	·_consts+800(SB), DI;MOVBLZX	(R13)(DI*1), DI;TESTL	DI, DI;JEQ	a6;TESTQ	R15, R15;JNE	a3;XORL	CX, CX;JMP	a4;a3:;CMPQ	24(AX), R15;JLS	T;MOVQ	1920(R13)(R15*1), CX;a4:;TESTQ	CX, CX;JNE	a5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a5:;MOVQ	CX, 640(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+808(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	dh;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+824(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+832(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 288(SP);MOVQ	BX, 688(SP);MOVL	SI, 196(SP);MOVQ	R8, 744(SP);MOVQ	256(CX), R9;JMP	db;a6:;MOVQ	R12, 488(SP);MOVQ	R15, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	992(CX)(BX*1), CX;MOVL	CX, 192(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	192(SP), DX;BTL	$20, DX;JCS	a7
MOVQ	l4+40(FP), DX
MOVQ	$-2305843009213693952, BX;ANDQ	DX, BX;MOVQ	BX, 744(SP);MOVQ	64(AX), DX;MOVQ	DX, 560(SP);ADDQ	$-64, DX;MOVQ	DX, 384(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 728(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 752(SP);MOVQ	·_consts+848(SB), BX;MOVQ	·_consts+856(SB), SI;MOVQ	256(CX), DI;MOVL	(DX)(BX*1), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), SI;MOVQ	$6917529027641081856, R8;MOVQ	744(SP), R9;CMPQ	R8, R9;MOVL	$1, R8;MOVL	$3, R9;CMOVLEQ	R9, R8
MOVL	l3+32(FP), R9
CMPL	R9, $12;MOVL	$1, R10;CMOVLEQ	R8, R10;MOVL	R10, 172(SP);JMP	al;a7:;MOVQ	32(AX), DX;MOVL	176(SP), R9;MOVQ	552(SP), R8;MOVL	R9, -32(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	344(SP), DX;TESTQ	DX, DX;JNE	a8
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a9;a8:
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	1920(CX)(DX*1), CX;a9:;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	aa;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
aa:;MOVQ	CX, 632(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+808(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	ai;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+824(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+832(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 284(SP);MOVQ	BX, 680(SP);MOVL	SI, 188(SP);MOVQ	R8, 744(SP);MOVQ	256(CX), R9;JMP	ac;ab:;MOVL	284(SP), AX;MOVL	188(SP), SI;MOVQ	744(SP), R8;MOVQ	BX, R9;MOVQ	680(SP), BX;ac:;DECQ	R9;TESTQ	R9, R9;JGE	ad;MOVQ	DX, 752(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	752(SP), DX;MOVQ	680(SP), BX;MOVL	188(SP), SI;MOVQ	744(SP), R8;MOVQ	AX, R9;MOVL	284(SP), AX;ad:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	ae;MOVQ	·_consts+816(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	af;ae:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	32(DX), R10;MOVL	284(SP), AX;MOVQ	DX, CX;MOVQ	680(SP), BX;MOVQ	744(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	188(SP), SI;JMP	ac;af:;MOVQ	R11, 328(SP);MOVL	DX, 224(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 568(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	224(SP), CX;LEAL	1(CX), DX;MOVQ	328(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	ab;JMP	ah;ag:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ai;ah:;MOVQ	328(SP), SI;INCL	8(SI)(DX*1);MOVL	224(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	632(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$100663320, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	568(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$5, AX;aj:;MOVQ	552(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+64(FP)
RET
ak:;MOVL	R13, SI;al:;MOVL	SI, 168(SP);DECQ	DI;TESTQ	DI, DI;JGE	am;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	752(SP), DX;MOVL	184(SP), BX;MOVL	168(SP), SI
MOVL	l3+32(FP), R9
MOVL	172(SP), R10;MOVQ	AX, DI;MOVQ	728(SP), AX;am:;BTL	$1, R10;JCS	an;MOVL	SI, R8;JMP	ao;an:;MOVWLZX	SI, R8;TESTL	R8, R8;JNE	as;MOVL	$1, R8;ao:;MOVL	SI, R11;SHRL	$16, SI;LEAL	1(SI), R12;MOVL	R12, 272(SP);CMPL	BX, SI;JLS	ar;MOVQ	·_consts+856(SB), SI;MOVL	(DX)(SI*1), R13;CMPL	R11, R13;JNE	ap;MOVWLZX	R8, R8;MOVL	R12, R15;SHLL	$16, R12;ORL	R8, R12;CMPL	R11, R13;JMP	aq;ap:;MOVL	R12, R15;MOVL	R13, R12;aq:;MOVL	R12, (DX)(SI*1);JNE	ak;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 456(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+848(SB), SI;MOVQ	560(SP), DI;LEAQ	-48(DI), R8;MOVQ	256(CX), R9;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), R8;JLS	T;MOVL	SI, -48(DI)(DX*1);MOVQ	384(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	456(SP), R10;MOVQ	R10, -64(DI)(DX*1);MOVL	AX, -56(DI)(DX*1);MOVL	272(SP), R10;MOVWLZX	R10, R10;MOVL	R10, -52(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	at;ar:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVL	272(SP), R11;MOVWLZX	R11, R11;MOVQ	560(SP), R8;MOVL	R11, -20(R8)(R9*1);MOVL	AX, -24(R8)(R9*1);MOVQ	464(SP), R11;MOVQ	R11, -32(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835744, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$6, CX;JMP	at;as:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 472(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVL	168(SP), R11;INCL	R11;MOVWLZX	R11, R11;MOVQ	560(SP), R8;MOVL	R11, -4(R8)(R9*1);MOVL	AX, -8(R8)(R9*1);MOVQ	472(SP), R11;MOVQ	R11, -16(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$6, CX;at:;MOVQ	560(SP), SI;MOVQ	SI, 64(AX);TESTL	CX, CX;JNE	bg;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	au;MOVL	176(SP), R9;MOVQ	552(SP), R8;MOVL	R9, -112(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	552(SP), R8;MOVL	172(SP), R15;MOVL	$16, R13;MOVQ	R9, R12;JMP	cb;au:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1421(AX)(DX*1), DI;LEAQ	1404(AX), R8;MOVBLZX	1124(AX)(DX*1), R9;LEAQ	1421(AX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;BTL	$2, R9;JCC	av
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;MOVL	$1, BX;JMP	aw;av:
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;MOVL	$0, BX;aw:;MOVL	BX, 220(SP);MOVQ	R8, 712(SP);JEQ	ax;MOVL	992(DX)(DI*1), DX;ANDL	$2, DX;SHRL	$1, DX;MOVL	DX, BX;ax:;MOVQ	AX, 352(SP);MOVL	BX, 268(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19081(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+872(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	64(CX), BX;LEAQ	-16(BX), DI;MOVQ	256(CX), R8;MOVQ	DI, 64(CX);MOVL	268(SP), R9;TESTL	R9, R9;MOVL	$0, R10;MOVL	$2, R11;CMOVLNE	R11, R10;CMPQ	24(CX), SI;JLS	T;MOVQ	AX, 600(SP);MOVQ	BX, 448(SP);MOVQ	DI, 304(SP);MOVL	R10, 208(SP);MOVQ	(DX)(SI*1), R9;MOVQ	8(DX)(SI*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	R9, CX;MOVQ	DX, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	304(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	448(SP), R13;MOVQ	-16(DX)(R13*1), R15;MOVQ	R15, 664(SP);MOVQ	R13, 64(AX);MOVQ	·_consts+880(SB), R13;MOVQ	(R13)(DX*1), DX;MOVQ	DX, 440(SP);ADDQ	R15, DX;MOVQ	DX, 400(SP);DECQ	R12;MOVQ	R12, 256(AX);MOVQ	$0, 80(SP);MOVQ	DX, 88(SP);MOVL	220(SP), R8;TESTL	R8, R8;SETNE	DL;MOVBLZX	DL, R10;MOVL	208(SP), DX;ORL	DX, R10;ORL	$192, R10
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVL	$1, SI;MOVL	268(SP), R9;MOVL	$32, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVQ 88(SP), R12;MOVQ R12, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn1877(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	ay;MOVL	AX, 264(SP);MOVQ	552(SP), R8;MOVL	AX, -36(R8)(R12*1);MOVL	176(SP), R9;MOVL	R9, -40(R8)(R12*1);MOVQ	712(SP), R9;MOVQ	R9, -48(R8)(R12*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-48, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835360, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	SI, SI;MOVL	264(SP), CX;MOVQ	664(SP), DI;MOVL	172(SP), BX;JMP	bi;ay:;MOVQ	400(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	40(CX)(R12*1), BX;MOVQ	BX, 720(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	720(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 184(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), BX;MOVQ	1592(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	az;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), BX;az:;MOVQ	784(CX)(BX*1), CX;MOVQ	CX, 624(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	624(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	664(SP), R8;MOVQ	440(SP), R9;LEAQ	(R9)(R8*1), BX;LEAQ	176(BX), BX;MOVQ	BX, 656(SP);DECQ	DI;MOVL	AX, R8;MOVQ	R8, 88(SI)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVBLZX	20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	b3;MOVB	$1, 21(DX)(CX*1);MOVQ	192(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	b0;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	400(SP), DX;b0:;MOVQ	216(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	b1;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	400(SP), DX;b1:;MOVQ	208(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	b2;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	400(SP), DX;b2:;MOVQ	200(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	b3;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	552(SP), SI;LEAQ	-8(SI), CX;LEAQ	-16(SI), R8;LEAQ	-20(SI), R9;LEAQ	-24(SI), R10
MOVL	l3+32(FP), DX
TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, R11
MOVQ	l0+8(FP), BX
MOVQ	400(SP), DI;MOVQ	CX, SI;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn1905(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bf;MOVQ	64(CX), BX;MOVQ	BX, 432(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);MOVQ	BX, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2975(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVL	$46, BX;MOVQ	DX, R10;MOVQ	R9, DX;MOVQ	432(SP), R9;JMP	bb;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn19073(SB);MOVQ 16(SP), AX;MOVQ	AX, 648(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), BX;MOVQ	952(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	b5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	432(SP), R9;XORL	BX, BX;MOVQ	DX, R10;MOVQ	CX, DX;MOVQ	648(SP), CX;JMP	ba;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2779(SB);MOVQ 16(SP), AX;MOVQ	AX, 544(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ	648(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2780(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19080(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVL	$1000032, CX;MOVL	$49152, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	432(SP), R9;MOVQ	-16(DX)(R9*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JNE	b6;MOVQ	544(SP), CX;MOVL	$6, BX;JMP	ba;b6:;MOVQ	BX, 592(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$49152, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn2977(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	b8;MOVQ	AX, 536(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVQ	952(CX)(DX*1), BX;MOVQ	BX, 584(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3008(SB);MOVQ 16(SP), AX;MOVQ	AX, 528(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	536(SP), SI;MOVQ	400(SP), BX;MOVQ	SI, 952(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	584(SP), BX;TESTQ	BX, BX;JNE	b7;MOVQ	528(SP), DX;XORL	BX, BX;JMP	b9;b7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2980(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	528(SP), DX;XORL	BX, BX;JMP	b9;b8:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	592(SP), CX;MOVL	$49152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;MOVL	$5, BX;b9:;MOVL	BX, 256(SP);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVL	$49152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	432(SP), R9;MOVQ	544(SP), CX;MOVL	256(SP), BX;ba:;TESTQ	CX, CX;JEQ	bb;MOVL	BX, 216(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	216(SP), BX;MOVQ	DX, R10;MOVQ	R9, DX;MOVQ	432(SP), R9;bb:;MOVQ	R9, 64(AX);TESTL	BX, BX;JEQ	bc;MOVL	BX, 280(SP);MOVQ	552(SP), R8;MOVL	BX, -68(R8)(DX*1);MOVL	176(SP), R9;MOVL	R9, -72(R8)(DX*1);MOVQ	712(SP), R9;MOVQ	R9, -80(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	280(SP), CX;MOVL	172(SP), BX;JMP	bh;bc:;MOVQ	400(SP), BX;MOVQ	952(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	172(SP), SI;MOVW	SI, 6(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1902(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	252(SP), SI;TESTL	SI, SI;JEQ	bd;MOVQ	552(SP), R8;MOVL	SI, -84(R8)(CX*1);MOVL	176(SP), R9;MOVL	R9, -88(R8)(CX*1);MOVQ	712(SP), R9;MOVQ	R9, -96(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	252(SP), CX;XORL	BX, BX;JMP	bh;bd:;MOVQ	400(SP), SI;MOVQ	784(CX)(SI*1), BX;MOVQ	BX, 368(SP);MOVQ	64(AX), SI;MOVQ	SI, 424(SP);ADDQ	$-16, SI;MOVQ	SI, 376(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	368(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(BX)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	be;MOVQ	R11, 416(SP);MOVQ	$0, 72(BX)(DX*1);MOVQ	96(DX)(BX*1), DX;TESTQ	DX, DX;JNE	d8;JMP	cv;be:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	co;bf:;MOVL	AX, 260(SP);MOVQ	32(CX), R9;MOVQ	552(SP), R8;MOVL	AX, -52(R8)(R9*1);MOVL	176(SP), R10;MOVL	R10, -56(R8)(R9*1);MOVQ	712(SP), R10;MOVQ	R10, -64(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-64, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	260(SP), CX;MOVL	172(SP), BX;JMP	bh;bg:;MOVL	CX, BX;MOVQ	AX, CX;MOVL	BX, AX;JMP	aj;bh:;MOVQ	400(SP), SI;XORL	DI, DI;bi:;MOVQ	DI, 616(SP);MOVL	CX, 212(SP);MOVQ	SI, 392(SP);MOVL	BX, 240(SP);MOVQ	600(SP), R8;TESTQ	R8, R8;JEQ	bj;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bj:;ADDQ	·_consts+864(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	352(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 752(SP);MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVL	1140(DX)(R8*1), R9;JMP	bl;bk:;MOVQ	BX, SI;MOVL	CX, R9;bl:;MOVL	R9, 276(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bm;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	752(SP), DX;MOVQ	352(SP), R8;MOVL	276(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(DX)(R8*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bk;MOVL	R10, 236(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R12;DECL	484(AX)(DX*1);MOVL	276(SP), R13;BTL	$4, R13;JCC	bn;MOVL	236(SP), R13;BTL	$4, R13;JCS	bn;MOVQ	352(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;bn:;MOVQ	616(SP), BX;TESTQ	BX, BX;JEQ	bp;MOVQ	·_consts+872(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(DX)(R8*1), R10;MOVQ	8(DX)(R8*1), R8;CMPQ	R10, R9;JCC	T;MOVWLZX	52(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	bo;MOVQ	R8, 480(SP);MOVQ	R10, 696(SP);MOVQ	DI, 744(SP);MOVQ	R12, 672(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	616(SP), BX;MOVQ	744(SP), DI;MOVQ	480(SP), R8;MOVQ	696(SP), R10;MOVQ	672(SP), R12;bo:;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;bp:;MOVL	212(SP), R13;TESTL	R13, R13;JEQ	bs;MOVQ	552(SP), R8;MOVQ	-8(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	br;MOVQ	BX, 608(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);ADDQ	$1240, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bq;MOVQ	32(DX), R13;MOVQ	DX, CX;MOVQ	552(SP), R8;MOVQ	SI, R12;MOVQ	R13, DX;MOVL	212(SP), R13;JMP	br;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;MOVQ	552(SP), R8;MOVL	212(SP), R13;br:;MOVQ	392(SP), BX;TESTQ	BX, BX;JEQ	ca;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	392(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;LEAQ	80(BX), SI;MOVQ	SI, 496(SP);MOVQ	80(BX)(DX*1), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JEQ	c1;JMP	bv;bs:;XORL	AX, AX;bt:;MOVL	AX, 232(SP);MOVQ	552(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	$0, -16(SI)(DX*1);LEAQ	(SI)(DX*1), DX;LEAQ	-20(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	232(SP), AX;JMP	aj;bu:;MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ	SI, R8;MOVQ	496(SP), SI;bv:;MOVQ	DI, 360(SP);LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	bw;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bw:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB);MOVQ	360(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	1763(BX)(CX*1), DX;MOVL	DX, 292(SP);MOVQ	256(AX), SI;BTL	$0, DX;JCC	by;ANDL	$254, DX;MOVB	DL, 1763(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), BX;MOVBLZX	1763(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$2, CX;JCS	bx;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	292(SP), DX;MOVQ	360(SP), BX;JMP	by;bx:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1572(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	292(SP), DX;MOVQ	360(SP), BX;by:;MOVQ	1544(BX)(CX*1), DI;TESTQ	DI, DI;JEQ	bz;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	360(SP), BX;bz:;MOVQ	1792(BX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1003(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), BX;CMPQ	AX, BX;JEQ	c0;MOVL	292(SP), DI;BTL	$0, DI;JCC	c0;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	360(SP), BX;c0:;MOVQ	1712(BX)(DX*1), DI;MOVQ	496(SP), R8;CMPQ	DI, R8;JNE	bu;MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ	SI, R8;MOVQ	496(SP), SI;c1:;MOVL	124(BX)(DX*1), DX;TESTL	DX, DX;JEQ	c5;JMP	c3;c2:;MOVQ	SI, R8;MOVQ	496(SP), SI;c3:;LEAQ	-1(R8), DX;TESTQ	DX, DX;JGE	c4;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c4:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$124, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), BX;MOVL	124(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	c2;MOVQ	SI, R8;c5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), DX;MOVQ	80(DX)(CX*1), CX;MOVQ	256(AX), SI;MOVQ	496(SP), DI;CMPQ	CX, DI;JEQ	c9;JMP	c7;c6:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	392(SP), DX;c7:;MOVQ	CX, 320(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB);MOVQ	320(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVBLZX	1763(BX)(CX*1), SI;ANDL	$239, SI;MOVB	SIB, 1763(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn916(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	1712(DX)(CX*1), CX;MOVQ	256(AX), DX;MOVQ	496(SP), SI;CMPQ	CX, SI;JNE	c6;MOVQ	DX, SI;c9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), BX;ANDL	$-65, 992(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	392(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;MOVQ	552(SP), R8;MOVL	212(SP), R13;ca:;MOVL	240(SP), R15;TESTL	R15, R15;JEQ	cc;cb:;MOVQ	DX, 752(SP);MOVL	R15, 200(SP);MOVL	R13, 204(SP);MOVQ	·_consts+856(SB), AX;MOVL	(DX)(AX*1), AX;JMP	ce;cc:;MOVL	R13, AX;JMP	bt;cd:;MOVQ	BX, R12;MOVL	R9, AX;ce:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	cf;MOVL	AX, 164(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	752(SP), DX;MOVQ	552(SP), R8;MOVL	204(SP), R13;MOVL	200(SP), R15;MOVQ	AX, BX;MOVL	164(SP), AX;cf:;BTL	$1, R15;JCS	cg;MOVL	AX, R12;JMP	ch;cg:;MOVWLZX	AX, R12;TESTL	R12, R12;JEQ	cl;LEAL	65535(AX), R12;ch:;MOVL	AX, SI;SHRL	$16, AX;TESTL	AX, AX;JEQ	ck;MOVQ	·_consts+856(SB), DI;MOVL	(DX)(DI*1), R9;DECL	AX;CMPL	SI, R9;JNE	ci;MOVWLZX	R12, R12;MOVL	AX, R10;SHLL	$16, AX;ORL	R12, AX;CMPL	SI, R9;JMP	cj;ci:;MOVL	AX, R10;MOVL	R9, AX;cj:;MOVL	AX, (DX)(DI*1);JNE	cd;MOVWLZX	R10, R9;MOVL	R9, -144(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1835824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12;MOVL	204(SP), AX;JMP	bt;ck:;MOVL	$276, -152(R8)(DX*1);MOVQ	$331673, -160(R8)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;MOVQ	488(SP), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$272454, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cn;cl:;MOVL	$272, -120(R8)(DX*1);MOVQ	$331673, -128(R8)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;LEAQ	-128(R8), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$272454, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;MOVQ	424(SP), BX;MOVQ	BX, 64(AX);LEAQ	-608(BX), SI;MOVQ	SI, 312(SP);DECQ	DX;MOVQ	DX, 744(SP);LEAQ	-464(BX), DX;MOVQ	DX, 736(SP);MOVQ	552(SP), DX;MOVQ	-16(CX)(DX*1), R8;MOVQ	R8, 408(SP);MOVL	-24(DX)(CX*1), DX;MOVL	DX, 180(SP);MOVQ	SI, 64(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$608, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	744(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVQ	736(SP), CX;MOVL	$6, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn11564(SB);MOVQ	312(SP), DI
MOVQ	m+0(FP), AX
CMPQ	24(AX), DI;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	424(SP), R13;MOVQ	$0, -392(R13)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVL	l3+32(FP), DX
MOVL	DX, 80(SP);MOVQ	352(SP), BX;MOVQ	400(SP), CX
MOVQ	l4+40(FP), SI
MOVQ	l5+48(FP), R8
MOVQ	408(SP), R9;MOVL	180(SP), R10
MOVQ	l6+56(FP), R11
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVL 80(SP), R12;MOVL R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p16·Fn11164(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), R12;MOVQ	R12, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2248328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+896(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	256(AX), R13;LEAQ	968(R12), R15;CMPQ	R12, $2250768;JNE	cp;MOVL	$2250768, CX;JMP	cq;cp:;MOVQ	R15, CX;cq:;CMPQ	24(AX), CX;JLS	T;MOVQ	(DX)(CX*1), CX;CMPQ	CX, $2250768;JEQ	cr;CALL Hp2(SB);JMP	cu;cr:;MOVQ	400(SP), CX;MOVQ	$2250768, 968(CX)(DX*1);MOVQ	R12, 976(CX)(DX*1);CMPQ	R12, $2250768;JEQ	cs;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 968(R12)(DX*1);JMP	ct;cs:;MOVQ	·_consts+904(SB), SI;MOVQ	CX, (DX)(SI*1);ct:;MOVQ	·_consts+896(SB), SI;MOVQ	CX, (DX)(SI*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2248328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	400(SP), R8;MOVQ	R8, (SI)(DX*1);MOVQ	552(SP), DX;MOVQ	-8(SI)(DX*1), R9
MOVQ	l2+24(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVQ	R9, (SI)(R10*1);XORL	BX, BX;MOVQ	CX, R9;MOVQ	SI, DX;XORL	CX, CX;JMP	bh;cu:;XCHGL	AX, AX;JMP	cu;cv:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB);MOVQ	376(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, $48;JCS	d0;MOVL	$1, CX;MOVL	$1, DX;JMP	cx;cw:;MOVQ	376(SP), BX;MOVQ	R10, DI;MOVL	SI, CX;MOVQ	R8, DX;MOVQ	424(SP), SI;cx:;MOVQ	DX, 512(SP);MOVL	CX, 248(SP);DECQ	DI;TESTQ	DI, DI;JGE	cy;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), BX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cy:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), SI;LEAQ	(SI)(SI*2), DI;SHLQ	$3, DI;MOVQ	424(SP), SI;ADDQ	-16(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	8(DI)(DX*1), CX;MOVQ	256(AX), DX;BTL	$17, CX;JCC	cz;DECQ	DX;MOVQ	DX, 256(AX);MOVL	248(SP), DX;SHLL	$8, DX;SHRL	$24, CX;ORL	DX, CX;ORL	$3, CX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn399(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cz:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;INCL	SI;MOVQ	424(SP), DI;MOVQ	-8(DX)(DI*1), DX;MOVL	SI, R8;LEAQ	(R8)(R8*2), R9;SHLQ	$3, R9;ADDQ	$24, R9;MOVQ	256(AX), R10;CMPQ	DX, R9;JCC	cw;MOVQ	376(SP), BX;MOVQ	R10, DI;d0:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, $48;JCS	d5;MOVL	$1, CX;MOVL	$1, DX;JMP	d2;d1:;MOVQ	R10, DI;MOVL	SI, CX;MOVQ	R8, DX;MOVQ	424(SP), SI;d2:;MOVQ	DX, 504(SP);MOVL	CX, 244(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	d3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), SI;LEAQ	(SI)(SI*2), DI;SHLQ	$3, DI;MOVQ	424(SP), SI;ADDQ	-16(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	8(DI)(DX*1), CX;MOVQ	256(AX), DX;TESTL	$2031616, CX;JEQ	d4;DECQ	DX;MOVQ	DX, 256(AX);MOVL	244(SP), DX;SHLL	$8, DX;SHRL	$24, CX;ORL	DX, CX;ORL	$3, CX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn399(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;d4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;INCL	SI;MOVQ	424(SP), DI;MOVQ	-8(DX)(DI*1), DX;MOVL	SI, R8;LEAQ	(R8)(R8*2), R9;SHLQ	$3, R9;ADDQ	$24, R9;MOVQ	256(AX), R10;CMPQ	DX, R9;JCC	d1;MOVQ	R10, DI;d5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	-16(DX)(SI*1), DX;MOVQ	DX, 704(SP);DECQ	256(AX);MOVQ	376(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	24(AX), SI;MOVQ	424(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	704(SP), CX;CMPQ	SI, CX;JLS	T;MOVQ	256(AX), R9;MOVQ	416(SP), R10;MOVQ	R10, (DX)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$8, CX;MOVL	$1001344, BX;MOVQ	R8, DI;MOVL	$54, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), BX;MOVL	$0, 24(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;MOVL	$64, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $63;JLS	d6;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	co;d6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	co;d7:;MOVQ	R11, R12;MOVQ	416(SP), R11;d8:;DECQ	R12;TESTQ	R12, R12;JGE	d9;MOVQ	DX, 520(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), DX;MOVQ	368(SP), BX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
d9:;LEAQ	-1(R12), R11;MOVQ	R11, 256(AX);MOVL	$1711544, CX;XORL	DI, DI;MOVQ	BX, SI;MOVQ	DX, R8;MOVL	DI, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn1313(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), BX;MOVQ	96(DX)(BX*1), DX;MOVQ	256(AX), R11;TESTQ	DX, DX;JNE	d7;MOVQ	R11, R12;JMP	cv;da:;MOVL	288(SP), AX;MOVL	196(SP), SI;MOVQ	744(SP), R8;MOVQ	BX, R9;MOVQ	688(SP), BX;db:;DECQ	R9;TESTQ	R9, R9;JGE	dc;MOVQ	DX, 752(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	752(SP), DX;MOVQ	688(SP), BX;MOVL	196(SP), SI;MOVQ	744(SP), R8;MOVQ	AX, R9;MOVL	288(SP), AX;dc:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	dd;MOVQ	·_consts+816(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	de;dd:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	df;MOVQ	32(DX), R10;MOVL	288(SP), AX;MOVQ	DX, CX;MOVQ	688(SP), BX;MOVQ	744(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	196(SP), SI;JMP	db;de:;MOVQ	R11, 336(SP);MOVL	DX, 228(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 576(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), CX;LEAL	1(CX), DX;MOVQ	336(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	da;JMP	dg;df:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dh;dg:;MOVQ	336(SP), SI;INCL	8(SI)(DX*1);MOVL	228(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	640(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$100663316, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	576(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;dh:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$46, AX;JMP	aj;T:;CALL Toob(SB)
RET

TEXT ·Fn3094(SB), $304-48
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
a0:;MOVQ	64(AX), R9;LEAQ	-528(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVL	(R11)(BX*1), R13;TESTL	R13, R13;JLT	a1;MOVL	4(BX)(R11*1), R13;CMPL	R13, $44;JEQ	a2;a1:;CMPQ	SI, R12;JCC	T;MOVL	$-304, 40(SI)(R11*1);MOVQ	·_consts+792(SB), CX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 32(SI)(R11*1);JMP	a8;a2:;CMPQ	R12, R10;JLS	T;MOVQ	R11, 288(SP);MOVQ	R9, 248(SP);MOVQ	R10, 240(SP);MOVQ	DX, 232(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	-272(R9), BX;MOVQ	BX, 176(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	248(SP), BX;ADDQ	$-400, BX;MOVQ	BX, 168(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	240(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	288(SP), R8;MOVQ	$1114112, 540(DX)(R8*1);MOVQ	$0, 532(DX)(R8*1);MOVQ	$1114112, 524(DX)(R8*1);MOVQ	$0, 516(DX)(R8*1);MOVQ	$1114112, 508(DX)(R8*1);MOVQ	$0, 500(DX)(R8*1);MOVQ	$1114112, 492(DX)(R8*1);MOVQ	$0, 484(DX)(R8*1);MOVQ	$1114112, 476(DX)(R8*1);MOVQ	$0, 468(DX)(R8*1);MOVQ	$1114112, 460(DX)(R8*1);MOVQ	$0, 452(DX)(R8*1);MOVQ	$1114112, 444(DX)(R8*1);MOVQ	$0, 436(DX)(R8*1);MOVQ	$1114112, 428(DX)(R8*1);MOVQ	$0, 420(DX)(R8*1);MOVQ	$1114112, 412(DX)(R8*1);MOVQ	$0, 404(DX)(R8*1);MOVQ	$1114112, 396(DX)(R8*1);MOVQ	$0, 388(DX)(R8*1);MOVQ	$1114112, 380(DX)(R8*1);MOVQ	$0, 372(DX)(R8*1);MOVQ	$1114112, 364(DX)(R8*1);MOVQ	$0, 356(DX)(R8*1);MOVQ	$1114112, 348(DX)(R8*1);MOVQ	$0, 340(DX)(R8*1);MOVQ	$1114112, 332(DX)(R8*1);MOVQ	$0, 324(DX)(R8*1);MOVQ	$1114112, 316(DX)(R8*1);MOVQ	$0, 308(DX)(R8*1);MOVQ	$1114112, 300(DX)(R8*1);MOVQ	$0, 292(DX)(R8*1);MOVQ	$1114112, 284(DX)(R8*1);MOVQ	$0, 276(DX)(R8*1);MOVQ	$1114112, 268(DX)(R8*1);MOVQ	$0, 260(DX)(R8*1);MOVQ	$1114112, 252(DX)(R8*1);MOVQ	$0, 244(DX)(R8*1);MOVQ	$1114112, 236(DX)(R8*1);MOVQ	$0, 228(DX)(R8*1);MOVQ	$1114112, 220(DX)(R8*1);MOVQ	$0, 212(DX)(R8*1);MOVQ	$1114112, 204(DX)(R8*1);MOVQ	$0, 196(DX)(R8*1);MOVQ	$1114112, 188(DX)(R8*1);MOVQ	$0, 180(DX)(R8*1);MOVQ	$1114112, 172(DX)(R8*1);MOVQ	$0, 164(DX)(R8*1);MOVQ	$1114112, 156(DX)(R8*1);MOVQ	$0, 148(DX)(R8*1);MOVQ	$1114112, 140(DX)(R8*1);MOVQ	$0, 132(DX)(R8*1);MOVQ	$1114112, 124(DX)(R8*1);MOVQ	$0, 116(DX)(R8*1);MOVQ	$1114112, 108(DX)(R8*1);MOVQ	$0, 100(DX)(R8*1);MOVQ	$1114112, 92(DX)(R8*1);MOVQ	$0, 84(DX)(R8*1);MOVQ	$1114112, 76(DX)(R8*1);MOVQ	$0, 68(DX)(R8*1);MOVQ	$1114112, 60(DX)(R8*1);MOVQ	$0, 52(DX)(R8*1);MOVQ	$1114112, 44(DX)(R8*1);MOVQ	$0, 36(DX)(R8*1);MOVQ	248(SP), R9;MOVL	$32, -4(R9)(R8*1)
MOVQ	l0+8(FP), R10
MOVQ	8(R10)(R8*1), BX
MOVQ	l1+16(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVQ	232(SP), DX;DECQ	DX;MOVL	8(R10)(R8*1), R8;MOVL	R8, 164(SP);MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn934(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	a3;MOVQ	32(DX), SI;MOVL	$4, AX;JMP	a4;a3:;MOVQ	AX, 184(SP);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX)
MOVQ	l4+40(FP), DI
ADDQ	$12, DI;MOVQ	248(SP), SI;ADDQ	$-4, SI;MOVQ	AX, BX;MOVL	164(SP), CX;XORL	R8, R8;MOVQ	176(SP), R9;MOVQ	168(SP), R10;MOVQ	240(SP), R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1000(SB);MOVLQSX 72(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	160(SP), AX;a4:;TESTL	AX, AX;JNE	a7;MOVQ	SI, 288(SP);MOVQ	248(SP), R9;MOVL	-4(R9)(SI*1), R10;MOVL	R10, 156(SP);TESTL	R10, R10;JEQ	a6
MOVQ	l3+32(FP), R11
LEAQ	36(R11), R12;CMPL	R10, $32;MOVL	$32, R13;CMOVLCS	R10, R13;MOVL	R13, R13;MOVQ	R13, R15;ANDL	$3, R13;CMPL	R10, $4;JCS	a5;MOVQ	24(DX), AX;MOVQ	R11, CX;MOVQ	176(SP), R11;CMPQ	AX, R11;JLS	T;CMPQ	AX, R12;JLS	T;MOVQ	R15, 280(SP);MOVQ	R13, 272(SP);XORL	AX, AX;JMP	ak;a5:;XORL	AX, AX;JMP	ac;a6:
MOVQ	l4+40(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVL	$0, 8(R11)(SI*1);MOVQ	·_consts+792(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, (SI)(R11*1);XORL	AX, AX;JMP	a9;a7:
MOVQ	l3+32(FP), CX
MOVL	AX, 40(CX)(SI*1);MOVQ	·_consts+792(SB), AX;MOVQ	(SI)(AX*1), AX;MOVQ	AX, 32(CX)(SI*1);MOVQ	DX, AX;MOVQ	248(SP), R9;MOVQ	R8, DX;a8:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
a9:;MOVL	AX, 152(SP);MOVQ	R8, 232(SP);MOVL	AX, DI;TESTQ	DI, DI;JEQ	aa;MOVQ	DI, 208(SP);LEAQ	(R11)(DI*1), BX;LEAQ	12(BX), BX;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	208(SP), DI;TESTQ	DI, DI;MOVL	152(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	232(SP), R8;MOVQ	248(SP), R9;MOVL	156(SP), R10
MOVQ	l4+40(FP), R11
aa:;JEQ	ab;LEAQ	(R11)(DI*2), BX;LEAQ	12(BX), BX;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	152(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	232(SP), R8;MOVQ	248(SP), R9;MOVL	156(SP), R10;ab:
MOVQ	l3+32(FP), CX
MOVL	$32, 32(CX)(SI*1);LEAL	(AX)(R10*8), BX;LEAL	560(BX), BX;MOVL	BX, 4(CX)(SI*1);ORL	$-2147483648, (SI)(CX*1);MOVQ	DX, AX;MOVQ	R8, DX;JMP	a8;ac:;LEAQ	(R9)(AX*8), R15;LEAQ	-272(R15), R15;MOVQ	24(DX), AX;CMPQ	AX, R15;JLS	T;CMPQ	R12, AX;JCS	ae;JMP	T;ad:;DECQ	R13;ADDQ	$16, R12;ADDQ	$8, R15;MOVQ	BX, R8;ae:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	af;MOVQ	R13, 256(SP);MOVQ	R12, 200(SP);MOVQ	R15, 192(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	248(SP), R9;MOVL	156(SP), R10
MOVQ	l3+32(FP), R11
MOVQ	200(SP), R12;MOVQ	256(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, BX;af:;MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(R12*1);CMPQ	R13, $1;JNE	ad;ag:
MOVQ	l4+40(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVL	R10, 8(R8)(SI*1);MOVQ	·_consts+792(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, (SI)(R8*1);MOVL	R10, R12;SHLL	$2, R10;CMPL	R10, $129;JCS	ah;CALL Hp2(SB);JMP	ai;ah:;MOVQ	R8, R11;MOVL	R10, AX;MOVQ	BX, R8;MOVL	R12, R10;JMP	a9;ai:;JMP	ai;aj:;ADDQ	$32, R11;MOVQ	AX, R15;MOVQ	R8, AX;MOVQ	BX, R8;ak:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	al;MOVQ	AX, 264(SP);MOVQ	R12, 224(SP);MOVQ	R11, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	248(SP), R9;MOVL	156(SP), R10;MOVQ	216(SP), R11;MOVQ	224(SP), R12;MOVQ	272(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, BX;MOVQ	264(SP), AX;al:;MOVQ	(SI)(R11*1), R8;MOVQ	R8, (SI)(R12*1);MOVQ	8(SI)(R11*1), R8;MOVQ	R8, 16(R12)(SI*1);MOVQ	16(R11)(SI*1), R8;MOVQ	R8, 32(R12)(SI*1);MOVQ	24(R11)(SI*1), R8;MOVQ	R8, 48(R12)(SI*1);LEAQ	4(AX), R8;MOVQ	R15, AX;ANDL	$60, R15;ADDQ	$64, R12;CMPQ	R15, R8;JNE	aj;TESTQ	R13, R13;JEQ	am;MOVQ	CX, R11;MOVQ	R8, AX;MOVQ	BX, R8;JMP	ac;am:;MOVQ	CX, R11;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn3147(SB), $312-48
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
a0:;MOVQ	64(AX), R9;LEAQ	-528(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVL	(R11)(BX*1), R13;TESTL	R13, R13;JLT	a1;MOVL	4(BX)(R11*1), R13;CMPL	R13, $44;JEQ	a2;a1:;CMPQ	SI, R12;JCC	T;MOVL	$-304, 40(SI)(R11*1);MOVQ	·_consts+792(SB), CX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 32(SI)(R11*1);JMP	aa;a2:;CMPQ	R12, R10;JLS	T;MOVQ	R11, 296(SP);MOVQ	R9, 240(SP);MOVQ	R10, 224(SP);MOVQ	DX, 232(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	-272(R9), BX;MOVQ	BX, 280(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), BX;ADDQ	$-400, BX;MOVQ	BX, 272(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	296(SP), SI;MOVQ	$1114112, 540(DX)(SI*1);MOVQ	$0, 532(DX)(SI*1);MOVQ	$1114112, 524(DX)(SI*1);MOVQ	$0, 516(DX)(SI*1);MOVQ	$1114112, 508(DX)(SI*1);MOVQ	$0, 500(DX)(SI*1);MOVQ	$1114112, 492(DX)(SI*1);MOVQ	$0, 484(DX)(SI*1);MOVQ	$1114112, 476(DX)(SI*1);MOVQ	$0, 468(DX)(SI*1);MOVQ	$1114112, 460(DX)(SI*1);MOVQ	$0, 452(DX)(SI*1);MOVQ	$1114112, 444(DX)(SI*1);MOVQ	$0, 436(DX)(SI*1);MOVQ	$1114112, 428(DX)(SI*1);MOVQ	$0, 420(DX)(SI*1);MOVQ	$1114112, 412(DX)(SI*1);MOVQ	$0, 404(DX)(SI*1);MOVQ	$1114112, 396(DX)(SI*1);MOVQ	$0, 388(DX)(SI*1);MOVQ	$1114112, 380(DX)(SI*1);MOVQ	$0, 372(DX)(SI*1);MOVQ	$1114112, 364(DX)(SI*1);MOVQ	$0, 356(DX)(SI*1);MOVQ	$1114112, 348(DX)(SI*1);MOVQ	$0, 340(DX)(SI*1);MOVQ	$1114112, 332(DX)(SI*1);MOVQ	$0, 324(DX)(SI*1);MOVQ	$1114112, 316(DX)(SI*1);MOVQ	$0, 308(DX)(SI*1);MOVQ	$1114112, 300(DX)(SI*1);MOVQ	$0, 292(DX)(SI*1);MOVQ	$1114112, 284(DX)(SI*1);MOVQ	$0, 276(DX)(SI*1);MOVQ	$1114112, 268(DX)(SI*1);MOVQ	$0, 260(DX)(SI*1);MOVQ	$1114112, 252(DX)(SI*1);MOVQ	$0, 244(DX)(SI*1);MOVQ	$1114112, 236(DX)(SI*1);MOVQ	$0, 228(DX)(SI*1);MOVQ	$1114112, 220(DX)(SI*1);MOVQ	$0, 212(DX)(SI*1);MOVQ	$1114112, 204(DX)(SI*1);MOVQ	$0, 196(DX)(SI*1);MOVQ	$1114112, 188(DX)(SI*1);MOVQ	$0, 180(DX)(SI*1);MOVQ	$1114112, 172(DX)(SI*1);MOVQ	$0, 164(DX)(SI*1);MOVQ	$1114112, 156(DX)(SI*1);MOVQ	$0, 148(DX)(SI*1);MOVQ	$1114112, 140(DX)(SI*1);MOVQ	$0, 132(DX)(SI*1);MOVQ	$1114112, 124(DX)(SI*1);MOVQ	$0, 116(DX)(SI*1);MOVQ	$1114112, 108(DX)(SI*1);MOVQ	$0, 100(DX)(SI*1);MOVQ	$1114112, 92(DX)(SI*1);MOVQ	$0, 84(DX)(SI*1);MOVQ	$1114112, 76(DX)(SI*1);MOVQ	$0, 68(DX)(SI*1);MOVQ	$1114112, 60(DX)(SI*1);MOVQ	$0, 52(DX)(SI*1);MOVQ	$1114112, 44(DX)(SI*1);MOVQ	$0, 36(DX)(SI*1);MOVQ	240(SP), R8;MOVL	$32, -4(R8)(SI*1)
MOVQ	l0+8(FP), R9
MOVQ	8(R9)(SI*1), BX
MOVQ	l1+16(FP), R9
CMPQ	24(AX), R9;JLS	T;LEAQ	-1(BX), R10;MOVL	8(R9)(SI*1), R9;CMPQ	R10, $-3;JLS	a3;MOVQ	232(SP), CX;MOVL	$4, BX;JMP	a6;a3:;MOVQ	BX, 200(SP);MOVL	R9, 164(SP);MOVQ	232(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$7, DX;JEQ	a5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn961(SB);MOVQ 24(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	168(SP), BX;TESTQ	BX, BX;JNE	a4;MOVQ	32(AX), R11;MOVQ	240(SP), R8;MOVQ	DX, CX;MOVQ	R11, SI;MOVL	$4, BX
MOVQ	l3+32(FP), DX
JMP	a6;a4:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l4+40(FP), DI
ADDQ	$12, DI;MOVQ	240(SP), SI;ADDQ	$-4, SI;MOVL	164(SP), CX;XORL	R8, R8;MOVQ	280(SP), R9;MOVQ	272(SP), R10;MOVQ	224(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn996(SB);MOVLQSX 72(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	240(SP), R8;MOVQ	DX, CX;MOVQ	R11, SI;MOVL	160(SP), BX
MOVQ	l3+32(FP), DX
JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	240(SP), R8;MOVL	$4, BX;a6:;TESTL	BX, BX;JNE	a9;MOVQ	SI, 296(SP);MOVL	-4(R8)(SI*1), R9;MOVL	R9, 156(SP);TESTL	R9, R9;JEQ	a8;LEAQ	36(DX), R10;CMPL	R9, $32;MOVL	$32, R11;CMOVLCS	R9, R11;MOVL	R11, R11;MOVQ	R11, R12;ANDL	$3, R11;CMPL	R9, $4;JCS	a7;MOVQ	24(AX), R13;MOVQ	280(SP), R15;CMPQ	R13, R15;JLS	T;CMPQ	R13, R10;JLS	T;MOVQ	R12, 288(SP);MOVQ	R11, 264(SP);XORL	BX, BX;JMP	am;a7:;XORL	BX, BX;JMP	ae;a8:
MOVQ	l4+40(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	$0, 8(R10)(SI*1);MOVQ	·_consts+792(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, (SI)(R10*1);XORL	BX, BX;JMP	ab;a9:;MOVL	BX, 40(DX)(SI*1);MOVQ	·_consts+792(SB), BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 32(DX)(SI*1);MOVQ	R8, R9;MOVQ	CX, DX;aa:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
ab:;MOVL	BX, 152(SP);MOVQ	CX, 232(SP);MOVL	BX, DI;TESTQ	DI, DI;JEQ	ac;MOVQ	DI, 192(SP);LEAQ	(R10)(DI*1), BX;LEAQ	12(BX), BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), DI;TESTQ	DI, DI
MOVQ	m+0(FP), AX
MOVQ	232(SP), CX
MOVQ	l3+32(FP), DX
MOVL	152(SP), BX;MOVQ	296(SP), SI;MOVQ	240(SP), R8;MOVL	156(SP), R9
MOVQ	l4+40(FP), R10
ac:;JEQ	ad;LEAQ	(R10)(DI*2), BX;LEAQ	12(BX), BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	232(SP), CX
MOVQ	l3+32(FP), DX
MOVL	152(SP), BX;MOVQ	296(SP), SI;MOVQ	240(SP), R8;MOVL	156(SP), R9;ad:;MOVL	$32, 32(DX)(SI*1);LEAL	(BX)(R9*8), BX;LEAL	560(BX), BX;MOVL	BX, 4(DX)(SI*1);ORL	$-2147483648, (SI)(DX*1);MOVQ	R8, R9;MOVQ	CX, DX;JMP	aa;ae:;LEAQ	(R8)(BX*8), R12;LEAQ	-272(R12), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;CMPQ	R10, R13;JCS	ag;JMP	T;af:;DECQ	R11;ADDQ	$16, R10;ADDQ	$8, R12;MOVQ	BX, CX;ag:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ah;MOVQ	R11, 248(SP);MOVQ	R10, 184(SP);MOVQ	R12, 176(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), DX
MOVQ	296(SP), SI;MOVQ	240(SP), R8;MOVL	156(SP), R9;MOVQ	184(SP), R10;MOVQ	248(SP), R11;MOVQ	176(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ah:;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(R10*1);CMPQ	R11, $1;JNE	af;ai:
MOVQ	l4+40(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	R9, 8(R10)(SI*1);MOVQ	·_consts+792(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, (SI)(R10*1);MOVL	R9, R11;SHLL	$2, R9;CMPL	R9, $129;JCS	aj;CALL Hp2(SB);JMP	ak;aj:;MOVQ	BX, CX;MOVL	R9, BX;MOVL	R11, R9;JMP	ab;ak:;JMP	ak;al:;ADDQ	$32, R15;MOVQ	BX, R12;MOVQ	CX, BX;MOVQ	R13, CX;am:;LEAQ	-1(CX), R13;TESTQ	R13, R13;JGE	an;MOVQ	BX, 256(SP);MOVQ	R10, 216(SP);MOVQ	R15, 208(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), DX
MOVQ	256(SP), BX;MOVQ	296(SP), SI;MOVQ	240(SP), R8;MOVL	156(SP), R9;MOVQ	216(SP), R10;MOVQ	264(SP), R11;MOVQ	288(SP), R12;MOVQ	208(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
an:;MOVQ	(SI)(R15*1), CX;MOVQ	CX, (SI)(R10*1);MOVQ	8(SI)(R15*1), CX;MOVQ	CX, 16(R10)(SI*1);MOVQ	16(R15)(SI*1), CX;MOVQ	CX, 32(R10)(SI*1);MOVQ	24(R15)(SI*1), CX;MOVQ	CX, 48(R10)(SI*1);LEAQ	4(BX), CX;MOVQ	R12, BX;ANDL	$60, R12;ADDQ	$64, R10;CMPQ	R12, CX;JNE	al;TESTQ	R11, R11;JEQ	ao;MOVQ	CX, BX;MOVQ	R13, CX;JMP	ae;ao:;MOVQ	R13, BX;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn3766(SB), $248-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	(BX)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	a1;SHLQ	$33, DI;SARQ	$27, DI;JMP	a2;a1:;MOVQ	·_consts+968(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(DX)(SI*1), DI;a2:;CMPQ	BX, DI;JEQ	a3;MOVL	44(BX)(DX*1), SI;CMPL	SI, $50;MOVL	$50, R8;CMOVLCS	SI, R8;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;SUBL	SI, R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, 72(SP);MOVQ	BX, SI;SHRQ	$6, BX;MOVQ	BX, 208(SP);XORL	R9, R9;JMP	a6;a3:;XORL	R8, R8;a4:;MOVQ	·_consts+984(SB), BX;ADDL	R8, (DX)(BX*1);MOVQ	·_consts+976(SB), BX;INCL	(DX)(BX*1);MOVQ	CX, 256(AX);XORL	AX, AX
MOVQ AX, r0+16(FP)
RET
a5:;MOVQ	R10, BX;MOVL	R9, R8;MOVL	DI, R9;MOVQ	R12, DI;a6:;MOVL	R9, 68(SP);MOVQ	DI, 168(SP);DECQ	CX;TESTQ	CX, CX;JGE	a7;MOVQ	DX, 216(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), DX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	168(SP), DI;MOVL	72(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVL	16(DI)(DX*1), R11;MOVL	R11, R12;TESTL	R11, R11;JLT	a8;SHLQ	$33, R12;SARQ	$27, R12;JMP	a9;a8:;MOVQ	·_consts+968(SB), R11;ANDL	$2147483647, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;ADDQ	(DX)(R11*1), R12;a9:;MOVQ	R12, 200(SP);MOVBLZX	42(DI)(DX*1), R11;ANDL	$15, R11;CMPL	R11, $1;JEQ	b1;CMPL	R11, $14;JEQ	b1;MOVWLZX	44(DI)(DX*1), R11;TESTL	$8193, R11;JNE	b1;MOVBLZX	43(DI)(DX*1), R11;BTL	$1, R11;JCS	b1;MOVQ	·_consts+968(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, DI;JHI	aa;MOVQ	·_consts+960(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, DI;JLS	aa;XORL	R11, R11;JMP	ab;aa:;MOVL	48(DI)(DX*1), R11;CMPL	R11, $-3;SETHI	R11B;MOVBLZX	R11B, R11;ab:;TESTL	R11, R11;JNE	b1;MOVQ	·_consts+8(SB), R11;MOVQ	(DX)(R11*1), R11;MOVL	44(DI)(DX*1), R13;CMPQ	R11, R10;JCC	T;MOVL	R13, 88(SP);MOVQ	R11, 120(SP);DECQ	CX;MOVL	1928(R11)(DX*1), DX;MOVL	DX, 84(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1016(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ac;MOVL	84(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	ad;ac:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	120(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ad:;MOVL	88(SP), DX;TESTL	$20544, DX;JEQ	bk;MOVQ	168(SP), BX;MOVL	44(BX)(CX*1), DX;BTL	$6, DX;JCS	ae;MOVQ	AX, DX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	az;ae:;MOVQ	·_consts+1024(SB), DI;INCL	(CX)(DI*1);BTL	$12, DX;JCC	af;MOVBLZX	43(BX)(CX*1), DI;BTL	$3, DI;JCS	aq;af:;MOVQ	·_consts+968(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	BX, DX;JCS	ag;MOVQ	·_consts+960(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, BX;JHI	ah;ag:;MOVL	48(BX)(CX*1), DX;JMP	ai;ah:;MOVQ	SI, 152(SP);MOVQ	CX, 232(SP);MOVQ	·_consts+1008(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 80(SP);MOVQ	BX, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	80(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), CX;MOVQ	168(SP), BX;MOVQ	152(SP), SI;ai:;TESTL	DX, DX;JNE	aj;XORL	DX, DX;JMP	an;aj:;MOVQ	·_consts+1040(SB), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, DX;JHI	ak;XORL	DX, DX;JMP	an;ak:;MOVQ	·_consts+1056(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JNE	al;XORL	DX, DX;JMP	an;al:;MOVL	DX, 64(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1048(SB), DX;MOVQ	·_consts+1056(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	24(AX), DI;MOVL	64(SP), R8;MOVL	R8, R8;LEAQ	(SI)(R8*8), SI;MOVQ	(DX)(CX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	am;MOVQ	CX, 224(SP);MOVQ	DX, 112(SP);MOVQ	R8, 136(SP);LEAQ	(R8)(DX*1), R9;MOVQ	R9, 144(SP);JMP	bx;am:;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), CX;MOVL	CX, 100(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB);MOVL	100(SP), CX;LEAL	(CX)(CX*1), DX;ANDL	$2, CX;SHRL	$1, CX;ORL	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ANDL	$3, CX;MOVQ	168(SP), BX;MOVQ	DX, DI;MOVL	CX, DX;MOVQ	DI, CX;an:;BTL	$1, DX;JCC	ao;MOVBLZX	43(BX)(CX*1), DI;ORL	$8, DI;MOVB	DIB, 43(BX)(CX*1);ao:;MOVL	44(BX)(CX*1), DI;BTL	$0, DX;JCS	ap;MOVL	DI, DX;JMP	aq;ap:;ORL	$4096, DI;MOVL	DI, 44(BX)(CX*1);MOVL	DI, DX;aq:;TESTL	$20480, DX;JEQ	ar;MOVQ	AX, DX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	az;ar:;MOVQ	·_consts+1016(SB), DX;MOVQ	·_consts+8(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, R9;ANDL	$268435455, R8;MOVL	1928(DI)(CX*1), R10;CMPL	R10, R8;JNE	bu;BTL	$29, R9;JCC	as;ANDL	$-805306369, R9;MOVL	R9, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	168(SP), BX;as:;MOVQ	·_consts+968(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	BX, DX;JCS	at;MOVQ	·_consts+960(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, BX;JHI	au;at:;MOVL	48(BX)(CX*1), DX;JMP	av;au:;MOVQ	SI, 184(SP);MOVQ	·_consts+1008(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 76(SP);MOVQ	BX, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	76(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	184(SP), SI;av:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;BTL	$1, AX;JCS	aw;MOVQ	168(SP), BX;JMP	ax;aw:;MOVQ	168(SP), BX;MOVBLZX	43(BX)(SI*1), CX;ORL	$8, CX;MOVB	CL, 43(BX)(SI*1);ax:;MOVL	44(BX)(SI*1), CX;BTL	$0, AX;JCC	ay;ORL	$4096, CX;MOVL	CX, 44(BX)(SI*1);ay:;BTL	$12, CX;JCC	bt;az:;MOVBLZX	42(BX)(SI*1), CX;ANDL	$15, CX;CMPL	CX, $10;JEQ	b0;MOVBLZX	43(BX)(SI*1), CX;BTL	$3, CX;JCC	b0;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1072(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 160(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	160(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), DI;INCQ	(DX)(CX*1);MOVQ	·_consts+1080(SB), CX;INCL	(DX)(CX*1);MOVQ	AX, DX;b0:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	168(SP), DI;MOVL	72(SP), R8;MOVL	68(SP), R9;MOVQ	200(SP), R12;b1:;MOVL	16(DI)(DX*1), R10;MOVL	20(DI)(DX*1), R11;MOVL	R10, R13;TESTL	R10, R10;JLT	b2;SHLQ	$33, R13;SARQ	$27, R13;JMP	b3;b2:;MOVQ	·_consts+968(SB), R15;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	(DX)(R15*1), R13;b3:;MOVQ	CX, 184(SP);MOVL	R11, R15;TESTL	R11, R11;JLT	b4;SHLQ	$33, R15;SARQ	$27, R15;JMP	b5;b4:;MOVQ	·_consts+968(SB), CX;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	(DX)(CX*1), R15;MOVQ	184(SP), CX;b5:;CMPQ	SI, R13;JEQ	b6;CMPQ	24(AX), R13;JLS	T;MOVL	R11, 20(R13)(DX*1);JMP	b7;b6:;MOVL	R11, 4(SI)(DX*1);b7:;CMPQ	SI, R15;JEQ	b8;CMPQ	24(AX), R15;JLS	T;MOVL	R10, 16(R15)(DX*1);JMP	b9;b8:;MOVL	R10, (DX)(SI*1);b9:;MOVQ	DX, 224(SP);MOVQ	$0, 16(DI)(DX*1);MOVQ	·_consts+960(SB), R10;MOVQ	·_consts+968(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, 104(SP);MOVQ	(DX)(R10*1), R10;CMPQ	DI, R11;JCS	ba;CMPQ	DI, R10;JCS	bb;ba:;MOVQ	DI, R13;SHRQ	$6, DI;JMP	bc;bb:;MOVQ	R10, 176(SP);MOVQ	DI, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	184(SP), CX;MOVQ	224(SP), DX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVL	72(SP), R8;MOVL	68(SP), R9;MOVQ	176(SP), R10;MOVQ	104(SP), R11;MOVQ	200(SP), R12;MOVQ	168(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
bc:;CMPQ	SI, R11;JCC	bd;MOVQ	BX, R10;JMP	bf;bd:;CMPQ	SI, R10;JCS	be;MOVQ	BX, R10;JMP	bf;be:;MOVL	DI, 96(SP);MOVQ	SI, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	184(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVL	96(SP), DI;MOVL	72(SP), R8;MOVL	68(SP), R9;MOVQ	208(SP), R10;MOVQ	104(SP), R11;MOVQ	200(SP), R12;MOVQ	168(SP), R13;MOVL	AX, BX
MOVQ	m+0(FP), AX
bf:;MOVL	4(SI)(DX*1), R15;CMPL	BX, R15;JEQ	bi;MOVL	R15, R10;TESTL	R15, R15;JLT	bg;SHLQ	$33, R10;SARQ	$27, R10;JMP	bh;bg:;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	R11, R10;bh:;CMPQ	24(AX), R10;JLS	T;MOVL	DI, 16(R10)(DX*1);MOVQ	208(SP), R10;JMP	bj;bi:;MOVL	DI, (DX)(SI*1);bj:;MOVL	BX, 16(R13)(DX*1);MOVL	R15, 20(R13)(DX*1);MOVL	DI, 4(SI)(DX*1);CMPQ	SI, R12;JEQ	bs;LEAL	-1(R9), DI;MOVL	R8, R9;NEGL	R8;CMPL	R8, DI;JNE	a5;JMP	br;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn4019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1000(SB), SI;INCL	(CX)(SI*1);MOVQ	·_consts+984(SB), SI;MOVL	68(SP), DI;SUBL	DI, (CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), BX;MOVBLZX	44(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$2, CX;JCC	bl;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	168(SP), BX;bl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn3784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+968(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+960(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	168(SP), R8;LEAQ	(R8)(DX*1), R9;LEAQ	42(R9), R9;MOVBQSX	(R9), R9;MOVQ	256(AX), R10;CMPQ	DI, R8;SETHI	DIB;MOVBLZX	DIB, DI;CMPQ	R8, SI;SETCC	R11B;MOVBLZX	R11B, R11;ANDL	DI, R11;TESTL	R9, R9;JGE	bo;TESTL	R11, R11;JNE	bm;MOVL	48(R8)(DX*1), CX;JMP	bn;bm:;MOVQ	R10, 192(SP);MOVQ	·_consts+1008(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 92(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	92(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	192(SP), R10;bn:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), AX;LEAQ	(AX)(DX*1), SI;LEAQ	16(SI), SI;LEAQ	(DX)(AX*1), DI;MOVQ	256(CX), R10;MOVL	$1, 44(AX)(DX*1);MOVB	$-128, 42(AX)(DX*1);MOVW	$0, 40(AX)(DX*1);MOVQ	$-1, 32(AX)(DX*1);MOVUPS	X15, (SI);MOVUPS	X15, (DI);MOVBLZX	43(AX)(DX*1), SI;ANDL	$16, SI;MOVB	SIB, 43(AX)(DX*1);JMP	bq;bo:;TESTL	R11, R11;JNE	bp;MOVL	48(R8)(DX*1), CX;CMPL	CX, $-3;JLS	bp;MOVQ	AX, CX;MOVQ	R8, AX;JMP	bq;bp:;MOVL	$-1, 48(R8)(DX*1);MOVQ	AX, CX;MOVQ	R8, AX;bq:;MOVQ	R10, 256(CX)
MOVQ AX, r0+16(FP)
RET
br:;MOVL	R9, R8;JMP	a4;bs:;LEAL	-1(R9), R8;NEGL	R8;JMP	a4;bt:;MOVQ	DX, AX;MOVQ	DI, SI;JMP	bk;bu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp2(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVQ	BX, DI;bx:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	by;MOVQ	SI, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	112(SP), DX;MOVQ	128(SP), SI;MOVQ	136(SP), R8;MOVQ	144(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	16(SI)(CX*1), R11;MOVQ	R11, R12;SHRQ	$36, R11;ANDL	$268435448, R11;ADDQ	(CX)(R10*1), R11;CMPQ	DI, R11;JLS	T;MOVQ	(R11)(CX*1), R10;SHLQ	$2, R10;MOVQ	$72057594037923840, R11;ANDQ	R11, R10;MOVQ	R12, R13;SHRQ	$27, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(R12)(CX*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;MOVQ	R13, R12;SHRQ	$18, R13;ANDL	$4088, R13;ORQ	R10, R13;CMPQ	DI, R13;JLS	T;MOVQ	(R13)(CX*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;SHRQ	$9, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(R12)(CX*1), R10;BTL	$6, R10;JCC	bz;CMPQ	DI, R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$1, DI;MOVB	DIB, (CX)(R9*1);MOVQ	(R12)(CX*1), R10;bz:;BTL	$7, R10;JCC	c0;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$2, DI;MOVB	DIB, (CX)(R9*1);c0:;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	bw;MOVQ	BX, DI;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn4503(SB), $456-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1096(SB), R12;MOVQ	(R12)(R9*1), R12;TESTQ	R12, R12;JEQ	at;MOVQ	R10, 312(SP);MOVQ	R11, 216(SP);MOVQ	·_consts+1104(SB), R13;MOVBLZX	(R13)(R9*1), R13;BTL	$0, R13;JCS	a9;TESTL	BX, BX;JNE	a1;XORL	SI, SI;XORL	DI, DI;JMP	aw;a1:;CMPQ	24(AX), R12;JLS	T;MOVL	16(R12)(R9*1), R10;MOVQ	·_consts+1120(SB), R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;MOVL	20(R12)(R9*1), R12;MOVQ	·_consts+1312(SB), R15;MOVL	(R9)(R15*1), R9;IMULL	R13, R10;IMULL	R13, R10;IMULL	R10, R12;ADDL	$7, R9;SHRL	$3, R9;IMULL	R9, R12;MOVL	R12, 164(SP);DECQ	DX;MOVL	R12, DI;MOVQ	DI, 240(SP);MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	216(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), SI;MOVQ	SI, 440(SP);MOVQ	·_consts+1312(SB), R8;MOVL	(SI)(R8*1), R8;MOVQ	256(AX), R9;MOVQ	312(SP), R10;MOVQ	-16(R10)(SI*1), BX;MOVQ	BX, 248(SP);CMPL	R8, $8;JNE	a2;MOVQ	·_consts+1320(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	R8, 192(SP);MOVBLZX	3(R8)(SI*1), DX;MOVB	DL, 139(SP);XORL	CX, CX;JMP	bp;a2:;CMPL	R8, $16;JNE	a5;MOVQ	240(SP), CX;MOVQ	CX, DI;SHRQ	$1, CX;TESTQ	CX, CX;JEQ	a4;MOVQ	·_consts+1320(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DX;JCC	T;MOVBLZX	3(R8)(SI*1), R8;MOVL	R8, R11;ANDL	$248, R8;MOVL	R8, R12;SHLL	$7, R8;LEAL	(R8)(R12*4), R8;SHRL	$3, R11;ORL	R11, R8;MOVL	R8, 140(SP);MOVL	164(SP), R11;CMPL	R11, $16;JCC	a3;XORL	DX, DX;JMP	bj;a3:;CMPQ	BX, DX;JCC	T;MOVQ	CX, 432(SP);XORL	DX, DX;JMP	bh;a4:;MOVQ	R9, DX;MOVQ	BX, SI;JMP	aw;a5:;CMPL	R8, $32;JNE	a8;MOVQ	240(SP), CX;MOVQ	CX, DI;SHRQ	$2, CX;TESTQ	CX, CX;JEQ	a7;MOVQ	·_consts+1320(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DX;JCC	T;MOVWLZX	3(R8)(SI*1), R11;ROLW	$8, R11;MOVWLZX	R11, R11;SHLL	$8, R11;MOVBLZX	5(R8)(SI*1), R8;ORL	R8, R11;MOVL	R11, 144(SP);MOVL	164(SP), R8;CMPL	R8, $32;JCC	a6;XORL	DX, DX;MOVQ	R9, R8;JMP	bb;a6:;CMPQ	BX, DX;JCC	T;MOVQ	CX, 432(SP);XORL	DX, DX;JMP	b9;a7:;MOVQ	R9, DX;MOVQ	BX, SI;JMP	aw;a8:;MOVQ	R9, DX;MOVQ	BX, SI;MOVQ	240(SP), DI;JMP	aw;a9:;TESTL	BX, BX;JEQ	af;LEAQ	-32(R10), BX;MOVQ	BX, 208(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+1112(SB), R10;MOVQ	·_consts+1120(SB), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;DECQ	DX;IMULL	R11, R11;IMUL3L	$4212, R11, R11;MOVL	R11, DI;SHLQ	$2, DI;MOVL	(R10)(R9*1), R9;MOVL	R9, 156(SP);MOVQ	DX, 256(AX);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	-32(DX)(CX*1), CX;MOVQ	CX, 416(SP);DECQ	256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1136(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $3;JNE	aa;MOVQ	416(SP), DX;JMP	ad;aa:;TESTL	DX, DX;JEQ	ab;MOVQ	416(SP), DX;JMP	ac;ab:;MOVQ	·_consts+1152(SB), DX;MOVQ	416(SP), R8;MOVQ	R8, (CX)(DX*1);MOVQ	·_consts+1120(SB), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	156(SP), BX;ORL	$80, BX;IMUL3L	$234, DX, DI;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn4506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1144(SB), DX;MOVQ	256(AX), SI;MOVL	$0, (CX)(DX*1);XORL	DX, DX;ac:;ADDQ	·_consts+1136(SB), CX;MOVL	$3, (CX);ad:;MOVQ	DX, 408(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), DX;TESTQ	DX, DX;JEQ	ae;MOVQ	32(AX), SI;ADDQ	·_consts+1120(SB), SI;MOVBQSX	(SI), SI;LEAQ	-1(CX), R8;MOVQ	R8, 256(AX);IMULL	SI, SI;IMUL3L	$4212, SI, SI;MOVL	SI, DI;SHLQ	$2, DI;MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ae:;MOVQ	216(SP), SI;MOVQ	SI, 64(AX);MOVQ	CX, DX;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1168(SB), DX;MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVL	l0+8(FP), R8
CMPL	SI, R8;JEQ	al;MOVL	R8, (CX)(DX*1);TESTL	R8, R8;JNE	ak;MOVQ	64(AX), DX;LEAQ	-80(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+1272(SB), R8;MOVQ	·_consts+1280(SB), R9;MOVWLZX	(R9)(CX*1), R9;LEAL	-9(R9), R10;MOVWLZX	R10, R10;MOVQ	(R8)(CX*1), R8;CMPL	R10, $65527;JHI	ag;LEAQ	-48(DX), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$255, -48(DX)(CX*1);LEAQ	-56(DX), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$330154, -56(DX)(CX*1);LEAQ	-64(DX), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R9, -64(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -72(DX)(CX*1);MOVQ	$2569768, -80(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	av;ag:;TESTQ	R8, R8;JEQ	ah;MOVQ	·_consts+1288(SB), R10;MOVWLZX	(R10)(CX*1), R10;BTL	$9, R10;JCS	ai;ah:;LEAQ	-8(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$259, -8(DX)(CX*1);LEAQ	-16(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$330154, -16(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -24(DX)(CX*1);MOVQ	$2569768, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	au;ai:;MOVQ	DX, 352(SP);MOVL	R9, 172(SP);BTL	$0, R10;JCC	aj;MOVQ	·_consts+1296(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2569768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;aj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	172(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2569768, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	an;ak:;MOVQ	·_consts+1184(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 304(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), DI
MOVL	l1+12(FP), BX
MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	304(SP), R9;MOVQ	-8(SI)(R9*1), R10;ADDQ	AX, R10;MOVQ	·_consts+1200(SB), R11;LEAQ	-32(R9), R12;DECQ	R8;CMPQ	AX, R10;MOVQ	$-1, R13;CMOVQHI	R13, R10;MOVQ	R10, (SI)(R11*1);MOVQ	R9, 64(DX);MOVQ	·_consts+1200(SB), R9;MOVQ	(SI)(R9*1), SI;MOVQ	R12, 64(DX);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2569768, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	SI, R8;MOVQ	CX, R9;XORL	R10, R10;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	312(SP), R10;MOVQ	SI, DX;JMP	at;al:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l0+8(FP), DX
TESTL	DX, DX;JEQ	am;MOVQ	312(SP), R10;MOVQ	CX, DX;JMP	at;am:;MOVQ	32(AX), DX;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	BX, CX;an:;MOVQ	64(AX), SI;MOVQ	SI, 344(SP);ADDQ	$-16, SI;MOVQ	SI, 64(AX);ADDQ	·_consts+1112(SB), CX;DECQ	DX;MOVL	(CX), CX;MOVL	CX, 148(SP);MOVQ	DX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1136(SB), DX;MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ao;MOVQ	·_consts+1152(SB), R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	ap;ao:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	as;ap:;MOVQ	R8, 400(SP);CMPL	SI, $1;JEQ	aq;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1152(SB), DX;MOVQ	$0, (CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1120(SB), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;MOVQ	·_consts+1304(SB), SI;MOVBLZX	(SI)(CX*1), DI;DECQ	256(AX);IMULL	DX, DX;IMUL3L	$4212, DX, CX;NOTL	DI;ANDL	$1, DI;MOVL	CX, CX;SHLQ	$2, CX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn15937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ar;aq:;MOVQ	·_consts+1120(SB), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;MOVQ	·_consts+1144(SB), R8;MOVL	(CX)(R8*1), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);MOVL	148(SP), BX;ORL	$128, BX;IMUL3L	$234, DX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn4506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	·_consts+1136(SB), R9;MOVL	$0, (DX)(R9*1);MOVQ	·_consts+1152(SB), R9;MOVQ	$0, (DX)(R9*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ar:;ADDQ	·_consts+1120(SB), CX;MOVBQSX	(CX), SI;DECQ	DX;MOVQ	DX, 256(AX);IMULL	SI, SI;IMUL3L	$4212, SI, DX;MOVL	DX, DI;SHLQ	$2, DI;MOVL	$1000032, BX;MOVQ	400(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;as:;MOVQ	344(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	312(SP), R10;at:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX)
RET
au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;MOVQ	DI, 224(SP);MOVQ	SI, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1168(SB), DX;MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVL	l0+8(FP), R8
CMPL	SI, R8;JEQ	b4;MOVL	R8, (CX)(DX*1);TESTL	R8, R8;JNE	b3;MOVQ	·_consts+1216(SB), DX;MOVQ	(CX)(DX*1), SI;TESTQ	SI, SI;JNE	ax;MOVQ	224(SP), R8;MOVQ	232(SP), SI;JMP	ay;ax:;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+1208(SB), DX;MOVQ	(CX)(DX*1), R8;MOVQ	$0, (CX)(DX*1);ay:;MOVQ	64(AX), DX;LEAQ	-80(DX), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1344(SB), R10;MOVQ	·_consts+1352(SB), R11;MOVWLZX	(R11)(CX*1), R11;LEAL	-9(R11), R12;MOVWLZX	R12, R12;MOVQ	(R10)(CX*1), R10;CMPL	R12, $65527;JHI	az;LEAQ	-48(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$255, -48(DX)(CX*1);LEAQ	-56(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -56(DX)(CX*1);LEAQ	-64(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R11, -64(DX)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -72(DX)(CX*1);MOVQ	$2569640, -80(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b7;az:;TESTQ	R10, R10;JEQ	b0;MOVQ	·_consts+1360(SB), R12;MOVWLZX	(R12)(CX*1), R12;BTL	$9, R12;JCS	b1;b0:;LEAQ	-8(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$259, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -16(DX)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -24(DX)(CX*1);MOVQ	$2569640, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b6;b1:;MOVL	R11, 172(SP);MOVQ	DX, 256(SP);MOVQ	R8, 328(SP);MOVQ	SI, 336(SP);BTL	$0, R12;JCC	b2;MOVQ	·_consts+1296(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2569640, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	172(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2569640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	256(SP), CX;MOVQ	CX, 64(AX);MOVQ	328(SP), CX;MOVQ	336(SP), DX;JMP	b5;b3:;MOVQ	·_consts+1216(SB), DX;MOVQ	232(SP), SI;MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+1224(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+1208(SB), DX;MOVQ	224(SP), SI;MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+1232(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1240(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 264(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), DI
MOVL	l1+12(FP), BX
MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	264(SP), R9;MOVQ	-8(SI)(R9*1), R10;ADDQ	AX, R10;MOVQ	·_consts+1248(SB), R11;LEAQ	-32(R9), R12;DECQ	R8;CMPQ	AX, R10;MOVQ	$-1, R13;CMOVQHI	R13, R10;MOVQ	R10, (SI)(R11*1);MOVQ	R9, 64(DX);MOVQ	·_consts+1248(SB), R9;MOVQ	(SI)(R9*1), SI;MOVQ	R12, 64(DX);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2569640, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	SI, R8;MOVQ	CX, R9;XORL	R10, R10;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;XORL	DX, DX;JMP	b5;b4:;MOVQ	224(SP), CX;MOVQ	232(SP), DX;b5:;MOVQ	DX, 368(SP);MOVQ	CX, 360(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2569896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	368(SP), CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), R10;JMP	at;b6:;XCHGL	AX, AX;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	R9, CX;MOVQ	R8, R9;b9:;LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	ba;MOVQ	DX, 384(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	384(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	240(SP), DI;MOVQ	312(SP), R10;MOVL	144(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ba:;LEAQ	(BX)(DX*4), R9;MOVL	R11, 28(R9)(SI*1);MOVL	R11, 24(R9)(SI*1);MOVL	R11, 20(R9)(SI*1);MOVL	R11, 16(R9)(SI*1);MOVL	R11, 12(R9)(SI*1);MOVL	R11, 8(R9)(SI*1);MOVL	R11, 4(R9)(SI*1);MOVL	R11, (SI)(R9*1);ADDQ	$8, DX;MOVQ	CX, R9;ANDL	$1073741816, CX;CMPQ	CX, DX;JNE	b8;TESTQ	$7, R9;JEQ	bc;bb:;LEAQ	(BX)(DX*4), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	DI, DX;ANDL	$28, DI;JMP	be;bc:;MOVQ	R8, DX;MOVQ	BX, SI;JMP	aw;bd:;ADDQ	$-4, DI;ADDQ	$4, CX;be:;DECQ	R8;TESTQ	R8, R8;JGE	bf;MOVQ	DI, 288(SP);MOVQ	CX, 184(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	240(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	288(SP), DI;MOVQ	312(SP), R10;MOVL	144(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bf:;MOVL	R11, (SI)(CX*1);CMPQ	DI, $4;JNE	bd;MOVQ	R8, DX;MOVQ	BX, SI;MOVQ	240(SP), DI;JMP	aw;bg:;MOVQ	R11, CX;bh:;DECQ	R9;TESTQ	R9, R9;JGE	bi;MOVQ	DX, 376(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	376(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	240(SP), DI;MOVL	140(SP), R8;MOVQ	312(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bi:;LEAQ	(BX)(DX*2), R11;MOVW	R8, 14(R11)(SI*1);MOVW	R8, 12(R11)(SI*1);MOVW	R8, 10(R11)(SI*1);MOVW	R8, 8(R11)(SI*1);MOVW	R8, 6(R11)(SI*1);MOVW	R8, 4(R11)(SI*1);MOVW	R8, 2(R11)(SI*1);MOVW	R8, (SI)(R11*1);ADDQ	$8, DX;MOVQ	CX, R11;ANDL	$2147483640, CX;CMPQ	CX, DX;JNE	bg;TESTQ	$7, R11;JEQ	bk;bj:;LEAQ	(BX)(DX*2), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, DX;ANDL	$14, DI;JMP	bm;bk:;MOVQ	R9, DX;MOVQ	BX, SI;JMP	aw;bl:;ADDQ	$-2, DI;ADDQ	$2, CX;bm:;DECQ	R9;TESTQ	R9, R9;JGE	bn;MOVQ	DI, 280(SP);MOVQ	CX, 176(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	240(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	280(SP), DI;MOVL	140(SP), R8;MOVQ	312(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bn:;MOVW	R8, (SI)(CX*1);CMPQ	DI, $2;JNE	bl;MOVQ	R9, DX;MOVQ	BX, SI;MOVQ	240(SP), DI;JMP	aw;bo:;INCQ	CX;MOVL	R11, DX;bp:;MOVQ	CX, 200(SP);DECQ	R9;TESTQ	R9, R9;JGE	bq;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVBLZX	139(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	192(SP), R8;MOVQ	312(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bq:;MOVQ	·_consts+1336(SB), R11;ADDQ	CX, R11;MOVB	DL, (SI)(R11*1);MOVL	DX, R11;IMULQ	CX, DX;CMPQ	24(AX), R8;JLS	T;ADDL	$255, DX;SHRL	$8, DX;MOVL	DX, 168(SP);MOVQ	$-768, DI;MOVL	$1, R12;JMP	bs;br:;ADDQ	$6, DI;ADDQ	$2, R12;bs:;DECQ	R9;TESTQ	R9, R9;JGE	bt;MOVQ	R12, 424(SP);MOVQ	DI, 392(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVL	168(SP), DX;MOVQ	248(SP), BX;MOVQ	440(SP), SI;MOVQ	392(SP), DI;MOVQ	192(SP), R8;MOVQ	312(SP), R10;MOVBLZX	139(SP), R11;MOVQ	424(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bt:;LEAQ	(R8)(DI*1), R13;MOVBLZX	768(R13)(SI*1), R15;CMPL	R15, DX;JNE	bu;MOVBLZX	769(R13)(SI*1), R15;CMPL	R15, DX;JNE	bu;MOVBLZX	770(R13)(SI*1), R15;CMPL	R15, DX;JEQ	bw;bu:;MOVBLZX	771(R13)(SI*1), R15;CMPL	R15, DX;JNE	bv;MOVBLZX	772(R13)(SI*1), R15;CMPL	R15, DX;JNE	bv;MOVBLZX	773(R13)(SI*1), R13;CMPL	R13, DX;JEQ	bx;bv:;CMPQ	DI, $-6;JNE	br;JMP	by;bw:;DECQ	R12;bx:;MOVB	R12B, 2569936(CX)(SI*1);by:;CMPQ	CX, $255;JNE	bo;MOVQ	240(SP), DI;TESTQ	DI, DI;JNE	bz;MOVQ	R9, DX;MOVQ	BX, SI;JMP	aw;bz:;MOVQ	R9, 272(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX;MOVQ	248(SP), SI;MOVQ	240(SP), DI;JMP	aw;T:;CALL Toob(SB)
RET

TEXT ·Fn455(SB), $320-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVLQSX l6+44(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVL	DI, l2+20(FP)
MOVL	R10, l6+44(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVL	l6+44(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;MOVQ	R11, 272(SP);LEAQ	-16(R11), R12;LEAL	-1(DI), R13;MOVQ	32(AX), R15;MOVQ	R12, 64(AX);CMPL	R13, $1;JGT	ap;CMPL	DI, $1;JNE	a9;TESTL	R9, R9;JEQ	a1;MOVL	$4, CX;JMP	b8;a1:;TESTQ	SI, SI;JEQ	b7;CMPL	CX, $-1;JEQ	a8;CMPL	CX, $8;JLS	a2;MOVL	$-1, DI;JMP	a3;a2:;LEAL	-1(CX), DI;a3:;CMPL	DI, $8;JLS	a4;MOVL	$4, CX;JMP	b8;a4:;MOVQ	24(AX), R8;MOVL	DI, R9;LEAQ	(BX)(R9*4), R10;CMPQ	R8, R10;JLS	T;MOVQ	R9, 168(SP);MOVQ	R10, 208(SP);MOVL	4(R10)(R15*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB);MOVQ	168(SP), DX
MOVQ	l3+24(FP), SI
LEAQ	(SI)(DX*4), SI
MOVQ	m+0(FP), AX
MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	32(AX), DI;MOVL	4(SI)(DI*1), SI;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	256(AX), R10;MOVQ	R9, 64(AX);TESTL	SI, SI;JEQ	a7;MOVQ	DX, R11;SHLQ	$3, DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, 164(SP);MOVQ	R8, 264(SP);MOVQ	R9, 240(SP);IMUL3Q	$56, R11, BX;MOVQ	BX, 200(SP);ADDQ	$2196720, BX;MOVQ	·_consts+64(SB), DX;LEAQ	(DX)(R11*8), DX;MOVQ	(DX)(DI*1), DX;LEAQ	-1(R10), SI;MOVQ	SI, 256(AX);TESTQ	DX, DX;MOVL	$0, DX;CMOVQEQ	DX, BX;ADDQ	$32, BX;MOVQ	BX, 280(SP);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), DI;MOVQ	·_consts+80(SB), R8;ADDQ	SI, R8;MOVL	(DI)(R8*1), R8;MOVQ	256(AX), R9;MOVL	164(SP), R10;CMPL	R8, R10;JHI	a5;MOVQ	240(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	264(SP), DX;MOVL	$547, -8(DX)(DI*1);MOVQ	$327626, -16(DX)(DI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$270513, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bg;a5:;MOVL	R10, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$3, CX;ADDQ	2196728(SI)(DI*1), CX;CMPQ	DX, CX;JLS	T;MOVL	8(CX)(DI*1), DX;BTL	$3, DX;JCS	a6;ANDL	$-9, DX;ADDL	$16, DX;MOVL	DX, 8(CX)(DI*1);a6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), R10;MOVQ	CX, AX;MOVL	164(SP), SI;MOVQ	264(SP), R8;a7:;MOVQ	R8, 64(AX);MOVQ	208(SP), CX;MOVL	SI, 4(CX)(DI*1);MOVQ	272(SP), R11;MOVQ	R10, DX;JMP	b7;a8:;LEAQ	4(BX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 248(SP);ADDQ	$4, SI;MOVQ	$-448, CX;XORL	BX, BX;MOVL	$2194592, R8;JMP	ba;a9:;CMPL	DI, $2;JNE	b5;TESTL	R9, R9;JEQ	aa;MOVL	$4, CX;JMP	b8;aa:;CMPL	CX, $-1;JEQ	af;CMPL	CX, $8;JLS	ab;MOVL	$-1, DI;JMP	ac;ab:;LEAL	-1(CX), DI;ac:;CMPL	DI, $8;JLS	ad;MOVL	$4, CX;JMP	b8;ad:;MOVQ	24(AX), R8;MOVL	DI, R9;LEAQ	(BX)(R9*4), R10;CMPQ	R8, R10;JLS	T;MOVQ	R10, 184(SP);MOVL	4(R10)(R15*1), CX;TESTQ	SI, SI;JEQ	ae;LEAQ	(SI)(R9*4), SI;CMPQ	R8, SI;JLS	T;MOVL	4(SI)(R15*1), SI;CMPL	SI, CX;JNE	b7;ae:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	184(SP), R8;MOVL	$0, 4(R8)(SI*1);MOVQ	DX, AX;MOVQ	272(SP), R11;MOVQ	DI, DX;XORL	CX, CX;JMP	b8;af:;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVL	4(BX)(R15*1), CX;TESTQ	SI, SI;JEQ	an;CMPQ	SI, DI;JCC	T;MOVL	4(SI)(R15*1), DI;CMPL	DI, CX;JNE	ag;DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 4(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;ag:;MOVL	8(R15)(BX*1), CX;MOVL	8(SI)(R15*1), DI;CMPL	DI, CX;JNE	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 8(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;ah:;MOVL	12(R15)(BX*1), CX;MOVL	12(SI)(R15*1), DI;CMPL	DI, CX;JNE	ai;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 12(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;ai:;MOVL	16(R15)(BX*1), CX;MOVL	16(SI)(R15*1), DI;CMPL	DI, CX;JNE	aj;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 16(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;aj:;MOVL	20(R15)(BX*1), CX;MOVL	20(SI)(R15*1), DI;CMPL	DI, CX;JNE	ak;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 20(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;ak:;MOVL	24(R15)(BX*1), CX;MOVL	24(SI)(R15*1), DI;CMPL	DI, CX;JNE	al;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 24(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;al:;MOVL	28(R15)(BX*1), CX;MOVL	28(SI)(R15*1), DI;CMPL	DI, CX;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 28(SI)(R15*1);MOVQ	SI, BX
MOVQ	l3+24(FP), SI
MOVQ	272(SP), R11;am:;MOVL	32(R15)(BX*1), DI;MOVL	32(SI)(R15*1), SI;CMPL	SI, DI;JNE	b7;LEAQ	32(BX), SI;JMP	ao;an:;DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 4(DI)(DX*1);MOVL	8(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 8(DI)(DX*1);MOVL	12(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 12(DI)(DX*1);MOVL	16(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 16(DI)(DX*1);MOVL	20(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 20(DI)(DX*1);MOVL	24(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 24(DI)(DX*1);MOVL	28(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 28(DI)(DX*1);MOVL	32(DI)(DX*1), DX;ADDQ	$32, DI;MOVQ	DI, CX;MOVL	DX, DI;MOVQ	SI, DX;MOVQ	CX, SI;ao:;MOVQ	SI, 192(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), CX;MOVQ	256(SI), BX;MOVL	$0, (CX)(DX*1);MOVQ	SI, AX;MOVQ	272(SP), R11;MOVQ	BX, DX;JMP	b7;ap:;CMPL	DI, $3;JNE	aw;TESTL	R10, R10;JEQ	av;CMPL	R9, $8;JEQ	aq;MOVL	$4, CX;JMP	b8;aq:;CMPL	CX, $8;JLS	ar;MOVL	$-1, SI;JMP	as;ar:;LEAL	-1(CX), SI;as:;CMPL	SI, $7;JLS	at;MOVL	$4, CX;JMP	b8;at:;MOVQ	24(AX), R9;MOVL	SI, R10;MOVQ	R10, R12;SHLQ	$3, R10;CMPQ	R9, R10;JLS	T;MOVQ	·_consts+64(SB), R10;LEAQ	(R10)(R12*8), R10;MOVQ	(R10)(R15*1), R10;TESTQ	R10, R10;JNE	au;MOVL	$4, CX;JMP	b8;au:;LEAQ	(BX)(R12*4), R10;CMPQ	R9, R10;JLS	T;MOVL	4(R10)(R15*1), R13;CMPQ	R8, R9;JCC	T;MOVL	SI, 160(SP);MOVQ	R10, 176(SP);MOVL	R13, 152(SP);MOVQ	(R15)(R8*1), CX;DECQ	DX;MOVQ	DX, 256(AX);IMUL3Q	$56, R12, BX;ADDQ	$2196720, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn479(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	176(SP), R9;MOVL	AX, 4(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	160(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;MOVQ	272(SP), R11;MOVQ	BX, DX;JMP	b7;av:;MOVL	$20, CX;JMP	b8;aw:;CMPL	DI, $10;JNE	b5;CMPL	CX, $-1;JNE	b5;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ax;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;ax:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ay;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;ay:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$3, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	az;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;az:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$4, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b0;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b0:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$5, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b1;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b1:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$6, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b2;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b2:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$7, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b3;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b3:;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$8, CX;MOVL	$10, DI
MOVQ	l3+24(FP), SI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b4;MOVQ	DX, AX;MOVQ	272(SP), R11;MOVQ	R10, DX;JMP	b7;b4:;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn480(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b6;MOVQ	272(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	b8;b6:;MOVQ	DX, AX;MOVQ	272(SP), R11;MOVQ	R10, DX;b7:;XORL	CX, CX;b8:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
b9:;LEAQ	56(R8), CX;LEAQ	4(DX), R10;ADDQ	$4, SI;MOVL	156(SP), BX;INCL	BX;MOVQ	216(SP), R8;ADDQ	$8, R8;MOVQ	272(SP), R11;MOVQ	248(SP), R12;MOVQ	R9, DX;MOVQ	DI, R15;MOVQ	R10, DI;ba:;MOVQ	R8, 216(SP);MOVQ	CX, 256(SP);MOVQ	SI, 224(SP);MOVL	BX, 156(SP);MOVQ	DI, 232(SP);DECQ	DX;TESTQ	DX, DX;JGE	bb;MOVQ	R15, 304(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), BX;MOVQ	232(SP), DI;MOVQ	304(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bb:;MOVL	(R15)(DI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn477(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	224(SP), SI;CMPQ	SI, DX;JCC	T;MOVQ	32(AX), DI;MOVL	(SI)(DI*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JEQ	bd;MOVQ	216(SP), CX;CMPQ	CX, DX;JCC	T;MOVL	R8, 148(SP);MOVQ	(CX)(DI*1), CX;MOVQ	256(SP), BX;LEAQ	2197168(BX), DX;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);LEAQ	2197184(BX), SI;MOVQ	SI, 296(SP);TESTQ	CX, CX;MOVL	$0, CX;CMOVQEQ	CX, DX;LEAQ	32(DX), BX;MOVQ	BX, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	296(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(SP), R12;MOVL	2197184(R12)(DX*1), R13;MOVQ	256(AX), R15;MOVQ	R15, BX;MOVL	148(SP), R15;CMPL	R13, R15;JLS	be;LEAQ	2197176(R12), SI;CMPQ	CX, SI;JLS	T;MOVL	R15, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$3, SI;ADDQ	2197176(R12)(DX*1), SI;CMPQ	CX, SI;JLS	T;MOVL	8(SI)(DX*1), CX;BTL	$3, CX;JCS	bc;ANDL	$-9, CX;ADDL	$16, CX;MOVL	CX, 8(SI)(DX*1);bc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R9;MOVQ	224(SP), SI;MOVL	148(SP), R8;bd:;MOVQ	232(SP), DX;MOVL	R8, (DI)(DX*1);MOVQ	256(SP), R8;CMPQ	R8, $-56;JNE	b9;MOVQ	272(SP), R11;MOVQ	R9, DX;JMP	b7;be:;MOVQ	248(SP), R12;CMPQ	CX, R12;JLS	T;MOVQ	272(SP), R13;MOVL	$547, -8(R13)(DX*1);MOVQ	$327626, -16(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$270513, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);bf:;XCHGL	AX, AX;JMP	bf;bg:;XCHGL	AX, AX;JMP	bg;T:;CALL Toob(SB)
RET

TEXT ·Fn4571(SB), $320-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-736(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 296(SP);MOVQ	DX, 240(SP);MOVQ	SI, 224(SP);MOVQ	BX, 216(SP);MOVQ	$0, -648(DX)(R8*1);MOVQ	·_consts+1376(SB), SI;MOVBLZX	(SI)(R8*1), SI;MOVB	SIB, -656(DX)(R8*1);MOVQ	·_consts+1384(SB), SI;MOVQ	(SI)(R8*1), SI;MOVQ	SI, -664(DX)(R8*1);MOVQ	·_consts+1392(SB), SI;MOVQ	(SI)(R8*1), SI;MOVQ	SI, -672(DX)(R8*1);LEAQ	-256(DX), BX;MOVQ	BX, 160(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DI;LEAQ	-48(DI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 232(SP);MOVQ	DX, 208(SP);MOVQ	296(SP), DX;MOVL	$0, -4(DI)(DX*1);LEAQ	(DI)(DX*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, DI;XORL	BX, BX;MOVL	$162730, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn18676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $1;JNE	a3;MOVQ	232(SP), DI;MOVQ	-24(SI)(DI*1), BX;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-16(DI), R8;LEAQ	-4(DI), SI;MOVQ	DX, AX;MOVL	$229196, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn18684(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;CMPL	AX, $1;JNE	a2;MOVQ	232(SP), R12;MOVQ	-16(R8)(R12*1), R13;TESTQ	R13, R13;JEQ	a4;MOVL	-4(R8)(R12*1), R15;TESTL	R15, R15;JEQ	a4;CMPL	R15, $256;JLS	a1;MOVL	$256, -4(R12)(R8*1);a1:;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	160(SP), BX;CMPQ	R15, BX;JLS	T;MOVQ	R8, 304(SP);MOVQ	BX, AX;XORL	CX, CX;XORL	SI, SI;JMP	a7;a2:;MOVQ	R8, SI;MOVQ	R9, R8;a3:;MOVQ	232(SP), DI;MOVL	$0, -4(DI)(SI*1);MOVQ	$0, -16(DI)(SI*1);MOVQ	DI, R12;MOVQ	R8, R9;MOVQ	SI, R8;a4:;MOVL	$188, -40(R12)(R8*1);MOVQ	$329589, -48(R12)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$281719, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;INCQ	BX;INCQ	R13;MOVQ	R15, R9;a7:;LEAQ	-1(R9), R15;TESTQ	R15, R15;JGE	a8;MOVL	CX, 152(SP);MOVL	SI, 156(SP);MOVQ	BX, 168(SP);MOVQ	R13, 200(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVL	156(SP), SI;MOVQ	304(SP), R8;MOVQ	232(SP), R12;MOVQ	200(SP), R13;MOVQ	AX, R15;MOVQ	160(SP), AX;a8:;MOVBLZX	(R13)(R8*1), DI;MOVB	DIB, (R8)(BX*1);MOVB	$0, (R8)(R13*1);INCL	CX;MOVL	-4(R8)(R12*1), R9;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, SI;CMPL	R9, CX;JHI	a6;MOVQ	R12, 64(DX);CMPL	R9, SI;MOVL	$0, CX;CMOVLNE	R9, CX;CMPL	CX, $255;JHI	a9;MOVQ	240(SP), R12;MOVL	$75, -720(R12)(R8*1);MOVQ	$329764, -728(R12)(R8*1);MOVL	CX, -732(R12)(R8*1);MOVL	$256, -736(R12)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	224(SP), R12;MOVQ	R12, -8(CX)(R8*1);LEAQ	-1(R15), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$318775, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	af;a9:;MOVQ	R15, 288(SP);MOVQ	240(SP), SI;MOVQ	-200(SI)(R8*1), R9;MOVQ	·_consts+1408(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-208(SI)(R8*1), R9;MOVQ	·_consts+1416(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-216(SI)(R8*1), R9;MOVQ	·_consts+1424(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-224(SI)(R8*1), R9;MOVQ	·_consts+1432(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-232(SI)(R8*1), R9;MOVQ	·_consts+1440(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-240(SI)(R8*1), R9;MOVQ	·_consts+1448(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-248(SI)(R8*1), R9;MOVQ	·_consts+1456(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	-256(SI)(R8*1), SI;MOVQ	·_consts+1464(SB), R9;MOVQ	SI, (R8)(R9*1);MOVQ	AX, BX;XORL	CX, CX;MOVL	$64, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), BX;ADDQ	$-448, BX;MOVQ	BX, 272(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	304(SP), DX;MOVQ	240(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-464(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-480(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-496(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-512(R8), R8;MOVUPS	X15, (R8);MOVQ	-136(SI)(DX*1), R8;MOVQ	R8, -584(SI)(DX*1);MOVQ	-144(SI)(DX*1), R8;MOVQ	R8, -592(SI)(DX*1);MOVQ	-152(SI)(DX*1), R8;MOVQ	R8, -600(SI)(DX*1);MOVQ	-160(SI)(DX*1), R8;MOVQ	R8, -608(SI)(DX*1);MOVQ	-168(SI)(DX*1), R8;MOVQ	R8, -616(SI)(DX*1);MOVQ	-176(SI)(DX*1), R8;MOVQ	R8, -624(SI)(DX*1);MOVQ	-184(SI)(DX*1), R8;MOVQ	R8, -632(SI)(DX*1);MOVQ	-192(SI)(DX*1), R8;MOVQ	R8, -640(SI)(DX*1);MOVQ	-448(SI)(DX*1), R8;MOVQ	R8, -576(SI)(DX*1);MOVQ	-440(SI)(DX*1), R8;MOVQ	R8, -568(SI)(DX*1);MOVQ	-432(SI)(DX*1), R8;MOVQ	R8, -560(SI)(DX*1);MOVQ	-424(SI)(DX*1), R8;MOVQ	R8, -552(SI)(DX*1);MOVQ	-416(SI)(DX*1), R8;MOVQ	R8, -544(SI)(DX*1);MOVQ	-408(SI)(DX*1), R8;MOVQ	R8, -536(SI)(DX*1);MOVQ	-400(SI)(DX*1), R8;MOVQ	R8, -528(SI)(DX*1);MOVQ	-392(SI)(DX*1), R8;MOVQ	R8, -520(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;MOVQ	BX, 264(SP);MOVQ	·_consts+1472(SB), R8;MOVQ	·_consts+1480(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	(R9)(R9*1), DI;ADDQ	(DX)(R8*1), DI;ADDQ	$19, DI;ANDQ	$-8, DI;LEAQ	15(DI), DX;ANDQ	$-16, DX;MOVQ	BX, CX;SUBQ	DX, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);TESTQ	DI, DI;JEQ	aa;MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVQ	240(SP), SI;aa:;MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-512, SI;MOVQ	SI, 288(SP);MOVL	$557424, BX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4562(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), SI;ADDQ	$-640, SI;MOVQ	SI, 280(SP);MOVL	$557424, BX;MOVQ	192(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4563(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$557424, BX;MOVQ	192(SP), CX;MOVL	$2575280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1472(SB), R8;MOVQ	·_consts+1480(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	(R9)(R9*1), BX;ADDQ	(DX)(R8*1), BX;DECQ	256(AX);ADDQ	$12, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	264(SP), R9;MOVQ	R9, 64(AX);MOVQ	240(SP), R9;MOVQ	-72(R9)(DX*1), R10;MOVQ	R10, -584(R9)(DX*1);MOVQ	-80(R9)(DX*1), R10;MOVQ	R10, -592(R9)(DX*1);MOVQ	-88(R9)(DX*1), R10;MOVQ	R10, -600(R9)(DX*1);MOVQ	-96(R9)(DX*1), R10;MOVQ	R10, -608(R9)(DX*1);MOVQ	-104(R9)(DX*1), R10;MOVQ	R10, -616(R9)(DX*1);MOVQ	-112(R9)(DX*1), R10;MOVQ	R10, -624(R9)(DX*1);MOVQ	-120(R9)(DX*1), R10;MOVQ	R10, -632(R9)(DX*1);MOVQ	-128(R9)(DX*1), R10;MOVQ	R10, -640(R9)(DX*1);MOVQ	-384(R9)(DX*1), R10;MOVQ	R10, -576(R9)(DX*1);MOVQ	-376(R9)(DX*1), R10;MOVQ	R10, -568(R9)(DX*1);MOVQ	-368(R9)(DX*1), R10;MOVQ	R10, -560(R9)(DX*1);MOVQ	-360(R9)(DX*1), R10;MOVQ	R10, -552(R9)(DX*1);MOVQ	-352(R9)(DX*1), R10;MOVQ	R10, -544(R9)(DX*1);MOVQ	-344(R9)(DX*1), R10;MOVQ	R10, -536(R9)(DX*1);MOVQ	-336(R9)(DX*1), R10;MOVQ	R10, -528(R9)(DX*1);MOVQ	-328(R9)(DX*1), R10;MOVQ	R10, -520(R9)(DX*1);MOVQ	64(AX), BX;MOVQ	BX, 256(SP);MOVQ	·_consts+1472(SB), R10;MOVQ	·_consts+1480(SB), R11;MOVQ	(DX)(R11*1), R11;LEAQ	(R11)(R11*1), DI;ADDQ	(DX)(R10*1), DI;ADDQ	$19, DI;ANDQ	$-8, DI;LEAQ	15(DI), DX;ANDQ	$-16, DX;MOVQ	BX, CX;SUBQ	DX, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);TESTQ	DI, DI;JEQ	ab;MOVQ	R8, 216(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), CX;MOVQ	216(SP), R8;ab:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$557424, BX;MOVL	$64, DI;MOVQ	288(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4562(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$557424, BX;MOVQ	184(SP), CX;MOVL	$128, DI;MOVQ	280(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4563(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$557424, BX;MOVQ	184(SP), CX;MOVL	$2575008, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1472(SB), R8;MOVQ	·_consts+1480(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	(R9)(R9*1), BX;ADDQ	(DX)(R8*1), BX;DECQ	256(AX);ADDQ	$12, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	256(SP), R9;MOVQ	R9, 64(AX);MOVQ	240(SP), R9;MOVQ	-8(R9)(DX*1), R10;MOVQ	R10, -584(R9)(DX*1);MOVQ	-16(DX)(R9*1), R10;MOVQ	R10, -592(R9)(DX*1);MOVQ	-24(DX)(R9*1), R10;MOVQ	R10, -600(R9)(DX*1);MOVQ	-32(R9)(DX*1), R10;MOVQ	R10, -608(R9)(DX*1);MOVQ	-40(R9)(DX*1), R10;MOVQ	R10, -616(R9)(DX*1);MOVQ	-48(R9)(DX*1), R10;MOVQ	R10, -624(R9)(DX*1);MOVQ	-56(R9)(DX*1), R10;MOVQ	R10, -632(R9)(DX*1);MOVQ	-64(R9)(DX*1), R10;MOVQ	R10, -640(R9)(DX*1);MOVQ	-320(R9)(DX*1), R10;MOVQ	R10, -576(R9)(DX*1);MOVQ	-312(R9)(DX*1), R10;MOVQ	R10, -568(R9)(DX*1);MOVQ	-304(R9)(DX*1), R10;MOVQ	R10, -560(R9)(DX*1);MOVQ	-296(R9)(DX*1), R10;MOVQ	R10, -552(R9)(DX*1);MOVQ	-288(R9)(DX*1), R10;MOVQ	R10, -544(R9)(DX*1);MOVQ	-280(R9)(DX*1), R10;MOVQ	R10, -536(R9)(DX*1);MOVQ	-272(R9)(DX*1), R10;MOVQ	R10, -528(R9)(DX*1);MOVQ	-264(R9)(DX*1), R10;MOVQ	R10, -520(R9)(DX*1);MOVQ	64(AX), BX;MOVQ	BX, 248(SP);MOVQ	·_consts+1472(SB), R10;MOVQ	·_consts+1480(SB), R11;MOVQ	(DX)(R11*1), R11;LEAQ	(R11)(R11*1), DI;ADDQ	(DX)(R10*1), DI;ADDQ	$19, DI;ANDQ	$-8, DI;LEAQ	15(DI), DX;ANDQ	$-16, DX;MOVQ	BX, CX;SUBQ	DX, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);TESTQ	DI, DI;JEQ	ac;MOVQ	R8, 216(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), CX;MOVQ	216(SP), R8;ac:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$557424, BX;MOVL	$64, DI;MOVQ	288(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4562(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$557424, BX;MOVQ	176(SP), CX;MOVL	$128, DI;MOVQ	280(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4563(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$557424, BX;MOVQ	176(SP), CX;MOVL	$2575216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1472(SB), R8;MOVQ	·_consts+1480(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	(R9)(R9*1), BX;ADDQ	(DX)(R8*1), BX;DECQ	256(AX);ADDQ	$12, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 296(SP);MOVQ	256(AX), DX;MOVQ	DX, 216(SP);MOVQ	248(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), BX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	·_consts+1488(SB), DX;MOVQ	296(SP), R8;MOVQ	$1029848, (R8)(DX*1);MOVQ	·_consts+1496(SB), DX;MOVQ	$960, (R8)(DX*1);MOVQ	·_consts+1504(SB), DX;MOVQ	$961, (R8)(DX*1);MOVQ	·_consts+1512(SB), DX;MOVQ	$962, (R8)(DX*1);MOVQ	·_consts+1520(SB), DX;MOVQ	$963, (R8)(DX*1);MOVQ	·_consts+1528(SB), DX;MOVQ	$144, (R8)(DX*1);MOVQ	216(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	·_consts+392(SB), R10;SUBQ	(R8)(R10*1), AX;MOVQ	240(SP), R11;MOVQ	AX, -648(R11)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-648(R11), R9;MOVQ	R9, 288(SP);ADDQ	$-672, R11;MOVQ	DX, AX;MOVL	$1029800, BX;MOVL	$1029536, CX;MOVL	$64, DI;MOVL	$2575280, SI;MOVL	$8, R8;MOVL	$16, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4551(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), R12;MOVQ	240(SP), R13;MOVL	$222, -688(R13)(R12*1);MOVQ	$329764, -696(R13)(R12*1);MOVL	AX, -704(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-704, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$287161, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ae;ad:;MOVQ	R8, 216(SP);MOVQ	DX, AX;MOVQ	288(SP), BX;XORL	CX, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	$2575280, BX;XORL	CX, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVQ	216(SP), DX;MOVQ	DX, 256(SI)
RET
ae:;JMP	ae;af:;XCHGL	AX, AX;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn5441(SB), $240-52
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R9;LEAQ	-480(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	SI, SI;JEQ	a1;CMPQ	24(AX), SI;JLS	T;MOVL	$0, (R11)(SI*1);a1:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	216(BX)(R11*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	R11, 224(SP);MOVQ	R10, 144(SP);MOVQ	DX, 152(SP);MOVL	116(R13)(R11*1), R13;BTL	$31, R13;JCS	a2;CMPQ	CX, R12;JCC	T;MOVL	8(CX)(R11*1), R12;TESTL	$201328640, R12;JEQ	a2;TESTQ	SI, SI;MOVL	$0, CX;MOVL	$22, BX;JMP	a8;a2:;MOVQ	R9, 192(SP);LEAQ	-464(R9), BX;XORL	CX, CX;MOVL	$440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	216(BX)(DX*1), SI
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVBLZX	114(SI)(DX*1), R9;BTL	$5, R9;JCC	a3;MOVL	2496(SI)(DX*1), R9;CMPL	R9, $-101;JNE	a5;a3:
MOVQ	l1+16(FP), R9
CMPQ	R9, R8;JCC	T;MOVBLZX	8(R9)(DX*1), R10;BTL	$7, R10;JCC	a4
MOVQ	l4+40(FP), DI
MOVL	$1, CX;XORL	R8, R8;JMP	a7;a4:
MOVQ	l4+40(FP), DI
CMPQ	DI, R8;JCC	T;MOVQ	8(DI)(DX*1), R10;CMPQ	R10, R8;JCC	T;MOVL	24(R10)(DX*1), R8;MOVL	R8, 68(R9)(DX*1);ORQ	$128, 8(R9)(DX*1);JMP	a6;a5:
MOVQ	l1+16(FP), R10
CMPQ	R10, R8;JCC	T;MOVL	R9, 68(R10)(DX*1);ORQ	$128, 8(R10)(DX*1)
MOVQ	l4+40(FP), DI
MOVQ	R10, R9;a6:;XORL	CX, CX;MOVL	$1, R8;a7:;MOVQ	144(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 120(SP);MOVL	R8, 80(SP);MOVL	CX, 92(SP);MOVQ	192(SP), SI;MOVQ	$0, -24(SI)(DX*1);MOVL	$0, -4(SI)(DX*1);MOVQ	$0, -16(SI)(DX*1);MOVL	$0, -464(SI)(DX*1);MOVQ	$0, -480(SI)(DX*1);MOVQ	$1280, -472(SI)(DX*1);MOVQ	152(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aa
MOVQ	l3+32(FP), CX
TESTQ	CX, CX;MOVQ	192(SP), R9;MOVQ	SI, R11;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	CX, SI;MOVQ	R8, DX;MOVL	80(SP), CX;a8:;JNE	a9;MOVQ	R9, DI;MOVQ	DX, R8;MOVL	BX, CX;MOVQ	AX, DX;JMP	br;a9:;MOVQ	R9, DI;MOVQ	SI, R9;MOVL	CX, R10;MOVL	BX, CX;MOVQ	DX, R8;MOVQ	R11, SI;MOVQ	AX, DX;JMP	bq;aa:;MOVQ	120(SP), R9;MOVBLZX	114(R9)(SI*1), R10;BTL	$5, R10;JCC	ab;MOVL	2500(R9)(SI*1), R9;CMPL	R9, $-101;JNE	af;ab:;MOVQ	24(DX), R9
MOVQ	l1+16(FP), BX
CMPQ	BX, R9;JCC	T;MOVQ	8(BX)(SI*1), R10;BTL	$8, R10;JCC	ac;MOVQ	192(SP), DI
MOVQ	l4+40(FP), R11
XORL	AX, AX;MOVL	$1, CX;JMP	ah;ac:;MOVQ	192(SP), DI;MOVBLZX	-479(SI)(DI*1), R11;BTL	$0, R11;JCS	ad
MOVQ	l4+40(FP), R11
CMPQ	R11, R9;JCC	T;MOVQ	8(R11)(SI*1), R12;CMPQ	R12, R9;JCC	T;MOVL	40(R12)(SI*1), R9;JMP	ae;ad:;MOVL	-408(DI)(SI*1), R9
MOVQ	l4+40(FP), R11
ae:;MOVL	R9, 72(BX)(SI*1);ORQ	$256, R10;JMP	ag;af:
MOVQ	l1+16(FP), BX
CMPQ	24(DX), BX;JLS	T;MOVL	R9, 72(BX)(SI*1);MOVQ	8(BX)(SI*1), R10;ORQ	$256, R10;MOVQ	192(SP), DI
MOVQ	l4+40(FP), R11
ag:;CMPQ	24(DX), BX;JLS	T;MOVQ	R10, 8(BX)(SI*1);MOVL	$1, AX;XORL	CX, CX;ah:;BTL	$10, R10;JCS	ai;CMPQ	24(DX), BX;JLS	T;MOVL	$0, 80(BX)(SI*1);ORQ	$1024, R10;MOVQ	R10, 8(BX)(SI*1);ai:;MOVQ	R10, 200(SP);MOVL	AX, 76(SP);MOVL	CX, 88(SP);MOVBLZX	-479(SI)(DI*1), R9;MOVL	R9, 100(SP);MOVL	-400(DI)(SI*1), R12;MOVL	R12, 96(SP);BTL	$9, R10;JCC	aj;MOVQ	R10, R13;XORL	R15, R15;JMP	an;aj:;TESTQ	R11, R11;JEQ	al;CMPQ	24(DX), R11;JLS	T;MOVQ	(SI)(R11*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JEQ	al;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ak;MOVQ	32(CX), R8;JMP	am;ak:;MOVQ	DX, R8;MOVQ	CX, DX;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;am:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;MOVWLZX	242(AX)(R8*1), R10
MOVQ	l1+16(FP), BX
CMPQ	BX, R9;JCC	T;MOVQ	8(R8)(BX*1), R9;ORQ	$512, R9;MOVQ	R9, 8(BX)(R8*1);NOTL	R10;ANDL	$511, R10;MOVW	R10, 76(BX)(R8*1);MOVL	76(SP), AX;MOVL	88(SP), CX;MOVQ	192(SP), DI
MOVQ	l4+40(FP), R11
MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	R9, R10;MOVL	$1, R15;MOVQ	R8, SI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
MOVL	100(SP), R9;an:;MOVL	R15, 72(SP);BTL	$12, R10;JCS	ao;MOVQ	64(DX), R10;LEAQ	-16(R10), CX;MOVQ	CX, 64(DX);CMPQ	24(DX), CX;JLS	T;MOVQ	R10, 184(SP);MOVQ	$0, -8(R10)(SI*1);MOVL	$0, -12(R10)(SI*1);LEAQ	96(BX), SI;MOVQ	SI, 112(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	-8(R10), BX;LEAQ	-12(R10), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), DI;MOVQ	-8(DI)(DX*1), R8;MOVQ	112(SP), R9;CMPQ	24(AX), R9;JLS	T
MOVQ	l1+16(FP), BX
MOVQ	R8, 96(BX)(DX*1);MOVL	-12(DI)(DX*1), R8;MOVQ	R8, 104(BX)(DX*1);MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	8(BX)(DX*1), R10;ORQ	$4096, R10;MOVQ	R10, 8(BX)(DX*1);MOVL	76(SP), AX;MOVL	88(SP), CX;MOVQ	192(SP), DI;MOVL	100(SP), R9
MOVQ	l4+40(FP), R11
MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVL	72(SP), R15;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ao:;SHLL	$29, R9;SARL	$31, R9;ANDL	R12, R9;MOVQ	$-15258935170, R12;TESTQ	R12, R10;JNE	bl
MOVQ	l0+8(FP), R10
MOVQ	216(SI)(R10*1), R10;MOVQ	24(DX), R12;CMPQ	R12, R10;JLS	T;MOVL	116(SI)(R10*1), R10;BTL	$29, R10;JCC	ap;XORL	CX, CX;MOVL	80(SP), R10;JMP	bm;ap:;CMPQ	R11, R12;JCC	T;MOVL	R9, 100(SP);MOVQ	8(SI)(R11*1), R10;MOVQ	R10, 128(SP)
MOVL	l2+24(FP), R11
TESTL	R11, R11;JEQ	aq;XORL	R11, R11;JMP	ar;aq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX;MOVL	76(SP), AX;MOVL	88(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	192(SP), DI;MOVL	100(SP), R9;MOVQ	128(SP), R10;MOVQ	200(SP), R13;MOVL	72(SP), R15;MOVL	DX, R11
MOVQ	m+0(FP), DX
ar:;CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R12;BTL	$10, R12;JCC	at;MOVL	80(BX)(SI*1), CX;MOVL	CX, 84(SP);ANDL	$1073741823, CX;MOVL	CX, 80(BX)(SI*1);MOVL	84(SP), R10;TESTL	$1073676288, R10;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JEQ	as;MOVL	$1, CX;MOVL	80(SP), R10;JMP	bm;as:;MOVL	88(SP), CX;MOVQ	128(SP), R10;at:;TESTL	R11, R11;JNE	au;XORL	CX, CX;MOVL	80(SP), R10;JMP	bm;au:;ANDQ	R12, R13;BTL	$9, R13;JCC	ax;MOVWLZX	76(SI)(BX*1), R11;BTL	$10, R11;JCC	aw;MOVL	72(SI)(BX*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-4, DI;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bk;MOVQ	192(SP), DI;MOVL	-4(SI)(DI*1), R9;TESTL	R9, R9;JNE	av
MOVQ	l1+16(FP), BX
MOVL	100(SP), R9;MOVL	$1, CX;MOVL	80(SP), R10;MOVL	76(SP), AX;XORL	R15, R15;JMP	bm;av:
MOVQ	l1+16(FP), BX
MOVWLZX	76(BX)(SI*1), R11;MOVL	76(SP), AX;MOVL	88(SP), CX;MOVL	100(SP), R9;MOVQ	128(SP), R10;MOVL	72(SP), R15;aw:;BTL	$11, R11;JCC	ax;MOVL	68(SI)(BX*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	24(SI)(R10*1), R12;CMPL	R12, R11;JNE	bj;ax:;MOVL	92(SP), R11;TESTL	R11, R11;JEQ	ay;MOVL	68(SI)(BX*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	24(SI)(R10*1), R12;CMPL	R12, R11;JNE	bi;ay:;TESTL	CX, CX;JEQ	az;MOVL	72(SI)(BX*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-4, DI;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bh;MOVQ	192(SP), R9;MOVL	-4(SI)(R9*1), R10;TESTL	R10, R10;JEQ	bg;MOVL	76(SP), AX
MOVQ	l1+16(FP), BX
MOVQ	R9, DI;MOVL	100(SP), R9;MOVQ	128(SP), R10;MOVL	72(SP), R15;az:;MOVQ	8(SI)(BX*1), R11;BTL	$26, R11;JCC	b2;MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(DX);MOVQ	24(DX), R13;CMPQ	R13, R10;JLS	T;MOVL	24(SI)(R10*1), CX;CMPQ	R13, R12;JLS	T;MOVQ	R11, 176(SP);MOVL	CX, -4(R11)(SI*1);DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-4(R11), R8;LEAQ	-24(DI), SI;MOVQ	SI, 216(SP);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$4, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	176(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JEQ	b0
MOVQ	l1+16(FP), BX
MOVQ	192(SP), DI;MOVQ	R8, SI;MOVL	AX, CX;MOVQ	R9, R8;MOVL	80(SP), R10;MOVL	76(SP), AX;MOVL	72(SP), R15;MOVL	100(SP), R9;JMP	bm;b0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX)
MOVQ	l1+16(FP), BX
ADDQ	$240, BX;MOVQ	DX, AX;MOVQ	216(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b1
MOVQ	l1+16(FP), BX
MOVQ	192(SP), DI;MOVL	100(SP), R9;MOVL	$1, CX;MOVL	80(SP), R10;MOVL	76(SP), AX;MOVL	72(SP), R15;JMP	bm;b1:
MOVQ	l1+16(FP), BX
MOVQ	8(BX)(SI*1), R11;MOVL	76(SP), AX;MOVQ	192(SP), DI;MOVL	100(SP), R9;MOVQ	128(SP), R10;MOVL	72(SP), R15;b2:;BTL	$27, R11;JCS	b3;XORL	CX, CX;MOVL	80(SP), R10;JMP	bm;b3:;ADDQ	$256, BX;MOVQ	BX, 104(SP);MOVQ	64(DX), SI;MOVQ	SI, 168(SP);ADDQ	$-240, SI;MOVQ	SI, 136(SP);MOVQ	SI, 64(DX);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1122492, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b4
MOVQ	l1+16(FP), R9
JMP	b5;b4:
MOVQ	l1+16(FP), R9
MOVL	268(R9)(SI*1), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R11, R10;CMPL	R10, $-2;JEQ	bb;CMPL	R10, $12;JNE	b5;MOVQ	192(SP), CX;MOVL	$1, -4(CX)(SI*1);XORL	AX, AX;JMP	bf;b5:;MOVQ	136(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	R8, 208(SP);MOVQ	168(SP), R8;MOVL	$0, -20(R8)(SI*1);MOVQ	DX, AX;XORL	CX, CX;MOVL	$216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	104(SP), BX;MOVQ	136(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10765(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b6;MOVQ	DX, AX;MOVQ	SI, DI;MOVQ	168(SP), SI;JMP	b9;b6:;MOVQ	32(DX), R8;MOVQ	168(SP), BX;MOVQ	-40(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	b7;MOVQ	R9, 160(SP);LEAQ	(BX)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), SI;MOVQ	-16(SI)(CX*1), DX;MOVQ	256(AX), DI;MOVQ	160(SP), R8;CMPQ	DX, R8;JGE	b9;MOVQ	AX, DX;MOVQ	SI, BX;MOVQ	CX, R8;MOVQ	DI, SI;b7:;MOVL	-224(BX)(R8*1), R9;BTL	$1, R9;JCS	bd;BTL	$0, R9;JCC	b8
MOVQ	l1+16(FP), R9
MOVQ	SI, AX;MOVQ	R8, SI;MOVQ	AX, R8;JMP	bb;b8:;MOVQ	DX, AX;MOVQ	SI, DI;MOVQ	BX, SI;b9:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-20, SI;MOVL	$4, BX;MOVL	$2, CX;MOVQ	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ba;MOVQ	168(SP), R10;MOVL	-20(R10)(R8*1), R8;JMP	be;ba:;CMPL	AX, $2;JNE	bc;MOVQ	R8, SI;MOVQ	R9, R8
MOVQ	l1+16(FP), R9
bb:;MOVQ	192(SP), CX;MOVL	$0, -4(CX)(SI*1);XORL	AX, AX;JMP	bf;bc:;MOVQ	192(SP), CX;MOVQ	R8, SI;MOVQ	R9, R8
MOVQ	l1+16(FP), R9
JMP	bf;bd:;MOVL	-216(BX)(R8*1), R9;MOVL	R9, -20(BX)(R8*1);MOVL	R9, R8;MOVQ	SI, R9;be:;MOVQ	192(SP), DI;ADDQ	$-4, DI;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	192(SP), CX
MOVQ	l1+16(FP), R9
bf:;MOVQ	168(SP), DI;MOVQ	DI, 64(DX);MOVL	-4(CX)(SI*1), DI;ORL	AX, DI;TESTL	DI, DI;MOVL	$1, DI;CMOVLNE	AX, DI;MOVQ	R9, BX;MOVL	100(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), AX;MOVL	72(SP), R15;MOVL	DI, R11;MOVQ	CX, DI;MOVL	R11, CX;JMP	bm;bg:
MOVQ	l1+16(FP), BX
MOVQ	R9, DI;MOVL	100(SP), R9;MOVL	$1, CX;MOVL	80(SP), R10;XORL	AX, AX;MOVL	72(SP), R15;JMP	bm;bh:
MOVQ	l1+16(FP), BX
MOVQ	192(SP), DI;MOVL	100(SP), R9;MOVL	AX, CX;MOVL	80(SP), R10;XORL	AX, AX;MOVL	72(SP), R15;JMP	bm;bi:;MOVL	$1, CX;XORL	R10, R10;JMP	bm;bj:;MOVL	$1, CX;MOVL	80(SP), R10;XORL	R15, R15;JMP	bm;bk:
MOVQ	l1+16(FP), BX
MOVQ	192(SP), DI;MOVL	100(SP), R9;MOVL	AX, CX;MOVL	80(SP), R10;MOVL	76(SP), AX;XORL	R15, R15;JMP	bm;bl:;MOVL	$22, CX;MOVL	80(SP), R10;bm:;ANDL	$524416, R9;TESTL	R9, R9;JNE	bn
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JMP	bo;bn:;CMPQ	24(DX), BX;JLS	T;ORL	R9, 80(BX)(SI*1);ORQ	$1024, 8(BX)(SI*1)
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;bo:;JEQ	br;TESTL	R15, R15;JEQ	bp;CMPQ	24(DX), R9;JLS	T;ORL	$4, (SI)(R9*1);bp:;TESTL	AX, AX;JEQ	bq;CMPQ	24(DX), R9;JLS	T;ORL	$2, (SI)(R9*1);bq:;TESTL	R10, R10;JEQ	br;CMPQ	24(DX), R9;JLS	T;ORL	$1, (SI)(R9*1);br:;MOVQ	DI, 64(DX);MOVQ	R8, 256(DX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6074(SB), $520-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-176(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	a2;CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 312(SP);MOVQ	SI, 296(SP);DECQ	CX;MOVQ	32(DI)(BX*1), DX;MOVQ	DX, 256(SP);MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1544(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	a1;MOVQ	256(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 472(SP);MOVL	80(DX)(CX*1), R8;MOVQ	·_consts+1560(SB), R9;MOVQ	120(CX)(DX*1), R10;ADDL	(CX)(R9*1), R8;CMPQ	R10, DX;JNE	ce;JMP	a3;a1:;MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 304(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$520383, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVQ	312(SP), DX;a2:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
a3:;MOVQ	SI, 344(SP);MOVL	R8, 172(SP);MOVQ	312(SP), BX;ADDQ	$-96, BX;MOVQ	BX, 464(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVL	172(SP), DX;CMPL	DX, $6;JCC	a4
MOVQ	m+0(FP), AX
MOVQ	256(SP), SI;MOVQ	472(SP), CX;MOVQ	464(SP), R12;MOVQ	344(SP), R8;XORL	DX, DX;MOVL	$5, BX;JMP	af;a4:;MOVQ	344(SP), AX;XORL	CX, CX;JMP	a6;a5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2145505, BX;MOVQ	R12, CX;MOVQ	368(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	164(SP), SI;ADDL	SI, SI;MOVQ	DX, AX;MOVL	SI, DX;MOVQ	464(SP), CX;a6:;MOVL	DX, 164(SP);MOVQ	CX, 352(SP);LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	a7
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;a7:;LEAQ	-1(BX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	312(SP), BX;ADDQ	$-16, BX;MOVL	164(SP), CX;MOVL	CX, DI;MOVQ	DI, 464(SP);MOVQ	DI, CX;SHLQ	$4, CX;MOVQ	CX, 368(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	CX, DI;MOVL	$4, SI;XORL	R8, R8;MOVL	$2145425, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	-16(DX)(CX*1), CX;MOVQ	CX, 408(SP);DECQ	256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1560(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(SP), SI;MOVQ	120(CX)(SI*1), DI;MOVQ	256(AX), R8;ADDL	80(SI)(CX*1), DX;CMPQ	DI, SI;JEQ	ab;MOVQ	CX, 504(SP);JMP	a9;a8:;MOVQ	BX, R8;MOVQ	R12, DI;a9:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	aa;MOVQ	DI, 448(SP);MOVL	DX, 156(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVL	156(SP), DX;MOVQ	256(SP), SI;MOVQ	448(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aa:;CMPQ	24(AX), DI;JLS	T;MOVQ	120(DI)(CX*1), R12;ADDL	80(DI)(CX*1), DX;CMPQ	R12, SI;JNE	a8;MOVQ	BX, R8;ab:;MOVQ	408(SP), R12;TESTQ	R12, R12;JEQ	ac;MOVL	164(SP), R13;CMPL	R13, DX;JCS	a5;TESTQ	R12, R12;JMP	ad;ac:;MOVL	164(SP), R13;ad:;JNE	ae;XORL	R12, R12;MOVL	$1, R9;MOVQ	352(SP), BX;XORL	DX, DX;XORL	DI, DI;JMP	ak;ae:;TESTL	R13, R13;JEQ	al;MOVL	$1, DX;MOVQ	464(SP), BX;af:;MOVQ	96(CX)(SI*1), R13;TESTQ	R13, R13;JNE	ag;XORL	DI, DI;JMP	aj;ag:;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	144(CX)(R13*1), DI;TESTQ	DI, DI;JEQ	ai;CMPQ	R12, R15;JCC	T;MOVQ	R13, (CX)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVL	116(CX)(R13*1), R13;MOVL	R13, 8(R12)(CX*1);MOVQ	(R12)(CX*1), R13;MOVQ	64(AX), R15;LEAQ	-48(R15), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	180(CX)(R13*1), R9;LEAL	1(R9), R10;MOVL	R10, 180(R13)(CX*1);CMPL	R9, $2147483647;JEQ	ah;MOVQ	R15, 64(AX);MOVL	$1, 12(R12)(CX*1);MOVL	$1, DI;JMP	aj;ah:;LEAQ	-8(R15), DX;MOVWLZX	114(CX)(R13*1), SI;MOVBLZX	113(CX)(R13*1), R9;MOVL	84(CX)(R13*1), R10;CMPQ	24(AX), DX;JLS	T;MOVL	$6132, -8(R15)(CX*1);LEAQ	-16(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -16(R15)(CX*1);LEAQ	-20(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -20(R15)(CX*1);LEAQ	-24(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(R15)(CX*1);LEAQ	-28(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R15)(CX*1);LEAQ	-32(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2147483647, -32(R15)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R13, -40(R15)(CX*1);MOVQ	$219382, -48(R15)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;ai:;XORL	DI, DI;aj:;XORL	R9, R9;ak:;MOVL	R9, 160(SP);MOVQ	BX, 400(SP);MOVQ	R12, 440(SP);MOVL	DX, 152(SP);MOVQ	120(CX)(SI*1), R13;CMPQ	R13, SI;JEQ	bc;LEAQ	120(SI), R15;MOVQ	R15, 360(SP);JMP	an;al:;MOVQ	312(SP), DX;MOVL	$1432, -168(DX)(CX*1);MOVQ	$332243, -176(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	296(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$300232, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R13, 216(SP);DECQ	R8;TESTQ	R8, R8;JGE	ao;MOVQ	CX, 496(SP);MOVQ	DI, 432(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVL	152(SP), DX;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	432(SP), DI;MOVL	160(SP), R9;MOVQ	440(SP), R12;MOVQ	216(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ao:;CMPQ	24(AX), R13;JLS	T;MOVQ	120(R13)(CX*1), R10;MOVQ	R10, 120(SI)(CX*1);MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	R15, 128(R10)(CX*1);LEAQ	120(R13), R10;MOVQ	R10, 128(R13)(CX*1);MOVQ	R13, 120(R13)(CX*1);TESTL	R9, R9;JNE	aq;CMPQ	DI, BX;JCC	b9;MOVQ	96(R13)(CX*1), R10;TESTQ	R10, R10;JEQ	aq;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	144(CX)(R10*1), DX;TESTQ	DX, DX;JEQ	ap;MOVQ	DI, DX;SHLQ	$4, DI;ADDQ	R12, DI;CMPQ	R11, DI;JLS	T;MOVQ	R10, (CX)(DI*1);CMPQ	24(AX), R10;JLS	T;MOVL	116(CX)(R10*1), R10;MOVL	R10, 8(DI)(CX*1);MOVQ	(CX)(DI*1), R10;MOVQ	64(AX), R11;LEAQ	-48(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 288(SP);MOVL	180(CX)(R10*1), R12;LEAL	1(R12), R15;MOVL	R15, 180(R10)(CX*1);CMPL	R12, $2147483647;JEQ	b8;MOVQ	R11, 64(AX);MOVL	$1, 12(DI)(CX*1);LEAQ	1(DX), DI;MOVL	152(SP), DX;MOVQ	440(SP), R12;MOVQ	360(SP), R15;JMP	aq;ap:;MOVL	152(SP), DX;aq:;MOVQ	112(R13)(CX*1), R10;TESTQ	R10, R10;JEQ	b7;JMP	as;ar:;MOVL	152(SP), DX;MOVQ	256(SP), SI;MOVQ	360(SP), R15;as:;DECQ	R8;TESTQ	R8, R8;JLT	at;TESTL	R9, R9;JMP	au;at:;MOVQ	CX, 488(SP);MOVQ	DI, 424(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;TESTL	CX, CX;MOVQ	488(SP), CX;MOVL	152(SP), DX;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	424(SP), DI;MOVL	160(SP), R9;MOVQ	440(SP), R12;MOVQ	216(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
au:;MOVL	80(R13)(CX*1), R10;JNE	ax;CMPQ	DI, BX;JCC	bd;MOVQ	112(R13)(CX*1), R11;MOVQ	24(AX), DX;CMPQ	DX, R11;JLS	T;MOVQ	40(CX)(R11*1), R11;CMPQ	R11, DX;JCC	T;MOVQ	96(CX)(R11*1), R11;TESTQ	R11, R11;JNE	av;MOVL	152(SP), DX;JMP	ax;av:;CMPQ	R11, DX;JCC	T;MOVQ	144(CX)(R11*1), R15;TESTQ	R15, R15;JEQ	aw;MOVQ	DI, R15;SHLQ	$4, DI;ADDQ	R12, DI;CMPQ	DX, DI;JLS	T;MOVQ	R11, (CX)(DI*1);CMPQ	24(AX), R11;JLS	T;MOVL	116(CX)(R11*1), DX;MOVL	DX, 8(DI)(CX*1);MOVQ	(CX)(DI*1), DX;MOVQ	64(AX), R11;LEAQ	-48(R11), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 280(SP);MOVL	180(CX)(DX*1), SI;LEAL	1(SI), R12;MOVL	R12, 180(DX)(CX*1);CMPL	SI, $2147483647;JEQ	bb;MOVQ	R11, 64(AX);MOVL	$512, 12(DI)(CX*1);LEAQ	1(R15), DI;MOVL	152(SP), DX;MOVQ	256(SP), SI;MOVQ	440(SP), R12;MOVQ	360(SP), R15;JMP	ax;aw:;MOVL	152(SP), DX;MOVQ	360(SP), R15;ax:;MOVQ	112(R13)(CX*1), R11;MOVQ	24(AX), DX;CMPQ	DX, R11;JLS	T;MOVQ	R11, 248(SP);MOVL	R10, 180(SP);MOVQ	DI, 464(SP);MOVQ	32(CX)(R11*1), R15;MOVQ	40(CX)(R11*1), SI;MOVQ	SI, 200(SP);TESTQ	R15, R15;JEQ	b2;CMPQ	R15, DX;JCC	T;MOVL	(CX)(R15*1), DX;TESTL	DX, DX;JNE	ay;MOVQ	136(CX)(R15*1), DX;TESTQ	DX, DX;JNE	b6;MOVQ	R15, 232(SP);MOVQ	152(CX)(R15*1), CX;MOVQ	CX, 336(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	400(SP), BX;MOVQ	200(SP), SI;MOVQ	464(SP), DI;MOVL	160(SP), R9;MOVL	180(SP), R10;MOVQ	248(SP), R11;MOVQ	440(SP), R12;MOVQ	216(SP), R13;MOVQ	232(SP), R15;ay:;MOVQ	64(CX)(R11*1), DX;CMPQ	DX, R11;JEQ	az;MOVQ	112(CX)(R15*1), R12;CMPQ	R12, R11;JNE	b1;MOVQ	440(SP), R12;JMP	b0;az:;XORL	DX, DX;b0:;MOVQ	DX, 112(R15)(CX*1);b1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	400(SP), BX;MOVQ	200(SP), SI;MOVQ	464(SP), DI;MOVL	160(SP), R9;MOVL	180(SP), R10;MOVQ	248(SP), R11;MOVQ	440(SP), R12;MOVQ	216(SP), R13;b2:;MOVQ	64(CX)(R11*1), DX;MOVQ	72(CX)(R11*1), R15;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 72(DX)(CX*1);MOVQ	64(CX)(R11*1), DX;CMPQ	24(AX), R15;JLS	T;MOVQ	DX, (CX)(R15*1);TESTQ	SI, SI;JEQ	b5;MOVQ	56(CX)(R11*1), DX;MOVQ	48(CX)(R11*1), R15;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, (CX)(DX*1);MOVQ	56(CX)(R11*1), DX;TESTQ	R15, R15;JNE	b3;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 144(SI)(CX*1);JMP	b4;b3:;CMPQ	24(AX), R15;JLS	T;MOVQ	DX, 56(R15)(CX*1);b4:;CMPQ	24(AX), SI;JLS	T;DECL	168(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), SI;MOVL	104(DX)(SI*1), DI;SUBL	AX, DI;ADDL	$-8, DI;MOVQ	256(CX), R8;MOVL	DI, 104(SI)(DX*1);MOVQ	CX, AX;b5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$-1, BX;MOVL	$2723688, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1748720, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	400(SP), BX;MOVQ	464(SP), DI;MOVL	160(SP), R9;MOVL	180(SP), R10;MOVQ	440(SP), R12;MOVQ	216(SP), R13;b6:;CMPL	R10, $1;JNE	ar;MOVL	152(SP), DX;MOVQ	256(SP), SI;MOVQ	360(SP), R15;b7:;MOVQ	120(CX)(SI*1), R13;CMPQ	R13, SI;JNE	an;JMP	bc;b8:;LEAQ	-8(R11), DX;MOVWLZX	114(CX)(R10*1), SI;MOVBLZX	113(CX)(R10*1), DI;MOVL	84(CX)(R10*1), R9;CMPQ	24(AX), DX;JLS	T;MOVL	$6132, -8(R11)(CX*1);LEAQ	-16(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -16(R11)(CX*1);LEAQ	-20(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -20(R11)(CX*1);LEAQ	-24(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -24(R11)(CX*1);LEAQ	-28(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R11)(CX*1);LEAQ	-32(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2147483647, -32(R11)(CX*1);MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R10, -40(R11)(CX*1);MOVQ	$219382, -48(R11)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$297577, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cb;b9:;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	312(SP), DX;MOVL	$1432, -104(DX)(CX*1);MOVQ	$332243, -112(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-112, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$300232, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;LEAQ	-8(R11), SI;MOVWLZX	114(CX)(DX*1), DI;MOVBLZX	113(CX)(DX*1), R9;MOVL	84(CX)(DX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(R11)(CX*1);LEAQ	-16(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(R11)(CX*1);LEAQ	-20(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(R11)(CX*1);LEAQ	-24(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(R11)(CX*1);LEAQ	-28(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, -28(R11)(CX*1);LEAQ	-32(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(R11)(CX*1);MOVQ	280(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, -40(R11)(CX*1);MOVQ	$219382, -48(R11)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ca;bc:;MOVQ	112(CX)(SI*1), R13;TESTQ	R13, R13;JNE	bt;JMP	bf;bd:;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	312(SP), DX;MOVL	$1432, -120(DX)(CX*1);MOVQ	$332243, -128(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-128, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$300232, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);be:;XCHGL	AX, AX;JMP	be;bf:;MOVQ	DI, 384(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	160(SP), DX;TESTL	DX, DX;JNE	bh;MOVQ	32(AX), DX;MOVQ	384(SP), R12;TESTQ	R12, R12;JNE	bg;MOVQ	440(SP), R12;TESTQ	R12, R12;JNE	bn;MOVQ	296(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	312(SP), R12;MOVL	$1471, -152(R12)(DX*1);MOVQ	$332243, -160(R12)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-160, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$300169, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	br;bg:;MOVL	$1, BX;XORL	SI, SI;JMP	bj;bh:;MOVQ	312(SP), DX;JMP	a2;bi:;MOVQ	32(AX), R9;LEAL	1(DX), BX;MOVQ	R8, R12;MOVQ	DI, CX;MOVQ	R9, DX;bj:;MOVL	BX, 168(SP);DECQ	CX;TESTQ	CX, CX;JGE	bk;MOVQ	DX, 472(SP);MOVQ	SI, 392(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), DX;MOVL	168(SP), BX;MOVQ	392(SP), SI;MOVQ	384(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bk:;SHLQ	$4, SI;MOVQ	440(SP), DI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 208(SP);MOVQ	(DX)(SI*1), BX;MOVQ	BX, 376(SP);MOVL	8(SI)(DX*1), DX;MOVL	DX, 148(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVL	148(SP), CX;MOVL	$2088, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;TESTL	SI, SI;JNE	bm;MOVQ	208(SP), SI;MOVQ	(CX)(SI*1), BX;MOVL	12(SI)(CX*1), DI;MOVL	DI, R8;SHRL	$3, DI;ANDL	$8, DI;MOVL	R8, R9;ANDL	$63, R8;ORL	DI, R8;CMPQ	24(AX), BX;JLS	T;MOVBLZX	113(CX)(BX*1), DI;MOVL	R8, R10;ORL	$2, R8;CMPL	DI, $2;CMOVLNE	R10, R8;TESTL	$1920, R9;CMOVLNE	R8, R10;TESTL	R10, R10;JEQ	bl;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;bl:;MOVQ	(CX)(SI*1), BX;MOVQ	BX, 184(SP);MOVQ	64(AX), CX;MOVQ	CX, 320(SP);ADDQ	$-48, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	184(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	bp;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	SI, 64(AX);bm:;MOVQ	208(SP), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX;MOVL	168(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	384(SP), R8;CMPQ	R8, SI;JHI	bi;MOVQ	440(SP), R12;MOVQ	DI, CX;bn:;MOVL	152(SP), DX;TESTL	DX, DX;JNE	bo;MOVQ	312(SP), DX;JMP	a2;bo:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), DI;SHLQ	$4, DI;MOVL	$2145505, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	312(SP), DX;JMP	a2;bp:;MOVQ	320(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	264(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);bq:;XCHGL	AX, AX;JMP	bq;br:;XCHGL	AX, AX;JMP	br;bs:;MOVL	152(SP), DX;MOVQ	R13, R8;bt:;LEAQ	-1(R8), R13;TESTQ	R13, R13;JGE	bu;MOVQ	CX, 480(SP);MOVQ	DI, 416(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVL	152(SP), DX;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	416(SP), DI;MOVL	160(SP), R9;MOVQ	440(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
bu:;MOVL	80(CX)(SI*1), R15;TESTL	R9, R9;JNE	bv;CMPQ	DI, BX;JCC	c7;MOVQ	112(CX)(SI*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	40(CX)(R8*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	96(CX)(R8*1), R8;TESTQ	R8, R8;JEQ	bv;CMPQ	R8, R10;JCC	T;MOVQ	144(CX)(R8*1), R11;TESTQ	R11, R11;JEQ	bv;MOVQ	DI, R11;SHLQ	$4, DI;ADDQ	R12, DI;CMPQ	R10, DI;JLS	T;MOVQ	R8, (CX)(DI*1);CMPQ	24(AX), R8;JLS	T;MOVL	116(CX)(R8*1), R8;MOVL	R8, 8(DI)(CX*1);MOVQ	(CX)(DI*1), R8;MOVQ	64(AX), R10;LEAQ	-48(R10), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 272(SP);MOVL	180(CX)(R8*1), DX;LEAL	1(DX), R12;MOVL	R12, 180(R8)(CX*1);CMPL	DX, $2147483647;JEQ	c5;MOVQ	R10, 64(AX);MOVL	$512, 12(DI)(CX*1);LEAQ	1(R11), DI;MOVL	152(SP), DX;MOVQ	440(SP), R12;bv:;MOVQ	112(CX)(SI*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	R8, 240(SP);MOVL	R15, 180(SP);MOVQ	DI, 464(SP);MOVQ	32(CX)(R8*1), R11;MOVQ	40(CX)(R8*1), DX;MOVQ	DX, 192(SP);TESTQ	R11, R11;JEQ	c0;CMPQ	R11, R10;JCC	T;MOVL	(CX)(R11*1), R10;TESTL	R10, R10;JNE	bw;MOVQ	136(CX)(R11*1), R10;TESTQ	R10, R10;JNE	c4;MOVQ	R11, 224(SP);MOVQ	152(CX)(R11*1), CX;MOVQ	CX, 328(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	192(SP), DX;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	464(SP), DI;MOVQ	240(SP), R8;MOVL	160(SP), R9;MOVQ	224(SP), R11;MOVQ	440(SP), R12;MOVL	180(SP), R15;bw:;MOVQ	64(CX)(R8*1), R10;CMPQ	R10, R8;JEQ	bx;MOVQ	112(CX)(R11*1), R12;CMPQ	R12, R8;JNE	bz;MOVQ	440(SP), R12;JMP	by;bx:;XORL	R10, R10;by:;MOVQ	R10, 112(R11)(CX*1);bz:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	192(SP), DX;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	464(SP), DI;MOVQ	240(SP), R8;MOVL	160(SP), R9;MOVQ	440(SP), R12;MOVL	180(SP), R15;c0:;MOVQ	64(CX)(R8*1), R10;MOVQ	72(CX)(R8*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 72(R10)(CX*1);MOVQ	64(CX)(R8*1), R10;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, (CX)(R11*1);TESTQ	DX, DX;JEQ	c3;MOVQ	56(CX)(R8*1), R10;MOVQ	48(CX)(R8*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, (CX)(R10*1);MOVQ	56(CX)(R8*1), R10;TESTQ	R11, R11;JNE	c1;CMPQ	24(AX), DX;JLS	T;MOVQ	R10, 144(DX)(CX*1);JMP	c2;c1:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 56(R11)(CX*1);c2:;CMPQ	24(AX), DX;JLS	T;DECL	168(DX)(CX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), SI;MOVL	104(DX)(SI*1), DI;SUBL	AX, DI;ADDL	$-8, DI;MOVQ	256(CX), R13;MOVL	DI, 104(SI)(DX*1);MOVQ	CX, AX;c3:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$-1, BX;MOVL	$2723688, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1748720, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	400(SP), BX;MOVQ	256(SP), SI;MOVQ	464(SP), DI;MOVL	160(SP), R9;MOVQ	440(SP), R12;MOVL	180(SP), R15;c4:;CMPL	R15, $1;JNE	bs;JMP	c6;c5:;LEAQ	-8(R10), DX;MOVWLZX	114(CX)(R8*1), SI;MOVBLZX	113(CX)(R8*1), DI;MOVL	84(CX)(R8*1), R9;CMPQ	24(AX), DX;JLS	T;MOVL	$6132, -8(R10)(CX*1);LEAQ	-16(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -16(R10)(CX*1);LEAQ	-20(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -20(R10)(CX*1);LEAQ	-24(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -24(R10)(CX*1);LEAQ	-28(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R10)(CX*1);LEAQ	-32(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2147483647, -32(R10)(CX*1);MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(R10)(CX*1);MOVQ	$219382, -48(R10)(CX*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVL	$297577, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c9;c6:;MOVQ	R13, R8;JMP	bf;c7:;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	312(SP), DX;MOVL	$1432, -136(DX)(CX*1);MOVQ	$332243, -144(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-144, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$300232, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;MOVQ	SI, R10;MOVQ	BX, SI;ce:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cf;MOVQ	R10, 456(SP);MOVL	R8, 176(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	256(SP), DX;MOVL	176(SP), R8;MOVQ	456(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cf:;CMPQ	24(AX), R10;JLS	T;MOVQ	120(R10)(CX*1), SI;ADDL	80(R10)(CX*1), R8;CMPQ	SI, DX;JNE	cd;MOVQ	BX, SI;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn6540(SB), $472-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-176(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVBLZX	193(BX)(R9*1), R11;BTL	$0, R11;JCC	a8;CMPQ	R10, R8;JLS	T;LEAQ	(SI)(R9*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(R9*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 400(SP);MOVQ	R8, 344(SP);MOVQ	DI, 296(SP);LEAQ	-1(DX), CX;LEAQ	992(BX), DX;MOVQ	DX, 336(SP);MOVL	1928(DI)(R9*1), DX;MOVL	DX, 244(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a1;MOVL	244(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	a2;a1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ	296(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a2:
MOVL	l1+16(FP), DX
CMPL	DX, $2;JEQ	ac;MOVL	1012(CX)(BX*1), DX;BTL	$2, DX;JCS	ac;MOVQ	1264(BX)(CX*1), R8;TESTQ	R8, R8;JEQ	a7;BTL	$15, DX;JCS	a3;MOVQ	R8, 288(SP);ORL	$2, DX;MOVL	DX, 1012(BX)(CX*1);LEAQ	104(BX), DX;MOVQ	DX, 424(SP);LEAQ	124(BX), DI;MOVQ	DI, 304(SP);MOVWLZX	1008(CX)(BX*1), R9;JMP	b0;a3:;ANDL	$-32773, DX;MOVL	DX, 1012(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$104, BX;MOVQ	BX, 432(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	128(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	a4;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377836, BX;MOVL	$330216, CX;MOVL	$4306, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ay;a4:;LEAL	-1(DX), DI;MOVL	DI, 128(BX)(CX*1);CMPL	DX, $1;JNE	a5;SUBQ	$-128, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 280(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 240(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a6;MOVL	240(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	ab;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ	280(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
JMP	ab;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352622, BX;MOVL	$330216, CX;MOVL	$2553, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	aa;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355528, BX;MOVL	$330216, CX;MOVL	$2541, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;JMP	aa;ab:;MOVW	$0, 1008(BX)(CX*1);MOVL	1012(CX)(BX*1), DX;MOVL	DX, R8;ANDL	$-3, DX;MOVL	DX, 1012(BX)(CX*1);BTL	$2, R8;JCC	al;ac:;LEAQ	(BX)(CX*1), DX;LEAQ	1024(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 1016(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$1032, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1584(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	ad
MOVQ	l0+8(FP), SI
MOVQ	32(SI)(DX*1), SI;MOVQ	400(SP), DI;MOVQ	SI, -176(DI)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 360(SP);MOVQ	344(SP), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$470757, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);ad:;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	BX, 328(SP);TESTQ	BX, BX;JEQ	af;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	32(DX), R9;MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ	SI, R8;MOVQ	R9, DX;JMP	af;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	328(SP), BX;af:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	aj;MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVBLZX	1192(BX)(DX*1), R9;BTL	$7, R9;JCC	ag;CMPQ	DI, SI;JLS	T;MOVL	$333, -8(CX)(DX*1);MOVQ	$326187, -16(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVL	$314833, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ax;ag:;MOVQ	CX, 352(SP);MOVQ	SI, 320(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+32(SB), DX;MOVQ	256(CX), SI;CMPQ	(DX), AX;JNE	ah;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	328(SP), BX;CMPQ	AX, BX;JEQ	ai;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ	DX, R8;JMP	aj;ah:;MOVQ	328(SP), BX;MOVQ	SI, DX;ai:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+32(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;CMPQ	DX, DI;JEQ	ak;MOVQ	352(SP), CX;MOVQ	SI, R8;aj:;MOVQ	CX, 64(AX);JMP	at;ak:;MOVQ	328(SP), BX;ANDL	$-33, 1764(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2222(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), DI;MOVL	$355, -24(DI)(DX*1);MOVQ	$326187, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$272043, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	aw;al:;MOVQ	400(SP), DX;MOVQ	$0, -40(DX)(CX*1);MOVQ	1016(BX)(CX*1), R8;MOVQ	1024(BX)(CX*1), R9;MOVQ	R8, R10;ORQ	R9, R8;TESTQ	R8, R8;JNE	am;XORL	DX, DX;JMP	an;am:;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 416(SP);MOVQ	$0, -8(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);IMUL3Q	$1000000000, R10, DX;LEAQ	(DX)(R9*1), BX;ADDQ	$-8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	416(SP), SI;MOVQ	-8(SI)(CX*1), R8;ADDQ	AX, R8;MOVQ	256(DX), R9;CMPQ	AX, R8;MOVQ	$-1, R10;CMOVQHI	R10, R8;MOVQ	400(SP), R10;MOVQ	R8, -40(R10)(CX*1);MOVQ	SI, 64(DX);MOVQ	-40(CX)(R10*1), SI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVQ	R9, SI;an:;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);CMPQ	BX, $-1032;JNE	ao;LEAQ	-16(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1327, -16(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$329778, -24(DI)(CX*1);MOVQ	$202062, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	av;ao:;MOVQ	DI, 408(SP);MOVQ	DX, 448(SP);ADDQ	$1032, BX;MOVQ	BX, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	as;MOVQ	·_consts+520(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	312(SP), BX;CMPQ	DX, BX;JHI	ap;MOVQ	·_consts+528(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	aq;ap:;MOVQ	·_consts+576(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, R10;CMPQ	R10, BX;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8
MOVQ	l0+8(FP), DX
LEAQ	(R8)(DX*1), R10;LEAQ	1032(R10), R10;JMP	ar;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R10;MOVQ	CX, AX;ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	448(SP), SI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	440(SP), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	448(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1379, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;at:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$330216, CX;MOVL	$2694, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;MOVQ	304(SP), DI;MOVQ	288(SP), R8;MOVL	DX, R9;MOVQ	424(SP), DX;b0:;MOVL	R9, 256(SP);DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	CX, 456(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	424(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	288(SP), R8;MOVL	256(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b1:;MOVQ	400(SP), R10;LEAQ	(R10)(CX*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -56(R10)(CX*1);MOVL	1156(BX)(CX*1), R11;TESTL	R11, R11;JNE	b2;CMPQ	24(AX), R8;JLS	T;MOVL	44(R8)(CX*1), R12;MOVL	1120(BX)(CX*1), R11;SHLL	$2, R11;CMPL	R12, R11;CMOVLHI	R12, R11;b2:;MOVL	R11, 260(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	120(BX)(CX*1), DX;ANDL	$7, DX;MOVQ	256(AX), SI;CMPL	DX, $2;JNE	bg;MOVQ	CX, 456(SP);MOVL	124(CX)(BX*1), R12;JMP	b4;b3:;MOVL	SI, R12;MOVQ	R13, SI;b4:;LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	b5;MOVL	R12, 232(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	l0+8(FP), BX
MOVL	232(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
b5:;TESTL	R12, R12;JEQ	b6;MOVL	124(CX)(BX*1), R15;LEAL	1(R12), DX;CMPL	R12, R15;MOVL	R15, SI;CMOVLEQ	DX, R15;MOVL	R15, 124(BX)(CX*1);JNE	b3;CMPL	R12, $268435455;JCC	bi;TESTL	R12, R12;b6:;JEQ	bl;MOVQ	·_consts+1584(SB), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $2;JLT	b7;MOVQ	32(BX)(CX*1), DX;MOVL	1104(BX)(CX*1), SI;MOVL	1112(BX)(CX*1), DI;MOVL	1080(BX)(CX*1), R8;MOVL	1136(BX)(CX*1), R9;MOVQ	400(SP), R10;MOVL	R9, -72(R10)(CX*1);MOVL	R8, -76(R10)(CX*1);MOVL	DI, -80(R10)(CX*1);MOVL	SI, -84(R10)(CX*1);MOVL	260(SP), SI;MOVL	SI, -88(R10)(CX*1);MOVQ	DX, -96(R10)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 392(SP);LEAQ	-96(R10), SI;MOVQ	SI, -8(DX)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$482993, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	392(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), BX
b7:;MOVQ	624(BX)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	400(SP), SI;LEAQ	-40(SI), R13;LEAQ	-56(SI), R10;LEAQ	-52(SI), R9;LEAQ	-48(SI), R8;MOVL	260(SP), R15;MOVL	R15, DI;XORL	CX, CX;MOVQ	R13, SI;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	400(SP), CX;MOVQ	-40(R12)(CX*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	b9;MOVQ	·_consts+1584(SB), DX;MOVL	(R12)(DX*1), DX;CMPL	DX, $2;JLT	b8
MOVQ	l0+8(FP), DX
MOVQ	32(R12)(DX*1), SI;MOVL	1104(R12)(DX*1), DI;MOVL	1112(R12)(DX*1), R8;MOVL	1080(R12)(DX*1), R9;MOVL	1136(R12)(DX*1), R10;MOVL	R10, -140(CX)(R12*1);MOVL	R9, -144(CX)(R12*1);MOVL	R8, -148(CX)(R12*1);MOVL	DI, -152(CX)(R12*1);MOVQ	SI, -160(CX)(R12*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);ADDQ	$-160, CX;MOVQ	CX, -8(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$483134, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	376(SP), DX;MOVQ	DX, 64(AX);b8:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn6479(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;JMP	bc;b9:;MOVQ	-48(R12)(CX*1), DX;TESTQ	DX, DX;JEQ	bk;MOVL	-52(R12)(CX*1), R10;TESTL	R10, R10;JEQ	bk;MOVQ	·_consts+1584(SB), R11;MOVL	(R12)(R11*1), R11;CMPL	R11, $2;JGE	ba;MOVQ	CX, SI;JMP	bb;ba:
MOVQ	l0+8(FP), DX
MOVQ	32(R12)(DX*1), SI;MOVL	1104(R12)(DX*1), DI;MOVL	1112(R12)(DX*1), R8;MOVL	1080(R12)(DX*1), R9;MOVL	1136(R12)(DX*1), R11;MOVL	R11, -104(CX)(R12*1);MOVL	R9, -108(CX)(R12*1);MOVL	R8, -112(CX)(R12*1);MOVL	DI, -116(CX)(R12*1);MOVL	R10, -120(CX)(R12*1);MOVQ	SI, -128(CX)(R12*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 384(SP);ADDQ	$-128, CX;MOVQ	CX, -8(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$483067, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);MOVQ	400(SP), SI;MOVQ	-48(R12)(SI*1), DX;MOVQ	-40(R12)(SI*1), R13;MOVL	-52(R12)(SI*1), R10;bb:;MOVL	R10, -32(SI)(R12*1);MOVL	-56(SI)(R12*1), R10;MOVL	R10, -28(SI)(R12*1);LEAQ	-1(R15), R10;MOVQ	R10, 256(AX);ADDQ	$-32, SI
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;MOVQ	DX, DI;MOVL	$1, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn6479(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;bc:
MOVQ	l0+8(FP), CX
MOVL	124(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 124(CX)(DX*1);TESTL	SI, SI;JEQ	bj;CMPL	SI, $1;JNE	bd;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10
MOVQ	l0+8(FP), CX
bd:;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 264(SP);LEAQ	-1(R10), CX;MOVL	1928(SI)(DX*1), DX;MOVL	DX, 252(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	be;MOVL	252(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	bf;be:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ	264(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
bf:;MOVWLZX	1008(CX)(BX*1), DX;MOVL	256(SP), R8;MOVWLZX	R8, R8;CMPL	DX, R8;JEQ	ab;MOVBLZX	1012(BX)(CX*1), R8;BTL	$2, R8;JCC	az;JMP	ab;bg:;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 272(SP);LEAQ	-1(SI), BX;MOVL	1928(DX)(CX*1), CX;MOVL	CX, 236(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	bh;MOVL	236(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	ab;bh:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ	272(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
JMP	ab;bi:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15621(SB);CALL Hp2(SB);JMP	bq;bj:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bn;bk:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$377316, BX;MOVL	$330216, CX;MOVL	$2601, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bm;bl:;MOVQ	R13, SI;JMP	bg;bm:;JMP	bm;bn:;JMP	bn;bo:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;XCHGL	AX, AX;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn6692(SB), $344-44
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTL	SI, SI;JEQ	a1;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 280(SP);MOVQ	R10, 200(SP);XORL	R8, R8;JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a3:;MOVL	SI, CX;MOVQ	R9, BX;MOVL	R12, SI
MOVQ	l2+24(FP), DI
MOVQ	280(SP), R9;MOVQ	R10, R8;MOVQ	200(SP), R10;MOVQ	DX, R13;MOVQ	R11, DX;MOVQ	R13, R11;a4:;MOVQ	R11, 320(SP);MOVQ	R8, 312(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R8;MOVQ	280(SP), R9;MOVQ	200(SP), R10;MOVQ	320(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;LEAQ	(R8)(R8*2), R12;LEAQ	(DI)(R12*8), R12;TESTQ	BX, BX;JNE	a6;XORL	R13, R13;JMP	a7;a6:;CMPQ	24(AX), BX;JLS	T;MOVQ	568(R11)(BX*1), R13;a7:;MOVQ	R12, 240(SP);MOVQ	R13, 232(SP);MOVL	(R11)(R12*1), R15;CMPL	R15, $4;JNE	a9;MOVL	16(R11)(R12*1), R15;CMPL	R15, $2;JNE	an;TESTQ	R13, R13;JEQ	ad;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVL	(R11)(R13*1), R9;TESTL	R9, R9;JEQ	a8;MOVQ	·_consts+1592(SB), DI;LEAQ	(R13)(DI*1), DI;LEAQ	20(DI), DI;CMPQ	R15, DI;JLS	T;MOVL	R9, 136(SP);LEAQ	20(R13), R15;MOVL	R9, DI;JMP	bw;a8:;XORL	R9, R9;JMP	bd;a9:;CMPL	R15, $5;JNE	aa;MOVL	16(R11)(R12*1), R15;CMPL	R15, $3;JEQ	ab;JMP	ao;aa:;CMPL	R15, $6;JNE	ar;MOVL	16(R11)(R12*1), R15;CMPL	R15, $5;JNE	ap;ab:;TESTQ	R13, R13;JEQ	ad;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVL	(R11)(R13*1), R9;TESTL	R9, R9;JEQ	ac;MOVQ	·_consts+1592(SB), DI;LEAQ	(R13)(DI*1), DI;LEAQ	20(DI), DI;CMPQ	R15, DI;JLS	T;LEAQ	20(R13), R15;XORL	DI, DI;JMP	bl;ac:;XORL	R9, R9;JMP	bd;ad:;MOVL	$10, R11;XORL	R15, R15;MOVL	$1, R11;MOVL	R11, 112(SP);XORL	R11, R11;MOVL	R11, 116(SP);MOVL	$10, R11;ae:;MOVL	R11, 128(SP);MOVL	R15, 100(SP);SHLL	$4, R11;ORL	$12, R11;MOVL	R11, 144(SP);DECQ	DX;MOVL	R11, DI;MOVQ	DI, 272(SP);MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	280(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ba;MOVL	144(SP), R12;MOVL	100(SP), R13;MOVL	R12, R15;SUBL	R13, R12;MOVL	R13, DI;MOVQ	R9, CX;MOVQ	272(SP), R9;SUBQ	DI, R9;MOVL	R12, R12;CMPL	R13, R15;MOVL	$0, R8;CMOVQHI	R8, R9;CMPQ	R12, R9;JHI	b9;MOVQ	R11, 256(SP);MOVQ	R10, 216(SP);MOVQ	DI, 152(SP);TESTQ	R12, R12;JEQ	af;MOVQ	DX, 328(SP);LEAQ	(R10)(DI*1), BX;XORL	CX, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	280(SP), CX;MOVQ	328(SP), DX;MOVQ	200(SP), BX;MOVQ	152(SP), DI;XORL	R8, R8;MOVQ	216(SP), R10;MOVQ	256(SP), R11;MOVL	100(SP), R13;MOVL	144(SP), R15;af:;MOVL	112(SP), R9;TESTL	R9, R9;JNE	ah;CMPL	R13, R15;JHI	b9;TESTQ	DI, DI;JEQ	ag;MOVQ	R10, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), DI;MOVQ	256(SP), R11;ag:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	280(SP), CX;MOVQ	200(SP), BX;XORL	R8, R8;MOVQ	216(SP), R10;ah:
MOVQ	l0+8(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 568(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	128(SP), R12;MOVL	R12, 4(R10)(DX*1);MOVL	(DX)(R10*1), R12;MOVL	116(SP), SI;ai:;LEAL	1(SI), R13;CMPL	R12, R13;JCC	aj;CMPQ	24(AX), R10;JLS	T;MOVL	R13, (DX)(R10*1);aj:;MOVL	SI, R12;SHLQ	$4, R12;LEAQ	(R12)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, 20(R13)(DX*1)
MOVL	l1+16(FP), R15
MOVL	R15, 16(R13)(DX*1);MOVL	R15, SI;MOVQ	240(SP), R15;MOVL	(DX)(R15*1), DI;LEAQ	(R10)(R12*1), BX;LEAQ	12(BX), BX;CMPL	DI, $4;JNE	ak;MOVW	$4, 12(R13)(DX*1);MOVQ	8(DX)(R15*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	(DX)(R12*1), R12;MOVL	R12, 8(BX)(DX*1);JMP	am;ak:;CMPL	DI, $5;JNE	al;MOVW	$5, 12(R13)(DX*1);MOVQ	8(DX)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVWLZX	(DX)(R15*1), BX;LEAQ	(R12)(R10*1), R12;LEAQ	20(R12), R12;MOVBLZX	2(R15)(DX*1), R15;MOVB	R15B, 2(R12)(DX*1);MOVW	BX, 20(R13)(DX*1);JMP	am;al:;CMPL	DI, $6;JNE	am;MOVW	$6, 12(R13)(DX*1);MOVQ	8(DX)(R15*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	(DX)(R12*1), R13;MOVBLZX	4(R12)(DX*1), R12;MOVB	R12B, 15(BX)(DX*1);MOVL	R13, 11(BX)(DX*1);am:;CMPQ	24(AX), R10;JLS	T;INCL	8(R10)(DX*1);MOVQ	312(SP), R10;INCQ	R10
MOVL	l3+32(FP), R12
MOVL	R12, R13;CMPQ	R13, R10;JNE	a3;JMP	bc;an:;TESTQ	BX, BX;JMP	aq;ao:;TESTQ	BX, BX;JMP	aq;ap:;TESTQ	BX, BX;aq:;MOVL	$22, SI;JMP	as;ar:;TESTQ	BX, BX;MOVL	$45, SI;as:;JEQ	ax;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	568(R11)(BX*1), R10;TESTQ	R10, R10;JEQ	aw;CMPQ	R10, R8;JCC	T;MOVL	SI, 108(SP);MOVL	(R11)(R10*1), R12;TESTL	R12, R12;JEQ	av;MOVL	R12, R13;BTL	$0, R13;JCC	au;DECQ	R13;MOVQ	R13, R15;SHLQ	$4, R13;LEAQ	(R13)(R10*1), DI;LEAQ	12(DI), DI;ADDQ	R10, R13;CMPQ	R8, DI;JLS	T;MOVL	4(R11)(DI*1), R8;CMPL	R8, CX;JEQ	at;MOVQ	R15, R13;JMP	au;at:;MOVW	$0, 12(R13)(R11*1);DECL	8(R10)(R11*1);MOVQ	R15, R13;au:;MOVQ	R10, 248(SP);MOVQ	R11, 320(SP);CMPL	R12, $1;JEQ	b4;MOVL	R12, 140(SP);MOVQ	R13, R8;SHLQ	$4, R8;LEAQ	(R8)(R10*1), R8;LEAQ	-20(R8), R8;JMP	b0;av:;MOVL	8(R11)(R10*1), R8;TESTL	R8, R8;JEQ	ay;MOVL	SI, CX;JMP	a2;aw:;MOVL	SI, CX;JMP	a2;ax:;MOVL	SI, CX;JMP	a2;ay:;MOVL	4(R11)(R10*1), SI;DECQ	DX;MOVQ	DX, 256(AX);SHLL	$4, SI;ORL	$12, SI;MOVL	SI, DI;MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVQ	$0, 568(R8)(DX*1);MOVQ	280(SP), R9;MOVQ	SI, DX;MOVL	108(SP), CX;JMP	a2;az:;ADDQ	$-2, R13;ADDQ	$-32, R8;b0:;DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVQ	R13, 264(SP);MOVQ	R8, 224(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	108(SP), SI;MOVQ	224(SP), R8;MOVQ	280(SP), R9;MOVQ	248(SP), R10;MOVQ	320(SP), R11;MOVL	140(SP), R12;MOVQ	264(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b1:;LEAQ	20(R8), R15;MOVQ	24(AX), DI;CMPQ	DI, R15;JLS	T;MOVL	20(R8)(R11*1), R15;CMPL	R15, CX;JNE	b2;LEAQ	16(R8), R15;CMPQ	DI, R15;JLS	T;MOVW	$0, 16(R8)(R11*1);DECL	8(R10)(R11*1);b2:;LEAQ	4(R8), R15;MOVQ	24(AX), DI;CMPQ	DI, R15;JLS	T;MOVL	4(R11)(R8*1), R15;CMPL	R15, CX;JNE	b3;CMPQ	R8, DI;JCC	T;MOVW	$0, (R11)(R8*1);DECL	8(R10)(R11*1);b3:;CMPQ	R13, $2;JNE	az;b4:;MOVL	8(R11)(R10*1), R8;TESTL	R8, R8;JEQ	ay;LEAL	-1(R12), CX;MOVL	CX, DI;SHLQ	$4, DI;LEAQ	(DI)(R10*1), DI;LEAQ	12(DI), DI;JMP	b6;b5:;DECL	CX;ADDQ	$-16, DI;MOVQ	BX, DX;b6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b7;MOVL	CX, 124(SP);MOVQ	DI, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;MOVL	108(SP), SI;MOVQ	184(SP), DI;MOVQ	280(SP), R9;MOVQ	248(SP), R10;MOVQ	320(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R11)(DI*1), DX;TESTL	DX, DX;JNE	b8;MOVL	CX, (R11)(R10*1);TESTL	CX, CX;JNE	b5;MOVQ	BX, DX;MOVL	SI, CX;JMP	a2;b8:;MOVQ	BX, DX;MOVL	SI, CX;JMP	a2;b9:;CALL Hp2(SB);JMP	bb;ba:
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVL	l1+16(FP), CX
MOVL	$12, SI;MOVQ	R11, DI;MOVQ	DX, R11;MOVQ	DI, DX;JMP	as;bb:;JMP	bb;bc:;MOVQ	CX, R9;MOVQ	R11, DX;JMP	a1;bd:;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVL	8(R13)(R11*1), BX;MOVL	4(R11)(R13*1), DI;CMPL	DI, BX;JEQ	bf;TESTL	DI, DI;JEQ	be;LEAQ	12(R13), BX;CMPQ	R15, BX;JLS	T;MOVL	DI, 148(SP);MOVL	R9, 104(SP);XORL	BX, BX;XORL	R15, R15;JMP	bh;be:;MOVQ	280(SP), CX;MOVQ	R10, BX;XORL	R8, R8;XORL	SI, SI;MOVL	R9, R12;MOVQ	R13, R10;MOVQ	DX, R11
MOVQ	l0+8(FP), R9
MOVQ	320(SP), DX;JMP	ai;bf:;MOVL	BX, R15;SHLL	$4, R15;ORL	$12, R15;LEAL	10(BX), R11;XORL	DI, DI;MOVL	DI, 112(SP);MOVL	BX, 116(SP);JMP	ae;bg:;INCL	BX;MOVQ	R10, R15;MOVQ	200(SP), R10;bh:;DECQ	DX;TESTQ	DX, DX;JGE	bi;MOVL	BX, 132(SP);MOVQ	R15, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVL	132(SP), BX
MOVL	l3+32(FP), SI
MOVL	148(SP), DI;MOVQ	312(SP), R8;MOVL	104(SP), R9;MOVQ	200(SP), R10;MOVQ	320(SP), R11;MOVQ	240(SP), R12;MOVQ	232(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bi:;LEAQ	(R13)(R15*1), R10;MOVWLZX	12(R10)(R11*1), R10;TESTL	R10, R10;JEQ	bj;LEAQ	16(R15), R10;MOVL	DI, R15;SHLQ	$4, R15;CMPQ	R15, R10;JNE	bg;MOVQ	280(SP), CX;MOVQ	200(SP), BX;XORL	R8, R8
MOVQ	l0+8(FP), R9
MOVL	DI, SI;MOVL	104(SP), R12;MOVQ	R13, R10;MOVQ	DX, R11;MOVQ	320(SP), DX;JMP	ai;bj:;MOVQ	280(SP), CX;XORL	R8, R8
MOVQ	l0+8(FP), R9
MOVL	BX, SI;MOVL	104(SP), R12;MOVQ	R13, R10;MOVQ	DX, R11;MOVQ	200(SP), BX;MOVQ	320(SP), DX;JMP	ai;bk:;ADDQ	$16, R15
MOVL	l3+32(FP), SI
MOVQ	R10, DI;MOVQ	200(SP), R10;bl:;MOVQ	DI, 288(SP);MOVQ	R15, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	bm;MOVL	R9, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	288(SP), DI;MOVQ	312(SP), R8;MOVL	120(SP), R9;MOVQ	200(SP), R10;MOVQ	320(SP), R11;MOVQ	240(SP), R12;MOVQ	232(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bm:;MOVWLZX	-8(R11)(R15*1), R10;MOVL	(R11)(R12*1), SI;CMPL	SI, R10;JNE	bt;MOVL	16(R12)(R11*1), R9;MOVQ	8(R11)(R12*1), R10;TESTQ	R9, R9;JNE	bn;XORL	R9, R9;JMP	bs;bn:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;CMPQ	SI, R10;JLS	T;MOVQ	R15, SI;JMP	bp;bo:;DECQ	R9;INCQ	R15;INCQ	R10
MOVL	l1+16(FP), CX
MOVQ	312(SP), R8;bp:;DECQ	DX;TESTQ	DX, DX;JGE	bq;MOVQ	R9, 304(SP);MOVQ	R10, 168(SP);MOVQ	R15, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	288(SP), DI;MOVQ	312(SP), R8;MOVQ	304(SP), R9;MOVQ	168(SP), R10;MOVQ	320(SP), R11;MOVQ	240(SP), R12;MOVQ	232(SP), R13;MOVQ	176(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bq:;MOVBLZX	(R11)(R15*1), R8;MOVBLZX	(R11)(R10*1), CX;CMPL	CX, R8;JNE	br;CMPQ	R9, $1;JNE	bo;XORL	R9, R9;br:;TESTL	R9, R9;MOVL	$-1, R10;CMOVLNE	R9, R10;MOVL	$4294967295, R15;CMPQ	R9, R15;CMOVLHI	R10, R9
MOVL	l1+16(FP), CX
MOVQ	312(SP), R8;MOVQ	SI, R15;bs:;TESTL	R9, R9;JEQ	bu;MOVL	(R11)(R13*1), R9;bt:;LEAQ	1(DI), R10;MOVL	R9, SI;CMPQ	SI, R10;JHI	bk
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	200(SP), R10;JMP	bd;bu:;TESTQ	BX, BX;MOVQ	280(SP), R9;MOVL	$48, SI;JMP	as;bv:;DECQ	DI;ADDQ	$16, R15;MOVQ	200(SP), R10;bw:;DECQ	DX;TESTQ	DX, DX;JGE	bx;MOVQ	DI, 296(SP);MOVQ	R15, 208(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	296(SP), DI;MOVQ	312(SP), R8;MOVL	136(SP), R9;MOVQ	200(SP), R10;MOVQ	320(SP), R11;MOVQ	240(SP), R12;MOVQ	232(SP), R13;MOVQ	208(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bx:;MOVWLZX	-8(R11)(R15*1), R10;CMPL	R10, $4;JNE	by;MOVQ	24(AX), R10;CMPQ	R15, R10;JCC	T;MOVQ	8(R11)(R12*1), SI;MOVL	(R11)(R15*1), R8;CMPQ	SI, R10;JCC	T;MOVWLZX	(R11)(SI*1), R10;CMPL	R8, R10;JEQ	bz
MOVL	l3+32(FP), SI
MOVQ	312(SP), R8;by:;CMPQ	DI, $1;JNE	bv
MOVQ	l2+24(FP), DI
MOVQ	200(SP), R10;JMP	bd;bz:;TESTQ	BX, BX;MOVQ	280(SP), R9;MOVL	$48, SI;JMP	as;T:;CALL Toob(SB)
RET

TEXT ·Fn6744(SB), $304-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-176(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVL	$0, -4(SI)(R8*1);TESTQ	CX, CX;JEQ	ay;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 232(SP);MOVBLZX	30(CX)(R8*1), R8;BTL	$1, R8;JCC	ax;MOVQ	DI, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727520, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1;XORL	DX, DX;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(CX*1), DX;a2:;MOVQ	256(AX), R12;TESTQ	DX, DX;JEQ	av;CMPQ	24(AX), DX;JLS	T;MOVBLZX	64(DX)(CX*1), R13;BTL	$1, R13;JCS	av;MOVL	72(DX)(CX*1), R13;CMPL	R13, $-1091584273;JEQ	a3;MOVQ	232(SP), DX;MOVL	$367, -24(DX)(CX*1);MOVQ	$329623, -32(DX)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$272789, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	c5;a3:;MOVL	68(DX)(CX*1), R13;TESTL	R13, R13;JNE	a4;MOVQ	232(SP), DX;MOVL	$370, -168(DX)(CX*1);MOVQ	$329623, -176(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	216(SP), R13;MOVQ	R13, -8(DX)(CX*1);DECQ	R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$296758, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	c4;a4:;MOVQ	DX, 208(SP);INCL	68(DX)(CX*1);MOVBLZX	64(DX)(CX*1), R13;LEAQ	68(DX), R15;MOVQ	R15, 264(SP);BTL	$2, R13;JCC	a5;MOVQ	40(DX)(CX*1), R13;TESTQ	R13, R13;JEQ	a5;CMPQ	24(AX), R13;JLS	T;MOVBLZX	32(R13)(CX*1), SI;BTL	$2, SI;JCC	ac;a5:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2727520, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	208(SP), R8;MOVL	72(CX)(R8*1), R9;CMPL	R9, $-1091584273;JEQ	a6;CMPQ	24(AX), SI;JLS	T;MOVL	$381, -8(DX)(CX*1);MOVQ	$329623, -16(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$272825, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c3;a6:;MOVQ	DX, 240(SP);MOVQ	SI, 192(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a7;MOVQ	192(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	240(SP), R8;MOVL	$386, -40(R8)(DX*1);MOVQ	$329623, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$296844, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c2;a7:;CMPL	AX, $1;JNE	aa;MOVQ	·_consts+1624(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	a8;MOVQ	·_consts+1640(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	a8;MOVQ	CX, AX;JMP	a9;a8:;MOVQ	192(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	240(SP), R8;MOVQ	$199015, -32(R8)(DX*1);MOVQ	208(SP), R9;ADDQ	$16, R9;MOVQ	R9, -24(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853405, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;a9:;MOVQ	208(SP), CX;MOVL	$0, 72(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1751984, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ab;aa:;MOVQ	CX, AX;ab:;MOVQ	240(SP), CX;MOVQ	CX, 64(AX);JMP	aw;ac:;MOVL	56(R13)(CX*1), SI;CMPL	SI, $-87098674;JEQ	ad;MOVQ	232(SP), DX;MOVL	$522, -40(DX)(CX*1);MOVQ	$329623, -48(DX)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$282984, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	c1;ad:;MOVL	52(R13)(CX*1), SI;TESTL	SI, SI;JNE	ae;MOVQ	232(SP), DX;MOVL	$525, -152(DX)(CX*1);MOVQ	$329623, -160(DX)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-160, DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$296713, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	c0;ae:;MOVQ	R13, 184(SP);INCL	52(R13)(CX*1);MOVQ	16(R13)(CX*1), SI;MOVQ	SI, 176(SP)
MOVQ	l1+16(FP), DI
MOVL	96(CX)(DI*1), R8;TESTQ	BX, BX;JEQ	ag;CMPQ	24(AX), BX;JLS	T;INCQ	264(BX)(CX*1);TESTL	R8, R8;JEQ	af;MOVL	R8, R8;ADDQ	R8, 296(BX)(CX*1);af:;MOVL	$0, 512(BX)(CX*1);MOVQ	·_consts+1608(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	R8, 504(BX)(CX*1);MOVQ	1976(BX)(CX*1), R8;TESTQ	R8, R8;JEQ	ag;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	184(SP), R13;MOVQ	264(SP), R15;ag:;TESTQ	SI, SI;JNE	ah;XORL	R8, R8;JMP	ai;ah:;CMPQ	24(AX), SI;JLS	T;MOVL	536(SI)(CX*1), R8;ANDL	$1408446719, R8;ai:;MOVL	R8, 156(SP);LEAQ	-1(R12), SI;MOVWLZX	50(DX)(CX*1), CX;MOVW	CX, 150(SP);MOVQ	SI, 256(AX);MOVL	$2727520, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	208(SP), R8;MOVL	72(CX)(R8*1), R9;CMPL	R9, $-1091584273;JEQ	aj;CMPQ	24(AX), SI;JLS	T;MOVL	$381, -8(DX)(CX*1);MOVQ	$329623, -16(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$272825, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bz;aj:;MOVQ	DX, 224(SP);MOVQ	SI, 200(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ak;MOVQ	200(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	224(SP), R8;MOVL	$386, -40(R8)(DX*1);MOVQ	$329623, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$296844, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	by;ak:;CMPL	AX, $1;JNE	an;MOVQ	·_consts+1624(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	al;MOVQ	·_consts+1640(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	al;MOVQ	CX, AX;JMP	am;al:;MOVQ	200(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	224(SP), R8;MOVQ	$199015, -32(R8)(DX*1);MOVQ	208(SP), R9;ADDQ	$16, R9;MOVQ	R9, -24(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853405, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;am:;MOVQ	208(SP), CX;MOVL	$0, 72(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1751984, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ao;an:;MOVQ	CX, AX;ao:;MOVQ	200(SP), DI;MOVQ	DI, 64(AX);MOVQ	184(SP), BX;MOVL	56(DX)(BX*1), R8;CMPL	R8, $-87098674;JEQ	ap;CMPQ	24(AX), DI;JLS	T;MOVQ	224(SP), CX;MOVL	$537, -8(CX)(DX*1);MOVQ	$329623, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVL	$283028, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bx;ap:;LEAQ	52(BX), CX;DECQ	SI;MOVQ	16(DX)(BX*1), DX;MOVQ	DX, 280(SP);MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	au;CMPL	AX, $1;JNE	as;MOVQ	·_consts+1624(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	aq;MOVQ	·_consts+1640(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	aq;MOVQ	CX, AX;JMP	ar;aq:;MOVQ	24(CX), R9;MOVQ	280(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	32(DX)(R10*1), R10;MOVQ	200(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	224(SP), R8;MOVQ	R10, -24(R8)(DX*1);MOVQ	$198959, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ar:;MOVQ	184(SP), CX;MOVL	$0, 56(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1752048, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;as:;MOVQ	200(SP), R11;MOVQ	R11, 64(CX);MOVQ	24(CX), R12
MOVQ	l0+8(FP), BX
CMPQ	BX, R12;JCC	T;MOVQ	176(BX)(DX*1), R13;TESTQ	R13, R13;JEQ	at;CMPQ	R12, R11;JLS	T;MOVQ	DX, 288(SP);MOVQ	224(SP), DI;MOVQ	$0, -8(DI)(DX*1);MOVQ	$0, -40(DI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, AX;XORL	R9, R9;JMP	bv;at:;MOVQ	176(SP), R11;TESTQ	R11, R11;JMP	b1;au:;MOVQ	200(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	224(SP), R8;MOVL	$542, -40(R8)(DX*1);MOVQ	$329623, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$296798, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b0;av:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2727520, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;aw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	232(SP), SI;XORL	CX, CX;JMP	az;ax:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	232(SP), SI;XORL	CX, CX;JMP	az;ay:;XORL	CX, CX;az:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
b0:;JMP	b0;b1:;MOVQ	224(SP), R12;MOVQ	R12, 64(CX);JNE	b2;XORL	R12, R12;JMP	b3;b2:;CMPQ	24(CX), R11;JLS	T;MOVWLZX	190(R11)(DX*1), R12;b3:;ANDL	$65, R12;CMPL	R12, $65;JEQ	b4
MOVQ	l1+16(FP), AX
JMP	bs;b4:;MOVL	156(SP), R12;ANDL	$65536, R12;TESTL	R12, R12;JNE	bm
MOVQ	l1+16(FP), R13
MOVWLZX	30(DX)(R13*1), R15;BTL	$0, R15;JCS	b5;LEAQ	224(R13), AX;JMP	b7;b5:;MOVQ	64(R13)(DX*1), AX;CMPQ	24(CX), AX;JLS	T;MOVBLZX	14(AX)(DX*1), AX;BTL	$1, AX;JCC	b6;XORL	DI, DI;JMP	b8;b6:;MOVQ	32(DX)(R13*1), AX;b7:;MOVQ	16(DX)(R13*1), DI;SUBQ	AX, DI;b8:;MOVL	R12, 152(SP);CMPQ	DI, $4;JCS	b9;ADDQ	$-4, 16(R13)(DX*1);ADDL	$4, 24(R13)(DX*1);JMP	bb;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVL	$4, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ba;MOVQ	DX, CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R11;MOVL	152(SP), R12;XORL	R13, R13;MOVQ	SI, DX;MOVQ	R8, SI;JMP	bc;ba:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R15;MOVQ	DX, CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R11;MOVL	152(SP), R12;MOVQ	AX, R13;MOVQ	SI, DX;MOVQ	R8, SI;bb:;BTL	$1, R15;JCC	bc;CMPQ	24(CX), R13;JLS	T;ADDL	$4, 96(R13)(DX*1);bc:;TESTQ	R13, R13;JEQ	bj;CMPQ	24(CX), R13;JLS	T;MOVL	24(R13)(DX*1), R15;CMPL	R15, $17;JGT	be;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVL	$18, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+1624(SB), DI;MOVQ	256(DX), R8;MOVL	(SI)(DI*1), DI;TESTQ	AX, AX;JEQ	bg;MOVQ	AX, 272(SP);CMPL	DI, $6;JGT	bd;MOVQ	·_consts+1640(SB), R11;MOVBLZX	(SI)(R11*1), R11;BTL	$2, R11;JCS	bd;MOVQ	DX, CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R11;MOVL	152(SP), R12;MOVQ	AX, R13;MOVQ	SI, DX;MOVQ	R8, SI;JMP	be;bd:
MOVQ	l0+8(FP), R9
MOVQ	32(SI)(R9*1), R9;MOVQ	232(SP), R10;MOVQ	R9, -56(R10)(SI*1);MOVQ	$82330, -64(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-64(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R11;MOVL	152(SP), R12;MOVQ	272(SP), R13;be:;MOVQ	24(CX), R15;CMPQ	R13, R15;JCC	T;MOVQ	16(DX)(R13*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	4(AX)(DX*1), R15;MOVQ	10(AX)(DX*1), DI;MOVQ	DI, 6(AX)(DX*1);MOVQ	R15, (DX)(AX*1);MOVQ	16(DX)(R13*1), R15;CMPQ	24(CX), R15;JLS	T;MOVWLZX	12(R15)(DX*1), AX;MOVW	AX, 16(R15)(DX*1);MOVL	R12, AX;MOVWLZX	150(SP), R12;MOVL	R12, DI;SHLL	$8, R12;MOVL	DI, R8;SHRL	$8, DI;ORL	R12, DI;MOVW	DI, 14(R15)(DX*1);MOVW	$129, 12(R15)(DX*1);MOVL	100(R13)(DX*1), R12;MOVL	R12, R15;ANDL	$5120, R12;CMPL	R12, $5120;JNE	bf;MOVWLZX	104(R13)(DX*1), R12;ADDL	$4, R12;MOVW	R12, 104(R13)(DX*1);MOVWLZX	106(R13)(DX*1), R12;ADDL	$4, R12;MOVW	R12, 106(R13)(DX*1);bf:;ORL	$262144, R15;MOVL	R15, 100(R13)(DX*1);JMP	bn;bg:;CMPL	DI, $4;JGT	bh;MOVQ	·_consts+1640(SB), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$2, R9;JCC	bi;bh:
MOVQ	l0+8(FP), R9
MOVQ	32(SI)(R9*1), R9;MOVQ	232(SP), R10;MOVQ	R9, -120(R10)(SI*1);MOVQ	$82330, -128(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-128(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bi:
MOVQ	l0+8(FP), BX
INCQ	272(BX)(SI*1);MOVQ	DX, AX;MOVQ	232(SP), SI;MOVQ	R8, DX;XORL	CX, CX;JMP	az;bj:;MOVQ	·_consts+1624(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	bk;MOVQ	·_consts+1640(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	bl;bk:;MOVQ	32(DX)(BX*1), R9;MOVQ	232(SP), R8;MOVQ	R9, -136(R8)(DX*1);MOVQ	$82330, -144(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	DX, CX
MOVQ	l0+8(FP), BX
MOVQ	R9, DX;bl:;INCQ	272(BX)(DX*1);MOVQ	CX, AX;MOVQ	SI, DX;XORL	CX, CX;MOVQ	232(SP), SI;JMP	az;bm:;MOVWLZX	150(SP), R13
MOVQ	l1+16(FP), R15
MOVW	R13, 108(R15)(DX*1);ORL	$65536, 100(R15)(DX*1);MOVL	R12, AX;MOVL	R13, R8;MOVQ	R15, R13;bn:;MOVQ	·_consts+1624(SB), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $6;JGT	bo;MOVQ	·_consts+1640(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCC	bp;bo:;MOVQ	24(CX), R9;MOVQ	32(DX)(BX*1), R10;CMPQ	R9, R11;JLS	T;MOVQ	32(DX)(R11*1), R12;CMPQ	R13, R9;JCC	T;MOVQ	R13, 160(SP);TESTL	AX, AX;MOVL	$102776, R9;MOVL	$216929, R11;CMOVQNE	R11, R9;MOVL	96(R13)(DX*1), R11;MOVQ	232(SP), R13;MOVQ	R9, -80(R13)(DX*1);MOVL	R11, -84(R13)(DX*1);MOVL	R8, -88(R13)(DX*1);MOVQ	R12, -96(R13)(DX*1);MOVQ	R10, -104(R13)(DX*1);MOVQ	$82330, -112(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-112(R13), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1853568, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	176(SP), R11;MOVQ	160(SP), R13;bp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	232(SP), R10;ADDQ	$-4, R10;MOVQ	CX, AX;MOVQ	R11, BX;MOVL	$1986814318, CX;MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	bq;MOVQ	232(SP), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R11, DX;JMP	az;bq:;MOVQ	32(DX), BX;MOVQ	232(SP), SI;MOVL	-4(SI)(BX*1), BX;CMPL	BX, $2;MOVL	$0, CX;MOVL	$-106, DI;CMOVLEQ	DI, CX;CMPL	BX, $1;MOVL	$106, BX;CMOVLEQ	BX, CX;MOVQ	DX, AX;MOVQ	R11, DX;JMP	az;br:
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;bs:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	bt;MOVQ	AX, 248(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, DX;MOVQ	248(SP), AX;bt:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	br;MOVQ	32(CX), BX
MOVQ	l0+8(FP), DI
INCQ	280(DI)(BX*1);MOVQ	CX, AX;MOVQ	232(SP), SI;XORL	CX, CX;JMP	az;bu:;MOVQ	R10, SI;bv:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	bw;MOVQ	R9, 256(SP);MOVQ	R8, 168(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), DI;MOVQ	168(SP), R8;MOVQ	256(SP), R9;MOVQ	AX, R10
MOVQ	l1+16(FP), AX
bw:;CMPQ	24(CX), R8;JLS	T;LEAQ	(R8)(DX*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;ADDQ	R11, R9;MOVQ	R9, -8(DI)(DX*1);MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	bu;LEAQ	(DI)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);ADDQ	$-40, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), R11;TESTQ	R11, R11
MOVQ	l0+8(FP), BX
JMP	b1;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;T:;CALL Toob(SB)
RET

TEXT ·Fn6804(SB), $312-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-416(DX), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 272(SP);MOVQ	DX, 208(SP);MOVQ	R8, 176(SP);MOVQ	BX, 192(SP);MOVQ	160(CX)(R9*1), SI;MOVQ	SI, 144(SP);LEAQ	-272(DX), BX;MOVQ	BX, 264(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	144(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	272(SP), DX;INCQ	224(SI)(DX*1);MOVQ	176(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	208(SP), R8;MOVQ	$0, -8(R8)(DX*1);MOVQ	·_consts+1656(SB), R10;MOVL	(DX)(R10*1), R10
MOVQ	l1+16(FP), R11
MOVQ	8(R11)(DX*1), R11;MOVQ	R11, 184(SP);CMPL	R10, $6;JGT	a1;MOVQ	·_consts+1672(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCS	a1;MOVQ	192(SP), BX;JMP	a2;a1:
MOVQ	l2+24(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	176(R10)(DX*1), R9
MOVL	l3+32(FP), R10
MOVL	R10, -284(R8)(DX*1);MOVL	R9, -288(R8)(DX*1);MOVQ	R11, -296(R8)(DX*1);MOVQ	$74312, -304(R8)(DX*1);MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;a2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R9;MOVBLZX	24(DX)(R9*1), R10;MOVQ	256(AX), R11;BTL	$2, R10;JCS	ad;MOVL	296(DX)(R9*1), R10;TESTL	R10, R10;JEQ	ad;MOVQ	32(DX)(R9*1), R10;TESTQ	R10, R10;JNE	a4;MOVQ	·_consts+1656(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	a3;MOVQ	·_consts+1672(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	af;a3:;MOVQ	208(SP), R10;MOVQ	DX, -408(R10)(R9*1);MOVQ	$74312, -416(R10)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855632, SI;MOVQ	176(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;JMP	af;a4:;MOVQ	16(DX)(R9*1), R12;CMPQ	R10, CX;JCC	T;MOVQ	16(R10)(R9*1), R13;TESTQ	R13, R13;JNE	a6;MOVQ	·_consts+1656(SB), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $6;JGT	a5;MOVQ	·_consts+1672(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$2, R12;JCC	af;a5:;MOVQ	208(SP), R8;MOVQ	R10, -384(R8)(R9*1);MOVQ	DX, -392(R8)(R9*1);MOVQ	$74312, -400(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-400, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;JMP	af;a6:;CMPQ	R13, CX;JCC	T;MOVBLZX	24(R13)(R9*1), R10;BTL	$2, R10;JCS	ab;MOVQ	R12, 136(SP);MOVQ	R13, 232(SP);MOVL	296(R13)(R9*1), R10;TESTL	R10, R10;JNE	a7;MOVL	360(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a9;a7:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a8;MOVQ	32(DX), R8;XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;JMP	ah;a8:;MOVQ	DX, AX;MOVQ	SI, R11;JMP	af;a9:;MOVQ	·_consts+1656(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	aa;MOVQ	·_consts+1672(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	af;aa:;MOVQ	208(SP), R8;MOVL	$0, -344(R8)(R9*1);MOVQ	R13, -352(R8)(R9*1);MOVQ	DX, -360(R8)(R9*1);MOVQ	$74312, -368(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;JMP	af;ab:;MOVQ	·_consts+1656(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	ac;MOVQ	·_consts+1672(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	af;ac:;MOVQ	208(SP), R8;MOVQ	R13, -320(R8)(R9*1);MOVQ	DX, -328(R8)(R9*1);MOVQ	$74312, -336(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;JMP	af;ad:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ae:;MOVQ	208(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
af:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ae;ag:;MOVL	96(SP), CX;MOVL	112(SP), BX;MOVL	108(SP), DI;MOVQ	SI, R9;MOVQ	R8, SI;MOVQ	R9, R8;ah:;MOVL	BX, 112(SP);MOVL	CX, 96(SP);MOVL	DI, 108(SP);MOVQ	AX, 128(SP);DECQ	SI;TESTQ	SI, SI;JGE	ai;MOVQ	R8, 296(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVL	108(SP), DI;MOVQ	296(SP), R8;MOVQ	AX, SI;MOVQ	128(SP), AX;ai:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	(AX)(R8*1), R10;TESTQ	R10, R10;JNE	aj;XORL	R11, R11;JMP	al;aj:;CMPQ	R10, R9;JCC	T;MOVWLZX	24(R8)(R10*1), R11;BTL	$1, R11;JCC	ak;XORL	R11, R11;JMP	al;ak:;MOVQ	R10, R11;al:;TESTQ	R11, R11;JEQ	b8
MOVQ	l2+24(FP), R12
CMPQ	R12, R9;JCC	T;MOVQ	144(R8)(R12*1), R13;CMPQ	R10, R9;JCC	T;MOVQ	$0, 56(R10)(R8*1);MOVWLZX	24(R8)(R10*1), R9;ANDL	$65534, R9;MOVW	R9, 24(R10)(R8*1);MOVQ	$0, (R8)(AX*1);MOVL	8(R12)(R8*1), R9;TESTL	R9, R9;JGE	am;MOVQ	AX, R10;MOVQ	$34359738360, R13;JMP	an;am:;MOVQ	128(R8)(R12*1), R9;MOVQ	AX, R10;SUBQ	R13, AX;MOVQ	$34359738360, R13;ANDQ	R13, AX;ADDQ	AX, R9;CMPQ	24(DX), R9;JLS	T;MOVL	$-1, (R8)(R9*1);MOVQ	128(R8)(R12*1), R9;ADDQ	AX, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(R8)(R9*1), R15;ANDL	$1, R15;MOVW	R15, 4(R9)(R8*1);MOVQ	128(R8)(R12*1), R9;ADDQ	AX, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(R8)(R9*1), R15;ANDL	$65534, R15;MOVW	R15, 4(R9)(R8*1);an:;CMPQ	24(DX), R11;JLS	T;MOVBLZX	122(R11)(R8*1), R9;MOVQ	184(SP), R15;MOVL	320(R15)(R8*1), AX;CMPL	AX, R9;JHI	b7;MOVL	92(R11)(R8*1), R9;CMPL	R9, $14;JCS	ao;MOVB	$14, 123(R11)(R8*1);ao:;MOVQ	·_consts+1688(SB), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$0, R9;JCC	ap;MOVQ	·_consts+1696(SB), R9;MOVWLZX	(R8)(R9*1), AX;INCL	AX;MOVWLZX	AX, AX;CMPL	AX, $1;MOVL	$1, R13;CMOVLHI	AX, R13;MOVW	R13, (R8)(R9*1);MOVW	R13, 224(R11)(R8*1);MOVQ	$34359738360, R13;ap:;MOVQ	64(DX), R9;LEAQ	-48(R9), AX;MOVQ	AX, 64(DX);MOVQ	24(DX), R13;MOVQ	136(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	R11, 168(SP);MOVQ	176(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	at;CMPQ	R13, AX;JLS	T;MOVQ	R9, 224(SP);LEAQ	(R8)(R9*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	(R9)(R8*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14420(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ar;MOVQ	224(SP), DI;MOVL	$1, -40(DI)(DX*1);MOVQ	168(SP), BX;MOVQ	BX, -16(DI)(DX*1);MOVQ	144(BX)(DX*1), DX;BTQ	$39, DX;JCC	aq;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	as;aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14416(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;JMP	as;ar:;MOVQ	224(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	$0, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;as:;MOVQ	224(SP), R8;MOVQ	$0, -32(R8)(SI*1);LEAQ	-1(DI), R9;LEAQ	-40(R8), DI;MOVL	AX, R10;MOVQ	R10, -8(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	136(SP), BX;MOVL	$1, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	224(SP), R9;MOVQ	168(SP), R11;MOVQ	184(SP), R15;at:;MOVQ	R9, 64(DX);INCL	332(R15)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn6805(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	au;MOVQ	184(SP), BX;JMP	b4;au:;MOVQ	64(DX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(DX);MOVQ	184(SP), BX;MOVL	328(BX)(SI*1), R10;TESTL	R10, R10;JNE	av;XORL	AX, AX;JMP	b2;av:;MOVL	332(BX)(SI*1), R11;CMPL	R11, R10;JEQ	aw;XORL	AX, AX;JMP	b2;aw:;MOVQ	R8, 216(SP);MOVL	336(BX)(SI*1), R10;TESTL	R10, R10;JEQ	b0;CMPQ	24(DX), R9;JLS	T;MOVQ	R9, 160(SP);MOVL	$0, -4(R8)(SI*1);LEAQ	(R8)(SI*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVL	$2, -8(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	-24(R8), DI;MOVQ	DI, 256(SP);LEAQ	-4(R8), SI;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6817(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ay;MOVQ	184(SP), SI;MOVQ	16(SI)(R8*1), BX;MOVQ	216(SP), SI;MOVL	-4(R8)(SI*1), DI;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13370(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ax;MOVQ	DX, AX;JMP	b1;ax:;MOVQ	R8, R9;MOVQ	SI, R8;ay:;MOVQ	·_consts+1656(SB), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $6;JGT	az;MOVQ	·_consts+1672(SB), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$4, R10;JCS	az;MOVQ	DX, AX;MOVQ	R8, SI;MOVQ	R9, R8;JMP	b1;az:;MOVQ	216(SP), R10;MOVL	AX, -32(R10)(R8*1);MOVL	-4(R8)(R10*1), R11;MOVL	R11, -28(R10)(R8*1);MOVQ	$138040, -48(R10)(R8*1);MOVQ	184(SP), R11;MOVQ	R11, -40(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1856000, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;JMP	b1;b0:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	168(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b6;MOVQ	32(DX), DI;MOVQ	184(SP), R8;MOVQ	16(R8)(DI*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;b1:;MOVQ	AX, DX;MOVQ	184(SP), BX;MOVL	$1, AX;MOVQ	R8, DI;MOVQ	216(SP), R8;b2:;MOVQ	R8, 64(DX);TESTL	AX, AX;JNE	b4;MOVQ	232(SP), CX;MOVL	296(SI)(CX*1), R8;TESTL	R8, R8;JEQ	b4;MOVQ	144(SP), R8;INCQ	208(R8)(SI*1);INCQ	152(R8)(SI*1);MOVL	108(SP), R9;INCL	R9;MOVQ	208(SP), R10;MOVL	R9, -8(R10)(SI*1);MOVQ	24(DX), R11;MOVL	96(SP), R12;MOVL	R12, R13;LEAQ	(R10)(R13*8), R15;LEAQ	-272(R15), R15;MOVQ	168(SP), R8;MOVL	16(R8)(SI*1), AX;LEAQ	(R10)(R13*8), R13;CMPQ	R11, R15;JLS	T;MOVQ	R8, -272(R13)(SI*1);MOVL	112(SP), R8;ADDL	AX, R8;MOVL	R8, -4(R10)(SI*1);CMPL	R12, $31;JEQ	b3;LEAL	1(R12), SI;JMP	b5;b3:;MOVL	R9, 104(SP);MOVL	R8, 100(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	264(SP), DI;MOVL	$32, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6807(SB);MOVQ	·_consts+1704(SB), DX;MOVQ	208(SP), R8;ADDQ	R8, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;XORL	CX, CX;JMP	bw;b4:;MOVL	$0, 332(BX)(SI*1);MOVQ	312(SI)(BX*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	168(SP), CX;ANDQ	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	144(SP), SI;INCQ	296(SI)(DX*1);MOVQ	AX, DX;MOVL	96(SP), SI;MOVL	108(SP), R9;MOVL	112(SP), R8;b5:;MOVL	R9, 108(SP);MOVL	R8, 112(SP);MOVL	SI, 96(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ	128(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ag;JMP	bc;b6:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379789, BX;MOVL	$332062, CX;MOVL	$1813, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bb;b7:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$166237, BX;MOVL	$332062, CX;MOVL	$2292, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ba;b8:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$384497, BX;MOVL	$332062, CX;MOVL	$2287, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;JMP	ba;bb:;JMP	bb;bc:;MOVL	96(SP), R9;TESTL	R9, R9;JEQ	bh;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ	232(SP), CX;MOVQ	264(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6807(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	96(SP), R8;MOVL	R8, R8;JMP	be;bd:;DECQ	R8;ADDQ	$8, DX;MOVQ	BX, DI;be:;MOVQ	R8, 200(SP);MOVQ	DX, 120(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	bf;MOVQ	SI, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), DX;MOVQ	288(SP), SI;MOVQ	200(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bg;MOVQ	DI, 240(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	br;MOVQ	32(DX), DI;MOVQ	184(SP), R8;MOVQ	16(R8)(DI*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	312(SI)(DX*1), BX;MOVQ	120(SP), SI;MOVQ	(SI)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	120(SP), DX;MOVQ	$0, (SI)(DX*1);MOVQ	200(SP), R8;bg:;CMPQ	R8, $1;JNE	bd;MOVQ	AX, DX;MOVQ	BX, R8;bh:
MOVQ	l2+24(FP), CX
MOVL	28(SI)(CX*1), DI;MOVL	DI, 116(SP);MOVQ	144(SI)(CX*1), CX;MOVQ	128(SP), SI;SUBQ	CX, SI;MOVQ	SI, 264(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	264(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	116(SP), DI;CMPL	DI, $1;JEQ	bj;TESTL	AX, AX;JNE	bi;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bu;bi:;MOVQ	32(DX), R8
MOVQ	l2+24(FP), BX
MOVL	24(BX)(R8*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVL	R10, 36(BX)(R8*1);JMP	bl;bj:;TESTL	AX, AX;JNE	bk;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bt;bk:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
bl:;MOVL	28(R8)(BX*1), R9;CMPL	R9, $1;JNE	bm;MOVL	$264, AX;JMP	bn;bm:;MOVL	$248, AX;bn:;MOVQ	136(SP), R10;LEAQ	(AX)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	208(SP), R12;MOVL	-8(R12)(R8*1), R13;ADDQ	R13, (R8)(R11*1);CMPL	R9, $1;JNE	bo;MOVL	$296, AX;JMP	bp;bo:;MOVL	$288, AX;bp:;LEAQ	(AX)(R10*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	-4(R12)(R8*1), R11;ADDQ	R11, (R8)(R9*1);MOVQ	1976(R10)(R8*1), R9;TESTQ	R9, R9;JEQ	bq;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVQ	208(SP), R12;bq:;MOVL	-8(R12)(R8*1), CX;MOVL	-4(R8)(R12*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;JMP	af;br:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379789, BX;MOVL	$332062, CX;MOVL	$1628, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bs:;XCHGL	AX, AX;JMP	bs;bt:;XCHGL	AX, AX;JMP	bt;bu:;JMP	bu;bv:;ADDQ	$8, CX;MOVQ	BX, SI;bw:;MOVQ	CX, 248(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bx;MOVQ	DX, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	280(SP), DX;MOVQ	208(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;LEAQ	(R8)(CX*1), SI;MOVQ	-272(SI)(DX*1), R9;TESTQ	R9, R9;JEQ	bz;CMPQ	24(AX), R9;JLS	T;MOVQ	144(DX)(R9*1), DI;BTQ	$37, DI;JCS	by;BTSQ	$37, DI;MOVQ	DI, 144(R9)(DX*1);MOVQ	192(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (DX)(DI*1);MOVQ	192(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 8(DI)(DX*1);MOVQ	192(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 16(DI)(DX*1);by:;MOVQ	192(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 152(SP);MOVQ	SI, 256(SP);MOVL	$0, 16(DI)(DX*1);MOVQ	184(SP), SI;MOVQ	16(DX)(SI*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	312(SI)(DX*1), BX;DECQ	256(AX);MOVQ	152(SP), CX;ANDQ	$-16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	256(SP), SI;MOVQ	$0, -272(SI)(DX*1);MOVQ	248(SP), CX;MOVQ	208(SP), R8;bz:;CMPQ	CX, $248;JNE	bv;MOVQ	AX, DX;MOVQ	BX, DI;XORL	SI, SI;MOVL	104(SP), R9;MOVL	100(SP), R8;JMP	b5;T:;CALL Toob(SB)
RET

TEXT ·Fn7062(SB), $480-44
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
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R9;MOVBLZX	119(R9)(BX*1), R9;BTL	$1, R9;JCS	bp;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), BX
MOVQ	104(BX)(CX*1), SI;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, R12;ANDL	$268435455, SI;MOVL	1928(DX)(CX*1), R13;MOVQ	256(AX), R15;LEAQ	96(BX), DI;CMPL	R13, SI;JNE	ae;MOVQ	DI, 376(SP);BTL	$29, R12;JCC	a1;ANDL	$-805306369, R12;MOVL	R12, 104(BX)(CX*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	376(SP), DI;a1:
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;JEQ	cd;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn6341(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a2
MOVQ	l3+32(FP), BX
MOVQ	l2+24(FP), R13
JMP	a5;a2:;CMPQ	24(DX), AX;JLS	T;MOVQ	48(SI)(AX*1), CX;TESTQ	CX, CX;JNE	a3
MOVQ	l3+32(FP), BX
MOVQ	l2+24(FP), R13
JMP	a4;a3:
MOVQ	l2+24(FP), R12
MOVQ	l3+32(FP), BX
MOVQ	R12, R13;ORQ	BX, R12;TESTQ	R12, R12;JNE	ab;a4:;MOVL	16(SI)(AX*1), R12;LEAL	-1(R12), R15;MOVL	R15, 16(AX)(SI*1);TESTL	R12, R12;JEQ	aa;CMPL	R12, $1;JNE	a5;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l3+32(FP), BX
MOVQ	l2+24(FP), R13
a5:;MOVQ	64(DX), R12;LEAQ	-64(R12), R15;MOVQ	R15, 64(DX);MOVQ	24(DX), AX;MOVQ	R13, CX
MOVQ	l1+16(FP), R13
CMPQ	R13, AX;JCC	T;MOVBLZX	1(SI)(R13*1), R8;CMPL	R8, $18;JEQ	a6;XORL	AX, AX;JMP	cc;a6:;MOVBLZX	5(R13)(SI*1), R8;LEAL	-17(R8), R9;MOVBLZX	R9B, R9;CMPL	R9, $240;JCC	a7;XORL	AX, AX;JMP	cc;a7:;CMPQ	AX, R15;JLS	T;MOVQ	R12, 328(SP);MOVB	$0, -48(R12)(SI*1);LEAQ	(R12)(SI*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	8(R13), DI;LEAQ	-32(R12), R9;MOVQ	R9, 456(SP);LEAQ	-36(R12), R9;MOVQ	R9, 448(SP);MOVL	R8, R8;MOVBLZX	R8B, SI;MOVQ	DX, AX;MOVQ	R15, BX;MOVL	$17, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4472(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	328(SP), R10;MOVB	$0, -16(R10)(R8*1);LEAQ	(R10)(R8*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);MOVL	$0, -36(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	456(SP), CX;MOVL	$17, DI;MOVQ	448(SP), SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6349(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGE	a8
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), BX
MOVQ	328(SP), R12;XORL	AX, AX;MOVQ	R8, SI;MOVQ	R9, DI;JMP	cc;a8:;MOVQ	328(SP), CX;MOVB	$0, -16(CX)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1728(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JNE	a9;XORL	R9, R9;JMP	cb;a9:;MOVQ	328(SP), SI;MOVL	-36(SI)(CX*1), R8;MOVL	R8, 228(SP);JMP	c6;aa:;LEAQ	16(AX), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c4;ab:;MOVL	16(SI)(AX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(AX)(SI*1);TESTL	R8, R8;JEQ	ad;MOVQ	CX, 368(SP);CMPL	R8, $1;JNE	ac;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	368(SP), CX;MOVQ	AX, DX
MOVQ	l3+32(FP), BX
MOVQ	l2+24(FP), R13
ac:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);TESTQ	R13, R13;MOVQ	BX, SI;CMOVQNE	R13, SI;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6343(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	368(SP), CX;JMP	ah;ad:;LEAQ	16(AX), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	ag;ae:;LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVQ	DI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp2(SB);af:;XCHGL	AX, AX;JMP	af;ag:;JMP	ag;ah:
MOVQ	l0+8(FP), BX
MOVQ	24(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVBLZX	1(SI)(R12*1), R12;CMPL	R12, $30;JNE	ai;MOVQ	·_consts+1712(SB), R12;INCL	(SI)(R12*1);JMP	aj;ai:;CMPL	R12, $2;JNE	aj;MOVQ	·_consts+1720(SB), R12;INCL	(SI)(R12*1);aj:;TESTQ	AX, AX;JEQ	be;MOVQ	144(SI)(BX*1), R12;CMPQ	AX, R12;JNE	al;LEAQ	16(AX), CX;CMPQ	24(DX), CX;JLS	T;MOVL	16(SI)(AX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(AX)(SI*1);TESTL	R8, R8;JNE	ak;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c3;ak:;CMPL	R8, $1;JNE	be;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
JMP	be;al:;MOVQ	CX, 296(SP);MOVQ	AX, 288(SP);TESTQ	R12, R12;JEQ	ap;MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R12, 272(SP);MOVQ	R8, 432(SP);LEAQ	-1(DI), CX;MOVL	1928(R8)(SI*1), BX;MOVL	BX, 224(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	am;MOVL	224(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	an;am:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	432(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	272(SP), BX;an:;MOVQ	72(DX)(BX*1), CX;MOVQ	CX, 392(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	392(SP), DX;TESTQ	DX, DX;JNE	ao;MOVQ	32(AX), SI;MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	296(SP), CX;JMP	ap;ao:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	c2;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R13;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	c1;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$2, BX
MOVQ	l0+8(FP), CX
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
ap:;MOVQ	144(SI)(BX*1), R12;CMPQ	R12, AX;JEQ	as;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	144(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	ar;MOVQ	BX, 344(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
JMP	ar;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
ar:;MOVQ	288(SP), BX;MOVQ	BX, 144(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
as:;MOVQ	136(BX)(SI*1), R12;CMPQ	R12, CX;JEQ	au;MOVQ	184(BX)(SI*1), R12;TESTQ	R12, R12;JEQ	at;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bz;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
at:;MOVQ	288(SI)(BX*1), R12;TESTQ	R12, R12;JEQ	au;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bx;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	288(R12)(R13*1), R15;MOVQ	136(R12)(R13*1), BX;DECQ	256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bw;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$4294967295, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
au:;MOVQ	CX, 136(BX)(SI*1);MOVQ	24(SI)(BX*1), R8;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVBLZX	1(SI)(R8*1), R10;CMPL	R10, $30;JNE	ay;MOVL	8(R8)(SI*1), R11;TESTL	R11, R11;JEQ	av;XORL	R8, R8;JMP	b2;av:;MOVL	12(R8)(SI*1), R11;TESTL	R11, R11;JEQ	aw;XORL	R8, R8;JMP	b2;aw:;MOVL	16(R8)(SI*1), R11;TESTL	R11, R11;JEQ	ax;XORL	R8, R8;JMP	b2;ax:;MOVL	20(R8)(SI*1), R8;TESTL	R8, R8;JEQ	b0;XORL	R8, R8;JMP	b2;ay:;CMPL	R10, $2;JEQ	az;XORL	R8, R8;JMP	b2;az:;MOVL	4(R8)(SI*1), R8;TESTL	R8, R8;JNE	b1;b0:;MOVL	116(SI)(BX*1), R8;NOTL	R8;SHRL	$24, R8;ANDL	$1, R8;JMP	b2;b1:;XORL	R8, R8;b2:;TESTL	R8, R8;JEQ	b3;CMPQ	CX, R9;JCC	T;MOVWLZX	184(CX)(SI*1), R8;CMPL	R10, $2;MOVL	$2728332, R10;MOVL	$2728328, R11;CMOVQEQ	R11, R10;CMPQ	R9, R10;JLS	T;MOVL	R8, (SI)(R10*1);b3:;MOVBLZX	208(BX)(SI*1), R8;BTL	$0, R8;JCS	b8;MOVQ	136(SI)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	232(R8)(SI*1), R9;MOVL	R9, 212(BX)(SI*1);MOVQ	24(SI)(BX*1), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	1(SI)(R10*1), R10;CMPL	R10, $2;JNE	b8;TESTQ	CX, CX;JEQ	b4;CMPQ	CX, R11;JCC	T;MOVBLZX	193(SI)(CX*1), R10;BTL	$4, R10;JCS	b5;b4:;CMPQ	CX, R11;JCC	T;MOVQ	1928(CX)(SI*1), CX;TESTQ	CX, CX;JEQ	b8;CMPQ	CX, R11;JCC	T;MOVBLZX	193(CX)(SI*1), CX;BTL	$4, CX;JCC	b8;b5:;MOVQ	2064(R8)(SI*1), CX;TESTQ	CX, CX;JEQ	b7;CMPQ	CX, R11;JCC	T;MOVL	552(CX)(SI*1), R8;TESTL	R8, R8;JEQ	b7;MOVL	556(CX)(SI*1), R8;TESTL	R8, R8;JEQ	b6;CMPL	R8, R9;JCC	b6;MOVL	R8, R9;JMP	b7;b6:;MOVL	560(CX)(SI*1), CX;CMPL	CX, R9;MOVL	R9, R8;CMOVLCS	CX, R8;TESTL	CX, CX;CMOVLNE	R8, R9;b7:;LEAL	-20(R9), CX;MOVL	CX, 212(BX)(SI*1);b8:;MOVQ	144(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bc;MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 248(SP);MOVQ	R8, 424(SP);LEAQ	-1(DI), CX;MOVL	1928(R8)(SI*1), BX;MOVL	BX, 220(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	b9;MOVL	220(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	ba;b9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	424(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ba:
MOVQ	l0+8(FP), CX
MOVQ	144(DX)(CX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	72(BX)(DX*1), CX;MOVQ	CX, 384(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;TESTQ	DX, DX;JNE	bb;MOVQ	32(AX), SI;MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;JMP	bc;bb:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bu;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R13;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$1, BX
MOVQ	l0+8(FP), CX
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
bc:;LEAQ	16(AX), CX;CMPQ	24(DX), CX;JLS	T;MOVL	16(SI)(AX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(AX)(SI*1);TESTL	R8, R8;JNE	bd;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bs;bd:;CMPL	R8, $1;JNE	bo;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
JMP	bo;be:;MOVQ	144(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	bi;MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 240(SP);MOVQ	R8, 416(SP);LEAQ	-1(DI), CX;MOVL	1928(R8)(SI*1), BX;MOVL	BX, 216(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	bf;MOVL	216(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	bg;bf:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	416(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bg:
MOVQ	l0+8(FP), CX
MOVQ	144(DX)(CX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	72(BX)(DX*1), CX;MOVQ	CX, 408(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), DX;TESTQ	DX, DX;JNE	bh;MOVQ	32(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;JMP	bi;bh:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	br;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R13;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	bq;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$1, BX
MOVQ	l0+8(FP), CX
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
bi:;MOVQ	136(SI)(BX*1), CX;MOVQ	24(DX), R8;CMPQ	R8, CX;JLS	T;MOVBLZX	190(CX)(SI*1), R9;BTL	$3, R9;JCC	bo;MOVBLZX	116(BX)(SI*1), R9;BTL	$2, R9;JCC	bo;MOVQ	144(SI)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	48(R9)(SI*1), R8;CMPQ	R8, CX;JNE	bo;MOVQ	24(SI)(BX*1), CX;MOVQ	CX, 320(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6333(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	232(SP), BX;TESTQ	BX, BX;JNE	bj;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;JMP	bo;bj:;MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	144(DX)(SI*1), DX;CMPQ	DX, BX;JEQ	bm;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	144(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	bl;MOVQ	BX, 336(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
JMP	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
bl:;MOVQ	232(SP), BX;MOVQ	BX, 144(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	232(SP), BX;bm:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bn;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;bn:
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;bo:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;bp:;MOVQ	DX, 256(AX)
RET
bq:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;XCHGL	AX, AX;JMP	bs;bt:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	R9, DX;MOVQ	SI, CX;MOVQ	328(SP), SI;MOVL	R11, R8;c6:;MOVQ	DX, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	c7;MOVQ	CX, 464(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	264(SP), DX;MOVQ	328(SP), SI;MOVL	228(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c7:;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	456(SP), BX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c8;MOVQ	264(SP), R9;MOVL	228(SP), R11;JMP	c9;c8:;MOVQ	264(SP), R9;LEAQ	(R9)(SI*1), R10;LEAQ	186(R10), R10;MOVWQSX	(R10), R10;MOVL	228(SP), R11;CMPL	R11, R10;JEQ	ca;c9:;MOVQ	56(R9)(SI*1), R9;TESTQ	R9, R9;JNE	c5;MOVQ	DX, AX;MOVQ	R8, BX;XORL	R9, R9;JMP	cb;ca:;MOVQ	DX, AX;MOVQ	R8, BX;cb:;MOVQ	R9, 360(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI
MOVQ	l2+24(FP), CX
MOVQ	AX, DX
MOVQ	l3+32(FP), BX
MOVQ	328(SP), R12;MOVQ	360(SP), AX;cc:;MOVQ	R12, 64(DX);TESTQ	AX, AX;JNE	cq;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	DI, R15;MOVQ	SI, CX;MOVQ	376(SP), DI;cd:
MOVQ	l2+24(FP), R12
TESTQ	R12, R12;JEQ	ce;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn6338(SB);MOVQ 24(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	440(SP), BX;TESTQ	BX, BX;JNE	cp
MOVQ	l0+8(FP), BX
MOVQ	376(SP), DI;MOVQ	DX, R15;ce:
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JNE	cf;MOVQ	AX, DX;MOVQ	CX, SI;XORL	AX, AX;XORL	CX, CX;MOVQ	R15, DI;JMP	ah;cf:;MOVQ	·_consts+1744(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	cg;MOVL	892(BX)(CX*1), SI;LEAL	1(SI), R8;MOVL	R8, 892(BX)(CX*1);BTL	$1, DX;JCC	cg;ANDL	$3, SI;LEAQ	(SI)(SI*8), DX;LEAQ	(BX)(DX*8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 456(SP);MOVQ	SI, 312(SP);MOVQ	$0, 1912(SI)(CX*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	456(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	376(SP), DI;cg:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	116(CX)(DX*1), BX;MOVQ	24(CX)(DX*1), CX;DECQ	256(AX);ANDL	$-16777217, BX
MOVL	l4+40(FP), SI
TESTL	SI, SI;MOVL	$0, DX;MOVL	$16777216, DI;CMOVLNE	DI, DX;ORL	DX, BX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn7017(SB);MOVQ 40(SP), AX;MOVQ	AX, 256(SP);TESTQ	AX, AX;JNE	ch
MOVQ	m+0(FP), CX
XORL	DX, DX;JMP	ci;ch:
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	48(DX)(AX*1), DX;ci:;MOVQ	DX, 400(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1744(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	cj
MOVQ	l0+8(FP), BX
JMP	ck;cj:
MOVQ	l0+8(FP), BX
MOVL	888(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 888(BX)(CX*1);BTL	$1, DX;JCC	ck;ANDL	$3, R12;LEAQ	(R12)(R12*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 304(SP);MOVQ	DX, 456(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	304(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	456(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ck:;MOVBLZX	119(CX)(BX*1), R12;BTL	$1, R12;JCS	cl;MOVQ	AX, DX;MOVQ	256(SP), AX;MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	400(SP), CX;JMP	ah;cl:;MOVQ	256(SP), DX;TESTQ	DX, DX;JEQ	co;LEAQ	16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(DX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(DX)(CX*1);TESTL	R8, R8;JNE	cm;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	cv;cm:;CMPL	R8, $1;JEQ	cn;MOVQ	AX, DX;MOVQ	SI, DI;JMP	bo;cn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI
MOVQ	l0+8(FP), BX
JMP	bo;co:;MOVQ	AX, DX;MOVQ	SI, DI;JMP	bo;cp:;CMPQ	24(AX), BX;JLS	T;MOVQ	48(CX)(BX*1), R12;MOVQ	CX, SI;MOVQ	BX, AX;MOVQ	R12, CX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
JMP	ah;cq:;MOVQ	AX, 280(SP);TESTQ	BX, BX;JEQ	cr;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6343(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), CX;JMP	ah;cr:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	280(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	144(DX)(BX*1), SI;MOVQ	SI, 352(SP);MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	cs;LEAQ	16(SI), R8;CMPQ	CX, R8;JLS	T;MOVL	16(DX)(SI*1), CX;LEAL	1(CX), R9;MOVL	R9, 16(SI)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JLS	ct;cs:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	352(SP), AX;MOVQ	280(SP), CX;JMP	ah;ct:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15619(SB);CALL Hp2(SB);cu:;XCHGL	AX, AX;JMP	cu;cv:;XCHGL	AX, AX;JMP	cv;T:;CALL Toob(SB)
RET

TEXT ·Fn770(SB), $304-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+96(SB), CX;MOVQ	·_consts+104(SB), DX;MOVQ	·_consts+112(SB), SI;MOVL	(R12)(SI*1), DI;MOVL	(R12)(CX*1), CX;MOVL	(R12)(DX*1), DX;TESTL	DI, DI;JNE	a1;MOVQ	R15, R8;XORL	R15, R15;JMP	a2;a1:;CMPL	DI, $-1;MOVQ	R15, R8;MOVL	$0, R15;CMOVLEQ	R15, DI;MOVL	DI, (R12)(SI*1);JNE	a8;a2:;MOVQ	R13, 264(SP);MOVQ	R8, 272(SP);MOVL	CX, 212(SP);MOVL	DX, 208(SP);MOVQ	·_consts+120(SB), SI;MOVL	(SI)(R12*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (R12)(DI*1);TESTL	SI, SI;JEQ	a3;MOVQ	·_consts+144(SB), CX;MOVB	$1, (R12)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn4488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVL	212(SP), CX;MOVL	208(SP), DX;MOVQ	272(SP), R8;MOVQ	264(SP), R13;XORL	R15, R15;a3:;MOVQ	·_consts+152(SB), SI;MOVL	(R12)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVQ	·_consts+96(SB), DI;MOVL	(R12)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $1;JHI	a4;MOVQ	·_consts+160(SB), DI;MOVL	$0, (R12)(DI*1);a4:;MOVQ	·_consts+96(SB), DI;MOVL	SI, (R12)(DI*1);MOVQ	·_consts+88(SB), DI;MOVQ	(R12)(DI*1), R9;TESTQ	R9, R9;JNE	a5;MOVQ	·_consts+176(SB), R9;MOVQ	(R9)(R12*1), R9;MOVQ	R9, (R12)(DI*1);MOVQ	·_consts+184(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+168(SB), R9;MOVQ	DI, (R12)(R9*1);MOVQ	·_consts+200(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+192(SB), R9;MOVQ	DI, (R12)(R9*1);MOVQ	·_consts+216(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+232(SB), R9;MOVQ	DI, (R12)(R9*1);MOVQ	·_consts+240(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+224(SB), R9;MOVQ	DI, (R12)(R9*1);MOVQ	·_consts+256(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+264(SB), R9;MOVQ	DI, (R12)(R9*1);a5:;MOVQ	·_consts+272(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	·_consts+208(SB), R9;MOVQ	DI, (R12)(R9*1);JMP	a7;a6:;MOVQ	·_consts+96(SB), SI;MOVL	$5, (R12)(SI*1);MOVL	$5, SI;a7:;MOVQ	·_consts+152(SB), DI;MOVL	$0, (R12)(DI*1);MOVQ	·_consts+288(SB), DI;MOVQ	(R12)(DI*1), DI;TESTQ	DI, DI;JEQ	ad;JMP	aa;a8:;MOVQ	R13, 64(AX);MOVQ	BX, 256(AX)
RET
a9:;MOVQ	SI, DI;aa:;MOVQ	DI, 232(SP);DECQ	BX;TESTQ	BX, BX;JGE	ab;MOVQ	R12, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	212(SP), CX;MOVL	208(SP), DX;MOVQ	232(SP), DI;MOVQ	272(SP), R8;MOVQ	280(SP), R12;MOVQ	264(SP), R13;XORL	R15, R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ab:;CMPQ	24(AX), DI;JLS	T;MOVL	16(DI)(R12*1), SI;TESTL	SI, SI;JNE	ac;MOVL	$1, 16(DI)(R12*1);MOVQ	8(DI)(R12*1), SI;DECQ	BX;MOVQ	24(DI)(R12*1), R12;MOVQ	BX, 256(AX);MOVQ	48(AX), BX;CMPQ	BX, SI;JLS	b3;MOVQ	40(AX), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), BX;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	b2;MOVQ	(BX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	BX, DX;MOVQ	R12, BX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	232(SP), R13;MOVL	$0, 16(R13)(R12*1);MOVL	212(SP), CX;MOVL	208(SP), DX;MOVQ	R13, DI;MOVQ	272(SP), R8;MOVQ	264(SP), R13;XORL	R15, R15;ac:;MOVQ	(DI)(R12*1), SI;TESTQ	SI, SI;JNE	a9;MOVQ	·_consts+96(SB), SI;MOVL	(R12)(SI*1), SI;ad:;MOVQ	·_consts+104(SB), DI;MOVL	$0, (R12)(DI*1);CMPL	SI, $1;JEQ	aj;CMPL	SI, $5;JEQ	ak;CMPL	SI, $4;JNE	ae;MOVQ	·_consts+304(SB), CX;MOVL	(CX)(R12*1), CX;TESTL	CX, CX;JEQ	ae;MOVQ	·_consts+96(SB), CX;MOVL	(R12)(CX*1), SI;ae:;LEAL	-3(SI), CX;CMPL	CX, $1;JHI	ai;MOVQ	·_consts+208(SB), DX;MOVL	(R12)(DX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ANDL	$1, CX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+320(SB), SI;MOVBLZX	(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	af;MOVB	$1, (DX)(SI*1);af:;MOVQ	·_consts+96(SB), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $3;JEQ	ag;XORL	R15, R15;MOVQ	DX, R12;MOVQ	R8, BX;JMP	ai;ag:;MOVQ	272(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	264(SP), R10;MOVL	$0, -16(R10)(DX*1);MOVQ	·_consts+224(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, -8(R10)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 256(SP);MOVQ	R9, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$422577, BX;MOVL	$196, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	256(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+88(SB), R9;MOVQ	(DX)(R9*1), BX;TESTQ	BX, BX;JEQ	ah;MOVQ	·_consts+168(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$120, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn1416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 248(SP);MOVQ	$0, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$523057, BX;MOVL	$196, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);XORL	R15, R15;ai:;MOVQ	·_consts+288(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JNE	ax;JMP	as;aj:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn56(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	·_consts+296(SB), DX;MOVQ	256(CX), BX;MOVL	AX, (R12)(DX*1);MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	208(SP), DX;MOVQ	264(SP), R13;ak:;MOVQ	·_consts+104(SB), R15;MOVL	DX, (R12)(R15*1);MOVQ	·_consts+288(SB), R15;MOVQ	(R12)(R15*1), R15;TESTQ	R15, R15;JNE	an;al:;MOVQ	·_consts+96(SB), DX;MOVL	(R12)(DX*1), DX;CMPL	DX, $5;JEQ	am;MOVQ	·_consts+168(SB), DX;MOVQ	$0, (R12)(DX*1);MOVQ	·_consts+88(SB), DX;MOVQ	$0, (R12)(DX*1);MOVQ	·_consts+192(SB), DX;MOVQ	$0, (R12)(DX*1);MOVQ	·_consts+208(SB), DX;MOVQ	$0, (R12)(DX*1);MOVQ	·_consts+232(SB), DX;MOVQ	$0, (R12)(DX*1);am:;MOVQ	·_consts+112(SB), DX;MOVL	$-1, (R12)(DX*1);MOVQ	·_consts+96(SB), DX;MOVL	CX, (R12)(DX*1);JMP	a8;an:;MOVQ	R15, 216(SP);DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVQ	R12, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	212(SP), CX;MOVQ	288(SP), R12;MOVQ	264(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ao:;CMPQ	24(AX), R15;JLS	T;MOVL	16(R15)(R12*1), DX;TESTL	DX, DX;JNE	ap;MOVL	$1, 16(R15)(R12*1);MOVQ	8(R15)(R12*1), DX;DECQ	BX;MOVQ	24(R15)(R12*1), R12;MOVQ	BX, 256(AX);MOVQ	48(AX), BX;CMPQ	BX, DX;JLS	ar;MOVQ	40(AX), BX;SHLQ	$4, DX;MOVQ	(DX)(BX*1), SI;MOVQ	8(DX)(BX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	aq;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	216(SP), R13;MOVL	$0, 16(R13)(R12*1);MOVL	212(SP), CX;MOVQ	R13, R15;MOVQ	264(SP), R13;ap:;MOVQ	(R15)(R12*1), R15;TESTQ	R15, R15;JNE	an;JMP	al;aq:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;ADDQ	·_consts+208(SB), R12;MOVBLZX	(R12), DX;BTL	$0, DX;JCC	at;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;XORL	R15, R15;at:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+328(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	au;MOVQ	64(AX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 240(SP);MOVQ	$0, -8(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$490569, BX;MOVL	$196, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$139514, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4589(SB);CALL Hp2(SB);JMP	aw;au:;MOVQ	·_consts+208(SB), SI;MOVQ	(DX)(SI*1), DX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);TESTQ	$2048, DX;MOVL	$9, BX;MOVL	$4, DX;CMOVLEQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	$183913, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$454311, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4588(SB);CALL Hp2(SB);av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;MOVQ	R13, 224(SP);DECQ	BX;TESTQ	BX, BX;JGE	ay;MOVQ	R12, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), R12;MOVQ	224(SP), R13;XORL	R15, R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ay:;CMPQ	24(AX), R13;JLS	T;MOVL	16(R13)(R12*1), CX;TESTL	CX, CX;JNE	az;MOVL	$1, 16(R13)(R12*1);MOVQ	8(R13)(R12*1), CX;LEAQ	-1(BX), DX;MOVQ	24(R13)(R12*1), BX;MOVQ	DX, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b0;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	$2, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	224(SP), R13;MOVL	$0, 16(R13)(R12*1);XORL	R15, R15;az:;MOVQ	(R13)(R12*1), R13;TESTQ	R13, R13;JNE	ax;JMP	as;b0:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7827(SB), $272-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	(R10)(BX*1), R12;TESTQ	R12, R12;JNE	a7;CMPL	SI, $30;JNE	a1;CMPQ	DI, R11;JCC	T;MOVL	12(DI)(R10*1), R12;MOVL	8(DI)(R10*1), R13;MOVL	4(DI)(R10*1), R15;MOVL	(R10)(DI*1), DI;MOVL	R12, 88(SP);MOVL	DI, R12
MOVQ	l2+24(FP), DI
JMP	a4;a1:;CMPL	SI, $2;JNE	a2;CMPQ	DI, R11;JCC	T;MOVL	(R10)(DI*1), R12;JMP	a3;a2:;XORL	R12, R12;a3:;XORL	R15, R15;XORL	R13, R13;XORL	R13, R13;MOVL	R13, 88(SP);XORL	R13, R13;a4:;CMPQ	CX, R11;JCC	T;MOVBLZX	1000(R10)(CX*1), R11;BTL	$6, R11;JCC	a5;MOVQ	CX, R11;JMP	a6;a5:;MOVBLZX	641(R10)(CX*1), R11;TESTL	$32, R11;MOVL	$0, R11;CMOVQNE	CX, R11;MOVQ	R11, CX
MOVQ	l1+16(FP), R11
a6:;MOVQ	R8, 160(SP);MOVQ	R9, 112(SP);MOVQ	·_consts+1768(SB), DI;INCQ	(R10)(DI*1);MOVQ	·_consts+1784(SB), DI;MOVQ	(DI)(R10*1), DI;TESTQ	DI, DI;JEQ	ac;MOVQ	R10, 256(SP);MOVL	R12, 80(SP);MOVL	R15, 92(SP);MOVL	R13, 84(SP);MOVQ	CX, 232(SP);JMP	bh;a7:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVL	920(CX)(R10*1), CX;TESTL	CX, CX;JNE	a8;XORL	CX, CX;JMP	ab;a8:;CMPQ	R12, SI;JCC	T;MOVL	104(R12)(R10*1), BX;CMPL	BX, CX;JCC	a9;XORL	CX, CX;JMP	ab;a9:;MOVQ	·_consts+1848(SB), CX;INCQ	(R10)(CX*1);aa:;MOVL	$-1, CX;ab:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ac:;MOVQ	$0, (R10)(BX*1);MOVL	916(R11)(R10*1), R12;TESTL	R12, R12;JEQ	ad;MOVL	912(R11)(R10*1), R13;CMPL	R13, R12;JCS	ad;MOVQ	·_consts+1840(SB), R12;INCQ	(R10)(R12*1);MOVQ	(R10)(BX*1), R12;JMP	ai;ad:;MOVQ	·_consts+1792(SB), R12;MOVL	(R12)(R10*1), R12;MOVQ	·_consts+1800(SB), R13;MOVL	(R13)(R10*1), R13;CMPL	R12, R13;JLS	af;MOVQ	·_consts+1808(SB), R12;MOVL	(R12)(R10*1), R12;CMPL	R12, $3;JCS	ae;CMPQ	24(AX), R9;JLS	T;MOVL	R13, -24(R8)(R10*1);MOVQ	·_consts+1816(SB), DI;MOVQ	(DI)(R10*1), DI;TESTQ	DI, DI;MOVL	$154537, R12;CMOVQEQ	R12, DI;MOVQ	DI, -32(R8)(R10*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 152(SP);MOVQ	R9, -8(DI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$517111, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	152(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	160(SP), R8;MOVQ	112(SP), R9
MOVQ	l1+16(FP), R11
ae:;MOVQ	·_consts+1824(SB), R13;INCL	(R10)(R13*1);MOVQ	$0, (R10)(BX*1);XORL	R12, R12;JMP	ai;af:;MOVQ	·_consts+1832(SB), R12;MOVQ	(R12)(R10*1), R12;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, 144(SP);MOVQ	R15, 96(SP);MOVQ	(R10)(R12*1), CX;MOVQ	8(R10)(R12*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVQ	SI, 64(AX);TESTQ	R8, R8;JEQ	ag;MOVQ	·_consts+1792(SB), SI;MOVL	(SI)(DX*1), R10;LEAL	1(R10), R11;MOVL	R11, (DX)(SI*1);CMPL	R10, $-1;JNE	ah;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$10991, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bf;ag:;XORL	R8, R8;ah:
MOVQ	l0+8(FP), SI
MOVQ	R8, (DX)(SI*1);MOVQ	SI, BX
MOVL	l3+32(FP), SI
MOVQ	l1+16(FP), R11
MOVQ	R8, R12;MOVQ	DX, R10;MOVQ	R9, DX;MOVQ	160(SP), R8;MOVQ	112(SP), R9;ai:;TESTQ	R12, R12;JEQ	aa;MOVQ	DX, 208(SP);MOVQ	R10, 256(SP);MOVQ	R12, BX;XORL	CX, CX;MOVL	$152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
MOVQ	256(SP), SI;MOVQ	(SI)(DX*1), R8
MOVQ	l1+16(FP), R9
MOVL	928(R9)(SI*1), R10;MOVL	932(R9)(SI*1), R11
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVL	$0, 120(R8)(SI*1);MOVL	R11, 116(R8)(SI*1);IMUL3L	$1000, R10, DI;MOVL	DI, 112(R8)(SI*1);MOVQ	112(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	160(SP), DI;LEAQ	(SI)(DI*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 104(SP);MOVQ	BX, 200(SP);MOVQ	$0, -8(BX)(SI*1);MOVL	$0, -12(BX)(SI*1);MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	160(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R9*1), SI;MOVQ	104(SP), DI;MOVL	SI, 124(DI)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T
MOVL	l3+32(FP), R10
MOVB	R10B, 144(DI)(DX*1)
MOVQ	l1+16(FP), R11
MOVBLZX	1000(DX)(R11*1), R12;BTL	$6, R12;JCC	aj;MOVQ	R11, CX;JMP	ak;aj:;MOVBLZX	641(DX)(R11*1), R12;TESTL	$32, R12;MOVL	$0, CX;CMOVQNE	R11, CX;MOVQ	CX, R11
MOVQ	l1+16(FP), CX
ak:;MOVQ	(DX)(SI*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 56(R12)(DX*1);MOVQ	(DX)(SI*1), R11;LEAQ	24(R11), R12;CMPL	R10, $30;JNE	al;MOVQ	24(AX), R13
MOVQ	l2+24(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), BX;MOVQ	8(DX)(R15*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	R15, 32(R11)(DX*1);MOVQ	BX, 24(R11)(DX*1);JMP	am;al:;CMPL	R10, $2;JNE	am;MOVQ	24(AX), R13
MOVQ	l2+24(FP), R15
CMPQ	R15, R13;JCC	T;MOVL	(DX)(R15*1), R15;CMPQ	R13, R12;JLS	T;MOVL	R15, 24(R11)(DX*1);am:;MOVQ	·_consts+1784(SB), R11;MOVQ	(R11)(DX*1), R11;MOVQ	(DX)(SI*1), R12;TESTQ	R11, R11;JEQ	an;CMPQ	24(AX), R12;JLS	T;MOVQ	DX, 256(SP);MOVQ	R12, 136(SP);MOVQ	56(DX)(R12*1), R13;MOVQ	R13, 224(SP);JMP	b0;an:;XORL	BX, BX;XORL	DI, DI;ao:;CMPQ	24(AX), R12;JLS	T;LEAQ	(DX)(R12*1), R11;MOVUPS	X15, (R11);MOVQ	BX, R11;ORQ	$1, BX;MOVQ	BX, 16(R12)(DX*1);TESTQ	R11, R11;JNE	ap;MOVQ	·_consts+1784(SB), DI;MOVQ	R12, (DX)(DI*1);JMP	ar;ap:;TESTL	DI, DI;JNE	aq;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 8(R11)(DX*1);JMP	ar;aq:;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, (DX)(R11*1);ar:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2734424, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn7804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;XORL	CX, CX;as:;TESTQ	CX, CX;JEQ	aw;MOVQ	·_consts+1808(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $2;JCS	at;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 192(SP);MOVQ	$0, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$422528, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	192(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$24, BX
MOVL	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7828(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 184(SP);MOVQ	$0, -8(DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$523057, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), DI;MOVQ	DI, 64(AX);at:;MOVQ	·_consts+1832(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	24(AX), R9
MOVQ	l0+8(FP), R10
MOVQ	(DX)(R10*1), BX;CMPQ	R9, R8;JLS	T;MOVQ	(DX)(R8*1), R11;MOVQ	8(DX)(R8*1), CX;CMPQ	R11, R9;JCC	T;MOVWLZX	52(R11)(DX*1), DI;TESTQ	DI, DI;JEQ	au;MOVQ	DI, 248(SP);MOVQ	BX, 216(SP);MOVQ	CX, 176(SP);MOVQ	R11, 240(SP);MOVQ	SI, 208(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), CX;MOVQ	216(SP), BX;MOVQ	208(SP), SI;MOVQ	248(SP), DI;MOVQ	240(SP), R11;au:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1792(SB), R8;MOVL	(R8)(DX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	av;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$11002, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ay;av:;LEAL	-1(R9), BX;MOVL	BX, (DX)(R8*1)
MOVQ	l0+8(FP), BX
MOVQ	$0, (DX)(BX*1);MOVQ	160(SP), R8;MOVQ	R10, DX;MOVL	$-1, CX;JMP	ab;aw:;MOVQ	160(SP), DI;LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	64(AX), BX;LEAQ	-16(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 168(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVQ	-8(SI)(DI*1), R8;MOVQ	256(DX), R9;MOVQ	160(SP), R10;MOVQ	R8, -16(R10)(SI*1);MOVL	-12(SI)(DI*1), R8;MOVL	R8, -8(R10)(SI*1);MOVQ	DI, 64(DX)
MOVQ	l0+8(FP), DI
MOVQ	(SI)(DI*1), R8;MOVQ	-16(SI)(R10*1), R11;CMPQ	24(DX), R8;JLS	T;MOVQ	R11, 128(R8)(SI*1);MOVQ	(SI)(DI*1), CX
MOVQ	l1+16(FP), R8
MOVBLZX	1004(R8)(SI*1), R8;CMPQ	24(DX), CX;JLS	T;MOVB	R8B, 145(CX)(SI*1);MOVQ	(SI)(DI*1), CX;MOVQ	24(DX), DI;CMPQ	DI, CX;JLS	T;MOVQ	56(SI)(CX*1), CX;TESTQ	CX, CX;JEQ	ax;CMPQ	CX, DI;JCC	T;INCL	912(CX)(SI*1);ax:;MOVQ	·_consts+1760(SB), BX;INCQ	(SI)(BX*1);MOVQ	·_consts+1856(SB), BX;INCL	(SI)(BX*1);MOVQ	DX, AX;MOVQ	R10, R8;MOVQ	R9, DX;XORL	CX, CX;JMP	ab;ay:;XCHGL	AX, AX;JMP	ay;az:;MOVQ	R8, R11;MOVQ	BX, R8;b0:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b1;MOVQ	R11, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	160(SP), R9
MOVL	l3+32(FP), R10
MOVQ	128(SP), R11;MOVQ	136(SP), R12;MOVQ	224(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), R8;CMPQ	R11, R8;JCC	T;MOVQ	56(R11)(DX*1), R15;CMPQ	R15, R13;JCS	b7;JHI	b9;MOVBLZX	144(DX)(R12*1), R15;MOVBLZX	144(DX)(R11*1), DI;CMPL	DI, R15;JEQ	b2;JLS	b7;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b2:;CMPL	R15, $30;JNE	b6;MOVL	36(R12)(DX*1), R15;MOVL	36(R11)(DX*1), DI;CMPL	DI, R15;JCS	b7;JHI	b5;MOVL	32(R12)(DX*1), R15;MOVL	32(R11)(DX*1), DI;CMPL	DI, R15;JCS	b7;JHI	b4;MOVL	28(R12)(DX*1), R15;MOVL	28(R11)(DX*1), DI;CMPL	DI, R15;JCS	b7;JHI	b3;MOVL	24(R12)(DX*1), R15;MOVL	24(R11)(DX*1), DI;CMPL	DI, R15;JCS	b7;JLS	bb;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b3:;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b4:;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b5:;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b6:;CMPL	R15, $2;JNE	bd;MOVL	24(R12)(DX*1), R15;MOVL	24(R11)(DX*1), DI;CMPL	DI, R15;JCC	b8;b7:;LEAQ	8(R11), R15;MOVQ	R11, DI;MOVQ	R15, R11;XORL	R15, R15;JMP	ba;b8:;JLS	bc;MOVQ	R11, DI;MOVL	$1, R15;JMP	ba;b9:;MOVQ	R11, DI;MOVL	$1, R15;ba:;CMPQ	R11, R8;JCC	T;MOVQ	(R11)(DX*1), R8;TESTQ	R8, R8;JNE	az;JMP	be;bb:;MOVQ	R11, CX;MOVQ	BX, SI;JMP	as;bc:;MOVQ	R11, CX;MOVQ	BX, SI;JMP	as;bd:;MOVQ	R11, CX;MOVQ	BX, SI;JMP	as;be:;MOVQ	BX, R8;MOVQ	DI, BX;MOVL	R15, DI;JMP	ao;bf:;XCHGL	AX, AX;JMP	bf;bg:;MOVQ	112(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	R8, DI;MOVQ	160(SP), R8;bh:;DECQ	DX;TESTQ	DX, DX;JGE	bi;MOVQ	DI, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	120(SP), DI;MOVQ	160(SP), R8;MOVQ	112(SP), R9;MOVQ	256(SP), R10
MOVQ	l1+16(FP), R11
MOVL	80(SP), R12;MOVL	84(SP), R13;MOVL	92(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bi:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	56(DI)(R10*1), R9;CMPQ	CX, R9;JHI	bq;JCC	bj;MOVL	88(SP), R11;JMP	bs;bj:;MOVBLZX	144(R10)(DI*1), R9;CMPL	SI, R9;JEQ	bk;CMPL	SI, R9;JCC	bq;MOVL	88(SP), R11;JMP	bs;bk:;CMPL	SI, $30;JNE	bp;MOVL	36(DI)(R10*1), R9;MOVL	88(SP), R11;CMPL	R11, R9;JLS	bl
MOVQ	l1+16(FP), R11
JMP	bq;bl:;JCS	bs;MOVL	32(DI)(R10*1), R9;CMPL	R13, R9;JLS	bm
MOVQ	l1+16(FP), R11
JMP	bq;bm:;JCS	bs;MOVL	28(DI)(R10*1), R9;CMPL	R15, R9;JLS	bn
MOVQ	l1+16(FP), R11
JMP	bq;bn:;JCS	bs;MOVL	24(DI)(R10*1), R9;CMPL	R12, R9;JLS	bo
MOVQ	l1+16(FP), R11
JMP	bq;bo:;JCS	bs;JMP	bt;bp:;CMPL	SI, $2;JNE	bv;MOVL	24(DI)(R10*1), R9;CMPL	R12, R9;JLS	br;bq:;ADDQ	$8, DI;MOVL	88(SP), R11;JMP	bs;br:;JCC	bv;MOVL	88(SP), R11;bs:;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(R10*1), R8;TESTQ	R8, R8;JNE	bg;JMP	bu;bt:
MOVQ	l1+16(FP), R11
JMP	bv;bu:;MOVQ	160(SP), R8;MOVQ	112(SP), R9
MOVQ	l1+16(FP), R11
JMP	ac;bv:;MOVQ	DI, (R10)(BX*1);MOVQ	R11, CX;MOVQ	160(SP), R8;MOVQ	DI, R12;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn7895(SB), $240-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	(R9)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	232(R9)(R11*1), R11;CMPQ	R11, R10;JCC	T;INCL	108(R11)(R9*1);MOVQ	(R9)(BX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	232(R9)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVL	108(R12)(R9*1), R11;TESTL	R11, R11;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$384283, BX;MOVL	$331314, CX;MOVL	$1257, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b8;a1:;MOVB	$1, 90(R10)(R9*1);MOVQ	(R9)(BX*1), DI;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	232(R9)(DI*1), DI;CMPQ	R10, R8;JLS	T;LEAQ	(R9)(SI*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 168(SP);MOVQ	R8, 104(SP);MOVQ	DI, 88(SP);MOVQ	CX, 160(SP);MOVQ	$0, -8(CX)(R9*1);MOVL	$0, -12(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	168(SP), R9;MOVQ	DI, -40(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -32(R9)(DX*1);MOVQ	SI, 64(AX);MOVL	-40(DX)(R9*1), SI;MOVQ	88(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	124(DI)(DX*1), R10;MOVL	SI, R11;SUBL	R10, SI;MOVL	116(DI)(DX*1), R10;CMPL	R10, SI;JHI	a2;MOVL	$1000, CX;JMP	a3;a2:;MOVL	120(DX)(DI*1), R12;IMULL	R12, SI;MOVQ	AX, CX;MOVL	SI, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	R10;SUBL	AX, R12;LEAL	1000(R12), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ	BX, DX;a3:;MOVL	R11, 124(DI)(DX*1);MOVL	CX, 120(DI)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	152(DX)(DI*1), R11;CMPQ	R11, R10;JCC	T;MOVL	924(R11)(DX*1), R12;TESTL	R12, R12;JNE	a4;MOVL	$1, CX;JMP	a6;a4:;MOVQ	232(DX)(DI*1), R13;CMPQ	R13, R10;JCC	T;MOVL	108(R13)(DX*1), R10;CMPL	R10, R12;JHI	a5;MOVL	$1, CX;JMP	a6;a5:;MOVQ	·_consts+1872(SB), DI;INCQ	(DX)(DI*1);MOVQ	(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	152(DX)(DI*1), R11;XORL	CX, CX;a6:;MOVQ	24(AX), R10;CMPQ	R11, R10;JCC	T;MOVL	928(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a7;CMPQ	DI, R10;JCC	T;MOVQ	232(DI)(DX*1), R12;CMPQ	R12, R10;JCC	T;MOVL	120(R12)(DX*1), R10;MOVL	112(R12)(DX*1), R12;CMPL	R12, R10;JCS	a8;a7:;TESTL	CX, CX;JEQ	a9;XORL	CX, CX;JMP	al;a8:;MOVQ	·_consts+1864(SB), DI;INCQ	(DX)(DI*1);MOVQ	(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	152(DX)(DI*1), R11;a9:;CMPQ	24(AX), R11;JLS	T;MOVQ	784(R11)(DX*1), R10;TESTQ	R10, R10;JEQ	ak;MOVQ	·_consts+1880(SB), DI;INCQ	(DX)(DI*1);MOVQ	·_consts+1808(SB), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $2;JCS	aa;MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 152(SP);MOVQ	$0, -8(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$421601, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	152(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	(DX)(DI*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	208(DX)(R8*1), R10;MOVQ	232(DX)(R8*1), BX;CMPQ	R10, R9;JCC	T;MOVBLZX	80(R10)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
MOVQ	168(SP), R9;aa:;MOVL	$0, -24(R9)(DX*1);LEAQ	(DX)(R9*1), DI;LEAQ	-40(DI), DI;MOVUPS	X15, (DI);MOVQ	(DX)(SI*1), DI;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	208(DX)(DI*1), R11;CMPQ	R11, R10;JCC	T;MOVBLZX	80(R11)(DX*1), R10;MOVB	R10B, -24(R9)(DX*1);CMPL	R10, $30;JNE	ab;MOVB	$-128, -23(R9)(DX*1);MOVQ	232(DX)(DI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	24(R10)(DX*1), R11;MOVQ	R11, -40(R9)(DX*1);MOVQ	32(R10)(DX*1), R10;MOVQ	R10, -32(R9)(DX*1);JMP	ac;ab:;CMPL	R10, $2;JNE	ac;MOVB	$32, -23(R9)(DX*1);MOVQ	232(DX)(DI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	24(R10)(DX*1), R10;MOVL	R10, -40(R9)(DX*1);ac:;MOVQ	152(DX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	(R9)(DX*1), R10;LEAQ	-16(R10), R10;MOVQ	784(DI)(DX*1), DI;MOVUPS	X15, (R10);MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 80(SP);MOVQ	BX, 184(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-40(R9), DX;MOVQ	DX, 144(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	168(SP), R9;MOVQ	R8, -16(R9)(DX*1);MOVL	-12(DX)(DI*1), R8;MOVL	R8, -8(R9)(DX*1);MOVQ	DI, 64(AX);DECQ	SI;MOVQ	-16(R9)(DX*1), DX;MOVQ	DX, 176(SP);MOVQ	SI, 256(AX);MOVQ	80(SP), BX;MOVQ	144(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8054(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ad;MOVQ	32(DX), DI;JMP	ah;ad:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2740128, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7829(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ai;MOVQ	AX, 112(SP);MOVQ	SI, 216(SP);MOVQ	DI, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$216, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	216(SP), DX;MOVQ	168(SP), SI;MOVBLZX	-24(SI)(DX*1), R8;CMPL	R8, $30;JNE	ae;MOVQ	112(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVW	$7708, 96(CX)(DX*1);MOVQ	-40(SI)(DX*1), DI;MOVQ	DI, 104(CX)(DX*1);MOVQ	-32(SI)(DX*1), DI;MOVQ	DI, 112(CX)(DX*1);JMP	ag;ae:;CMPL	R8, $2;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	112(SP), CX;JMP	ag;af:;MOVQ	112(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVW	$528, 96(CX)(DX*1);MOVL	-40(DX)(SI*1), DI;MOVL	DI, 100(CX)(DX*1);ag:;MOVBLZX	-24(SI)(DX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVB	DIB, 208(CX)(DX*1);MOVBLZX	-23(SI)(DX*1), DI;MOVB	DIB, 209(CX)(DX*1);MOVBLZX	-22(SI)(DX*1), SI;MOVB	$1, 212(CX)(DX*1);MOVB	SIB, 210(CX)(DX*1);MOVQ	136(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	80(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8055(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ai;MOVQ	176(SP), R8;MOVQ	112(SP), R9;MOVQ	R8, 200(R9)(SI*1);MOVQ	80(SP), R8;CMPQ	24(DX), R8;JLS	T;INCL	1184(R8)(SI*1);MOVQ	DI, AX;MOVQ	SI, DI;MOVQ	AX, SI;ah:;MOVQ	SI, AX;MOVQ	DI, SI;MOVQ	AX, DI;ai:
MOVQ	l0+8(FP), R8
MOVQ	(SI)(R8*1), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	152(SI)(R9*1), R9;CMPQ	R9, R10;JCC	T;MOVBLZX	1026(R9)(SI*1), R9;TESTL	R9, R9;JEQ	am;MOVQ	·_consts+1888(SB), R9;INCQ	(SI)(R9*1);MOVQ	·_consts+1912(SB), R9;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JEQ	aj;MOVQ	SI, 224(SP);JMP	aq;aj:;XORL	AX, AX;JMP	ao;ak:;CMPQ	24(AX), DI;JLS	T;MOVB	$27, 308(DI)(DX*1);MOVQ	(DX)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, 126(CX)(DX*1);MOVQ	(DX)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, 86(CX)(DX*1);MOVL	$1, CX;al:;MOVQ	R9, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
am:;MOVQ	·_consts+1808(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $2;JCS	an;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 120(SP);MOVQ	$0, -8(R9)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$523057, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	120(SP), R8;MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), R8
an:;MOVQ	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ	168(SP), R9;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	DI, R8;MOVQ	CX, DI;JMP	ak;ao:;MOVQ	·_consts+1808(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $2;JCS	an;MOVQ	168(SP), R9;MOVL	AX, -48(R9)(SI*1);MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 128(SP);MOVQ	104(SP), CX;MOVQ	CX, -8(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$225729, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	128(SP), R8;MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), R8
JMP	am;ap:;MOVQ	DI, R9;MOVQ	BX, DI;aq:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ar;MOVQ	R9, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	200(SP), R9;MOVQ	AX, BX;ar:;CMPQ	24(DX), R9;JLS	T;MOVQ	48(R9)(SI*1), DI;TESTQ	DI, DI;JNE	ap;XORL	AX, AX;JMP	at;as:;MOVQ	R10, R9;at:;DECQ	BX;TESTQ	BX, BX;JGE	au;MOVL	AX, 72(SP);MOVQ	R9, 96(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	96(SP), R9;MOVQ	AX, BX;MOVL	72(SP), AX;au:;MOVQ	24(DX), DI;CMPQ	R9, DI;JCC	T;MOVQ	208(R9)(SI*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(SI)(R8*1), R11;MOVBLZX	80(R10)(SI*1), R12;CMPQ	R11, DI;JCC	T;MOVQ	208(SI)(R11*1), R13;CMPQ	R13, DI;JCC	T;MOVBLZX	80(R13)(SI*1), R15;CMPL	R15, R12;JNE	b0;MOVBLZX	83(R13)(SI*1), R13;CMPL	R13, $1;JNE	aw;CMPL	R12, $30;JNE	av;MOVQ	232(R11)(SI*1), R12;CMPQ	R12, DI;JCC	T;MOVL	36(SI)(R12*1), R13;MOVL	52(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	32(SI)(R12*1), R13;MOVL	48(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	28(SI)(R12*1), R13;MOVL	44(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	24(SI)(R12*1), R12;MOVL	40(R10)(SI*1), R10;CMPL	R10, R12;JNE	b0;JMP	ay;av:;CMPL	R12, $2;JNE	b0;MOVQ	232(R11)(SI*1), R12;CMPQ	R12, DI;JCC	T;MOVL	24(SI)(R12*1), R12;MOVL	40(R10)(SI*1), R10;CMPL	R10, R12;JEQ	ay;JMP	b0;aw:;CMPL	R13, $2;JNE	b0;CMPL	R12, $30;JNE	ax;MOVQ	232(R11)(SI*1), R12;CMPQ	R12, DI;JCC	T;MOVL	36(SI)(R12*1), R13;MOVL	12(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	32(SI)(R12*1), R13;MOVL	8(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	28(SI)(R12*1), R13;MOVL	4(R10)(SI*1), R15;CMPL	R15, R13;JNE	b0;MOVL	24(SI)(R12*1), R12;MOVL	(R10)(SI*1), R10;CMPL	R10, R12;JEQ	ay;JMP	b0;ax:;CMPL	R12, $2;JNE	b0;MOVQ	232(R11)(SI*1), R12;CMPQ	R12, DI;JCC	T;MOVL	24(SI)(R12*1), R12;MOVL	(R10)(SI*1), R10;CMPL	R10, R12;JNE	b0;ay:;MOVQ	152(SI)(R11*1), R10;CMPQ	R10, DI;JCC	T;MOVBLZX	1026(R10)(SI*1), DI;BTL	$1, DI;JCS	az;MOVQ	152(R9)(SI*1), DI;CMPQ	DI, R10;JNE	b0;az:;MOVB	$0, 126(R9)(SI*1);MOVB	$27, 308(R9)(SI*1);MOVB	$0, 86(R9)(SI*1);INCL	AX;b0:;MOVL	AX, 76(SP);MOVQ	56(R9)(SI*1), DI;TESTQ	DI, DI;JNE	b2;MOVQ	64(R9)(SI*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	b5;CMPQ	24(DX), DI;JLS	T;MOVQ	48(DI)(SI*1), R10;CMPQ	R10, R9;JNE	b5;MOVQ	DI, R9;JMP	at;b1:;MOVQ	R9, DI;b2:;DECQ	BX;TESTQ	BX, BX;JGE	b3;MOVQ	DI, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVQ	208(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	AX, BX;MOVL	76(SP), AX;b3:;CMPQ	24(DX), DI;JLS	T;MOVQ	48(DI)(SI*1), R9;TESTQ	R9, R9;JNE	b1;MOVQ	DI, R9;JMP	at;b4:;MOVQ	R10, R9;b5:;DECQ	BX;TESTQ	BX, BX;JGE	b6;MOVQ	R9, 192(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	192(SP), R9;MOVQ	AX, BX;MOVL	76(SP), AX;b6:;MOVQ	24(DX), DI;CMPQ	R9, DI;JCC	T;MOVQ	64(R9)(SI*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	b7;CMPQ	DI, R10;JLS	T;MOVQ	56(R10)(SI*1), DI;CMPQ	DI, R9;JEQ	b4;JMP	as;b7:;MOVQ	BX, DI;JMP	ao;b8:;XCHGL	AX, AX;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn8052(SB), $568-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	$0, -16(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 264(SP);MOVQ	R10, 240(SP);MOVQ	R12, 256(SP);LEAQ	(R12)(R11*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	-16(SI)(CX*1), DI;MOVQ	SI, 64(AX)
MOVL	l4+40(FP), SI
TESTL	$120, SI;JNE	a6
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	DI, 248(SP);MOVBLZX	1024(BX)(CX*1), R8;MOVL	SI, R9;ANDL	$268435456, SI;MOVL	SI, 112(SP);TESTL	R8, R8;JNE	a1;MOVL	$-1, R8;JMP	ae;a1:;TESTL	SI, SI;JEQ	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$188029, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a2;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVQ	SI, CX;MOVQ	R8, DX;MOVL	112(SP), SI;MOVL	$-1, R8;JMP	ae;a2:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVQ	SI, CX;MOVQ	R8, DX;MOVL	112(SP), SI;a3:;MOVBLZX	1055(BX)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	$-1, R8;JMP	ae;a4:;ADDQ	$1024, BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4459(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 504(SP);MOVQ	256(DX), DI;CMPQ	AX, $31;JLS	a5
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;JMP	ab;a5:
MOVQ	l0+8(FP), BX
LEAQ	(AX)(BX*1), R8;LEAQ	1024(R8), R8;CMPQ	24(DX), R8;JHI	a9;JMP	T;a6:;MOVL	$22, CX;a7:;MOVQ	264(SP), BX;MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
a8:;INCQ	AX;MOVQ	R8, DI;a9:;LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	aa;MOVQ	AX, 440(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), SI;MOVQ	AX, R8;MOVQ	440(SP), AX;aa:;LEAQ	(BX)(AX*1), R9;MOVBLZX	1024(R9)(SI*1), R9;TESTL	R9, R9;JNE	ad;CMPQ	AX, $31;JNE	a8;ab:;MOVBLZX	(BX)(SI*1), R9;CMPL	R9, $47;JEQ	ac;MOVQ	BX, AX;JMP	f9;ac:;LEAQ	1(BX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	BX, AX;XORL	CX, CX;JMP	f6;ad:;MOVQ	DX, AX;MOVL	112(SP), SI;MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVQ	504(SP), CX;MOVQ	R8, DX;MOVL	$-1, R8;ae:;TESTL	R8, R8;JNE	ag;MOVQ	·_consts+1928(SB), R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JEQ	af;MOVQ	CX, 504(SP);JMP	ai;af:;MOVL	$3, CX;JMP	a7;ag:;MOVL	$22, CX;JMP	a7;ah:;MOVQ	R10, BX;ai:;MOVQ	R8, 200(SP);DECQ	DX;TESTQ	DX, DX;JGE	aj;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	l0+8(FP), BX
MOVL	112(SP), SI;MOVQ	248(SP), DI;MOVQ	200(SP), R8
MOVL	l4+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
aj:;LEAQ	1024(BX), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;LEAQ	1024(R8), R12;CMPQ	R11, R12;JLS	T;MOVL	$32, R11;JMP	al;ak:;DECQ	R11;INCQ	R10;INCQ	R12;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVQ	R10, 424(SP);MOVQ	R12, 416(SP);MOVQ	R11, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	l0+8(FP), BX
MOVL	112(SP), SI;MOVQ	248(SP), DI;MOVQ	200(SP), R8
MOVL	l4+40(FP), R9
MOVQ	424(SP), R10;MOVQ	344(SP), R11;MOVQ	416(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;MOVBLZX	(R10)(CX*1), R13;MOVBLZX	(R12)(CX*1), R15;CMPL	R15, R13;JNE	ao;TESTL	R13, R13;JEQ	an;CMPQ	R11, $1;JNE	ak;XORL	R10, R10;JMP	ap;an:;XORL	R10, R10;JMP	ap;ao:;MOVBQSX	R13B, R10;MOVBQSX	R15B, R11;SUBL	R11, R10;ap:;TESTL	R10, R10;JEQ	aq;MOVQ	R8, R11;MOVL	R10, R8;MOVQ	BX, R10;JMP	aw;aq:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;CMPQ	R8, R10;JCC	T;MOVQ	BX, R10;MOVQ	R8, R11;MOVL	$1024, R12;JMP	as;ar:;DECQ	R12;INCQ	BX;INCQ	R8;as:;DECQ	DX;TESTQ	DX, DX;JGE	at;MOVQ	BX, 408(SP);MOVQ	R8, 400(SP);MOVQ	R12, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	408(SP), BX;MOVL	112(SP), SI;MOVQ	248(SP), DI;MOVQ	400(SP), R8
MOVL	l4+40(FP), R9
MOVQ	l0+8(FP), R10
MOVQ	200(SP), R11;MOVQ	336(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
at:;MOVBLZX	(BX)(CX*1), R13;MOVBLZX	(R8)(CX*1), R15;CMPL	R15, R13;JNE	av;TESTL	R13, R13;JEQ	au;CMPQ	R12, $1;JNE	ar;XORL	R8, R8;JMP	aw;au:;XORL	R8, R8;JMP	aw;av:;MOVBQSX	R13B, R8;MOVBQSX	R15B, R12;SUBL	R12, R8;aw:;TESTL	R8, R8;JLT	ax;JEQ	az;MOVL	$1208, BX;JMP	ay;ax:;MOVL	$1200, BX;ay:;LEAQ	(BX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	ah;JMP	be;az:;CMPQ	24(AX), R11;JLS	T;MOVL	1056(R11)(CX*1), R8;BTL	$2, R8;JCS	b0;MOVL	$3, CX;JMP	a7;b0:;BTL	$1, R8;JCC	b1;MOVL	$1, CX;JMP	a7;b1:;MOVQ	64(AX), R8;MOVQ	R8, 296(SP);LEAQ	-16(R8), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+1936(SB), R12;MOVL	(CX)(R12*1), R12;MOVQ	·_consts+1944(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R12, R13;JLS	b3;MOVQ	·_consts+1808(SB), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $3;JCS	b2;MOVQ	·_consts+1952(SB), R12;MOVQ	(CX)(R12*1), R12;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -8(R8)(CX*1);DECQ	DX;TESTQ	R12, R12;MOVL	$154537, SI;CMOVQEQ	SI, R12;MOVQ	R12, -16(R8)(CX*1);MOVQ	DX, 256(AX);MOVL	$517111, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	112(SP), SI;MOVQ	248(SP), DI;MOVQ	296(SP), R8
MOVL	l4+40(FP), R9
MOVQ	200(SP), R11;b2:;MOVQ	·_consts+1960(SB), R10;INCL	(CX)(R10*1);XORL	BX, BX;JMP	b6;b3:;MOVQ	·_consts+1968(SB), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b5;MOVQ	·_consts+1936(SB), R8;MOVL	(SI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (SI)(R8*1);CMPL	R9, $-1;JNE	b4;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$10991, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	f4;b4:;MOVQ	296(SP), R8
MOVL	l4+40(FP), R9
MOVQ	200(SP), R11;MOVQ	AX, BX;MOVQ	DI, DX;MOVQ	SI, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), SI;MOVQ	248(SP), DI;JMP	b6;b5:;MOVQ	DX, AX;MOVQ	296(SP), R8
MOVL	l4+40(FP), R9
MOVQ	200(SP), R11;XORL	BX, BX;MOVQ	DI, DX;MOVQ	SI, CX;MOVL	112(SP), SI;MOVQ	248(SP), DI;b6:;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	b7;MOVL	$12, CX;JMP	a7;b7:;MOVQ	CX, 504(SP);MOVQ	DX, 352(SP);MOVQ	BX, 224(SP);ADDQ	$1064, BX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), BX;MOVL	$574800, CX;MOVL	$1064, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	224(SP), BX;LEAQ	1232(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	504(SP), DX;MOVQ	1232(BX)(DX*1), SI;TESTQ	SI, SI;JEQ	b8;MOVQ	AX, DX;MOVQ	504(SP), CX;MOVQ	352(SP), R10;JMP	b9;b8:;MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1753840, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;LEAQ	112(AX), SI;LEAQ	160(AX), R8;LEAQ	208(AX), R9;MOVQ	256(DX), R10;MOVW	$8198, 131(AX)(CX*1);MOVW	$-33, 128(AX)(CX*1);MOVW	$32, 176(AX)(CX*1);MOVQ	224(SP), BX;MOVQ	AX, 1232(BX)(CX*1);MOVL	$4, 184(AX)(CX*1);MOVQ	$572640, 136(AX)(CX*1);MOVQ	$0, 160(AX)(CX*1);MOVQ	$0, 112(AX)(CX*1);MOVB	$6, 179(AX)(CX*1);MOVQ	$0, 208(AX)(CX*1);MOVQ	$572640, 232(AX)(CX*1);MOVQ	SI, 192(AX)(CX*1);MOVB	$-128, 178(AX)(CX*1);MOVQ	R8, 120(AX)(CX*1);MOVQ	R9, 200(AX)(CX*1);MOVQ	R8, 168(AX)(CX*1);MOVQ	R8, 216(AX)(CX*1);MOVQ	144(AX)(CX*1), SI;MOVQ	SI, 240(AX)(CX*1);MOVQ	152(AX)(CX*1), SI;MOVQ	SI, 248(AX)(CX*1);MOVQ	128(AX)(CX*1), SI;MOVQ	SI, 224(AX)(CX*1);MOVQ	$572592, 232(AX)(CX*1);MOVB	$32, 228(AX)(CX*1);MOVQ	$1555, 16(AX)(CX*1);MOVQ	$1556, 32(AX)(CX*1);MOVQ	$1557, 48(AX)(CX*1);MOVQ	$1558, 56(AX)(CX*1);MOVQ	$1559, 64(AX)(CX*1);MOVQ	$1560, 72(AX)(CX*1);MOVQ	$1561, 88(AX)(CX*1);MOVQ	$1562, 96(AX)(CX*1);MOVQ	R8, (CX)(AX*1);MOVL	$3, 256(AX)(CX*1);b9:;MOVQ	1240(BX)(CX*1), SI;TESTQ	SI, SI;JNE	ba;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1753840, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;LEAQ	112(AX), SI;LEAQ	160(AX), R8;LEAQ	208(AX), R9;MOVQ	256(DX), R10;MOVW	$8198, 131(AX)(CX*1);MOVW	$-65, 128(AX)(CX*1);MOVW	$64, 176(AX)(CX*1);MOVQ	224(SP), BX;MOVQ	AX, 1240(BX)(CX*1);MOVL	$8, 184(AX)(CX*1);MOVQ	$572640, 136(AX)(CX*1);MOVQ	$0, 160(AX)(CX*1);MOVQ	$0, 112(AX)(CX*1);MOVB	$6, 179(AX)(CX*1);MOVQ	$0, 208(AX)(CX*1);MOVQ	$572640, 232(AX)(CX*1);MOVQ	SI, 192(AX)(CX*1);MOVB	$-128, 178(AX)(CX*1);MOVQ	R8, 120(AX)(CX*1);MOVQ	R9, 200(AX)(CX*1);MOVQ	R8, 168(AX)(CX*1);MOVQ	R8, 216(AX)(CX*1);MOVQ	144(AX)(CX*1), SI;MOVQ	SI, 240(AX)(CX*1);MOVQ	152(AX)(CX*1), SI;MOVQ	SI, 248(AX)(CX*1);MOVQ	128(AX)(CX*1), SI;MOVQ	SI, 224(AX)(CX*1);MOVQ	$572592, 232(AX)(CX*1);MOVB	$32, 228(AX)(CX*1);MOVQ	$1555, 16(AX)(CX*1);MOVQ	$1556, 32(AX)(CX*1);MOVQ	$1557, 48(AX)(CX*1);MOVQ	$1558, 56(AX)(CX*1);MOVQ	$1559, 64(AX)(CX*1);MOVQ	$1560, 72(AX)(CX*1);MOVQ	$1561, 88(AX)(CX*1);MOVQ	$1562, 96(AX)(CX*1);MOVQ	R8, (CX)(AX*1);MOVL	$3, 256(AX)(CX*1);ba:;CMPQ	24(DX), BX;JLS	T;MOVQ	$0, 1176(BX)(CX*1)
MOVL	l2+24(FP), SI
TESTL	SI, SI;JLE	bd;MOVL	112(SP), R8;TESTL	R8, R8;JEQ	bb;MOVL	$2740096, AX;JMP	bc;bb:;MOVL	$2740128, AX;bc:;MOVQ	AX, 184(SP);MOVL	R8, R9;SHRL	$28, R8
MOVL	l4+40(FP), R11
MOVL	R11, R12;ANDL	$4, R11;MOVL	R11, 108(SP);XORL	$1, R8;MOVL	R8, 92(SP);XORL	DI, DI
MOVQ	l1+16(FP), R13
XORL	R15, R15;XORL	R13, R13;MOVL	R13, 100(SP)
MOVQ	l1+16(FP), R13
JMP	bt;bd:;MOVQ	264(SP), SI;MOVQ	$0, -8(SI)(CX*1);XORL	AX, AX;JMP	bf;be:;MOVL	$3, CX;JMP	a7;bf:;MOVL	AX, 120(SP)
MOVL	l4+40(FP), DI
BTL	$1, DI;JCC	bg;MOVQ	-8(CX)(SI*1), DI;TESTQ	DI, DI;JNE	bq;JMP	bj;bg:;MOVQ	64(DX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(DX);MOVQ	-8(CX)(SI*1), R9;TESTQ	R9, R9;JEQ	bh;MOVQ	DI, 320(SP);MOVQ	R8, 464(SP);XORL	CX, CX;JMP	bm;bh:;XORL	R8, R8;bi:;MOVQ	200(SP), R9;ADDL	R8, 1184(R9)(CX*1);MOVQ	DI, 64(DX);bj:
MOVQ	l3+32(FP), DI
TESTQ	DI, DI;JEQ	bk;CMPQ	24(DX), DI;JLS	T;MOVL	AX, (CX)(DI*1);bk:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8053(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	a7;bl:;MOVL	120(SP), AX;MOVQ	224(SP), BX;MOVQ	264(SP), SI;MOVQ	R8, R9;MOVL	R10, CX;MOVQ	464(SP), R8;MOVQ	DI, R10;MOVQ	320(SP), DI;bm:;MOVQ	R9, 456(SP);MOVL	CX, 116(SP);DECQ	R10;TESTQ	R10, R10;JGE	bn;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), R9;MOVQ	AX, R10;bn:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8055(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bo;MOVQ	456(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	248(SP), R9;MOVQ	R9, 200(R8)(SI*1);MOVQ	192(R8)(SI*1), R8;MOVL	116(SP), R10;INCL	R10;TESTQ	R8, R8;JNE	bl;MOVL	120(SP), AX;MOVQ	224(SP), BX;MOVQ	SI, CX;MOVL	R10, R8;MOVQ	DI, R10;MOVQ	264(SP), SI;MOVQ	320(SP), DI;JMP	bi;bo:;MOVQ	464(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	320(SP), R8;MOVL	$-1, -16(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$505821, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R10;MOVL	120(SP), AX;MOVQ	224(SP), BX;MOVQ	264(SP), SI;MOVQ	320(SP), DI;MOVL	116(SP), R8;JMP	bi;bp:;MOVL	120(SP), AX;MOVQ	224(SP), BX;MOVQ	SI, R10;MOVQ	DX, CX
MOVQ	m+0(FP), DX
MOVQ	264(SP), SI;bq:;LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	br;MOVQ	CX, 504(SP);MOVQ	DI, 144(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX;MOVQ	264(SP), SI;MOVQ	144(SP), DI;MOVQ	AX, R8;MOVL	120(SP), AX;br:;CMPQ	24(DX), DI;JLS	T;MOVQ	192(DI)(CX*1), SI;MOVQ	SI, 144(SP);MOVBLZX	212(DI)(CX*1), SI;DECQ	R8;MOVQ	R8, 256(DX);TESTL	SI, SI;MOVL	$2740096, BX;MOVL	$2740128, SI;CMOVQNE	SI, BX;MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), DI;TESTQ	DI, DI;JNE	bp;MOVL	120(SP), AX;MOVQ	224(SP), BX;MOVQ	SI, R10;MOVQ	DX, CX
MOVQ	m+0(FP), DX
MOVQ	264(SP), SI;JMP	bj;bs:;LEAQ	20(SI), CX;MOVQ	184(SP), AX;MOVQ	224(SP), BX;MOVL	R10, SI;MOVL	108(SP), R11
MOVL	l4+40(FP), R12
MOVQ	R9, R10;MOVL	R13, 100(SP);MOVL	112(SP), R9;MOVQ	CX, R13;MOVQ	R8, CX;MOVL	92(SP), R8;bt:;MOVQ	R13, 208(SP);MOVQ	DI, 176(SP);MOVL	R15, 124(SP);DECQ	R10;TESTQ	R10, R10;JLT	bu;TESTL	R9, R9;JMP	bv;bu:;MOVQ	CX, 552(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX;TESTL	CX, CX;MOVQ	552(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX
MOVL	l2+24(FP), SI
MOVQ	176(SP), DI;MOVL	92(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R11
MOVL	l4+40(FP), R12
MOVQ	208(SP), R13;MOVL	124(SP), R15;MOVQ	AX, R10;MOVQ	184(SP), AX;bv:;JNE	bw;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(CX*1), R12;MOVQ	8(R13)(CX*1), R8;MOVL	16(R13)(CX*1), R13;MOVQ	264(SP), R15;MOVL	R13, -16(R15)(CX*1);MOVQ	R8, -24(R15)(CX*1);MOVQ	R12, -32(R15)(CX*1);JMP	bx;bw:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	240(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	db;MOVQ	184(SP), AX;MOVQ	224(SP), BX;MOVQ	176(SP), DI;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	SI, CX;MOVQ	R8, R10
MOVL	l2+24(FP), SI
bx:;MOVBLZX	-16(R15)(CX*1), R8;CMPL	R8, $30;JNE	by;MOVBLZX	-15(R15)(CX*1), R8;CMPL	R8, $128;JHI	d7;MOVBQSX	R8B, R12;TESTL	R12, R12;JLT	c4;MOVL	$16, R12;JMP	bz;by:;CMPL	R8, $2;JNE	da;MOVBLZX	-15(R15)(CX*1), R8;CMPL	R8, $32;JHI	d9;JEQ	c4;MOVL	$4, R12;bz:;MOVL	R8, R13;SHRL	$3, R8;LEAQ	(R8)(R15*1), AX;LEAQ	-32(AX), AX;MOVQ	24(DX), R9;ADDQ	R15, R8;CMPQ	R9, AX;JLS	T;MOVQ	CX, 544(SP);MOVBLZX	-32(R8)(CX*1), R8;MOVL	R13, AX;ANDL	$7, R13;MOVQ	R13, CX;SHLL	CX, R8;MOVBLZX	R8B, R8;TESTL	R8, R8;JNE	d8;LEAL	7(AX), R8;SHRL	$3, R8;CMPQ	R12, R8;JHI	c0;MOVQ	184(SP), AX;MOVQ	544(SP), CX;MOVL	112(SP), R9;JMP	c4;c0:;LEAQ	(R8)(R15*1), R13;LEAQ	-32(R13), R13;CMPQ	R9, R13;JLS	T;SUBQ	R8, R12;MOVQ	544(SP), R8;JMP	c2;c1:;DECQ	R12;INCQ	R13;MOVQ	R9, R10;c2:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	c3;MOVQ	R13, 392(SP);MOVQ	R12, 328(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX
MOVL	l2+24(FP), SI
MOVQ	176(SP), DI;MOVQ	544(SP), R8;MOVL	108(SP), R11;MOVQ	328(SP), R12;MOVQ	392(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, R9;c3:;MOVBLZX	(R13)(R8*1), R10;TESTL	R10, R10;JNE	ej;CMPQ	R12, $1;JNE	c1;MOVQ	184(SP), AX;MOVQ	R8, CX;MOVQ	R9, R10;MOVL	112(SP), R9;c4:;MOVBLZX	-14(CX)(R15*1), R8;CMPL	R8, $1;JHI	ei;MOVBLZX	-13(R15)(CX*1), R8;TESTL	R8, R8;JNE	eh;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ	240(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8054(SB);MOVQ 32(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ	240(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8054(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	108(SP), R9;TESTL	R9, R9;JNE	c5;MOVQ	448(SP), R10;MOVQ	264(SP), R11;JMP	c9;c5:;TESTQ	AX, AX;JEQ	c6;MOVL	112(SP), R10;TESTL	R10, R10;MOVL	$0, CX;MOVQ	264(SP), R11;MOVL	R10, R12;MOVL	$6, R10;JMP	c7;c6:;MOVQ	448(SP), R10;TESTQ	R10, R10;JEQ	c8;CMPQ	24(DX), R10;JLS	T;MOVBLZX	210(R10)(SI*1), R10;MOVQ	264(SP), R11;MOVBLZX	-14(SI)(R11*1), R12;CMPL	R12, R10;MOVL	$8, R10;MOVL	$0, CX;CMOVLEQ	CX, R10;MOVL	112(SP), R12;TESTL	R12, R12;c7:;MOVB	R10B, -13(R11)(SI*1);MOVL	R9, R10;MOVL	R12, R11;MOVQ	176(SP), DI;MOVL	124(SP), R15;MOVQ	R8, R9;MOVQ	SI, R8;MOVL	$-1, SI;JMP	d3;c8:;MOVQ	264(SP), R11;MOVB	$2, -13(R11)(SI*1);c9:;ORQ	AX, R10;TESTQ	R10, R10;JEQ	ca;TESTL	R9, R9;MOVL	R9, R10;MOVL	124(SP), R15;MOVQ	R8, R9;MOVQ	176(SP), DI;MOVQ	SI, R8;MOVL	$-1, SI;JMP	cy;ca:;MOVQ	64(DX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), R12;MOVQ	184(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	CX, 288(SP);MOVL	16(R13)(SI*1), R15;MOVL	24(R13)(SI*1), AX;CMPL	R15, AX;JLS	cc;MOVQ	·_consts+1808(SB), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $3;JCS	cb;MOVQ	8(R13)(SI*1), DI;CMPQ	R12, R10;JLS	T;MOVL	AX, -8(CX)(SI*1);DECQ	R8;TESTQ	DI, DI;MOVL	$154537, R9;CMOVQEQ	R9, DI;MOVQ	DI, -16(CX)(SI*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$517111, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	288(SP), CX;MOVQ	AX, DX;MOVL	108(SP), R9;MOVQ	264(SP), R11;MOVQ	184(SP), R13;cb:;INCL	28(R13)(SI*1);XORL	AX, AX;JMP	ce;cc:;MOVQ	(R13)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	cd;MOVQ	288(SP), CX;MOVL	108(SP), R9;MOVQ	264(SP), R11;MOVQ	184(SP), R13;XORL	AX, AX;MOVQ	DI, R8;JMP	ce;cd:;MOVQ	184(SP), R8;MOVL	16(R8)(SI*1), R9;LEAL	1(R9), R10;MOVL	R10, 16(R8)(SI*1);CMPL	R9, $-1;JEQ	eg;MOVQ	288(SP), CX;MOVL	108(SP), R9;MOVQ	264(SP), R11;MOVQ	R8, R13;MOVQ	DI, R8;ce:;MOVQ	CX, 64(DX);TESTQ	AX, AX;JEQ	ef;MOVQ	SI, 520(SP);MOVQ	R8, 496(SP);MOVQ	AX, 232(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$216, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	520(SP), DX;MOVQ	264(SP), SI;MOVBLZX	-16(SI)(DX*1), R8;CMPL	R8, $30;JNE	cf;MOVQ	232(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVW	$7708, 96(BX)(DX*1);MOVQ	-32(DX)(SI*1), R9;MOVQ	R9, 104(BX)(DX*1);MOVQ	-24(DX)(SI*1), R9;MOVQ	R9, 112(BX)(DX*1);JMP	ch;cf:;CMPL	R8, $2;JEQ	cg
MOVQ	m+0(FP), AX
MOVQ	232(SP), BX;JMP	ch;cg:;MOVQ	232(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVW	$528, 96(BX)(DX*1);MOVL	-32(SI)(DX*1), R9;MOVL	R9, 100(BX)(DX*1);ch:;CMPQ	24(AX), BX;JLS	T;MOVB	R8B, 208(BX)(DX*1);MOVL	92(SP), R8;MOVB	R8B, 212(BX)(DX*1);MOVWLZX	-15(SI)(DX*1), SI;MOVW	SI, 209(BX)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-32, DX;MOVQ	DX, 216(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	520(SP), DX;MOVQ	232(SP), BX;MOVBLZX	208(BX)(DX*1), SI;CMPL	SI, $2;JEQ	cj;CMPL	SI, $30;JEQ	ci
MOVQ	m+0(FP), DX
MOVL	$-1, SI;MOVL	$-1, CX;MOVQ	520(SP), R8;MOVQ	496(SP), R9;JMP	cx;ci:;MOVL	$1240, AX;JMP	ck;cj:;MOVL	$1232, AX;ck:;MOVQ	224(SP), R8;LEAQ	(AX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;CMPL	SI, $2;MOVL	$128, R11;MOVL	$32, R12;CMOVLEQ	R12, R11;MOVBLZX	209(BX)(DX*1), R13;MOVQ	(DX)(R9*1), DI;CMPL	R13, R11;JCC	cv;MOVQ	216(SP), CX;CMPQ	R10, CX;JLS	T;MOVQ	280(SP), R9;MOVL	$0, -8(R9)(DX*1);LEAQ	(DX)(R9*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -32(R9)(DX*1);CMPL	SI, $30;JNE	cr;MOVW	$7708, -32(R9)(DX*1);CMPL	R13, $32;JLS	cn;MOVL	$-1, -24(R9)(DX*1);CMPL	R13, $65;JCS	cm;MOVL	$-1, -20(R9)(DX*1);CMPL	R13, $97;JCS	cl;MOVL	$-1, -16(R9)(DX*1);ADDL	$-96, R13;MOVL	$3, SI;JMP	co;cl:;ADDL	$-64, R13;MOVL	$2, SI;JMP	co;cm:;ADDL	$-32, R13;MOVL	$1, SI;JMP	co;cn:;TESTL	R13, R13;JEQ	cp;XORL	SI, SI;co:;LEAL	-32(R13), R10;NEGL	R10;MOVLQSX	R10, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R10;MOVL	R13, R15;ROLL	$16, R13;MOVLQSX	R13, R13;XORQ	R13, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R15;XORL	R10, R15;JMP	cq;cp:;MOVQ	CX, R11;XORL	SI, SI;XORL	R15, R15;cq:;LEAQ	(R9)(SI*4), R10;LEAQ	-24(R10), R10;MOVQ	24(AX), R13;LEAQ	(R9)(SI*4), CX;CMPQ	R13, R10;JLS	T;MOVL	R15, -24(CX)(DX*1);JMP	cu;cr:;CMPL	SI, $2;JEQ	cs;MOVQ	CX, R11;JMP	cu;cs:;MOVW	$528, -32(R9)(DX*1);TESTL	R13, R13;JEQ	ct;LEAL	-32(R13), R10;NEGL	R10;MOVLQSX	R10, R10;MOVQ	CX, SI;MOVQ	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R10;MOVL	R11, R13;ROLL	$16, R11;MOVLQSX	R11, R11;XORQ	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R13;XORL	R10, R13;MOVL	R13, -28(R9)(DX*1);MOVQ	SI, R11;JMP	cu;ct:;MOVL	$0, -28(R9)(DX*1);MOVQ	CX, R11;cu:;MOVQ	496(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(BX), DX;MOVQ	R11, CX;MOVQ	BX, SI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6951(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	cw;cv:;MOVQ	496(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(BX), DX;XORL	CX, CX;MOVQ	BX, SI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6951(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;cw:;TESTQ	AX, AX;MOVL	$0, CX;MOVL	$-1, SI;CMOVLEQ	SI, CX;cx:;MOVQ	280(SP), R10;MOVQ	R10, 64(DX);TESTL	CX, CX;JNE	d0;MOVQ	176(SP), R10;MOVQ	232(SP), DI;MOVQ	R10, 192(DI)(R8*1);MOVL	124(SP), R15;INCL	R15;MOVL	108(SP), R10;TESTL	R10, R10;cy:;JEQ	cz;MOVL	112(SP), R11;TESTL	R11, R11;JMP	d3;cz:;MOVQ	208(SP), SI;MOVL	112(SP), R11;MOVQ	264(SP), R12;JMP	d6;d0:;MOVQ	232(SP), CX;MOVBLZX	212(CX)(R8*1), DI;TESTL	DI, DI;JEQ	d1;MOVL	$2740128, AX;JMP	d2;d1:;MOVL	$2740096, AX;d2:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 152(SP);MOVQ	(AX)(R8*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	16(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JEQ	ee;LEAL	-1(DI), R9;MOVL	R9, 16(SI)(DX*1);MOVQ	264(SP), SI;MOVB	$0, -13(SI)(DX*1);MOVL	108(SP), R9;TESTL	R9, R9;JEQ	d5;MOVL	112(SP), R10;TESTL	R10, R10;MOVL	$-1, SI;MOVL	R9, R10;MOVL	112(SP), R11;MOVQ	176(SP), DI;MOVL	124(SP), R15;MOVQ	R8, R9;MOVQ	DX, R8;MOVQ	AX, DX;d3:;JNE	d4;MOVQ	264(SP), R12;MOVQ	-32(R8)(R12*1), R13;MOVQ	-24(R8)(R12*1), AX;MOVL	-16(R12)(R8*1), CX;MOVQ	208(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	CX, 16(SI)(R8*1);MOVQ	AX, 8(SI)(R8*1);MOVQ	R13, (R8)(SI*1);JMP	d6;d4:;MOVQ	DI, 368(SP);MOVL	R15, 104(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ	208(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	eb;MOVL	108(SP), R10;MOVL	112(SP), R11;MOVQ	264(SP), R12;MOVQ	368(SP), DI;MOVL	104(SP), R15;MOVQ	R8, R9;MOVQ	SI, R8;MOVQ	208(SP), SI;JMP	d6;d5:;MOVQ	208(SP), SI;MOVL	R9, R10;MOVL	112(SP), R11;MOVQ	264(SP), R12;MOVQ	176(SP), DI;MOVL	124(SP), R15;MOVQ	R8, R9;MOVQ	DX, R8;MOVQ	AX, DX;d6:;MOVL	100(SP), R13;INCL	R13
MOVL	l2+24(FP), R10
CMPL	R10, R13;JNE	bs;JMP	ec;d7:;MOVL	$22, AX;JMP	dd;d8:;MOVL	112(SP), R9;MOVQ	544(SP), CX;MOVL	$22, AX;JMP	dd;d9:;MOVL	$22, AX;JMP	dd;da:;MOVL	$22, AX;JMP	dd;db:;MOVQ	176(SP), AX;dc:;MOVQ	224(SP), BX;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	AX, DI;MOVQ	SI, CX;MOVQ	R8, R10;MOVL	$14, AX
MOVL	l2+24(FP), SI
dd:;MOVL	AX, 128(SP);MOVQ	DI, -8(R15)(CX*1);TESTQ	DI, DI;JEQ	dw;JMP	df;de:;MOVL	128(SP), AX;MOVQ	R10, DI;MOVQ	R8, R10;df:;MOVQ	DI, 160(SP);LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	dg;MOVQ	CX, 536(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX
MOVL	l2+24(FP), SI
MOVQ	160(SP), DI;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	AX, R8;MOVL	128(SP), AX;dg:;MOVQ	64(DX), R10;LEAQ	-32(R10), R12;MOVQ	R12, 64(DX);MOVQ	24(DX), R13;CMPQ	DI, R13;JCC	T;MOVBLZX	208(DI)(CX*1), AX;CMPL	AX, $2;JEQ	dh;CMPL	AX, $30;JNE	dv;MOVL	AX, 132(SP);MOVL	$1240, AX;MOVQ	AX, 360(SP);MOVL	132(SP), AX;JMP	di;dh:;MOVL	AX, 136(SP);MOVL	$1232, AX;MOVQ	AX, 360(SP);MOVL	136(SP), AX;di:;CMPQ	R13, R12;JLS	T;MOVL	$0, -8(R10)(CX*1);LEAQ	(CX)(R10*1), R13;LEAQ	-24(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -32(R10)(CX*1);MOVQ	360(SP), R13;ADDQ	BX, R13;CMPQ	24(DX), R13;JLS	T;MOVQ	R10, 312(SP);CMPL	AX, $2;MOVL	$128, R9;MOVL	$32, SI;CMOVLEQ	SI, R9;MOVBLZX	209(DI)(CX*1), SI;MOVQ	(CX)(R13*1), R13;CMPL	SI, R9;JCC	ds;CMPL	AX, $30;JNE	dp;MOVW	$7708, -32(R10)(CX*1);CMPL	SI, $32;JLS	dl;MOVL	$-1, -24(R10)(CX*1);CMPL	SI, $65;JCS	dk;MOVL	$-1, -20(R10)(CX*1);CMPL	SI, $97;JCS	dj;MOVL	$-1, -16(R10)(CX*1);ADDL	$-96, SI;MOVL	$3, AX;JMP	dm;dj:;ADDL	$-64, SI;MOVL	$2, AX;JMP	dm;dk:;ADDL	$-32, SI;MOVL	$1, AX;JMP	dm;dl:;TESTL	SI, SI;JEQ	dn;XORL	AX, AX;dm:;ADDL	$-32, SI;NEGL	SI;MOVLQSX	SI, SI;MOVQ	CX, R9;MOVQ	SI, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, SI;MOVL	R11, CX;ROLL	$16, R11;MOVLQSX	R11, R11;XORQ	R11, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, CX;XORL	SI, CX;MOVL	108(SP), R11;MOVL	CX, SI;MOVQ	R9, CX;JMP	do;dn:;XORL	AX, AX;XORL	SI, SI;do:;LEAQ	(R10)(AX*4), R9;LEAQ	-24(R9), R9;MOVQ	24(DX), BX;LEAQ	(R10)(AX*4), AX;CMPQ	BX, R9;JLS	T;MOVL	SI, -24(AX)(CX*1);JMP	dr;dp:;CMPL	AX, $2;JNE	dr;MOVW	$528, -32(R10)(CX*1);TESTL	SI, SI;JEQ	dq;ADDL	$-32, SI;NEGL	SI;MOVLQSX	SI, SI;MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVLQSX	R9, SI;MOVL	R9, CX;ROLL	$16, R9;MOVLQSX	R9, R9;XORQ	R9, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, CX;XORL	SI, CX;MOVL	CX, -28(R10)(AX*1);JMP	dr;dq:;MOVL	$0, -28(R10)(CX*1);dr:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	96(DI), BX;MOVQ	DX, AX;MOVQ	R12, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	dt;ds:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	96(DI), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;dt:;TESTQ	AX, AX;JEQ	du;MOVQ	224(SP), BX;MOVQ	160(SP), DI;MOVL	112(SP), R9;MOVQ	312(SP), R10;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	SI, CX
MOVL	l2+24(FP), SI
JMP	dv;du:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$503378, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	224(SP), BX;MOVQ	160(SP), DI;MOVL	112(SP), R9;MOVQ	312(SP), R10;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	SI, CX
MOVL	l2+24(FP), SI
dv:;MOVQ	R10, 64(DX);MOVQ	192(DI)(CX*1), R10;TESTQ	R10, R10;JNE	de;MOVL	128(SP), AX;MOVQ	R8, R10;dw:;MOVQ	-8(CX)(R15*1), R8;TESTQ	R8, R8;JEQ	e0;JMP	dy;dx:;MOVL	128(SP), AX;MOVQ	224(SP), BX;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	SI, R10;MOVQ	DI, R8;MOVQ	DX, CX
MOVQ	m+0(FP), DX
MOVL	l2+24(FP), SI
dy:;LEAQ	-1(R10), DI;TESTQ	DI, DI;JGE	dz;MOVQ	CX, 504(SP);MOVQ	R8, 472(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX
MOVL	l2+24(FP), SI
MOVQ	472(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	AX, DI;MOVL	128(SP), AX;dz:;CMPQ	24(DX), R8;JLS	T;MOVQ	192(R8)(CX*1), SI;MOVQ	SI, 472(SP);MOVBLZX	212(R8)(CX*1), SI;DECQ	DI;MOVQ	DI, 256(DX);TESTL	SI, SI;MOVL	$2740096, BX;MOVL	$2740128, SI;CMOVQNE	SI, BX;MOVQ	DX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	472(SP), DI;TESTQ	DI, DI;JNE	dx;MOVL	128(SP), AX;MOVQ	224(SP), BX;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	DX, CX;MOVQ	SI, R10
MOVQ	m+0(FP), DX
MOVL	l2+24(FP), SI
e0:;TESTL	R11, R11;JEQ	e1;MOVQ	64(DX), R8;LEAQ	-32(R8), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R8, 304(SP);MOVL	$0, -8(R8)(CX*1);LEAQ	(CX)(R8*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11)
MOVQ	l1+16(FP), R11
JMP	e3;e1:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8053(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	128(SP), CX;JMP	a7;e2:;DECL	SI;ADDQ	$20, R11;e3:;MOVQ	R11, 192(SP);MOVL	SI, 96(SP);DECQ	R10;TESTQ	R10, R10;JLT	e4;TESTL	R9, R9;JMP	e5;e4:;MOVQ	CX, 528(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX;TESTL	CX, CX;MOVQ	528(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX;MOVL	96(SP), SI;MOVQ	304(SP), R8;MOVL	112(SP), R9;MOVQ	192(SP), R11;MOVQ	264(SP), R15;MOVQ	AX, R10;MOVL	128(SP), AX;e5:;JNE	e6;CMPQ	24(DX), R11;JLS	T;MOVQ	(R11)(CX*1), R12;MOVQ	8(R11)(CX*1), R13;MOVL	16(R11)(CX*1), DI;MOVL	DI, -8(R8)(CX*1);MOVB	$0, -5(R8)(CX*1);MOVQ	R13, -16(R8)(CX*1);MOVQ	R12, -24(R8)(CX*1);MOVL	-8(R8)(CX*1), DI;MOVQ	R12, (CX)(R11*1);MOVQ	R13, 8(R11)(CX*1);MOVL	DI, 16(R11)(CX*1);JMP	e7;e6:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);LEAQ	-24(R8), CX;MOVQ	CX, 496(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	e9;MOVQ	32(DX), R8;MOVQ	304(SP), R9;MOVB	$0, -5(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	192(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	e8;MOVQ	32(DX), CX;MOVL	128(SP), AX;MOVQ	224(SP), BX;MOVQ	304(SP), R8;MOVL	112(SP), R9;MOVQ	192(SP), R11;MOVQ	264(SP), R15;MOVQ	SI, R10;MOVL	96(SP), SI;e7:;CMPL	SI, $1;JNE	e2;JMP	ea;e8:;MOVL	128(SP), AX;MOVQ	224(SP), BX;MOVQ	304(SP), R8;MOVQ	264(SP), R15;MOVQ	SI, R10;JMP	ea;e9:;MOVL	128(SP), AX;MOVQ	224(SP), BX;MOVQ	304(SP), R8;MOVQ	264(SP), R15;MOVQ	SI, R10;ea:;MOVQ	R8, 64(DX);JMP	e1;eb:;MOVQ	368(SP), AX;JMP	dc;ec:;MOVQ	DI, -8(R12)(R8*1);TESTQ	DI, DI;JEQ	ed;MOVL	R15, 140(SP);JMP	en;ed:;MOVQ	224(SP), BX;MOVQ	R12, SI;MOVQ	R8, CX;MOVQ	R9, R10;MOVL	R15, AX;JMP	bf;ee:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$11002, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	el;ef:;MOVQ	224(SP), BX;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	264(SP), R15;MOVQ	176(SP), DI;MOVQ	SI, CX;MOVQ	R8, R10;MOVL	$12, AX
MOVL	l2+24(FP), SI
JMP	dd;eg:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$10991, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ek;eh:;MOVL	$22, AX;JMP	dd;ei:;MOVL	$22, AX;JMP	dd;ej:;MOVQ	R8, CX;MOVQ	R9, R10;MOVL	$22, AX;MOVL	112(SP), R9;JMP	dd;ek:;JMP	ek;el:;JMP	el;em:;MOVQ	BX, R9;MOVQ	SI, DI;en:;MOVQ	DI, 168(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	eo;MOVQ	R8, 536(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	168(SP), DI;MOVQ	536(SP), R8;MOVQ	264(SP), R12;MOVL	140(SP), R15;MOVQ	AX, BX;eo:;MOVQ	64(DX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVBLZX	208(DI)(R8*1), R10;CMPL	R10, $2;JEQ	ep;CMPL	R10, $30;JNE	f3;MOVL	$1240, AX;JMP	eq;ep:;MOVL	$1232, AX;eq:;CMPQ	R9, SI;JLS	T;MOVL	$0, -8(CX)(R8*1);LEAQ	(R8)(CX*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -32(CX)(R8*1);MOVQ	224(SP), R9;LEAQ	(AX)(R9*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	CX, 272(SP);CMPL	R10, $2;MOVL	$128, R13;MOVQ	R9, AX;MOVL	$32, R9;CMOVLEQ	R9, R13;MOVBLZX	209(DI)(R8*1), R9;MOVQ	(R8)(R11*1), R11;CMPL	R9, R13;JCC	f0;CMPL	R10, $30;JNE	ex;MOVW	$7708, -32(CX)(R8*1);CMPL	R9, $32;JLS	et;MOVL	$-1, -24(CX)(R8*1);CMPL	R9, $65;JCS	es;MOVL	$-1, -20(CX)(R8*1);CMPL	R9, $97;JCS	er;MOVL	$-1, -16(CX)(R8*1);ADDL	$-96, R9;MOVL	$3, R10;JMP	eu;er:;ADDL	$-64, R9;MOVL	$2, R10;JMP	eu;es:;ADDL	$-32, R9;MOVL	$1, R10;JMP	eu;et:;TESTL	R9, R9;JEQ	ev;XORL	R10, R10;eu:;ADDL	$-32, R9;NEGL	R9;MOVLQSX	R9, R9;MOVQ	CX, R13;MOVQ	R9, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R9;MOVL	R12, CX;ROLL	$16, R12;MOVLQSX	R12, R12;XORQ	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, CX;XORL	R9, CX;MOVQ	264(SP), R12;MOVL	CX, R9;MOVQ	R13, CX;JMP	ew;ev:;XORL	R10, R10;XORL	R9, R9;ew:;LEAQ	(CX)(R10*4), R13;LEAQ	-24(R13), R13;MOVQ	24(DX), AX;LEAQ	(CX)(R10*4), R10;CMPQ	AX, R13;JLS	T;MOVL	R9, -24(R10)(R8*1);JMP	ez;ex:;CMPL	R10, $2;JNE	ez;MOVW	$528, -32(CX)(R8*1);TESTL	R9, R9;JEQ	ey;ADDL	$-32, R9;NEGL	R9;MOVLQSX	R9, R9;MOVQ	CX, R10;MOVQ	R9, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R9;MOVL	R13, CX;ROLL	$16, R13;MOVLQSX	R13, R13;XORQ	R13, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, CX;XORL	R9, CX;MOVL	CX, -28(R10)(R8*1);JMP	ez;ey:;MOVL	$0, -28(CX)(R8*1);ez:;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);LEAQ	96(DI), BX;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	f1;f0:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	96(DI), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;f1:;TESTQ	AX, AX;JEQ	f2;MOVQ	272(SP), CX;MOVQ	168(SP), DI;MOVQ	264(SP), R12;MOVL	140(SP), R15;MOVQ	R8, BX;MOVQ	SI, R8;JMP	f3;f2:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$503378, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	272(SP), CX;MOVQ	AX, DX;MOVQ	168(SP), DI;MOVQ	264(SP), R12;MOVL	140(SP), R15;MOVQ	R8, BX;MOVQ	SI, R8;f3:;MOVQ	CX, 64(DX);MOVQ	192(DI)(R8*1), SI;TESTQ	SI, SI;JNE	em;MOVQ	R12, SI;MOVQ	R8, CX;MOVQ	BX, R10;MOVL	R15, AX;MOVQ	224(SP), BX;JMP	bf;f4:;XCHGL	AX, AX;JMP	f4;f5:;MOVQ	DI, CX;MOVQ	R10, BX;f6:;MOVQ	CX, 376(SP);DECQ	R8;TESTQ	R8, R8;JGE	f7;MOVQ	BX, 384(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	384(SP), BX;MOVQ	504(SP), SI;MOVQ	AX, R8
MOVQ	l0+8(FP), AX
f7:;MOVBLZX	1(BX)(SI*1), R9;LEAQ	-1(CX), DI;LEAQ	1(BX), R10;CMPL	R9, $47;JEQ	f5;MOVQ	R8, 488(SP);CMPQ	CX, $-1023;JEQ	f8;MOVQ	DI, 480(SP);LEAQ	1023(CX), DI;MOVQ	AX, BX;MOVQ	R10, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l0+8(FP), AX
MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	504(SP), SI;MOVQ	480(SP), DI;MOVQ	488(SP), R8;f8:;NEGQ	DI;TESTQ	DI, DI;JEQ	f9;LEAQ	(AX)(CX*1), BX;LEAQ	1023(BX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), AX
MOVQ	m+0(FP), DX
MOVQ	504(SP), SI;MOVQ	488(SP), R8;f9:;MOVBLZX	1023(AX)(SI*1), R9;TESTL	R9, R9;JEQ	fa;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	112(SP), SI;MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVQ	504(SP), CX;MOVQ	R8, DX;MOVL	$-1, R8;JMP	ae;fa:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1024, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4459(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPQ	AX, $1023;JLS	fb
MOVQ	l0+8(FP), R8
MOVQ	DI, BX;JMP	ff;fb:
MOVQ	l0+8(FP), R8
LEAQ	(AX)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	SI, 512(SP);JMP	fd;fc:;INCQ	AX;MOVQ	BX, DI;fd:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	fe;MOVQ	AX, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	512(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	AX, BX;MOVQ	432(SP), AX;fe:;LEAQ	(R8)(AX*1), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	fg;CMPQ	AX, $1023;JNE	fc;ff:;MOVL	1056(R8)(SI*1), R10;TESTL	R10, R10;MOVL	$0, CX;MOVL	$-1, R10;CMOVLNE	R10, CX;MOVQ	DX, AX;MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVL	CX, R8;MOVQ	SI, CX;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVL	112(SP), SI;JMP	ae;fg:;MOVQ	DX, AX;MOVL	112(SP), SI;MOVQ	248(SP), DI
MOVL	l4+40(FP), R9
MOVL	$-1, R8;MOVQ	512(SP), CX;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn8131(SB), $400-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 208(SP);MOVQ	64(AX), BX;MOVQ	BX, 224(SP);LEAQ	-160(BX), DX;MOVQ	DX, 216(SP);ADDQ	$-148, BX;MOVQ	BX, 344(SP);MOVQ	32(AX), SI;MOVQ	SI, 352(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$148, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	352(SP), R8;MOVQ	8(SI)(R8*1), CX;CMPQ	CX, DX;JCC	T;MOVL	4(CX)(R8*1), R9;CMPL	R9, $1;JNE	ae;MOVQ	16(SI)(R8*1), DI;CMPQ	DI, $155;JLS	ad;LEAQ	-156(DI), R9;CMPQ	R9, $17;JCC	ac;MOVQ	216(SP), R10;CMPQ	DX, R10;JLS	T;MOVQ	CX, 200(SP);MOVQ	DI, 256(SP);MOVQ	R9, 152(SP);MOVQ	224(SP), DX;MOVW	$0, -144(DX)(R8*1);MOVL	$40, -148(DX)(R8*1);MOVL	8(CX)(R8*1), R10;MOVL	76(CX)(R8*1), R11;MOVL	R11, -128(DX)(R8*1);MOVL	40(CX)(R8*1), R11;MOVL	R11, -132(DX)(R8*1);MOVBLZX	73(CX)(R8*1), R11;MOVW	R11, -134(DX)(R8*1);MOVWLZX	80(CX)(R8*1), R11;MOVW	R11, -136(DX)(R8*1);MOVL	48(CX)(R8*1), R11;MOVW	R11, -138(DX)(R8*1);MOVL	44(CX)(R8*1), R11;MOVW	R11, -140(DX)(R8*1);MOVW	R10, -142(DX)(R8*1);MOVL	108(CX)(R8*1), R10;MOVL	R10, -124(DX)(R8*1);MOVL	52(CX)(R8*1), R10;MOVL	R10, -120(DX)(R8*1);MOVL	84(CX)(R8*1), R10;MOVL	R10, -116(DX)(R8*1);MOVL	36(CX)(R8*1), R10;MOVL	R10, R11;ORL	$524288, R10;MOVL	R10, -112(DX)(R8*1)
MOVL	l1+16(FP), R10
TESTL	R10, R10;JEQ	a1;MOVL	$40, R11;MOVQ	208(SP), BX;JMP	a9;a1:;BTL	$12, R11;JCC	a2;MOVW	$10296, -148(DX)(R8*1);LEAQ	(DX)(R8*1), R10;LEAQ	-108(R10), R10;MOVUPS	X15, (R10);MOVQ	208(SP), BX;JMP	a4;a2:;LEAQ	124(CX), BX;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a3;MOVQ	224(SP), R9;LEAQ	-108(R9), R10;MOVQ	DX, AX;MOVQ	200(SP), CX;MOVQ	R9, DX;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVL	$40, R11;MOVQ	R8, BX;MOVQ	SI, R8
MOVQ	l0+8(FP), SI
JMP	a5;a3:;MOVQ	224(SP), R9;MOVB	$40, -147(R9)(SI*1);MOVQ	200(SP), CX;MOVQ	124(CX)(SI*1), R10;MOVQ	132(CX)(SI*1), R11;MOVQ	R11, -100(R9)(SI*1);MOVQ	R10, -108(R9)(SI*1);MOVBLZX	-148(R9)(SI*1), R10;ADDL	$16, R10;MOVB	R10B, -148(R9)(SI*1);MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	R8, BX;MOVQ	SI, R8
MOVQ	l0+8(FP), SI
a4:;LEAQ	-92(DX), R10;MOVL	$56, R11;a5:;MOVL	36(R8)(CX*1), R12;BTL	$12, R12;JCC	a6;BTL	$2, R12;JCC	a9;MOVBLZX	-148(R8)(DX*1), R12;MOVB	R12B, -146(DX)(R8*1);CMPQ	24(AX), R10;JLS	T;ADDQ	R8, R10;MOVUPS	X15, (R10);JMP	a8;a6:;MOVQ	R11, 264(SP);MOVQ	R10, 168(SP);LEAQ	140(CX), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a7;MOVQ	DX, AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	264(SP), R11;MOVQ	R8, BX;MOVQ	SI, R8
MOVQ	l0+8(FP), SI
JMP	a9;a7:;MOVQ	224(SP), R9;MOVBLZX	-148(R9)(SI*1), R10;MOVB	R10B, -146(R9)(SI*1);MOVQ	200(SP), CX;MOVQ	140(CX)(SI*1), R10;MOVQ	148(CX)(SI*1), R11;MOVQ	168(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 8(R12)(SI*1);MOVQ	R10, (SI)(R12*1);MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	264(SP), R11;MOVQ	R8, BX;MOVQ	SI, R8
MOVQ	l0+8(FP), SI
a8:;MOVBLZX	-148(R8)(DX*1), R10;ADDL	$16, R10;MOVB	R10B, -148(DX)(R8*1);ADDQ	$16, R11;a9:;MOVBLZX	12(CX)(R8*1), R10;TESTL	R10, R10;JNE	aa;MOVQ	R11, R10;JMP	ar;aa:;MOVQ	R11, 120(SP);MOVBLZX	-148(R8)(DX*1), R10;MOVB	R10B, -145(DX)(R8*1);LEAQ	-132(R11), R10;NEGQ	R10;LEAQ	(DX)(R11*1), R12;LEAQ	(R11)(DX*1), R13;LEAQ	-148(R13), R13;TESTQ	R10, R10;JNE	ab;XORL	R10, R10;JMP	an;ab:;LEAQ	12(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R12, 336(SP);MOVQ	R8, 384(SP);MOVQ	R13, 176(SP);MOVQ	R10, 112(SP);MOVQ	R15, 288(SP);MOVQ	AX, 360(SP);MOVL	$24, AX;MOVQ	AX, 248(SP);MOVQ	360(SP), AX;JMP	aj;ac:;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$411681, BX;MOVL	$328855, CX;MOVL	$1584, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ah;ad:;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$405100, BX;MOVL	$328855, CX;MOVL	$1576, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ag;ae:;MOVQ	208(SP), CX;af:;MOVQ	224(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
ag:;JMP	ag;ah:;JMP	ah;ai:;DECQ	SI;INCQ	R15;MOVQ	SI, 248(SP)
MOVQ	l0+8(FP), SI
aj:;DECQ	BX;TESTQ	BX, BX;JGE	ak;MOVQ	R15, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	384(SP), R8;MOVQ	152(SP), R9;MOVQ	112(SP), R10;MOVQ	120(SP), R11;MOVQ	336(SP), R12;MOVQ	176(SP), R13;MOVQ	104(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ak:;MOVBLZX	(R15)(R8*1), SI;TESTL	SI, SI;JEQ	al;MOVQ	248(SP), SI;CMPQ	SI, $1;JNE	ai;LEAQ	36(CX), R15;al:;SUBQ	CX, R15;LEAQ	-12(R15), SI;CMPQ	R10, SI;JHI	am;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	288(SP), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	224(SP), DX;LEAQ	-17(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -17(DX)(R8*1);MOVQ	200(SP), CX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	120(SP), R11;MOVQ	176(SP), R10;JMP	an;am:;MOVQ	R15, 328(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	288(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	336(SP), DX;MOVQ	328(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-160(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -160(DX)(R8*1);MOVQ	200(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	120(SP), R11;MOVQ	176(SP), R10;an:;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 96(SP);MOVQ	R8, 352(SP);XORL	R12, R12;JMP	ap;ao:;INCQ	R12;ap:;DECQ	BX;TESTQ	BX, BX;JGE	aq;MOVQ	R12, 88(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	352(SP), R8;MOVQ	152(SP), R9;MOVQ	96(SP), R10;MOVQ	120(SP), R11;MOVQ	88(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aq:;LEAQ	(R12)(R10*1), R13;MOVBLZX	(R8)(R13*1), R13;TESTL	R13, R13;JNE	ao;MOVBLZX	-148(R8)(DX*1), R10;LEAQ	1(R12), R13;ADDL	R13, R10;MOVB	R10B, -148(DX)(R8*1);LEAQ	(R11)(R12*1), R10;LEAQ	1(R10), R10;CMPQ	R10, $132;JGE	av;ar:;MOVL	52(R8)(CX*1), R11;DECL	R11;CMPL	R11, $-3;JHI	b7;MOVBLZX	56(CX)(R8*1), R11;LEAQ	(DX)(R10*1), R12;LEAQ	(R10)(DX*1), R13;LEAQ	-148(R13), R13;TESTL	R11, R11;JNE	at;MOVBLZX	37(R8)(CX*1), R11;BTL	$4, R11;JCC	b7;MOVBLZX	-148(R8)(DX*1), R11;MOVB	R11B, -144(DX)(R8*1);CMPQ	24(AX), R13;JLS	T;MOVB	$0, -148(R12)(R8*1);ADDL	$17, R11;MOVB	R11B, -148(DX)(R8*1);CMPQ	R10, $115;JGE	as;ADDQ	$17, R10;JMP	b7;as:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417622, BX;MOVL	$328855, CX;MOVL	$1670, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bu;at:;MOVBLZX	-148(R8)(DX*1), R11;MOVB	R11B, -144(DX)(R8*1);LEAQ	-148(R10), R11;NEGQ	R11;LEAQ	-132(R10), R15;NEGQ	R15;CMPQ	R11, $148;MOVL	$0, SI;CMOVQHI	SI, R11;CMPQ	R11, R15;JCS	aw;MOVQ	R10, 160(SP);TESTQ	R15, R15;JNE	au;XORL	R11, R11;JMP	b3;au:;LEAQ	56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 376(SP);MOVQ	R13, 192(SP);MOVQ	R15, 144(SP);MOVQ	SI, 280(SP);MOVQ	R12, 336(SP);MOVQ	SI, R11;MOVL	$17, SI;MOVQ	SI, 240(SP);MOVQ	R11, SI;JMP	az;av:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417622, BX;MOVL	$328855, CX;MOVL	$1643, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;aw:;CALL Hp2(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;DECQ	R9;INCQ	SI;MOVQ	R9, 240(SP);MOVQ	152(SP), R9;az:;DECQ	BX;TESTQ	BX, BX;JGE	b0;MOVQ	SI, 80(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX;MOVQ	80(SP), SI;MOVQ	256(SP), DI;MOVQ	376(SP), R8;MOVQ	152(SP), R9;MOVQ	160(SP), R10;MOVQ	280(SP), R11;MOVQ	336(SP), R12;MOVQ	192(SP), R13;MOVQ	144(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;MOVBLZX	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	b1;MOVQ	240(SP), R9;CMPQ	R9, $1;JNE	ay;LEAQ	73(CX), SI;b1:;SUBQ	CX, SI;LEAQ	-56(SI), R8;CMPQ	R15, R8;JHI	b2;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R11, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	224(SP), DX;LEAQ	-17(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -17(DX)(R8*1);MOVQ	200(SP), CX;XORL	SI, SI;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	160(SP), R10;MOVQ	192(SP), R11;JMP	b3;b2:;MOVQ	SI, 328(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R11, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	336(SP), DX;MOVQ	328(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-204(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -204(DX)(R8*1);MOVQ	200(SP), CX;MOVQ	224(SP), DX;XORL	SI, SI;MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	160(SP), R10;MOVQ	192(SP), R11;b3:;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 72(SP);MOVQ	R8, 352(SP);XORL	R12, R12;JMP	b5;b4:;INCQ	R12;b5:;DECQ	BX;TESTQ	BX, BX;JGE	b6;MOVQ	R12, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX;XORL	SI, SI;MOVQ	256(SP), DI;MOVQ	352(SP), R8;MOVQ	152(SP), R9;MOVQ	160(SP), R10;MOVQ	72(SP), R11;MOVQ	320(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b6:;LEAQ	(R12)(R11*1), R13;MOVBLZX	(R8)(R13*1), R13;TESTL	R13, R13;JNE	b4;MOVBLZX	-148(R8)(DX*1), R11;LEAQ	1(R12), R13;ADDL	R13, R11;MOVB	R11B, -148(DX)(R8*1);LEAQ	(R10)(R12*1), R10;LEAQ	1(R10), R10;CMPQ	R10, $132;JCC	ba
MOVQ	l0+8(FP), SI
b7:;MOVL	84(R8)(CX*1), R11;LEAL	-1(R11), R12;CMPL	R12, $-3;JHI	bc;MOVL	52(CX)(R8*1), R12;CMPL	R12, R11;JEQ	bc;MOVBLZX	88(CX)(R8*1), R11;LEAQ	(DX)(R10*1), R12;LEAQ	(R10)(DX*1), R13;LEAQ	-148(R13), R13;TESTL	R11, R11;JEQ	b9;MOVQ	R12, 336(SP);MOVBLZX	-148(R8)(DX*1), R11;MOVB	R11B, -143(DX)(R8*1);LEAQ	-148(R10), R11;NEGQ	R11;LEAQ	-132(R10), R15;NEGQ	R15;CMPQ	R11, $148;MOVL	$0, R12;CMOVQHI	R12, R11;CMPQ	R11, R15;JCS	aw;MOVQ	R10, 136(SP);TESTQ	R15, R15;JNE	b8;XORL	CX, CX;JMP	bp;b8:;LEAQ	88(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, 368(SP);MOVQ	R13, 184(SP);MOVQ	R15, 128(SP);MOVQ	R11, 272(SP);MOVQ	R11, R12;MOVL	$17, R11;MOVQ	R11, 232(SP);MOVQ	R12, R11;JMP	bl;b9:;MOVBLZX	37(R8)(CX*1), R11;BTL	$4, R11;JCC	bc;MOVBLZX	-148(R8)(DX*1), R11;MOVB	R11B, -143(DX)(R8*1);CMPQ	24(AX), R13;JLS	T;MOVB	$0, -148(R12)(R8*1);MOVBLZX	-148(R8)(DX*1), R11;ADDL	$17, R11;MOVB	R11B, -148(DX)(R8*1);CMPQ	R10, $115;JLT	bc;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417622, BX;MOVL	$328855, CX;MOVL	$1701, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bj;ba:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417622, BX;MOVL	$328855, CX;MOVL	$1661, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	R8, 352(SP);MOVQ	BX, 208(SP);MOVBLZX	-148(R8)(DX*1), R10;CMPQ	DI, $156;JEQ	bd;MOVL	R10, R10;MOVBLZX	R10B, R10;LEAQ	(R10)(DI*1), R11;LEAQ	-156(R11), R11;CMPQ	R11, $149;JCC	bg;LEAQ	-148(R10), R11;NEGQ	R11;CMPQ	R11, R9;JCS	aw;MOVQ	8(R8)(SI*1), CX;LEAQ	(DX)(R10*1), BX;LEAQ	-148(BX), BX;ADDQ	$156, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	224(SP), DX;MOVQ	352(SP), SI;MOVBLZX	-148(SI)(DX*1), R10
MOVQ	m+0(FP), AX
MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	352(SP), R8;bd:;MOVQ	16(SI)(R8*1), R9;MOVL	R10, R10;MOVBLZX	R10B, R10;LEAQ	(R10)(DI*1), R11;LEAQ	-156(R11), R11;ADDQ	DI, R10;CMPQ	R9, R11;JCC	be;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$178557, BX;MOVL	$328855, CX;MOVL	$1716, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bi;be:;CMPQ	R10, $156;JEQ	bf;MOVQ	8(R8)(SI*1), BX;MOVQ	344(SP), CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	352(SP), R8;bf:;MOVBLZX	-148(DX)(R8*1), DI;MOVQ	16(R8)(SI*1), R9;LEAQ	(R9)(DI*1), R9;LEAQ	-156(R9), R9;MOVQ	R9, 16(SI)(R8*1);MOVQ	32(SI)(R8*1), R9;LEAQ	(R9)(DI*1), DI;LEAQ	-156(DI), DI;MOVQ	DI, 32(SI)(R8*1);MOVQ	BX, CX;JMP	af;bg:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$411732, BX;MOVL	$328855, CX;MOVL	$1710, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;JMP	bi;bj:;JMP	bj;bk:;DECQ	SI;INCQ	R11;MOVQ	SI, 232(SP)
MOVQ	l0+8(FP), SI
bl:;DECQ	BX;TESTQ	BX, BX;JGE	bm;MOVQ	R11, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	368(SP), R8;MOVQ	152(SP), R9;MOVQ	136(SP), R10;MOVQ	312(SP), R11;MOVQ	272(SP), R12;MOVQ	184(SP), R13;MOVQ	128(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;MOVBLZX	(R11)(R8*1), SI;TESTL	SI, SI;JEQ	bn;MOVQ	232(SP), SI;CMPQ	SI, $1;JNE	bk;LEAQ	105(CX), R11;bn:;SUBQ	CX, R11;LEAQ	-88(R11), SI;CMPQ	R15, SI;JHI	bo;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R12, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	224(SP), DX;LEAQ	-17(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -17(DX)(R8*1)
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	136(SP), R10;MOVQ	184(SP), CX;JMP	bp;bo:;MOVQ	R11, 328(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R12, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	336(SP), DX;MOVQ	328(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-236(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVB	$0, -236(DX)(R8*1);MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	152(SP), R9;MOVQ	136(SP), R10;MOVQ	184(SP), CX;bp:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 304(SP);MOVQ	R8, 352(SP);XORL	R11, R11;JMP	br;bq:;INCQ	R11;br:;DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ	R11, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	352(SP), R8;MOVQ	152(SP), R9;MOVQ	136(SP), R10;MOVQ	296(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;LEAQ	(R11)(CX*1), R12;MOVBLZX	(R8)(R12*1), R12;TESTL	R12, R12;JNE	bq;MOVBLZX	-148(R8)(DX*1), R12;LEAQ	1(R11), R13;ADDL	R13, R12;MOVB	R12B, -148(DX)(R8*1);LEAQ	(R10)(R11*1), R10;LEAQ	1(R10), R10;CMPQ	R10, $132;JCS	bc;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417622, BX;MOVL	$328855, CX;MOVL	$1693, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn9320(SB), $344-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 248(SP);ADDQ	$-384, DX;MOVQ	DX, 192(SP);MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9301(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a8;MOVQ	192(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	248(SP), BX;MOVQ	$0, -232(BX)(R9*1)
MOVQ	l3+32(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	30(CX)(R9*1), R10;BTL	$1, R10;JCS	a1;XORL	R11, R11;JMP	a2;a1:;MOVL	96(R9)(CX*1), R11;TESTL	R11, R11;MOVL	$0, DI;CMOVLGT	R11, DI;MOVL	DI, R11;a2:;MOVQ	AX, 200(SP);CMPQ	R11, $7;JLS	a5;CMPQ	BX, $232;JEQ	af;TESTQ	CX, CX;JEQ	a4;MOVQ	R9, 320(SP);LEAQ	(R9)(CX*1), R10;LEAQ	24(R10), R10;MOVLQSX	(R10), R10;CMPQ	R10, $8;MOVL	$8, DI;CMOVQCS	R10, DI;TESTQ	DI, DI;JEQ	a3;MOVQ	SI, 224(SP);MOVQ	DI, 152(SP);ADDQ	$-232, BX;MOVQ	16(CX)(R9*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	200(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX;MOVQ	224(SP), SI;MOVQ	152(SP), DI;MOVQ	320(SP), R9;a3:;LEAQ	-8(DI), R10;NEGQ	R10;TESTQ	R10, R10;JEQ	af;LEAQ	(DI)(BX*1), R11;LEAQ	-232(R11), R11;MOVQ	CX, DI;JMP	bw;a4:;MOVL	$22, DI;JMP	ag;a5:;MOVQ	·_consts+1984(SB), R11;MOVL	(R9)(R11*1), R11;BTL	$1, R10;JCS	a6;XORL	R10, R10;JMP	a7;a6:;MOVL	96(R9)(CX*1), R10;TESTL	R10, R10;MOVL	$0, R12;CMOVLGT	R10, R12;MOVL	R12, R10;a7:;MOVQ	$8, -368(BX)(R9*1);MOVQ	R10, -376(BX)(R9*1);MOVL	R11, -384(BX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1963696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;JMP	aa;a8:;MOVL	$2, AX;a9:;MOVQ	248(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
aa:;MOVL	CX, 108(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB);MOVQ	200(SP), BX;LEAQ	152(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVL	152(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 152(BX)(CX*1);CMPL	DX, $1;JEQ	ab;MOVQ	AX, DX;MOVQ	DI, SI;MOVL	108(SP), AX;JMP	a9;ab:;MOVQ	64(AX), CX;MOVQ	CX, 216(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	200(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R9;MOVQ	·_consts+1984(SB), R10;MOVL	40(DX)(R9*1), R11;MOVL	(R9)(R10*1), R10;MOVQ	168(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	256(AX), DX;MOVQ	216(SP), R12;MOVL	R10, -16(R12)(R9*1);MOVL	R11, -12(R12)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1963136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), BX;MOVQ	64(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	ad;MOVQ	72(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	ac;MOVQ	DX, 328(SP);MOVQ	R10, 312(SP);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	328(SP), DX;MOVQ	200(SP), BX;MOVQ	312(SP), R10;ac:;MOVQ	72(BX)(DX*1), DI;MOVQ	$0, 72(BX)(DX*1);MOVQ	64(BX)(DX*1), CX;MOVQ	$0, 64(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	200(SP), BX;ad:;MOVQ	112(DX)(BX*1), CX;TESTQ	CX, CX;JEQ	ae;MOVQ	$0, 112(BX)(DX*1);MOVQ	136(DX)(BX*1), DI;MOVQ	$0, 136(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	200(SP), BX;ae:;MOVQ	$0, 128(BX)(DX*1);LEAQ	(BX)(DX*1), CX;LEAQ	136(CX), CX;MOVUPS	X15, (CX);LEAQ	(BX)(DX*1), CX;LEAQ	112(CX), CX;MOVUPS	X15, (CX);LEAQ	(BX)(DX*1), CX;LEAQ	96(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, 88(BX)(DX*1);MOVW	$-1, 132(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774768, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	216(SP), CX;MOVQ	CX, 64(DX);MOVL	108(SP), AX;JMP	a9;af:;XORL	DI, DI;ag:;TESTL	DI, DI;JNE	ap;MOVL	-228(R9)(BX*1), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, -228(BX)(R9*1);MOVQ	·_consts+2000(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JEQ	aj;MOVQ	·_consts+1984(SB), R10;MOVBLZX	-232(R9)(BX*1), R12;LEAL	-1(R12), R13;MOVBLZX	R13B, R15;MOVL	(R9)(R10*1), R10;CMPL	R15, $10;JLS	ah;MOVL	$154537, R13;JMP	ai;ah:;MOVL	R13, R13;MOVBLZX	R13B, R13;MOVQ	R13, R15;SHLQ	$3, R13;CMPQ	24(DX), R13;JLS	T;MOVQ	·_consts+2016(SB), R13;LEAQ	(R13)(R15*8), R13;MOVQ	(R13)(R9*1), R13;ai:;CMPQ	24(DX), AX;JLS	T;MOVL	40(AX)(R9*1), R15;MOVL	R11, -248(BX)(R9*1);MOVL	R15, -252(BX)(R9*1);MOVL	R12, -256(BX)(R9*1);MOVQ	R13, -264(BX)(R9*1);MOVL	R10, -272(BX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-272(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1963808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVL	-228(R9)(R8*1), R11;MOVQ	200(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVQ	R8, BX;aj:;TESTL	R11, R11;JNE	an;MOVBLZX	-232(R9)(BX*1), R10;CMPL	R10, $6;JEQ	am;CMPL	R10, $9;JEQ	al;CMPL	R10, $10;JNE	ak;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn9332(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	aa;ak:;MOVL	R10, -348(BX)(R9*1);MOVQ	·_consts+1984(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -352(BX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-352(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1963904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	aa;al:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn9331(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	aa;am:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn9330(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	aa;an:;MOVL	R11, 116(SP);MOVQ	SI, 224(SP);MOVQ	R9, 320(SP);ADDQ	$-224, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	320(SP), DX;MOVL	116(SP), SI;MOVQ	248(SP), R8;MOVL	SI, -176(R8)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$0, -4(SI)(DX*1);MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 272(SP);MOVBLZX	10(CX)(DX*1), DI;LEAQ	8(CX), R10;MOVQ	R10, 240(SP);BTL	$6, DI;JCS	ao;MOVQ	R9, 176(SP);MOVQ	224(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ar;DECQ	DX;MOVQ	32(CX), SI;MOVQ	272(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bu;ao:;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ar;ap:;MOVL	DI, -236(BX)(R9*1);MOVQ	·_consts+1984(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -240(BX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-240(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1963760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$55, CX;JMP	aa;aq:;MOVQ	DX, CX;MOVQ	R8, DX;ar:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	as;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;as:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	272(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	240(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), CX;JMP	au;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;au:;MOVQ	272(SP), SI;MOVQ	SI, 64(DX);MOVQ	200(SP), BX;MOVQ	32(BX)(CX*1), SI;TESTQ	SI, SI;JEQ	av;MOVQ	CX, 320(SP);MOVQ	248(SP), DI;JMP	az;av:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), R8;MOVBLZX	-232(CX)(R8*1), DX;LEAL	-6(DX), SI;MOVBLZX	SIB, SI;MOVQ	256(AX), DI;CMPL	SI, $253;JLS	aw;MOVQ	DI, DX;XORL	CX, CX;JMP	aa;aw:;MOVQ	·_consts+1984(SB), R9;DECL	DX;MOVBLZX	DL, R10;MOVL	(CX)(R9*1), R9;CMPL	R10, $10;JLS	ax;MOVL	$154537, DX;JMP	ay;ax:;MOVL	DX, DX;MOVBLZX	DL, DX;MOVQ	DX, R10;SHLQ	$3, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+2032(SB), DX;LEAQ	(DX)(R10*8), DX;MOVQ	(DX)(CX*1), DX;ay:;MOVQ	200(SP), R10;MOVL	40(R10)(CX*1), R10;MOVL	R10, -320(R8)(CX*1);MOVL	-228(CX)(R8*1), R10;MOVL	R10, -316(R8)(CX*1);MOVL	R9, -336(R8)(CX*1);MOVQ	DX, -328(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1963952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	CX, CX;JMP	aa;az:;MOVQ	SI, 208(SP);DECQ	R8;TESTQ	R8, R8;JGE	b0;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	200(SP), BX;MOVQ	208(SP), SI;MOVQ	248(SP), DI;MOVQ	AX, R8;b0:;LEAQ	-176(DI), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;LEAQ	48(SI), R11;CMPQ	R10, R11;JLS	T;MOVL	$4, AX;JMP	b2;b1:;DECQ	AX;INCQ	R9;INCQ	R11;b2:;DECQ	R8;TESTQ	R8, R8;JGE	b3;MOVQ	AX, 232(SP);MOVQ	R11, 120(SP);MOVQ	R9, 128(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	200(SP), BX;MOVQ	208(SP), SI;MOVQ	248(SP), DI;MOVQ	128(SP), R9;MOVQ	120(SP), R11;MOVQ	AX, R8;MOVQ	232(SP), AX;b3:;MOVBLZX	(R9)(CX*1), R10;MOVBLZX	(R11)(CX*1), R12;CMPL	R12, R10;JNE	b4;CMPQ	AX, $1;JNE	b1;XORL	R10, R10;JMP	b5;b4:;SUBL	R12, R10;b5:;TESTL	R10, R10;JLT	b6;JEQ	b8;MOVL	$32, AX;JMP	b7;b6:;MOVL	$24, AX;b7:;ADDQ	AX, SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	az;JMP	av;b8:;LEAQ	92(SI), R9;CMPQ	24(DX), R9;JLS	T;INCL	92(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	16(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b9;XORL	CX, CX;JMP	bo;b9:;MOVQ	DX, 160(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVB	$1, 217(BX)(DX*1);MOVQ	248(SP), R8;MOVBLZX	-232(DX)(R8*1), DI;LEAL	-2(DI), R9;CMPL	R9, $1;JGT	bb;CMPL	DI, $2;JEQ	ba;CMPL	DI, $3;JNE	bl;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn9335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	DI, SI;JMP	bn;ba:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn9333(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	SI, DX;XORL	CX, CX;MOVQ	DI, SI;JMP	bn;bb:;CMPL	DI, $4;JNE	bf;MOVQ	·_consts+2048(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	200(SP), R10;MOVL	40(R10)(DX*1), R11;CMPL	R11, R9;JNE	bc;MOVQ	160(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	595(R11)(DX*1), R12;BTL	$5, R12;JCC	bc;MOVQ	·_consts+2056(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	bd;bc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	SI, DX;XORL	CX, CX;MOVQ	DI, SI;JMP	bn;bd:;MOVQ	·_consts+2000(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	be;XORL	CX, CX;JMP	bn;be:;MOVL	R9, -284(R8)(DX*1);MOVQ	·_consts+1984(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -288(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1964016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	SI, DX;XORL	CX, CX;MOVQ	DI, SI;JMP	bn;bf:;CMPL	DI, $5;JNE	bk;MOVQ	64(AX), R10;LEAQ	-48(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 264(SP);MOVQ	R11, 184(SP);MOVL	$0, -4(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-4(R10), R8
MOVQ	l3+32(FP), BX
MOVL	$8, CX;MOVL	CX, DI;MOVL	$4, SI;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn9305(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	208(SP), R12;MOVL	48(R12)(R10*1), R13;TESTL	AX, AX;JNE	bi;MOVQ	264(SP), R8;MOVL	R13, -32(R8)(R10*1);MOVL	-4(R10)(R8*1), R9;DECQ	R11;LEAQ	-32(R8), R12;MOVL	R9, R13;ROLL	$16, R9;XORL	R13, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R13;XORL	R9, R13;MOVL	R13, -28(R8)(R10*1);MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1969280, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), BX;MOVQ	16(BX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	594(R9)(DX*1), R10;MOVQ	256(AX), R11;BTL	$7, R10;JCC	bg;MOVQ	840(R9)(DX*1), R9;TESTQ	R9, R9;JNE	bh;bg:;MOVL	48(BX)(DX*1), R9;MOVQ	264(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1969344, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bj;bh:;MOVQ	264(SP), SI;MOVL	-4(DX)(SI*1), SI;LEAQ	-1(R11), DI;MOVL	SI, R8;ROLL	$16, SI;XORL	R8, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R8;XORL	SI, R8;ADDL	R8, 68(BX)(DX*1);MOVQ	DI, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn9277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bj;bi:;MOVQ	264(SP), R8;MOVL	AX, -12(R8)(R10*1);MOVL	R13, -16(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1969232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bj:;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	R9, SI;XORL	CX, CX;JMP	bn;bk:;CMPL	DI, $7;JEQ	bm;bl:;MOVL	48(BX)(DX*1), R9;MOVL	DI, -300(R8)(DX*1);MOVL	R9, -304(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1964112, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	R9, SI;XORL	CX, CX;JMP	bn;bm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn9337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), BX;MOVQ	160(SP), R11;MOVQ	R9, SI;XORL	CX, CX;bn:;MOVL	CX, 104(SP);MOVB	$0, 217(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVL	104(SP), CX;bo:;MOVL	CX, 112(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	92(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 92(DX)(CX*1);CMPL	SI, $1;JEQ	bp;MOVQ	R8, DX;MOVL	112(SP), CX;JMP	aa;bp:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);LEAQ	-8(R9), R11;MOVL	48(DX)(CX*1), R12;MOVQ	96(DX)(CX*1), R13;MOVQ	104(DX)(CX*1), R15;MOVQ	112(DX)(CX*1), BX;CMPQ	24(AX), R11;JLS	T;MOVQ	BX, -8(R9)(CX*1);LEAQ	-16(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R15, -16(R9)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 256(SP);MOVQ	R13, -24(R9)(CX*1);MOVL	R12, -32(R9)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1959536, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), CX;MOVQ	56(CX)(DX*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JEQ	bq;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;bq:;MOVQ	136(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	br;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;br:;MOVQ	144(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	bs;MOVQ	$0, 144(CX)(DX*1);MOVQ	152(CX)(DX*1), DI;MOVQ	$0, 152(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;bs:;MOVQ	192(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	bt;MOVQ	$0, 192(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000128, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1056(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	208(SP), CX;bt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1774832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX);MOVL	112(SP), CX;JMP	aa;bu:;XCHGL	AX, AX;JMP	bu;bv:;ADDQ	R10, R11;MOVQ	R12, SI;MOVQ	CX, R10;MOVQ	R15, CX;bw:;MOVQ	R11, 280(SP);MOVQ	R10, 288(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	bx;MOVQ	CX, 144(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R9;MOVQ	288(SP), R10;MOVQ	280(SP), R11;MOVQ	AX, R12;MOVQ	200(SP), AX;bx:;MOVQ	24(DX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R9*1), R15;TESTQ	R15, R15;JEQ	bz;CMPQ	R15, R13;JCC	T;LEAQ	(R15)(R9*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;CMPQ	R10, R13;MOVQ	R10, CX;CMOVQHI	R13, R10;TESTQ	R10, R10;JEQ	by;MOVQ	R15, 304(SP);MOVQ	R10, 136(SP);MOVQ	R12, 296(SP);MOVQ	16(R9)(R15*1), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	200(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R9;MOVQ	136(SP), R10;MOVQ	280(SP), R11;MOVQ	296(SP), R12;MOVQ	304(SP), R15;by:;SUBQ	R10, CX;TESTQ	CX, CX;JNE	bv;MOVQ	DI, CX;MOVQ	R12, SI;JMP	af;bz:;MOVQ	DI, CX;MOVL	$22, DI;MOVQ	R12, SI;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn9544(SB), $400-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	R13, 288(SP);MOVL	24(BX)(DX*1), R9;CMPL	R9, $39;JHI	a1;MOVQ	·_consts+2072(SB), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	b7;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1979904, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R13;JMP	b7;a1:;CMPQ	SI, R8;JCC	T;MOVBLZX	37(DX)(SI*1), R9;DECL	R9;CMPL	R9, $7;JLS	a2;XORL	R9, R9;JMP	a3;a2:;MOVL	R9, R9;MOVQ	R9, R10;SHLQ	$3, R9;CMPQ	R8, R9;JLS	T;MOVQ	·_consts+2088(SB), R9;LEAQ	(R9)(R10*8), R9;MOVQ	(R9)(DX*1), R9;a3:;TESTQ	R9, R9;JNE	a4;XORL	CX, CX;JMP	a7;a4:;MOVL	44(SI)(DX*1), R10;TESTL	$1, R10;MOVQ	R15, R10;MOVL	$12, R15;MOVL	$8, R13;CMOVQNE	R13, R15;CMPQ	R9, R8;JCC	T;MOVQ	(R9)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bp;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bo;MOVQ	R10, 376(SP);MOVQ	R15, 328(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;LEAL	3(AX), R12;ANDL	$-4, R12;MOVLQSX	R12, R12;MOVQ	328(SP), R13;ADDQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;TESTQ	R12, R12;JEQ	a6;CMPQ	R12, $65535;JHI	a5;MOVQ	R12, 232(SP);MOVQ	32(AX), DX;MOVQ	DX, 384(SP)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), R9
MOVQ	BX, CX;JMP	aa;a5:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$338494, BX;MOVL	$324956, CX;MOVL	$425, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	a8;a6:;MOVQ	R13, R12;XORL	CX, CX;MOVQ	288(SP), R13;a7:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R10, R13;MOVQ	R11, BX;aa:;MOVQ	BX, 240(SP);LEAQ	-1(R13), R10;TESTQ	R10, R10;JGE	ab;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	384(SP), DX;MOVQ	240(SP), BX
MOVQ	l2+24(FP), R9
MOVQ	232(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ab:;TESTQ	BX, BX;JEQ	b5;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(DX*1), R11;CMPQ	R9, R11;JNE	a9;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	b3;MOVQ	232(SP), R9;CMPQ	R9, $289;JCC	ac;MOVQ	32(DX), R10;JMP	ai;ac:;MOVQ	AX, 272(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ad;MOVQ	32(DX), R9;JMP	af;ad:;MOVQ	AX, 264(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ag;MOVQ	272(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	264(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JEQ	ae;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bn;ae:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX;af:;MOVQ	272(SP), BX;MOVQ	SI, DI;MOVQ	R9, SI;JMP	ah;ag:;MOVQ	272(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	264(SP), R9;MOVQ	R9, 64(BX)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVL	$0, 16(R9)(SI*1);MOVQ	$65536, 8(R9)(SI*1);MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+2104(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$0, 40(BX)(SI*1);MOVWLZX	30(BX)(SI*1), R9;ORL	$1, R9;MOVW	R9, 30(BX)(SI*1);ah:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	30(BX)(SI*1), R9;BTL	$0, R9;JCC	b2;MOVQ	BX, AX;MOVQ	232(SP), R9;MOVQ	SI, R10;MOVQ	DI, SI;ai:;CMPQ	24(DX), AX;JLS	T
MOVQ	l2+24(FP), R11
MOVQ	R11, (R10)(AX*1);MOVL	R9, 24(AX)(R10*1);MOVQ	240(SP), R11;MOVQ	AX, (R10)(R11*1)
MOVQ	l0+8(FP), BX
MOVL	96(BX)(R10*1), R11;ADDL	R11, R9;MOVL	R9, 96(BX)(R10*1);MOVLQSX	R9, R9;ADDQ	$-40, R9;LEAQ	(AX)(R10*1), R11;LEAQ	24(R11), R11;CMPQ	R9, $65536;JCC	b0;MOVQ	16(R10)(BX*1), R12;MOVQ	R9, R13;SHLL	$8, R9;ANDL	$65280, R13;SHRL	$8, R13;ORL	R13, R9;CMPQ	24(DX), R12;JLS	T;MOVW	R9, 4(R12)(R10*1)
MOVQ	l3+32(FP), R8
MOVBLZX	44(R10)(R8*1), R9;ANDL	$1, R9;TESTL	R9, R9;JNE	aj;MOVQ	128(R8)(R10*1), R12;TESTQ	R12, R12;JEQ	ay;aj:;MOVBLZX	37(R10)(R8*1), R12;DECL	R12;CMPL	R12, $7;JLS	ak;XORL	R12, R12;JMP	al;ak:;MOVL	R12, R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	·_consts+2088(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	(R10)(R12*1), R12;al:;TESTQ	R12, R12;JEQ	aw;MOVQ	R12, 352(SP);MOVL	40(R10)(R8*1), R13;TESTL	R9, R9;JNE	aq;MOVLQSX	(R11), R9;LEAQ	-12(R9), R11;CMPQ	R11, $1020;JCC	ap;MOVQ	24(DX), CX;MOVQ	16(R10)(AX*1), DI
MOVQ	l1+16(FP), R15
CMPQ	R15, CX;JCC	T;MOVBLZX	(R10)(R15*1), AX;CMPQ	CX, DI;JLS	T;MOVB	AL, (R10)(DI*1);MOVB	$51, (R10)(R15*1);MOVL	R13, 4(DI)(R10*1);MOVW	$0, 2(DI)(R10*1);MOVQ	R11, CX;SHRL	$2, R11;INCL	R11;MOVB	R11B, 1(DI)(R10*1);MOVQ	128(R10)(R8*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	R9, 368(SP);MOVQ	CX, 360(SP);MOVQ	DI, 248(SP);MOVL	4(R11)(R10*1), R11;CMPL	R11, $-1;JNE	an;MOVBLZX	44(R10)(R8*1), R11;BTL	$6, R11;JCS	an;MOVQ	·_consts+2072(SB), CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JEQ	am;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn9641(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	288(SP), R8;MOVQ	AX, -16(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1980160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
am:;ADDQ	·_consts+2120(SB), R10;INCQ	(R10);MOVQ	DX, AX;MOVQ	288(SP), R13;MOVQ	SI, R12;JMP	b7;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	128(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;INCL	4(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), R8
MOVQ	128(R8)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	4(DX)(CX*1), DX;MOVL	DX, R9;ROLL	$16, DX;XORL	R9, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, R9;XORL	DX, R9;MOVQ	248(SP), BX;LEAQ	12(BX), DX;MOVQ	256(AX), R10;MOVL	R9, 8(BX)(CX*1);MOVQ	368(SP), R9;CMPQ	R9, $12;JNE	ao;MOVQ	352(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	DX, R9;MOVQ	360(SP), R11;MOVQ	R10, SI
MOVQ	m+0(FP), DX
JMP	ar;ao:;MOVQ	DX, 336(SP);MOVQ	R10, 280(SP);MOVQ	DX, BX;XORL	CX, CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), R8
MOVQ	336(SP), R9;MOVQ	360(SP), R11;MOVQ	280(SP), SI;JMP	ar;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$338280, BX;MOVL	$324956, CX;MOVL	$503, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bm;aq:;MOVLQSX	(R11), DI;LEAQ	-8(DI), R9;CMPQ	R9, $1024;JCC	av;MOVQ	24(DX), R11;MOVQ	16(R10)(AX*1), R15;MOVQ	R12, AX
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JCC	T;MOVBLZX	(R10)(R12*1), CX;CMPQ	R11, R15;JLS	T;MOVB	CL, (R10)(R15*1);MOVB	$51, (R10)(R12*1);MOVL	R13, 4(R15)(R10*1);MOVW	$0, 2(R15)(R10*1);MOVQ	R9, R11;SHRQ	$2, R9;MOVB	R9B, 1(R15)(R10*1);LEAQ	8(R15), R9;CMPQ	DI, $8;JEQ	ar;MOVQ	R11, 376(SP);MOVQ	R9, 344(SP);MOVQ	SI, 280(SP);MOVQ	DX, AX;MOVQ	R9, BX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), R8
MOVQ	344(SP), R9;MOVQ	376(SP), R11;MOVQ	280(SP), SI;ar:;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	R9, CX;MOVQ	R11, DI;MOVQ	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn9538(SB);MOVLQSX 48(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	au;MOVQ	·_consts+2136(SB), SI;INCQ	(R9)(SI*1)
MOVQ	l0+8(FP), SI
LEAQ	(SI)(R9*1), SI;LEAQ	96(SI), SI;MOVQ	64(DX), CX;LEAQ	-32(CX), DI;MOVLQSX	(SI), SI;MOVQ	DI, 64(DX)
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JNE	as;CMPQ	24(DX), DI;JLS	T;MOVL	$9871, -24(CX)(R9*1);MOVQ	$324431, -32(CX)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$292926, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bl;as:;MOVQ	168(R8)(R9*1), R11;TESTQ	R11, R11;JEQ	at;MOVQ	SI, 376(SP);MOVQ	CX, 296(SP);MOVQ	DI, 256(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	376(SP), R8;ADDQ	R8, 8(SI)(CX*1);MOVQ	168(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	256(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	296(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	296(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	168(DX)(CX*1), BX;MOVQ	296(SP), SI;MOVQ	-8(SI)(CX*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	DI, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVL	228(SP), AX;MOVQ	CX, DX
MOVQ	l3+32(FP), R8
MOVQ	296(SP), CX;at:;MOVQ	CX, 64(DX);JMP	bh;au:;MOVQ	·_consts+2120(SB), CX;INCQ	(R9)(CX*1)
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JNE	bj
MOVQ	l3+32(FP), R8
JMP	bh;av:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$338226, BX;MOVL	$324956, CX;MOVL	$491, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bg;aw:;MOVQ	·_consts+2072(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	ax;MOVL	40(R10)(R8*1), R9;MOVQ	376(SP), R11;CMPQ	24(DX), R11;JLS	T;LEAQ	-1(SI), R11;MOVQ	288(SP), R8;LEAQ	-32(R8), R12;MOVL	R9, R13;ROLL	$16, R9;XORL	R13, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R13;XORL	R9, R13;MOVL	R13, -32(R8)(R10*1);MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1980112, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
ax:;ADDQ	·_consts+2120(SB), R10;INCQ	(R10);MOVQ	DX, AX;MOVQ	288(SP), R13;MOVQ	SI, R12;JMP	b7;ay:;MOVQ	·_consts+2072(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	az;MOVL	40(R10)(R8*1), R9;MOVQ	376(SP), R8;CMPQ	24(DX), R8;JLS	T;LEAQ	-1(SI), R11;MOVL	R9, R12;ROLL	$16, R9;XORL	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R12;XORL	R9, R12;MOVQ	288(SP), R9;MOVL	R12, -48(R9)(R10*1);MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1980048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
az:;ADDQ	·_consts+2120(SB), R10;INCQ	(R10);MOVQ	DX, AX;MOVQ	288(SP), R13;MOVQ	SI, R12;JMP	b7;b0:;MOVQ	·_consts+2072(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	b1;MOVQ	DX, AX;MOVQ	288(SP), R13;MOVQ	SI, R12;JMP	b7;b1:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1979984, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R13;JMP	b7;b2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	b4;b3:;MOVQ	DX, AX;b4:
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JNE	be;JMP	bc;b5:;MOVQ	·_consts+2072(SB), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JNE	b6;MOVQ	CX, BX;MOVQ	288(SP), R13;MOVQ	R10, R12;JMP	b7;b6:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1979952, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R13;b7:;TESTQ	BX, BX;JNE	ba;b8:;MOVL	$22, CX;JMP	a7;b9:;MOVQ	288(SP), R13;MOVQ	DX, R12;MOVQ	AX, BX;MOVQ	CX, AX;ba:;LEAQ	-1(R12), CX;TESTQ	CX, CX;JGE	bb;MOVQ	BX, 304(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bb:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b9;MOVQ	CX, AX;MOVQ	288(SP), R13;MOVQ	DX, R12;JMP	b8;bc:;MOVQ	288(SP), R13;MOVQ	SI, R12;MOVL	$55, CX;JMP	a7;bd:;MOVQ	DX, SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
be:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bf;MOVQ	CX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bd;MOVQ	CX, AX;MOVQ	DX, SI;JMP	bc;bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVBLZX	37(R8)(R9*1), CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2775960, CX;CMPQ	24(DX), CX;JLS	T;INCQ	2775960(R9)(SI*8);MOVQ	DX, AX;MOVQ	288(SP), R13;MOVQ	R10, R12;MOVL	228(SP), CX;JMP	a7;bi:;MOVQ	DX, R10;MOVQ	AX, CX;MOVL	228(SP), AX
MOVQ	m+0(FP), DX
bj:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bk;MOVQ	CX, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;bk:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bi;MOVQ	32(CX), R9;MOVL	228(SP), AX
MOVQ	l3+32(FP), R8
MOVQ	DX, R10;MOVQ	CX, DX;JMP	bh;bl:;XCHGL	AX, AX;JMP	bl;bm:;XCHGL	AX, AX;JMP	bm;bn:;XCHGL	AX, AX;JMP	bn;bo:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9691(SB), $288-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R10;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2152(SB), R13;INCQ	(R10)(R13*1);LEAL	-1(CX), R13;CMPL	R13, $1;JGT	a6;CMPL	CX, $1;JNE	a5;CMPL	DI, $1;JGT	a2;TESTL	DI, DI;JNE	a1;MOVQ	·_consts+2256(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a1:;CMPL	DI, $1;JNE	ac;MOVQ	·_consts+2248(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a2:;CMPL	DI, $2;JNE	a3;MOVQ	·_consts+2240(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a3:;CMPL	DI, $3;JNE	a4;MOVQ	·_consts+2232(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a4:;CMPL	DI, $4;JNE	ac;MOVQ	·_consts+2224(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a5:;CMPL	CX, $2;JNE	ab;MOVQ	·_consts+2216(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a6:;CMPL	CX, $3;JNE	a8;TESTL	DI, DI;JNE	a7;MOVQ	·_consts+2208(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a7:;CMPL	DI, $1;JNE	ac;MOVQ	·_consts+2272(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a8:;CMPL	CX, $4;JNE	ab;TESTL	DI, DI;JNE	a9;MOVQ	·_consts+2264(SB), R13;INCQ	(R10)(R13*1);JMP	ad;a9:;CMPL	DI, $1;JNE	aa;MOVQ	·_consts+2288(SB), R13;INCQ	(R10)(R13*1);JMP	ad;aa:;CMPL	DI, $2;JNE	ac;MOVQ	·_consts+2280(SB), R13;INCQ	(R10)(R13*1);JMP	ad;ab:;CMPL	CX, $137;JNE	ac;MOVQ	·_consts+2200(SB), R13;INCQ	(R10)(R13*1);JMP	ad;ac:;MOVQ	·_consts+2168(SB), R13;INCQ	(R10)(R13*1);ad:;MOVQ	R11, 184(SP);CMPL	DI, $4;JNE	ae;CMPL	CX, $1;JNE	ae;MOVQ	·_consts+2176(SB), R13;MOVL	(R13)(R10*1), R13;TESTL	R13, R13;JNE	aw;ae:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	30(BX)(R10*1), R13;BTL	$5, R13;JCS	av;MOVQ	R12, 152(SP);MOVQ	(BX)(R10*1), R15;TESTQ	R15, R15;JNE	ag;MOVL	24(R10)(BX*1), R15;CMPL	R15, $39;JHI	aj;MOVQ	·_consts+2336(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(BX)(R10*1), CX;TESTQ	CX, CX;JEQ	af;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JEQ	af;CMPQ	CX, SI;JCC	T;INCQ	112(CX)(R10*1);af:;TESTQ	BX, BX;JNE	d1;JMP	ax;ag:;BTL	$6, R13;JCC	ah;MOVL	24(R10)(BX*1), R15;CMPL	R15, $39;JHI	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	au;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R13
MOVL	l1+16(FP), CX
MOVL	l4+28(FP), R8
MOVQ	184(SP), R11;MOVQ	152(SP), R12;MOVQ	AX, BX;MOVQ	DI, DX;MOVQ	SI, R10
MOVQ	m+0(FP), AX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
ah:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R10*1), R15;BTL	$0, R13;JCS	ai;CMPL	R15, $39;JHI	aj;MOVQ	·_consts+2304(SB), CX;INCQ	(R10)(CX*1);TESTQ	BX, BX;JNE	cy;JMP	ax;ai:;CMPL	R15, $39;JLS	at;aj:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	16(BX)(R10*1), R9;TESTL	$768, R13;JEQ	ak;CMPL	CX, $2;JEQ	am;JMP	al;ak:;CMPL	CX, $2;JEQ	am;CMPQ	R9, R15;JCC	T;MOVBLZX	24(R10)(R9*1), R13;CMPL	R13, $255;JNE	am;al:;CMPL	CX, $4;JNE	aw;CMPL	DI, $2;JNE	aw;am:;CMPQ	R9, R15;JCC	T;MOVL	8(R9)(R10*1), R13;TESTL	R13, R13;JEQ	an;MOVBLZX	R13B, R13;CMPL	R13, $255;JNE	ao;JMP	aw;an:;MOVL	12(R9)(R10*1), R13;TESTL	R13, R13;JNE	ao;MOVL	16(R9)(R10*1), R13;TESTL	R13, R13;JNE	ao;MOVL	20(R9)(R10*1), R13;TESTL	R13, R13;JEQ	aw;ao:;CMPL	CX, $4;JNE	ap;CMPL	DI, $3;JEQ	bf;ap:;CMPQ	R15, R12;JLS	T;MOVL	$-1, -4(R11)(R10*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(AX);CMPQ	R11, $4;MOVL	$0, R15;MOVL	$-1, R8;CMOVLEQ	R8, R15;CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 168(SP);MOVL	R15, -4(R9)(R10*1);CMPQ	R11, $4;JNE	aq;LEAQ	-4(R9), R8;JMP	ar;aq:;LEAQ	-4(R11), R8;ar:;MOVQ	BX, 160(SP);MOVQ	R8, 136(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$41, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JLT	as;XORL	CX, CX;JMP	ct;as:;XORL	AX, AX;JMP	b4;at:;MOVQ	·_consts+2304(SB), CX;INCQ	(R10)(CX*1);TESTQ	BX, BX;JNE	b2;JMP	ax;au:;MOVQ	·_consts+2304(SB), AX;INCQ	(SI)(AX*1);MOVQ	DX, AX;MOVQ	184(SP), R11;MOVQ	DI, DX;JMP	ax;av:;MOVQ	·_consts+2144(SB), R12;INCQ	(R10)(R12*1);aw:;TESTQ	BX, BX;JEQ	ax;ADDQ	·_consts+2192(SB), R10;CMPL	(R10), $0;JEQ	az;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$6, DI;MOVL	$34013207, SI;MOVQ	CX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	184(SP), R11;MOVQ	R10, DX;ax:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX)
RET
ay:;MOVQ	184(SP), R11;MOVQ	AX, BX;MOVQ	CX, AX;az:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	b0;MOVQ	BX, 240(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ay;MOVQ	CX, AX;MOVQ	184(SP), R11;JMP	ax;b1:;MOVQ	184(SP), R11;MOVQ	AX, BX;MOVQ	CX, AX;b2:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	b3;MOVQ	BX, 232(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b3:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b1;MOVQ	CX, AX;MOVQ	184(SP), R11;JMP	ax;b4:;MOVQ	168(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JGE	b5;MOVQ	184(SP), R10;JMP	be;b5:;MOVQ	184(SP), R10;MOVL	-4(R10)(R8*1), R11;CMPL	R11, $58;JNE	be;MOVQ	160(SP), BX;MOVQ	(BX)(R8*1), R11;TESTQ	R11, R11;JNE	b7;LEAQ	(BX)(R8*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;LEAL	8(AX), R12;MOVL	R12, R12;CMPQ	R11, R12;JCC	ba;MOVQ	·_consts+2336(SB), CX;INCQ	(R8)(CX*1);MOVQ	80(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	b6;MOVQ	24(DX), SI;CMPQ	SI, CX;JLS	T;MOVQ	2064(R8)(CX*1), CX;TESTQ	CX, CX;JEQ	b6;CMPQ	CX, SI;JCC	T;INCQ	112(CX)(R8*1);b6:;TESTQ	BX, BX;JNE	cq;JMP	co;b7:;MOVWLZX	30(BX)(R8*1), R11;BTL	$6, R11;JCC	b8;LEAQ	(BX)(R8*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;LEAL	8(AX), CX;MOVL	CX, R13;CMPQ	R12, R13;JCC	b8;MOVL	AX, 100(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bd;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R11;MOVQ	184(SP), R10;MOVQ	AX, BX;MOVQ	DI, R9;MOVQ	SI, R8;MOVL	100(SP), AX;b8:;CMPQ	24(DX), BX;JLS	T;LEAL	8(AX), R12;LEAQ	(BX)(R8*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;MOVL	R12, R12;BTL	$0, R11;JCS	b9;CMPQ	R13, R12;JCC	ba;MOVQ	·_consts+2304(SB), CX;INCQ	(R8)(CX*1);TESTQ	BX, BX;JNE	cm;JMP	ck;b9:;CMPQ	R13, R12;JCS	bc;ba:;MOVQ	24(DX), R11;CMPQ	BX, R11;JCC	T;MOVL	AX, R12;ADDQ	16(BX)(R8*1), R12;CMPQ	R11, R12;JLS	T;LEAQ	(R8)(R12*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGE	bb;CMPL	R11, $-119;JEQ	bb;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	R10, R11;MOVQ	152(SP), R12;MOVQ	R8, R10;MOVQ	R9, DX
MOVL	l4+28(FP), R8
JMP	bf;bb:;MOVQ	·_consts+2144(SB), R12;INCQ	(R8)(R12*1);MOVQ	DX, AX;MOVQ	R10, R11;MOVQ	R9, DX;MOVQ	R8, R10;JMP	aw;bc:;MOVQ	·_consts+2304(SB), CX;INCQ	(R8)(CX*1);TESTQ	BX, BX;JNE	ci;JMP	cg;bd:;MOVQ	·_consts+2304(SB), CX;INCQ	(SI)(CX*1);MOVQ	DX, AX;MOVQ	184(SP), R11;MOVQ	DI, DX;JMP	ax;be:;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	R10, R11;MOVQ	152(SP), R12;MOVQ	160(SP), BX;MOVQ	R8, R10;MOVQ	R9, DX
MOVL	l4+28(FP), R8
bf:;CMPQ	24(AX), BX;JLS	T;MOVL	96(BX)(R10*1), R9;MOVQ	16(BX)(R10*1), R13;MOVQ	R13, 144(SP);CMPL	R9, $1232;JLT	bh;TESTQ	BX, BX;JEQ	bh;LEAL	-1232(R9), R15;MOVL	R15, 124(SP);NEGL	R15;TESTL	R15, R15;JGE	bg;MOVL	R9, 116(SP);MOVQ	R10, 264(SP);MOVQ	BX, 176(SP);MOVQ	BX, R15;XORL	BX, BX;MOVL	BX, 112(SP);MOVQ	R15, BX;JMP	c4;bg:;MOVBLZX	30(BX)(R10*1), R15;BTL	$1, R15;JCC	bh;LEAL	(R9)(R9*1), R9;LEAL	-1232(R9), R9;MOVL	R9, 96(BX)(R10*1);bh:;MOVL	CX, R9;SHLL	$16, CX;MOVL	DI, R15;SHLL	$8, DI;ORL	DI, CX;ORL	$503316480, CX;MOVL	CX, 200(BX)(R10*1);MOVWLZX	30(BX)(R10*1), CX;BTL	$0, CX;JCS	bi;LEAQ	224(BX), DI;JMP	bk;bi:;MOVQ	64(BX)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	14(DI)(R10*1), DI;BTL	$1, DI;JCC	bj;XORL	DI, DI;JMP	bl;bj:;MOVQ	32(BX)(R10*1), DI;bk:;MOVQ	16(BX)(R10*1), R8;SUBQ	DI, R8;MOVQ	R8, DI
MOVL	l4+28(FP), R8
bl:;CMPQ	DI, $48;JCS	bm;MOVQ	16(BX)(R10*1), DI;ADDQ	$-48, DI;TESTQ	$3, DI;JEQ	bo;bm:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$48, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bn;MOVQ	DX, AX
MOVL	l1+16(FP), R9
MOVQ	184(SP), R11;MOVQ	152(SP), R12;MOVQ	144(SP), R13
MOVL	l2+20(FP), R15
XORL	BX, BX;MOVQ	SI, R10;MOVQ	R8, DX
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
JMP	bq;bn:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), CX
MOVL	l1+16(FP), R9
MOVQ	184(SP), R11;MOVQ	152(SP), R12;MOVQ	144(SP), R13
MOVL	l2+20(FP), R15
MOVQ	AX, BX;MOVQ	SI, R10;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
JMP	bp;bo:;MOVQ	DI, 16(BX)(R10*1);ADDL	$48, 24(BX)(R10*1);bp:;BTL	$1, CX;JCC	bq;CMPQ	24(AX), BX;JLS	T;ADDL	$48, 96(BX)(R10*1);bq:;TESTQ	BX, BX;JEQ	c2;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVQ	16(BX)(R10*1), R12;CMPQ	DI, R13;JLS	T;MOVQ	16(R10)(R13*1), CX;CMPQ	R12, DI;JCC	T;MOVQ	CX, 16(R12)(R10*1);MOVQ	8(R13)(R10*1), DI;MOVQ	DI, 8(R12)(R10*1);MOVQ	24(R13)(R10*1), DI;MOVQ	DI, 24(R12)(R10*1);MOVQ	32(R10)(R13*1), DI;MOVQ	DI, 32(R12)(R10*1);MOVQ	·_consts+2344(SB), DI;MOVL	(R10)(DI*1), DI;TESTL	DI, DI;JEQ	bv;MOVBLZX	8(R13)(R10*1), DI;CMPL	DI, $254;JNE	br;LEAQ	(R13)(R10*1), DI;LEAQ	9(DI), DI;MOVBQSX	(DI), DI;CMPL	DI, $-64;JLT	bu;JMP	bv;br:;CMPL	DI, $255;JNE	bv;MOVBLZX	9(R13)(R10*1), DI;MOVL	DI, CX;ANDL	$15, DI;ANDL	$240, CX;CMPL	CX, $48;SETNE	CL;MOVBLZX	CL, CX;CMPL	DI, $2;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, CX;JEQ	bs;MOVQ	184(SP), R11;JMP	bu;bs:;CMPL	DI, $1;JEQ	bt;MOVQ	184(SP), R11;JMP	bv;bt:;MOVQ	184(SP), R11;bu:;MOVW	$0, 10(R13)(R10*1);bv:;MOVQ	·_consts+2344(SB), DI;MOVL	(R10)(DI*1), DI;TESTL	DI, DI;JEQ	c0;MOVBLZX	24(R10)(R13*1), DI;CMPL	DI, $254;JNE	bw;LEAQ	(R13)(R10*1), DI;LEAQ	25(DI), DI;MOVBQSX	(DI), DI;CMPL	DI, $-64;JLT	bz;JMP	c0;bw:;CMPL	DI, $255;JNE	c0;MOVBLZX	25(R13)(R10*1), DI;MOVL	DI, CX;ANDL	$15, DI;ANDL	$240, CX;CMPL	CX, $48;SETNE	CL;MOVBLZX	CL, CX;CMPL	DI, $2;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, CX;JEQ	bx;MOVQ	184(SP), R11;JMP	bz;bx:;CMPL	DI, $1;JEQ	by;MOVQ	184(SP), R11;JMP	c0;by:;MOVQ	184(SP), R11;bz:;MOVW	$0, 26(R13)(R10*1);c0:;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DI;XORL	DI, SI;MOVL	SI, 44(R12)(R10*1);MOVB	R15B, 41(R12)(R10*1);MOVB	R9B, 40(R12)(R10*1);BTL	$0, R8;JCC	c1;MOVQ	$0, 80(BX)(R10*1);c1:;MOVLQSX	R9, SI;MOVQ	SI, DI;SHLQ	$3, SI;ADDQ	$2790120, SI;CMPQ	24(AX), SI;JLS	T;INCQ	2790120(R10)(DI*8);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn9693(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R11;JMP	ax;c2:;MOVQ	·_consts+2320(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JLE	ax;CMPQ	24(AX), R12;JLS	T;MOVL	$425, -16(R11)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1991856, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R11;JMP	ax;c3:
MOVL	l4+28(FP), R8
MOVQ	SI, BX;MOVL	R11, 112(SP)
MOVL	l3+24(FP), SI
MOVQ	184(SP), R11;c4:;DECQ	DX;TESTQ	DX, DX;JGE	c5;MOVQ	BX, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	128(SP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVL	116(SP), R9;MOVQ	264(SP), R10;MOVQ	184(SP), R11;MOVQ	152(SP), R12;MOVQ	144(SP), R13;MOVQ	176(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c5:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R10*1), R8;MOVQ	(BX)(R10*1), SI;MOVL	112(SP), R11;ADDL	R8, R11;TESTQ	SI, SI;JNE	c3;MOVQ	R12, SI;MOVL	124(SP), R12;CMPL	R8, R12;JGE	c8;SUBL	R9, R11;LEAL	1232(R11), R9;MOVBLZX	30(R15)(R10*1), R11;TESTL	R9, R9;MOVL	$0, R12;CMOVLGT	R9, R12;BTL	$1, R11;JCC	c6;MOVL	R12, 96(R15)(R10*1);c6:;MOVL	24(R15)(R10*1), R9;CMPL	R9, R12;JLT	c7;MOVQ	R15, BX;JMP	cd;c7:;MOVQ	R15, BX;JMP	cb;c8:;SUBL	R9, R8;LEAL	1232(R8), R11;MOVL	R11, 24(BX)(R10*1);MOVBLZX	30(R15)(R10*1), R11;BTL	$1, R11;JCS	c9;MOVQ	R15, BX
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
MOVQ	184(SP), R11;MOVQ	152(SP), R12;JMP	bh;c9:;MOVL	96(R15)(R10*1), BX;SUBL	R9, BX;LEAL	1232(BX), R9;MOVL	R9, 96(R15)(R10*1);MOVQ	R15, BX
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
MOVQ	184(SP), R11;MOVQ	152(SP), R12;JMP	bh;ca:;MOVQ	R9, R15;MOVL	R11, R9;cb:;DECQ	DX;TESTQ	DX, DX;JGE	cc;MOVL	R12, 108(SP);MOVL	R9, 104(SP);MOVQ	R15, 248(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	176(SP), BX;MOVQ	152(SP), SI
MOVL	l2+20(FP), DI
MOVL	104(SP), R9;MOVQ	264(SP), R10;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cc:;MOVQ	24(AX), R11;SUBL	R9, R12;CMPQ	R15, R11;JCC	T;MOVQ	(R15)(R10*1), R9;CMPQ	R9, R11;JCC	T;MOVL	24(R10)(R9*1), R11;CMPL	R11, R12;JLT	ca;MOVQ	R9, R15;cd:;CMPQ	24(AX), R15;JLS	T;MOVL	R12, 24(R15)(R10*1);MOVQ	(R15)(R10*1), R9;TESTQ	R9, R9;JNE	ce
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
MOVQ	184(SP), R11;MOVQ	152(SP), R12;JMP	bh;ce:;DECQ	DX;TESTQ	DX, DX;JGE	cf;MOVQ	R9, 256(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	176(SP), BX;MOVQ	152(SP), SI
MOVL	l2+20(FP), DI
MOVQ	256(SP), R9;MOVQ	264(SP), R10;MOVQ	144(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;CMPQ	24(AX), R9;JLS	T;MOVL	$0, 24(R9)(R10*1);MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	ce
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
MOVQ	184(SP), R11;MOVQ	152(SP), R12;JMP	bh;cg:;MOVQ	DX, AX;MOVQ	R10, R11;MOVQ	R9, DX;JMP	ax;ch:;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	AX, BX;MOVQ	CX, DX;ci:;LEAQ	-1(R9), CX;TESTQ	CX, CX;JGE	cj;MOVQ	BX, 208(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	208(SP), BX;MOVQ	AX, CX;cj:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ch;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	CX, DX;JMP	cg;ck:;MOVQ	DX, AX;MOVQ	R10, R11;MOVQ	R9, DX;JMP	ax;cl:;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	AX, BX;MOVQ	CX, DX;cm:;LEAQ	-1(R9), CX;TESTQ	CX, CX;JGE	cn;MOVQ	BX, 200(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	200(SP), BX;MOVQ	AX, CX;cn:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cl;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	CX, DX;JMP	ck;co:;MOVQ	DX, AX;MOVQ	R10, R11;MOVQ	R9, DX;JMP	ax;cp:;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	AX, BX;MOVQ	CX, DX;cq:;LEAQ	-1(R9), CX;TESTQ	CX, CX;JGE	cr;MOVQ	BX, 192(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	192(SP), BX;MOVQ	AX, CX;cr:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cp;MOVQ	184(SP), R10;MOVQ	DX, R9;MOVQ	CX, DX;JMP	co;cs:;MOVL	120(SP), CX;ct:;MOVL	AX, 120(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	cu;MOVQ	R8, 272(SP);MOVL	CX, 124(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R8;MOVQ	AX, BX;MOVL	120(SP), AX;cu:;CMPL	AX, CX;JLT	cw;JEQ	cv;MOVQ	136(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	(R8)(SI*1), DI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	160(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGE	cs;MOVL	120(SP), AX;JMP	b4;cv:;MOVQ	BX, R9;JMP	b4;cw:;MOVL	$-1, AX;MOVQ	BX, R9;JMP	b4;cx:;MOVQ	184(SP), R11;MOVQ	AX, BX;MOVQ	CX, AX;cy:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	cz;MOVQ	BX, 224(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cz:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cx;MOVQ	CX, AX;MOVQ	184(SP), R11;JMP	ax;d0:;MOVQ	184(SP), R11;MOVQ	AX, BX;MOVQ	CX, AX;d1:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	d2;MOVQ	BX, 216(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
d2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	d0;MOVQ	CX, AX;MOVQ	184(SP), R11;JMP	ax;T:;CALL Toob(SB)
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

