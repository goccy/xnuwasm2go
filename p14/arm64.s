//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10003 github·com∕goccy∕xnuwasm2go∕p60·Fn10003
#define Fn10005 github·com∕goccy∕xnuwasm2go∕p54·Fn10005
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn1070 github·com∕goccy∕xnuwasm2go∕p102·Fn1070
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn1081 github·com∕goccy∕xnuwasm2go∕p61·Fn1081
#define Fn1089 github·com∕goccy∕xnuwasm2go∕p66·Fn1089
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11319 github·com∕goccy∕xnuwasm2go∕p101·Fn11319
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn11367 github·com∕goccy∕xnuwasm2go∕p98·Fn11367
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11429 github·com∕goccy∕xnuwasm2go∕p35·Fn11429
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11568 github·com∕goccy∕xnuwasm2go∕p103·Fn11568
#define Fn11627 github·com∕goccy∕xnuwasm2go∕p86·Fn11627
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1173 github·com∕goccy∕xnuwasm2go∕p99·Fn1173
#define Fn1174 github·com∕goccy∕xnuwasm2go∕p90·Fn1174
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1188 github·com∕goccy∕xnuwasm2go∕p99·Fn1188
#define Fn11937 github·com∕goccy∕xnuwasm2go∕p104·Fn11937
#define Fn11939 github·com∕goccy∕xnuwasm2go∕p98·Fn11939
#define Fn1194 github·com∕goccy∕xnuwasm2go∕p98·Fn1194
#define Fn11954 github·com∕goccy∕xnuwasm2go∕p102·Fn11954
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn11970 github·com∕goccy∕xnuwasm2go∕p102·Fn11970
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn11980 github·com∕goccy∕xnuwasm2go∕p58·Fn11980
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1210 github·com∕goccy∕xnuwasm2go∕p52·Fn1210
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1221 github·com∕goccy∕xnuwasm2go∕p101·Fn1221
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12351 github·com∕goccy∕xnuwasm2go∕p104·Fn12351
#define Fn12413 github·com∕goccy∕xnuwasm2go∕p103·Fn12413
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12422 github·com∕goccy∕xnuwasm2go∕p88·Fn12422
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12513 github·com∕goccy∕xnuwasm2go∕p95·Fn12513
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12620 github·com∕goccy∕xnuwasm2go∕p56·Fn12620
#define Fn12635 github·com∕goccy∕xnuwasm2go∕p58·Fn12635
#define Fn13044 github·com∕goccy∕xnuwasm2go∕p83·Fn13044
#define Fn13047 github·com∕goccy∕xnuwasm2go∕p95·Fn13047
#define Fn13092 github·com∕goccy∕xnuwasm2go∕p99·Fn13092
#define Fn13093 github·com∕goccy∕xnuwasm2go∕p102·Fn13093
#define Fn13094 github·com∕goccy∕xnuwasm2go∕p43·Fn13094
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14681 github·com∕goccy∕xnuwasm2go∕p102·Fn14681
#define Fn14683 github·com∕goccy∕xnuwasm2go∕p102·Fn14683
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15478 github·com∕goccy∕xnuwasm2go∕p76·Fn15478
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15674 github·com∕goccy∕xnuwasm2go∕p95·Fn15674
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15676 github·com∕goccy∕xnuwasm2go∕p102·Fn15676
#define Fn15683 github·com∕goccy∕xnuwasm2go∕p88·Fn15683
#define Fn15684 github·com∕goccy∕xnuwasm2go∕p68·Fn15684
#define Fn15685 github·com∕goccy∕xnuwasm2go∕p89·Fn15685
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15884 github·com∕goccy∕xnuwasm2go∕p101·Fn15884
#define Fn15888 github·com∕goccy∕xnuwasm2go∕p95·Fn15888
#define Fn15889 github·com∕goccy∕xnuwasm2go∕p96·Fn15889
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16198 github·com∕goccy∕xnuwasm2go∕p103·Fn16198
#define Fn16463 github·com∕goccy∕xnuwasm2go∕p71·Fn16463
#define Fn16465 github·com∕goccy∕xnuwasm2go∕p20·Fn16465
#define Fn16466 github·com∕goccy∕xnuwasm2go∕p29·Fn16466
#define Fn16469 github·com∕goccy∕xnuwasm2go∕p72·Fn16469
#define Fn16472 github·com∕goccy∕xnuwasm2go∕p72·Fn16472
#define Fn16473 github·com∕goccy∕xnuwasm2go∕p59·Fn16473
#define Fn16474 github·com∕goccy∕xnuwasm2go∕p82·Fn16474
#define Fn16476 github·com∕goccy∕xnuwasm2go∕p47·Fn16476
#define Fn16527 github·com∕goccy∕xnuwasm2go∕p75·Fn16527
#define Fn16529 github·com∕goccy∕xnuwasm2go∕p95·Fn16529
#define Fn1716 github·com∕goccy∕xnuwasm2go∕p68·Fn1716
#define Fn1726 github·com∕goccy∕xnuwasm2go∕p100·Fn1726
#define Fn18490 github·com∕goccy∕xnuwasm2go∕p66·Fn18490
#define Fn18491 github·com∕goccy∕xnuwasm2go∕p64·Fn18491
#define Fn18493 github·com∕goccy∕xnuwasm2go∕p66·Fn18493
#define Fn18495 github·com∕goccy∕xnuwasm2go∕p85·Fn18495
#define Fn18513 github·com∕goccy∕xnuwasm2go∕p66·Fn18513
#define Fn18521 github·com∕goccy∕xnuwasm2go∕p87·Fn18521
#define Fn18523 github·com∕goccy∕xnuwasm2go∕p71·Fn18523
#define Fn18631 github·com∕goccy∕xnuwasm2go∕p99·Fn18631
#define Fn18767 github·com∕goccy∕xnuwasm2go∕p102·Fn18767
#define Fn18769 github·com∕goccy∕xnuwasm2go∕p91·Fn18769
#define Fn18804 github·com∕goccy∕xnuwasm2go∕p81·Fn18804
#define Fn18831 github·com∕goccy∕xnuwasm2go∕p102·Fn18831
#define Fn18835 github·com∕goccy∕xnuwasm2go∕p102·Fn18835
#define Fn18836 github·com∕goccy∕xnuwasm2go∕p103·Fn18836
#define Fn18848 github·com∕goccy∕xnuwasm2go∕p99·Fn18848
#define Fn18890 github·com∕goccy∕xnuwasm2go∕p75·Fn18890
#define Fn18913 github·com∕goccy∕xnuwasm2go∕p64·Fn18913
#define Fn18914 github·com∕goccy∕xnuwasm2go∕p76·Fn18914
#define Fn18915 github·com∕goccy∕xnuwasm2go∕p77·Fn18915
#define Fn18920 github·com∕goccy∕xnuwasm2go∕p75·Fn18920
#define Fn18925 github·com∕goccy∕xnuwasm2go∕p76·Fn18925
#define Fn18938 github·com∕goccy∕xnuwasm2go∕p79·Fn18938
#define Fn2069 github·com∕goccy∕xnuwasm2go∕p102·Fn2069
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2152 github·com∕goccy∕xnuwasm2go∕p103·Fn2152
#define Fn2260 github·com∕goccy∕xnuwasm2go∕p100·Fn2260
#define Fn2284 github·com∕goccy∕xnuwasm2go∕p103·Fn2284
#define Fn2288 github·com∕goccy∕xnuwasm2go∕p98·Fn2288
#define Fn2297 github·com∕goccy∕xnuwasm2go∕p86·Fn2297
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2623 github·com∕goccy∕xnuwasm2go∕p101·Fn2623
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3003 github·com∕goccy∕xnuwasm2go∕p77·Fn3003
#define Fn3338 github·com∕goccy∕xnuwasm2go∕p74·Fn3338
#define Fn3345 github·com∕goccy∕xnuwasm2go∕p101·Fn3345
#define Fn3369 github·com∕goccy∕xnuwasm2go∕p101·Fn3369
#define Fn3401 github·com∕goccy∕xnuwasm2go∕p64·Fn3401
#define Fn3441 github·com∕goccy∕xnuwasm2go∕p82·Fn3441
#define Fn3448 github·com∕goccy∕xnuwasm2go∕p101·Fn3448
#define Fn3493 github·com∕goccy∕xnuwasm2go∕p69·Fn3493
#define Fn3522 github·com∕goccy∕xnuwasm2go∕p45·Fn3522
#define Fn3525 github·com∕goccy∕xnuwasm2go∕p101·Fn3525
#define Fn3526 github·com∕goccy∕xnuwasm2go∕p65·Fn3526
#define Fn3684 github·com∕goccy∕xnuwasm2go∕p68·Fn3684
#define Fn3685 github·com∕goccy∕xnuwasm2go∕p74·Fn3685
#define Fn3688 github·com∕goccy∕xnuwasm2go∕p93·Fn3688
#define Fn3699 github·com∕goccy∕xnuwasm2go∕p64·Fn3699
#define Fn3700 github·com∕goccy∕xnuwasm2go∕p71·Fn3700
#define Fn3707 github·com∕goccy∕xnuwasm2go∕p38·Fn3707
#define Fn3711 github·com∕goccy∕xnuwasm2go∕p55·Fn3711
#define Fn3721 github·com∕goccy∕xnuwasm2go∕p48·Fn3721
#define Fn3751 github·com∕goccy∕xnuwasm2go∕p85·Fn3751
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3754 github·com∕goccy∕xnuwasm2go∕p24·Fn3754
#define Fn3756 github·com∕goccy∕xnuwasm2go∕p101·Fn3756
#define Fn3757 github·com∕goccy∕xnuwasm2go∕p103·Fn3757
#define Fn3793 github·com∕goccy∕xnuwasm2go∕p72·Fn3793
#define Fn3817 github·com∕goccy∕xnuwasm2go∕p33·Fn3817
#define Fn3855 github·com∕goccy∕xnuwasm2go∕p85·Fn3855
#define Fn3873 github·com∕goccy∕xnuwasm2go∕p103·Fn3873
#define Fn3883 github·com∕goccy∕xnuwasm2go∕p101·Fn3883
#define Fn3887 github·com∕goccy∕xnuwasm2go∕p102·Fn3887
#define Fn3894 github·com∕goccy∕xnuwasm2go∕p102·Fn3894
#define Fn3898 github·com∕goccy∕xnuwasm2go∕p102·Fn3898
#define Fn3899 github·com∕goccy∕xnuwasm2go∕p101·Fn3899
#define Fn3900 github·com∕goccy∕xnuwasm2go∕p102·Fn3900
#define Fn3907 github·com∕goccy∕xnuwasm2go∕p102·Fn3907
#define Fn3908 github·com∕goccy∕xnuwasm2go∕p103·Fn3908
#define Fn4083 github·com∕goccy∕xnuwasm2go∕p104·Fn4083
#define Fn4134 github·com∕goccy∕xnuwasm2go∕p28·Fn4134
#define Fn4135 github·com∕goccy∕xnuwasm2go∕p11·Fn4135
#define Fn4241 github·com∕goccy∕xnuwasm2go∕p91·Fn4241
#define Fn4249 github·com∕goccy∕xnuwasm2go∕p83·Fn4249
#define Fn4270 github·com∕goccy∕xnuwasm2go∕p95·Fn4270
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4642 github·com∕goccy∕xnuwasm2go∕p104·Fn4642
#define Fn4643 github·com∕goccy∕xnuwasm2go∕p104·Fn4643
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4782 github·com∕goccy∕xnuwasm2go∕p96·Fn4782
#define Fn4802 github·com∕goccy∕xnuwasm2go∕p56·Fn4802
#define Fn4841 github·com∕goccy∕xnuwasm2go∕p97·Fn4841
#define Fn4842 github·com∕goccy∕xnuwasm2go∕p97·Fn4842
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4927 github·com∕goccy∕xnuwasm2go∕p102·Fn4927
#define Fn5187 github·com∕goccy∕xnuwasm2go∕p103·Fn5187
#define Fn5191 github·com∕goccy∕xnuwasm2go∕p57·Fn5191
#define Fn5195 github·com∕goccy∕xnuwasm2go∕p50·Fn5195
#define Fn5196 github·com∕goccy∕xnuwasm2go∕p22·Fn5196
#define Fn5198 github·com∕goccy∕xnuwasm2go∕p83·Fn5198
#define Fn5200 github·com∕goccy∕xnuwasm2go∕p34·Fn5200
#define Fn5210 github·com∕goccy∕xnuwasm2go∕p93·Fn5210
#define Fn5230 github·com∕goccy∕xnuwasm2go∕p28·Fn5230
#define Fn5261 github·com∕goccy∕xnuwasm2go∕p61·Fn5261
#define Fn5286 github·com∕goccy∕xnuwasm2go∕p103·Fn5286
#define Fn5287 github·com∕goccy∕xnuwasm2go∕p103·Fn5287
#define Fn5288 github·com∕goccy∕xnuwasm2go∕p100·Fn5288
#define Fn5290 github·com∕goccy∕xnuwasm2go∕p104·Fn5290
#define Fn5291 github·com∕goccy∕xnuwasm2go∕p103·Fn5291
#define Fn5292 github·com∕goccy∕xnuwasm2go∕p103·Fn5292
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5316 github·com∕goccy∕xnuwasm2go∕p104·Fn5316
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5323 github·com∕goccy∕xnuwasm2go∕p72·Fn5323
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5327 github·com∕goccy∕xnuwasm2go∕p93·Fn5327
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5347 github·com∕goccy∕xnuwasm2go∕p41·Fn5347
#define Fn5348 github·com∕goccy∕xnuwasm2go∕p34·Fn5348
#define Fn5350 github·com∕goccy∕xnuwasm2go∕p73·Fn5350
#define Fn5352 github·com∕goccy∕xnuwasm2go∕p103·Fn5352
#define Fn5360 github·com∕goccy∕xnuwasm2go∕p88·Fn5360
#define Fn5366 github·com∕goccy∕xnuwasm2go∕p103·Fn5366
#define Fn5374 github·com∕goccy∕xnuwasm2go∕p103·Fn5374
#define Fn5379 github·com∕goccy∕xnuwasm2go∕p104·Fn5379
#define Fn5384 github·com∕goccy∕xnuwasm2go∕p50·Fn5384
#define Fn5385 github·com∕goccy∕xnuwasm2go∕p103·Fn5385
#define Fn5404 github·com∕goccy∕xnuwasm2go∕p93·Fn5404
#define Fn5472 github·com∕goccy∕xnuwasm2go∕p101·Fn5472
#define Fn5498 github·com∕goccy∕xnuwasm2go∕p68·Fn5498
#define Fn5782 github·com∕goccy∕xnuwasm2go∕p95·Fn5782
#define Fn5785 github·com∕goccy∕xnuwasm2go∕p99·Fn5785
#define Fn5786 github·com∕goccy∕xnuwasm2go∕p99·Fn5786
#define Fn5787 github·com∕goccy∕xnuwasm2go∕p98·Fn5787
#define Fn5788 github·com∕goccy∕xnuwasm2go∕p103·Fn5788
#define Fn5792 github·com∕goccy∕xnuwasm2go∕p98·Fn5792
#define Fn5807 github·com∕goccy∕xnuwasm2go∕p92·Fn5807
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5828 github·com∕goccy∕xnuwasm2go∕p103·Fn5828
#define Fn5833 github·com∕goccy∕xnuwasm2go∕p101·Fn5833
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn5891 github·com∕goccy∕xnuwasm2go∕p95·Fn5891
#define Fn5892 github·com∕goccy∕xnuwasm2go∕p95·Fn5892
#define Fn5903 github·com∕goccy∕xnuwasm2go∕p65·Fn5903
#define Fn5938 github·com∕goccy∕xnuwasm2go∕p89·Fn5938
#define Fn5939 github·com∕goccy∕xnuwasm2go∕p89·Fn5939
#define Fn5940 github·com∕goccy∕xnuwasm2go∕p97·Fn5940
#define Fn6057 github·com∕goccy∕xnuwasm2go∕p84·Fn6057
#define Fn6232 github·com∕goccy∕xnuwasm2go∕p76·Fn6232
#define Fn6234 github·com∕goccy∕xnuwasm2go∕p85·Fn6234
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn632 github·com∕goccy∕xnuwasm2go∕p103·Fn632
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn660 github·com∕goccy∕xnuwasm2go∕p100·Fn660
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn7002 github·com∕goccy∕xnuwasm2go∕p103·Fn7002
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn8251 github·com∕goccy∕xnuwasm2go∕p82·Fn8251
#define Fn8431 github·com∕goccy∕xnuwasm2go∕p71·Fn8431
#define Fn9362 github·com∕goccy∕xnuwasm2go∕p78·Fn9362
#define Fn9416 github·com∕goccy∕xnuwasm2go∕p103·Fn9416
#define Fn9429 github·com∕goccy∕xnuwasm2go∕p100·Fn9429
#define Fn9438 github·com∕goccy∕xnuwasm2go∕p100·Fn9438
#define Fn9500 github·com∕goccy∕xnuwasm2go∕p68·Fn9500
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9843 github·com∕goccy∕xnuwasm2go∕p67·Fn9843
#define Fn9845 github·com∕goccy∕xnuwasm2go∕p31·Fn9845
#define Fn9896 github·com∕goccy∕xnuwasm2go∕p49·Fn9896
#define Fn9975 github·com∕goccy∕xnuwasm2go∕p56·Fn9975
#define Fn9988 github·com∕goccy∕xnuwasm2go∕p16·Fn9988
#define Fn9991 github·com∕goccy∕xnuwasm2go∕p38·Fn9991
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn13895(SB), $704-36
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
a0:;MOVD	64(R0), R5;SUB	$784, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R8;MOVD	ZR, (R7)(R8);SUB	$16, R5, R8;MOVD	ZR, (R7)(R8);SUB	$24, R5, R8;MOVD	ZR, (R7)(R8);SUB	$32, R5, R8;MOVD	ZR, (R7)(R8);SUB	$40, R5, R8;MOVD	ZR, (R7)(R8);SUB	$48, R5, R8;MOVD	ZR, (R7)(R8);SUB	$56, R5, R8;MOVD	ZR, (R7)(R8);SUB	$64, R5, R8;MOVD	ZR, (R7)(R8);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	R5, 432(RSP);MOVD	R6, 456(RSP);ADD	$112, R1, R3;ADD	$232, R2, R1;MOVD	R1, 520(RSP);SUB	$1, R4, R2;MOVD	(R7)(R3), R3;MOVD	R3, 328(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l1+16(FP), R1
CMP	R2, R1;BHS	T;ADD	$212, R1, R6;MOVD	R6, 680(RSP);MOVD	256(R0), R7;MOVW	(R3)(R6), R8;TBNZ	$4, R8, a2;TBNZ	$5, R8, a1;MOVD	ZR, R9;MOVD	ZR, R10;JMP	a5;a1:;MOVD	$104, R4;MOVD	$264, R5;JMP	a3;a2:;MOVD	$76, R4;MOVD	$256, R5;a3:;ADD	R1, R5, R9;ADD	R1, R4, R10;CMP	R9, R2;BLS	T;MOVD	(R3)(R9), R9;CBNZ	R9, a4;MOVD	ZR, R9;JMP	a5;a4:;CMP	R2, R9;BHS	T;ADD	$116, R9, R11;MOVBU	(R3)(R11), R11;TBZ	$0, R11, a5;ADD	$224, R1, R11;MOVW	(R3)(R11), R11;CBNZW	R11, a5;MOVD	R0, R4;MOVD	R9, R11;MOVD	R3, R5;MOVD	R7, R6;MOVD	680(RSP), R7;MOVD	R1, R9;JMP	aa;a5:;MOVD	R9, 480(RSP);MOVD	R10, 472(RSP);ADD	$224, R1, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a6;MOVD	$1, R5;MOVW	R5, (R3)(R4);a6:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	328(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn14018(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, e3;MOVD	680(RSP), R7;MOVW	(R5)(R7), R8;TBNZ	$4, R8, a8;TBNZ	$5, R8, a7
MOVD	l1+16(FP), R9
MOVD	480(RSP), R11;MOVD	472(RSP), R10;JMP	aa;a7:;MOVD	$264, R0;MOVD	$104, R1;JMP	a9;a8:;MOVD	$256, R0;MOVD	$76, R1;a9:
MOVD	l1+16(FP), R9
ADD	R9, R0, R10;MOVD	24(R4), R11;CMP	R10, R11;BLS	T;MOVD	(R5)(R10), R11;ADD	R9, R1, R10;aa:;TSTW	$48, R8;BEQ	dy;MOVD	R11, 408(RSP);MOVD	R10, 168(RSP)
MOVD	l2+24(FP), R0
CBNZ	R0, ab;MOVD	ZR, R14;MOVD	ZR, R12;MOVD	ZR, R8;JMP	aj;ab:;TBZ	$7, R8, ac;MOVD	ZR, R14;MOVD	ZR, R12;MOVD	ZR, R8;JMP	aj;ac:;MOVD	24(R4), R8;CMP	R8, R0;BHS	T;ADD	$144, R0, R8;MOVD	(R5)(R8), R12;TBZ	$38, R12, ad;ADD	$176, R0, R13;MOVD	(R5)(R13), R14;MOVD	ZR, (R5)(R13);MOVD	(R5)(R8), R13;AND	$-824633720833, R13, R15;MOVD	R15, (R5)(R8);AND	$824633720832, R13, R8;JMP	ae;ad:;MOVD	R12, 448(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13908(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	256(R3), R6;MOVD	R3, R4;MOVD	680(RSP), R7
MOVD	l1+16(FP), R9
MOVD	168(RSP), R10;MOVD	408(RSP), R11;MOVD	448(RSP), R12;MOVD	R0, R14;MOVD	ZR, R8
MOVD	l2+24(FP), R0
ae:;TST	$274877906944, R12;CSET	NE, R12;CBNZ	R14, aj;MOVB	R12, 135(RSP);MOVD	R8, 504(RSP);MOVD	·_consts+1280(SB), R13;MOVD	432(RSP), R14;SUB	$64, R14, R1;MOVD	R1, 608(RSP);ADD	$77, R9, R15;MOVD	(R5)(R13), R2;MOVD	R2, 440(RSP);MOVB	ZR, (R5)(R1);MOVBU	(R5)(R15), R13;CMPW	$30, R13;BNE	ag;MOVD	·_consts+1288(SB), R13;MOVW	(R5)(R13), R5;CBNZW	R5, af;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$84, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	440(RSP), R2;MOVD	R5, R4;MOVD	504(RSP), R8
MOVD	l1+16(FP), R9
MOVD	168(RSP), R10;MOVD	408(RSP), R11;MOVBU	135(RSP), R12;MOVD	432(RSP), R14;MOVD	R0, R1;MOVD	R6, R5
MOVD	l2+24(FP), R0
MOVD	R7, R6;MOVD	680(RSP), R7;JMP	ai;af:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l2+24(FP), R0
MOVD	440(RSP), R2;MOVD	680(RSP), R7;MOVD	504(RSP), R8
MOVD	l1+16(FP), R9
MOVD	168(RSP), R10;MOVD	408(RSP), R11;MOVBU	135(RSP), R12;MOVD	432(RSP), R14;MOVD	R5, R6;MOVD	608(RSP), R1;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	ai;ag:;CMPW	$2, R13;BNE	ai;MOVD	·_consts+1288(SB), R13;MOVW	(R5)(R13), R5;CBNZW	R5, ah;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$80, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	440(RSP), R2;MOVD	R5, R4;MOVD	504(RSP), R8
MOVD	l1+16(FP), R9
MOVD	168(RSP), R10;MOVD	408(RSP), R11;MOVBU	135(RSP), R12;MOVD	432(RSP), R14;MOVD	R6, R5;MOVD	R7, R6;MOVD	R0, R1
MOVD	l2+24(FP), R0
MOVD	680(RSP), R7;JMP	ai;ah:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l2+24(FP), R0
MOVD	440(RSP), R2
MOVD	m+0(FP), R4
MOVD	680(RSP), R7;MOVD	504(RSP), R8
MOVD	l1+16(FP), R9
MOVD	168(RSP), R10;MOVD	408(RSP), R11;MOVBU	135(RSP), R12;MOVD	432(RSP), R14;MOVD	608(RSP), R1;ai:;MOVD	24(R4), R13;MOVD	328(RSP), R15;CMP	R13, R15;BHS	T;ADD	$32, R15, R7;MOVD	(R5)(R7), R7;SUB	$136, R14, R8;MOVD	R7, (R5)(R8);SUB	$144, R14, R7;MOVD	R1, (R5)(R7);SUB	$152, R14, R7;MOVD	$192135, R8;MOVD	R8, (R5)(R7);SUB	$160, R14, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$160, R14, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2081440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R4;MOVD	408(RSP), R11;MOVD	ZR, R14;MOVBU	135(RSP), R12;MOVD	504(RSP), R8;aj:;MOVD	R14, 160(RSP);MOVW	R12, 148(RSP);MOVD	R8, 512(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);ADD	$96, R11, R1;MOVD	R1, 672(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1304(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, ak;MOVD	408(RSP), R7;JMP	al;ak:;MOVD	24(R0), R6;MOVD	408(RSP), R7;CMP	R6, R7;BHS	T;ADD	$888, R7, R6;MOVW	(R2)(R6), R8;ADD	$1, R8, R9;MOVW	R9, (R2)(R6);TBZ	$1, R3, al;UBFIZ	$3, R8, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 248(RSP);ADD	$1624, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	248(RSP), R4;ADD	$1616, R4, R5;MOVD	R0, (R2)(R5);ADD	$1632, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1640, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1648, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1656, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1664, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1672, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1680, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1624, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	408(RSP), R7;al:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$116, R7, R8;MOVW	(R2)(R8), R9;AND	$6, R9, R9;CMPW	$4, R9;BNE	dq;ADD	$128, R7, R9;MOVD	(R2)(R9), R10;CMP	R6, R10;BHS	T;ADD	$1, R10, R11;MOVBU	(R2)(R11), R11;CMPW	$18, R11;BNE	dq;ADD	$4, R10, R11;MOVBU	(R2)(R11), R11;CMPW	$6, R11;BNE	dq;MOVD	680(RSP), R11;MOVW	(R2)(R11), R12;TBZ	$7, R12, am;ADD	$6, R10, R13;MOVBU	(R2)(R13), R13;CMPW	$6, R13;BEQ	an;am:;AND	$-193, R12, R6;MOVW	R6, (R2)(R11);MOVD	160(RSP), R1
MOVD	l1+16(FP), R15
MOVD	$1, R3;JMP	ar;an:;MOVD	160(RSP), R1;CBNZ	R1, dp;ADD	$5, R10, R13;MOVBU	(R2)(R13), R14;ADD	R10, R14, R14;ADD	$8, R14, R15;CMP	R15, R6;BLS	T;MOVW	(R2)(R15), R6;ADD	$12, R14, R14;MOVHU	(R2)(R14), R14
MOVD	l1+16(FP), R15
ADD	$150, R15, R16;MOVH	R14, (R2)(R16);ADD	$146, R15, R14;MOVW	R6, (R2)(R14);AND	$-1537, R12, R6;MOVW	R6, (R2)(R11);MOVBU	(R2)(R13), R12;ADD	R10, R12, R10;ADD	$8, R10, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVBU	(R2)(R12), R13;TBZ	$0, R13, aq;MOVD	·_consts+1320(SB), R13;MOVHU	(R2)(R13), R13;MOVHU	(R2)(R12), R12;CMPW	R13, R12;BNE	ao;MOVD	·_consts+1328(SB), R12;MOVHU	(R2)(R12), R12;ADD	$10, R10, R13;MOVHU	(R2)(R13), R13;CMPW	R12, R13;BNE	ao;MOVD	·_consts+1336(SB), R12;MOVHU	(R2)(R12), R12;ADD	$12, R10, R10;MOVHU	(R2)(R10), R10;CMPW	R12, R10;BNE	ao;MOVD	$1024, R3;JMP	ap;ao:;MOVD	$512, R3;ap:;ORR	R6, R3, R6;MOVW	R6, (R2)(R11);aq:;MOVW	(R2)(R11), R6;ORR	$192, R6, R6;MOVW	R6, (R2)(R11);ADD	$228, R15, R6;MOVW	(R2)(R6), R10;CBZW	R10, dn;MOVW	ZR, (R2)(R6);MOVD	ZR, R3;ar:;MOVD	R9, 664(RSP);MOVW	R3, 144(RSP);MOVD	·_consts+1352(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, aw;MOVD	·_consts+1280(SB), R6;MOVD	432(RSP), R10;SUB	$64, R10, R12;MOVD	(R2)(R6), R6;MOVB	ZR, (R2)(R12);MOVD	24(R0), R13;MOVD	168(RSP), R14;CMP	R13, R14;BHS	T;MOVD	R8, 656(RSP);MOVD	R6, 344(RSP);MOVD	R12, 592(RSP);ADD	$1, R14, R13;MOVBU	(R2)(R13), R13;CMPW	$30, R13;BNE	at;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, as;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$8, R14, R2;MOVD	$30, R1;MOVD	R12, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVW	144(RSP), R3;MOVD	344(RSP), R6;MOVD	408(RSP), R7;MOVD	656(RSP), R8;MOVD	664(RSP), R9;MOVD	432(RSP), R10;MOVD	680(RSP), R11;MOVD	168(RSP), R14
MOVD	l1+16(FP), R15
MOVD	R0, R12;MOVD	R5, R0;JMP	av;as:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	160(RSP), R1;MOVW	144(RSP), R3;MOVD	344(RSP), R6;MOVD	408(RSP), R7;MOVD	656(RSP), R8;MOVD	664(RSP), R9;MOVD	432(RSP), R10;MOVD	680(RSP), R11;MOVD	168(RSP), R14
MOVD	l1+16(FP), R15
MOVD	R4, R2;MOVD	R5, R4;MOVD	592(RSP), R12;JMP	av;at:;CMPW	$2, R13;BNE	av;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, au;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$4, R14, R2;MOVD	$2, R1;MOVD	R12, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVW	144(RSP), R3;MOVD	344(RSP), R6;MOVD	408(RSP), R7;MOVD	656(RSP), R8;MOVD	664(RSP), R9;MOVD	432(RSP), R10;MOVD	680(RSP), R11;MOVD	168(RSP), R14
MOVD	l1+16(FP), R15
MOVD	R0, R12;MOVD	R5, R0;JMP	av;au:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVW	144(RSP), R3;MOVD	344(RSP), R6;MOVD	408(RSP), R7;MOVD	656(RSP), R8;MOVD	664(RSP), R9;MOVD	432(RSP), R10;MOVD	680(RSP), R11;MOVD	168(RSP), R14
MOVD	l1+16(FP), R15
MOVD	592(RSP), R12;av:;MOVD	24(R0), R13;MOVD	328(RSP), R16;CMP	R13, R16;BHS	T;ADD	$32, R16, R7;MOVD	(R2)(R7), R7;SUB	$224, R10, R8;MOVD	R7, (R2)(R8);SUB	$232, R10, R7;MOVD	R12, (R2)(R7);SUB	$240, R10, R7;SUB	$248, R10, R8;SUB	$256, R10, R9;SUB	$1, R4, R11;SUB	$256, R10, R5;CMPW	$0, R3;MOVD	$183646, R10;MOVD	$186229, R12;CSEL	NE, R10, R12, R10;MOVD	R10, (R2)(R7);MOVD	$192135, R7;MOVD	R7, (R2)(R8);MOVW	ZR, (R2)(R9);MOVD	R11, 256(R0);MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2081568, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVW	144(RSP), R3;MOVD	408(RSP), R7;MOVD	656(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
aw:;MOVD	24(R0), R6;MOVD	168(RSP), R10;CMP	R6, R10;BHS	T;ADD	$1, R10, R12;MOVBU	(R2)(R12), R13;CMPW	$30, R13;BNE	cz;MOVW	(R2)(R8), R8;MOVD	$1025, R13;AND	R13, R8, R8;CMPW	$1025, R8;BNE	ct;ADD	$160, R7, R8;MOVD	(R2)(R8), R8;CBZ	R8, ct;MOVD	R8, 256(RSP);CBZW	R3, cg;CMP	R6, R8;BHS	T;ADD	$44, R8, R10;MOVHU	(R2)(R10), R12;ADD	$56, R8, R13;MOVD	(R2)(R13), R14;CBNZ	R14, ax;CMPW	$1, R12;BEQ	by;ax:;MOVD	R10, 656(RSP);MOVD	R13, 648(RSP);CBZW	R12, b1;MOVD	$65534, R14;CMPW	R14, R12;BNE	bo;MOVD	·_consts+1360(SB), R12;MOVW	(R2)(R12), R12;CMPW	$3, R12;BLT	b0;ADD	$16, R8, R12;MOVD	(R2)(R12), R12;CMP	$8, R6;BLS	T;MOVD	·_consts+1376(SB), R14;ADD	$8, R14, R16;MOVD	(R2)(R16), R16;CMP	$24, R6;BLS	T;ADD	$24, R14, R14;MOVD	(R2)(R14), R14;CBNZ	R12, ay;MOVD	$366052, R3;JMP	az;ay:;CMP	R6, R12;BHS	T;MOVD	R16, 280(RSP);MOVD	R14, 272(RSP);ADD	$24, R12, R3;MOVD	(R2)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$8, R2, R1;STP (R0, R1), 8(RSP);CALL Fn9739(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	272(RSP), R14;MOVD	280(RSP), R16;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
az:;MOVD	432(RSP), R6;SUB	$352, R6, R7;MOVD	R3, (R2)(R7);SUB	$360, R6, R7;MOVD	R14, (R2)(R7);SUB	$368, R6, R7;MOVD	R16, (R2)(R7);SUB	$376, R6, R7;MOVD	$384, R8;MOVW	R8, (R2)(R7);SUB	$384, R6, R7;MOVD	$192135, R8;MOVD	R8, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$384, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$2082016, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	664(RSP), R9;MOVD	656(RSP), R10;MOVD	680(RSP), R11;MOVD	648(RSP), R13
MOVD	l1+16(FP), R15
b0:;MOVH	ZR, (R2)(R10);b1:;ADD	$40, R8, R6;MOVW	(R2)(R6), R12;CBZW	R12, b2;MOVBU	(R2)(R11), R12;TBNZ	$7, R12, bo;b2:;ADD	$136, R7, R9;MOVD	(R2)(R9), R11;CBNZ	R11, b3;MOVD	ZR, R11;JMP	b5;b3:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$2064, R11, R11;MOVD	(R2)(R11), R11;CBNZ	R11, b4;MOVD	ZR, R11;JMP	b5;b4:;ADD	$536, R11, R11;b5:;MOVD	R9, 680(RSP);CBZ	R1, bb;MOVD	R6, 664(RSP);MOVD	R11, 632(RSP);ADD	$32, R8, R12;MOVD	(R2)(R12), R14;CBZ	R14, b6;MOVD	R12, 640(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	640(RSP), R12;MOVD	648(RSP), R13
MOVD	l1+16(FP), R15
b6:;MOVD	R1, (R2)(R12);MOVD	·_consts+1352(SB), R12;MOVBU	(R2)(R12), R12;TBZ	$0, R12, bb;MOVD	·_consts+1280(SB), R12;MOVD	432(RSP), R14;SUB	$64, R14, R1;MOVD	R1, 536(RSP);ADD	$77, R15, R16;MOVD	(R2)(R12), R12;MOVD	R12, 264(RSP);MOVB	ZR, (R2)(R1);MOVBU	(R2)(R16), R16;CMPW	$30, R16;BNE	b8;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, b7;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$84, R15, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	264(RSP), R12;MOVD	648(RSP), R13;MOVD	432(RSP), R14;MOVD	R0, R1;MOVD	R5, R0;JMP	ba;b7:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	264(RSP), R12;MOVD	648(RSP), R13;MOVD	432(RSP), R14;MOVD	R4, R2;MOVD	R5, R4;MOVD	536(RSP), R1;JMP	ba;b8:;CMPW	$2, R16;BNE	ba;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, b9;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$80, R15, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	264(RSP), R12;MOVD	648(RSP), R13;MOVD	432(RSP), R14;MOVD	R0, R1;MOVD	R5, R0;JMP	ba;b9:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	264(RSP), R12;MOVD	648(RSP), R13;MOVD	432(RSP), R14;MOVD	536(RSP), R1;ba:;MOVD	24(R0), R15;MOVD	328(RSP), R16;CMP	R15, R16;BHS	T;ADD	$32, R16, R6;MOVD	(R2)(R6), R6;SUB	$392, R14, R7;MOVD	R6, (R2)(R7);SUB	$400, R14, R6;MOVD	R1, (R2)(R6);SUB	$408, R14, R6;MOVD	$192135, R7;MOVD	R7, (R2)(R6);SUB	$416, R14, R6;MOVW	ZR, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$416, R14, R5;MOVD	$65536, R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD	$2082080, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	680(RSP), R9;MOVD	656(RSP), R10;MOVD	632(RSP), R11;MOVD	648(RSP), R13;bb:;CBZ	R11, bc;MOVD	24(R0), R5;CMP	R5, R11;BHS	T;ADD	$16, R11, R5;MOVW	(R2)(R5), R5;CBNZW	R5, bd;bc:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$221276, R1;MOVD	$325904, R2;MOVD	$413, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	el;bd:;MOVD	R2, 688(RSP);MOVD	R4, 464(RSP);MOVW	(R2)(R6), R3;ADD	$1, R3, R3;MOVW	R3, (R2)(R6);MOVD	·_consts+880(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, 320(RSP);ADD	$36, R11, R3;MOVW	(R2)(R3), R0;MOVD	$1000, R1;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	320(RSP), R3;ADD	R3, R2, R2;MOVD	648(RSP), R3;MOVD	688(RSP), R4;MOVD	R2, (R4)(R3);MOVD	·_consts+1304(SB), R2;MOVW	(R4)(R2), R2;TBNZ	$0, R2, be
MOVD	m+0(FP), R0
MOVD	464(RSP), R4;JMP	bg;be:;MOVD	408(RSP), R3;ADD	$892, R3, R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R4)(R5);TBNZ	$1, R2, bf
MOVD	m+0(FP), R0
MOVD	464(RSP), R4;JMP	bg;bf:;UBFIZ	$3, R6, $2, R2;ADD	R2<<3, R2, R2;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	24(R0), R5;CMP	R2, R5;BLS	T;MOVD	R2, 184(RSP);ADD	$1912, R2, R1;MOVD	ZR, (R4)(R1);MOVD	464(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	184(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;bg:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1352(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$0, R3, bn;MOVD	·_consts+1280(SB), R6;MOVD	408(RSP), R7;ADD	$24, R7, R8;MOVD	(R2)(R8), R8;MOVD	432(RSP), R9;SUB	$64, R9, R1;MOVD	(R2)(R6), R6;MOVB	ZR, (R2)(R1);MOVD	24(R0), R10;CMP	R10, R8;BHS	T;MOVD	R6, 312(RSP);MOVD	R1, 528(RSP);ADD	$1, R8, R10;MOVBU	(R2)(R10), R10;CMPW	$30, R10;BNE	bi;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, bh;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$8, R8, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	312(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R9;MOVD	R0, R1;MOVD	R5, R0;JMP	bk;bh:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R9;MOVD	R4, R2;MOVD	R5, R4;MOVD	528(RSP), R1;JMP	bk;bi:;CMPW	$2, R10;BNE	bk;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, bj;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$4, R8, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	312(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R9;MOVD	R0, R1;MOVD	R5, R0;JMP	bk;bj:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	312(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R9;MOVD	528(RSP), R1;bk:;MOVD	24(R0), R8;MOVD	328(RSP), R10;CMP	R8, R10;BHS	T;ADD	$32, R10, R8;MOVD	·_consts+208(SB), R10;MOVD	(R2)(R10), R10;MOVD	(R2)(R8), R8;MOVD	256(RSP), R11;CMP	R11, R10;BLS	bl;MOVD	ZR, R11;JMP	bm;bl:;MOVD	·_consts+216(SB), R10;MOVD	(R2)(R10), R10;CMP	R11, R10;BHI	bm;MOVD	ZR, R11;bm:;MOVD	656(RSP), R7;MOVH	(R2)(R7), R7;SUB	$424, R9, R10;MOVW	R7, (R2)(R10);SUB	$432, R9, R7;MOVD	R11, (R2)(R7);SUB	$440, R9, R7;MOVD	R8, (R2)(R7);SUB	$448, R9, R7;MOVD	R1, (R2)(R7);SUB	$456, R9, R7;MOVD	$192135, R8;MOVD	R8, (R2)(R7);SUB	$464, R9, R7;MOVW	ZR, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$464, R9, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2082144, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;bn:;MOVD	680(RSP), R7;MOVD	(R2)(R7), R1;MOVD	408(RSP), R7;ADD	$24, R7, R7;MOVD	(R2)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R0);ADD	$8, R7, R3;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10040(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10005(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	R0, R2;MOVD	$-2, R0;MOVD	R7, R4;JMP	ee;bo:;MOVD	·_consts+1352(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, bt;MOVD	·_consts+1280(SB), R6;MOVD	432(RSP), R8;SUB	$64, R8, R3;MOVD	R3, 496(RSP);ADD	$77, R15, R10;MOVD	(R2)(R6), R6;MOVD	R6, 304(RSP);MOVB	ZR, (R2)(R3);MOVBU	(R2)(R10), R10;CMPW	$30, R10;BNE	bq;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, bp;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$84, R15, R2;MOVD	$30, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	304(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	bs;bp:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	160(RSP), R1;MOVD	304(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R4, R2;MOVD	R5, R4;MOVD	496(RSP), R3;JMP	bs;bq:;CMPW	$2, R10;BNE	bs;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, br;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$80, R15, R2;MOVD	$2, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	304(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	bs;br:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	304(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	496(RSP), R3;bs:;MOVD	24(R0), R10;MOVD	328(RSP), R12;CMP	R10, R12;BHS	T;ADD	$32, R12, R7;MOVD	(R2)(R7), R7;SUB	$472, R8, R9;MOVD	R7, (R2)(R9);SUB	$480, R8, R7;MOVD	R3, (R2)(R7);SUB	$488, R8, R7;MOVD	$192135, R9;MOVD	R9, (R2)(R7);SUB	$496, R8, R7;MOVW	ZR, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$496, R8, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2082208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	408(RSP), R7;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
bt:;MOVD	(R2)(R9), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$5, R3, R6;MOVBU	(R2)(R6), R8;ADD	R3, R8, R8;ADD	$8, R8, R9;CMP	R9, R5;BLS	T;MOVW	(R2)(R9), R5;ADD	$12, R8, R8;MOVHU	(R2)(R8), R8;MOVW	(R2)(R11), R9;AND	$-1537, R9, R9;MOVW	R9, (R2)(R11);ADD	$150, R15, R10;MOVH	R8, (R2)(R10);ADD	$146, R15, R8;MOVW	R5, (R2)(R8);MOVBU	(R2)(R6), R5;ADD	R3, R5, R3;ADD	$8, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVBU	(R2)(R5), R6;TBZ	$0, R6, bw;MOVD	·_consts+1320(SB), R6;MOVHU	(R2)(R6), R6;MOVHU	(R2)(R5), R5;CMPW	R6, R5;BNE	bu;MOVD	·_consts+1328(SB), R5;MOVHU	(R2)(R5), R5;ADD	$10, R3, R6;MOVHU	(R2)(R6), R6;CMPW	R5, R6;BNE	bu;MOVD	·_consts+1336(SB), R5;MOVHU	(R2)(R5), R5;ADD	$12, R3, R3;MOVHU	(R2)(R3), R3;CMPW	R5, R3;BNE	bu;MOVD	$1024, R3;JMP	bv;bu:;MOVD	$512, R3;bv:;ORR	R9, R3, R3;MOVW	R3, (R2)(R11);bw:;MOVW	(R2)(R11), R3;ORR	$192, R3, R3;MOVW	R3, (R2)(R11);MOVD	·_consts+1304(SB), R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, bx;ADD	$892, R7, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, bx;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 176(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	176(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;bx:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R3, R4;MOVD	R2, R3;MOVD	R0, R2;JMP	dl;by:;MOVD	(R2)(R9), R10;CMP	R6, R10;BHS	T;ADD	$6, R10, R6;MOVBU	(R2)(R6), R6;CMPW	$6, R6;BNE	c8;MOVD	·_consts+1352(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, c3;MOVD	·_consts+1280(SB), R6;MOVD	432(RSP), R8;SUB	$64, R8, R3;MOVD	R3, 544(RSP);ADD	$77, R15, R10;MOVD	(R2)(R6), R6;MOVD	R6, 288(RSP);MOVB	ZR, (R2)(R3);MOVBU	(R2)(R10), R10;CMPW	$30, R10;BNE	c0;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, bz;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$84, R15, R2;MOVD	$30, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	288(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	c2;bz:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	160(RSP), R1;MOVD	288(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R4, R2;MOVD	R5, R4;MOVD	544(RSP), R3;JMP	c2;c0:;CMPW	$2, R10;BNE	c2;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, c1;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$80, R15, R2;MOVD	$2, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	288(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	c2;c1:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	288(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	664(RSP), R9;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	544(RSP), R3;c2:;MOVD	24(R0), R10;MOVD	328(RSP), R12;CMP	R10, R12;BHS	T;ADD	$32, R12, R7;MOVD	(R2)(R7), R7;SUB	$552, R8, R9;MOVD	R7, (R2)(R9);SUB	$560, R8, R7;MOVD	R3, (R2)(R7);SUB	$568, R8, R7;MOVD	$192135, R9;MOVD	R9, (R2)(R7);SUB	$576, R8, R7;MOVW	ZR, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$576, R8, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2081952, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	664(RSP), R6;MOVD	(R2)(R6), R10;MOVD	160(RSP), R1;MOVD	408(RSP), R7;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
c3:;MOVD	24(R0), R3;CMP	R3, R10;BHS	T;ADD	$5, R10, R5;MOVBU	(R2)(R5), R6;ADD	R6, R10, R6;ADD	$8, R6, R8;CMP	R8, R3;BLS	T;MOVW	(R2)(R8), R3;ADD	$12, R6, R6;MOVHU	(R2)(R6), R6;MOVW	(R2)(R11), R8;AND	$-1537, R8, R8;MOVW	R8, (R2)(R11);ADD	$150, R15, R9;MOVH	R6, (R2)(R9);ADD	$146, R15, R6;MOVW	R3, (R2)(R6);MOVBU	(R2)(R5), R3;ADD	R3, R10, R3;ADD	$8, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVBU	(R2)(R5), R6;TBZ	$0, R6, c6;MOVD	·_consts+1320(SB), R6;MOVHU	(R2)(R6), R6;MOVHU	(R2)(R5), R5;CMPW	R6, R5;BNE	c4;MOVD	·_consts+1328(SB), R5;MOVHU	(R2)(R5), R5;ADD	$10, R3, R6;MOVHU	(R2)(R6), R6;CMPW	R5, R6;BNE	c4;MOVD	·_consts+1336(SB), R5;MOVHU	(R2)(R5), R5;ADD	$12, R3, R3;MOVHU	(R2)(R3), R3;CMPW	R5, R3;BNE	c4;MOVD	$1024, R3;JMP	c5;c4:;MOVD	$512, R3;c5:;ORR	R8, R3, R3;MOVW	R3, (R2)(R11);c6:;MOVW	(R2)(R11), R3;ORR	$192, R3, R3;MOVW	R3, (R2)(R11);MOVD	·_consts+1304(SB), R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, c7;ADD	$892, R7, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, c7;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 192(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	192(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;c7:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	ZR, R0;MOVD	R3, R4;MOVD	160(RSP), R1;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	dw;c8:;MOVD	·_consts+1280(SB), R6;ADD	$24, R7, R9;MOVD	(R2)(R9), R9;MOVD	432(RSP), R10;SUB	$64, R10, R3;MOVD	(R2)(R6), R6;MOVB	ZR, (R2)(R3);MOVD	24(R0), R12;CMP	R12, R9;BHS	T;MOVD	R6, 392(RSP);MOVD	R3, 552(RSP);ADD	$1, R9, R12;MOVBU	(R2)(R12), R12;CMPW	$30, R12;BNE	ca;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, c9;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$8, R9, R2;MOVD	$30, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	392(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	432(RSP), R10;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	cc;c9:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	160(RSP), R1;MOVD	392(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	432(RSP), R10;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R4, R2;MOVD	R5, R4;MOVD	552(RSP), R3;JMP	cc;ca:;CMPW	$2, R12;BNE	cc;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, cb;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$4, R9, R2;MOVD	$2, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	392(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	432(RSP), R10;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	cc;cb:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	392(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	432(RSP), R10;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	552(RSP), R3;cc:;MOVD	24(R0), R9;MOVD	328(RSP), R12;CMP	R9, R12;BHS	T;ADD	$32, R12, R9;MOVD	·_consts+208(SB), R13;MOVD	(R2)(R13), R13;MOVD	(R2)(R9), R9;CMP	R13, R8;BHS	cd;MOVD	ZR, R8;JMP	ce;cd:;MOVD	·_consts+216(SB), R13;MOVD	(R2)(R13), R13;CMP	R13, R8;BLO	ce;MOVD	ZR, R8;ce:;SUB	$504, R10, R7;MOVD	$65, R11;MOVW	R11, (R2)(R7);SUB	$512, R10, R7;MOVD	R8, (R2)(R7);SUB	$520, R10, R7;MOVD	R9, (R2)(R7);SUB	$528, R10, R7;MOVD	R3, (R2)(R7);SUB	$536, R10, R7;MOVD	$192135, R8;MOVD	R8, (R2)(R7);SUB	$544, R10, R7;MOVW	ZR, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$544, R10, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2081888, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1304(SB), R7;MOVD	256(R0), R8;MOVW	(R6)(R7), R7;TBZ	$0, R7, cf;MOVD	408(RSP), R2;ADD	$892, R2, R3;MOVW	(R6)(R3), R4;ADD	$1, R4, R5;MOVW	R5, (R6)(R3);TBZ	$1, R7, cf;UBFIZ	$3, R4, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R2, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVD	R2, 200(RSP);ADD	$1912, R2, R1;MOVD	ZR, (R6)(R1);SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	200(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;cf:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	$65, R0;MOVD	R3, R4;MOVD	160(RSP), R1;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	dw;cg:;CBNZ	R1, cs;CMP	R6, R8;BHS	T;ADD	$44, R8, R6;MOVH	(R2)(R6), R9;CMPW	$0, R9;BLE	cr;CMPW	$2, R9;BNE	dn;MOVD	R12, 680(RSP);ADD	$40, R8, R9;MOVW	ZR, (R2)(R9);MOVD	·_consts+1360(SB), R9;MOVW	(R2)(R9), R9;CMPW	$3, R9;BLT	cj;ADD	$16, R8, R9;MOVD	24(R0), R11;MOVD	(R2)(R9), R9;CMP	$40, R11;BLS	T;MOVD	·_consts+1376(SB), R13;ADD	$40, R13, R14;MOVD	(R2)(R14), R14;CMP	$48, R11;BLS	T;MOVD	R6, 664(RSP);ADD	$48, R13, R13;MOVD	(R2)(R13), R13;CBNZ	R9, ch;MOVD	$366052, R1;JMP	ci;ch:;CMP	R11, R9;BHS	T;MOVD	R14, 368(RSP);MOVD	R13, 360(RSP);ADD	$24, R9, R3;MOVD	(R2)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$8, R2, R1;STP (R0, R1), 8(RSP);CALL Fn9739(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	360(RSP), R13;MOVD	368(RSP), R14;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
ci:;MOVD	432(RSP), R6;SUB	$272, R6, R7;MOVD	R1, (R2)(R7);SUB	$280, R6, R7;MOVD	R13, (R2)(R7);SUB	$288, R6, R7;MOVD	R14, (R2)(R7);SUB	$296, R6, R7;MOVD	$331, R8;MOVW	R8, (R2)(R7);SUB	$304, R6, R7;MOVD	$192135, R8;MOVD	R8, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$304, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$2081776, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	664(RSP), R6;MOVD	408(RSP), R7;MOVD	256(RSP), R8;MOVD	168(RSP), R10;MOVD	680(RSP), R12;cj:;ADD	$16, R8, R5;MOVD	(R2)(R5), R5;CBZ	R5, ck;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$136, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, ck;CMP	R9, R5;BHS	T;ADD	$194, R5, R5;MOVBU	(R2)(R5), R5;TBZ	$2, R5, ck;MOVHU	(R2)(R6), R5;CMPW	$1, R5;BNE	ck;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$361177, R1;MOVD	$325904, R2;MOVD	$331, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ek;ck:;MOVD	$3, R3;MOVH	R3, (R2)(R6);MOVD	·_consts+880(SB), R3;MOVD	(R2)(R3), R3;MOVD	·_consts+1384(SB), R5;MOVW	(R2)(R5), R5;ADD	$56, R8, R6;ADD	R3, R5, R3;MOVD	R3, (R2)(R6);MOVD	·_consts+1304(SB), R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, cl;ADD	$892, R7, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, cl;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 216(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	216(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;cl:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10005(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1352(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$0, R3, cm;MOVD	R0, R2;MOVD	ZR, R0;JMP	ee;cm:;MOVD	·_consts+1280(SB), R6;MOVD	432(RSP), R7;SUB	$64, R7, R1;MOVD	R1, 560(RSP);MOVD	(R2)(R6), R6;MOVD	R6, 400(RSP);MOVB	ZR, (R2)(R1);MOVD	680(RSP), R8;MOVBU	(R2)(R8), R8;CMPW	$30, R8;BNE	co;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, cn;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	168(RSP), R5;ADD	$8, R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	400(RSP), R6;MOVD	432(RSP), R7;MOVD	R0, R1;MOVD	R5, R0;JMP	cq;cn:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	400(RSP), R6;MOVD	432(RSP), R7;MOVD	R4, R2;MOVD	R5, R4;MOVD	560(RSP), R1;JMP	cq;co:;CMPW	$2, R8;BNE	cq;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, cp;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	168(RSP), R5;ADD	$4, R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	400(RSP), R6;MOVD	432(RSP), R7;MOVD	R0, R1;MOVD	R5, R0;JMP	cq;cp:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	400(RSP), R6;MOVD	432(RSP), R7;MOVD	560(RSP), R1;cq:;MOVD	24(R0), R8;MOVD	328(RSP), R9;CMP	R8, R9;BHS	T;ADD	$32, R9, R8;MOVD	(R2)(R8), R8;SUB	$312, R7, R9;MOVD	R8, (R2)(R9);SUB	$320, R7, R8;MOVD	R1, (R2)(R8);SUB	$328, R7, R8;MOVD	$192135, R9;MOVD	R9, (R2)(R8);SUB	$336, R7, R8;MOVW	ZR, (R2)(R8);SUB	$1, R4, R8;MOVD	R8, 256(R0);SUB	$336, R7, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2081840, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R2;MOVD	ZR, R0;JMP	ee;cr:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$359082, R1;MOVD	$325904, R2;MOVD	$327, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ej;cs:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$349741, R1;MOVD	$325904, R2;MOVD	$326, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ei;ct:;MOVD	·_consts+1280(SB), R6;MOVD	432(RSP), R8;SUB	$64, R8, R3;MOVD	R3, 568(RSP);ADD	$77, R15, R9;MOVD	(R2)(R6), R6;MOVD	R6, 376(RSP);MOVB	ZR, (R2)(R3);MOVBU	(R2)(R9), R9;CMPW	$30, R9;BNE	cv;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, cu;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$84, R15, R2;MOVD	$30, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	376(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	cx;cu:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	160(RSP), R1;MOVD	376(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R4, R2;MOVD	R5, R4;MOVD	568(RSP), R3;JMP	cx;cv:;CMPW	$2, R9;BNE	cx;MOVD	·_consts+1288(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, cw;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$80, R15, R2;MOVD	$2, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R4;MOVD	160(RSP), R1;MOVD	376(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	R0, R3;MOVD	R5, R0;JMP	cx;cw:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	160(RSP), R1;MOVD	376(RSP), R6;MOVD	408(RSP), R7;MOVD	432(RSP), R8;MOVD	680(RSP), R11
MOVD	l1+16(FP), R15
MOVD	568(RSP), R3;cx:;MOVD	24(R0), R9;MOVD	328(RSP), R10;CMP	R9, R10;BHS	T;ADD	$32, R10, R7;MOVD	(R2)(R7), R7;SUB	$592, R8, R9;MOVD	$65, R10;MOVW	R10, (R2)(R9);SUB	$600, R8, R9;MOVD	R7, (R2)(R9);SUB	$608, R8, R7;MOVD	R3, (R2)(R7);SUB	$616, R8, R7;MOVD	$192135, R9;MOVD	R9, (R2)(R7);SUB	$624, R8, R7;MOVW	ZR, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$624, R8, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2081712, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1304(SB), R7;MOVD	256(R0), R8;MOVW	(R6)(R7), R7;TBZ	$0, R7, cy;MOVD	408(RSP), R2;ADD	$892, R2, R3;MOVW	(R6)(R3), R4;ADD	$1, R4, R5;MOVW	R5, (R6)(R3);TBZ	$1, R7, cy;UBFIZ	$3, R4, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R2, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVD	R2, 224(RSP);ADD	$1912, R2, R1;MOVD	ZR, (R6)(R1);SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	224(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;cy:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	$65, R0;MOVD	R3, R4;MOVD	160(RSP), R1;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	dw;cz:;CMPW	$2, R13;BNE	dm;MOVD	432(RSP), R5;SUB	$72, R5, R6;MOVD	R6, 664(RSP);MOVW	ZR, (R2)(R6);SUB	$80, R5, R8;MOVD	R8, 656(RSP);MOVD	ZR, (R2)(R8);SUB	$88, R5, R9;MOVD	R9, 648(RSP);MOVD	ZR, (R2)(R9);MOVD	·_consts+1304(SB), R12;MOVW	(R2)(R12), R12;TBZ	$0, R12, d0;ADD	$892, R7, R13;MOVW	(R2)(R13), R14;ADD	$1, R14, R16;MOVW	R16, (R2)(R13);TBZ	$1, R12, d0;UBFIZ	$3, R14, $2, R12;ADD	R12<<3, R12, R12;ADD	R12, R7, R7;MOVD	24(R0), R12;CMP	R7, R12;BLS	T;MOVD	R7, 232(RSP);ADD	$1912, R7, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	232(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;d0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	664(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	656(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	648(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	432(RSP), R2;SUB	$88, R2, R3;MOVD	328(RSP), R1;MOVD	168(RSP), R2;MOVD	$20, R4;MOVD	ZR, R5;MOVD	160(RSP), R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn8501(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	144(RSP), R1;CBNZW	R1, d2;MOVD	160(RSP), R1;CBZ	R1, d1;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$349741, R1;MOVD	$325904, R2;MOVD	$294, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	eh;d1:;CMNW	$2, R0;CSEL	NE, R0, ZR, R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R6, R0;MOVD	ZR, R1;MOVD	432(RSP), R6;JMP	dw;d2:;CBZW	R0, d3;MOVD	432(RSP), R6;JMP	d4;d3:;MOVD	432(RSP), R6;SUB	$82, R6, R7;MOVBU	(R3)(R7), R7;AND	$255, R7, R7;CMPW	$6, R7;BEQ	dc;d4:;MOVD	160(RSP), R1;CBNZ	R1, d5
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;JMP	dw;d5:;CMNW	$2, R0;BEQ	d6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;JMP	dw;d6:;MOVD	·_consts+1352(SB), R7;MOVBU	(R3)(R7), R7;TBZ	$0, R7, db;MOVD	·_consts+1280(SB), R7;SUB	$64, R6, R1;MOVD	R1, 576(RSP)
MOVD	l1+16(FP), R8
ADD	$77, R8, R9;MOVD	(R3)(R7), R7;MOVD	R7, 384(RSP);MOVB	ZR, (R3)(R1);MOVBU	(R3)(R9), R9;CMPW	$30, R9;BNE	d8;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, d7;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$84, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	384(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R0, R1;JMP	da;d7:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R2;MOVD	432(RSP), R6;MOVD	384(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R4, R3;MOVD	R5, R4;MOVD	576(RSP), R1;JMP	da;d8:;CMPW	$2, R9;BNE	da;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, d9;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$80, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	384(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R0, R1;JMP	da;d9:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6;MOVD	384(RSP), R7
MOVD	l1+16(FP), R8
MOVD	576(RSP), R1;da:;MOVD	24(R2), R9;MOVD	328(RSP), R10;CMP	R9, R10;BHS	T;ADD	$32, R10, R8;MOVD	(R3)(R8), R8;SUB	$632, R6, R9;MOVD	R8, (R3)(R9);SUB	$640, R6, R8;MOVD	R1, (R3)(R8);SUB	$648, R6, R8;MOVD	$192135, R9;MOVD	R9, (R3)(R8);SUB	$656, R6, R8;MOVW	ZR, (R3)(R8);SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$656, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$2081648, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	$-2, R0;MOVD	R3, R4;MOVD	ZR, R1;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	dw;db:
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	$-2, R0;MOVD	ZR, R1;JMP	dw;dc:;MOVD	·_consts+1352(SB), R7;MOVBU	(R3)(R7), R7;TBZ	$0, R7, dh;MOVD	·_consts+1280(SB), R7;SUB	$64, R6, R1;MOVD	R1, 584(RSP)
MOVD	l1+16(FP), R8
ADD	$77, R8, R9;MOVD	(R3)(R7), R7;MOVD	R7, 336(RSP);MOVB	ZR, (R3)(R1);MOVBU	(R3)(R9), R9;CMPW	$30, R9;BNE	de;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, dd;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$84, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	336(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R0, R1;JMP	dg;dd:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R2;MOVD	432(RSP), R6;MOVD	336(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R4, R3;MOVD	R5, R4;MOVD	584(RSP), R1;JMP	dg;de:;CMPW	$2, R9;BNE	dg;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, df;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$80, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	336(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R0, R1;JMP	dg;df:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6;MOVD	336(RSP), R7
MOVD	l1+16(FP), R8
MOVD	584(RSP), R1;dg:;MOVD	24(R2), R9;MOVD	328(RSP), R10;CMP	R9, R10;BHS	T;ADD	$32, R10, R8;MOVD	(R3)(R8), R8;SUB	$664, R6, R9;MOVD	R8, (R3)(R9);SUB	$672, R6, R8;MOVD	R1, (R3)(R8);SUB	$680, R6, R8;MOVD	$192135, R9;MOVD	R9, (R3)(R8);SUB	$688, R6, R8;MOVW	ZR, (R3)(R8);SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$688, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$2081600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6;dh:;SUB	$83, R6, R7;MOVBU	(R3)(R7), R7;ADD	R7, R6, R7;SUB	$88, R7, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T
MOVD	l1+16(FP), R8
ADD	$146, R8, R9;SUB	$76, R7, R10;ADD	$150, R8, R11;SUB	$80, R7, R12;MOVW	(R3)(R12), R13;MOVW	R13, (R3)(R9);MOVHU	(R3)(R10), R9;MOVH	R9, (R3)(R11);MOVD	680(RSP), R9;MOVW	(R3)(R9), R11;AND	$-1537, R11, R11;MOVW	R11, (R3)(R9);MOVBU	(R3)(R12), R12;TBZ	$0, R12, dk;MOVD	·_consts+1320(SB), R12;MOVHU	(R3)(R12), R12;SUB	$80, R7, R13;MOVHU	(R3)(R13), R13;CMPW	R12, R13;BNE	di;MOVD	·_consts+1328(SB), R12;MOVHU	(R3)(R12), R12;SUB	$78, R7, R7;MOVHU	(R3)(R7), R7;CMPW	R12, R7;BNE	di;MOVD	·_consts+1336(SB), R7;MOVHU	(R3)(R7), R7;MOVHU	(R3)(R10), R10;CMPW	R7, R10;BNE	di;MOVD	$1024, R0;JMP	dj;di:;MOVD	$512, R0;dj:;ORR	R11, R0, R7;MOVW	R7, (R3)(R9);dk:;MOVW	(R3)(R9), R7;ORR	$192, R7, R7;MOVW	R7, (R3)(R9);dl:;MOVD	ZR, R0;MOVD	160(RSP), R1;JMP	dw;dm:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$325904, R2;MOVD	$460, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	eg;dn:;MOVD	·_consts+1304(SB), R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, do;ADD	$892, R7, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, do;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 208(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	208(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;do:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R2;MOVD	ZR, R0;JMP	ee;dp:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$349741, R1;MOVD	$325904, R2;MOVD	$228, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ef;dq:;MOVD	·_consts+1312(SB), R3;MOVD	(R2)(R3), R5;ADD	$1, R5, R5;MOVD	R5, (R2)(R3);MOVD	·_consts+1304(SB), R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, dr;ADD	$892, R7, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, dr;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R7, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 240(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	240(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;dr:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1280(SB), R3;MOVD	432(RSP), R4;SUB	$64, R4, R1;MOVD	256(R0), R5;MOVD	(R2)(R3), R3;MOVB	ZR, (R2)(R1);MOVD	24(R0), R6;MOVD	168(RSP), R7;CMP	R6, R7;BHS	T;MOVD	R3, 352(RSP);MOVD	R1, 600(RSP);ADD	$1, R7, R6;MOVBU	(R2)(R6), R6;CMPW	$30, R6;BNE	dt;MOVD	·_consts+1288(SB), R6;MOVW	(R2)(R6), R6;CBNZW	R6, ds;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$8, R7, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R6;MOVD	352(RSP), R3;MOVD	432(RSP), R4;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	dv;ds:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	352(RSP), R3;MOVD	R4, R2;MOVD	600(RSP), R1;MOVD	432(RSP), R4;JMP	dv;dt:;CMPW	$2, R6;BNE	dv;MOVD	·_consts+1288(SB), R6;MOVW	(R2)(R6), R6;CBNZW	R6, du;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$4, R7, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R6;MOVD	352(RSP), R3;MOVD	432(RSP), R4;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	dv;du:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	352(RSP), R3;MOVD	432(RSP), R4;MOVD	600(RSP), R1;dv:;MOVD	24(R0), R6;MOVD	328(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R6;MOVD	(R2)(R6), R6;SUB	$176, R4, R7;MOVD	$51, R8;MOVW	R8, (R2)(R7);SUB	$184, R4, R7;MOVD	R6, (R2)(R7);SUB	$192, R4, R6;MOVD	R1, (R2)(R6);SUB	$200, R4, R6;MOVD	$192135, R7;MOVD	R7, (R2)(R6);SUB	$208, R4, R6;MOVW	ZR, (R2)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$208, R4, R5;MOVD	$65536, R1;MOVD	R3, R2;MOVD	$16, R3;MOVD	$2081504, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	$51, R0;MOVD	160(RSP), R1;dw:;CBZ	R1, e8;MOVW	148(RSP), R5;CBZW	R5, dx;MOVD	24(R2), R7
MOVD	l2+24(FP), R10
CMP	R7, R10;BHS	T;ADD	$176, R10, R7;MOVD	R1, (R3)(R7);ADD	$144, R10, R7;MOVD	(R3)(R7), R10;MOVD	512(RSP), R11;ORR	R11, R10, R10;MOVD	R10, (R3)(R7);JMP	e8;dx:;MOVW	R0, 136(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVW	136(RSP), R0;JMP	e8;dy:;MOVD	·_consts+1280(SB), R8;MOVD	432(RSP), R10;SUB	$64, R10, R1;MOVD	R1, 616(RSP);ADD	$77, R9, R11;MOVD	(R5)(R8), R2;MOVD	R2, 416(RSP);MOVB	ZR, (R5)(R1);MOVBU	(R5)(R11), R8;CMPW	$30, R8;BNE	e0;MOVD	·_consts+1288(SB), R8;MOVW	(R5)(R8), R5;CBNZW	R5, dz;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$84, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	416(RSP), R2;MOVD	R5, R4
MOVD	l1+16(FP), R9
MOVD	432(RSP), R10;MOVD	R0, R1;MOVD	R6, R5;MOVD	R7, R6;MOVD	680(RSP), R7;JMP	e2;dz:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	416(RSP), R2;MOVD	680(RSP), R7
MOVD	l1+16(FP), R9
MOVD	432(RSP), R10;MOVD	R5, R6;MOVD	616(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;JMP	e2;e0:;CMPW	$2, R8;BNE	e2;MOVD	·_consts+1288(SB), R8;MOVW	(R5)(R8), R5;CBNZW	R5, e1;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$80, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	416(RSP), R2;MOVD	R5, R4
MOVD	l1+16(FP), R9
MOVD	432(RSP), R10;MOVD	R6, R5;MOVD	R7, R6;MOVD	R0, R1;MOVD	680(RSP), R7;JMP	e2;e1:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	416(RSP), R2;MOVD	R0, R4;MOVD	680(RSP), R7
MOVD	l1+16(FP), R9
MOVD	432(RSP), R10;MOVD	616(RSP), R1;e2:;MOVD	24(R4), R8;MOVD	328(RSP), R11;CMP	R8, R11;BHS	T;ADD	$32, R11, R7;MOVD	(R5)(R7), R7;SUB	$704, R10, R8;MOVD	$65, R9;MOVW	R9, (R5)(R8);SUB	$712, R10, R8;MOVD	R7, (R5)(R8);SUB	$720, R10, R7;MOVD	R1, (R5)(R7);SUB	$728, R10, R7;MOVD	$192135, R8;MOVD	R8, (R5)(R7);SUB	$736, R10, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$736, R10, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2081376, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R6, R3;MOVD	$65, R0;MOVD	R7, R4;MOVD	432(RSP), R6;JMP	e9;e3:;MOVW	R0, 156(RSP);MOVD	·_consts+1280(SB), R7;MOVD	432(RSP), R8;SUB	$64, R8, R1;MOVD	R1, 624(RSP)
MOVD	l1+16(FP), R9
ADD	$77, R9, R10;MOVD	(R5)(R7), R2;MOVD	R2, 424(RSP);MOVB	ZR, (R5)(R1);MOVBU	(R5)(R10), R7;CMPW	$30, R7;BNE	e5;MOVD	·_consts+1288(SB), R7;MOVW	(R5)(R7), R5;CBNZW	R5, e4;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$84, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	424(RSP), R2;MOVD	R5, R4;MOVD	432(RSP), R8
MOVD	l1+16(FP), R9
MOVD	R0, R1;MOVD	R6, R5;MOVW	156(RSP), R0;MOVD	R7, R6;JMP	e7;e4:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVW	156(RSP), R0;MOVD	424(RSP), R2;MOVD	432(RSP), R8
MOVD	l1+16(FP), R9
MOVD	R5, R6;MOVD	624(RSP), R1;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	e7;e5:;CMPW	$2, R7;BNE	e7;MOVD	·_consts+1288(SB), R7;MOVW	(R5)(R7), R5;CBNZW	R5, e6;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$80, R9, R2;MOVD	R4, R0;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	424(RSP), R2;MOVD	R5, R4;MOVD	432(RSP), R8
MOVD	l1+16(FP), R9
MOVD	R6, R5;MOVD	R7, R6;MOVD	R0, R1;MOVW	156(RSP), R0;JMP	e7;e6:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	156(RSP), R0;MOVD	424(RSP), R2
MOVD	m+0(FP), R4
MOVD	432(RSP), R8
MOVD	l1+16(FP), R9
MOVD	624(RSP), R1;e7:;MOVD	24(R4), R7;MOVD	328(RSP), R10;CMP	R7, R10;BHS	T;ADD	$32, R10, R7;MOVD	(R5)(R7), R7;SUB	$96, R8, R9;MOVW	R0, (R5)(R9);SUB	$104, R8, R9;MOVD	R7, (R5)(R9);SUB	$112, R8, R7;MOVD	R1, (R5)(R7);SUB	$120, R8, R7;MOVD	$192135, R9;MOVD	R9, (R5)(R7);SUB	$128, R8, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$128, R8, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2081312, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	432(RSP), R6
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVW	156(RSP), R0;e8:;CMNW	$2, R0;BEQ	ee;CBZW	R0, ee;e9:;MOVW	R0, 152(RSP);MOVD	·_consts+1280(SB), R7;SUB	$64, R6, R1;MOVD	R1, 488(RSP);ADD	$77, R8, R10;MOVD	(R3)(R7), R7;MOVD	R7, 296(RSP);MOVB	ZR, (R3)(R1);MOVBU	(R3)(R10), R10;CMPW	$30, R10;BNE	eb;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, ea;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$84, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	296(RSP), R7
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R0, R1;MOVW	152(RSP), R0;JMP	ed;ea:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVW	152(RSP), R0
MOVD	m+0(FP), R2
MOVD	432(RSP), R6;MOVD	296(RSP), R7
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R4, R3;MOVD	R5, R4;MOVD	488(RSP), R1;JMP	ed;eb:;CMPW	$2, R10;BNE	ed;MOVD	·_consts+1288(SB), R5;MOVW	(R3)(R5), R5;CBNZW	R5, ec;SUB	$1, R4, R5;MOVD	R5, 256(R2);ADD	$80, R8, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$64, R4;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R4;MOVD	R5, R2;MOVD	432(RSP), R6;MOVD	296(RSP), R7
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	R0, R1;MOVW	152(RSP), R0;JMP	ed;ec:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	152(RSP), R0
MOVD	m+0(FP), R2
MOVD	432(RSP), R6;MOVD	296(RSP), R7
MOVD	l1+16(FP), R8
MOVD	680(RSP), R9;MOVD	488(RSP), R1;ed:;MOVD	24(R2), R10;MOVD	328(RSP), R11;CMP	R10, R11;BHS	T;ADD	$32, R11, R8;MOVD	(R3)(R8), R8;SUB	$752, R6, R9;MOVW	R0, (R3)(R9);SUB	$760, R6, R9;MOVD	R8, (R3)(R9);SUB	$768, R6, R8;MOVD	R1, (R3)(R8);SUB	$776, R6, R6;MOVD	$192135, R8;MOVD	R8, (R3)(R6);MOVD	456(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$2082256, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	680(RSP), R8;MOVW	(R6)(R8), R9;AND	$-65, R9, R9;MOVW	R9, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn14019(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R2;MOVW	152(RSP), R0;ee:;MOVW	R0, 140(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	520(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	432(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	140(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)
ef:;HINT	$0;JMP	ef;eg:;HINT	$0;JMP	eg;eh:;HINT	$0;JMP	eh;ei:;HINT	$0;JMP	ei;ej:;JMP	ej;ek:;HINT	$0;JMP	ek;el:;HINT	$0;JMP	el;T:;CALL Toob(SB)
RET

TEXT ·Fn15048(SB), $576-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R17, R19);CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;ADD	$520, R20, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	f7;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f6;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$143153, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a3;MOVD	R0, 296(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a2;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, a2;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, a1
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	f5;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f4;MOVD	R0, 560(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$143153, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	560(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	f3;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;a1:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;a2:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;a3:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	f1;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	f0;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$117133, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a6;MOVD	R0, 288(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a5;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, a5;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, a4
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ez;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ey;MOVD	R0, 552(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$117133, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	552(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ex;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ew;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;a4:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;a5:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;a6:;MOVD	·_consts+1424(SB), R20
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R21;MOVD	24(R16), R22;MOVD	(R17)(R20), R2;CMP	R22, R21;BHS	T;ADD	$512, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ev;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	eu;MOVD	R2, 328(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a9;MOVD	R0, 280(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a8;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, a8;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, a7
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$456, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	et;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	es;MOVD	R0, 544(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	328(RSP), R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	544(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	er;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	eq;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;a7:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;a8:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;a9:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ep;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	eo;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$171471, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, aa
MOVW	l1+16(FP), R0
CBZW	R0, ad
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	en;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	em;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$143153, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$464, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	el;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ek;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$171471, R2;MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;JMP	ad;aa:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ej;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ei;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$171471, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ad;MOVD	R0, 272(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ac;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ac;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ab
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	eh;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	eg;MOVD	R0, 536(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$171471, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	536(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ef;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ee;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;ab:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;ac:;MOVD	R3, R16;MOVD	R5, R19;MOVD	R4, R17;ad:;MOVD	·_consts+1432(SB), R20
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R21;MOVD	24(R16), R22;MOVD	(R17)(R20), R2;CMP	R22, R21;BHS	T;ADD	$512, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ed;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ec;MOVD	R2, 320(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ag;MOVD	R0, 264(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, af;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, af;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ae
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$456, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	eb;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ea;MOVD	R0, 528(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	320(RSP), R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	528(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	e9;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	e8;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;ae:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;af:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;ag:;MOVD	·_consts+1440(SB), R20
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R21;MOVD	24(R16), R22;MOVD	(R17)(R20), R2;CMP	R22, R21;BHS	T;ADD	$512, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	e7;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	e6;MOVD	R2, 312(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, aj;MOVD	R0, 256(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ai;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ai;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ah
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$456, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	e5;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	e4;MOVD	R0, 520(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	312(RSP), R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	520(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	e3;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	e2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;ah:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;ai:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;aj:;MOVD	·_consts+1448(SB), R20
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R21;MOVD	24(R16), R22;MOVD	(R17)(R20), R2;CMP	R22, R21;BHS	T;ADD	$512, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	e1;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	e0;MOVD	R2, 304(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, am;MOVD	R0, 248(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, al;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, al;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ak
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$456, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	dz;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dy;MOVD	R0, 512(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	304(RSP), R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	512(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	dx;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dw;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;ak:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;al:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;am:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	dv;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	du;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$138478, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ap;MOVD	R0, 240(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ao;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ao;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, an
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	dt;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ds;MOVD	R0, 504(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$138478, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	504(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	dr;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dq;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;an:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;ao:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;ap:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	dp;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	do;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$201014, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, as;MOVD	R0, 232(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ar;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ar;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, aq
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	dn;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dm;MOVD	R0, 496(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$201014, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	496(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	dl;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dk;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;aq:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;ar:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;as:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	dj;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	di;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$201067, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, av;MOVD	R0, 224(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, au;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, au;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, at
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	dh;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dg;MOVD	R0, 488(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$201067, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	488(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	df;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	de;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;at:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;au:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;av:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	dd;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	dc;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$201041, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ay;MOVD	R0, 216(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ax;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ax;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, aw
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	db;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	da;MOVD	R0, 480(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$201041, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	480(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	d9;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d8;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;aw:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;ax:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;ay:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	d7;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	d6;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$143184, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, b1;MOVD	R0, 400(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, b0;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b0;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, az
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	d5;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d4;MOVD	R0, 472(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$143184, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	472(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	d3;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;az:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;b0:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;b1:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	d1;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	d0;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$105924, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, b4;MOVD	R0, 392(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, b3;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b3;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, b2
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	cz;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cy;MOVD	R0, 464(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$105924, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cx;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cw;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;b2:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;b3:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;b4:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cv;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cu;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$159557, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, b7;MOVD	R0, 384(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, b6;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b6;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, b5
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ct;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cs;MOVD	R0, 456(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$159557, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	456(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cr;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cq;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;b5:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;b6:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;b7:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cp;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	co;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$138519, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ba;MOVD	R0, 376(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, b9;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b9;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, b8
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	cn;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cm;MOVD	R0, 448(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$138519, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	448(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cl;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ck;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;b8:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;b9:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;ba:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cj;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ci;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$159811, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bd;MOVD	R0, 368(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bc;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bc;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, bb
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ch;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cg;MOVD	R0, 440(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$159811, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	440(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cf;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ce;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;bb:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;bc:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;bd:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cd;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cc;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$203734, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bg;MOVD	R0, 360(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bf;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bf;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, be
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	cb;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ca;MOVD	R0, 432(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$203734, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	432(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	c9;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c8;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;be:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;bf:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;bg:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	c7;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c6;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$193058, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bj;MOVD	R0, 352(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bi;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bi;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, bh
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	c5;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c4;MOVD	R0, 424(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$193058, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	424(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	c3;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;bh:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;bi:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;bj:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	c1;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c0;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$145230, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bm;MOVD	R0, 344(RSP);MOVD	·_consts+1400(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bl;MOVD	·_consts+1408(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bl;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, bk
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$464, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bz;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	by;MOVD	R0, 416(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$145230, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	416(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bx;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bw;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;bk:;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;bl:;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;bm:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$520, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bv;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bu;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$105234, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBZ	R0, bp;MOVD	R0, 336(RSP);MOVD	32(R16), R3;MOVD	·_consts+1400(SB), R4;MOVD	(R3)(R4), R2;SUB	$1, R17, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bo;MOVD	32(R3), R5;MOVD	·_consts+1408(SB), R6;MOVD	(R5)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, bo;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15478(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, bn;MOVD	32(R2), R16
MOVD	l0+8(FP), R1
MOVD	(R16)(R1), R17;MOVD	24(R2), R19;CMP	R19, R17;BHS	T;ADD	$464, R17, R17;MOVD	(R16)(R17), R16;SUB	$1, R3, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bt;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bs;MOVD	R0, 408(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	$105234, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	408(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	br;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bq;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R3;MOVD	R16, R2;bn:;MOVD	R3, R4;MOVD	R2, R3;bo:;MOVD	R3, R16;MOVD	R4, R17;bp:;MOVD	R17, 256(R16)
RET	(R30)
bq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;by:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bz:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c0:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c6:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ca:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cc:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cd:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ce:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ci:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ck:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cm:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;co:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cr:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ct:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cu:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cy:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d0:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;d2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d6:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;d8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;da:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;dc:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;de:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;dg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;di:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;dk:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;dm:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;do:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;dq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ds:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dt:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;du:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;dw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dx:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;dy:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e0:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;e2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e6:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;e8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ea:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ec:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ee:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;eg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eh:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ei:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ej:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ek:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);el:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;em:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;eo:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ep:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;eq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);er:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;es:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);et:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;eu:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ev:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ew:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ey:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ez:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f0:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f1:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;f2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f3:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f6:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16446(SB), $752-36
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
a0:;MOVD	64(R0), R5;MOVD	R5, 528(RSP);SUB	$272, R5, R5;MOVD	R5, 648(RSP);MOVD	R5, 64(R0);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, a1;MOVD	32(R4), R16;MOVD	ZR, R0;JMP	a4;a1:;MOVD	ZR, R0;a2:;MOVD	528(RSP), R1;MOVD	R1, 64(R4);MOVD	R5, 256(R4)
MOVW R0, r0+32(FP)
RET	(R30)
a3:;MOVD	32(R4), R16;MOVW	296(RSP), R0;a4:;MOVW	R0, 296(RSP);SUB	$1, R5, R1;TBZ	$63, R1, a5;MOVD	R16, 736(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	736(RSP), R16;MOVD	R0, R1;MOVW	296(RSP), R0;a5:;MOVD	·_consts+1464(SB), R17;MOVBU	(R16)(R17), R17;TBNZ	$3, R17, a6;MOVD	R4, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R20;MOVD	R1, R21
MOVD	l0+8(FP), R1
JMP	ae;a6:;MOVD	·_consts+216(SB), R17;MOVD	24(R4), R19;MOVD	(R16)(R17), R17
MOVD	l1+16(FP), R20
CMP	R19, R20;BHS	T;ADD	$72, R20, R21;MOVD	·_consts+208(SB), R22;MOVD	(R16)(R22), R22;MOVW	(R16)(R21), R21;CMP	R22, R20;BLO	a7;CMP	R17, R20;BLO	a8;a7:;MOVD	·_consts+232(SB), R23;MOVD	(R16)(R23), R23;CMP	$4095, R20;CSET	HI, R24;MOVD	$4294967296, R25;CMP	R25, R20;CSET	LO, R25;AND	R24, R25, R24;CMPW	$0, R24;CSEL	NE, R23, ZR, R23;ADD	R23, R20, R2;JMP	a9;a8:;MOVD	R20, R2;a9:
MOVD	l0+8(FP), R23
CMP	R22, R23;BLO	aa;CMP	R17, R23;BLO	ab;aa:;MOVD	·_consts+232(SB), R17;MOVD	(R16)(R17), R17;CMP	$4095, R23;CSET	HI, R22;MOVD	$4294967296, R24;CMP	R24, R23;CSET	LO, R24;AND	R22, R24, R22;CMPW	$0, R22;CSEL	NE, R17, ZR, R17;ADD	R17, R23, R17;JMP	ac;ab:;MOVD	R23, R17;ac:;CMP	R19, R23;BHS	T;MOVD	(R16)(R23), R22;CMP	R19, R22;BHS	T;ADD	$904, R22, R19;MOVD	(R16)(R19), R16;SUB	$1, R1, R19;MOVD	R19, 256(R4);LDP	40(R4), (R19, R22);CMP	R22, R16;BHS	fw;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fv;MOVW	R21, 292(RSP);MOVD	R17, 632(RSP);MOVD	R2, 640(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0;MOVD	R23, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	l0+8(FP), R1
ADD	$96, R1, R16
MOVD	m+0(FP), R17
LDP	24(R17), (R19, R20);MOVD	(R20)(R16), R16;MOVD	256(R17), R21;CMP	R19, R16;BHS	T;ADD	$68, R16, R16;MOVD	528(RSP), R22;SUB	$16, R22, R23;MOVW	(R20)(R16), R16;CMP	R23, R19;BLS	T;MOVW	R16, (R20)(R23);SUB	$24, R22, R16;MOVD	24(R17), R19;CMP	R16, R19;BLS	T;MOVD	R0, (R20)(R16);SUB	$32, R22, R16;MOVD	24(R17), R19;CMP	R16, R19;BLS	T;MOVD	632(RSP), R19;MOVD	R19, (R20)(R16);MOVD	24(R17), R16;MOVD	648(RSP), R19;CMP	R19, R16;BLS	T;SUB	$40, R22, R16;MOVD	640(RSP), R23;MOVD	R23, (R20)(R16);SUB	$48, R22, R16;MOVW	292(RSP), R23;MOVW	R23, (R20)(R16);MOVD	64(R17), R16;SUB	$16, R16, R23;MOVD	R23, 64(R17);MOVD	·_consts+1488(SB), R24;MOVBU	(R20)(R24), R24;CBNZW	R24, ad;MOVD	·_consts+1496(SB), R24;MOVBU	(R20)(R24), R24;TBNZ	$0, R24, ad;MOVD	·_consts+1512(SB), R24;MOVD	(R20)(R24), R24;CBZ	R24, ad;MOVD	24(R17), R2;CMP	R23, R2;BLS	T;MOVD	R16, 472(RSP);SUB	$8, R16, R2;SUB	$48, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	472(RSP), R3;SUB	$8, R3, R3;MOVD	$483424, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	472(RSP), R16;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;ad:;MOVD	R16, 64(R17);ae:;MOVD	·_consts+1528(SB), R16
MOVD	l1+16(FP), R2
MOVD	R2, (R20)(R16);MOVD	·_consts+1544(SB), R16;MOVW	(R20)(R16), R23;ADD	$1, R23, R23;MOVW	R23, (R20)(R16);MOVD	24(R17), R16;CMP	R16, R1;BHS	T;ADD	$96, R1, R23;MOVD	(R20)(R23), R24;CMP	R16, R24;BHS	T;ADD	$68, R24, R25;MOVWU	(R20)(R25), R30;MOVD	R30, R0;CMP	$27, R0;BHI	eo;MOVD	R23, 728(RSP);MOVW	R30, R30;SUB	$1, R30, R30;CMP	$26, R30;BHI	ef;MOVD $·Fn16446_jt1164(SB), R0;MOVWU R30, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD2894CFB;WORD $0xF2B24EFB;WORD $0xF2C3DF9B;JMP af;WORD $0xD29BFF3B;WORD $0xF2BD481B;WORD $0xF2DA01BB;JMP ax;WORD $0xD282A7BB;WORD $0xF2A8E69B;WORD $0xF2C87B7B;JMP be;WORD $0xD29566BB;WORD $0xF2A04FDB;WORD $0xF2D59DBB;JMP bt;WORD $0xD288C95B;WORD $0xF2BE4EBB;WORD $0xF2C6A8DB;JMP bz;WORD $0xD299635B;WORD $0xF2A3CD9B;WORD $0xF2C488FB;JMP c5;WORD $0xD29C46BB;WORD $0xF2A356DB;WORD $0xF2DD28FB;JMP c6;WORD $0xD28E979B;WORD $0xF2B0D7FB;WORD $0xF2CA281B;JMP cc;WORD $0xD297FF7B;WORD $0xF2B8AE1B;WORD $0xF2D9447B;JMP ck;WORD $0xD282FDBB;WORD $0xF2B9571B;WORD $0xF2CEA47B;JMP cl;WORD $0xD29B9B1B;WORD $0xF2B63C9B;WORD $0xF2D2C47B;JMP cm;WORD $0xD289937B;WORD $0xF2B78D7B;WORD $0xF2DF047B;JMP co;WORD $0xD28AA8FB;WORD $0xF2B54ADB;WORD $0xF2D8A59B;JMP cv;WORD $0xD29C429B;WORD $0xF2B548FB;WORD $0xF2D8A59B;JMP cw;WORD $0xD288F19B;WORD $0xF2B3801B;WORD $0xF2D7859B;JMP cy;WORD $0xD29F049B;WORD $0xF2BB6D1B;WORD $0xF2DB659B;JMP d0;WORD $0xD29177BB;WORD $0xF2BB6B5B;WORD $0xF2DBE59B;JMP d1;WORD $0xD28C12BB;WORD $0xF2A678FB;WORD $0xF2C0667B;JMP d3;WORD $0xD294A77B;WORD $0xF2A69E1B;WORD $0xF2CE079B;JMP d5;WORD $0xD29E71DB;WORD $0xF2A5F7BB;WORD $0xF2DA279B;JMP d6;WORD $0xD29745BB;WORD $0xF2B3081B;WORD $0xF2C0613B;JMP dk;WORD $0xD28EA73B;WORD $0xF2BE021B;WORD $0xF2D7035B;JMP dx;WORD $0xD29D419B;WORD $0xF2BD5B9B;WORD $0xF2D3235B;JMP dz;WORD $0xD28A985B;WORD $0xF2BEACDB;WORD $0xF2CDE35B;JMP e0;WORD $0xD280867B;WORD $0xF2BBE21B;WORD $0xF2DE9BFB;JMP e1;WORD $0xD286EF3B;WORD $0xF2BD067B;WORD $0xF2C8DBFB;JMP e3;WORD $0xD28714FB;WORD $0xF2B97C9B;WORD $0xF2CC1BFB;JMP e8;af:;MOVD	·_consts+1560(SB), R25;MOVD	(R20)(R25), R25;CMP	R25, R1;BNE	ag;ADD	$224, R24, R4;MOVBU	(R20)(R4), R4;CMP	R19, R16;BLS	T;UBFX	$3, R4, $1, R4;SUB	$1, R22, R5;MOVD	R5, 720(RSP);MOVB	R4, (R20)(R5);MOVD	·_consts+1560(SB), R4;MOVD	(R20)(R4), R1;MOVD	(R20)(R23), R4;SUB	$1, R21, R5;MOVD	R5, 256(R17);ADD	$152, R4, R2;SUB	$1, R22, R3;MOVD	R17, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn18523(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	728(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;MOVD	720(RSP), R16;MOVBU	(R5)(R16), R16;UBFIZ	$3, R16, $8, R16;AND	$8, R16, R16;ADD	$224, R7, R17;MOVHU	(R5)(R17), R19;MOVD	$65527, R22;AND	R22, R19, R19;ORR	R16, R19, R16;MOVD	256(R0), R21;MOVH	R16, (R5)(R17)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R6, R23;MOVD	R5, R20;ag:;MOVD	(R20)(R23), R16;MOVD	24(R17), R24;CMP	R24, R16;BHS	T;ADD	$224, R16, R25;MOVBU	(R20)(R25), R25;TBNZ	$3, R25, ah;MOVD	·_consts+1560(SB), R24;MOVD	(R20)(R24), R24;ADD	$68, R16, R16;CMP	R24, R1;MOVD	$2, R24;MOVD	$3, R25;CSEL	EQ, R24, R25, R30;MOVW	R30, (R20)(R16);MOVD	(R20)(R23), R16;MOVD	24(R17), R30;CMP	R30, R16;BHS	T;ADD	$404, R16, R30;MOVW	ZR, (R20)(R30);ADD	$160, R16, R16;MOVD	(R20)(R1), R30;MOVD	24(R17), R0;MOVD	(R20)(R16), R16;CMP	R0, R30;BHS	T;ADD	$2080, R30, R30;MOVD	(R20)(R30), R20;SUB	$1, R21, R21;MOVD	R21, 256(R17);LDP	40(R17), (R21, R30);CMP	R30, R20;BHS	fu;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	ft;MOVD	(R26), R19;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R16, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;ah:;MOVD	·_consts+1568(SB), R25;MOVBU	(R20)(R25), R25;TBZ	$7, R25, ai;MOVD	·_consts+1576(SB), R25;MOVD	(R20)(R25), R25;ADD	$312, R16, R30;ADD	$68, R16, R16;MOVD	(R20)(R30), R30;MOVWU	(R20)(R16), R5;CMP	R24, R25;BHS	T;MOVD	(R20)(R25), R16;CMP	R24, R16;BHS	T;ADD	$2360, R16, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	fs;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	fr;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R30, R2;MOVD	$53, R3;MOVD	R1, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R25, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21;MOVD	728(RSP), R16;MOVD	(R20)(R16), R17
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R23;MOVD	R17, R16;MOVD	R0, R17;ai:;MOVD	·_consts+1592(SB), R5;MOVBU	(R20)(R5), R5;TBZ	$2, R5, aq;MOVD	24(R17), R5;CMP	R5, R16;BHS	T;ADD	$68, R16, R5;MOVD	64(R17), R6;SUB	$16, R6, R7;MOVWU	(R20)(R5), R5;MOVD	R7, 64(R17);MOVD	24(R17), R8;CMP	R7, R8;BLS	T;MOVW	R5, 300(RSP);MOVD	R6, 512(RSP);MOVD	R16, 696(RSP);SUB	$8, R6, R5;MOVD	R5, 720(RSP);MOVD	ZR, (R20)(R5);ADD	$312, R16, R5;MOVD	(R20)(R5), R2;SUB	$1, R21, R5;MOVD	R5, 256(R17);SUB	$8, R6, R1;MOVD	R17, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, ap;MOVD	696(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 504(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 496(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	aj;CMP	R5, R1;BLO	ak;aj:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	al;ak:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	496(RSP), R0;al:;MOVWU	300(RSP), R8;CMP	R8, R4;BHI	am;CMP	R8, R5;BHI	an;am:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R8;JMP	ao;an:;MOVD	R7, 600(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	600(RSP), R7;MOVD	R0, R8;MOVD	496(RSP), R0;ao:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84345044, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	504(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;ap:;MOVD	512(RSP), R4;MOVD	R4, 64(R0);MOVD	728(RSP), R4;MOVD	(R5)(R4), R16
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R4, R23;MOVD	R5, R20;MOVD	R7, R21;aq:;MOVD	24(R17), R4;CMP	R4, R16;BHS	T;ADD	$312, R16, R5;ADD	$68, R16, R6;MOVD	(R20)(R5), R5;MOVW	(R20)(R6), R6;CMP	R19, R4;BLS	T;SUB	$216, R22, R4;MOVW	R6, (R20)(R4);SUB	$224, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$16, R4, R5;MOVD	R5, 64(R17);MOVD	·_consts+1488(SB), R6;MOVBU	(R20)(R6), R6;CBNZW	R6, ar;MOVD	·_consts+1496(SB), R6;MOVBU	(R20)(R6), R6;TBNZ	$0, R6, ar;MOVD	·_consts+1512(SB), R6;MOVD	(R20)(R6), R6;CBZ	R6, ar;MOVD	24(R17), R3;CMP	R5, R3;BLS	T;MOVD	R4, 488(RSP);SUB	$8, R4, R2;SUB	$224, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	488(RSP), R3;SUB	$8, R3, R3;MOVD	$439236, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	488(RSP), R4;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;ar:;MOVD	R4, 64(R17);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$312, R4, R5;MOVD	(R20)(R5), R5;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;SUB	$232, R22, R6;MOVW	R4, (R20)(R6);SUB	$240, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$304, R4, R5;MOVD	R5, 64(R17);MOVD	24(R17), R6;CMP	R5, R6;BLS	T;MOVD	R4, 480(RSP);MOVD	R21, 656(RSP);SUB	$240, R22, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$8, R4, R6;MOVD	R6, 720(RSP);MOVD	R5, (R20)(R6);SUB	$16, R4, R5;MOVD	R5, 712(RSP);MOVD	ZR, (R20)(R5);SUB	$284, R4, R1;MOVD	R1, 592(RSP);MOVD	R17, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	656(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	592(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	720(RSP), R6;MOVD	(R4)(R6), R6;MOVD	712(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$439236, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, as;MOVD	712(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$439236, R1;MOVD	$4755, R3;MOVD	592(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	592(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;as:;MOVD	480(RSP), R16;MOVD	R16, 64(R0);MOVD	·_consts+1560(SB), R16;MOVD	(R4)(R16), R16;MOVD	728(RSP), R17;MOVD	(R4)(R17), R19
MOVD	l0+8(FP), R1
CMP	R16, R1;BNE	at;MOVD	$352, R2;JMP	au;at:;MOVD	$160, R2;au:;ADD	R19, R2, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	(R4)(R19), R2;MOVD	(R4)(R1), R19;CMP	R16, R1;BNE	av;MOVD	$2096, R3;JMP	aw;av:;MOVD	$2088, R3;aw:;ADD	R19, R3, R16;CMP	R16, R20;BLS	T;MOVD	(R4)(R16), R16;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	fq;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	fp;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$152, R20, R3;MOVW	(R17)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;ax:;ADD	$224, R24, R30;MOVBU	(R20)(R30), R30;TBNZ	$3, R30, ay;MOVD	$3, R3;MOVW	R3, (R20)(R25);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$404, R4, R3;MOVW	ZR, (R20)(R3);SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;MOVD	$-536656880, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn16466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;ay:;MOVD	·_consts+1568(SB), R25;MOVBU	(R20)(R25), R25;TBZ	$7, R25, az;MOVD	·_consts+1576(SB), R25;MOVD	(R20)(R25), R25;ADD	$312, R24, R24;MOVD	(R20)(R24), R24;CMP	R16, R25;BHS	T;MOVD	(R20)(R25), R30;CMP	R16, R30;BHS	T;ADD	$2360, R30, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	fo;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	fn;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R24, R2;MOVD	$53, R3;MOVD	R1, R4;MOVD	$2, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R25, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21;MOVD	728(RSP), R16;MOVD	(R20)(R16), R24
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R23;az:;MOVD	·_consts+1592(SB), R5;MOVBU	(R20)(R5), R5;TBZ	$2, R5, b7;MOVD	24(R17), R5;CMP	R5, R24;BHS	T;ADD	$68, R24, R5;MOVD	64(R17), R6;SUB	$16, R6, R7;MOVWU	(R20)(R5), R5;MOVD	R7, 64(R17);MOVD	24(R17), R8;CMP	R7, R8;BLS	T;MOVW	R5, 300(RSP);MOVD	R6, 520(RSP);MOVD	R24, 688(RSP);SUB	$8, R6, R5;MOVD	R5, 720(RSP);MOVD	ZR, (R20)(R5);ADD	$312, R24, R5;MOVD	(R20)(R5), R2;SUB	$1, R21, R5;MOVD	R5, 256(R17);SUB	$8, R6, R1;MOVD	R17, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, b6;MOVD	688(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 424(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	b0;CMP	R5, R1;BLO	b1;b0:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	b2;b1:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	416(RSP), R0;b2:;MOVWU	300(RSP), R8;CMP	R8, R4;BHI	b3;CMP	R8, R5;BHI	b4;b3:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R8;JMP	b5;b4:;MOVD	R7, 584(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	584(RSP), R7;MOVD	R0, R8;MOVD	416(RSP), R0;b5:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84345044, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	424(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;b6:;MOVD	520(RSP), R4;MOVD	R4, 64(R0);MOVD	728(RSP), R4;MOVD	(R5)(R4), R24
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R4, R23;MOVD	R5, R20;MOVD	R7, R21;b7:;MOVD	24(R17), R4;CMP	R4, R24;BHS	T;ADD	$312, R24, R5;ADD	$68, R24, R6;MOVD	(R20)(R5), R5;MOVW	(R20)(R6), R6;CMP	R19, R4;BLS	T;SUB	$184, R22, R4;MOVW	R6, (R20)(R4);SUB	$192, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$16, R4, R5;MOVD	R5, 64(R17);MOVD	·_consts+1488(SB), R6;MOVBU	(R20)(R6), R6;CBNZW	R6, b8;MOVD	·_consts+1496(SB), R6;MOVBU	(R20)(R6), R6;TBNZ	$0, R6, b8;MOVD	·_consts+1512(SB), R6;MOVD	(R20)(R6), R6;CBZ	R6, b8;MOVD	24(R17), R3;CMP	R5, R3;BLS	T;MOVD	R4, 408(RSP);SUB	$8, R4, R2;SUB	$192, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	408(RSP), R3;SUB	$8, R3, R3;MOVD	$439236, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R4;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;b8:;MOVD	R4, 64(R17);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$312, R4, R5;MOVD	(R20)(R5), R5;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;SUB	$200, R22, R6;MOVW	R4, (R20)(R6);SUB	$208, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$304, R4, R5;MOVD	R5, 64(R17);MOVD	24(R17), R6;CMP	R5, R6;BLS	T;MOVD	R4, 400(RSP);SUB	$208, R22, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$16, R4, R6;MOVD	R6, 720(RSP);SUB	$284, R4, R1;MOVD	R1, 576(RSP);SUB	$1, R21, R7;MOVD	R7, 704(RSP);SUB	$8, R4, R4;MOVD	R4, 712(RSP);MOVD	R5, (R20)(R4);MOVD	ZR, (R20)(R6);MOVD	R17, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	704(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	576(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	712(RSP), R6;MOVD	(R4)(R6), R6;MOVD	720(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$439236, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b9;MOVD	720(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$439236, R1;MOVD	$4755, R3;MOVD	576(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b9:;MOVD	400(RSP), R16;MOVD	R16, 64(R0);MOVD	·_consts+1560(SB), R16;MOVD	(R4)(R16), R16;MOVD	728(RSP), R17;MOVD	(R4)(R17), R19
MOVD	l0+8(FP), R1
CMP	R16, R1;BNE	ba;MOVD	$352, R2;JMP	bb;ba:;MOVD	$160, R2;bb:;ADD	R19, R2, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	(R4)(R19), R2;MOVD	(R4)(R1), R19;CMP	R16, R1;BNE	bc;MOVD	$2096, R3;JMP	bd;bc:;MOVD	$2088, R3;bd:;ADD	R19, R3, R16;CMP	R16, R20;BLS	T;MOVD	(R4)(R16), R16;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	fm;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	fl;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$152, R20, R3;MOVW	(R17)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;be:;MOVD	·_consts+1560(SB), R25;MOVD	(R20)(R25), R25;CMP	R25, R1;BNE	bf;ADD	$224, R24, R4;MOVBU	(R20)(R4), R4;CMP	R19, R16;BLS	T;UBFX	$3, R4, $1, R4;SUB	$1, R22, R5;MOVD	R5, 720(RSP);MOVB	R4, (R20)(R5);MOVD	·_consts+1560(SB), R4;MOVD	(R20)(R4), R1;MOVD	(R20)(R23), R4;SUB	$1, R21, R5;MOVD	R5, 256(R17);ADD	$152, R4, R2;SUB	$1, R22, R3;MOVD	R17, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn18523(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	728(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;ADD	$224, R7, R16;MOVHU	(R5)(R16), R17;MOVD	720(RSP), R19;MOVBU	(R5)(R19), R19;MOVD	$65527, R22;AND	R22, R17, R17;UBFIZ	$3, R19, $8, R19;AND	$8, R19, R19;ORR	R19, R17, R17;MOVD	256(R0), R21;MOVH	R17, (R5)(R16)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R6, R23;MOVD	R5, R20;bf:;MOVD	(R20)(R23), R16;MOVD	24(R17), R24;CMP	R24, R16;BHS	T;ADD	$224, R16, R25;MOVBU	(R20)(R25), R25;TBNZ	$3, R25, bh;MOVD	·_consts+1560(SB), R16;MOVD	(R20)(R16), R16;CMP	R16, R1;BNE	bg;CMP	R24, R16;BHS	T;ADD	$396, R16, R16;MOVB	ZR, (R20)(R16);bg:;MOVD	(R20)(R23), R16;MOVD	24(R17), R24;CMP	R24, R16;BHS	T;ADD	$68, R16, R16;MOVD	$4, R24;MOVW	R24, (R20)(R16);MOVD	(R20)(R23), R16;MOVD	24(R17), R25;CMP	R25, R16;BHS	T;ADD	$404, R16, R25;MOVD	$1, R30;MOVW	R30, (R20)(R25);ADD	$160, R16, R16;MOVD	(R20)(R1), R25;MOVD	24(R17), R0;MOVD	(R20)(R16), R16;CMP	R0, R25;BHS	T;ADD	$2080, R25, R25;MOVD	(R20)(R25), R20;SUB	$1, R21, R21;MOVD	R21, 256(R17);LDP	40(R17), (R21, R25);CMP	R25, R20;BHS	fk;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	fj;MOVD	(R26), R19;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R16, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;bh:;MOVD	·_consts+1568(SB), R25;MOVBU	(R20)(R25), R25;TBZ	$7, R25, bi;MOVD	·_consts+1576(SB), R25;MOVD	(R20)(R25), R25;ADD	$312, R16, R30;ADD	$68, R16, R16;MOVD	(R20)(R30), R30;MOVWU	(R20)(R16), R5;CMP	R24, R25;BHS	T;MOVD	(R20)(R25), R16;CMP	R24, R16;BHS	T;ADD	$2360, R16, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	fi;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	fh;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R30, R2;MOVD	$53, R3;MOVD	R1, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R25, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21;MOVD	728(RSP), R16;MOVD	(R20)(R16), R17
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R23;MOVD	R17, R16;MOVD	R0, R17;bi:;MOVD	·_consts+1592(SB), R5;MOVBU	(R20)(R5), R5;TBZ	$2, R5, bq;MOVD	24(R17), R5;CMP	R5, R16;BHS	T;ADD	$68, R16, R5;MOVD	64(R17), R6;SUB	$16, R6, R7;MOVWU	(R20)(R5), R5;MOVD	R7, 64(R17);MOVD	24(R17), R8;CMP	R7, R8;BLS	T;MOVW	R5, 300(RSP);MOVD	R6, 448(RSP);MOVD	R16, 680(RSP);SUB	$8, R6, R5;MOVD	R5, 720(RSP);MOVD	ZR, (R20)(R5);ADD	$312, R16, R5;MOVD	(R20)(R5), R2;SUB	$1, R21, R5;MOVD	R5, 256(R17);SUB	$8, R6, R1;MOVD	R17, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, bp;MOVD	680(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 440(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	bj;CMP	R5, R1;BLO	bk;bj:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	bl;bk:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	432(RSP), R0;bl:;MOVWU	300(RSP), R8;CMP	R8, R4;BHI	bm;CMP	R8, R5;BHI	bn;bm:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R8;JMP	bo;bn:;MOVD	R7, 616(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	616(RSP), R7;MOVD	R0, R8;MOVD	432(RSP), R0;bo:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84345044, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	440(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;bp:;MOVD	448(RSP), R4;MOVD	R4, 64(R0);MOVD	728(RSP), R4;MOVD	(R5)(R4), R16
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R4, R23;MOVD	R5, R20;MOVD	R7, R21;bq:;MOVD	24(R17), R4;CMP	R4, R16;BHS	T;ADD	$312, R16, R5;ADD	$68, R16, R6;MOVD	(R20)(R5), R5;MOVW	(R20)(R6), R6;CMP	R19, R4;BLS	T;SUB	$152, R22, R4;MOVW	R6, (R20)(R4);SUB	$160, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$16, R4, R5;MOVD	R5, 64(R17);MOVD	·_consts+1488(SB), R6;MOVBU	(R20)(R6), R6;CBNZW	R6, br;MOVD	·_consts+1496(SB), R6;MOVBU	(R20)(R6), R6;TBNZ	$0, R6, br;MOVD	·_consts+1512(SB), R6;MOVD	(R20)(R6), R6;CBZ	R6, br;MOVD	24(R17), R3;CMP	R5, R3;BLS	T;MOVD	R4, 464(RSP);SUB	$8, R4, R2;SUB	$160, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	464(RSP), R3;SUB	$8, R3, R3;MOVD	$439209, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	464(RSP), R4;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;br:;MOVD	R4, 64(R17);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$312, R4, R5;MOVD	(R20)(R5), R5;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;SUB	$168, R22, R6;MOVW	R4, (R20)(R6);SUB	$176, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$304, R4, R5;MOVD	R5, 64(R17);MOVD	24(R17), R6;CMP	R5, R6;BLS	T;MOVD	R4, 456(RSP);SUB	$176, R22, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$8, R4, R6;MOVD	R6, 720(RSP);MOVD	R5, (R20)(R6);SUB	$284, R4, R1;MOVD	R1, 608(RSP);SUB	$1, R21, R5;MOVD	R5, 704(RSP);SUB	$16, R4, R4;MOVD	R4, 712(RSP);MOVD	ZR, (R20)(R4);MOVD	R17, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	704(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	608(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	720(RSP), R6;MOVD	(R4)(R6), R6;MOVD	712(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$439209, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bs;MOVD	712(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$439209, R1;MOVD	$4755, R3;MOVD	608(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bs:;MOVD	456(RSP), R16;MOVD	R16, 64(R0);MOVD	728(RSP), R16;MOVD	(R4)(R16), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$352, R17, R17
MOVD	l0+8(FP), R1
MOVD	(R4)(R1), R20;MOVD	(R4)(R17), R2;CMP	R19, R20;BHS	T;ADD	$2096, R20, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	fg;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ff;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$152, R20, R3;MOVW	(R17)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;bt:;SUB	$1, R21, R1;MOVD	R1, 256(R17);MOVD	R17, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3
MOVD	l0+8(FP), R4
CMP	R4, R0;BNE	bw;MOVD	728(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$160, R6, R8;MOVD	(R2)(R8), R8;ADD	$320, R6, R9;MOVD	(R2)(R9), R9;CMP	R8, R9;BLS	bu;ADD	$336, R6, R10;MOVD	(R2)(R10), R10;LSL	$4, R8, R8;ADD	R8<<1, R8, R8;ADD	R10, R8, R8;CMP	R8, R7;BLS	T;ADD	$32, R8, R10;MOVD	(R2)(R10), R8;bu:;ADD	$352, R6, R10;MOVD	(R2)(R10), R10;CMP	R9, R10;BHS	bv;ADD	$336, R6, R6;MOVD	(R2)(R6), R6;LSL	$4, R10, R9;ADD	R9<<1, R9, R9;ADD	R6, R9, R6;CMP	R6, R7;BLS	T;ADD	$32, R6, R6;MOVD	(R2)(R6), R10;bv:;SUB	$1, R3, R3;MOVD	R3, 256(R1);CMP	R8, R10;MOVD	$19, R3;MOVD	$37, R4;CSEL	HI, R3, R4, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R0, R1
MOVD	l0+8(FP), R4
bw:;MOVD	728(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$548, R6, R6;MOVD	$5, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R5), R6;MOVD	24(R1), R8;CMP	R8, R6;BHS	T;ADD	$68, R6, R6;MOVD	$27, R8;MOVW	R8, (R2)(R6);MOVD	(R2)(R5), R6;MOVD	24(R1), R9;CMP	R9, R6;BHS	T;ADD	$224, R6, R5;MOVHU	(R2)(R5), R5;ADD	$480, R6, R6;SUB	$1, R3, R3;TSTW	$256, R5;CSET	EQ, R5;MOVW	R5, (R2)(R6);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn16472(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, bx;MOVD	32(R2), R4;JMP	by;bx:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;by:
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7
MOVD	m+0(FP), R17
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R4, R20;MOVD	R3, R21;JMP	ej;bz:;ADD	$548, R24, R4;MOVD	$6, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R6;CMP	R6, R4;BHS	T;ADD	$68, R4, R4;MOVD	$27, R6;MOVW	R6, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R7;CMP	R7, R4;BHS	T;ADD	$480, R4, R4;MOVD	$2, R7;MOVW	R7, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$224, R4, R8;MOVHU	(R20)(R8), R9;MOVD	R9, R10;TBZ	$1, R10, c0;MOVD	$65533, R4;AND	R4, R9, R4;MOVH	R4, (R20)(R8);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$152, R4, R4;MOVW	(R20)(R4), R8;ORR	$4096, R8, R8;MOVW	R8, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$168, R4, R9;MOVD	(R20)(R9), R9;CMP	R8, R9;BHS	T;ADD	$1, R9, R8;MOVBU	(R20)(R8), R8;TBNZ	$0, R8, c3;c0:;MOVD	24(R17), R3;CMP	R3, R4;BHS	T;ADD	$464, R4, R3;MOVD	(R20)(R3), R3;CBNZ	R3, c2;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;MOVD	$2166304, R1;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15884(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, c1
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$27, R6;MOVD	$2, R7;MOVD	R3, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R5, R21;MOVD	ZR, R0;MOVD	R4, R20;MOVD	$6, R5;JMP	c4;c1:;MOVD	728(RSP), R2;MOVD	(R4)(R2), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$464, R6, R6;MOVD	R0, (R4)(R6);MOVD	(R4)(R2), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$476, R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R2), R6
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$2, R7;MOVD	R3, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R4, R20;MOVD	R0, R3;MOVD	R5, R21;MOVD	$6, R5;MOVD	R6, R4;MOVD	$27, R6;c2:;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$344, R4, R4;MOVD	(R20)(R4), R4;CMP	R8, R3;BHS	T;MOVD	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$472, R3, R3;MOVD	$1, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R8;CMP	R8, R3;BHS	T;ADD	$64, R3, R3;MOVD	$-1, R8;MOVW	R8, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$224, R3, R3;MOVHU	(R20)(R3), R9;ORR	$512, R9, R9;MOVH	R9, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$456, R3, R2;MOVD	(R20)(R2), R1;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn2284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	$1, R0;JMP	c4;c3:;MOVD	ZR, R0;c4:;CBNZW	R0, ej;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;c5:;MOVD	$7, R4;MOVW	R4, (R20)(R25);MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;JMP	ej;c6:;SUB	$1, R21, R1;MOVD	R1, 256(R17);MOVD	R17, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3
MOVD	l0+8(FP), R4
CMP	R4, R0;BNE	c9;MOVD	728(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$160, R6, R8;MOVD	(R2)(R8), R8;ADD	$320, R6, R9;MOVD	(R2)(R9), R9;CMP	R8, R9;BLS	c7;ADD	$336, R6, R10;MOVD	(R2)(R10), R10;LSL	$4, R8, R8;ADD	R8<<1, R8, R8;ADD	R10, R8, R8;CMP	R8, R7;BLS	T;ADD	$32, R8, R10;MOVD	(R2)(R10), R8;c7:;ADD	$352, R6, R10;MOVD	(R2)(R10), R10;CMP	R9, R10;BHS	c8;ADD	$336, R6, R6;MOVD	(R2)(R6), R6;LSL	$4, R10, R9;ADD	R9<<1, R9, R9;ADD	R6, R9, R6;CMP	R6, R7;BLS	T;ADD	$32, R6, R6;MOVD	(R2)(R6), R10;c8:;SUB	$1, R3, R3;MOVD	R3, 256(R1);CMP	R8, R10;MOVD	$21, R3;MOVD	$38, R4;CSEL	HI, R3, R4, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R0, R1
MOVD	l0+8(FP), R4
c9:;MOVD	728(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$548, R6, R6;MOVD	$8, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$68, R6, R6;MOVD	$27, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R5), R6;MOVD	24(R1), R8;CMP	R8, R6;BHS	T;ADD	$224, R6, R5;MOVHU	(R2)(R5), R5;ADD	$480, R6, R6;SUB	$1, R3, R3;TSTW	$256, R5;CSET	EQ, R5;MOVW	R5, (R2)(R6);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn16472(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ca;MOVD	32(R2), R4;JMP	cb;ca:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;cb:
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7
MOVD	m+0(FP), R17
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R4, R20;MOVD	R3, R21;JMP	ej;cc:;SUB	$1, R21, R1;MOVD	R1, 256(R17);MOVD	R17, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2
MOVD	l0+8(FP), R3
CMP	R3, R0;BEQ	cd;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cj;cd:;MOVD	32(R1), R4;MOVD	728(RSP), R5;MOVD	(R4)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$160, R6, R8;MOVD	(R4)(R8), R8;ADD	$320, R6, R9;MOVD	(R4)(R9), R9;CMP	R8, R9;BLS	ce;ADD	$336, R6, R10;MOVD	(R4)(R10), R10;LSL	$4, R8, R8;ADD	R8<<1, R8, R8;ADD	R10, R8, R8;CMP	R8, R7;BLS	T;ADD	$32, R8, R10;MOVD	(R4)(R10), R8;ce:;ADD	$352, R6, R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BHS	cf;ADD	$336, R6, R6;MOVD	(R4)(R6), R6;LSL	$4, R10, R9;ADD	R9<<1, R9, R9;ADD	R6, R9, R6;CMP	R6, R7;BLS	T;ADD	$32, R6, R6;MOVD	(R4)(R6), R10;cf:;CMP	R8, R10;BHI	cg;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn18534(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;cg:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	728(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$160, R5, R6;MOVD	(R3)(R6), R6;ADD	$320, R5, R7;MOVD	(R3)(R7), R7;CMP	R6, R7;BLS	ch;ADD	$336, R5, R8;MOVD	(R3)(R8), R8;LSL	$4, R6, R6;ADD	R6<<1, R6, R6;ADD	R8, R6, R6;CMP	R6, R2;BLS	T;ADD	$32, R6, R8;MOVD	(R3)(R8), R6;ch:;ADD	$352, R5, R8;MOVD	(R3)(R8), R8;CMP	R7, R8;BHS	ci;ADD	$336, R5, R5;MOVD	(R3)(R5), R5;LSL	$4, R8, R7;ADD	R7<<1, R7, R7;ADD	R5, R7, R5;CMP	R5, R2;BLS	T;ADD	$32, R5, R5;MOVD	(R3)(R5), R8;ci:;MOVD	256(R1), R3;SUB	$1, R3, R3;MOVD	R3, 256(R1);CMP	R6, R8;MOVD	$22, R3;MOVD	$40, R4;CSEL	HI, R3, R4, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18521(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	728(RSP), R5;MOVD	(R4)(R5), R6;MOVD	256(R0), R7;CMP	R3, R6;BHS	T;ADD	$548, R6, R3;MOVD	$9, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$68, R3, R3;MOVD	$26, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R0), R8;CMP	R8, R3;BHS	T;ADD	$484, R3, R3;MOVD	$-536870080, R8;MOVW	R8, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$224, R3, R9;MOVHU	(R4)(R9), R9;AND	$256, R9, R9;ADD	$404, R3, R3;CMPW	$0, R9;MOVD	$2, R9;MOVD	$3, R10;CSEL	NE, R9, R10, R11;MOVW	R11, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R0), R11;CMP	R11, R3;BHS	T;ADD	$484, R3, R3;MOVW	(R4)(R3), R2;SUB	$1, R7, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn16466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cj:
MOVD	l0+8(FP), R1
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R2, R20;MOVD	R3, R21
MOVD	l1+16(FP), R2
JMP	ej;ck:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;cl:;MOVD	$11, R16;MOVW	R16, (R20)(R25);MOVD	(R20)(R23), R24;MOVD	24(R17), R25;CMP	R25, R24;BHS	T;ADD	$404, R24, R25;MOVD	$1, R30;MOVW	R30, (R20)(R25);ADD	$160, R24, R24;MOVD	(R20)(R1), R25;MOVD	24(R17), R0;MOVD	(R20)(R24), R24;CMP	R0, R25;BHS	T;ADD	$2080, R25, R25;MOVD	(R20)(R25), R20;SUB	$1, R21, R21;MOVD	R21, 256(R17);LDP	40(R17), (R21, R25);CMP	R25, R20;BHS	fe;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	fd;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R24, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;cm:;ADD	$548, R24, R3;MOVD	$12, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R5;CMP	R5, R3;BHS	T;ADD	$68, R3, R3;MOVD	$27, R5;MOVW	R5, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R6;CMP	R6, R3;BHS	T;ADD	$224, R3, R2;MOVHU	(R20)(R2), R2;ADD	$480, R3, R3;SUB	$1, R21, R4;TSTW	$256, R2;CSET	EQ, R2;MOVW	R2, (R20)(R3);MOVD	R4, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16472(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, cn;MOVD	32(R2), R20
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7
MOVD	m+0(FP), R17
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;cn:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;co:;ADD	$548, R24, R4;MOVD	$13, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R6;CMP	R6, R4;BHS	T;ADD	$68, R4, R4;MOVD	$27, R6;MOVW	R6, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R7;CMP	R7, R4;BHS	T;ADD	$480, R4, R4;MOVD	$2, R7;MOVW	R7, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$224, R4, R8;MOVHU	(R20)(R8), R9;MOVD	R9, R10;TBZ	$1, R10, cp;MOVD	$65533, R4;AND	R4, R9, R4;MOVH	R4, (R20)(R8);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$152, R4, R4;MOVW	(R20)(R4), R8;ORR	$4096, R8, R8;MOVW	R8, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$168, R4, R9;MOVD	(R20)(R9), R9;CMP	R8, R9;BHS	T;ADD	$1, R9, R8;MOVBU	(R20)(R8), R8;TBNZ	$0, R8, cs;cp:;MOVD	24(R17), R3;CMP	R3, R4;BHS	T;ADD	$464, R4, R3;MOVD	(R20)(R3), R3;CBNZ	R3, cr;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;MOVD	$2166304, R1;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15884(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, cq
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$27, R6;MOVD	$2, R7;MOVD	R3, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R5, R21;MOVD	ZR, R0;MOVD	R4, R20;MOVD	$13, R5;JMP	ct;cq:;MOVD	728(RSP), R2;MOVD	(R4)(R2), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$464, R6, R6;MOVD	R0, (R4)(R6);MOVD	(R4)(R2), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$476, R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R2), R6
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$2, R7;MOVD	R3, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R4, R20;MOVD	R0, R3;MOVD	R5, R21;MOVD	$13, R5;MOVD	R6, R4;MOVD	$27, R6;cr:;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$344, R4, R4;MOVD	(R20)(R4), R4;CMP	R8, R3;BHS	T;MOVD	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$472, R3, R3;MOVD	$1, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R8;CMP	R8, R3;BHS	T;ADD	$64, R3, R3;MOVD	$-1, R8;MOVW	R8, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$224, R3, R3;MOVHU	(R20)(R3), R9;ORR	$512, R9, R9;MOVH	R9, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$456, R3, R2;MOVD	(R20)(R2), R1;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn2284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$13, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	$1, R0;JMP	ct;cs:;MOVD	ZR, R0;ct:;CBZW	R0, cu;MOVD	$6, R5;JMP	ej;cu:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;JMP	ej;cv:;MOVD	$14, R4;MOVW	R4, (R20)(R25);MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;JMP	ej;cw:;ADD	$548, R24, R3;MOVD	$15, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R5;CMP	R5, R3;BHS	T;ADD	$68, R3, R3;MOVD	$27, R5;MOVW	R5, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R6;CMP	R6, R3;BHS	T;ADD	$224, R3, R2;MOVHU	(R20)(R2), R2;ADD	$480, R3, R3;SUB	$1, R21, R4;TSTW	$256, R2;CSET	EQ, R2;MOVW	R2, (R20)(R3);MOVD	R4, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16472(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, cx;MOVD	32(R2), R20
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7
MOVD	m+0(FP), R17
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;cx:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;cy:;MOVD	·_consts+1560(SB), R3;MOVD	(R20)(R3), R3;CMP	R3, R1;BNE	cz;ADD	$548, R24, R3;MOVD	$16, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R5;CMP	R5, R3;BHS	T;ADD	$68, R3, R3;MOVD	$26, R5;MOVW	R5, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R6;CMP	R6, R3;BHS	T;ADD	$484, R3, R3;MOVD	$-536870080, R6;MOVW	R6, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R7;CMP	R7, R3;BHS	T;ADD	$224, R3, R7;MOVHU	(R20)(R7), R7;AND	$256, R7, R7;ADD	$404, R3, R3;CMPW	$0, R7;MOVD	$2, R7;MOVD	$3, R8;CSEL	NE, R7, R8, R9;MOVW	R9, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$484, R3, R3;MOVW	(R20)(R3), R2;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn16466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;cz:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d0:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d1:;ADD	$548, R24, R3;MOVW	(R20)(R3), R3;MOVW	R3, (R20)(R25);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$548, R3, R3;MOVD	$-1, R4;MOVW	R4, (R20)(R3);MOVD	·_consts+1560(SB), R3;MOVD	(R20)(R3), R3;CMP	R3, R1;BNE	d2;MOVD	(R20)(R23), R3;MOVD	24(R17), R5;CMP	R5, R3;BHS	T;ADD	$68, R3, R5;MOVW	(R20)(R5), R5;CMPW	$5, R5;BNE	d2;ADD	$548, R3, R3;MOVD	$5, R5;MOVW	R5, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R6;CMP	R6, R3;BHS	T;ADD	$68, R3, R3;MOVD	$27, R6;MOVW	R6, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R7;CMP	R7, R3;BHS	T;ADD	$480, R3, R3;MOVD	$3, R7;MOVW	R7, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R8;CMP	R8, R3;BHS	T;ADD	$224, R3, R3;MOVHU	(R20)(R3), R8;ORR	$512, R8, R8;MOVH	R8, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R8;CMP	R8, R3;BHS	T;ADD	$456, R3, R3;MOVD	(R20)(R3), R1;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2285(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d2:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d3:;ADD	$440, R24, R24;MOVD	(R20)(R24), R24;CMP	R16, R24;BHS	T;MOVD	(R20)(R24), R25;CMP	R16, R25;BHS	T;ADD	$304, R25, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	fc;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	fb;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R24, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	728(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$440, R21, R21;MOVD	(R19)(R21), R1;CMP	R17, R1;BHS	T;MOVD	256(R16), R21;MOVD	(R19)(R1), R22;CBNZW	R0, d4;CMP	R17, R22;BHS	T;ADD	$40, R22, R17;MOVD	(R19)(R17), R17;SUB	$1, R21, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	fa;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	f9;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;MOVD	256(R0), R21;CMP	R16, R20;BHS	T;ADD	$440, R20, R4;MOVD	ZR, (R17)(R4);MOVD	(R17)(R19), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$548, R4, R5;MOVW	(R17)(R5), R5;ADD	$68, R4, R4;MOVW	R5, (R17)(R4);MOVD	(R17)(R19), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$548, R4, R4;MOVD	$-1, R5;MOVW	R5, (R17)(R4)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	528(RSP), R22;MOVD	R19, R23;MOVD	R17, R20;MOVD	R0, R17;MOVD	648(RSP), R19;JMP	ej;d4:;CMP	R17, R22;BHS	T;ADD	$488, R22, R17;MOVD	(R19)(R17), R17;SUB	$1, R21, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	f8;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	f7;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16)
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn16477(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$440, R20, R20;MOVD	(R17)(R20), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$472, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R17;BHS	f6;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f5;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d5:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn16461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d6:;MOVD	·_consts+1560(SB), R25;MOVD	(R20)(R25), R25;CMP	R25, R1;BNE	d7;ADD	$224, R24, R4;MOVBU	(R20)(R4), R4;CMP	R19, R16;BLS	T;UBFX	$3, R4, $1, R4;SUB	$1, R22, R5;MOVD	R5, 720(RSP);MOVB	R4, (R20)(R5);MOVD	·_consts+1560(SB), R4;MOVD	(R20)(R4), R1;MOVD	(R20)(R23), R4;SUB	$1, R21, R5;MOVD	R5, 256(R17);ADD	$152, R4, R2;SUB	$1, R22, R3;MOVD	R17, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn18523(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	728(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;ADD	$224, R7, R16;MOVHU	(R5)(R16), R17;MOVD	720(RSP), R19;MOVBU	(R5)(R19), R19;MOVD	$65527, R22;AND	R22, R17, R17;UBFIZ	$3, R19, $8, R19;AND	$8, R19, R19;ORR	R19, R17, R17;MOVD	256(R0), R21;MOVH	R17, (R5)(R16)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R6, R23;MOVD	R5, R20;d7:;MOVD	(R20)(R23), R16;MOVD	24(R17), R24;CMP	R24, R16;BHS	T;ADD	$224, R16, R25;MOVBU	(R20)(R25), R25;TBNZ	$3, R25, d8;ADD	$68, R16, R16;MOVD	$21, R24;MOVW	R24, (R20)(R16);MOVD	(R20)(R23), R16;MOVD	24(R17), R25;CMP	R25, R16;BHS	T;ADD	$404, R16, R16;MOVW	ZR, (R20)(R16);MOVD	(R20)(R23), R16;MOVD	24(R17), R25;CMP	R25, R16;BHS	T;ADD	$160, R16, R16;MOVD	(R20)(R1), R30;MOVD	(R20)(R16), R16;CMP	R25, R30;BHS	T;ADD	$2080, R30, R25;MOVD	(R20)(R25), R20;SUB	$1, R21, R21;MOVD	R21, 256(R17);LDP	40(R17), (R21, R25);CMP	R25, R20;BHS	f4;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	f3;MOVD	(R26), R19;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R16, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;d8:;MOVD	·_consts+1568(SB), R25;MOVBU	(R20)(R25), R25;TBZ	$7, R25, d9;MOVD	·_consts+1576(SB), R25;MOVD	(R20)(R25), R25;ADD	$312, R16, R30;ADD	$68, R16, R16;MOVD	(R20)(R30), R30;MOVWU	(R20)(R16), R5;CMP	R24, R25;BHS	T;MOVD	(R20)(R25), R16;CMP	R24, R16;BHS	T;ADD	$2360, R16, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	f2;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	f1;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R30, R2;MOVD	$53, R3;MOVD	R1, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R25, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21;MOVD	728(RSP), R16;MOVD	(R20)(R16), R17
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R23;MOVD	R17, R16;MOVD	R0, R17;d9:;MOVD	·_consts+1592(SB), R5;MOVBU	(R20)(R5), R5;TBZ	$2, R5, dh;MOVD	24(R17), R5;CMP	R5, R16;BHS	T;ADD	$68, R16, R5;MOVD	64(R17), R6;SUB	$16, R6, R7;MOVWU	(R20)(R5), R5;MOVD	R7, 64(R17);MOVD	24(R17), R8;CMP	R7, R8;BLS	T;MOVW	R5, 300(RSP);MOVD	R6, 352(RSP);MOVD	R16, 672(RSP);SUB	$8, R6, R5;MOVD	R5, 720(RSP);MOVD	ZR, (R20)(R5);ADD	$312, R16, R5;MOVD	(R20)(R5), R2;SUB	$1, R21, R5;MOVD	R5, 256(R17);SUB	$8, R6, R1;MOVD	R17, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, dg;MOVD	672(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 344(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	da;CMP	R5, R1;BLO	db;da:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	dc;db:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	336(RSP), R0;dc:;MOVWU	300(RSP), R8;CMP	R8, R4;BHI	dd;CMP	R8, R5;BHI	de;dd:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R8;JMP	df;de:;MOVD	R7, 552(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	552(RSP), R7;MOVD	R0, R8;MOVD	336(RSP), R0;df:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84345044, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	344(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;dg:;MOVD	352(RSP), R4;MOVD	R4, 64(R0);MOVD	728(RSP), R4;MOVD	(R5)(R4), R16
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R4, R23;MOVD	R5, R20;MOVD	R7, R21;dh:;MOVD	24(R17), R4;CMP	R4, R16;BHS	T;ADD	$312, R16, R5;ADD	$68, R16, R6;MOVD	(R20)(R5), R5;MOVW	(R20)(R6), R6;CMP	R19, R4;BLS	T;SUB	$88, R22, R4;MOVW	R6, (R20)(R4);SUB	$96, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$16, R4, R5;MOVD	R5, 64(R17);MOVD	·_consts+1488(SB), R6;MOVBU	(R20)(R6), R6;CBNZW	R6, di;MOVD	·_consts+1496(SB), R6;MOVBU	(R20)(R6), R6;TBNZ	$0, R6, di;MOVD	·_consts+1512(SB), R6;MOVD	(R20)(R6), R6;CBZ	R6, di;MOVD	24(R17), R3;CMP	R5, R3;BLS	T;MOVD	R4, 328(RSP);SUB	$8, R4, R2;SUB	$96, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	328(RSP), R3;SUB	$8, R3, R3;MOVD	$439236, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	328(RSP), R4;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;di:;MOVD	R4, 64(R17);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$312, R4, R5;MOVD	(R20)(R5), R5;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;SUB	$104, R22, R6;MOVW	R4, (R20)(R6);SUB	$112, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$304, R4, R5;MOVD	R5, 64(R17);MOVD	24(R17), R6;CMP	R5, R6;BLS	T;MOVD	R4, 320(RSP);SUB	$112, R22, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$8, R4, R6;MOVD	R6, 720(RSP);MOVD	R5, (R20)(R6);SUB	$284, R4, R1;MOVD	R1, 544(RSP);SUB	$1, R21, R5;MOVD	R5, 704(RSP);SUB	$16, R4, R4;MOVD	R4, 712(RSP);MOVD	ZR, (R20)(R4);MOVD	R17, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	704(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	544(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	720(RSP), R6;MOVD	(R4)(R6), R6;MOVD	712(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$439236, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dj;MOVD	712(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$439236, R1;MOVD	$4755, R3;MOVD	544(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dj:;MOVD	320(RSP), R16;MOVD	R16, 64(R0);MOVD	728(RSP), R16;MOVD	(R4)(R16), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$160, R17, R17
MOVD	l0+8(FP), R1
MOVD	(R4)(R1), R20;MOVD	(R4)(R17), R2;CMP	R19, R20;BHS	T;ADD	$2088, R20, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	f0;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ez;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$152, R20, R3;MOVW	(R17)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;dk:;ADD	$224, R24, R30;MOVBU	(R20)(R30), R30;TBNZ	$3, R30, dl;MOVD	$22, R16;MOVW	R16, (R20)(R25);MOVD	(R20)(R23), R24;MOVD	24(R17), R25;CMP	R25, R24;BHS	T;ADD	$404, R24, R24;MOVD	$1, R25;MOVW	R25, (R20)(R24);MOVD	(R20)(R23), R24;MOVD	24(R17), R30;CMP	R30, R24;BHS	T;ADD	$160, R24, R24;MOVD	(R20)(R1), R0;MOVD	(R20)(R24), R24;CMP	R30, R0;BHS	T;ADD	$2080, R0, R30;MOVD	(R20)(R30), R20;SUB	$1, R21, R21;MOVD	R21, 256(R17);LDP	40(R17), (R21, R30);CMP	R30, R20;BHS	ey;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	ex;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R24, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;dl:;MOVD	·_consts+1568(SB), R25;MOVBU	(R20)(R25), R25;TBZ	$7, R25, dm;MOVD	·_consts+1576(SB), R25;MOVD	(R20)(R25), R25;ADD	$312, R24, R24;MOVD	(R20)(R24), R24;CMP	R16, R25;BHS	T;MOVD	(R20)(R25), R30;CMP	R16, R30;BHS	T;ADD	$2360, R30, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	ew;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ev;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	R24, R2;MOVD	$53, R3;MOVD	R1, R4;MOVD	$21, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R25, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21;MOVD	728(RSP), R16;MOVD	(R20)(R16), R24
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R16, R23;dm:;MOVD	·_consts+1592(SB), R5;MOVBU	(R20)(R5), R5;TBZ	$2, R5, du;MOVD	24(R17), R5;CMP	R5, R24;BHS	T;ADD	$68, R24, R5;MOVD	64(R17), R6;SUB	$16, R6, R7;MOVWU	(R20)(R5), R5;MOVD	R7, 64(R17);MOVD	24(R17), R8;CMP	R7, R8;BLS	T;MOVW	R5, 300(RSP);MOVD	R6, 376(RSP);MOVD	R24, 664(RSP);SUB	$8, R6, R5;MOVD	R5, 720(RSP);MOVD	ZR, (R20)(R5);ADD	$312, R24, R5;MOVD	(R20)(R5), R2;SUB	$1, R21, R5;MOVD	R5, 256(R17);SUB	$8, R6, R1;MOVD	R17, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, dt;MOVD	664(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 368(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	dn;CMP	R5, R1;BLO	do;dn:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	dp;do:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	360(RSP), R0;dp:;MOVWU	300(RSP), R8;CMP	R8, R4;BHI	dq;CMP	R8, R5;BHI	dr;dq:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R8;JMP	ds;dr:;MOVD	R7, 536(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	536(RSP), R7;MOVD	R0, R8;MOVD	360(RSP), R0;ds:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84345044, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	368(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;dt:;MOVD	376(RSP), R4;MOVD	R4, 64(R0);MOVD	728(RSP), R4;MOVD	(R5)(R4), R24
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	R4, R23;MOVD	R5, R20;MOVD	R7, R21;du:;MOVD	24(R17), R4;CMP	R4, R24;BHS	T;ADD	$312, R24, R5;ADD	$68, R24, R6;MOVD	(R20)(R5), R5;MOVW	(R20)(R6), R6;CMP	R19, R4;BLS	T;SUB	$56, R22, R4;MOVW	R6, (R20)(R4);SUB	$64, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$16, R4, R5;MOVD	R5, 64(R17);MOVD	·_consts+1488(SB), R6;MOVBU	(R20)(R6), R6;CBNZW	R6, dv;MOVD	·_consts+1496(SB), R6;MOVBU	(R20)(R6), R6;TBNZ	$0, R6, dv;MOVD	·_consts+1512(SB), R6;MOVD	(R20)(R6), R6;CBZ	R6, dv;MOVD	24(R17), R3;CMP	R5, R3;BLS	T;MOVD	R4, 384(RSP);SUB	$8, R4, R2;SUB	$64, R22, R3;MOVD	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	384(RSP), R3;SUB	$8, R3, R3;MOVD	$439209, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R4;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;dv:;MOVD	R4, 64(R17);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$312, R4, R5;MOVD	(R20)(R5), R5;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;SUB	$72, R22, R6;MOVW	R4, (R20)(R6);SUB	$80, R22, R4;MOVD	R5, (R20)(R4);MOVD	64(R17), R4;SUB	$304, R4, R5;MOVD	R5, 64(R17);MOVD	24(R17), R6;CMP	R5, R6;BLS	T;MOVD	R4, 312(RSP);MOVD	R21, 656(RSP);SUB	$80, R22, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$8, R4, R6;MOVD	R6, 720(RSP);MOVD	R5, (R20)(R6);SUB	$16, R4, R5;MOVD	R5, 712(RSP);MOVD	ZR, (R20)(R5);SUB	$284, R4, R1;MOVD	R1, 568(RSP);MOVD	R17, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	656(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	568(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	720(RSP), R6;MOVD	(R4)(R6), R6;MOVD	712(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$439209, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dw;MOVD	712(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$439209, R1;MOVD	$4755, R3;MOVD	568(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	568(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dw:;MOVD	312(RSP), R16;MOVD	R16, 64(R0);MOVD	728(RSP), R16;MOVD	(R4)(R16), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$352, R17, R17
MOVD	l0+8(FP), R1
MOVD	(R4)(R1), R20;MOVD	(R4)(R17), R2;CMP	R19, R20;BHS	T;ADD	$2096, R20, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	eu;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	et;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	728(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$152, R20, R3;MOVW	(R17)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;dx:;ADD	$153, R24, R4;MOVBU	(R20)(R4), R4;TBNZ	$1, R4, dy;MOVD	$23, R3;MOVW	R3, (R20)(R25);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$480, R4, R2;MOVW	ZR, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;dy:;MOVD	$25, R4;MOVW	R4, (R20)(R25);JMP	ek;dz:;ADD	$224, R24, R3;MOVHU	(R20)(R3), R4;MOVD	$65279, R5;AND	R4, R5, R4;MOVH	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$152, R3, R4;MOVW	(R20)(R4), R4;ADD	$68, R3, R3;AND	$1, R4, R4;ORR	$24, R4, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$480, R3, R2;MOVD	$1, R3;MOVW	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;e0:;ADD	$548, R24, R3;MOVD	$25, R4;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R5;CMP	R5, R3;BHS	T;ADD	$68, R3, R3;MOVD	$26, R5;MOVW	R5, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R6;CMP	R6, R3;BHS	T;ADD	$484, R3, R3;MOVD	$-536870080, R6;MOVW	R6, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R7;CMP	R7, R3;BHS	T;ADD	$224, R3, R7;MOVHU	(R20)(R7), R7;AND	$256, R7, R7;ADD	$404, R3, R3;CMPW	$0, R7;MOVD	$2, R7;MOVD	$3, R8;CSEL	NE, R7, R8, R9;MOVW	R9, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R9;CMP	R9, R3;BHS	T;ADD	$484, R3, R3;MOVW	(R20)(R3), R2;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn16466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;e1:;ADD	$152, R24, R3;MOVBU	(R20)(R3), R3;TBNZ	$0, R3, e2;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;e2:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;e3:;ADD	$404, R24, R4;ADD	$225, R24, R5;MOVBU	(R20)(R5), R5;MOVW	(R20)(R4), R6;TBNZ	$0, R5, e5;CMPW	$2, R6;BEQ	e4;MOVD	$2, R0;JMP	e6;e4:;ADD	$548, R24, R4;MOVW	(R20)(R4), R4;MOVW	R4, (R20)(R25);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$548, R4, R4;MOVD	$-1, R5;MOVW	R5, (R20)(R4);JMP	ek;e5:;CMPW	$3, R6;BEQ	e7;MOVD	$3, R0;e6:;MOVW	R0, (R20)(R4);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$484, R3, R3;MOVW	(R20)(R3), R2;SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn16466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;e7:;ADD	$548, R24, R4;MOVW	(R20)(R4), R4;MOVW	R4, (R20)(R25);MOVD	(R20)(R23), R4;MOVD	24(R17), R5;CMP	R5, R4;BHS	T;ADD	$548, R4, R4;MOVD	$-1, R5;MOVW	R5, (R20)(R4);JMP	ek;e8:;ADD	$480, R24, R24;MOVWU	(R20)(R24), R24;MOVD	R24, R25;CMP	$3, R25;BHI	el;CMPW	$2, R24;BEQ	ee;CMPW	$3, R24;BNE	ed;MOVD	·_consts+1560(SB), R3;MOVD	(R20)(R3), R3;CMP	R3, R1;BNE	ec;MOVD	64(R17), R3;SUB	$16, R3, R4;MOVD	R4, 64(R17);MOVD	(R20)(R23), R5;MOVD	24(R17), R6;CMP	R6, R5;BHS	T;ADD	$88, R5, R7;MOVD	(R20)(R7), R7;CBZ	R7, eb;MOVD	·_consts+1552(SB), R7;MOVBU	(R20)(R7), R7;TBNZ	$6, R7, eb;CMP	R4, R6;BLS	T;MOVD	R3, 392(RSP);SUB	$8, R3, R2;MOVD	R2, 720(RSP);MOVD	ZR, (R20)(R2);ADD	$104, R5, R2;MOVD	(R20)(R2), R1;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	728(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$128, R5, R2;MOVD	256(R0), R6;MOVD	(R3)(R2), R2;CBZ	R2, ea;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn18631(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	392(RSP), R2;SUB	$8, R2, R3;MOVD	$1000000000, R2;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	728(RSP), R3;MOVD	(R2)(R3), R4;CMP	R1, R4;BHS	T;MOVD	256(R0), R3;ADD	$88, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	720(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R2, 624(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	728(RSP), R5;MOVD	(R4)(R5), R6;MOVD	256(R2), R7;CMP	R3, R6;BHS	T;ADD	$136, R6, R3;MOVD	R0, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R6;CMP	R6, R3;BHS	T;ADD	$128, R3, R3;MOVD	624(RSP), R6;MOVD	R6, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$88, R3, R3;MOVD	(R4)(R3), R1;SUB	$1, R7, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2297(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	728(RSP), R5;MOVD	(R3)(R5), R6;CBZW	R0, e9;MOVD	R2, R0;MOVD	R6, R5;MOVD	R4, R6;MOVD	728(RSP), R4;JMP	ea;e9:;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$88, R6, R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	624(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	728(RSP), R4;MOVD	(R3)(R4), R5;ea:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$104, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	392(RSP), R3;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;eb:;MOVD	R3, 64(R17);ec:;MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$548, R3, R4;MOVW	(R20)(R4), R4;ADD	$68, R3, R3;MOVW	R4, (R20)(R3);MOVD	(R20)(R23), R3;MOVD	24(R17), R4;CMP	R4, R3;BHS	T;ADD	$548, R3, R2;MOVD	$-1, R3;MOVW	R3, (R20)(R2);SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;ed:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;ee:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn16469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;JMP	ej;ef:;MOVD	64(R17), R3;SUB	$16, R3, R4;MOVD	R4, 64(R17);MOVD	(R20)(R23), R5;MOVD	24(R17), R6;CMP	R6, R5;BHS	T;ADD	$88, R5, R7;MOVD	(R20)(R7), R7;CBZ	R7, ei;MOVD	·_consts+1552(SB), R7;MOVBU	(R20)(R7), R7;TBNZ	$6, R7, ei;CMP	R4, R6;BLS	T;MOVD	R3, 304(RSP);ADD	$104, R5, R2;SUB	$1, R21, R4;SUB	$8, R3, R5;MOVD	R5, 704(RSP);SUB	$8, R3, R3;MOVD	R3, 720(RSP);MOVD	ZR, (R20)(R3);MOVD	(R20)(R2), R1;MOVD	R4, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn18631(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	704(RSP), R3;MOVD	R2, R0;MOVD	$1000000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	720(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R2, 560(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	728(RSP), R5;MOVD	(R4)(R5), R6;MOVD	256(R2), R7;CMP	R3, R6;BHS	T;ADD	$136, R6, R3;MOVD	R0, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R6;CMP	R6, R3;BHS	T;ADD	$128, R3, R3;MOVD	560(RSP), R6;MOVD	R6, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$88, R3, R3;MOVD	(R4)(R3), R1;SUB	$1, R7, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2297(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, eg;MOVD	R2, R0;JMP	eh;eg:;MOVD	728(RSP), R5;MOVD	(R3)(R5), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$88, R6, R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	560(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;eh:;MOVD	728(RSP), R2;MOVD	(R3)(R2), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$104, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R21
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	304(RSP), R3;MOVD	R0, R17;ei:;MOVD	R3, 64(R17);SUB	$1, R21, R3;MOVD	R3, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn16479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$6, R5;MOVD	$27, R6;MOVD	$2, R7;MOVD	R0, R17;MOVD	648(RSP), R19;MOVD	528(RSP), R22;MOVD	728(RSP), R23;MOVD	R3, R21;ej:;MOVD	·_consts+1528(SB), R4;MOVD	ZR, (R20)(R4);MOVD	(R20)(R23), R4;MOVD	24(R17), R8;CMP	R8, R4;BHS	T;ADD	$68, R4, R4;MOVW	(R20)(R4), R4;CBZW	R4, en;ek:;MOVW	296(RSP), R4;ADD	$1, R4, R3;MOVW	R3, 296(RSP);SUB	$1, R21, R4;MOVD	R4, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, a3;JMP	em;el:;MOVD	(R20)(R1), R24;CMP	R16, R24;BHS	T;ADD	$904, R24, R16;MOVD	(R20)(R16), R16;SUB	$1, R21, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R16;BHS	es;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	er;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	728(RSP), R20;MOVD	(R19)(R20), R20;MOVD	256(R16), R21;CMP	R17, R20;BHS	T;ADD	$480, R20, R9;MOVD	528(RSP), R10;SUB	$120, R10, R11;MOVW	(R19)(R9), R9;CMP	R11, R17;BLS	T;MOVD	$8317, R12;MOVW	R12, (R19)(R11);SUB	$128, R10, R11;MOVD	24(R16), R12;CMP	R11, R12;BLS	T;MOVD	$148336, R12;MOVD	R12, (R19)(R11);MOVD	24(R16), R11;MOVD	648(RSP), R12;CMP	R12, R11;BLS	T;SUB	$136, R10, R11;MOVW	R9, (R19)(R11);SUB	$144, R10, R9;MOVD	R0, (R19)(R9);MOVD	64(R16), R9;SUB	$16, R9, R11;MOVD	R11, 64(R16);MOVD	24(R16), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;SUB	$144, R10, R10;MOVD	R10, (R19)(R11);SUB	$1, R21, R10;MOVD	R10, 256(R16);SUB	$8, R9, R2;MOVD	R16, R0;MOVD	$237963, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	eq;em:;MOVD	ZR, R0;JMP	a2;en:;SUB	$1, R21, R2;MOVD	R2, 256(R17);MOVD	R17, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn16480(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$1, R0;JMP	a2;eo:;SUB	$256, R22, R9;MOVW	(R20)(R25), R10;CMP	R9, R16;BLS	T;MOVD	$8434, R11;MOVW	R11, (R20)(R9);MOVD	24(R17), R9;CMP	R19, R9;BLS	T;SUB	$264, R22, R9;MOVD	$148336, R11;MOVD	R11, (R20)(R9);MOVW	R10, (R20)(R19);MOVD	64(R17), R9;SUB	$16, R9, R10;MOVD	R10, 64(R17);MOVD	24(R17), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;MOVD	R19, (R20)(R10);SUB	$1, R21, R10;MOVD	R10, 256(R17);SUB	$8, R9, R2;MOVD	R17, R0;MOVD	$238107, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);ep:;HINT	$0;JMP	ep;eq:;HINT	$0;JMP	eq;er:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);es:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;et:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eu:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ev:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ew:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ex:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ey:;MOVD	R20, R0;MOVD	R30, R1;CALL	Tbnd(SB);JMP T;ez:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f0:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;f1:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f2:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;f3:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f4:;MOVD	R20, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;f5:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f6:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;f7:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f8:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;f9:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fa:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fb:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fc:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fd:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fe:;MOVD	R20, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;ff:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fg:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fh:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fi:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fj:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fk:;MOVD	R20, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;fl:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fm:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fn:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fo:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fp:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fq:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fr:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fs:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ft:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fu:;MOVD	R20, R0;MOVD	R30, R1;CALL	Tbnd(SB);JMP T;fv:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fw:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18467(SB), $1088-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R17;MOVD	64(R0), R19;MOVD	R19, 712(RSP);SUB	$560, R19, R20;MOVD	R20, 888(RSP);MOVD	R20, 64(R0);MOVD	·_consts+1616(SB), R21;MOVD	(R17)(R21), R21;CBZ	R21, a1;MOVD	24(R0), R22;CMP	R22, R21;BHS	T;MOVD	(R17)(R21), R23;CMP	R22, R23;BHS	T;ADD	$312, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R22);CMP	R22, R17;BHS	fq;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	fp;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, ez;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	888(RSP), R20;MOVD	R19, R16;MOVD	712(RSP), R19;a1:;MOVW	R2, R21;CMP	$11, R21;BHI	db;MOVD	R16, 984(RSP);MOVD $·Fn18467_jt340(SB), R4;MOVWU R21, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD29D733B;WORD $0xF2AC7ADB;WORD $0xF2D54F9B;JMP a2;WORD $0xD284F2FB;WORD $0xF2B004DB;WORD $0xF2D68F9B;JMP a7;WORD $0xD289479B;WORD $0xF2A6161B;WORD $0xF2D2699B;JMP ab;WORD $0xD29A70FB;WORD $0xF2B0965B;WORD $0xF2D82BBB;JMP ar;WORD $0xD2906A5B;WORD $0xF2BC87DB;WORD $0xF2D1467B;JMP b0;WORD $0xD29AC41B;WORD $0xF2BEC83B;WORD $0xF2C5255B;JMP b3;WORD $0xD29CEAFB;WORD $0xF2AAC89B;WORD $0xF2DF487B;JMP bc;WORD $0xD290CC3B;WORD $0xF2B0C35B;WORD $0xF2C3E75B;JMP br;WORD $0xD28FAE9B;WORD $0xF2BFD51B;WORD $0xF2D6533B;JMP cj;WORD $0xD298B13B;WORD $0xF2AA389B;WORD $0xF2D4F41B;JMP cm;WORD $0xD2824E7B;WORD $0xF2A48DBB;WORD $0xF2DD765B;JMP d3;a2:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, a3;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$460, R19, R6;MOVW	R3, (R17)(R6);SUB	$464, R19, R6;MOVW	ZR, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$464, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122848, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	a5;a3:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$444, R19, R4;MOVW	R3, (R17)(R4);SUB	$448, R19, R4;MOVW	ZR, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 704(RSP);SUB	$448, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 904(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	904(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a4;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	904(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	904(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a4:;MOVD	704(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;a5:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$496, R1, R16;MOVBU	(R6)(R16), R16;AND	$128, R16, R16;ADD	$492, R1, R17;CMPW	$0, R16;MOVD	$4, R16;CSEL	EQ, R16, ZR, R16;MOVW	(R6)(R17), R19;TBZ	$12, R19, a6
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R16, R3;MOVD	R7, R16;JMP	bu;a6:;ORR	$4096, R19, R19;MOVW	R19, (R6)(R17);ORR	$-128, R16, R16
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R16, R3;MOVD	R7, R16;JMP	bu;a7:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, a8;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$428, R19, R6;MOVW	R3, (R17)(R6);SUB	$432, R19, R6;MOVD	$1, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$432, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122896, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	aa;a8:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$412, R19, R4;MOVW	R3, (R17)(R4);SUB	$416, R19, R4;MOVD	$1, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 696(RSP);SUB	$416, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$16, R4, R6;MOVD	R6, 1064(RSP);SUB	$284, R4, R1;MOVD	R1, 896(RSP);SUB	$1, R16, R7;MOVD	R7, 1048(RSP);SUB	$8, R4, R4;MOVD	R4, 1056(RSP);MOVD	R5, (R17)(R4);MOVD	ZR, (R17)(R6);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	896(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1064(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a9;MOVD	1064(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	896(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a9:;MOVD	696(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;aa:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$496, R1, R19;MOVHU	(R6)(R19), R20;MOVD	$65405, R21;AND	R20, R21, R20;MOVH	R20, (R6)(R19);ADD	$492, R1, R19;MOVW	(R6)(R19), R20;AND	$-4097, R20, R20;MOVW	R20, (R6)(R19)
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R3;JMP	dc;ab:;MOVD	·_consts+1456(SB), R21;MOVBU	(R17)(R21), R21;TBZ	$1, R21, ad;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;SUB	$268, R19, R21;MOVW	R3, (R17)(R21);SUB	$272, R19, R21;MOVD	$2, R22;MOVW	R22, (R17)(R21);MOVD	64(R0), R21;SUB	$16, R21, R22;MOVD	R22, 64(R0);MOVD	·_consts+1488(SB), R23;MOVBU	(R17)(R23), R23;CBNZW	R23, ac;MOVD	·_consts+1496(SB), R23;MOVBU	(R17)(R23), R23;TBNZ	$0, R23, ac;MOVD	·_consts+1512(SB), R23;MOVD	(R17)(R23), R23;CBZ	R23, ac;MOVD	24(R0), R3;CMP	R22, R3;BLS	T;MOVD	R21, 568(RSP);SUB	$8, R21, R2;SUB	$272, R19, R3;MOVD	R3, (R17)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	568(RSP), R3;SUB	$8, R3, R3;MOVD	$519465, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	568(RSP), R21;ac:;MOVD	R21, 64(R0);ad:;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;SUB	$72, R19, R21;MOVD	ZR, (R17)(R21);MOVD	24(R0), R22;CMP	R22, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R22, R23;BHS	T;ADD	$1992, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R22);CMP	R22, R17;BHS	fo;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	fn;MOVD	R21, 1064(RSP);SUB	$72, R19, R3;MOVD	R3, 976(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$3, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	1064(RSP), R19;MOVW	(R16)(R19), R20;MOVD	ZR, (R16)(R19)
MOVD	l0+8(FP), R1
MOVD	(R16)(R1), R21;MOVD	24(R0), R22;CMP	R22, R21;BHS	T;ADD	$1992, R21, R21;MOVD	(R16)(R21), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R21);CMP	R21, R16;BHS	fm;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	fl;MOVW	R20, 344(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$1, R2;MOVD	976(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16
MOVD	l0+8(FP), R17
ADD	$388, R17, R19;MOVD	R19, 1056(RSP);MOVD	·_consts+1456(SB), R20;MOVBU	(R16)(R20), R20;MOVD	256(R0), R21;MOVW	(R16)(R19), R22;MOVD	1064(RSP), R23;MOVW	(R16)(R23), R23;MOVW	R23, 328(RSP);TBZ	$1, R20, af;MOVD	712(RSP), R4;SUB	$280, R4, R5;MOVW	R23, (R16)(R5);SUB	$284, R4, R5;MOVW	344(RSP), R6;MOVW	R6, (R16)(R5);SUB	$288, R4, R5;MOVW	R22, (R16)(R5);MOVD	64(R0), R5;SUB	$304, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R21, 984(RSP);MOVD	R5, 648(RSP);SUB	$288, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R16)(R6);SUB	$8, R5, R6;MOVD	R6, 1064(RSP);MOVD	R4, (R16)(R6);SUB	$16, R5, R4;MOVD	R4, 1040(RSP);MOVD	ZR, (R16)(R4);SUB	$284, R5, R1;MOVD	R1, 968(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	968(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$437942, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$437942, R1;MOVD	$4755, R3;MOVD	968(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	968(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ae:;MOVD	648(RSP), R7;MOVD	R7, 64(R0);JMP	ag;af:;MOVD	712(RSP), R6;SUB	$296, R6, R7;MOVW	R23, (R16)(R7);SUB	$300, R6, R7;MOVW	344(RSP), R8;MOVW	R8, (R16)(R7);SUB	$304, R6, R7;MOVW	R22, (R16)(R7);SUB	$1, R21, R7;MOVD	R7, 256(R0);SUB	$304, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123120, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ag:
MOVD	l0+8(FP), R7
ADD	$392, R7, R8;MOVD	·_consts+1456(SB), R9;MOVBU	(R4)(R9), R9;MOVW	(R4)(R8), R8;MOVW	344(RSP), R10;CMPW	$0, R10;CSET	NE, R11;TBZ	$1, R9, ai;MOVD	712(RSP), R5;SUB	$316, R5, R9;MOVW	R11, (R4)(R9);SUB	$320, R5, R9;MOVW	R8, (R4)(R9);MOVD	64(R0), R8;SUB	$304, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 640(RSP);MOVD	R6, 984(RSP);SUB	$320, R5, R5;SUB	$296, R8, R6;MOVD	R5, (R4)(R6);SUB	$8, R8, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R4)(R6);SUB	$16, R8, R5;MOVD	R5, 1040(RSP);MOVD	ZR, (R4)(R5);SUB	$284, R8, R1;MOVD	R1, 832(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	832(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$517661, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ah;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$517661, R1;MOVD	$4755, R3;MOVD	832(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	832(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ah:;MOVD	640(RSP), R16;MOVD	R16, 64(R0);JMP	aj;ai:;MOVD	712(RSP), R7;SUB	$332, R7, R9;MOVW	R11, (R4)(R9);SUB	$336, R7, R9;MOVW	R8, (R4)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$336, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123184, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;aj:;MOVW	328(RSP), R16;MOVW	344(RSP), R17;CMPW	R17, R16;BHS	ak;SUB	R16, R17, R16;JMP	al;ak:;CSET	EQ, R16;al:
MOVD	l0+8(FP), R1
ADD	$385, R1, R19;MOVBU	(R4)(R19), R20;CBNZW	R20, am;CBNZW	R17, ap;am:;CBZW	R20, an;CBNZW	R17, an;MOVB	ZR, (R4)(R19);MOVD	$2, R19;JMP	aq;an:;ADD	$400, R1, R19;MOVW	(R4)(R19), R19;CMPW	R19, R16;BEQ	ao;MOVD	$8, R19;JMP	aq;ao:;ADD	$504, R1, R19;MOVD	(R4)(R19), R19;ADD	$512, R1, R20;MOVD	(R4)(R20), R20;CMP	R19, R20;MOVD	$8, R19;CSEL	NE, R19, ZR, R19;JMP	aq;ap:;MOVD	$1, R20;MOVB	R20, (R4)(R19);MOVD	$1, R19;aq:;ADD	$400, R1, R20;MOVW	R16, (R4)(R20);MOVD	1056(RSP), R20;MOVW	R17, (R4)(R20);ADD	$504, R1, R17;MOVD	(R4)(R17), R17;ADD	$512, R1, R20;MOVD	R17, (R4)(R20);AND	$3, R19, R17;ADD	$492, R1, R20;MOVW	(R4)(R20), R20;MOVD	$1048580, R21;AND	R20, R21, R20;ORR	$16, R19, R21;CMPW	$0, R17;CSEL	NE, R21, R19, R17;CMPW	$4, R20;CSEL	EQ, R17, R19, R16
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R4, R17;MOVD	R16, R3;MOVD	R6, R16;JMP	bu;ar:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, as;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$252, R19, R6;MOVW	R3, (R17)(R6);SUB	$256, R19, R6;MOVD	$3, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$256, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123232, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	au;as:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$236, R19, R4;MOVW	R3, (R17)(R4);SUB	$240, R19, R4;MOVD	$3, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 632(RSP);SUB	$240, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 824(RSP);SUB	$1, R16, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	824(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, at;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	824(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	824(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;at:;MOVD	632(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;au:;MOVD	24(R0), R16
MOVD	l0+8(FP), R17
CMP	R16, R17;BHS	T;ADD	$496, R17, R16;MOVHU	(R6)(R16), R19;ORR	$2, R19, R19;MOVH	R19, (R6)(R16);ADD	$136, R17, R16;MOVD	(R6)(R16), R1;CBZ	R1, ax;ADD	$144, R17, R16;MOVD	(R6)(R16), R2;CBZ	R2, ax;ADD	$460, R17, R16;MOVBU	(R6)(R16), R16;TBZ	$1, R16, ax;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;MOVD	(R6)(R1), R19;CMP	R16, R19;BHS	T;ADD	$768, R19, R16;MOVD	(R6)(R16), R16;SUB	$1, R7, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	fk;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	fj;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	·_consts+1456(SB), R17;MOVBU	(R16)(R17), R17;MOVD	256(R0), R19;TBZ	$1, R17, aw;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R19, 984(RSP);MOVD	R4, 624(RSP);SUB	$296, R4, R5;MOVD	ZR, (R16)(R5);SUB	$8, R4, R5;MOVD	R5, 1064(RSP);MOVD	ZR, (R16)(R5);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R16)(R5);SUB	$284, R4, R1;MOVD	R1, 816(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	816(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$465717, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, av;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$465717, R1;MOVD	$4755, R3;MOVD	816(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	816(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;av:;MOVD	624(RSP), R3;MOVD	R3, 64(R0);MOVD	R6, R7;JMP	ax;aw:;SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123280, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;ax:;MOVD	64(R0), R3;MOVD	R3, 616(RSP);SUB	$64, R3, R3;MOVD	R3, 384(RSP);MOVD	R3, 64(R0);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$1231424, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14683(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVW	l2+20(FP), R6
AND	$65535, R6, R6;MOVD	·_consts+1568(SB), R7;SUB	$1, R5, R5;ORR	R0<<16, R6, R6;MOVW	R6, 320(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 608(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$2, R1;MOVD	$980784, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	608(RSP), R1;TBNZ	$17, R1, ay;MOVD	616(RSP), R6;SUB	$48, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	320(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	384(RSP), R9;CMP	R9, R7;BLS	T;SUB	$56, R6, R6;MOVD	R0, (R4)(R6);MOVD	$154479, R6;MOVD	R6, (R4)(R9);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119664, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	az;ay:;MOVD	616(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	320(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	384(RSP), R9;CMP	R9, R7;BLS	T;SUB	$24, R6, R7;MOVD	R0, (R4)(R7);SUB	$32, R6, R7;MOVD	$154479, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$32, R6, R2;MOVD	R3, R0;MOVD	$508318, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;az:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;MOVW	320(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16527(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16;MOVD	616(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	ZR, R3;JMP	dc;b0:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, b1;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$220, R19, R6;MOVW	R3, (R17)(R6);SUB	$224, R19, R6;MOVD	$4, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$224, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123312, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	$32, R3;JMP	dc;b1:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$204, R19, R4;MOVW	R3, (R17)(R4);SUB	$208, R19, R4;MOVD	$4, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 600(RSP);SUB	$208, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 808(RSP);SUB	$1, R16, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	808(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b2;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	808(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b2:;MOVD	600(RSP), R19;MOVD	R19, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R4, R17;MOVD	R6, R16;MOVD	$32, R3;JMP	dc;b3:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, b4;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$188, R19, R6;MOVW	R3, (R17)(R6);SUB	$192, R19, R6;MOVD	$5, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$192, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123360, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b6;b4:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$172, R19, R4;MOVW	R3, (R17)(R4);SUB	$176, R19, R4;MOVD	$5, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 592(RSP);SUB	$176, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 800(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	800(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b5;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	800(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	800(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b5:;MOVD	592(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;b6:
MOVW	l2+20(FP), R16
CMPW	$1, R16;BNE	b7;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;MOVD	(R6)(R1), R17;CMP	R16, R17;BHS	T;ADD	$624, R17, R16;MOVD	(R6)(R16), R16;SUB	$1, R7, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fi;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	fh;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$201198, R2;MOVD	$66040, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;b7:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R6)(R16), R17;TBZ	$13, R17, b8
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R3;JMP	dc;b8:;ORR	$8192, R17, R8;MOVW	R8, (R6)(R16);MOVD	·_consts+1456(SB), R8;MOVBU	(R6)(R8), R8;TBZ	$1, R8, ba;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	R4, 584(RSP);SUB	$296, R4, R5;MOVD	ZR, (R6)(R5);SUB	$284, R4, R1;MOVD	R1, 872(RSP);SUB	$1, R7, R5;MOVD	R5, 1048(RSP);SUB	$8, R4, R5;MOVD	R5, 1064(RSP);MOVD	ZR, (R6)(R5);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R6)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	872(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$465493, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b9;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$465493, R1;MOVD	$4755, R3;MOVD	872(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	872(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;b9:;MOVD	584(RSP), R3;MOVD	R3, 64(R0);JMP	bb;ba:;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123408, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;bb:;SUB	$1, R6, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn18511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	ZR, R3;JMP	dc;bc:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, bd;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$156, R19, R6;MOVW	R3, (R17)(R6);SUB	$160, R19, R6;MOVW	R2, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$160, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bf;bd:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$140, R19, R4;MOVW	R3, (R17)(R4);SUB	$144, R19, R4;MOVW	R2, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 680(RSP);SUB	$144, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 864(RSP);SUB	$1, R16, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	864(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, be;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	864(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	864(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;be:;MOVD	680(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;bf:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$480, R1, R16;MOVW	(R6)(R16), R16
MOVW	l2+20(FP), R17
CMPW	R16, R17;BNE	bq;MOVD	·_consts+1456(SB), R8;MOVBU	(R6)(R8), R8;TBZ	$1, R8, bh;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	R4, 672(RSP);SUB	$296, R4, R5;MOVD	ZR, (R6)(R5);SUB	$8, R4, R5;MOVD	R5, 1064(RSP);MOVD	ZR, (R6)(R5);SUB	$284, R4, R1;MOVD	R1, 856(RSP);SUB	$1, R7, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R6)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	856(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$424054, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bg;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$424054, R1;MOVD	$4755, R3;MOVD	856(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	856(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bg:;MOVD	672(RSP), R2;MOVD	R2, 64(R0);JMP	bi;bh:;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123520, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bi:
MOVD	l0+8(FP), R1
ADD	$492, R1, R2;MOVW	(R4)(R2), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R2);ADD	$136, R1, R2;MOVD	(R4)(R2), R2;CBZ	R2, bj;ADD	$496, R1, R2;MOVHU	(R4)(R2), R3;ORR	$128, R3, R3;MOVH	R3, (R4)(R2);bj:
MOVW	l1+16(FP), R2
CMPW	$6, R2;BEQ	bk;MOVD	ZR, R3;JMP	bp;bk:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2
MOVD	l0+8(FP), R3
ADD	$600, R3, R4;ADD	$520, R3, R5;ADD	$524, R3, R6;MOVD	256(R1), R7;MOVD	R0, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	(R2)(R6), R5;CMPW	R4, R5;BNE	bl;MOVD	R1, R0;MOVD	R3, R1;MOVD	R7, R6;MOVD	$16, R3;JMP	bp;bl:;MOVD	·_consts+1456(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$1, R6, bn;MOVD	64(R1), R4;SUB	$304, R4, R5;MOVD	R5, 64(R1);MOVD	24(R1), R6;CMP	R5, R6;BLS	T;MOVD	R4, 664(RSP);SUB	$296, R4, R5;MOVD	ZR, (R2)(R5);SUB	$284, R4, R5;MOVD	R5, 848(RSP);SUB	$1, R7, R6;MOVD	R6, 1048(RSP);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	ZR, (R2)(R6);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R2)(R4);MOVD	R1, R0;MOVD	R5, R1;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	848(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$466172, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bm;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$466172, R1;MOVD	$4755, R3;MOVD	848(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	848(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;bm:;MOVD	664(RSP), R2;MOVD	R2, 64(R0);JMP	bo;bn:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123552, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;bo:;SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn18512(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	$16, R3;bp:;MOVW	R3, 316(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn18491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn18492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R4, R17;MOVW	316(RSP), R3;MOVD	R6, R16;JMP	bu;bq:
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R3;JMP	dc;br:;MOVD	·_consts+1456(SB), R21;MOVBU	(R17)(R21), R21;TBZ	$1, R21, bt;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;SUB	$124, R19, R21;MOVW	R3, (R17)(R21);SUB	$128, R19, R21;MOVD	$8, R22;MOVW	R22, (R17)(R21);MOVD	64(R0), R21;SUB	$16, R21, R22;MOVD	R22, 64(R0);MOVD	·_consts+1488(SB), R23;MOVBU	(R17)(R23), R23;CBNZW	R23, bs;MOVD	·_consts+1496(SB), R23;MOVBU	(R17)(R23), R23;TBNZ	$0, R23, bs;MOVD	·_consts+1512(SB), R23;MOVD	(R17)(R23), R23;CBZ	R23, bs;MOVD	24(R0), R3;CMP	R22, R3;BLS	T;MOVD	R21, 656(RSP);SUB	$8, R21, R2;SUB	$128, R19, R3;MOVD	R3, (R17)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	656(RSP), R3;SUB	$8, R3, R3;MOVD	$519465, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	656(RSP), R21;bs:;MOVD	R21, 64(R0);bt:;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$492, R1, R21;MOVBU	(R17)(R21), R21;UBFIZ	$2, R21, $8, R21;AND	$16, R21, R3;bu:;TBZ	$4, R3, dc;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$544, R1, R22;MOVW	(R17)(R22), R22;CBNZW	R22, dc;MOVW	R3, 348(RSP);ADD	$492, R1, R6;MOVD	R6, 1064(RSP);MOVW	(R17)(R6), R7;ADD	$548, R1, R8;MOVD	·_consts+1456(SB), R9;MOVBU	(R17)(R9), R9;UBFX	$7, R7, $1, R10;UBFX	$6, R7, $1, R11;UBFX	$5, R7, $1, R12;UBFX	$4, R7, $1, R13;UBFX	$20, R7, $1, R7;MOVW	(R17)(R8), R8;TBNZ	$1, R9, bv;SUB	$508, R19, R9;CMP	R9, R21;BLS	T;MOVW	R10, (R17)(R9);SUB	$512, R19, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R11, (R17)(R9);MOVD	24(R0), R9;CMP	R20, R9;BLS	T;SUB	$516, R19, R6;MOVW	R8, (R17)(R6);SUB	$520, R19, R6;MOVW	R12, (R17)(R6);SUB	$524, R19, R6;MOVW	R13, (R17)(R6);SUB	$528, R19, R6;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$528, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bx;bv:;SUB	$476, R19, R4;CMP	R4, R21;BLS	T;MOVW	R10, (R17)(R4);SUB	$480, R19, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R11, (R17)(R4);MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$484, R19, R4;MOVW	R8, (R17)(R4);SUB	$488, R19, R4;MOVW	R12, (R17)(R4);SUB	$492, R19, R4;MOVW	R13, (R17)(R4);SUB	$496, R19, R4;MOVW	R7, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 464(RSP);MOVD	R16, 1032(RSP);SUB	$496, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1056(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R5;MOVD	R5, 1040(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 840(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1032(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	840(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$485831, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bw;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$485831, R1;MOVD	$4755, R3;MOVD	840(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bw:;MOVD	464(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;bx:;MOVD	1064(RSP), R16;MOVW	(R6)(R16), R17;TBNZ	$20, R17, c4;TBZ	$4, R17, by;AND	$192, R17, R19;CMPW	$192, R19;BNE	c4;by:;MOVD	·_consts+1616(SB), R16;MOVD	(R6)(R16), R1;CBZ	R1, bz;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;MOVD	(R6)(R1), R17;CMP	R16, R17;BHS	T;ADD	$312, R17, R16;MOVD	(R6)(R16), R16;SUB	$1, R7, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fg;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ff;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, c0;MOVD	24(R16), R9;MOVD	888(RSP), R10;CMP	R10, R9;BLS	T;MOVD	712(RSP), R9;SUB	$552, R9, R9;MOVD	32(R16), R11;MOVD	$7922, R12;MOVW	R12, (R11)(R9);MOVD	$148154, R9;MOVD	R9, (R11)(R10);MOVD	64(R16), R9;SUB	$16, R9, R12;MOVD	R12, 64(R16);MOVD	24(R16), R13;CMP	R12, R13;BLS	T;SUB	$8, R9, R12;MOVD	R10, (R11)(R12);SUB	$1, R17, R10;MOVD	R10, 256(R16);SUB	$8, R9, R2;MOVD	R16, R0;MOVD	$272175, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	fe;bz:;MOVD	R0, R16;MOVD	R7, R17;c0:;SUB	$1, R17, R4;MOVD	R4, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	$105, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn18513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, c3;MOVD	32(R4), R3
MOVD	l0+8(FP), R6
ADD	$832, R6, R7;MOVW	(R3)(R7), R7;MOVD	$10, R8;AND	R8, R7, R7;MOVW	R7, 356(RSP);ADD	$860, R6, R6;MOVBU	(R3)(R6), R3;MOVW	R3, 280(RSP);MOVD	64(R4), R3;MOVD	R3, 432(RSP);SUB	$64, R3, R3;MOVD	R3, 376(RSP);MOVD	R3, 64(R4);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1, R1;MOVD	$1231424, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14683(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;LSL	$16, R0, R6;MOVD	·_consts+1568(SB), R7;SUB	$1, R5, R5;MOVD	$9, R8;ORR	R6, R8, R6;MOVW	R6, 312(RSP);MOVW	356(RSP), R6;CMPW	$0, R6;MOVD	$4, R6;MOVD	$3, R8;CSEL	NE, R6, R8, R8;MOVW	280(RSP), R9;CMPW	$0, R9;CSEL	NE, R8, R6, R1;MOVD	R1, 1000(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 424(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$980784, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	424(RSP), R1;TBNZ	$17, R1, c1;MOVD	432(RSP), R6;SUB	$48, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	312(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	376(RSP), R9;CMP	R9, R7;BLS	T;SUB	$56, R6, R6;MOVD	R0, (R4)(R6);MOVD	$80135, R6;MOVD	R6, (R4)(R9);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119728, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	c2;c1:;MOVD	432(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	312(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	376(RSP), R9;CMP	R9, R7;BLS	T;SUB	$24, R6, R7;MOVD	R0, (R4)(R7);SUB	$32, R6, R7;MOVD	$80135, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$32, R6, R2;MOVD	R3, R0;MOVD	$508318, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;c2:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	1000(RSP), R2;MOVW	312(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16529(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16;MOVD	432(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVW	348(RSP), R3;JMP	dc;c3:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVW	348(RSP), R3;JMP	dc;c4:
MOVD	l0+8(FP), R1
ADD	$468, R1, R19;MOVBU	(R6)(R19), R19;TBNZ	$1, R19, c5;AND	$4194304, R17, R17;CMPW	$0, R17;MOVD	$109, R17;MOVD	$108, R19;CSEL	NE, R17, R19, R17;JMP	c8;c5:;TBNZ	$26, R17, c7;ADD	$497, R1, R17;MOVBU	(R6)(R17), R17;TBZ	$0, R17, c6;MOVD	$107, R17;JMP	c8;c6:;ADD	$532, R1, R19;MOVW	(R6)(R19), R17;JMP	c8;c7:;MOVD	$106, R17;c8:;MOVW	R17, 324(RSP);MOVD	·_consts+1616(SB), R19;MOVD	(R6)(R19), R19;CBZ	R19, ca;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;MOVD	(R6)(R19), R21;CMP	R20, R21;BHS	T;ADD	$312, R21, R20;MOVD	(R6)(R20), R20;SUB	$1, R7, R21;MOVD	R21, 256(R0);LDP	40(R0), (R21, R22);CMP	R22, R20;BHS	fd;ADD	R20<<4, R21, R20;LDP	(R20), (R20, R26);MOVD	Ty0(SB), R21;CMP	R21, R20;BNE	fc;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R19, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, c9;MOVD	24(R16), R9;MOVD	888(RSP), R10;CMP	R10, R9;BLS	T;MOVD	712(RSP), R9;SUB	$536, R9, R10;SUB	$544, R9, R11;MOVD	32(R16), R12;MOVD	$7922, R13;MOVW	R13, (R12)(R10);MOVD	$148154, R10;MOVD	R10, (R12)(R11);MOVD	64(R16), R10;SUB	$16, R10, R11;MOVD	R11, 64(R16);MOVD	24(R16), R13;CMP	R11, R13;BLS	T;SUB	$8, R10, R11;SUB	$544, R9, R9;MOVD	R9, (R12)(R11);SUB	$1, R17, R9;MOVD	R9, 256(R16);SUB	$8, R10, R2;MOVD	R16, R0;MOVD	$272175, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	fb;c9:;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	R17, R7;MOVW	324(RSP), R17;ca:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$1, R2;MOVD	R17, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn18513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, cb;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R5, R17;MOVD	R6, R16;MOVW	348(RSP), R3;JMP	dc;cb:;MOVD	64(R4), R16;MOVD	R16, 448(RSP);SUB	$32, R16, R17;MOVD	R17, 1016(RSP);MOVD	R17, 64(R4);MOVD	·_consts+1648(SB), R19;MOVW	(R5)(R19), R19;CBNZW	R19, cf;MOVD	1064(RSP), R19;MOVW	(R5)(R19), R19;TBZ	$10, R19, cc;MOVD	$1, R0;JMP	cg;cc:;TBZ	$0, R19, cd;MOVD	$2, R0;JMP	cg;cd:;MOVD	·_consts+1704(SB), R20;MOVW	(R5)(R20), R20;AND	$2, R19, R19;ORR	R20, R19, R19;CBNZW	R19, ce
MOVD	l0+8(FP), R1
ADD	$176, R1, R17;MOVD	(R5)(R17), R17;CBZ	R17, ci;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVW	324(RSP), R5;MOVWU	R5, R5;MOVD	R4, R0;MOVD	R17, R1;MOVD	$8, R2;MOVD	$3, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R4;MOVD	448(RSP), R16;JMP	ci;ce:;MOVD	$2, R0;JMP	cg;cf:;MOVD	$3, R0;cg:;MOVD	·_consts+1568(SB), R3;SUB	$1, R6, R6;MOVD	(R5)(R3), R3;MOVD	R3, 440(RSP);MOVD	R6, 256(R4);MOVD	R0, R1;MOVD	$981040, R2;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	440(RSP), R1;TBNZ	$17, R1, ch;MOVD	24(R3), R6;MOVD	1016(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R0, (R4)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2121568, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R4;MOVD	448(RSP), R16;JMP	ci;ch:;MOVD	24(R3), R6;MOVD	1016(RSP), R7;CMP	R7, R6;BLS	T;MOVD	448(RSP), R6;SUB	$16, R6, R7;MOVD	R0, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$16, R6, R2;MOVD	R3, R0;MOVD	$449107, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R4;MOVD	448(RSP), R16;ci:;MOVD	R16, 64(R4);MOVD	R4, R0
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R5, R17;MOVD	R6, R16;MOVW	348(RSP), R3;JMP	dc;cj:;MOVD	·_consts+1456(SB), R21;MOVBU	(R17)(R21), R21;TBNZ	$1, R21, ck;MOVD	$32, R3;JMP	dc;ck:;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;SUB	$108, R19, R21;MOVW	R3, (R17)(R21);SUB	$112, R19, R21;MOVD	$9, R22;MOVW	R22, (R17)(R21);MOVD	64(R0), R21;SUB	$16, R21, R22;MOVD	R22, 64(R0);MOVD	·_consts+1488(SB), R23;MOVBU	(R17)(R23), R23;CBNZW	R23, cl;MOVD	·_consts+1496(SB), R23;MOVBU	(R17)(R23), R23;TBNZ	$0, R23, cl;MOVD	·_consts+1512(SB), R23;MOVD	(R17)(R23), R23;CBZ	R23, cl;MOVD	24(R0), R3;CMP	R22, R3;BLS	T;MOVD	R21, 456(RSP);SUB	$8, R21, R2;SUB	$112, R19, R3;MOVD	R3, (R17)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1512(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	456(RSP), R3;SUB	$8, R3, R3;MOVD	$519465, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	456(RSP), R21;cl:;MOVD	R21, 64(R0);MOVD	$32, R3;JMP	dc;cm:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, cn;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$396, R19, R6;MOVW	R3, (R17)(R6);SUB	$400, R19, R6;MOVD	$10, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$400, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	cp;cn:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$380, R19, R4;MOVW	R3, (R17)(R4);SUB	$384, R19, R4;MOVD	$10, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 688(RSP);SUB	$384, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 960(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	984(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	960(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, co;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	960(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	960(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;co:;MOVD	688(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;cp:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R6)(R16), R17;TBNZ	$14, R17, d0;TBZ	$31, R17, cq
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R7, R16;MOVD	$2, R3;JMP	dc;cq:;ORR	$-2147483648, R17, R2;MOVW	R2, (R6)(R16);ADD	$496, R1, R1;MOVHU	(R6)(R1), R2;ORR	$1, R2, R2;MOVH	R2, (R6)(R1);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1688(SB), R3
MOVD	l0+8(FP), R4
ADD	$544, R4, R5;MOVD	256(R1), R6;MOVD	R0, (R2)(R3);MOVW	(R2)(R5), R3;CMPW	$2, R3;BNE	cw;MOVD	$3, R7;MOVW	R7, (R2)(R5);MOVD	·_consts+1456(SB), R7;MOVBU	(R2)(R7), R7;TBZ	$1, R7, cs;MOVD	64(R1), R5;SUB	$304, R5, R7;MOVD	R7, 64(R1);MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R5, 736(RSP);SUB	$296, R5, R4;MOVD	ZR, (R2)(R4);SUB	$16, R5, R4;MOVD	R4, 1064(RSP);SUB	$284, R5, R7;MOVD	R7, 944(RSP);SUB	$1, R6, R6;MOVD	R6, 1048(RSP);SUB	$8, R5, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R2)(R5);MOVD	ZR, (R2)(R4);MOVD	R1, R0;MOVD	R7, R1;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	944(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1064(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$466226, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, cr;MOVD	1064(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$466226, R1;MOVD	$4755, R3;MOVD	944(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	944(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cr:;MOVD	736(RSP), R3;MOVD	R3, 64(R0);JMP	ct;cs:;SUB	$1, R6, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123024, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ct:
MOVD	l0+8(FP), R3
ADD	$832, R3, R5;MOVW	(R4)(R5), R5;MOVD	$10, R7;AND	R7, R5, R5;MOVW	R5, 356(RSP);ADD	$860, R3, R3;MOVBU	(R4)(R3), R3;MOVW	R3, 288(RSP);MOVD	64(R0), R3;MOVD	R3, 728(RSP);SUB	$64, R3, R3;MOVD	R3, 392(RSP);MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$1231424, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14683(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	·_consts+1568(SB), R6;SUB	$1, R5, R5;LSL	$16, R0, R7;MOVW	R7, 352(RSP);MOVW	356(RSP), R7;CMPW	$0, R7;MOVD	$4, R7;MOVD	$3, R8;CSEL	NE, R7, R8, R8;MOVW	288(RSP), R9;CMPW	$0, R9;CSEL	NE, R8, R7, R1;MOVD	R1, 992(RSP);MOVD	(R4)(R6), R4;MOVD	R4, 720(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$980784, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	720(RSP), R1;TBNZ	$17, R1, cu;MOVD	728(RSP), R6;SUB	$48, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	352(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	392(RSP), R9;CMP	R9, R7;BLS	T;SUB	$56, R6, R6;MOVD	R0, (R4)(R6);MOVD	$154479, R6;MOVD	R6, (R4)(R9);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119664, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	cv;cu:;MOVD	728(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	352(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	392(RSP), R9;CMP	R9, R7;BLS	T;SUB	$24, R6, R7;MOVD	R0, (R4)(R7);SUB	$32, R6, R7;MOVD	$154479, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$32, R6, R2;MOVD	R3, R0;MOVD	$508318, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;cv:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	992(RSP), R2;MOVW	352(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16527(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	728(RSP), R4;MOVD	R4, 64(R0);MOVD	R0, R1
MOVD	l0+8(FP), R4
cw:;ADD	$16, R4, R16;MOVD	(R2)(R16), R16;CBNZ	R16, cx;MOVD	ZR, R16;JMP	cy;cx:;MOVD	24(R1), R17;CMP	R17, R16;BHS	T;ADD	$8, R16, R16;MOVD	(R2)(R16), R16;cy:;MOVD	·_consts+136(SB), R17;MOVBU	(R2)(R17), R17;TBZ	$0, R17, cz;MOVD	R16, 936(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	936(RSP), R2;MOVD	$1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$84345060, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R1
MOVD	l0+8(FP), R4
cz:;MOVD	·_consts+1672(SB), R16;MOVD	·_consts+1696(SB), R17;MOVD	(R2)(R17), R17;MOVD	24(R1), R19;MOVD	(R2)(R16), R16;CMP	R19, R17;BHS	T;MOVD	(R2)(R4), R20;MOVD	(R2)(R17), R3;CMP	R19, R20;BHS	T;ADD	$600, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R1);LDP	40(R1), (R19, R20);CMP	R20, R17;BHS	fa;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	f9;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	R16, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$1856, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	f8;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$3758310400, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	$2, R3;JMP	dc;d0:;MOVD	·_consts+1456(SB), R8;MOVBU	(R6)(R8), R8;TBZ	$1, R8, d2;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	R4, 744(RSP);MOVD	R7, 1048(RSP);SUB	$296, R4, R5;MOVD	ZR, (R6)(R5);SUB	$8, R4, R5;MOVD	R5, 1064(RSP);MOVD	ZR, (R6)(R5);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R6)(R5);SUB	$284, R4, R1;MOVD	R1, 952(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	952(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$471510, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, d1;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$471510, R1;MOVD	$4755, R3;MOVD	952(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	952(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;d1:;MOVD	744(RSP), R19;MOVD	R19, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R4, R17;MOVD	R6, R16;MOVD	ZR, R3;JMP	dc;d2:;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122992, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	ZR, R3;JMP	dc;d3:;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBNZ	$1, R6, d4;MOVD	24(R0), R6;CMP	R20, R6;BLS	T;SUB	$364, R19, R6;MOVW	R3, (R17)(R6);SUB	$368, R19, R6;MOVD	$11, R7;MOVW	R7, (R17)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$368, R19, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123072, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	d6;d4:;MOVD	24(R0), R4;CMP	R20, R4;BLS	T;SUB	$348, R19, R4;MOVW	R3, (R17)(R4);SUB	$352, R19, R4;MOVD	$11, R5;MOVW	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 576(RSP);SUB	$352, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 928(RSP);SUB	$1, R16, R6;MOVD	R6, 1048(RSP);SUB	$8, R4, R6;MOVD	R6, 1064(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	928(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1064(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$519465, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, d5;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$519465, R1;MOVD	$4755, R3;MOVD	928(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	928(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;d5:;MOVD	576(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;d6:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R6)(R16), R17;TBNZ	$31, R17, d7
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R3;JMP	dc;d7:;MOVD	R16, 1064(RSP);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	·_consts+1656(SB), R4;MOVD	R0, (R2)(R4);MOVD	1064(RSP), R4;MOVW	(R2)(R4), R5;AND	$2147483647, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2
MOVD	l0+8(FP), R3
ADD	$600, R3, R4;ADD	$16, R3, R5;MOVD	256(R1), R6;MOVD	R0, (R2)(R4);MOVD	(R2)(R5), R4;CBNZ	R4, d8;MOVD	ZR, R16;JMP	d9;d8:;MOVD	24(R1), R16;CMP	R16, R4;BHS	T;ADD	$8, R4, R16;MOVD	(R2)(R16), R16;d9:;MOVD	·_consts+136(SB), R17;MOVBU	(R2)(R17), R17;TBZ	$0, R17, da;MOVD	R16, 920(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	920(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$84345060, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R1
MOVD	l0+8(FP), R3
da:;LDP	·_consts+1672(SB), (R16, R17);MOVD	(R2)(R17), R17;MOVD	24(R1), R19;MOVD	(R2)(R16), R16;CMP	R19, R17;BHS	T;MOVD	(R2)(R3), R20;MOVD	(R2)(R17), R17;CMP	R19, R20;BHS	T;ADD	$600, R20, R19;MOVD	(R2)(R19), R19;SUB	$1, R6, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R19;BHS	f6;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	f5;MOVD	(R26), R19;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R3, R1;MOVD	R16, R2;MOVD	R17, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$1856, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	f4;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f3;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$3758310400, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	$64, R3;JMP	dc;db:;MOVD	ZR, R3;dc:;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$492, R1, R21;MOVD	R21, 1064(RSP);MOVBU	(R17)(R21), R22;AND	$4, R22, R22;CMPW	$0, R22;CSEL	EQ, R3, ZR, R22;MOVW	R22, 332(RSP);TBZ	$31, R22, di;ADD	$544, R1, R23;MOVW	(R17)(R23), R23;CMPW	$2, R23;BNE	di;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, de;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 416(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);SUB	$284, R4, R1;MOVD	R1, 880(RSP);SUB	$1, R16, R6;MOVD	R6, 1048(RSP);SUB	$8, R4, R4;MOVD	R4, 1040(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	880(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1040(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$466274, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dd;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$466274, R1;MOVD	$4755, R3;MOVD	880(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	880(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;dd:;MOVD	416(RSP), R3;MOVD	R3, 64(R0);JMP	df;de:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123712, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;df:;MOVD	64(R0), R3;MOVD	R3, 408(RSP);SUB	$64, R3, R3;MOVD	R3, 368(RSP);MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$1231424, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14683(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;LSL	$16, R0, R6;MOVD	·_consts+1568(SB), R7;SUB	$1, R5, R5;MOVD	$111, R8;ORR	R6, R8, R6;MOVW	R6, 308(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 544(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$2, R1;MOVD	$980784, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	544(RSP), R1;TBNZ	$17, R1, dg;MOVD	408(RSP), R6;SUB	$48, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	308(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	368(RSP), R9;CMP	R9, R7;BLS	T;SUB	$56, R6, R6;MOVD	R0, (R4)(R6);MOVD	$154479, R6;MOVD	R6, (R4)(R9);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119664, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	dh;dg:;MOVD	408(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	308(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	368(RSP), R9;CMP	R9, R7;BLS	T;SUB	$24, R6, R7;MOVD	R0, (R4)(R7);SUB	$32, R6, R7;MOVD	$154479, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$32, R6, R2;MOVD	R3, R0;MOVD	$508318, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;dh:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;MOVW	308(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16527(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16;MOVD	408(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	1064(RSP), R21;MOVW	332(RSP), R22;di:;MOVD	$72, R23;TSTW	R23, R22;BEQ	e1;MOVD	·_consts+1568(SB), R6;MOVD	(R17)(R6), R6;TBNZ	$3, R22, dl;TBZ	$17, R6, dk;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 528(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 784(RSP);SUB	$1, R16, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1040(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	784(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$463815, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dj;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$463815, R1;MOVD	$4755, R3;MOVD	784(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	784(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dj:;MOVD	528(RSP), R16;MOVD	R16, 64(R0);JMP	do;dk:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123808, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;JMP	do;dl:;TBZ	$17, R6, dn;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 536(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 1056(RSP);SUB	$284, R4, R1;MOVD	R1, 792(RSP);SUB	$1, R16, R6;MOVD	R6, 1048(RSP);SUB	$8, R4, R4;MOVD	R4, 1040(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	792(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1040(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1056(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473886, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dm;MOVD	1056(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473886, R1;MOVD	$4755, R3;MOVD	792(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	792(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;dm:;MOVD	536(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn18491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;JMP	do;dn:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123760, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn18491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;do:;MOVD	1064(RSP), R16;MOVW	(R4)(R16), R17;TBZ	$31, R17, dp
MOVD	l0+8(FP), R1
JMP	dz;dp:
MOVD	l0+8(FP), R1
ADD	$385, R1, R17;MOVBU	(R4)(R17), R19;CMPW	$1, R19;BNE	dz;MOVD	64(R0), R3;SUB	$112, R3, R5;MOVD	R5, 64(R0);MOVBU	(R4)(R17), R7;CMPW	$1, R7;BEQ	dq;MOVD	$-1, R2;JMP	dy;dq:;MOVD	24(R0), R2;CMP	R5, R2;BLS	T;MOVD	R3, 520(RSP);MOVD	R5, 560(RSP);SUB	$16, R3, R2;MOVD	R2, 1056(RSP);MOVD	ZR, (R4)(R2);SUB	$8, R3, R2;MOVD	R2, 1040(RSP);MOVD	ZR, (R4)(R2);ADD	$600, R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 512(RSP);ADD	$504, R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 776(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);SUB	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1624(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	1040(RSP), R5;MOVD	(R2)(R5), R6;MOVD	776(RSP), R7;CMP	$0, R7;MOVD	512(RSP), R8;CSEL	EQ, R8, R7, R7;CMP	R3, R7;BLO	dr;CMP	R6, R7;BLO	du;dr:;MOVD	·_consts+1456(SB), R8;MOVBU	(R2)(R8), R8;TBNZ	$1, R8, ds;MOVD	520(RSP), R8;SUB	$64, R8, R9;MOVD	R3, (R2)(R9);SUB	$72, R8, R9;MOVD	R6, (R2)(R9);SUB	$80, R8, R6;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$80, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2118416, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	dt;ds:;MOVD	520(RSP), R5;SUB	$32, R5, R8;MOVD	R3, (R2)(R8);SUB	$40, R5, R3;MOVD	R6, (R2)(R3);SUB	$48, R5, R3;MOVD	R7, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$48, R5, R2;MOVD	$426151, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;dt:
MOVD	l0+8(FP), R8
ADD	$388, R8, R9;MOVW	(R6)(R9), R9;MOVD	ZR, R1;JMP	dv;du:;SUB	R7, R6, R1;MOVD	R1, (R2)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	520(RSP), R3;SUB	$16, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4607(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1072(RSP)
MOVD	l0+8(FP), R5
ADD	$388, R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 300(RSP);MOVD	1056(RSP), R5;MOVD	(R4)(R5), R0;MOVD	256(R3), R3;MOVD	R3, 984(RSP);MOVD	$60000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVW	300(RSP), R3;SUB	R0, R3, R4;CMPW	R4, R3;CSEL	HS, R4, ZR, R9
MOVD	l0+8(FP), R8
MOVD	1072(RSP), R6;MOVD	R0, R1;MOVD	984(RSP), R7
MOVD	m+0(FP), R0
dv:;MOVW	R9, 340(RSP);MOVD	·_consts+1456(SB), R10;MOVBU	(R6)(R10), R10;TBNZ	$1, R10, dw;MOVD	520(RSP), R8;SUB	$108, R8, R8;MOVW	R9, (R6)(R8);MOVD	560(RSP), R5;MOVW	R1, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2118480, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	dx;dw:;MOVD	520(RSP), R3;SUB	$92, R3, R4;MOVW	R9, (R6)(R4);SUB	$96, R3, R4;MOVW	R1, (R6)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$96, R3, R2;MOVD	$459850, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;dx:;MOVD	$60000, R3;MOVW	340(RSP), R4;MULW	R4, R3, R3
MOVD	l0+8(FP), R1
MOVD	R3, R2;MOVD	520(RSP), R3;dy:;MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	1064(RSP), R16;dz:;MOVW	332(RSP), R2;TBNZ	$3, R2, e0
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R16, R21;MOVW	332(RSP), R22;MOVD	R4, R17;MOVD	R6, R16;JMP	e1;e0:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn18495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	1064(RSP), R21;MOVW	332(RSP), R22;e1:;TBZ	$0, R22, eg;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, e3;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 504(RSP);MOVD	R16, 1024(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 1040(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 768(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1024(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	768(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473429, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, e2;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473429, R1;MOVD	$4755, R3;MOVD	768(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	768(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;e2:;MOVD	504(RSP), R16;MOVD	R16, 64(R0);JMP	e4;e3:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123840, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;e4:
MOVD	l0+8(FP), R1
ADD	$136, R1, R16;MOVD	(R4)(R16), R16;CBNZ	R16, e5;MOVD	1064(RSP), R16;JMP	e6;e5:;MOVD	1064(RSP), R16;MOVW	(R4)(R16), R17;TBZ	$31, R17, e6
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	R16, R21;MOVW	332(RSP), R22;MOVD	R4, R17;MOVD	R6, R16;JMP	eg;e6:;MOVD	64(R0), R3;SUB	$112, R3, R5;MOVD	R5, 64(R0);ADD	$385, R1, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	e7;MOVD	$-1, R2;JMP	ef;e7:;MOVD	24(R0), R2;CMP	R5, R2;BLS	T;MOVD	R3, 496(RSP);MOVD	R5, 400(RSP);SUB	$16, R3, R2;MOVD	R2, 1056(RSP);MOVD	ZR, (R4)(R2);SUB	$8, R3, R2;MOVD	R2, 1040(RSP);MOVD	ZR, (R4)(R2);ADD	$600, R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 488(RSP);ADD	$504, R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 760(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);SUB	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1624(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	1040(RSP), R5;MOVD	(R2)(R5), R6;MOVD	760(RSP), R7;CMP	$0, R7;MOVD	488(RSP), R8;CSEL	EQ, R8, R7, R7;CMP	R3, R7;BLO	e8;CMP	R6, R7;BLO	eb;e8:;MOVD	·_consts+1456(SB), R8;MOVBU	(R2)(R8), R8;TBNZ	$1, R8, e9;MOVD	496(RSP), R8;SUB	$64, R8, R9;MOVD	R3, (R2)(R9);SUB	$72, R8, R9;MOVD	R6, (R2)(R9);SUB	$80, R8, R6;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$80, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2118416, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ea;e9:;MOVD	496(RSP), R5;SUB	$32, R5, R8;MOVD	R3, (R2)(R8);SUB	$40, R5, R3;MOVD	R6, (R2)(R3);SUB	$48, R5, R3;MOVD	R7, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$48, R5, R2;MOVD	$426151, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ea:
MOVD	l0+8(FP), R8
ADD	$388, R8, R9;MOVW	(R6)(R9), R9;MOVD	ZR, R1;JMP	ec;eb:;SUB	R7, R6, R1;MOVD	R1, (R2)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	496(RSP), R3;SUB	$16, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4607(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1072(RSP)
MOVD	l0+8(FP), R5
ADD	$388, R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 296(RSP);MOVD	1056(RSP), R5;MOVD	(R4)(R5), R0;MOVD	256(R3), R3;MOVD	R3, 984(RSP);MOVD	$60000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVW	296(RSP), R3;SUB	R0, R3, R4;CMPW	R4, R3;CSEL	HS, R4, ZR, R9
MOVD	l0+8(FP), R8
MOVD	1072(RSP), R6;MOVD	R0, R1;MOVD	984(RSP), R7
MOVD	m+0(FP), R0
ec:;MOVW	R9, 336(RSP);MOVD	·_consts+1456(SB), R10;MOVBU	(R6)(R10), R10;TBNZ	$1, R10, ed;MOVD	496(RSP), R8;SUB	$108, R8, R8;MOVW	R9, (R6)(R8);MOVD	400(RSP), R5;MOVW	R1, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2118480, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	ee;ed:;MOVD	496(RSP), R3;SUB	$92, R3, R4;MOVW	R9, (R6)(R4);SUB	$96, R3, R4;MOVW	R1, (R6)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$96, R3, R2;MOVD	$459850, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;ee:;MOVD	$60000, R3;MOVW	336(RSP), R4;MULW	R4, R3, R3
MOVD	l0+8(FP), R1
MOVD	R3, R2;MOVD	496(RSP), R3;ef:;MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	1064(RSP), R21;MOVW	332(RSP), R22;eg:;TBZ	$1, R22, ek;MOVD	·_consts+1456(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, ei;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 480(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 1056(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 752(RSP);SUB	$1, R16, R5;MOVD	R5, 1048(RSP);SUB	$16, R4, R4;MOVD	R4, 1040(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1048(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	752(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473321, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1480(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, eh;MOVD	1040(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473321, R1;MOVD	$4755, R3;MOVD	752(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;eh:;MOVD	480(RSP), R2;MOVD	R2, 64(R0);JMP	ej;ei:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2123872, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;ej:;SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn18491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn18495(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R19;MOVD	888(RSP), R20;MOVD	1064(RSP), R21;MOVW	332(RSP), R22;ek:;TBZ	$5, R22, ey;MOVBU	(R17)(R21), R22;TBZ	$0, R22, el;MOVD	ZR, R3;JMP	ex;el:;ADD	$848, R1, R22;MOVD	(R17)(R22), R22;CBNZ	R22, em;ADD	$648, R1, R20;MOVD	(R17)(R20), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;MOVD	(R17)(R20), R23;CMP	R22, R23;BHS	T;ADD	$304, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R22);CMP	R22, R17;BHS	f2;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f1;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R20, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;JMP	en;em:;MOVD	24(R0), R3;CMP	R20, R3;BLS	T;SUB	$8, R19, R3;MOVW	ZR, (R17)(R3);SUB	$16, R19, R3;MOVD	$137438953472, R4;MOVD	R4, (R17)(R3);SUB	$32, R19, R3;MOVD	ZR, (R17)(R3);SUB	$48, R19, R3;MOVD	$986000, R4;MOVD	R4, (R17)(R3);SUB	$56, R19, R3;MOVD	$6470, R4;MOVD	R4, (R17)(R3);SUB	$64, R19, R3;MOVD	$1107296256, R4;MOVD	R4, (R17)(R3);SUB	$72, R19, R3;MOVD	$3132544, R4;MOVD	R4, (R17)(R3);SUB	$32, R19, R3;MOVD	R3, 912(RSP);SUB	$40, R19, R4;MOVD	R3, (R17)(R4);ADD	$648, R1, R4;SUB	$1, R16, R5;SUB	$72, R19, R2;SUB	$24, R19, R6;MOVD	R6, 1056(RSP);MOVD	R3, (R17)(R6);MOVD	(R17)(R4), R1;MOVD	R5, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	1056(RSP), R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	256(R0), R3;ADD	$24, R5, R5;SUB	$1, R3, R3;MOVW	(R4)(R5), R4;MOVW	R4, 272(RSP);MOVD	R3, 256(R0);MOVD	912(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;MOVW	272(RSP), R0;en:;CBZW	R0, eo;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	R19, R16;MOVD	ZR, R3;JMP	ex;eo:
MOVD	l0+8(FP), R1
ADD	$136, R1, R3;MOVD	(R17)(R3), R3;CBZ	R3, er;ADD	$400, R1, R3;MOVW	(R17)(R3), R3;CBZW	R3, ep;MOVD	R16, R0;MOVD	R19, R16;MOVD	ZR, R3;JMP	ex;ep:;MOVD	1064(RSP), R3;MOVW	(R17)(R3), R3;TBZ	$9, R3, eq;MOVD	R16, R0;MOVD	R19, R16;MOVD	ZR, R3;JMP	ex;eq:;MOVD	·_consts+1632(SB), R4;MOVW	(R17)(R4), R4;AND	$4, R3, R3;ORR	R4, R3, R3;CMPW	$0, R3;CSET	EQ, R3;MOVD	R16, R0;MOVD	R19, R16;JMP	ex;er:
MOVW	l1+16(FP), R3
CMPW	$9, R3;BEQ	eu;ADD	$832, R1, R3;MOVW	(R17)(R3), R3;MOVD	$10, R4;AND	R4, R3, R3;MOVW	R3, 356(RSP);ADD	$860, R1, R3;MOVBU	(R17)(R3), R3;MOVW	R3, 268(RSP);MOVD	64(R16), R3;MOVD	R3, 472(RSP);SUB	$64, R3, R3;MOVD	R3, 360(RSP);MOVD	R3, 64(R16);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$1, R1;MOVD	$1231424, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14683(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;LSL	$16, R0, R6;MOVD	·_consts+1568(SB), R7;SUB	$1, R5, R5;MOVD	$11, R8;ORR	R6, R8, R6;MOVW	R6, 304(RSP);MOVW	356(RSP), R6;CMPW	$0, R6;MOVD	$4, R6;MOVD	$3, R8;CSEL	NE, R6, R8, R8;MOVW	268(RSP), R9;CMPW	$0, R9;CSEL	NE, R8, R6, R1;MOVD	R1, 1008(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 552(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$980784, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	552(RSP), R1;TBNZ	$17, R1, es;MOVD	472(RSP), R6;SUB	$48, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	304(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	360(RSP), R9;CMP	R9, R7;BLS	T;SUB	$56, R6, R6;MOVD	R0, (R4)(R6);MOVD	$80135, R6;MOVD	R6, (R4)(R9);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119728, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	et;es:;MOVD	472(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	304(RSP), R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	360(RSP), R9;CMP	R9, R7;BLS	T;SUB	$24, R6, R7;MOVD	R0, (R4)(R7);SUB	$32, R6, R7;MOVD	$80135, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$32, R6, R2;MOVD	R3, R0;MOVD	$508318, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;et:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	1008(RSP), R2;MOVW	304(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16529(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	472(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
MOVD	R0, R16;eu:;ADD	$385, R1, R3;MOVBU	(R17)(R3), R3;CMPW	$1, R3;BEQ	ev;MOVD	R16, R0;MOVD	R19, R16;MOVD	ZR, R3;JMP	ex;ev:;ADD	$400, R1, R3;MOVW	(R17)(R3), R3;CBZW	R3, ew;MOVD	R16, R0;MOVD	R19, R16;MOVD	ZR, R3;JMP	ex;ew:;MOVD	1064(RSP), R3;MOVW	(R17)(R3), R3;MOVD	·_consts+1632(SB), R4;MOVW	(R17)(R4), R4;AND	$512, R3, R3;ORR	R4, R3, R3;CMPW	$0, R3;CSET	EQ, R3;MOVD	R16, R0;MOVD	R19, R16;ex:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn18493(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R16;MOVD	R3, R0;MOVD	712(RSP), R19;ey:;MOVD	R19, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
ez:;MOVD	24(R16), R9;MOVD	888(RSP), R10;CMP	R10, R9;BLS	T;MOVD	712(RSP), R9;SUB	$88, R9, R10;MOVD	$9107, R11;MOVW	R11, (R17)(R10);SUB	$96, R9, R10;MOVD	$148154, R11;MOVD	R11, (R17)(R10);MOVD	64(R16), R10;SUB	$16, R10, R11;MOVD	R11, 64(R16);MOVD	24(R16), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$96, R9, R9;MOVD	R9, (R17)(R11);SUB	$1, R19, R9;MOVD	R9, 256(R16);SUB	$8, R10, R2;MOVD	R16, R0;MOVD	$272175, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);f0:;HINT	$0;JMP	f0;f1:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f2:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;f3:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f4:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f5:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f6:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;f7:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f8:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f9:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fa:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fb:;HINT	$0;JMP	fb;fc:;MOVD	R20, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fd:;MOVD	R20, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;fe:;HINT	$0;JMP	fe;ff:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fh:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fi:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fj:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fk:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fl:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fm:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fn:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fo:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;fp:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fq:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn4652(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn6222(SB), $656-40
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
a0:;MOVD	64(R0), R6;SUB	$768, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVD	(R8)(R3), R10;CMP	R9, R10;BHS	T;ADD	$16, R10, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;MOVD	R6, 320(RSP);MOVD	R7, 360(RSP);MOVD	R10, 528(RSP);ADD	$12, R10, R11;MOVHU	(R8)(R11), R11;CMPW	$8, R11;BEQ	cj;MOVD	$56710, R12;CMPW	R12, R11;BNE	ce;SUB	$832, R6, R2;MOVD	R2, 216(RSP);MOVD	R2, 64(R0);MOVD	(R8)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMP	$54, R0;BHS	a2;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a1;MOVD	·_consts+864(SB), R6;MOVW	(R3)(R6), R6;TBNZ	$2, R6, a1
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	ZR, R8;MOVD	R4, R3;JMP	a8;a1:;MOVD	·_consts+912(SB), R5
MOVD	l2+24(FP), R6
MOVD	(R3)(R6), R1;SUB	$1, R4, R4;MOVD	320(RSP), R6;SUB	$808, R6, R6;MOVD	R6, 624(RSP);MOVD	(R3)(R5), R3;MOVD	R3, 328(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;MOVD	624(RSP), R6;CMP	R6, R3;BLS	T;MOVD	$54, R7;MOVD	R7, (R4)(R6);MOVD	320(RSP), R6;SUB	$816, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	R0, (R4)(R7);MOVD	24(R2), R7;MOVD	216(RSP), R8;CMP	R8, R7;BLS	T;SUB	$824, R6, R6;MOVD	$340224, R7;MOVD	R7, (R4)(R6);MOVD	$136151, R6;MOVD	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	328(RSP), R2;MOVD	ZR, R3;MOVD	$1844528, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	ZR, R8;MOVD	R4, R3;JMP	a8;a2:
MOVD	l2+24(FP), R5
MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$54, R0;BLO	a3;MOVD	32(R2), R6;JMP	a4;a3:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	$54, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11954(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a5;MOVD	R3, R2;MOVD	R4, R6;MOVD	R5, R3;a4:
MOVD	l2+24(FP), R7
MOVD	(R6)(R7), R8;MOVD	24(R2), R9;CMP	R9, R8;BHS	T;ADD	$16, R8, R8;MOVD	(R6)(R8), R8;JMP	a8;a5:;MOVD	·_consts+896(SB), R6;MOVW	(R4)(R6), R6;CMPW	$6, R6;BGT	a6;MOVD	·_consts+864(SB), R6;MOVW	(R4)(R6), R6;TBZ	$2, R6, a7;a6:;MOVD	320(RSP), R6;SUB	$784, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$54, R8;MOVD	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	216(RSP), R8;CMP	R8, R7;BLS	T;SUB	$800, R6, R7;MOVD	$136151, R8;MOVD	R8, (R4)(R7);SUB	$792, R6, R7;MOVD	$340224, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$800, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;a7:
MOVD	l2+24(FP), R6
MOVD	ZR, (R4)(R6);MOVD	R3, R2;MOVD	R6, R7;MOVD	R4, R6;MOVD	ZR, R8;MOVD	R5, R3;a8:;MOVD	360(RSP), R9;MOVD	R9, 64(R2);CBZ	R8, cd;MOVD	24(R2), R10;CMP	R10, R8;BHS	T;ADD	$10, R8, R11;MOVHU	(R6)(R11), R11;CMP	R9, R10;BLS	T;MOVD	320(RSP), R9;SUB	$260, R9, R10;MOVD	R10, 616(RSP);MOVH	R11, (R6)(R10);ADD	$6, R8, R11;MOVW	(R6)(R11), R11;SUB	$264, R9, R12;MOVD	R12, 608(RSP);MOVW	R11, (R6)(R12);ADD	$22, R8, R11;MOVD	(R6)(R11), R11;SUB	$280, R9, R13;MOVD	R11, (R6)(R13);ADD	$30, R8, R11;MOVD	(R6)(R11), R11;SUB	$272, R9, R14;MOVD	R14, 600(RSP);MOVD	R11, (R6)(R14)
MOVD	l3+32(FP), R0
CBZ	R0, dw;ADD	$20, R8, R11;MOVBU	(R6)(R11), R11;CMPW	$58, R11;BNE	dw;MOVD	R13, 592(RSP);ADD	$18, R8, R8;MOVHU	(R6)(R8), R8;UBFX	$8, R8, $24, R11;ORR	R8<<8, R11, R8;AND	$65535, R8, R11;CMPW	$7, R11;BHI	aa;MOVD	·_consts+896(SB), R7;MOVW	(R6)(R7), R7;CMPW	$4, R7;BGT	a9;MOVD	·_consts+848(SB), R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, dw;a9:;SUB	$704, R9, R7;MOVD	$8, R8;MOVD	R8, (R6)(R7);SUB	$720, R9, R7;MOVD	$82517, R8;MOVD	R8, (R6)(R7);SUB	$712, R9, R7;MOVW	R11, (R6)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R6)(R7), R6;SUB	$1, R3, R7;MOVD	R7, 256(R2);SUB	$720, R9, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1844608, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;aa:;MOVW	R8, 168(RSP);MOVW	R11, 132(RSP);MOVD	64(R2), R4;MOVD	R4, 352(RSP);SUB	$64, R4, R4;MOVD	R4, 208(RSP);MOVD	R4, 64(R2);MOVD	(R6)(R7), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMP	$62, R0;BHS	ac;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	ab;MOVD	·_consts+864(SB), R6;MOVW	(R3)(R6), R6;TBNZ	$2, R6, ab
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	R4, R3;MOVD	ZR, R8;JMP	ai;ab:;MOVD	·_consts+912(SB), R5
MOVD	l2+24(FP), R6
MOVD	(R3)(R6), R1;SUB	$1, R4, R4;MOVD	352(RSP), R6;SUB	$40, R6, R6;MOVD	R6, 624(RSP);MOVD	(R3)(R5), R3;MOVD	R3, 344(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;MOVD	624(RSP), R6;CMP	R6, R3;BLS	T;MOVD	$62, R7;MOVD	R7, (R4)(R6);MOVD	352(RSP), R6;SUB	$48, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	R0, (R4)(R7);MOVD	24(R2), R7;MOVD	208(RSP), R8;CMP	R8, R7;BLS	T;SUB	$56, R6, R6;MOVD	$340224, R7;MOVD	R7, (R4)(R6);MOVD	$136151, R6;MOVD	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	344(RSP), R2;MOVD	ZR, R3;MOVD	$1844528, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	R4, R3;MOVD	ZR, R8;JMP	ai;ac:
MOVD	l2+24(FP), R5
MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$62, R0;BLO	ad;MOVD	32(R2), R6;JMP	ae;ad:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	$62, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11954(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, af;MOVD	R3, R2;MOVD	R4, R6;MOVD	R5, R3;ae:
MOVD	l2+24(FP), R7
MOVD	(R6)(R7), R8;MOVD	24(R2), R9;CMP	R9, R8;BHS	T;ADD	$16, R8, R8;MOVD	(R6)(R8), R8;JMP	ai;af:;MOVD	·_consts+896(SB), R6;MOVW	(R4)(R6), R6;CMPW	$6, R6;BGT	ag;MOVD	·_consts+864(SB), R6;MOVW	(R4)(R6), R6;TBZ	$2, R6, ah;ag:;MOVD	352(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$62, R8;MOVD	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	208(RSP), R8;CMP	R8, R7;BLS	T;SUB	$32, R6, R7;MOVD	$136151, R8;MOVD	R8, (R4)(R7);SUB	$24, R6, R7;MOVD	$340224, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$32, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;ah:
MOVD	l2+24(FP), R6
MOVD	ZR, (R4)(R6);MOVD	R3, R2;MOVD	R6, R7;MOVD	R4, R6;MOVD	R5, R3;MOVD	ZR, R8;ai:;MOVD	352(RSP), R9;MOVD	R9, 64(R2);CBZ	R8, cb;MOVD	24(R2), R5;CMP	R5, R8;BHS	T;ADD	$54, R8, R5;MOVBU	(R6)(R5), R5;ADD	$123, R5, R8;AND	$255, R8, R8;CMPW	$3, R8;BLS	aj
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;aj:;MOVW	R5, 128(RSP);MOVD	208(RSP), R4;MOVD	R4, 64(R2);MOVW	168(RSP), R4;AND	$65535, R4, R4;MOVD	R4, 472(RSP);MOVD	(R6)(R7), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R2;ADD	$54, R2, R3;MOVD	R3, 448(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMP	R3, R0;BHS	al;MOVD	·_consts+896(SB), R7;MOVW	(R5)(R7), R7;CMPW	$6, R7;BGT	ak;MOVD	·_consts+864(SB), R7;MOVW	(R5)(R7), R7;TBNZ	$2, R7, ak;MOVD	ZR, R8;JMP	ar;ak:;MOVD	·_consts+912(SB), R2
MOVD	l2+24(FP), R3
MOVD	(R5)(R3), R1;SUB	$1, R6, R3;MOVD	352(RSP), R6;SUB	$40, R6, R6;MOVD	R6, 624(RSP);MOVD	(R5)(R2), R2;MOVD	R2, 264(RSP);MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;MOVD	624(RSP), R6;CMP	R6, R3;BLS	T;MOVD	448(RSP), R7;MOVD	R7, (R4)(R6);MOVD	352(RSP), R6;SUB	$48, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	R0, (R4)(R7);MOVD	24(R2), R7;MOVD	208(RSP), R8;CMP	R8, R7;BLS	T;SUB	$56, R6, R6;MOVD	$340224, R7;MOVD	R7, (R4)(R6);MOVD	$136151, R6;MOVD	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	264(RSP), R2;MOVD	ZR, R3;MOVD	$1844528, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	472(RSP), R2;MOVD	R0, R4;MOVD	ZR, R8;JMP	ar;al:
MOVD	l2+24(FP), R2
MOVD	(R5)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	448(RSP), R4;CMP	R4, R0;BLO	am;MOVD	32(R2), R6;JMP	an;am:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11954(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ao;MOVD	R3, R2;MOVD	R4, R6;MOVD	R5, R3;an:
MOVD	l2+24(FP), R7
MOVD	(R6)(R7), R8;MOVD	24(R2), R9;CMP	R9, R8;BHS	T;ADD	$16, R8, R8;MOVD	(R6)(R8), R8;MOVD	472(RSP), R2
MOVD	m+0(FP), R4
MOVD	R6, R5;MOVD	R3, R6;JMP	ar;ao:;MOVD	·_consts+896(SB), R6;MOVW	(R4)(R6), R6;CMPW	$6, R6;BGT	ap;MOVD	·_consts+864(SB), R6;MOVW	(R4)(R6), R6;TBZ	$2, R6, aq;ap:;MOVD	352(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	448(RSP), R8;MOVD	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	208(RSP), R8;CMP	R8, R7;BLS	T;SUB	$32, R6, R7;MOVD	$136151, R8;MOVD	R8, (R4)(R7);SUB	$24, R6, R7;MOVD	$340224, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$32, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;aq:
MOVD	l2+24(FP), R7
MOVD	ZR, (R4)(R7);MOVD	472(RSP), R2;MOVD	ZR, R8;MOVD	R5, R6;MOVD	R4, R5;MOVD	R3, R4;ar:;MOVD	352(RSP), R7;MOVD	R7, 64(R4);CBNZ	R8, at;MOVD	·_consts+896(SB), R7;MOVW	(R5)(R7), R7;CMPW	$4, R7;BGT	as;MOVD	·_consts+848(SB), R7;MOVBU	(R5)(R7), R7;TBNZ	$2, R7, as
MOVD	l3+32(FP), R0
MOVD	R4, R2;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R6, R3;MOVD	R5, R6;JMP	dw;as:;MOVD	320(RSP), R7;SUB	$672, R7, R8;MOVD	$82517, R9;MOVD	R9, (R5)(R8);MOVD	·_consts+912(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$672, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844704, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;at:;MOVD	R5, 632(RSP);MOVD	R6, 408(RSP);MOVD	R8, 232(RSP);MOVD	320(RSP), R7;SUB	$2, R7, R9;MOVD	R9, 584(RSP);MOVH	ZR, (R5)(R9);MOVW	128(RSP), R10;CMPW	$135, R10;BEQ	bg;CMPW	$136, R10;BNE	b6;SUB	$256, R7, R1;MOVD	R1, 624(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVW	132(RSP), R4;CMPW	$23, R4;BLS	b4
MOVD	m+0(FP), R0
MOVD	24(R0), R6;MOVD	232(RSP), R7;CMP	R6, R7;BHS	T;ADD	$62, R7, R6;MOVD	632(RSP), R8;MOVW	(R8)(R6), R6;AND	$255, R6, R9;CMPW	$255, R9;BEQ	au;CBNZW	R6, aw;ADD	$66, R7, R6;MOVW	(R8)(R6), R6;CBNZW	R6, aw;ADD	$70, R7, R6;MOVW	(R8)(R6), R6;CBNZW	R6, aw;ADD	$74, R7, R6;MOVW	(R8)(R6), R6;CBNZW	R6, aw;au:;MOVD	·_consts+896(SB), R6;MOVW	(R8)(R6), R6;CMPW	$6, R6;BGT	av;MOVD	·_consts+848(SB), R6;MOVBU	(R8)(R6), R6;TBNZ	$2, R6, av
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R8, R6;MOVD	408(RSP), R3;JMP	dw;av:;MOVD	320(RSP), R6;SUB	$416, R6, R7;MOVD	$82517, R9;MOVD	R9, (R8)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R8)(R7), R2;MOVD	408(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$416, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;aw:;MOVD	624(RSP), R1;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	320(RSP), R4;SUB	$31, R4, R5;MOVD	$1, R6;MOVD	632(RSP), R7;MOVB	R6, (R7)(R5);SUB	$32, R4, R5;MOVD	472(RSP), R6;CMP	$24, R6;CSET	EQ, R8;MOVB	R8, (R7)(R5);BNE	ax;MOVD	232(RSP), R2;MOVD	ZR, R3;JMP	ay;ax:;MOVD	232(RSP), R2;ADD	R6, R2, R3;ADD	$54, R3, R3;ay:;ADD	$78, R2, R2;CSEL	NE, R2, ZR, R2;SUB	$40, R4, R5;MOVD	R3, (R7)(R5);SUB	$48, R4, R3;MOVD	R2, (R7)(R3);MOVD	408(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10003(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$31, R0, b2;MOVD	320(RSP), R6;SUB	$240, R6, R7;MOVD	(R3)(R7), R7;CBNZ	R7, az
MOVD	l3+32(FP), R0
MOVD	R6, R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;az:;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;ADD	$1, R7, R8;MOVBU	(R3)(R8), R8;MOVD	R8, R9;CMPW	$1, R9;BEQ	b1;MOVD	·_consts+896(SB), R7;MOVW	(R3)(R7), R7;CMPW	$6, R7;BGT	b0;MOVD	·_consts+848(SB), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, b0
MOVD	l3+32(FP), R0
MOVD	R6, R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;b0:;SUB	$368, R6, R7;MOVD	$8, R9;MOVD	R9, (R3)(R7);SUB	$384, R6, R7;MOVD	$82517, R9;MOVD	R9, (R3)(R7);SUB	$376, R6, R7;UBFIZ	$3, R8, $8, R8;MOVW	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$384, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1845008, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;b1:;ADD	$2, R7, R7;MOVD	592(RSP), R9;MOVD	600(RSP), R11;JMP	bu;b2:;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	b3;MOVD	·_consts+848(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, b3
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;b3:;MOVD	320(RSP), R6;SUB	$400, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$400, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1844976, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;b4:;MOVD	·_consts+896(SB), R6;MOVD	632(RSP), R7;MOVW	(R7)(R6), R6;CMPW	$6, R6;BGT	b5;MOVD	·_consts+848(SB), R6;MOVBU	(R7)(R6), R6;TBNZ	$2, R6, b5
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R7, R6;MOVD	408(RSP), R3;JMP	dw;b5:;MOVD	320(RSP), R6;SUB	$432, R6, R8;MOVD	$24, R9;MOVD	R9, (R7)(R8);SUB	$448, R6, R8;MOVD	$82517, R9;MOVD	R9, (R7)(R8);SUB	$440, R6, R8;MOVW	R4, (R7)(R8);MOVD	·_consts+912(SB), R8;MOVD	(R7)(R8), R2;MOVD	408(RSP), R7;SUB	$1, R7, R7
MOVD	m+0(FP), R0
MOVD	R7, 256(R0);SUB	$448, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844912, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;b6:;SUB	$256, R7, R1;MOVD	R1, 624(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVW	128(RSP), R4;CMPW	$134, R4;MOVD	$16, R5;MOVD	$8, R6;CSEL	EQ, R5, R6, R5;MOVD	$366016, R6;MOVD	$343136, R7;CSEL	EQ, R6, R7, R6;MOVW	132(RSP), R7;CMPW	R7, R5;BLS	b8;MOVD	·_consts+896(SB), R8;MOVD	632(RSP), R9;MOVW	(R9)(R8), R8;CMPW	$6, R8;BGT	b7;MOVD	·_consts+848(SB), R8;MOVBU	(R9)(R8), R8;TBNZ	$2, R8, b7
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	632(RSP), R6;MOVD	408(RSP), R3;JMP	dw;b7:;MOVD	320(RSP), R8;SUB	$336, R8, R10;MOVW	R7, (R9)(R10);SUB	$332, R8, R7;MOVW	R5, (R9)(R7);SUB	$352, R8, R7;MOVD	$82517, R10;MOVD	R10, (R9)(R7);SUB	$344, R8, R7;MOVD	R6, (R9)(R7);MOVD	·_consts+912(SB), R6;MOVD	(R9)(R6), R2;MOVD	408(RSP), R6;SUB	$1, R6, R6
MOVD	m+0(FP), R0
MOVD	R6, 256(R0);SUB	$352, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1845040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;b8:;MOVD	R6, 464(RSP);SUB	R5, R7, R4;MOVW	R4, 124(RSP);MOVD	320(RSP), R4;SUB	$31, R4, R6;MOVD	R6, 576(RSP);SUB	$32, R4, R4;MOVD	R4, 568(RSP);MOVWU	R5, R4;MOVD	232(RSP), R5;ADD	R5, R4, R4;MOVD	R4, 560(RSP)
MOVD	m+0(FP), R0
MOVD	624(RSP), R1;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	576(RSP), R4;MOVD	$1, R5;MOVD	632(RSP), R6;MOVB	R5, (R6)(R4);MOVW	124(RSP), R4;MOVWU	R4, R4;CMP	$0, R4;CSET	EQ, R5;MOVD	568(RSP), R7;MOVB	R5, (R6)(R7);CBNZ	R4, b9;MOVD	560(RSP), R2;MOVD	ZR, R3;JMP	ba;b9:;MOVD	560(RSP), R2;ADD	R4, R2, R3;ADD	$54, R3, R3;ba:;ADD	$54, R2, R2;CSEL	NE, R2, ZR, R2;MOVD	320(RSP), R4;SUB	$40, R4, R5;MOVD	R3, (R6)(R5);SUB	$48, R4, R3;MOVD	R2, (R6)(R3);MOVD	408(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10003(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$31, R0, be;MOVD	320(RSP), R6;SUB	$248, R6, R7;MOVD	(R3)(R7), R7;CBNZ	R7, bb;MOVD	592(RSP), R9;MOVD	600(RSP), R11;MOVD	ZR, R7;JMP	bt;bb:;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;ADD	$1, R7, R8;MOVBU	(R3)(R8), R8;MOVD	R8, R9;CMPW	$1, R9;BNE	bc;ADD	$2, R7, R7;MOVD	592(RSP), R9;MOVD	600(RSP), R11;JMP	bt;bc:;MOVD	·_consts+896(SB), R7;MOVW	(R3)(R7), R7;CMPW	$6, R7;BGT	bd;MOVD	·_consts+848(SB), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, bd
MOVD	l3+32(FP), R0
MOVD	R6, R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;bd:;SUB	$288, R6, R7;MOVD	$8, R9;MOVD	R9, (R3)(R7);SUB	$304, R6, R7;MOVD	$82517, R9;MOVD	R9, (R3)(R7);SUB	$296, R6, R7;UBFIZ	$3, R8, $8, R8;MOVW	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$304, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1845104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;be:;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	bf;MOVD	·_consts+848(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, bf
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;bf:;MOVD	320(RSP), R6;SUB	$320, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);SUB	$312, R6, R7;MOVD	464(RSP), R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$320, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1845072, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;bg:;SUB	$256, R7, R1;MOVD	R1, 624(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVW	132(RSP), R4;CMPW	$23, R4;BLS	c9
MOVD	m+0(FP), R0
MOVD	24(R0), R6;MOVD	232(RSP), R7;CMP	R6, R7;BHS	T;ADD	$62, R7, R6;MOVD	632(RSP), R8;MOVW	(R8)(R6), R6;AND	$255, R6, R9;CMPW	$255, R9;BEQ	bh;MOVW	R6, 172(RSP);ADD	$74, R7, R9;ADD	$70, R7, R10;ADD	$66, R7, R11;MOVW	(R8)(R9), R9;MOVW	R9, 148(RSP);MOVW	(R8)(R10), R10;MOVW	R10, 156(RSP);MOVW	(R8)(R11), R11;MOVW	R11, 152(RSP);CBNZW	R6, bj;CBNZW	R11, bj;CBNZW	R10, bj;CBNZW	R9, bj;bh:;MOVD	·_consts+896(SB), R6;MOVW	(R8)(R6), R6;CMPW	$6, R6;BGT	bi;MOVD	·_consts+848(SB), R6;MOVBU	(R8)(R6), R6;TBNZ	$2, R6, bi
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R8, R6;MOVD	408(RSP), R3;JMP	dw;bi:;MOVD	320(RSP), R6;SUB	$624, R6, R7;MOVD	$82517, R9;MOVD	R9, (R8)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R8)(R7), R2;MOVD	408(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$624, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844784, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;bj:;MOVD	624(RSP), R1;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	320(RSP), R4;SUB	$31, R4, R5;MOVD	$1, R6;MOVD	632(RSP), R7;MOVB	R6, (R7)(R5);SUB	$32, R4, R5;MOVD	472(RSP), R6;CMP	$24, R6;CSET	EQ, R8;MOVB	R8, (R7)(R5);BNE	bk;MOVD	232(RSP), R2;MOVD	ZR, R3;JMP	bl;bk:;MOVD	232(RSP), R2;ADD	R6, R2, R3;ADD	$54, R3, R3;bl:;ADD	$78, R2, R2;CSEL	NE, R2, ZR, R2;SUB	$40, R4, R5;MOVD	R3, (R7)(R5);SUB	$48, R4, R3;MOVD	R2, (R7)(R3);MOVD	408(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10003(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$31, R0, c7;MOVD	320(RSP), R6;SUB	$248, R6, R7;MOVD	(R3)(R7), R7;CBNZ	R7, bm;MOVD	ZR, R7;MOVD	ZR, R8;JMP	bn;bm:;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;ADD	$1, R7, R8;MOVBU	(R3)(R8), R8;ADD	$2, R7, R7;UBFIZ	$3, R8, $8, R8;bn:;MOVD	592(RSP), R9;MOVW	(R3)(R9), R10;CBZW	R10, bo;MOVD	600(RSP), R11;JMP	bq;bo:;SUB	$276, R6, R10;MOVW	(R3)(R10), R11;CBZW	R11, bp;MOVD	600(RSP), R11;JMP	bq;bp:;MOVD	600(RSP), R11;MOVW	(R3)(R11), R12;CBZW	R12, br;bq:;CBZ	R7, bt;CMPW	$8, R8;BNE	c3;JMP	bt;br:;SUB	$268, R6, R12;MOVW	(R3)(R12), R13;CBNZ	R7, bs;CBNZW	R13, bt;MOVW	148(RSP), R8;MOVW	R8, (R3)(R12);MOVW	156(RSP), R8;MOVW	R8, (R3)(R11);MOVW	152(RSP), R8;MOVW	R8, (R3)(R10);MOVW	172(RSP), R8;MOVW	R8, (R3)(R9);JMP	bt;bs:;CBZW	R13, c5;CMPW	$8, R8;BNE	c3;bt:;CBNZ	R7, bu
MOVD	l3+32(FP), R0
MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	R9, R13;MOVD	R11, R14;MOVD	R3, R6;MOVD	R4, R3;MOVD	320(RSP), R9;JMP	dw;bu:;MOVD	·_consts+848(SB), R8;MOVBU	(R3)(R8), R8;MOVD	232(RSP), R10;SUB	R10, R7, R7;TBZ	$2, R8, bv;MOVD	24(R2), R8
MOVD	l1+16(FP), R10
CMP	R8, R10;BHS	T;ADD	$16, R10, R12;MOVD	(R3)(R12), R12;CMP	R8, R12;BHS	T;ADD	$32, R12, R8;MOVD	(R3)(R8), R8;SUB	$528, R6, R12;MOVD	R8, (R3)(R12);SUB	$512, R6, R8;MOVD	$40, R12;MOVW	R12, (R3)(R8);SUB	$508, R6, R8;MOVW	132(RSP), R12;MOVW	R12, (R3)(R8);SUB	$504, R6, R8;AND	$65535, R7, R13;MOVW	R13, (R3)(R8);MOVD	24(R2), R8;MOVW	128(RSP), R13;MOVWU	R13, R13;SBFIZ	$3, R13, $8, R13;MOVD	$572408, R14;ADD	R13, R14, R13;CMP	R13, R8;BLS	T;MOVD	R7, 384(RSP);MOVD	(R3)(R13), R7;SUB	$520, R6, R8;MOVD	R7, (R3)(R8);SUB	$544, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);SUB	$536, R6, R7
MOVD	l0+8(FP), R8
ADD	$446, R8, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$544, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1845136, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	320(RSP), R6;MOVD	384(RSP), R7;MOVD	592(RSP), R9;MOVD	600(RSP), R11;bv:;MOVD	24(R2), R8
MOVD	l2+24(FP), R10
MOVD	(R3)(R10), R1
MOVD	l3+32(FP), R12
CMP	R8, R12;BHS	T;ADD	$160, R12, R13;MOVD	(R3)(R13), R13;CMP	R8, R13;BHS	T;ADD	$24, R13, R13;MOVD	(R3)(R13), R13;CMP	R8, R13;BHS	T;ADD	$5, R13, R6;MOVBU	(R3)(R6), R6;SUB	$1, R4, R8;MOVD	R8, 256(R2);AND	$65535, R7, R7;ADD	R13, R6, R6;ADD	$8, R6, R4;MOVD	R2, R0;MOVD	R7, R2;MOVD	$6, R3;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZW	R0, bx;MOVD	·_consts+896(SB), R9;MOVW	(R7)(R9), R9;CMPW	$4, R9;BGT	bw;MOVD	·_consts+848(SB), R9;MOVBU	(R7)(R9), R9;TBZ	$2, R9, et;bw:;MOVD	320(RSP), R9;SUB	$560, R9, R10;MOVD	$82517, R11;MOVD	R11, (R7)(R10);MOVD	·_consts+912(SB), R10;MOVD	(R7)(R10), R2;SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$560, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1845200, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;JMP	et;bx:
MOVD	l2+24(FP), R2
MOVD	(R7)(R2), R1;MOVD	24(R6), R3;CMP	R3, R1;BHS	T;MOVD	R1, 544(RSP);ADD	$16, R1, R2;MOVD	(R7)(R2), R2;MOVD	R2, 296(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	296(RSP), R3;ADD	$14, R3, R3;SUB	$14, R0, R4;MOVD	R2, R0;MOVD	544(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn11939(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	544(RSP), R1;MOVD	$-14, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11970(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	584(RSP), R4;MOVH	ZR, (R2)(R4)
MOVD	l2+24(FP), R4
MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R2;SUB	$2, R2, R4;MOVD	R4, 624(RSP);MOVD	$42, R2;MOVD	$2, R3;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, bz;MOVD	·_consts+896(SB), R7;MOVW	(R3)(R7), R7;CMPW	$4, R7;BGT	by;MOVD	·_consts+848(SB), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, by;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	et;by:;MOVD	320(RSP), R6;SUB	$576, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$576, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1845232, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;JMP	et;bz:
MOVD	l2+24(FP), R5
MOVD	(R3)(R5), R1;MOVD	R1, 184(RSP);MOVD	64(R2), R5;MOVD	R5, 288(RSP);SUB	$80, R5, R5;MOVD	R5, 200(RSP);MOVD	R5, 64(R2);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$40, R2;MOVW	132(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	200(RSP), R7;CMP	R7, R5;BLS	T;MOVW	R0, 136(RSP);MOVD	256(R4), R3;MOVD	288(RSP), R5;SUB	$8, R5, R7;MOVD	ZR, (R6)(R7);SUB	$16, R5, R7;MOVD	ZR, (R6)(R7);SUB	$24, R5, R7;MOVD	ZR, (R6)(R7);SUB	$32, R5, R7;MOVD	ZR, (R6)(R7);SUB	$40, R5, R5;MOVD	ZR, (R6)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	184(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMPW	$39, R0;BLS	c2;MOVD	24(R3), R6;MOVD	184(RSP), R1;CMP	R6, R1;BHS	T;ADD	$24, R1, R6;MOVW	(R4)(R6), R6;CMPW	$40, R6;BLO	c0;ADD	$16, R1, R6;MOVD	(R4)(R6), R6;TST	$3, R6;BEQ	c1;c0:;MOVD	288(RSP), R6;SUB	$40, R6, R4;MOVD	R4, 376(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;MOVD	376(RSP), R6;c1:;MOVW	132(RSP), R4;ADD	$58, R4, R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);ADD	$8, R6, R1;ADD	$24, R6, R2;RORW	$16, R4, R5;EOR	R5, R4, R5;MOVD	$4278255360, R6;AND	R6, R5, R5;RORW	$8, R4, R4;EOR	R5>>8, R4, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9777(SB);MOVW 40(RSP), R0;MOVW	136(RSP), R4;ADD	R4, R0, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;CMPW	$65536, R4;BLO	er;MOVD	R5, 632(RSP);MOVD	$1, R1;JMP	f0;c2:;MOVD	288(RSP), R6;SUB	$48, R6, R7;MOVD	$210, R8;MOVW	R8, (R4)(R7);SUB	$56, R6, R7;MOVD	$329690, R8;MOVD	R8, (R4)(R7);SUB	$64, R6, R7;MOVW	R0, (R4)(R7);SUB	$72, R6, R6;MOVD	184(RSP), R7;MOVD	R7, (R4)(R6);MOVD	200(RSP), R2;MOVD	$165557, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$255224, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	eq;c3:;MOVD	·_consts+896(SB), R7;MOVW	(R3)(R7), R7;CMPW	$6, R7;BGT	c4;MOVD	·_consts+848(SB), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, c4
MOVD	l3+32(FP), R0
MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	R9, R13;MOVD	R11, R14;MOVD	R3, R6;MOVD	R4, R3;MOVD	320(RSP), R9;JMP	dw;c4:;SUB	$464, R6, R7;MOVD	$8, R9;MOVD	R9, (R3)(R7);SUB	$480, R6, R7;MOVD	$82517, R9;MOVD	R9, (R3)(R7);SUB	$472, R6, R7;MOVW	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$480, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1844880, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;c5:;MOVD	·_consts+896(SB), R7;MOVW	(R3)(R7), R7;CMPW	$6, R7;BGT	c6;MOVD	·_consts+848(SB), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, c6
MOVD	l3+32(FP), R0
MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	R9, R13;MOVD	R11, R14;MOVD	R3, R6;MOVD	R4, R3;MOVD	320(RSP), R9;JMP	dw;c6:;SUB	$496, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$496, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1844848, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;c7:;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	c8;MOVD	·_consts+848(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, c8
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R3, R6;MOVD	R4, R3;JMP	dw;c8:;MOVD	320(RSP), R6;SUB	$608, R6, R7;MOVD	$82517, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$608, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1844816, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;c9:;MOVD	·_consts+896(SB), R6;MOVD	632(RSP), R7;MOVW	(R7)(R6), R6;CMPW	$6, R6;BGT	ca;MOVD	·_consts+848(SB), R6;MOVBU	(R7)(R6), R6;TBNZ	$2, R6, ca
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R7, R6;MOVD	408(RSP), R3;JMP	dw;ca:;MOVD	320(RSP), R6;SUB	$640, R6, R8;MOVD	$24, R9;MOVD	R9, (R7)(R8);SUB	$656, R6, R8;MOVD	$82517, R9;MOVD	R9, (R7)(R8);SUB	$648, R6, R8;MOVW	R4, (R7)(R8);MOVD	·_consts+912(SB), R8;MOVD	(R7)(R8), R2;MOVD	408(RSP), R7;SUB	$1, R7, R7
MOVD	m+0(FP), R0
MOVD	R7, 256(R0);SUB	$656, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1844752, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;cb:;MOVD	·_consts+896(SB), R7;MOVW	(R6)(R7), R7;CMPW	$4, R7;BGT	cc;MOVD	·_consts+848(SB), R7;MOVBU	(R6)(R7), R7;TBNZ	$2, R7, cc
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;cc:;MOVD	320(RSP), R7;SUB	$688, R7, R8;MOVD	$82517, R9;MOVD	R9, (R6)(R8);MOVD	·_consts+912(SB), R8;MOVD	(R6)(R8), R6;SUB	$1, R3, R8;MOVD	R8, 256(R2);SUB	$688, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1844656, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;cd:;MOVD	R2, R0
MOVD	l3+32(FP), R4
MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	320(RSP), R6;JMP	cu;ce:;CMPW	$1544, R11;BNE	cu;CMP	R7, R9;BLS	T;SUB	$256, R6, R7;MOVD	R7, 616(RSP);MOVD	ZR, (R8)(R7);SUB	$280, R6, R7;MOVD	R7, 608(RSP);MOVD	ZR, (R8)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$280, R6, R5;SUB	$256, R6, R4;MOVD	R3, R1;MOVD	$1, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn6226(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, ci;MOVD	616(RSP), R8;MOVD	(R6)(R8), R8;MOVD	24(R5), R9;CMP	R9, R8;BHS	T;ADD	$6, R8, R9;MOVHU	(R6)(R9), R9;CMPW	$512, R9;BEQ	cf;CMPW	$256, R9;BNE	ch;cf:;ADD	$14, R8, R9;MOVD	320(RSP), R10;SUB	$264, R10, R11;MOVW	(R6)(R9), R9;MOVW	R9, (R6)(R11);CBZW	R9, cg;MOVD	R6, 632(RSP);MOVD	R8, 176(RSP);SUB	$264, R10, R3;MOVD	R3, 504(RSP);ADD	$8, R8, R4;MOVD	R4, 416(RSP)
MOVD	l0+8(FP), R1
ADD	$472, R1, R9;JMP	df;cg:;MOVD	R5, R0
MOVD	l3+32(FP), R4
MOVD	R6, R8;MOVD	R7, R5;MOVD	R10, R6;MOVD	528(RSP), R10;JMP	cu;ch:;MOVD	R5, R0
MOVD	l3+32(FP), R4
MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R7, R5;MOVD	320(RSP), R6;JMP	cu;ci:;MOVD	R5, R0
MOVD	l3+32(FP), R4
MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R7, R5;MOVD	320(RSP), R6;JMP	cu;cj:;SUB	$832, R6, R2;MOVD	R2, 224(RSP);MOVD	R2, 64(R0);MOVD	(R8)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMP	$33, R0;BHI	cl;MOVD	·_consts+896(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	ck;MOVD	·_consts+864(SB), R6;MOVW	(R3)(R6), R6;TBNZ	$2, R6, ck
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	ZR, R8;MOVD	R4, R3;JMP	cr;ck:;MOVD	·_consts+912(SB), R5
MOVD	l2+24(FP), R6
MOVD	(R3)(R6), R1;SUB	$1, R4, R4;MOVD	320(RSP), R6;SUB	$808, R6, R6;MOVD	R6, 624(RSP);MOVD	(R3)(R5), R3;MOVD	R3, 336(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;MOVD	624(RSP), R6;CMP	R6, R3;BLS	T;MOVD	$34, R7;MOVD	R7, (R4)(R6);MOVD	320(RSP), R6;SUB	$816, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	R0, (R4)(R7);MOVD	24(R2), R7;MOVD	224(RSP), R8;CMP	R8, R7;BLS	T;SUB	$824, R6, R6;MOVD	$340224, R7;MOVD	R7, (R4)(R6);MOVD	$136127, R6;MOVD	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	336(RSP), R2;MOVD	ZR, R3;MOVD	$1843808, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2
MOVD	l2+24(FP), R7
MOVD	R3, R6;MOVD	ZR, R8;MOVD	R4, R3;JMP	cr;cl:
MOVD	l2+24(FP), R5
MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$33, R0;BLS	cm;MOVD	32(R2), R6;JMP	cn;cm:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	$34, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11954(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, co;MOVD	R3, R2;MOVD	R4, R6;MOVD	R5, R3;cn:
MOVD	l2+24(FP), R7
MOVD	(R6)(R7), R8;MOVD	24(R2), R9;CMP	R9, R8;BHS	T;ADD	$16, R8, R8;MOVD	(R6)(R8), R8;JMP	cr;co:;MOVD	·_consts+896(SB), R6;MOVW	(R4)(R6), R6;CMPW	$6, R6;BGT	cp;MOVD	·_consts+864(SB), R6;MOVW	(R4)(R6), R6;TBZ	$2, R6, cq;cp:;MOVD	320(RSP), R6;SUB	$784, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$34, R8;MOVD	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	224(RSP), R8;CMP	R8, R7;BLS	T;SUB	$800, R6, R7;MOVD	$136127, R8;MOVD	R8, (R4)(R7);SUB	$792, R6, R7;MOVD	$340224, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$800, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1843840, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;cq:
MOVD	l2+24(FP), R6
MOVD	ZR, (R4)(R6);MOVD	R3, R2;MOVD	R6, R7;MOVD	R4, R6;MOVD	ZR, R8;MOVD	R5, R3;cr:;MOVD	360(RSP), R9;MOVD	R9, 64(R2);CBZ	R8, ct;MOVD	24(R2), R10;CMP	R10, R8;BHS	T;ADD	$14, R8, R11;MOVBU	(R6)(R11), R11;UBFIZ	$2, R11, $8, R11;AND	$60, R11, R11;CMPW	$20, R11;BLO	cs;ADD	$26, R8, R12;MOVW	(R6)(R12), R12;CMP	R9, R10;BLS	T;MOVD	320(RSP), R9;SUB	$280, R9, R10;MOVW	R12, (R6)(R10);CBZW	R12, cw;MOVW	R11, 164(RSP);MOVW	R12, 160(RSP);MOVD	R6, 632(RSP);MOVD	R8, 192(RSP);SUB	$280, R9, R10;MOVD	R10, 392(RSP);ADD	$6, R8, R4;MOVD	R4, 480(RSP)
MOVD	l0+8(FP), R1
ADD	$472, R1, R13;JMP	d6;cs:;MOVD	R2, R0
MOVD	l3+32(FP), R4
MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	320(RSP), R6;JMP	cu;ct:;MOVD	R2, R0
MOVD	l3+32(FP), R4
MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	320(RSP), R6;cu:;CBZ	R4, cv;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$160, R4, R3;MOVD	(R8)(R3), R3;CMP	R2, R3;BHS	T;ADD	$24, R3, R3;MOVD	(R8)(R3), R3;CMP	R2, R3;BHS	T;ADD	$5, R3, R4;MOVBU	(R8)(R4), R4;ADD	R3, R4, R3;CMP	R3, R2;BLS	T;ADD	$8, R3, R1;MOVW	(R8)(R1), R1;ADD	$12, R3, R2;MOVHU	(R8)(R2), R2;ADD	$10, R10, R3;MOVH	R2, (R8)(R3);ADD	$6, R10, R2;MOVW	R1, (R8)(R2);cv:;MOVD	R6, 64(R0);MOVD	R5, 256(R0)
RET	(R30)
cw:
MOVD	l3+32(FP), R0
CBNZ	R0, cx;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	R2, R0;MOVD	R9, R6;JMP	cu;cx:;ADD	$23, R8, R10;MOVBU	(R6)(R10), R10;CMPW	$17, R10;BEQ	cy;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	R2, R0;MOVD	R9, R6;JMP	cu;cy:;CBNZW	R12, cz
MOVD	l0+8(FP), R12
JMP	d0;cz:;MOVD	24(R2), R10
MOVD	l0+8(FP), R12
CMP	R10, R12;BHS	T;ADD	$8, R12, R10;MOVBU	(R6)(R10), R10;TBNZ	$4, R10, d0;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	R2, R0;MOVD	R9, R6;JMP	cu;d0:;SUB	$216, R9, R10;MOVD	ZR, (R6)(R10);SUB	$224, R9, R10;MOVD	ZR, (R6)(R10);SUB	$232, R9, R10;MOVD	ZR, (R6)(R10);SUB	$240, R9, R10;MOVD	ZR, (R6)(R10);SUB	$248, R9, R10;MOVD	ZR, (R6)(R10);SUB	$256, R9, R10;MOVD	ZR, (R6)(R10);ADD	$16, R8, R8;MOVHU	(R6)(R8), R8;UBFX	$8, R8, $24, R10;MOVD	(R6)(R7), R13;MOVD	24(R2), R14;ORR	R8<<8, R10, R8;CMP	R14, R13;BHS	T;ADD	$96, R13, R10;MOVW	(R6)(R10), R10;SUB	$14, R10, R10;AND	$65535, R8, R14;AND	$65535, R8, R8;CMP	R10, R14;BLS	d2;MOVD	·_consts+896(SB), R7;MOVW	(R6)(R7), R7;CMPW	$4, R7;BGT	d1;MOVD	·_consts+848(SB), R7;MOVBU	(R6)(R7), R7;TBNZ	$2, R7, d1;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	R2, R0;MOVD	R9, R6;JMP	cu;d1:;SUB	$736, R9, R7;MOVD	R10, (R6)(R7);SUB	$752, R9, R7;MOVD	$82228, R10;MOVD	R10, (R6)(R7);SUB	$744, R9, R7;MOVW	R8, (R6)(R7);MOVD	·_consts+912(SB), R7;MOVD	(R6)(R7), R6;SUB	$1, R3, R7;MOVD	R7, 256(R2);SUB	$752, R9, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1843760, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R5
MOVD	l3+32(FP), R4
MOVD	320(RSP), R6;MOVD	528(RSP), R10;JMP	cu;d2:;SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$256, R9, R1;MOVD	R1, 624(RSP);SUB	R11, R8, R4;MOVD	R2, R0;MOVD	R13, R2;MOVD	R11, R3;MOVD	$1, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6229(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, d3;MOVD	R6, R0
MOVD	l3+32(FP), R4
MOVD	320(RSP), R6;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R7, R8;JMP	cu;d3:;MOVD	320(RSP), R9;SUB	$243, R9, R10;MOVBU	(R7)(R10), R10;TBNZ	$0, R10, d4;MOVD	R6, R0
MOVD	l3+32(FP), R4
MOVD	R9, R6;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R7, R8;JMP	cu;d4:;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	624(RSP), R4
MOVD	l3+32(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn6230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R5
MOVD	l3+32(FP), R4
MOVD	320(RSP), R6;MOVD	528(RSP), R10;JMP	cu;d5:;MOVD	R14, R3;d6:;SUB	$1, R3, R14;TBZ	$63, R14, d7;MOVD	R13, 512(RSP);MOVD	R2, R0;MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	480(RSP), R4;MOVD	632(RSP), R6
MOVD	l2+24(FP), R7
MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVD	392(RSP), R10;MOVW	164(RSP), R11;MOVW	160(RSP), R12;MOVD	512(RSP), R13;MOVD	R0, R14;d7:;MOVD	24(R2), R15;CMP	R15, R13;BHS	T;MOVD	(R6)(R13), R13;CBZ	R13, de;CMP	R15, R13;BHS	T;ADD	$32, R13, R15;MOVW	(R6)(R15), R15;MOVW	(R6)(R10), R16;CMPW	R15, R16;BNE	d5;MOVD	R13, 560(RSP);MOVD	·_consts+848(SB), R10;MOVBU	(R6)(R10), R10;TBZ	$2, R10, d8;SUB	$1, R14, R5;MOVD	R5, 256(R2);ADD	$446, R1, R5;MOVD	R2, R0;MOVD	R13, R1;MOVD	R5, R2;MOVD	$217726, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R14
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	480(RSP), R4
MOVD	l2+24(FP), R7
MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVW	164(RSP), R11;MOVW	160(RSP), R12;MOVD	560(RSP), R13;d8:;ADD	$16, R13, R10;MOVD	24(R2), R15;MOVD	(R6)(R10), R16;CMP	R15, R1;BHS	T;ADD	$464, R1, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BEQ	da
MOVD	l1+16(FP), R17
CMP	R16, R17;BEQ	dd;CMP	R15, R16;BHS	T;ADD	$16, R16, R16;MOVD	(R6)(R16), R16;CMP	R15, R16;BHS	T;ADD	$32, R16, R15;MOVD	(R6)(R15), R15;MOVD	R17, (R6)(R10);MOVD	·_consts+848(SB), R10;MOVBU	(R6)(R10), R10;TBZ	$2, R10, d9;SUB	$1, R14, R5;MOVD	R5, 256(R2);ADD	$446, R1, R5;MOVD	R2, R0;MOVD	R13, R1;MOVD	R5, R2;MOVD	$230388, R3;MOVD	R15, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R14
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	480(RSP), R4
MOVD	l2+24(FP), R7
MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVW	164(RSP), R11;MOVW	160(RSP), R12;MOVD	560(RSP), R13
MOVD	l1+16(FP), R17
d9:;MOVW	(R6)(R4), R10;ADD	$10, R8, R15;MOVHU	(R6)(R15), R15;ADD	$52, R13, R16;MOVH	R15, (R6)(R16);ADD	$48, R13, R15;MOVW	R10, (R6)(R15);JMP	dd;da:
MOVD	l1+16(FP), R10
CMP	R17, R10;BNE	db;MOVD	R10, R17;JMP	dd;db:;MOVD	·_consts+864(SB), R16;MOVW	(R6)(R16), R16;TBNZ	$10, R16, dc;MOVD	R10, R17;JMP	dd;dc:;CMP	R15, R10;BHS	T;ADD	$16, R10, R5;MOVD	(R6)(R5), R5;CMP	R15, R5;BHS	T;ADD	$32, R5, R5;MOVD	(R6)(R5), R4;SUB	$1, R14, R5;MOVD	R5, 256(R2);ADD	$446, R1, R5;MOVD	R2, R0;MOVD	R13, R1;MOVD	R5, R2;MOVD	$106429, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R14
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	l2+24(FP), R7
MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVW	164(RSP), R11;MOVW	160(RSP), R12;MOVD	560(RSP), R13
MOVD	l1+16(FP), R17
dd:;MOVD	·_consts+880(SB), R10;MOVD	(R6)(R10), R10;ADD	$392, R1, R15;MOVWU	(R6)(R15), R15;ADD	$24, R13, R13;ADD	R10, R15, R10;MOVD	R10, (R6)(R13);MOVD	R14, R3;JMP	cw;de:;SUB	$1, R14, R5;MOVD	R5, 256(R2);MOVD	R2, R0
MOVD	l1+16(FP), R2
MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6234(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R3
MOVD	l2+24(FP), R7
MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVW	164(RSP), R11;MOVW	160(RSP), R12;JMP	cw;df:;SUB	$1, R7, R7;TBZ	$63, R7, dg;MOVD	R9, 520(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	504(RSP), R3;MOVD	416(RSP), R4
MOVD	m+0(FP), R5
MOVD	632(RSP), R6;MOVD	176(RSP), R8;MOVD	520(RSP), R9;MOVD	320(RSP), R10;MOVD	R0, R7;dg:;MOVD	24(R5), R11;CMP	R11, R9;BHS	T;MOVD	(R6)(R9), R9;CBZ	R9, dl;CMP	R11, R9;BHS	T;ADD	$32, R9, R11;MOVW	(R6)(R11), R11;MOVW	(R6)(R3), R12;CMPW	R11, R12;BNE	df;MOVD	R9, 624(RSP);MOVD	·_consts+848(SB), R11;MOVBU	(R6)(R11), R11;TBZ	$2, R11, dh;SUB	$1, R7, R6;MOVD	R6, 256(R5);ADD	$446, R1, R2;MOVD	R5, R0;MOVD	R9, R1;MOVD	$217726, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	416(RSP), R4;MOVD	R0, R5;MOVD	176(RSP), R8;MOVD	624(RSP), R9;MOVD	320(RSP), R10;dh:;ADD	$16, R9, R11;MOVD	24(R5), R12;MOVD	(R6)(R11), R13;CMP	R12, R1;BHS	T;ADD	$464, R1, R14;MOVD	(R6)(R14), R14;CMP	R13, R14;BEQ	dj
MOVD	l1+16(FP), R14
CMP	R13, R14;BEQ	dk;CMP	R12, R13;BHS	T;ADD	$16, R13, R13;MOVD	(R6)(R13), R13;CMP	R12, R13;BHS	T;ADD	$32, R13, R12;MOVD	(R6)(R12), R12;MOVD	R14, (R6)(R11);MOVD	·_consts+848(SB), R11;MOVBU	(R6)(R11), R11;TBZ	$2, R11, di;SUB	$1, R7, R6;MOVD	R6, 256(R5);ADD	$446, R1, R2;MOVD	R5, R0;MOVD	R9, R1;MOVD	$230388, R3;MOVD	R12, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	416(RSP), R4;MOVD	R0, R5;MOVD	176(RSP), R8;MOVD	624(RSP), R9;MOVD	320(RSP), R10;di:;MOVW	(R6)(R4), R11;ADD	$12, R8, R12;MOVHU	(R6)(R12), R12;ADD	$52, R9, R13;MOVH	R12, (R6)(R13);ADD	$48, R9, R12;MOVW	R11, (R6)(R12);JMP	dk;dj:
MOVD	l1+16(FP), R11
CMP	R14, R11;BEQ	dk;MOVD	·_consts+864(SB), R13;MOVW	(R6)(R13), R13;TBZ	$10, R13, dk;CMP	R12, R11;BHS	T;ADD	$16, R11, R11;MOVD	(R6)(R11), R11;CMP	R12, R11;BHS	T;ADD	$32, R11, R8;MOVD	(R6)(R8), R4;SUB	$1, R7, R6;MOVD	R6, 256(R5);ADD	$446, R1, R2;MOVD	R5, R0;MOVD	R9, R1;MOVD	$106429, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	176(RSP), R8;MOVD	624(RSP), R9;MOVD	320(RSP), R10;dk:;MOVD	·_consts+880(SB), R11;MOVD	(R6)(R11), R11;ADD	$392, R1, R12;MOVWU	(R6)(R12), R12;ADD	$24, R9, R13;ADD	R11, R12, R11;MOVD	R11, (R6)(R13);JMP	dm;dl:;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6234(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	176(RSP), R8;MOVD	320(RSP), R10;MOVD	R0, R9;dm:
MOVD	l3+32(FP), R0
CBNZ	R0, dn;MOVD	R0, R4;MOVD	R6, R8;MOVD	R5, R0;MOVD	R10, R6;MOVD	528(RSP), R10;MOVD	R7, R5;JMP	cu;dn:;CBNZ	R9, do;MOVD	R0, R4;MOVD	R6, R8;MOVD	R5, R0;MOVD	R10, R6;MOVD	528(RSP), R10;MOVD	R7, R5;JMP	cu;do:;MOVD	24(R5), R9
MOVD	l2+24(FP), R11
MOVD	(R6)(R11), R1;MOVD	608(RSP), R12;MOVD	(R6)(R12), R12;CMP	R9, R0;BHS	T;ADD	$160, R0, R13;MOVD	(R6)(R13), R13;CMP	R9, R13;BHS	T;ADD	$24, R13, R13;MOVD	(R6)(R13), R13;CMP	R9, R13;BHS	T;ADD	$5, R13, R9;MOVBU	(R6)(R9), R6;SUB	$1, R7, R7;MOVD	R7, 256(R5);SUB	R12, R8, R7;ADD	$8, R7, R7;AND	$65535, R7, R2;ADD	R13, R6, R6;ADD	$8, R6, R4;MOVD	R5, R0;MOVD	$6, R3;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, dp;MOVD	R6, R0
MOVD	l3+32(FP), R4
MOVD	320(RSP), R6;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R7, R8;JMP	cu;dp:;MOVD	·_consts+896(SB), R9;MOVW	(R7)(R9), R9;CMPW	$4, R9;BGT	dq;MOVD	·_consts+848(SB), R9;MOVBU	(R7)(R9), R9;TBNZ	$2, R9, dq;MOVD	R6, R0;JMP	dr;dq:;MOVD	360(RSP), R5;MOVD	$82191, R9;MOVD	R9, (R7)(R5);MOVD	320(RSP), R9;SUB	$760, R9, R9;MOVW	R0, (R7)(R9);MOVD	·_consts+912(SB), R9;MOVD	(R7)(R9), R2;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1843440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;dr:
MOVD	l2+24(FP), R9
MOVD	(R7)(R9), R1;CBZ	R1, dv;MOVD	·_consts+928(SB), R10;MOVW	(R7)(R10), R10;CBZW	R10, dt;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$80, R1, R9;MOVD	(R7)(R9), R2;SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	$1, R3;MOVD	$34209799, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	R7, R0;MOVD	R8, R7;MOVD	R9, R8
MOVD	l2+24(FP), R9
JMP	dv;ds:
MOVD	l2+24(FP), R9
MOVD	R3, R8;MOVD	R0, R1;MOVD	R2, R0;dt:;SUB	$1, R8, R2;TBZ	$63, R2, du;MOVD	R1, 400(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
du:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ds;MOVD	32(R2), R7;MOVD	R2, R0
MOVD	l2+24(FP), R9
MOVD	R3, R8;dv:;MOVD	ZR, (R7)(R9)
MOVD	l3+32(FP), R4
MOVD	320(RSP), R6;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R7, R8;JMP	cu;dw:;MOVW	(R6)(R13), R5;CBNZW	R5, dx;SUB	$276, R9, R5;MOVW	(R6)(R5), R5;CBNZW	R5, dx;MOVW	(R6)(R14), R5;CBNZW	R5, dx;SUB	$268, R9, R5;MOVW	(R6)(R5), R5;CBZW	R5, dy;dx:;MOVD	R6, 640(RSP)
MOVD	l0+8(FP), R5
ADD	$496, R5, R7;MOVD	R7, 440(RSP);MOVD	R7, R1;JMP	e0;dy:;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R6, R8;MOVD	R3, R5;MOVD	R2, R0;MOVD	R9, R6;JMP	cu;dz:;MOVD	R8, R3;e0:;SUB	$1, R3, R8;TBZ	$63, R8, e1;MOVD	R7, 624(RSP);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	440(RSP), R1
MOVD	m+0(FP), R2
MOVD	l0+8(FP), R5
MOVD	640(RSP), R6;MOVD	624(RSP), R7;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	600(RSP), R14;MOVD	R0, R8
MOVD	l3+32(FP), R0
e1:;MOVD	24(R2), R11;CMP	R11, R7;BHS	T;MOVD	(R6)(R7), R7;CBZ	R7, e6;ADD	$32, R7, R13;CMP	R13, R11;BLS	T;SUB	$280, R9, R15;CMP	R15, R11;BLS	T;MOVD	R7, 624(RSP);MOVD	R13, 560(RSP);MOVD	R13, R3;MOVD	$16, R4;JMP	e3;e2:;SUB	$1, R4, R4;ADD	$1, R13, R13;ADD	$1, R15, R15;e3:;SUB	$1, R8, R8;TBZ	$63, R8, e4;MOVD	R13, 432(RSP);MOVD	R15, 424(RSP);MOVD	R4, 456(RSP);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	440(RSP), R1
MOVD	m+0(FP), R2
MOVD	560(RSP), R3;MOVD	456(RSP), R4
MOVD	l0+8(FP), R5
MOVD	640(RSP), R6;MOVD	624(RSP), R7;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	432(RSP), R13;MOVD	600(RSP), R14;MOVD	424(RSP), R15;MOVD	R0, R8
MOVD	l3+32(FP), R0
e4:;MOVBU	(R6)(R13), R11;MOVBU	(R6)(R15), R16;CMPW	R11, R16;BNE	e5;CMP	$1, R4;BNE	e2;MOVD	ZR, R4;e5:;CMPW	$0, R4;MOVD	$-1, R11;CSEL	NE, R4, R11, R13;MOVD	$4294967295, R15;CMP	R15, R4;CSEL	HI, R13, R4, R13;CBNZW	R13, dz;JMP	ef;e6:;CMP	R11, R5;BHS	T;ADD	$508, R5, R3;MOVW	(R6)(R3), R4;ADD	$504, R5, R7;MOVW	(R6)(R7), R7;CMPW	R4, R7;BHI	e7;ADD	$512, R5, R3;MOVW	(R6)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R6)(R3);JMP	ed;e7:;MOVD	R3, 608(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1749296, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ec;MOVD	608(RSP), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	24(R3), R6;CMP	R6, R0;BHS	T;MOVD	320(RSP), R6;SUB	$264, R6, R7;ADD	$8, R0, R8;ADD	$32, R0, R9;ADD	$40, R0, R10;ADD	$16, R0, R11
MOVD	l0+8(FP), R12
ADD	$392, R12, R13;ADD	$24, R0, R14;ADD	$48, R0, R15;MOVD	ZR, (R4)(R15);MOVD	ZR, (R4)(R0);MOVD	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R10)
MOVD	l1+16(FP), R16
MOVD	R16, (R4)(R11);MOVD	·_consts+880(SB), R11;MOVD	(R4)(R11), R11;MOVWU	(R4)(R13), R13;ADD	R11, R13, R11;MOVD	R11, (R4)(R14);MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R15);MOVD	616(RSP), R7;MOVHU	(R4)(R7), R7;ADD	$52, R0, R11;MOVH	R7, (R4)(R11);ADD	$496, R12, R7;MOVD	(R4)(R7), R7;CBZ	R7, e9;MOVD	24(R3), R11;CMP	R11, R7;BHS	T;ADD	$8, R7, R11;MOVD	(R4)(R11), R13;MOVD	440(RSP), R14;CMP	R14, R13;BEQ	e8;CALL Hp1(SB);JMP	ee;e8:;MOVD	R7, (R4)(R0);MOVD	R0, (R4)(R11);ADD	$54, R0, R7;MOVBU	(R4)(R7), R7;ORR	$1, R7, R7;JMP	ea;e9:;MOVD	440(RSP), R14;MOVD	$1, R7;ea:;MOVD	R0, (R4)(R14);MOVD	R14, (R4)(R8);SUB	$280, R6, R8;ADD	$54, R0, R11;MOVB	R7, (R4)(R11);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVD	600(RSP), R7;MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R10);MOVD	·_consts+848(SB), R7;MOVBU	(R4)(R7), R7;TBZ	$2, R7, eb;SUB	$1, R5, R5;MOVD	R5, 256(R3);ADD	$446, R12, R2;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R3, R0;MOVD	$223853, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6232(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	256(R5), R6;MOVD	R5, R3;MOVD	R6, R5;MOVD	320(RSP), R6;eb:
MOVD	l3+32(FP), R0
MOVD	R3, R2;MOVD	R6, R9;MOVD	R5, R8;MOVD	R4, R6;JMP	ed;ec:
MOVD	l0+8(FP), R2
ADD	$512, R2, R2;MOVW	(R4)(R2), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R2)
MOVD	l3+32(FP), R0
MOVD	R3, R2;MOVD	320(RSP), R9;MOVD	R5, R8;MOVD	R4, R6;ed:;MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R2, R0;MOVD	R6, R8;MOVD	R9, R6;JMP	cu;ee:;JMP	ee;ef:;MOVD	·_consts+848(SB), R11;MOVBU	(R6)(R11), R11;TBZ	$2, R11, ei;MOVD	64(R2), R11;SUB	$160, R11, R13;MOVD	R13, 64(R2);MOVD	24(R2), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R14;MOVD	ZR, (R6)(R14);SUB	$16, R11, R14;MOVD	ZR, (R6)(R14);SUB	$24, R11, R14;MOVD	ZR, (R6)(R14);SUB	$32, R11, R14;MOVD	ZR, (R6)(R14);SUB	$40, R11, R14;MOVD	ZR, (R6)(R14);SUB	$48, R11, R14;MOVD	ZR, (R6)(R14);SUB	$56, R11, R14;MOVD	ZR, (R6)(R14);SUB	$64, R11, R14;MOVD	ZR, (R6)(R14);MOVD	24(R2), R14;CMP	R14, R7;BHS	T;MOVD	R11, 272(RSP);MOVD	R13, 256(RSP);ADD	$54, R7, R5;MOVBU	(R6)(R5), R5;AND	$1, R5, R5;SUB	$1, R8, R6;MOVD	R6, 256(R2);SUB	$64, R11, R6;MOVD	R6, 552(RSP);CMPW	$0, R5;MOVD	$30, R5;MOVD	$2, R7;CSEL	NE, R5, R7, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+896(SB), R6;MOVW	(R5)(R6), R6;MOVD	256(R0), R7;CMPW	$6, R6;BGT	eg;MOVD	·_consts+848(SB), R6;MOVBU	(R5)(R6), R6;TBZ	$2, R6, eh;eg:;MOVD	624(RSP), R6;ADD	$53, R6, R8;ADD	$52, R6, R9;ADD	$51, R6, R10;ADD	$50, R6, R11;ADD	$49, R6, R12;ADD	$48, R6, R13;ADD	$16, R6, R14;MOVD	(R5)(R14), R14;MOVD	24(R0), R15;MOVBU	(R5)(R8), R8;MOVBU	(R5)(R9), R9;MOVBU	(R5)(R10), R10;MOVBU	(R5)(R11), R11;MOVBU	(R5)(R12), R12;MOVBU	(R5)(R13), R13;CMP	R15, R14;BHS	T;ADD	$16, R14, R14;MOVD	(R5)(R14), R14;CMP	R15, R14;BHS	T;ADD	$32, R14, R14;MOVD	(R5)(R14), R14;MOVD	272(RSP), R15;SUB	$144, R15, R16
MOVD	l0+8(FP), R17
ADD	$446, R17, R17;MOVD	R17, (R5)(R16);SUB	$136, R15, R16;MOVD	$217726, R17;MOVD	R17, (R5)(R16);SUB	$128, R15, R16;MOVD	$523096, R17;MOVD	R17, (R5)(R16);SUB	$120, R15, R16;MOVD	R17, (R5)(R16);SUB	$112, R15, R16;MOVD	R6, (R5)(R16);SUB	$104, R15, R6;MOVD	R14, (R5)(R6);SUB	$88, R15, R6;MOVW	R13, (R5)(R6);SUB	$84, R15, R6;MOVW	R12, (R5)(R6);SUB	$80, R15, R6;MOVW	R11, (R5)(R6);SUB	$76, R15, R6;MOVW	R10, (R5)(R6);SUB	$72, R15, R6;MOVW	R9, (R5)(R6);SUB	$68, R15, R6;MOVW	R8, (R5)(R6);MOVD	256(RSP), R6;MOVD	$374653, R8;MOVD	R8, (R5)(R6);SUB	$152, R15, R8;MOVD	$16, R9;MOVW	R9, (R5)(R8);SUB	$96, R15, R8;MOVD	552(RSP), R9;MOVD	R9, (R5)(R8);MOVD	·_consts+912(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1843696, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;eh:;MOVD	272(RSP), R9;MOVD	R9, 64(R0)
MOVD	l3+32(FP), R0
MOVD	m+0(FP), R2
MOVD	560(RSP), R3;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	R5, R6;MOVD	R7, R8
MOVD	l0+8(FP), R5
MOVD	624(RSP), R7;ei:;MOVD	24(R2), R11;CMP	R11, R7;BHS	T;ADD	$16, R7, R13;MOVD	(R6)(R13), R14;CMP	R11, R5;BHS	T;MOVD	R13, 600(RSP);ADD	$464, R5, R15;MOVD	(R6)(R15), R15;CMP	R14, R15;BEQ	em
MOVD	l1+16(FP), R15
CMP	R14, R15;BEQ	ep;CMP	R11, R14;BHS	T;ADD	$16, R14, R14;MOVD	(R6)(R14), R14;CMP	R11, R14;BHS	T;ADD	$32, R14, R11;MOVD	(R6)(R11), R11;MOVD	R15, (R6)(R13);MOVD	·_consts+848(SB), R14;MOVBU	(R6)(R14), R14;TBZ	$2, R14, el;MOVD	64(R2), R14;SUB	$160, R14, R15;MOVD	R15, 64(R2);MOVD	24(R2), R16;CMP	R15, R16;BLS	T;MOVD	R11, 488(RSP);MOVD	R14, 304(RSP);MOVD	R15, 240(RSP);SUB	$8, R14, R5;MOVD	ZR, (R6)(R5);SUB	$16, R14, R5;MOVD	ZR, (R6)(R5);SUB	$24, R14, R5;MOVD	ZR, (R6)(R5);SUB	$32, R14, R5;MOVD	ZR, (R6)(R5);SUB	$40, R14, R5;MOVD	ZR, (R6)(R5);SUB	$48, R14, R5;MOVD	ZR, (R6)(R5);SUB	$56, R14, R5;MOVD	ZR, (R6)(R5);SUB	$64, R14, R5;MOVD	ZR, (R6)(R5);ADD	$54, R7, R5;MOVBU	(R6)(R5), R5;AND	$1, R5, R5;SUB	$1, R8, R6;MOVD	R6, 256(R2);SUB	$64, R14, R6;MOVD	R6, 560(RSP);CMPW	$0, R5;MOVD	$30, R5;MOVD	$2, R7;CSEL	NE, R5, R7, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+896(SB), R6;MOVW	(R5)(R6), R6;MOVD	256(R0), R7;CMPW	$6, R6;BGT	ej;MOVD	·_consts+848(SB), R6;MOVBU	(R5)(R6), R6;TBNZ	$2, R6, ej;MOVD	R0, R6;JMP	ek;ej:;MOVD	624(RSP), R6;ADD	$53, R6, R8;ADD	$52, R6, R9;ADD	$51, R6, R10;ADD	$50, R6, R11;ADD	$49, R6, R12;ADD	$48, R6, R13;MOVD	600(RSP), R14;MOVD	(R5)(R14), R14;MOVD	24(R0), R15;MOVBU	(R5)(R8), R8;MOVBU	(R5)(R9), R9;MOVBU	(R5)(R10), R10;MOVBU	(R5)(R11), R11;MOVBU	(R5)(R12), R12;MOVBU	(R5)(R13), R13;CMP	R15, R14;BHS	T;ADD	$16, R14, R14;MOVD	(R5)(R14), R14;CMP	R15, R14;BHS	T;ADD	$32, R14, R14;MOVD	(R5)(R14), R14;MOVD	304(RSP), R15;SUB	$144, R15, R16
MOVD	l0+8(FP), R17
ADD	$446, R17, R17;MOVD	R17, (R5)(R16);SUB	$136, R15, R16;MOVD	$230388, R17;MOVD	R17, (R5)(R16);SUB	$128, R15, R16;SUB	$120, R15, R17;SUB	$112, R15, R19;SUB	$104, R15, R20;SUB	$88, R15, R21;SUB	$84, R15, R22;SUB	$80, R15, R23;SUB	$76, R15, R24;SUB	$72, R15, R25;SUB	$68, R15, R26;SUB	$152, R15, R30;SUB	$96, R15, R15;SUB	$1, R7, R7;MOVD	R7, R1;MOVD	488(RSP), R7;CMP	$0, R7;MOVD	R15, R2;MOVD	$523096, R15;MOVD	R30, R3;MOVD	$423361, R30;CSEL	EQ, R15, R30, R30;MOVD	R30, (R5)(R16);CSEL	EQ, R15, R7, R7;MOVD	R7, (R5)(R17);MOVD	R6, (R5)(R19);MOVD	R14, (R5)(R20);MOVW	R13, (R5)(R21);MOVW	R12, (R5)(R22);MOVW	R11, (R5)(R23);MOVW	R10, (R5)(R24);MOVW	R9, (R5)(R25);MOVW	R8, (R5)(R26);MOVD	240(RSP), R6;MOVD	$374653, R7;MOVD	R7, (R5)(R6);MOVD	$16, R7;MOVW	R7, (R5)(R3);MOVD	560(RSP), R7;MOVD	R7, (R5)(R2);MOVD	·_consts+912(SB), R7;MOVD	(R5)(R7), R2;MOVD	R1, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1843696, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	256(R6), R7;ek:;MOVD	304(RSP), R2;MOVD	R2, 64(R6)
MOVD	l3+32(FP), R0
MOVD	R6, R2;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	R5, R6;MOVD	R7, R8
MOVD	l0+8(FP), R5
MOVD	624(RSP), R7;el:;MOVHU	(R6)(R10), R3;ADD	$52, R7, R4;MOVH	R3, (R6)(R4);MOVW	(R6)(R12), R3;ADD	$48, R7, R4;MOVW	R3, (R6)(R4);JMP	ep;em:
MOVD	l1+16(FP), R10
CMP	R15, R10;BEQ	ep;MOVD	·_consts+864(SB), R12;MOVW	(R6)(R12), R12;TBZ	$10, R12, ep;CMP	R11, R10;BHS	T;ADD	$16, R10, R10;MOVD	(R6)(R10), R10;CMP	R11, R10;BHS	T;ADD	$32, R10, R10;MOVD	64(R2), R11;SUB	$160, R11, R12;MOVD	(R6)(R10), R10;MOVD	R12, 64(R2);MOVD	24(R2), R14;CMP	R12, R14;BLS	T;MOVD	R10, 496(RSP);MOVD	R11, 312(RSP);MOVD	R12, 248(RSP);SUB	$8, R11, R5;MOVD	ZR, (R6)(R5);SUB	$16, R11, R5;MOVD	ZR, (R6)(R5);SUB	$24, R11, R5;MOVD	ZR, (R6)(R5);SUB	$32, R11, R5;MOVD	ZR, (R6)(R5);SUB	$40, R11, R5;MOVD	ZR, (R6)(R5);SUB	$48, R11, R5;MOVD	ZR, (R6)(R5);SUB	$56, R11, R5;MOVD	ZR, (R6)(R5);SUB	$64, R11, R5;MOVD	ZR, (R6)(R5);ADD	$54, R7, R5;MOVBU	(R6)(R5), R5;AND	$1, R5, R5;SUB	$1, R8, R6;MOVD	R6, 256(R2);SUB	$64, R11, R6;MOVD	R6, 560(RSP);CMPW	$0, R5;MOVD	$30, R5;MOVD	$2, R7;CSEL	NE, R5, R7, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+896(SB), R6;MOVW	(R5)(R6), R6;MOVD	256(R0), R7;CMPW	$6, R6;BGT	en;MOVD	·_consts+848(SB), R6;MOVBU	(R5)(R6), R6;TBNZ	$2, R6, en;MOVD	R0, R6;JMP	eo;en:;MOVD	624(RSP), R6;ADD	$53, R6, R8;ADD	$52, R6, R9;ADD	$51, R6, R10;ADD	$50, R6, R11;ADD	$49, R6, R12;ADD	$48, R6, R13;MOVD	600(RSP), R14;MOVD	(R5)(R14), R14;MOVD	24(R0), R15;MOVBU	(R5)(R8), R8;MOVBU	(R5)(R9), R9;MOVBU	(R5)(R10), R10;MOVBU	(R5)(R11), R11;MOVBU	(R5)(R12), R12;MOVBU	(R5)(R13), R13;CMP	R15, R14;BHS	T;ADD	$16, R14, R14;MOVD	(R5)(R14), R14;CMP	R15, R14;BHS	T;ADD	$32, R14, R14;MOVD	(R5)(R14), R14;MOVD	312(RSP), R15;SUB	$144, R15, R16
MOVD	l0+8(FP), R17
ADD	$446, R17, R17;MOVD	R17, (R5)(R16);SUB	$136, R15, R16;MOVD	$106429, R17;MOVD	R17, (R5)(R16);SUB	$128, R15, R16;SUB	$120, R15, R17;SUB	$112, R15, R19;SUB	$104, R15, R20;SUB	$88, R15, R21;SUB	$84, R15, R22;SUB	$80, R15, R23;SUB	$76, R15, R24;SUB	$72, R15, R25;SUB	$68, R15, R26;SUB	$152, R15, R30;SUB	$96, R15, R15;SUB	$1, R7, R7;MOVD	R7, R1;MOVD	496(RSP), R7;CMP	$0, R7;MOVD	R15, R2;MOVD	$523096, R15;MOVD	R30, R3;MOVD	$423361, R30;CSEL	EQ, R15, R30, R30;MOVD	R30, (R5)(R16);CSEL	EQ, R15, R7, R7;MOVD	R7, (R5)(R17);MOVD	R6, (R5)(R19);MOVD	R14, (R5)(R20);MOVW	R13, (R5)(R21);MOVW	R12, (R5)(R22);MOVW	R11, (R5)(R23);MOVW	R10, (R5)(R24);MOVW	R9, (R5)(R25);MOVW	R8, (R5)(R26);MOVD	248(RSP), R6;MOVD	$374653, R7;MOVD	R7, (R5)(R6);MOVD	$16, R7;MOVW	R7, (R5)(R3);MOVD	560(RSP), R7;MOVD	R7, (R5)(R2);MOVD	·_consts+912(SB), R7;MOVD	(R5)(R7), R2;MOVD	R1, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1843696, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	256(R6), R7;eo:;MOVD	312(RSP), R2;MOVD	R2, 64(R6)
MOVD	l3+32(FP), R0
MOVD	R6, R2;MOVD	320(RSP), R9;MOVD	R5, R6;MOVD	R7, R8
MOVD	l0+8(FP), R5
MOVD	624(RSP), R7;ep:;MOVD	·_consts+880(SB), R3;MOVD	(R6)(R3), R3;ADD	$392, R5, R11;MOVWU	(R6)(R11), R11;ADD	$24, R7, R7;ADD	R3, R11, R3;MOVD	R3, (R6)(R7);MOVD	R0, R4;MOVD	528(RSP), R10;MOVD	R8, R5;MOVD	R2, R0;MOVD	R6, R8;MOVD	R9, R6;JMP	cu;eq:;HINT	$0;JMP	eq;er:;MOVD	288(RSP), R7;MOVD	R7, 64(R0);MVN	R4, R7;MOVD	584(RSP), R8;MOVH	R7, (R5)(R8)
MOVD	l2+24(FP), R7
MOVD	(R5)(R7), R1;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$42, R2;MOVD	$2, R3;MOVD	624(RSP), R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZW	R0, eu;MOVD	·_consts+896(SB), R9;MOVW	(R7)(R9), R9;CMPW	$4, R9;BGT	es;MOVD	·_consts+848(SB), R9;MOVBU	(R7)(R9), R9;TBZ	$2, R9, et;es:;MOVD	320(RSP), R9;SUB	$592, R9, R10;MOVD	$82517, R11;MOVD	R11, (R7)(R10);MOVD	·_consts+912(SB), R10;MOVD	(R7)(R10), R2;SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$592, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1845280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;et:
MOVD	l2+24(FP), R9
MOVD	(R7)(R9), R1;CBZ	R1, ey;MOVD	·_consts+928(SB), R10;MOVW	(R7)(R10), R10;CBZW	R10, ew;MOVD	24(R6), R10;CMP	R10, R1;BHS	T;ADD	$80, R1, R9;MOVD	(R7)(R9), R2;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0;MOVD	$1, R3;MOVD	$34209799, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6
MOVD	l2+24(FP), R9
JMP	ey;eu:
MOVD	l2+24(FP), R2
MOVD	(R7)(R2), R1;MOVD	24(R6), R2;CMP	R2, R1;BHS	T;MOVD	R1, 536(RSP);ADD	$16, R1, R2;MOVD	(R7)(R2), R2;MOVD	R2, 280(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn11937(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	280(RSP), R3;SUB	$14, R3, R3;ADD	$14, R0, R4;MOVD	R2, R0;MOVD	536(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn11939(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	536(RSP), R1;MOVD	$14, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11970(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R3
MOVD	l3+32(FP), R0
MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;JMP	dw;ev:;MOVD	R2, R6
MOVD	l2+24(FP), R9
MOVD	R3, R8;MOVD	R0, R1;ew:;SUB	$1, R8, R2;TBZ	$63, R2, ex;MOVD	R1, 368(RSP);MOVD	R6, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1
MOVD	m+0(FP), R6
MOVD	R0, R2;ex:;SUB	$1, R2, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ev;MOVD	32(R2), R7;MOVD	R2, R6
MOVD	l2+24(FP), R9
MOVD	R3, R8;ey:;MOVD	ZR, (R7)(R9)
MOVD	l3+32(FP), R0
MOVD	R6, R2;MOVD	320(RSP), R9;MOVD	616(RSP), R10;MOVD	608(RSP), R12;MOVD	592(RSP), R13;MOVD	600(RSP), R14;MOVD	R7, R6;MOVD	R8, R3;JMP	dw;ez:;MOVD	R8, R1;MOVD	R7, R4;f0:;SUB	$1, R6, R6;TBZ	$63, R6, f1;MOVW	R1, 140(RSP);MOVW	R4, 144(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R1;MOVW	144(RSP), R4;MOVD	632(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
f1:;AND	$65535, R4, R7;ADD	R1, R7, R7;UBFX	$16, R7, $16, R8;CBNZW	R8, ez;MOVD	R7, R4;JMP	er;T:;CALL Toob(SB)
RET

TEXT ·Fn7488(SB), $848-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVW	R2, l1+16(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$1168, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 432(RSP);SUB	$19, R8, R11;MOVD	ZR, (R10)(R11);SUB	$24, R8, R11;MOVD	ZR, (R10)(R11);SUB	$32, R8, R11;MOVD	ZR, (R10)(R11);SUB	$40, R8, R11;MOVD	ZR, (R10)(R11);SUB	$48, R8, R11;MOVD	ZR, (R10)(R11);MOVW	R2, R11;CMP	$19, R11;BHI	b3;MOVD	R10, 816(RSP);MOVD $·Fn7488_jt172(SB), R4;MOVWU R11, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD28A87DB;WORD $0xF2B47FDB;WORD $0xF2CDC65B;JMP a1;WORD $0xD29327FB;WORD $0xF2B3619B;WORD $0xF2C3865B;JMP a3;WORD $0xD2906BDB;WORD $0xF2B71ADB;WORD $0xF2D3465B;JMP a5;WORD $0xD29995DB;WORD $0xF2B5C8FB;WORD $0xF2C8065B;JMP a7;WORD $0xD283873B;WORD $0xF2AFA6BB;WORD $0xF2C4465B;JMP a9;WORD $0xD2828F3B;WORD $0xF2BAA75B;WORD $0xF2D5A19B;JMP ab;WORD $0xD29679FB;WORD $0xF2B8DF1B;WORD $0xF2D6819B;JMP ad;WORD $0xD284081B;WORD $0xF2B8351B;WORD $0xF2D0219B;JMP aj;WORD $0xD287E65B;WORD $0xF2AAC13B;WORD $0xF2D6A0DB;JMP b3;WORD $0xD28F9F5B;WORD $0xF2B71ADB;WORD $0xF2D8619B;JMP al;WORD $0xD286D25B;WORD $0xF2AA45DB;WORD $0xF2D140DB;JMP ar;WORD $0xD283673B;WORD $0xF2AA491B;WORD $0xF2C240DB;JMP as;WORD $0xD285BEDB;WORD $0xF2A9A65B;WORD $0xF2CBE0DB;JMP au;WORD $0xD299405B;WORD $0xF2A900FB;WORD $0xF2D780DB;JMP aw;WORD $0xD29E189B;WORD $0xF2ACBA7B;WORD $0xF2C7C0DB;JMP ay;WORD $0xD28853FB;WORD $0xF2AB691B;WORD $0xF2CC00DB;JMP b0;WORD $0xD281131B;WORD $0xF2AB6B9B;WORD $0xF2DD00DB;JMP b2;a1:;MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 424(RSP);SUB	$24, R9, R8;MOVD	ZR, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$201982, R1;MOVD	ZR, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, a2;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);a2:;MOVD	424(RSP), R1;MOVD	R1, 64(R7);JMP	b5;a3:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;SUB	$1152, R8, R11;MOVW	R9, (R10)(R11);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 416(RSP);SUB	$1152, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R9);MOVD	R1, (R10)(R8);MOVD	R7, 256(R0);MOVD	$412790, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, a4;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);a4:;MOVD	416(RSP), R1;MOVD	R1, 64(R7);JMP	b5;a5:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;SUB	$1136, R8, R11;MOVW	R9, (R10)(R11);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 408(RSP);SUB	$1136, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$400413, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, a6;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);a6:;MOVD	408(RSP), R1;MOVD	R1, 64(R7);JMP	b5;a7:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;SUB	$1120, R8, R11;MOVW	R9, (R10)(R11);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 400(RSP);SUB	$1120, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R9);MOVD	R1, (R10)(R8);MOVD	R7, 256(R0);MOVD	$412800, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, a8;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);a8:;MOVD	400(RSP), R1;MOVD	R1, 64(R7);JMP	b5;a9:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;SUB	$1104, R8, R11;MOVW	R9, (R10)(R11);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 392(RSP);SUB	$1104, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R9);MOVD	R1, (R10)(R8);MOVD	R7, 256(R0);MOVD	$410776, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, aa;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);aa:;MOVD	392(RSP), R1;MOVD	R1, 64(R7);JMP	b5;ab:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;SUB	$1088, R8, R11;MOVW	R9, (R10)(R11);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 384(RSP);SUB	$1088, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$410794, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, ac;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);ac:;MOVD	384(RSP), R1;MOVD	R1, 64(R7);JMP	b5;ad:;MOVD	·_consts+976(SB), R9;MOVD	24(R0), R11;MOVD	(R10)(R9), R9;CMP	R11, R3;BHS	T;MOVWU	(R10)(R3), R12;ADD	R12<<3, R9, R9;CMP	R9, R11;BLS	T;MOVD	(R10)(R9), R9;CBNZ	R9, ae;MOVD	ZR, R12;JMP	af;ae:;CMP	R11, R9;BHS	T;ADD	$24, R9, R12;MOVD	(R10)(R12), R12;af:;CBNZ	R9, ag;MOVD	$-1, R9;JMP	ah;ag:;CMP	R11, R9;BHS	T;ADD	$186, R9, R9;MOVH	(R10)(R9), R9;ah:;SUB	$1064, R8, R11;MOVW	R9, (R10)(R11);SUB	$1072, R8, R9;MOVD	R12, (R10)(R9);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 376(RSP);SUB	$1072, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R9);MOVD	R1, (R10)(R8);MOVD	R7, 256(R0);MOVD	$410740, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, ai;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);ai:;MOVD	376(RSP), R1;MOVD	R1, 64(R7);JMP	b5;aj:;MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 368(RSP);SUB	$24, R9, R8;MOVD	ZR, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$140966, R1;MOVD	ZR, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, ak;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);ak:;MOVD	368(RSP), R1;MOVD	R1, 64(R7);JMP	b5;al:;MOVD	·_consts+976(SB), R9;MOVD	24(R0), R11;MOVD	(R10)(R9), R9;CMP	R11, R3;BHS	T;MOVWU	(R10)(R3), R12;ADD	R12<<3, R9, R9;CMP	R9, R11;BLS	T;MOVD	(R10)(R9), R9;CBNZ	R9, am;MOVD	ZR, R12;JMP	an;am:;CMP	R11, R9;BHS	T;ADD	$24, R9, R12;MOVD	(R10)(R12), R12;an:;CBNZ	R9, ao;MOVD	$-1, R9;JMP	ap;ao:;CMP	R11, R9;BHS	T;ADD	$186, R9, R9;MOVH	(R10)(R9), R9;ap:;SUB	$1048, R8, R11;MOVW	R9, (R10)(R11);SUB	$1056, R8, R9;MOVD	R12, (R10)(R9);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 360(RSP);SUB	$1056, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R9);MOVD	R1, (R10)(R8);MOVD	R7, 256(R0);MOVD	$410756, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, aq;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);aq:;MOVD	360(RSP), R1;MOVD	R1, 64(R7);JMP	b5;ar:;MOVD	R7, 472(RSP);SUB	$288, R8, R1;MOVD	R1, 792(RSP);MOVD	ZR, R2;MOVD	$240, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l2+24(FP), R5
CMP	R4, R5;BHS	T;MOVD	816(RSP), R8;MOVW	(R8)(R5), R9;MOVW	R9, 176(RSP);MOVD	472(RSP), R7;MOVD	$2732632, R1;JMP	bx;as:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;CMPW	$1, R9;BEQ	at;MOVW	R9, 204(RSP);MOVD	$2732624, R2;JMP	bt;at:;MOVD	·_consts+944(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+952(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+936(SB), R5;MOVD	$1, R6;MOVW	R6, (R10)(R5);MOVD	$2733176, R2;JMP	bp;au:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;CMPW	$1, R9;BEQ	av;MOVW	R9, 236(RSP);MOVD	$2732624, R2;JMP	bm;av:;MOVD	·_consts+944(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+952(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+936(SB), R5;MOVD	$1, R6;MOVW	R6, (R10)(R5);MOVD	$2733176, R2;JMP	bi;aw:;MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 352(RSP);SUB	$24, R9, R8;MOVD	ZR, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$105652, R1;MOVD	ZR, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, ax;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);ax:;MOVD	352(RSP), R1;MOVD	R1, 64(R7);JMP	b5;ay:;MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 464(RSP);SUB	$24, R9, R8;MOVD	ZR, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$225686, R1;MOVD	ZR, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, az;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);az:;MOVD	464(RSP), R1;MOVD	R1, 64(R7);JMP	b5;b0:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;CMPW	$1, R9;BEQ	b1;MOVW	R9, 232(RSP);MOVD	$2732624, R2;JMP	bf;b1:;MOVD	·_consts+944(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+952(SB), R5;MOVD	ZR, (R10)(R5);MOVD	·_consts+936(SB), R5;MOVD	$1, R6;MOVW	R6, (R10)(R5);MOVD	$2733176, R2;JMP	bb;b2:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	(R10)(R3), R9;MOVW	R9, 172(RSP);MOVD	$2733240, R2;JMP	b7;b3:;MOVD	24(R0), R11;CMP	R11, R3;BHS	T;MOVW	(R10)(R3), R11;SUB	$1164, R8, R12;MOVW	R11, (R10)(R12);MOVW	R2, (R10)(R9);MOVD	64(R0), R11;SUB	$32, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R11, 312(RSP);SUB	$24, R11, R8;MOVD	R9, (R10)(R8);SUB	$8, R11, R8;MOVD	R8, 808(RSP);MOVD	$64, R12;MOVD	R12, (R10)(R8);SUB	$16, R11, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R11, R4;MOVD	$410852, R1;MOVD	R9, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, b4;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);b4:;MOVD	312(RSP), R1;MOVD	R1, 64(R7);b5:;MOVD	432(RSP), R1;MOVD	R1, 64(R7);MOVD	R9, 256(R7)
MOVD	l0+8(FP), R0
MOVD R0, r0+32(FP)
RET	(R30)
b6:;MOVD	R12, R2;b7:;SUB	$1, R7, R7;TBZ	$63, R7, b8;MOVD	R2, 624(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	624(RSP), R2;MOVD	432(RSP), R8;MOVW	172(RSP), R9;MOVD	816(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
b8:;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVD	(R10)(R2), R12;CBZ	R12, b9;CMP	R11, R12;BHS	T;ADD	$80, R12, R11;MOVW	(R10)(R11), R11;CMPW	R9, R11;BNE	b6;b9:;ADD	$48, R12, R9;SUB	$296, R8, R11;ADD	$16, R12, R13;SUB	$304, R8, R14;CMP	$0, R12;MOVD	$154545, R12;CSEL	EQ, R12, R9, R9;MOVD	R9, (R10)(R11);CSEL	EQ, R12, R13, R9;MOVD	R9, (R10)(R14);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 320(RSP);SUB	$304, R8, R2;SUB	$24, R9, R8;MOVD	R2, (R10)(R8);SUB	$8, R9, R8;MOVD	R8, 808(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8);SUB	$16, R9, R8;MOVD	R8, 800(RSP);MOVD	R1, (R10)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R9, R4;MOVD	$404592, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, ba;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);ba:;MOVD	320(RSP), R1;MOVD	R1, 64(R7);JMP	b5;bb:;ADD	$16, R2, R5;MOVD	64(R0), R6;SUB	$64, R6, R4;MOVD	R4, 64(R0);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;ADD	$17, R2, R11;ADD	$18, R2, R12;ADD	$19, R2, R13;ADD	$20, R2, R14;ADD	$21, R2, R15;ADD	$22, R2, R16;ADD	$23, R2, R17;ADD	$24, R2, R19;ADD	$25, R2, R20;ADD	$26, R2, R21;ADD	$27, R2, R22;ADD	$28, R2, R23;ADD	$29, R2, R24;ADD	$30, R2, R25;ADD	$31, R2, R26;SUB	$4, R6, R30;MOVBU	(R10)(R5), R5;MOVBU	(R10)(R11), R11;MOVBU	(R10)(R12), R12;MOVBU	(R10)(R13), R13;MOVBU	(R10)(R14), R14;MOVBU	(R10)(R15), R15;MOVBU	(R10)(R16), R16;MOVBU	(R10)(R17), R17;MOVBU	(R10)(R19), R19;MOVBU	(R10)(R20), R20;MOVBU	(R10)(R21), R21;MOVBU	(R10)(R22), R22;MOVBU	(R10)(R23), R23;MOVBU	(R10)(R24), R24;MOVBU	(R10)(R25), R25;MOVBU	(R10)(R26), R26;CMP	R30, R9;BLS	T;MOVW	R26, (R10)(R30);SUB	$8, R6, R9;MOVD	24(R0), R26;CMP	R9, R26;BLS	T;MOVW	R25, (R10)(R9);SUB	$12, R6, R9;MOVD	24(R0), R25;CMP	R9, R25;BLS	T;MOVW	R24, (R10)(R9);SUB	$16, R6, R9;MOVD	24(R0), R24;CMP	R9, R24;BLS	T;MOVW	R23, (R10)(R9);SUB	$20, R6, R9;MOVD	24(R0), R23;CMP	R9, R23;BLS	T;MOVW	R22, (R10)(R9);SUB	$24, R6, R9;MOVD	24(R0), R22;CMP	R9, R22;BLS	T;MOVW	R21, (R10)(R9);SUB	$28, R6, R9;MOVD	24(R0), R21;CMP	R9, R21;BLS	T;MOVW	R20, (R10)(R9);SUB	$32, R6, R9;MOVD	24(R0), R20;CMP	R9, R20;BLS	T;MOVW	R19, (R10)(R9);SUB	$36, R6, R9;MOVD	24(R0), R19;CMP	R9, R19;BLS	T;MOVW	R17, (R10)(R9);SUB	$40, R6, R9;MOVD	24(R0), R17;CMP	R9, R17;BLS	T;MOVW	R16, (R10)(R9);SUB	$44, R6, R9;MOVD	24(R0), R16;CMP	R9, R16;BLS	T;MOVW	R15, (R10)(R9);SUB	$48, R6, R9;MOVD	24(R0), R15;CMP	R9, R15;BLS	T;MOVW	R14, (R10)(R9);MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R6, 304(RSP);SUB	$52, R6, R9;MOVW	R13, (R10)(R9);SUB	$56, R6, R9;MOVW	R12, (R10)(R9);SUB	$60, R6, R6;MOVW	R11, (R10)(R6);MOVW	R5, (R10)(R4);SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$48, R8, R1;MOVD	R1, 344(RSP);MOVD	$37, R2;MOVD	$339147, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R5;MOVD	304(RSP), R6;MOVD	R6, 64(R0);MOVD	344(RSP), R1;bc:;MOVD	432(RSP), R7;SUB	$320, R7, R8;MOVD	R1, (R10)(R8);MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 296(RSP);SUB	$320, R7, R2;SUB	$24, R8, R7;MOVD	R2, (R10)(R7);SUB	$8, R8, R7;MOVD	R7, 808(RSP);MOVD	$64, R9;MOVD	R9, (R10)(R7);SUB	$16, R8, R7;MOVD	R7, 800(RSP)
MOVD	l0+8(FP), R9
MOVD	R9, (R10)(R7);SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$16, R8, R4;MOVD	$404619, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, bd;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);bd:;MOVD	296(RSP), R1;MOVD	R1, 64(R7);JMP	b5;be:;MOVD	R12, R2;bf:;SUB	$1, R7, R7;TBZ	$63, R7, bg;MOVD	R2, 632(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	632(RSP), R2;MOVD	432(RSP), R8;MOVW	232(RSP), R9;MOVD	816(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
bg:;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVD	(R10)(R2), R12;CBZ	R12, bh;CMP	R11, R12;BHS	T;ADD	$32, R12, R11;MOVW	(R10)(R11), R11;CMPW	R9, R11;BNE	be;MOVD	R12, R2;JMP	bb;bh:;MOVD	$154545, R1;MOVD	R7, R5;JMP	bc;bi:;ADD	$16, R2, R5;MOVD	64(R0), R6;SUB	$64, R6, R4;MOVD	R4, 64(R0);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;ADD	$17, R2, R11;ADD	$18, R2, R12;ADD	$19, R2, R13;ADD	$20, R2, R14;ADD	$21, R2, R15;ADD	$22, R2, R16;ADD	$23, R2, R17;ADD	$24, R2, R19;ADD	$25, R2, R20;ADD	$26, R2, R21;ADD	$27, R2, R22;ADD	$28, R2, R23;ADD	$29, R2, R24;ADD	$30, R2, R25;ADD	$31, R2, R26;SUB	$4, R6, R30;MOVBU	(R10)(R5), R5;MOVBU	(R10)(R11), R11;MOVBU	(R10)(R12), R12;MOVBU	(R10)(R13), R13;MOVBU	(R10)(R14), R14;MOVBU	(R10)(R15), R15;MOVBU	(R10)(R16), R16;MOVBU	(R10)(R17), R17;MOVBU	(R10)(R19), R19;MOVBU	(R10)(R20), R20;MOVBU	(R10)(R21), R21;MOVBU	(R10)(R22), R22;MOVBU	(R10)(R23), R23;MOVBU	(R10)(R24), R24;MOVBU	(R10)(R25), R25;MOVBU	(R10)(R26), R26;CMP	R30, R9;BLS	T;MOVW	R26, (R10)(R30);SUB	$8, R6, R9;MOVD	24(R0), R26;CMP	R9, R26;BLS	T;MOVW	R25, (R10)(R9);SUB	$12, R6, R9;MOVD	24(R0), R25;CMP	R9, R25;BLS	T;MOVW	R24, (R10)(R9);SUB	$16, R6, R9;MOVD	24(R0), R24;CMP	R9, R24;BLS	T;MOVW	R23, (R10)(R9);SUB	$20, R6, R9;MOVD	24(R0), R23;CMP	R9, R23;BLS	T;MOVW	R22, (R10)(R9);SUB	$24, R6, R9;MOVD	24(R0), R22;CMP	R9, R22;BLS	T;MOVW	R21, (R10)(R9);SUB	$28, R6, R9;MOVD	24(R0), R21;CMP	R9, R21;BLS	T;MOVW	R20, (R10)(R9);SUB	$32, R6, R9;MOVD	24(R0), R20;CMP	R9, R20;BLS	T;MOVW	R19, (R10)(R9);SUB	$36, R6, R9;MOVD	24(R0), R19;CMP	R9, R19;BLS	T;MOVW	R17, (R10)(R9);SUB	$40, R6, R9;MOVD	24(R0), R17;CMP	R9, R17;BLS	T;MOVW	R16, (R10)(R9);SUB	$44, R6, R9;MOVD	24(R0), R16;CMP	R9, R16;BLS	T;MOVW	R15, (R10)(R9);SUB	$48, R6, R9;MOVD	24(R0), R15;CMP	R9, R15;BLS	T;MOVW	R14, (R10)(R9);MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R6, 288(RSP);SUB	$52, R6, R9;MOVW	R13, (R10)(R9);SUB	$56, R6, R9;MOVW	R12, (R10)(R9);SUB	$60, R6, R6;MOVW	R11, (R10)(R6);MOVW	R5, (R10)(R4);SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$48, R8, R1;MOVD	R1, 792(RSP);MOVD	$37, R2;MOVD	$339147, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R5;MOVD	288(RSP), R6;MOVD	R6, 64(R0);MOVD	792(RSP), R1;bj:;MOVD	432(RSP), R7;SUB	$336, R7, R8;MOVD	R1, (R10)(R8);MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 280(RSP);SUB	$336, R7, R2;SUB	$24, R8, R7;MOVD	R2, (R10)(R7);SUB	$8, R8, R7;MOVD	R7, 808(RSP);MOVD	$64, R9;MOVD	R9, (R10)(R7);SUB	$16, R8, R7;MOVD	R7, 800(RSP)
MOVD	l0+8(FP), R9
MOVD	R9, (R10)(R7);SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$16, R8, R4;MOVD	$404656, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	808(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, bk;MOVD	800(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);bk:;MOVD	280(RSP), R1;MOVD	R1, 64(R7);JMP	b5;bl:;MOVD	R12, R2;bm:;SUB	$1, R7, R7;TBZ	$63, R7, bn;MOVD	R2, 640(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	640(RSP), R2;MOVD	432(RSP), R8;MOVW	236(RSP), R9;MOVD	816(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
bn:;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVD	(R10)(R2), R12;CBZ	R12, bo;CMP	R11, R12;BHS	T;ADD	$32, R12, R11;MOVW	(R10)(R11), R11;CMPW	R9, R11;BNE	bl;MOVD	R12, R2;JMP	bi;bo:;MOVD	$154545, R1;MOVD	R7, R5;JMP	bj;bp:;ADD	$16, R2, R5;MOVD	64(R0), R6;SUB	$64, R6, R4;MOVD	R4, 64(R0);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;ADD	$17, R2, R11;ADD	$18, R2, R12;ADD	$19, R2, R13;ADD	$20, R2, R14;ADD	$21, R2, R15;ADD	$22, R2, R16;ADD	$23, R2, R17;ADD	$24, R2, R19;ADD	$25, R2, R20;ADD	$26, R2, R21;ADD	$27, R2, R22;ADD	$28, R2, R23;ADD	$29, R2, R24;ADD	$30, R2, R25;ADD	$31, R2, R26;SUB	$4, R6, R30;MOVBU	(R10)(R5), R5;MOVBU	(R10)(R11), R11;MOVBU	(R10)(R12), R12;MOVBU	(R10)(R13), R13;MOVBU	(R10)(R14), R14;MOVBU	(R10)(R15), R15;MOVBU	(R10)(R16), R16;MOVBU	(R10)(R17), R17;MOVBU	(R10)(R19), R19;MOVBU	(R10)(R20), R20;MOVBU	(R10)(R21), R21;MOVBU	(R10)(R22), R22;MOVBU	(R10)(R23), R23;MOVBU	(R10)(R24), R24;MOVBU	(R10)(R25), R25;MOVBU	(R10)(R26), R26;CMP	R30, R9;BLS	T;MOVW	R26, (R10)(R30);SUB	$8, R6, R9;MOVD	24(R0), R26;CMP	R9, R26;BLS	T;MOVW	R25, (R10)(R9);SUB	$12, R6, R9;MOVD	24(R0), R25;CMP	R9, R25;BLS	T;MOVW	R24, (R10)(R9);SUB	$16, R6, R9;MOVD	24(R0), R24;CMP	R9, R24;BLS	T;MOVW	R23, (R10)(R9);SUB	$20, R6, R9;MOVD	24(R0), R23;CMP	R9, R23;BLS	T;MOVW	R22, (R10)(R9);SUB	$24, R6, R9;MOVD	24(R0), R22;CMP	R9, R22;BLS	T;MOVW	R21, (R10)(R9);SUB	$28, R6, R9;MOVD	24(R0), R21;CMP	R9, R21;BLS	T;MOVW	R20, (R10)(R9);SUB	$32, R6, R9;MOVD	24(R0), R20;CMP	R9, R20;BLS	T;MOVW	R19, (R10)(R9);SUB	$36, R6, R9;MOVD	24(R0), R19;CMP	R9, R19;BLS	T;MOVW	R17, (R10)(R9);SUB	$40, R6, R9;MOVD	24(R0), R17;CMP	R9, R17;BLS	T;MOVW	R16, (R10)(R9);SUB	$44, R6, R9;MOVD	24(R0), R16;CMP	R9, R16;BLS	T;MOVW	R15, (R10)(R9);SUB	$48, R6, R9;MOVD	24(R0), R15;CMP	R9, R15;BLS	T;MOVW	R14, (R10)(R9);MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R6, 272(RSP);SUB	$52, R6, R9;MOVW	R13, (R10)(R9);SUB	$56, R6, R9;MOVW	R12, (R10)(R9);SUB	$60, R6, R6;MOVW	R11, (R10)(R6);MOVW	R5, (R10)(R4);SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$48, R8, R1;MOVD	R1, 792(RSP);MOVD	$37, R2;MOVD	$339147, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R5;MOVD	272(RSP), R6;MOVD	R6, 64(R0);MOVD	792(RSP), R1;bq:;MOVD	432(RSP), R7;SUB	$352, R7, R8;MOVD	R1, (R10)(R8);MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 264(RSP);SUB	$352, R7, R2;SUB	$24, R8, R7;MOVD	R2, (R10)(R7);SUB	$16, R8, R7;MOVD	R7, 808(RSP);SUB	$1, R5, R9;SUB	$16, R8, R4;SUB	$8, R8, R8;MOVD	R8, 800(RSP);MOVD	$64, R11;MOVD	R11, (R10)(R8)
MOVD	l0+8(FP), R8
MOVD	R8, (R10)(R7);MOVD	R9, 256(R0);MOVD	$404639, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, br;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);br:;MOVD	264(RSP), R1;MOVD	R1, 64(R7);JMP	b5;bs:;MOVD	R12, R2;bt:;SUB	$1, R7, R7;TBZ	$63, R7, bu;MOVD	R2, 648(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	648(RSP), R2;MOVD	432(RSP), R8;MOVW	204(RSP), R9;MOVD	816(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
bu:;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVD	(R10)(R2), R12;CBZ	R12, bv;CMP	R11, R12;BHS	T;ADD	$32, R12, R11;MOVW	(R10)(R11), R11;CMPW	R9, R11;BNE	bs;MOVD	R12, R2;JMP	bp;bv:;MOVD	$154545, R1;MOVD	R7, R5;JMP	bq;bw:;MOVD	R11, R1;bx:;SUB	$1, R7, R7;TBZ	$63, R7, by;MOVD	R1, 664(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	816(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R7
MOVD	m+0(FP), R0
by:;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVD	(R8)(R1), R11;CBZ	R11, bz;CMP	R10, R11;BHS	T;ADD	$16, R11, R12;MOVW	(R8)(R12), R12;CMPW	R9, R12;BNE	bw;ADD	$48, R11, R9;CMP	R9, R10;BLS	T;MOVD	R11, 784(RSP);MOVD	432(RSP), R12;MOVD	ZR, R1;JMP	c1;bz:;MOVD	R7, R9;MOVD	R0, R7;JMP	b5;c0:;ADD	$24, R1, R1;ADD	$4, R9, R9;c1:;MOVD	R9, 656(RSP);MOVD	R1, 616(RSP);SUB	$1, R7, R7;TBZ	$63, R7, c2;MOVD	R8, 832(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R1;MOVD	832(RSP), R8;MOVD	656(RSP), R9;MOVD	784(RSP), R11;MOVD	432(RSP), R12;MOVD	R0, R7
MOVD	m+0(FP), R0
c2:;MOVW	(R8)(R9), R10;CBNZW	R10, c3;ADD	R12, R1, R10;SUB	$288, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$272, R10, R14;MOVD	ZR, (R8)(R14);SUB	$280, R10, R10;MOVD	ZR, (R8)(R10);MOVD	ZR, (R8)(R13);JMP	c9;c3:;MOVD	·_consts+976(SB), R13;MOVD	(R8)(R13), R13;MOVD	24(R0), R14;MOVWU	R10, R10;ADD	R10<<3, R13, R10;CMP	R10, R14;BLS	T;MOVD	(R8)(R10), R10;CBNZ	R10, c4;MOVD	ZR, R13;JMP	c5;c4:;CMP	R14, R10;BHS	T;ADD	$24, R10, R13;MOVD	(R8)(R13), R13;c5:;CBNZ	R10, c6;MOVD	$-1, R10;JMP	c7;c6:;CMP	R14, R10;BHS	T;ADD	$186, R10, R10;MOVH	(R8)(R10), R10;c7:;SUB	$360, R12, R14;MOVW	R10, (R8)(R14);SUB	$368, R12, R10;MOVD	R13, (R8)(R10);MOVD	64(R0), R10;SUB	$32, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R10, 456(RSP);SUB	$368, R12, R2;SUB	$24, R10, R9;MOVD	R2, (R8)(R9);SUB	$8, R10, R9;MOVD	R9, 808(RSP);MOVD	$24, R11;MOVD	R11, (R8)(R9);SUB	$16, R10, R9;MOVD	R9, 800(RSP);ADD	R12, R1, R11;SUB	$288, R11, R11;MOVD	R11, (R8)(R9);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R10, R4;MOVD	$232598, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	808(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, c8;MOVD	800(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);c8:;MOVD	456(RSP), R9;MOVD	R9, 64(R0);MOVD	616(RSP), R1;MOVD	656(RSP), R9;MOVD	784(RSP), R11;MOVD	432(RSP), R12;MOVD	R8, R2;MOVD	R7, R8;MOVD	R2, R7;c9:;CMP	$216, R1;BNE	c0;MOVD	R7, 776(RSP);ADD	$36, R11, R9;MOVBU	(R8)(R9), R9;SUB	$1, R9, R10;CMPW	$1, R10;BGT	d6;CMPW	$1, R9;BEQ	d9;CMPW	$2, R9;BNE	db;ADD	$88, R11, R9;MOVBU	(R8)(R9), R9;CMPW	$1, R9;BEQ	ca;CMPW	$8, R9;BNE	cb;ca:;MOVD	792(RSP), R1;JMP	cc;cb:;MOVD	$523096, R1;cc:;ADD	$89, R11, R10;MOVBU	(R8)(R10), R10;CMPW	$1, R10;BEQ	cd;CMPW	$8, R10;BNE	ce;cd:;SUB	$264, R12, R13;JMP	cf;ce:;MOVD	$523096, R13;cf:;ADD	$90, R11, R14;MOVBU	(R8)(R14), R14;CMPW	$1, R14;BEQ	cg;CMPW	$8, R14;BNE	ch;cg:;SUB	$240, R12, R15;JMP	ci;ch:;MOVD	$523096, R15;ci:;ADD	$91, R11, R16;MOVBU	(R8)(R16), R16;CMPW	$1, R16;BEQ	cj;CMPW	$8, R16;BNE	ck;cj:;SUB	$216, R12, R17;JMP	cl;ck:;MOVD	$523096, R17;cl:;ADD	$92, R11, R19;MOVBU	(R8)(R19), R19;CMPW	$1, R19;BEQ	cm;CMPW	$8, R19;BNE	cn;cm:;SUB	$192, R12, R20;JMP	co;cn:;MOVD	$523096, R20;co:;ADD	$93, R11, R21;MOVBU	(R8)(R21), R21;CMPW	$1, R21;BEQ	cp;CMPW	$8, R21;BNE	cq;cp:;SUB	$168, R12, R22;JMP	cr;cq:;MOVD	$523096, R22;cr:;ADD	$43, R11, R23;ADD	$42, R11, R24;ADD	$44, R11, R25;ADD	$41, R11, R26;ADD	$40, R11, R30;ADD	$39, R11, R2;ADD	$38, R11, R3;ADD	$37, R11, R4;ADD	$94, R11, R5;MOVBU	(R8)(R5), R5;MOVBU	(R8)(R23), R23;MOVBU	(R8)(R24), R24;MOVBU	(R8)(R25), R25;MOVBU	(R8)(R26), R26;MOVBU	(R8)(R30), R30;MOVBU	(R8)(R2), R2;MOVBU	(R8)(R3), R3;MOVBU	(R8)(R4), R4;CMPW	$1, R5;BEQ	cs;CMPW	$8, R5;BNE	ct;cs:;SUB	$144, R12, R6;JMP	cu;ct:;MOVD	$523096, R6;cu:;ADD	$95, R11, R7;MOVBU	(R8)(R7), R7;CMPW	$1, R7;BEQ	cv;CMPW	$8, R7;BNE	cw;cv:;SUB	$120, R12, R0;MOVD	R0, 488(RSP);JMP	cx;cw:;MOVD	R0, 824(RSP);MOVD	$523096, R0;MOVD	R0, 488(RSP);cx:;MOVD	R6, 496(RSP);MOVD	R22, 504(RSP);MOVD	R20, 512(RSP);MOVD	R17, 520(RSP);MOVD	R15, 528(RSP);MOVD	R13, 536(RSP);MOVD	R1, 544(RSP);MOVW	R25, 228(RSP);MOVW	R26, 224(RSP);MOVW	R30, 220(RSP);MOVW	R2, 216(RSP);MOVW	R3, 212(RSP);MOVW	R4, 208(RSP);ADD	$96, R11, R0;MOVBU	(R8)(R0), R0;CMPW	$8, R9;MOVD	$421471, R13;MOVD	$523096, R15;CSEL	EQ, R13, R15, R1;CMPW	$8, R23;MOVD	$422302, R17;CSEL	EQ, R17, R15, R20;CMPW	$8, R24;MOVD	$421880, R22;CSEL	EQ, R22, R15, R6;MOVD	R6, 608(RSP);CMPW	$8, R25;MOVD	$422119, R25;CSEL	EQ, R25, R15, R25;MOVD	R25, 600(RSP);CMPW	$8, R26;MOVD	$422139, R26;CSEL	EQ, R26, R15, R26;MOVD	R26, 592(RSP);CMPW	$8, R30;MOVD	$421826, R30;CSEL	EQ, R30, R15, R30;MOVD	R30, 584(RSP);CMPW	$8, R2;MOVD	$422111, R30;CSEL	EQ, R30, R15, R30;MOVD	R30, 576(RSP);CMPW	$8, R3;MOVD	$421958, R30;CSEL	EQ, R30, R15, R30;MOVD	R30, 568(RSP);CMPW	$8, R4;MOVD	$421920, R30;CSEL	EQ, R30, R15, R30;MOVD	R30, 560(RSP);CMPW	$8, R10;CSEL	EQ, R13, R15, R30;CMPW	$8, R14;CSEL	EQ, R13, R15, R4;CMPW	$8, R16;CSEL	EQ, R13, R15, R3;CMPW	$8, R19;CSEL	EQ, R13, R15, R2;CMPW	$8, R21;CSEL	EQ, R13, R15, R26;CMPW	$8, R5;CSEL	EQ, R13, R15, R25;CMPW	$8, R7;CSEL	EQ, R13, R15, R6;CMPW	$8, R0;CSEL	EQ, R13, R15, R15;CMPW	$1, R0;BNE	cy;CMPW	$1, R9;JMP	cz;cy:;CMPW	$8, R0;BNE	d0;CMPW	$1, R9;cz:;SUB	$96, R12, R9;JMP	d1;d0:;CMPW	$1, R9;MOVD	$523096, R9;d1:;CSEL	EQ, R13, R1, R1;CMPW	$1, R10;CSEL	EQ, R13, R30, R10;CMPW	$1, R14;CSEL	EQ, R13, R4, R14;CMPW	$1, R16;CSEL	EQ, R13, R3, R16;CMPW	$1, R19;CSEL	EQ, R13, R2, R19;CMPW	$1, R21;CSEL	EQ, R13, R26, R21;CMPW	$1, R5;CSEL	EQ, R13, R25, R25;CMPW	$1, R7;CSEL	EQ, R13, R6, R7;CMPW	$1, R0;CSEL	EQ, R13, R15, R15;ADD	$97, R11, R11;MOVBU	(R8)(R11), R11;CMPW	$1, R23;CSEL	EQ, R17, R20, R17;CMPW	$1, R24;MOVD	608(RSP), R20;CSEL	EQ, R22, R20, R20;MOVW	228(RSP), R22;CMPW	$1, R22;MOVD	$422119, R22;MOVD	600(RSP), R23;CSEL	EQ, R22, R23, R22;MOVW	224(RSP), R23;CMPW	$1, R23;MOVD	$422139, R23;MOVD	592(RSP), R24;CSEL	EQ, R23, R24, R23;MOVW	220(RSP), R24;CMPW	$1, R24;MOVD	$421826, R24;MOVD	584(RSP), R26;CSEL	EQ, R24, R26, R24;MOVW	216(RSP), R26;CMPW	$1, R26;MOVD	$422111, R26;MOVD	576(RSP), R30;CSEL	EQ, R26, R30, R26;MOVW	212(RSP), R30;CMPW	$1, R30;MOVD	$421958, R30;MOVD	R26, R0;MOVD	568(RSP), R26;CSEL	EQ, R30, R26, R26;MOVW	208(RSP), R30;CMPW	$1, R30;MOVD	$421920, R30;MOVD	R26, R2;MOVD	560(RSP), R26;CSEL	EQ, R30, R26, R26;CMPW	$8, R11;MOVD	$523096, R30;CSEL	EQ, R13, R30, R30;CMPW	$1, R11;CSEL	EQ, R13, R30, R13;BEQ	d2;CMPW	$8, R11;BNE	d3;d2:;SUB	$72, R12, R11;JMP	d4;d3:;MOVD	$523096, R11;d4:;SUB	$600, R12, R30;MOVD	R11, (R8)(R30);SUB	$608, R12, R11;MOVD	R13, (R8)(R11);SUB	$616, R12, R11;MOVD	R9, (R8)(R11);SUB	$624, R12, R9;MOVD	R15, (R8)(R9);SUB	$632, R12, R9;MOVD	488(RSP), R11;MOVD	R11, (R8)(R9);SUB	$640, R12, R9;MOVD	R7, (R8)(R9);SUB	$648, R12, R7;MOVD	496(RSP), R9;MOVD	R9, (R8)(R7);SUB	$656, R12, R7;MOVD	R25, (R8)(R7);SUB	$664, R12, R7;MOVD	504(RSP), R9;MOVD	R9, (R8)(R7);SUB	$672, R12, R7;MOVD	R21, (R8)(R7);SUB	$680, R12, R7;MOVD	512(RSP), R9;MOVD	R9, (R8)(R7);SUB	$688, R12, R7;MOVD	R19, (R8)(R7);SUB	$696, R12, R7;MOVD	520(RSP), R9;MOVD	R9, (R8)(R7);SUB	$704, R12, R7;MOVD	R16, (R8)(R7);SUB	$712, R12, R7;MOVD	528(RSP), R9;MOVD	R9, (R8)(R7);SUB	$720, R12, R7;MOVD	R14, (R8)(R7);SUB	$728, R12, R7;MOVD	536(RSP), R9;MOVD	R9, (R8)(R7);SUB	$736, R12, R7;MOVD	R10, (R8)(R7);SUB	$744, R12, R7;MOVD	544(RSP), R9;MOVD	R9, (R8)(R7);SUB	$752, R12, R7;MOVD	R1, (R8)(R7);SUB	$760, R12, R7;MOVD	R17, (R8)(R7);SUB	$768, R12, R7;MOVD	R20, (R8)(R7);SUB	$776, R12, R7;MOVD	R22, (R8)(R7);SUB	$784, R12, R7;MOVD	R23, (R8)(R7);SUB	$792, R12, R7;MOVD	R24, (R8)(R7);SUB	$800, R12, R7;MOVD	R0, (R8)(R7);SUB	$808, R12, R7;MOVD	R2, (R8)(R7);SUB	$816, R12, R7;MOVD	R26, (R8)(R7)
MOVD	m+0(FP), R0
MOVD	64(R0), R7;SUB	$32, R7, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R7, 440(RSP);SUB	$816, R12, R2;SUB	$24, R7, R9;MOVD	R2, (R8)(R9);SUB	$16, R7, R9;MOVD	R9, 808(RSP);MOVD	776(RSP), R10;SUB	$1, R10, R10;SUB	$16, R7, R4;SUB	$8, R7, R7;MOVD	R7, 800(RSP);MOVD	$64, R11;MOVD	R11, (R8)(R7)
MOVD	l0+8(FP), R7
MOVD	R7, (R8)(R9);MOVD	R10, 256(R0);MOVD	$404347, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, d5;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);d5:;MOVD	440(RSP), R1;MOVD	R1, 64(R7);JMP	b5;d6:;CMPW	$3, R9;BNE	d8;ADD	$37, R11, R9;MOVBU	(R8)(R9), R9;MOVW	R9, 160(RSP);ADD	$38, R11, R10;MOVBU	(R8)(R10), R10;MOVW	R10, 156(RSP);ADD	$39, R11, R13;MOVBU	(R8)(R13), R13;MOVW	R13, 152(RSP);ADD	$40, R11, R14;MOVBU	(R8)(R14), R14;MOVW	R14, 148(RSP);ADD	$41, R11, R15;MOVBU	(R8)(R15), R15;MOVW	R15, 144(RSP);ADD	$44, R11, R16;MOVBU	(R8)(R16), R16;MOVW	R16, 140(RSP);ADD	$42, R11, R17;MOVBU	(R8)(R17), R17;MOVW	R17, 136(RSP);ADD	$43, R11, R19;MOVBU	(R8)(R19), R19;MOVW	R19, 132(RSP);ADD	$88, R11, R20;MOVBU	(R8)(R20), R20;MOVW	R20, 260(RSP);ADD	$89, R11, R21;MOVBU	(R8)(R21), R21;MOVW	R21, 256(RSP);ADD	$90, R11, R22;MOVBU	(R8)(R22), R22;MOVW	R22, 252(RSP);ADD	$91, R11, R23;MOVBU	(R8)(R23), R23;ADD	$92, R11, R24;MOVBU	(R8)(R24), R24;ADD	$93, R11, R25;MOVBU	(R8)(R25), R25;ADD	$94, R11, R26;MOVBU	(R8)(R26), R26;ADD	$95, R11, R30;MOVBU	(R8)(R30), R30;ADD	$96, R11, R1;MOVBU	(R8)(R1), R1;ADD	$97, R11, R11;MOVBU	(R8)(R11), R11;SUB	$384, R12, R2;SUB	$392, R12, R3;SUB	$400, R12, R4;SUB	$408, R12, R5;SUB	$416, R12, R6;SUB	$424, R12, R7;SUB	$432, R12, R0;SUB	$440, R12, R9;SUB	$448, R12, R10;SUB	$456, R12, R13;SUB	$464, R12, R14;SUB	$472, R12, R15;MOVD	R15, 784(RSP);SUB	$480, R12, R16;MOVD	R16, 768(RSP);SUB	$488, R12, R17;MOVD	R17, 760(RSP);SUB	$496, R12, R19;MOVD	R19, 752(RSP);SUB	$504, R12, R20;MOVD	R20, 744(RSP);SUB	$512, R12, R20;MOVD	R20, 736(RSP);SUB	$520, R12, R20;MOVD	R20, 728(RSP);SUB	$528, R12, R20;MOVD	R20, 720(RSP);SUB	$536, R12, R20;MOVD	R20, 712(RSP);SUB	$544, R12, R20;MOVD	R20, 704(RSP);SUB	$552, R12, R20;MOVD	R20, 696(RSP);SUB	$560, R12, R20;MOVD	R20, 688(RSP);SUB	$568, R12, R20;MOVD	R20, 680(RSP);SUB	$576, R12, R20;MOVD	R20, 672(RSP);SUB	$584, R12, R20;MOVD	R20, 808(RSP);SUB	$592, R12, R20;MOVD	R20, 800(RSP);SUB	$72, R12, R20;SUB	$96, R12, R21;SUB	$120, R12, R19;SUB	$144, R12, R17;SUB	$168, R12, R22;SUB	$192, R12, R16;SUB	$216, R12, R15;MOVD	R15, 480(RSP);SUB	$240, R12, R15;SUB	$264, R12, R12;CMPW	$3, R11;MOVD	$523096, R11;CSEL	EQ, R20, R11, R20;MOVD	R20, (R8)(R2);CMPW	$3, R1;MOVD	$423361, R20;CSEL	EQ, R20, R11, R1;MOVD	R1, (R8)(R3);CSEL	EQ, R21, R11, R21;MOVD	R21, (R8)(R4);CMPW	$3, R30;CSEL	EQ, R20, R11, R21;MOVD	R21, (R8)(R5);CSEL	EQ, R19, R11, R19;MOVD	R19, (R8)(R6);CMPW	$3, R26;CSEL	EQ, R20, R11, R19;MOVD	R19, (R8)(R7);CSEL	EQ, R17, R11, R7;MOVD	R7, (R8)(R0);CMPW	$3, R25;CSEL	EQ, R20, R11, R7;MOVD	R7, (R8)(R9);CSEL	EQ, R22, R11, R7;MOVD	R7, (R8)(R10);CMPW	$3, R24;CSEL	EQ, R20, R11, R7;MOVD	R7, (R8)(R13);CSEL	EQ, R16, R11, R7;MOVD	R7, (R8)(R14);CMPW	$3, R23;CSEL	EQ, R20, R11, R7;MOVD	784(RSP), R9;MOVD	R7, (R8)(R9);MOVD	480(RSP), R7;CSEL	EQ, R7, R11, R7;MOVD	768(RSP), R9;MOVD	R7, (R8)(R9);MOVW	252(RSP), R7;CMPW	$3, R7;CSEL	EQ, R20, R11, R7;MOVD	760(RSP), R9;MOVD	R7, (R8)(R9);CSEL	EQ, R15, R11, R7;MOVD	752(RSP), R9;MOVD	R7, (R8)(R9);MOVW	256(RSP), R7;CMPW	$3, R7;CSEL	EQ, R20, R11, R7;MOVD	744(RSP), R9;MOVD	R7, (R8)(R9);CSEL	EQ, R12, R11, R7;MOVD	736(RSP), R9;MOVD	R7, (R8)(R9);MOVW	260(RSP), R7;CMPW	$3, R7;CSEL	EQ, R20, R11, R7;MOVD	728(RSP), R9;MOVD	R7, (R8)(R9);MOVD	792(RSP), R7;CSEL	EQ, R7, R11, R7;MOVD	720(RSP), R9;MOVD	R7, (R8)(R9);MOVW	132(RSP), R7;CMPW	$3, R7;MOVD	$422303, R7;CSEL	EQ, R7, R11, R7;MOVD	712(RSP), R9;MOVD	R7, (R8)(R9);MOVW	136(RSP), R7;CMPW	$3, R7;MOVD	$421881, R7;CSEL	EQ, R7, R11, R7;MOVD	704(RSP), R9;MOVD	R7, (R8)(R9);MOVW	140(RSP), R7;CMPW	$3, R7;MOVD	$422120, R7;CSEL	EQ, R7, R11, R7;MOVD	696(RSP), R9;MOVD	R7, (R8)(R9);MOVW	144(RSP), R7;CMPW	$3, R7;MOVD	$422140, R7;CSEL	EQ, R7, R11, R7;MOVD	688(RSP), R9;MOVD	R7, (R8)(R9);MOVW	148(RSP), R7;CMPW	$3, R7;MOVD	$421827, R7;CSEL	EQ, R7, R11, R7;MOVD	680(RSP), R9;MOVD	R7, (R8)(R9);MOVW	152(RSP), R7;CMPW	$3, R7;MOVD	$422112, R7;CSEL	EQ, R7, R11, R7;MOVD	672(RSP), R9;MOVD	R7, (R8)(R9);MOVW	156(RSP), R7;CMPW	$3, R7;MOVD	$421959, R7;CSEL	EQ, R7, R11, R7;MOVD	808(RSP), R9;MOVD	R7, (R8)(R9);MOVW	160(RSP), R7;CMPW	$3, R7;MOVD	$421921, R7;CSEL	EQ, R7, R11, R7;MOVD	800(RSP), R9;MOVD	R7, (R8)(R9)
MOVD	m+0(FP), R0
MOVD	64(R0), R7;SUB	$32, R7, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R7, 336(RSP);MOVD	432(RSP), R9;SUB	$592, R9, R2;SUB	$24, R7, R9;MOVD	R2, (R8)(R9);SUB	$16, R7, R9;MOVD	R9, 808(RSP);MOVD	776(RSP), R10;SUB	$1, R10, R10;SUB	$16, R7, R4;SUB	$8, R7, R7;MOVD	R7, 800(RSP);MOVD	$64, R11;MOVD	R11, (R8)(R7)
MOVD	l0+8(FP), R7
MOVD	R7, (R8)(R9);MOVD	R10, 256(R0);MOVD	$404490, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, d7;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);d7:;MOVD	336(RSP), R1;MOVD	R1, 64(R7);JMP	b5;d8:;CMPW	$8, R9;BNE	db;d9:;ADD	$37, R11, R9;MOVBU	(R8)(R9), R9;MOVW	R9, 200(RSP);ADD	$38, R11, R10;MOVBU	(R8)(R10), R10;MOVW	R10, 196(RSP);ADD	$39, R11, R13;MOVBU	(R8)(R13), R13;MOVW	R13, 192(RSP);ADD	$40, R11, R14;MOVBU	(R8)(R14), R14;MOVW	R14, 188(RSP);ADD	$41, R11, R15;MOVBU	(R8)(R15), R15;MOVW	R15, 184(RSP);ADD	$44, R11, R16;MOVBU	(R8)(R16), R16;MOVW	R16, 180(RSP);ADD	$42, R11, R17;MOVBU	(R8)(R17), R17;MOVW	R17, 168(RSP);ADD	$43, R11, R19;MOVBU	(R8)(R19), R19;MOVW	R19, 164(RSP);ADD	$88, R11, R20;MOVBU	(R8)(R20), R20;MOVW	R20, 248(RSP);ADD	$89, R11, R21;MOVBU	(R8)(R21), R21;MOVW	R21, 244(RSP);ADD	$90, R11, R22;MOVBU	(R8)(R22), R22;MOVW	R22, 240(RSP);ADD	$91, R11, R23;MOVBU	(R8)(R23), R23;ADD	$92, R11, R24;MOVBU	(R8)(R24), R24;ADD	$93, R11, R25;MOVBU	(R8)(R25), R25;ADD	$94, R11, R26;MOVBU	(R8)(R26), R26;ADD	$95, R11, R30;MOVBU	(R8)(R30), R30;ADD	$96, R11, R1;MOVBU	(R8)(R1), R1;ADD	$97, R11, R11;MOVBU	(R8)(R11), R11;SUB	$832, R12, R2;SUB	$840, R12, R3;SUB	$848, R12, R4;SUB	$856, R12, R5;SUB	$864, R12, R6;SUB	$872, R12, R7;SUB	$880, R12, R0;SUB	$888, R12, R9;SUB	$896, R12, R10;SUB	$904, R12, R13;SUB	$912, R12, R14;SUB	$920, R12, R15;MOVD	R15, 784(RSP);SUB	$928, R12, R16;MOVD	R16, 768(RSP);SUB	$936, R12, R17;MOVD	R17, 760(RSP);SUB	$944, R12, R19;MOVD	R19, 752(RSP);SUB	$952, R12, R20;MOVD	R20, 744(RSP);SUB	$960, R12, R20;MOVD	R20, 736(RSP);SUB	$968, R12, R20;MOVD	R20, 728(RSP);SUB	$976, R12, R20;MOVD	R20, 720(RSP);SUB	$984, R12, R20;MOVD	R20, 712(RSP);SUB	$992, R12, R20;MOVD	R20, 704(RSP);SUB	$1000, R12, R20;MOVD	R20, 696(RSP);SUB	$1008, R12, R20;MOVD	R20, 688(RSP);SUB	$1016, R12, R20;MOVD	R20, 680(RSP);SUB	$1024, R12, R20;MOVD	R20, 672(RSP);SUB	$1032, R12, R20;MOVD	R20, 808(RSP);SUB	$1040, R12, R20;MOVD	R20, 800(RSP);SUB	$72, R12, R20;SUB	$96, R12, R21;SUB	$120, R12, R19;SUB	$144, R12, R17;SUB	$168, R12, R22;SUB	$192, R12, R16;SUB	$216, R12, R15;MOVD	R15, 552(RSP);SUB	$240, R12, R15;SUB	$264, R12, R12;CMPW	$2, R11;MOVD	$523096, R11;CSEL	EQ, R20, R11, R20;MOVD	R20, (R8)(R2);CMPW	$2, R1;MOVD	$423361, R20;CSEL	EQ, R20, R11, R1;MOVD	R1, (R8)(R3);CSEL	EQ, R21, R11, R21;MOVD	R21, (R8)(R4);CMPW	$2, R30;CSEL	EQ, R20, R11, R21;MOVD	R21, (R8)(R5);CSEL	EQ, R19, R11, R19;MOVD	R19, (R8)(R6);CMPW	$2, R26;CSEL	EQ, R20, R11, R19;MOVD	R19, (R8)(R7);CSEL	EQ, R17, R11, R7;MOVD	R7, (R8)(R0);CMPW	$2, R25;CSEL	EQ, R20, R11, R7;MOVD	R7, (R8)(R9);CSEL	EQ, R22, R11, R7;MOVD	R7, (R8)(R10);CMPW	$2, R24;CSEL	EQ, R20, R11, R7;MOVD	R7, (R8)(R13);CSEL	EQ, R16, R11, R7;MOVD	R7, (R8)(R14);CMPW	$2, R23;CSEL	EQ, R20, R11, R7;MOVD	784(RSP), R9;MOVD	R7, (R8)(R9);MOVD	552(RSP), R7;CSEL	EQ, R7, R11, R7;MOVD	768(RSP), R9;MOVD	R7, (R8)(R9);MOVW	240(RSP), R7;CMPW	$2, R7;CSEL	EQ, R20, R11, R7;MOVD	760(RSP), R9;MOVD	R7, (R8)(R9);CSEL	EQ, R15, R11, R7;MOVD	752(RSP), R9;MOVD	R7, (R8)(R9);MOVW	244(RSP), R7;CMPW	$2, R7;CSEL	EQ, R20, R11, R7;MOVD	744(RSP), R9;MOVD	R7, (R8)(R9);CSEL	EQ, R12, R11, R7;MOVD	736(RSP), R9;MOVD	R7, (R8)(R9);MOVW	248(RSP), R7;CMPW	$2, R7;CSEL	EQ, R20, R11, R7;MOVD	728(RSP), R9;MOVD	R7, (R8)(R9);MOVD	792(RSP), R7;CSEL	EQ, R7, R11, R7;MOVD	720(RSP), R9;MOVD	R7, (R8)(R9);MOVW	164(RSP), R7;CMPW	$2, R7;MOVD	$422303, R7;CSEL	EQ, R7, R11, R7;MOVD	712(RSP), R9;MOVD	R7, (R8)(R9);MOVW	168(RSP), R7;CMPW	$2, R7;MOVD	$421881, R7;CSEL	EQ, R7, R11, R7;MOVD	704(RSP), R9;MOVD	R7, (R8)(R9);MOVW	180(RSP), R7;CMPW	$2, R7;MOVD	$422120, R7;CSEL	EQ, R7, R11, R7;MOVD	696(RSP), R9;MOVD	R7, (R8)(R9);MOVW	184(RSP), R7;CMPW	$2, R7;MOVD	$422140, R7;CSEL	EQ, R7, R11, R7;MOVD	688(RSP), R9;MOVD	R7, (R8)(R9);MOVW	188(RSP), R7;CMPW	$2, R7;MOVD	$421827, R7;CSEL	EQ, R7, R11, R7;MOVD	680(RSP), R9;MOVD	R7, (R8)(R9);MOVW	192(RSP), R7;CMPW	$2, R7;MOVD	$422112, R7;CSEL	EQ, R7, R11, R7;MOVD	672(RSP), R9;MOVD	R7, (R8)(R9);MOVW	196(RSP), R7;CMPW	$2, R7;MOVD	$421959, R7;CSEL	EQ, R7, R11, R7;MOVD	808(RSP), R9;MOVD	R7, (R8)(R9);MOVW	200(RSP), R7;CMPW	$2, R7;MOVD	$421921, R7;CSEL	EQ, R7, R11, R7;MOVD	800(RSP), R9;MOVD	R7, (R8)(R9)
MOVD	m+0(FP), R0
MOVD	64(R0), R7;SUB	$32, R7, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R7, 448(RSP);MOVD	432(RSP), R9;SUB	$1040, R9, R2;SUB	$24, R7, R9;MOVD	R2, (R8)(R9);SUB	$16, R7, R9;MOVD	R9, 808(RSP);MOVD	776(RSP), R10;SUB	$1, R10, R10;SUB	$16, R7, R4;SUB	$8, R7, R7;MOVD	R7, 800(RSP);MOVD	$64, R11;MOVD	R11, (R8)(R7)
MOVD	l0+8(FP), R7
MOVD	R7, (R8)(R9);MOVD	R10, 256(R0);MOVD	$404417, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, da;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);da:;MOVD	448(RSP), R1;MOVD	R1, 64(R7);JMP	b5;db:;MOVD	64(R0), R9;SUB	$32, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R9, 328(RSP);SUB	$24, R9, R10;MOVD	ZR, (R8)(R10);SUB	$16, R9, R10;MOVD	R10, 808(RSP);SUB	$1, R7, R7;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 800(RSP);MOVD	$64, R11;MOVD	R11, (R8)(R9)
MOVD	l0+8(FP), R9
MOVD	R9, (R8)(R10);MOVD	R7, 256(R0);MOVD	$406600, R1;MOVD	ZR, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	800(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, dc;MOVD	808(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R8)(R2);dc:;MOVD	328(RSP), R1;MOVD	R1, 64(R7);JMP	b5;T:;CALL Toob(SB)
RET

TEXT ·Fn9410(SB), $864-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$336, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$8, R1, R9;MOVD	(R7)(R9), R10;CMP	R8, R2;BHS	T;ADD	$48, R2, R11;MOVD	(R7)(R11), R12;CMP	R8, R12;BHS	T;ADD	$24, R12, R13;MOVD	(R7)(R13), R14;CMP	R8, R14;BHS	T;ADD	$48, R14, R14;MOVD	(R7)(R1), R15;MOVD	(R7)(R14), R14;CMP	R8, R15;BHS	T;MOVD	R5, 560(RSP);MOVD	R6, 656(RSP);MOVD	R9, 816(RSP);MOVD	R10, 584(RSP);MOVD	R11, 808(RSP);MOVD	R12, 576(RSP);MOVD	R13, 800(RSP);MOVD	R14, 512(RSP);ADD	$48, R15, R2;MOVD	(R7)(R2), R1;MOVD	R1, 520(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12572(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$56, R5, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R7;TBNZ	$1, R7, as;ORR	$2, R7, R7;MOVW	R7, (R3)(R5);MOVD	800(RSP), R5;MOVD	(R3)(R5), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$147, R7, R7;MOVBU	(R3)(R7), R7;MOVD	$80, R9;TSTW	R7, R9;BNE	ar
MOVD	l1+16(FP), R7
ADD	$20, R7, R9;MOVW	(R3)(R9), R9;MOVD	$65856, R10;TSTW	R9, R10;BEQ	aq;MOVD	808(RSP), R2;MOVD	(R3)(R2), R2;CMP	R8, R2;BHS	T;ADD	$24, R2, R9;MOVD	(R3)(R9), R9;CMP	R8, R9;BHS	T;ADD	$48, R9, R9;MOVD	(R3)(R9), R9;CMP	R8, R9;BHS	T;ADD	$156, R9, R8;MOVW	(R3)(R8), R8;ADD	$160, R9, R9;MOVW	(R3)(R9), R9;ADD	$320, R2, R10;MOVW	(R3)(R10), R10;ADD	$320, R2, R1;ADD	$324, R2, R11;MOVD	R11, 808(RSP);MOVW	(R3)(R11), R12;MOVW	(R3)(R1), R13;ADD	$466, R2, R14;MOVD	R14, 792(RSP);MOVBU	(R3)(R14), R15;SUB	R13, R12, R12;CMPW	R8, R9;CSEL	HI, R8, R9, R8;SUB	R10, R8, R8;MOVW	R8, 348(RSP);TBNZ	$0, R15, a1;ADD	$332, R2, R9;MOVW	(R3)(R9), R9;ADD	$328, R2, R10;MOVW	(R3)(R10), R10;SUB	R10, R9, R9;CMPW	R12, R9;CSEL	GT, R12, R9, R12;a1:;MOVD	R2, 752(RSP);MOVD	R1, 504(RSP);MOVW	R12, 420(RSP);ADD	$508, R2, R2;MOVD	R2, 784(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 344(RSP);SUB	R13, R2, R2;MOVW	R2, 308(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	420(RSP), R5;MOVW	308(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	344(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R5;MOVW	348(RSP), R6;CMPW	R6, R5;BGT	a3;MOVD	808(RSP), R5;MOVW	(R3)(R5), R5;MOVD	504(RSP), R1;MOVW	(R3)(R1), R6;MOVD	792(RSP), R7;MOVBU	(R3)(R7), R7;SUB	R6, R5, R5;TBNZ	$0, R7, a2;MOVD	752(RSP), R7;ADD	$332, R7, R8;MOVW	(R3)(R8), R8;ADD	$328, R7, R7;MOVW	(R3)(R7), R7;SUB	R7, R8, R7;CMPW	R5, R7;CSEL	GT, R5, R7, R5;a2:;MOVW	R5, 416(RSP);MOVD	784(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 304(RSP);SUB	R6, R3, R3;MOVW	R3, 300(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	416(RSP), R5;MOVW	300(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	304(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R8;MOVD	R8, R6;a3:;CMPW	$0, R6;BLE	ap
MOVD	l0+8(FP), R6
ADD	$232, R6, R7;MOVBU	(R3)(R7), R8;TBNZ	$0, R8, a4;MOVD	512(RSP), R10;JMP	a5;a4:;ADD	$235, R6, R8;MOVD	24(R2), R9;MOVBU	(R3)(R8), R8;MOVD	512(RSP), R10;CMP	R9, R10;BHS	T;ADD	$977, R10, R9;MOVB	R8, (R3)(R9);ADD	$948, R10, R8;MOVW	(R3)(R8), R9;ORR	$32, R9, R9;MOVW	R9, (R3)(R8);MOVHU	(R3)(R7), R8;AND	$65534, R8, R8;MOVH	R8, (R3)(R7);a5:;ADD	$288, R6, R7;MOVD	(R3)(R7), R8;CBZ	R8, a6;MOVD	520(RSP), R11;MOVD	R8, R12;JMP	a7;a6:;MOVD	24(R2), R9;MOVD	520(RSP), R11;CMP	R9, R11;BHS	T;ADD	$344, R11, R12;MOVD	(R3)(R12), R12;CBZ	R12, ak;a7:;MOVD	24(R2), R9;CMP	R9, R12;BHS	T;ADD	$117, R12, R13;MOVBU	(R3)(R13), R13;TBZ	$3, R13, aj;ADD	$172, R12, R13;MOVHU	(R3)(R13), R13;CBZW	R13, a8;MOVD	576(RSP), R13;JMP	a9;a8:;MOVD	576(RSP), R13;ADD	$22, R13, R14;MOVBU	(R3)(R14), R14;TBNZ	$1, R14, a9;ADD	$596, R13, R14;MOVBU	(R3)(R14), R14;TBNZ	$5, R14, ag;a9:;ADD	$160, R12, R12;MOVD	(R3)(R12), R12;MOVD	584(RSP), R14;CMP	R9, R14;BHS	T;MOVD	R7, 808(RSP);ADD	$88, R14, R15;MOVD	R15, 792(RSP);MOVD	(R3)(R15), R16;SUB	R16, R12, R17;TBNZ	$63, R17, aa;MOVD	ZR, R0;JMP	bp;aa:;MOVD	·_consts+992(SB), R17;MOVD	·_consts+208(SB), R19;MOVD	(R3)(R19), R19;MOVD	(R3)(R17), R17;CMP	R19, R6;BLO	ab;MOVD	·_consts+216(SB), R19;MOVD	(R3)(R19), R19;CMP	R19, R6;BLO	ac;ab:;MOVD	·_consts+232(SB), R19;MOVD	(R3)(R19), R19;MOVD	$4294967296, R20;CMP	R20, R6;CSEL	LO, R19, ZR, R19;CMP	$4095, R6;CSEL	HI, R19, ZR, R19;ADD	R19, R6, R1;JMP	ad;ac:;MOVD	R6, R1;ad:;MOVD	560(RSP), R19;SUB	$8, R19, R20;CMP	R20, R9;BLS	T;SUB	$12, R19, R9;CMP	$0, R8;CSET	NE, R8;MOVW	R8, (R3)(R20);MOVD	24(R2), R8;CMP	R9, R8;BLS	T;MOVW	R16, (R3)(R9);SUB	$16, R19, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVW	R12, (R3)(R8);MOVD	24(R2), R8;MOVD	656(RSP), R9;CMP	R9, R8;BLS	T;MOVD	R12, 696(RSP);SUB	$24, R19, R6;MOVD	R1, (R3)(R6);SUB	$32, R19, R6;MOVD	$82091, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$32, R19, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R17, R2;MOVD	$16, R3;MOVD	$1971296, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	808(RSP), R8;MOVD	(R6)(R8), R9;CBZ	R9, af
MOVD	l0+8(FP), R2
MOVD	(R6)(R2), R3;MOVD	24(R0), R4;MOVD	816(RSP), R5;MOVD	(R6)(R5), R5;CMP	R4, R3;BHS	T;MOVD	R5, 680(RSP);ADD	$48, R3, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	808(RSP), R4;MOVD	(R2)(R4), R5;CBNZ	R5, ae
MOVD	l0+8(FP), R6
MOVD	R4, R7;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15;MOVD	R3, R4;MOVD	ZR, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	bp;ae:;MOVD	24(R0), R6;MOVD	680(RSP), R7;CMP	R6, R7;BLO	ez;JMP	T;af:;MOVD	792(RSP), R3;MOVD	(R6)(R3), R3;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	520(RSP), R4;ADD	$320, R4, R1;MOVD	696(RSP), R4;SUB	R4, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2
MOVD	l0+8(FP), R6
MOVD	808(RSP), R7;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15;MOVD	$1, R0;JMP	bp;ag:;CMP	R9, R10;BHS	T;ADD	$948, R10, R5;MOVW	(R3)(R5), R7;ORR	$8388608, R7, R7;MOVW	R7, (R3)(R5);ADD	$32, R13, R5;MOVD	(R3)(R5), R5;MOVD	24(R2), R7;CMP	R7, R5;BHS	T;ADD	$72, R5, R5;MOVD	(R3)(R5), R5;CMP	R7, R5;BHS	T;ADD	$128, R5, R1;SUB	$1, R4, R4;MOVD	(R3)(R1), R1;MOVD	R1, 568(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R3)(R16), R16;CBNZ	R16, ah;MOVD	·_consts+128(SB), R17;MOVD	(R3)(R17), R16;ah:;MOVD	256(R1), R17;SUB	$1, R17, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);MOVD	568(RSP), R20;CMP	R19, R20;BHS	bo;ADD	R20<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bn;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R1, R0;MOVD	576(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R16, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CMNW	$2, R0;BEQ	ai;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	bh;ai:;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R2;JMP	b4;aj:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$345567, R1;MOVD	$327883, R2;MOVD	$3101, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b3;ak:;MOVD	·_consts+992(SB), R7;MOVD	·_consts+208(SB), R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R7), R7;CMP	R8, R6;BLO	al;MOVD	·_consts+216(SB), R8;MOVD	(R3)(R8), R8;CMP	R8, R6;BLO	am;al:;MOVD	·_consts+232(SB), R8;MOVD	(R3)(R8), R8;MOVD	$4294967296, R10;CMP	R10, R6;CSEL	LO, R8, ZR, R8;CMP	$4095, R6;CSEL	HI, R8, ZR, R8;ADD	R8, R6, R1;JMP	an;am:;MOVD	R6, R1;an:;MOVD	584(RSP), R8;CMP	R9, R8;BHS	T;ADD	$104, R8, R10;ADD	$96, R8, R12;ADD	$88, R8, R13;ADD	$8, R8, R8;ADD	$596, R11, R11;MOVD	560(RSP), R14;SUB	$304, R14, R15;MOVD	(R3)(R10), R10;MOVD	(R3)(R12), R16;MOVD	(R3)(R13), R17;MOVW	(R3)(R8), R8;MOVW	(R3)(R11), R11;CMP	R15, R9;BLS	T;MOVW	R11, (R3)(R15);SUB	$308, R14, R9;MOVD	24(R2), R11;CMP	R9, R11;BLS	T;MOVW	R8, (R3)(R9);SUB	$312, R14, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVW	R17, (R3)(R8);SUB	$316, R14, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVW	R16, (R3)(R8);SUB	$320, R14, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVW	R10, (R3)(R8);MOVD	24(R2), R8;MOVD	656(RSP), R5;CMP	R5, R8;BLS	T;MOVD	R12, 816(RSP);MOVD	R13, 808(RSP);SUB	$328, R14, R6;MOVD	R1, (R3)(R6);MOVD	$82091, R6;MOVD	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1971200, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	816(RSP), R7;MOVD	(R6)(R7), R8;MOVD	808(RSP), R9;MOVD	(R6)(R9), R9;MOVD	256(R0), R10;SUB	R9, R8, R8;TBNZ	$63, R8, ao;MOVD	ZR, R1;JMP	ax;ao:;MOVD	R9, (R6)(R7);MOVD	ZR, R1;JMP	ax;ap:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$378464, R1;MOVD	$327883, R2;MOVD	$3056, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	aw;aq:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$416174, R1;MOVD	$327883, R2;MOVD	$3055, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	av;ar:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$419288, R1;MOVD	$327883, R2;MOVD	$3052, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	au;as:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$412957, R1;MOVD	$327883, R2;MOVD	$3049, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);at:;HINT	$0;JMP	at;au:;JMP	au;av:;JMP	av;aw:;JMP	aw;ax:
MOVD	l0+8(FP), R4
MOVD	(R6)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$56, R4, R5;MOVW	(R6)(R5), R7;TBNZ	$1, R7, ay;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$187362, R1;MOVD	$328777, R2;MOVD	$1270, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b2;ay:;AND	$-3, R7, R2;MOVW	R2, (R6)(R5);TSTW	$28, R7;BNE	b1;MOVD	R4, 488(RSP);MOVD	R5, 816(RSP);MOVW	R1, 380(RSP);TBZ	$5, R7, az;AND	$-63, R7, R2;MOVW	R2, (R6)(R5);ADD	$40, R4, R2;MOVD	(R6)(R2), R1;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn9400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R10;MOVD	816(RSP), R2;MOVW	(R6)(R2), R3;MOVW	380(RSP), R1;MOVD	488(RSP), R4;MOVD	R2, R5;MOVD	R3, R2;az:;TBZ	$6, R2, b0;AND	$-65, R2, R2;MOVW	R2, (R6)(R5);ADD	$48, R4, R2;MOVD	(R6)(R2), R1;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R10;MOVD	816(RSP), R2;MOVW	(R6)(R2), R3;MOVW	380(RSP), R1;MOVD	488(RSP), R4;MOVD	R2, R5;MOVD	R3, R2;b0:;TBZ	$7, R2, b1;AND	$-129, R2, R2;MOVW	R2, (R6)(R5);ADD	$48, R4, R2;MOVD	(R6)(R2), R1;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12619(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R10;MOVD	R2, R0;MOVW	380(RSP), R1;b1:;MOVD	560(RSP), R2;MOVD	R2, 64(R0);MOVD	R10, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
b2:;JMP	b2;b3:;HINT	$0;JMP	b3;b4:;MOVD	24(R16), R3;MOVD	584(RSP), R4;CMP	R3, R4;BHS	T;MOVW	R1, 368(RSP);ADD	$96, R4, R3
MOVD	l1+16(FP), R5
ADD	$104, R5, R6;MOVD	(R17)(R3), R7;MOVW	(R17)(R6), R6;CBZW	R6, b7;AND	$65535, R0, R6;CBZW	R6, b7;ADD	$112, R5, R8;MOVW	(R17)(R8), R9;CBZW	R9, b7;MOVD	·_consts+1008(SB), R9;MOVW	(R17)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R17)(R9);MOVW	(R17)(R8), R8;CMPW	R6, R8;BLS	b5;MOVD	$1, R6;JMP	b6;b5:;MOVD	R3, 816(RSP);MOVD	R7, 528(RSP);MOVD	R17, 824(RSP);MOVD	R19, 632(RSP);MOVW	R0, 384(RSP);MOVW	R2, 292(RSP);AND	$65535, R8, R1;MOVD	R6, R0;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;MOVW	368(RSP), R1;MOVW	292(RSP), R2;MOVD	816(RSP), R3;MOVD	584(RSP), R4
MOVD	l1+16(FP), R5
MOVD	528(RSP), R7
MOVD	m+0(FP), R16
MOVD	824(RSP), R17;MOVD	632(RSP), R19;MOVD	R0, R6;MOVW	384(RSP), R0;b6:;ADD	$108, R5, R8;MOVW	(R17)(R8), R9;ADD	R9, R6, R6;MOVW	R6, (R17)(R8);b7:
MOVW	l2+24(FP), R6
AND	$1, R6, R6;ORR	R6, R2, R2;CBNZW	R2, b9;AND	$65535, R0, R2;ADD	R7, R2, R2;ADD	$100, R4, R6;MOVWU	(R17)(R6), R6;AND	$-4294967296, R2, R7;UBFIZ	$32, R6, $32, R6;CMP	R7, R6;BHS	b8;ADD	$12, R4, R6;MOVW	(R17)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R17)(R6);b8:;MOVD	R2, (R17)(R3);b9:;MOVD	(R17)(R4), R2;MOVD	24(R16), R3;CMP	R3, R2;BHS	T;MOVD	(R17)(R2), R2;CMP	R3, R2;BHS	T;ADD	$48, R2, R2;MOVD	(R17)(R2), R1;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn12572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	584(RSP), R3;ADD	$80, R3, R4;ADD	$48, R3, R5;ADD	$56, R3, R3;MOVD	256(R0), R6;MOVW	ZR, (R2)(R4);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R3);MOVD	24(R0), R3;MOVD	520(RSP), R4;CMP	R3, R4;BHS	T;ADD	$596, R4, R4;MOVW	(R2)(R4), R5;TSTW	$48, R5;BEQ	ba;AND	$-49, R5, R5;MOVW	R5, (R2)(R4);ba:;MOVD	800(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$184, R4, R4;MOVD	(R2)(R4), R4;CMP	R5, R4;BHS	T;ADD	$224, R4, R5;MOVBU	(R2)(R5), R5;CMPW	$255, R5;BEQ	be;ADD	$1936, R4, R5;MOVW	(R2)(R5), R5;CMPW	$255, R5;BEQ	be;ADD	$552, R4, R5;MOVW	(R2)(R5), R5;CMPW	$2, R5;BNE	bb;ADD	$556, R4, R5;MOVW	(R2)(R5), R5;CMPW	$10, R5;BEQ	be;bb:;ADD	$1940, R4, R5;MOVW	(R2)(R5), R5;CMPW	$2, R5;BNE	bc;ADD	$1944, R4, R4;MOVW	(R2)(R4), R4;CMPW	$10, R4;BEQ	be;bc:
MOVD	l0+8(FP), R1
ADD	$88, R1, R4;MOVW	(R2)(R4), R4;MOVD	·_consts+1024(SB), R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R4;MOVD	$5000, R5;CMNW	R5, R4;BPL	bd;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn9405(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
bd:;ADD	$300, R1, R4;MOVBU	(R2)(R4), R5;ORR	$2, R5, R5;MOVB	R5, (R2)(R4);MOVD	ZR, R3;MOVW	368(RSP), R4;JMP	bf;be:;SUB	$1, R6, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$300, R3, R4;MOVBU	(R2)(R4), R5;ORR	$1, R5, R5;MOVD	256(R0), R6;MOVB	R5, (R2)(R4);MOVD	R3, R1;MOVD	ZR, R3;MOVW	368(RSP), R4;bf:;CBNZW	R4, bg;MOVD	R6, R10;MOVD	R3, R1;MOVD	R2, R6;JMP	ax;bg:;MOVD	(R2)(R1), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$56, R4, R4;MOVW	(R2)(R4), R5;ORR	$128, R5, R5;MOVW	R5, (R2)(R4);MOVD	R6, R10;MOVD	R3, R1;MOVD	R2, R6;JMP	ax;bh:;CBZW	R0, bm;CMPW	$35, R0;BNE	bi;MOVD	24(R16), R6;MOVD	512(RSP), R7;CMP	R6, R7;BHS	T;ADD	$950, R7, R6;MOVBU	(R17)(R6), R6;TBNZ	$7, R6, bm;bi:
MOVD	l1+16(FP), R6
ADD	$92, R6, R7;MOVW	(R17)(R7), R8;AND	$65535, R1, R9;SUB	R9, R8, R8;MOVW	R8, (R17)(R7);MOVD	·_consts+992(SB), R7;MOVD	·_consts+208(SB), R8;MOVD	(R17)(R8), R8;MOVD	(R17)(R7), R7
MOVD	l0+8(FP), R10
CMP	R8, R10;BLO	bj;MOVD	·_consts+216(SB), R8;MOVD	(R17)(R8), R8;CMP	R8, R10;BLO	bk;bj:;MOVD	·_consts+232(SB), R8;MOVD	(R17)(R8), R8;MOVD	$4294967296, R11;CMP	R11, R10;CSEL	LO, R8, ZR, R8;CMP	$4095, R10;CSEL	HI, R8, ZR, R8;ADD	R10, R8, R1;JMP	bl;bk:;MOVD	R10, R1;bl:;ADD	$28, R6, R6;MOVD	576(RSP), R8;ADD	$592, R8, R11;ADD	$22, R8, R12;ADD	$12, R8, R13;ADD	$324, R8, R14;ADD	$340, R8, R8;MOVD	560(RSP), R15;SUB	$212, R15, R20;MOVD	24(R16), R21;MOVW	(R17)(R6), R6;MOVW	(R17)(R11), R11;MOVH	(R17)(R12), R12;MOVHU	(R17)(R13), R13;MOVW	(R17)(R14), R14;MOVW	(R17)(R8), R8;CMP	R20, R21;BLS	T;MOVW	R8, (R17)(R20);SUB	$216, R15, R8;MOVD	24(R16), R20;CMP	R8, R20;BLS	T;MOVW	R14, (R17)(R8);SUB	$220, R15, R8;MOVD	24(R16), R14;CMP	R8, R14;BLS	T;MOVW	R13, (R17)(R8);SUB	$224, R15, R8;MOVD	24(R16), R13;CMP	R8, R13;BLS	T;MOVW	R12, (R17)(R8);SUB	$228, R15, R8;MOVD	24(R16), R12;CMP	R8, R12;BLS	T;MOVW	R11, (R17)(R8);SUB	$232, R15, R8;MOVD	24(R16), R11;CMP	R8, R11;BLS	T;MOVW	R9, (R17)(R8);SUB	$236, R15, R8;MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVW	R0, (R17)(R8);SUB	$240, R15, R8;MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVW	R6, (R17)(R8);MOVD	24(R16), R6;MOVD	656(RSP), R8;CMP	R8, R6;BLS	T;MOVW	R0, 424(RSP);MOVW	R2, 388(RSP);SUB	$248, R15, R6;MOVD	R1, (R17)(R6);SUB	$256, R15, R6;MOVD	$82091, R8;MOVD	R8, (R17)(R6);SUB	$1, R19, R6;MOVD	R6, 256(R16);SUB	$256, R15, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1971840, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	424(RSP), R3;MOVW	388(RSP), R4;JMP	bf;bm:;MOVD	R1, R0;MOVD	R2, R1;MOVD	R3, R2;JMP	b4;bn:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bo:;MOVD	R20, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bp:;MOVD	24(R2), R8;CMP	R8, R11;BHS	T;ADD	$344, R11, R9;MOVD	(R3)(R9), R12;CBNZ	R12, bq;MOVD	(R3)(R7), R16;CBZ	R16, by;bq:;MOVD	R9, 816(RSP)
MOVD	l1+16(FP), R16
ADD	$21, R16, R17;MOVBU	(R3)(R17), R19;ADD	$320, R11, R1;MOVD	R1, 640(RSP);TBZ	$0, R19, bw;CBZ	R12, bv;ADD	$12, R14, R19;MOVW	(R3)(R19), R19;TBZ	$7, R19, bv;CMP	R8, R12;BHS	T;ADD	$160, R12, R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R15), R12;SUB	R12, R8, R19;TBZ	$63, R19, bv;MOVD	R17, 784(RSP);MOVD	R8, 688(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);SUB	R8, R12, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+992(SB), R4;MOVD	·_consts+208(SB), R5;MOVD	(R3)(R5), R5;MOVD	256(R0), R6;MOVD	(R3)(R4), R2
MOVD	l0+8(FP), R4
CMP	R5, R4;BLO	br;MOVD	·_consts+216(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R4;BLO	bs;br:;MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R4;CSEL	LO, R7, ZR, R7;CMP	$4095, R4;CSEL	HI, R7, ZR, R7;ADD	R4, R7, R1;JMP	bt;bs:;MOVD	R4, R1;bt:;MOVD	584(RSP), R7;ADD	$96, R7, R8;MOVD	560(RSP), R9;SUB	$40, R9, R10;MOVD	24(R0), R11;MOVD	(R3)(R8), R8;MOVD	792(RSP), R12;MOVD	(R3)(R12), R13;CMP	R10, R11;BLS	T;MOVW	R13, (R3)(R10);SUB	$44, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	R8, (R3)(R10);SUB	$48, R9, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	688(RSP), R10;MOVW	R10, (R3)(R8);MOVD	24(R0), R8;MOVD	656(RSP), R10;CMP	R10, R8;BLS	T;SUB	$56, R9, R7;MOVD	R1, (R3)(R7);SUB	$64, R9, R7;MOVD	$82091, R8;MOVD	R8, (R3)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$64, R9, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1971440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	784(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	256(R0), R8;TBNZ	$0, R7, bu;MOVD	640(RSP), R1;MOVD	R0, R2;MOVD	808(RSP), R7;MOVD	816(RSP), R9;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15
MOVD	l1+16(FP), R16
MOVD	R6, R3;MOVD	$1, R0;MOVD	R8, R4
MOVD	l0+8(FP), R6
JMP	bw;bu:;MOVD	640(RSP), R1;MOVD	R0, R2;MOVD	808(RSP), R7;MOVD	816(RSP), R9;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15
MOVD	l1+16(FP), R16
MOVD	R6, R3;MOVD	$1, R0;MOVD	R8, R4
MOVD	l0+8(FP), R6
bv:;ADD	$12, R14, R8;MOVW	(R3)(R8), R12;TBNZ	$7, R12, bw;ORR	$128, R12, R12;MOVW	R12, (R3)(R8);ADD	$596, R13, R8;MOVW	(R3)(R8), R12;ORR	$1, R12, R12;MOVW	R12, (R3)(R8);bw:;ADD	$96, R14, R8;MOVD	(R3)(R8), R12;MOVD	(R3)(R15), R17;SUB	R17, R12, R12;TBZ	$63, R12, bx;MOVD	R17, (R3)(R8);bx:;MOVD	R8, 784(RSP);MOVD	R3, 824(RSP);MOVW	R0, 248(RSP);MOVD	(R3)(R7), R12;CMP	$0, R12;CSET	NE, R17;JMP	c3;by:;MOVD	·_consts+992(SB), R7;MOVD	·_consts+208(SB), R9;MOVD	(R3)(R9), R9;MOVD	(R3)(R7), R7;CMP	R9, R6;BLO	bz;MOVD	·_consts+216(SB), R9;MOVD	(R3)(R9), R9;CMP	R9, R6;BLO	c0;bz:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;MOVD	$4294967296, R10;CMP	R10, R6;CSEL	LO, R9, ZR, R9;CMP	$4095, R6;CSEL	HI, R9, ZR, R9;ADD	R6, R9, R1;JMP	c1;c0:;MOVD	R6, R1;c1:;MOVD	656(RSP), R9;CMP	R9, R8;BLS	T;MOVW	R0, 252(RSP);MOVD	560(RSP), R6;SUB	$280, R6, R8;MOVD	R1, (R3)(R8);SUB	$288, R6, R8;MOVD	$82091, R9;MOVD	R9, (R3)(R8);SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$288, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1971392, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	ZR, R3;MOVW	252(RSP), R4;JMP	bf;c2:;MOVD	R19, R4;MOVD	$1, R17;c3:;MOVD	R12, 736(RSP);SUB	$1, R4, R19;TBZ	$63, R19, c4;MOVW	R17, 364(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	640(RSP), R1
MOVD	m+0(FP), R2
MOVD	824(RSP), R3
MOVD	l0+8(FP), R6
MOVD	808(RSP), R7;MOVD	784(RSP), R8;MOVD	816(RSP), R9;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	736(RSP), R12;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15
MOVD	l1+16(FP), R16
MOVW	364(RSP), R17;MOVD	R0, R19;MOVW	248(RSP), R0;c4:;CBNZW	R17, cf;MOVD	(R3)(R9), R12;CBZ	R12, cb;MOVD	(R3)(R7), R17;CMP	R12, R17;BEQ	c2
MOVW	l2+24(FP), R4
TBNZ	$0, R4, c9;ADD	$120, R14, R9;ADD	$320, R11, R17;ADD	$596, R11, R20;MOVBU	(R3)(R20), R20;MOVW	(R3)(R9), R9;MOVW	(R3)(R17), R17;MOVD	(R3)(R8), R21;TBNZ	$5, R20, c8;ADD	$104, R14, R20;MOVD	(R3)(R20), R20;SUB	R20, R21, R22;TBNZ	$63, R22, c8;MOVD	·_consts+992(SB), R7;MOVD	·_consts+208(SB), R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R7), R7;CMP	R8, R6;BLO	c5;MOVD	·_consts+216(SB), R8;MOVD	(R3)(R8), R8;CMP	R8, R6;BLO	c6;c5:;MOVD	·_consts+232(SB), R8;MOVD	(R3)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R6;CSEL	LO, R8, ZR, R8;CMP	$4095, R6;CSEL	HI, R8, ZR, R8;ADD	R8, R6, R1;JMP	c7;c6:;MOVD	R6, R1;c7:;MOVD	560(RSP), R8;SUB	$76, R8, R9;MOVD	24(R2), R10;CMP	R9, R10;BLS	T;MOVW	R20, (R3)(R9);SUB	$80, R8, R9;MOVD	24(R2), R10;CMP	R9, R10;BLS	T;MOVW	R21, (R3)(R9);MOVD	24(R2), R9;MOVD	656(RSP), R10;CMP	R10, R9;BLS	T;SUB	$88, R8, R6;MOVD	R1, (R3)(R6);SUB	$96, R8, R6;MOVD	$82091, R9;MOVD	R9, (R3)(R6);SUB	$1, R19, R6;MOVD	R6, 256(R2);SUB	$96, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1971600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	ZR, R3;MOVW	248(RSP), R4;JMP	bf;c8:;MOVD	(R3)(R15), R5;SUB	R5, R21, R20;CMPW	R9, R17;CSEL	LO, R17, R9, R9;ADD	R9, R5, R5;SUB	R21, R5, R5;JMP	ca;c9:;MOVD	24(R2), R5;CMP	R5, R12;BHS	T;ADD	$172, R12, R9;MOVHU	(R3)(R9), R5;MOVD	ZR, R20;ca:;MOVD	ZR, R9;JMP	ch;cb:;MOVD	·_consts+992(SB), R7;MOVD	·_consts+208(SB), R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R7), R7;CMP	R8, R6;BLO	cc;MOVD	·_consts+216(SB), R8;MOVD	(R3)(R8), R8;CMP	R8, R6;BLO	cd;cc:;MOVD	·_consts+232(SB), R8;MOVD	(R3)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R6;CSEL	LO, R8, ZR, R8;CMP	$4095, R6;CSEL	HI, R8, ZR, R8;ADD	R8, R6, R1;JMP	ce;cd:;MOVD	R6, R1;ce:;MOVD	24(R2), R8;MOVD	656(RSP), R9;CMP	R9, R8;BLS	T;MOVD	560(RSP), R6;SUB	$264, R6, R8;MOVD	R1, (R3)(R8);SUB	$272, R6, R8;MOVD	$82091, R9;MOVD	R9, (R3)(R8);SUB	$1, R19, R8;MOVD	R8, 256(R2);SUB	$272, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1971552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	ZR, R3;MOVW	248(RSP), R4;JMP	bf;cf:;MOVD	24(R2), R17;CMP	R17, R12;BHS	T;ADD	$172, R12, R17;ADD	$344, R13, R20;MOVHU	(R3)(R17), R17;MOVD	(R3)(R20), R20;CBZ	R20, cg;MOVH	R17, 246(RSP);ADD	$160, R12, R21;MOVD	(R3)(R21), R21;MOVD	R21, 608(RSP);JMP	ek;cg:
MOVW	l2+24(FP), R4
MOVD	$1, R9;MOVD	ZR, R20;MOVD	R17, R5;ch:;MOVD	800(RSP), R17;MOVD	(R3)(R17), R21;MOVD	24(R2), R22;CMP	R22, R21;BHS	T;ADD	$48, R21, R21;MOVD	(R3)(R21), R21;CMP	R22, R21;BHS	T;MOVW	R5, 360(RSP);MOVW	R9, 376(RSP);MOVD	R20, 672(RSP);MOVD	R12, 536(RSP);ADD	$156, R21, R22;MOVW	(R3)(R22), R22;ADD	$160, R21, R21;MOVW	(R3)(R21), R21;ADD	$320, R13, R23;MOVD	R23, 816(RSP);MOVW	(R3)(R23), R24;ADD	$320, R13, R25;ADD	$324, R13, R26;MOVD	R26, 776(RSP);MOVW	(R3)(R26), R30;MOVW	(R3)(R25), R11;ADD	$466, R13, R4;MOVD	R4, 768(RSP);MOVBU	(R3)(R4), R10;SUB	R11, R30, R30;CMPW	R22, R21;CSEL	HI, R22, R21, R21;SUB	R24, R21, R21;MOVW	R21, 332(RSP);TBNZ	$0, R10, ci;ADD	$332, R13, R10;MOVW	(R3)(R10), R10;ADD	$328, R13, R22;MOVW	(R3)(R22), R22;SUB	R22, R10, R10;CMPW	R30, R10;CSEL	GT, R30, R10, R30;ci:;MOVD	R25, 552(RSP);MOVW	R30, 412(RSP);ADD	$508, R13, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 328(RSP);SUB	R11, R3, R3;MOVW	R3, 324(RSP);SUB	$1, R19, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R25, R1;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	412(RSP), R5;MOVW	324(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	328(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R5;MOVW	332(RSP), R6;CMPW	R6, R5;BGT	ck;MOVD	776(RSP), R5;MOVW	(R3)(R5), R6;MOVD	552(RSP), R1;MOVW	(R3)(R1), R7;MOVD	768(RSP), R8;MOVBU	(R3)(R8), R9;SUB	R7, R6, R6;TBNZ	$0, R9, cj;MOVD	576(RSP), R9;ADD	$332, R9, R10;MOVW	(R3)(R10), R10;ADD	$328, R9, R11;MOVW	(R3)(R11), R11;SUB	R11, R10, R10;CMPW	R6, R10;CSEL	GT, R6, R10, R6;cj:;MOVW	R6, 408(RSP);MOVD	760(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 320(RSP);SUB	R7, R3, R3;MOVW	R3, 316(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	408(RSP), R5;MOVW	316(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	320(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R21;MOVD	R21, R6;ck:;MOVW	360(RSP), R16;CMPW	R6, R16;CSEL	LO, R16, R6, R16;MOVW	R16, 436(RSP);CMPW	$0, R16;BGT	cs;MOVD	·_consts+992(SB), R5;MOVD	·_consts+208(SB), R6;MOVD	(R3)(R6), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R7
CMP	R6, R7;BLO	cl;MOVD	·_consts+216(SB), R6;MOVD	(R3)(R6), R6;CMP	R6, R7;BLO	cm;cl:;MOVD	·_consts+232(SB), R6;MOVD	(R3)(R6), R6;MOVD	$4294967296, R8;CMP	R8, R7;CSEL	LO, R6, ZR, R6;CMP	$4095, R7;CSEL	HI, R6, ZR, R6;ADD	R7, R6, R1;JMP	cn;cm:;MOVD	R7, R1;cn:;MOVD	584(RSP), R6;ADD	$104, R6, R8;ADD	$120, R6, R9;MOVD	800(RSP), R10;MOVD	(R3)(R10), R11;MOVD	24(R2), R12;MOVW	(R3)(R8), R8;MOVD	784(RSP), R13;MOVW	(R3)(R13), R13;MOVW	(R3)(R9), R9;MOVD	640(RSP), R14;MOVW	(R3)(R14), R14;CMP	R12, R11;BHS	T;ADD	$48, R11, R11;MOVD	(R3)(R11), R11;CMP	R12, R11;BHS	T;MOVD	R5, 544(RSP);MOVW	R8, 272(RSP);MOVW	R13, 268(RSP);MOVW	R9, 264(RSP);MOVW	R14, 260(RSP);MOVD	R1, 600(RSP);ADD	$156, R11, R12;MOVW	(R3)(R12), R12;ADD	$160, R11, R11;MOVW	(R3)(R11), R11;MOVD	816(RSP), R15;MOVW	(R3)(R15), R15;MOVD	776(RSP), R17;MOVW	(R3)(R17), R19;MOVD	552(RSP), R20;MOVW	(R3)(R20), R21;MOVD	768(RSP), R22;MOVBU	(R3)(R22), R23;SUB	R21, R19, R19;CMPW	R12, R11;CSEL	HI, R12, R11, R11;SUB	R15, R11, R11;MOVW	R11, 312(RSP);TBNZ	$0, R23, co;MOVD	576(RSP), R12;ADD	$332, R12, R15;MOVW	(R3)(R15), R15;ADD	$328, R12, R23;MOVW	(R3)(R23), R23;SUB	R23, R15, R15;CMPW	R19, R15;CSEL	GT, R19, R15, R19;co:;MOVW	R19, 404(RSP);MOVD	760(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 340(RSP);SUB	R21, R3, R3;MOVW	R3, 336(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R20, R1;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	404(RSP), R5;MOVW	336(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	340(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R5;MOVW	312(RSP), R6;CMPW	R6, R5;BLE	cp;MOVD	R6, R11;JMP	cr;cp:;MOVD	776(RSP), R5;MOVW	(R3)(R5), R5;MOVD	552(RSP), R1;MOVW	(R3)(R1), R6;MOVD	768(RSP), R7;MOVBU	(R3)(R7), R7;SUB	R6, R5, R5;TBNZ	$0, R7, cq;MOVD	576(RSP), R7;ADD	$332, R7, R8;MOVW	(R3)(R8), R8;ADD	$328, R7, R9;MOVW	(R3)(R9), R9;SUB	R9, R8, R8;CMPW	R5, R8;CSEL	GT, R5, R8, R5;cq:;MOVW	R5, 400(RSP);MOVD	760(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 288(RSP);SUB	R6, R3, R3;MOVW	R3, 284(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	400(RSP), R5;MOVW	284(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	288(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R11;cr:;MOVD	560(RSP), R6;SUB	$108, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	R11, (R3)(R7);SUB	$112, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	272(RSP), R8;MOVW	R8, (R3)(R7);SUB	$116, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	268(RSP), R8;MOVW	R8, (R3)(R7);SUB	$120, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	264(RSP), R8;MOVW	R8, (R3)(R7);SUB	$124, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	260(RSP), R8;MOVW	R8, (R3)(R7);SUB	$128, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	436(RSP), R8;MOVW	R8, (R3)(R7);MOVD	24(R2), R7;MOVD	656(RSP), R9;CMP	R9, R7;BLS	T;SUB	$136, R6, R7;MOVD	600(RSP), R8;MOVD	R8, (R3)(R7);SUB	$144, R6, R7;MOVD	$82091, R8;MOVD	R8, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$144, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	544(RSP), R2;MOVD	$16, R3;MOVD	$1971664, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVW	436(RSP), R16;cs:;MOVW	376(RSP), R0;CBZW	R0, ct;MOVD	24(R2), R17;MOVD	536(RSP), R19;CMP	R17, R19;BHS	T;ADD	$160, R19, R17;MOVD	(R3)(R17), R17;MOVD	R19, R1;MOVD	R1, R12;MOVD	R4, R19;MOVD	672(RSP), R20;JMP	cy;ct:;MOVD	R3, 848(RSP);MOVD	792(RSP), R17;MOVD	(R3)(R17), R17;MOVD	672(RSP), R20;ADD	R20, R17, R17;MOVD	R17, 592(RSP);MOVD	536(RSP), R12;MOVD	R12, R1;JMP	cv;cu:;MOVD	R19, R4;MOVD	R21, R12;cv:;SUB	$1, R4, R19;TBZ	$63, R19, cw;MOVD	R12, 728(RSP);MOVD	R20, 664(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1
MOVD	m+0(FP), R2
MOVD	848(RSP), R3;MOVD	728(RSP), R12;MOVW	436(RSP), R16;MOVD	592(RSP), R17;MOVD	664(RSP), R20;MOVD	R0, R19;MOVW	376(RSP), R0;cw:;MOVD	24(R2), R21;CMP	R21, R12;BHS	T;ADD	$172, R12, R21;MOVHU	(R3)(R21), R21;CBZW	R21, cx;CMPW	R21, R20;BLO	cy;cx:;MOVWU	R21, R21;SUB	R21, R20, R20;MOVD	(R3)(R12), R21;CBNZ	R21, cu;MOVD	ZR, R12;JMP	cz;cy:;MOVD	24(R2), R21;CMP	R21, R12;BHS	T;ADD	$117, R12, R21;MOVBU	(R3)(R21), R21;TBZ	$3, R21, d1;cz:;MOVD	R17, 464(RSP);MOVD	$65535, R21;CMPW	R21, R16;MOVD	$65535, R21;CSEL	LO, R16, R21, R21;MOVW	R21, 256(RSP);CBZW	R16, d0;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;JMP	e0;d0:;MOVD	ZR, R4;MOVD	ZR, R5;JMP	d3;d1:;SUB	$1, R19, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$414374, R1;MOVD	$327883, R2;MOVD	$3254, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);d2:;HINT	$0;JMP	d2;d3:;MOVD	ZR, R6;d4:;MOVD	R5, 712(RSP);MOVW	R4, 432(RSP);CBNZW	R0, d5;MOVD	R19, R16;JMP	dc;d5:;MOVD	24(R2), R20;CMP	R20, R1;BHS	T;MOVW	R6, 280(RSP);ADD	$172, R1, R20;MOVHU	(R3)(R20), R20;CMPW	R20, R16;BLO	d6;ADD	$8, R1, R16;MOVD	(R3)(R16), R16;MOVD	808(RSP), R20;MOVD	R16, (R3)(R20);CBZ	R1, dy;JMP	dw;d6:;MOVD	R3, 840(RSP);MOVD	R1, R7;JMP	d8;d7:;MOVD	R19, R1;MOVD	R16, R19;d8:;SUB	$1, R19, R16;TBZ	$63, R16, d9;MOVD	R1, 472(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R1
MOVD	m+0(FP), R2
MOVD	840(RSP), R3;MOVW	432(RSP), R4;MOVD	712(RSP), R5;MOVW	280(RSP), R6;MOVD	536(RSP), R7;MOVD	464(RSP), R17;MOVW	256(RSP), R21;MOVD	R0, R16;MOVW	376(RSP), R0;d9:;MOVD	24(R2), R19;CMP	R19, R1;BHS	T;ADD	$160, R1, R19;MOVD	(R3)(R19), R20;ADD	$172, R1, R22;MOVWU	R21, R23;ADD	R20, R23, R20;MOVD	R20, (R3)(R19);MOVHU	(R3)(R22), R19;SUB	R21, R19, R19;MOVH	R19, (R3)(R22);MOVD	(R3)(R1), R19;CBNZ	R19, d7;CBZ	R7, dc;CBZW	R21, da;MOVD	R21, R1;MOVD	R7, R8;JMP	dr;da:;MOVD	ZR, R1;db:;ADD	$30, R7, R19;MOVBU	(R3)(R19), R19;TBZ	$1, R19, dc;ADD	$96, R7, R20;MOVW	(R3)(R20), R22;SUB	R21, R1, R21;ADD	R22, R21, R21;MOVW	R21, (R3)(R20);dc:;CBZ	R5, dh;MOVD	584(RSP), R19;ADD	$12, R19, R20;MOVD	R20, 816(RSP);MOVBU	(R3)(R20), R21;TBNZ	$0, R21, dd;MOVD	ZR, R1;JMP	dg;dd:
MOVD	l1+16(FP), R6
ADD	$92, R6, R7;MOVW	(R3)(R7), R7;AND	$65535, R4, R3;CBNZW	R3, de;MOVD	ZR, R1;JMP	df;de:;MOVW	R7, 352(RSP);MOVW	R3, 392(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R16;MOVD	R4, R2;MOVW	392(RSP), R3;MOVW	352(RSP), R7;MOVD	464(RSP), R17;MOVD	R0, R1;df:;MOVW	R1, 276(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R2);AND	$65280, R17, R4;LSL	$40, R4, R4;ORR	R17<<56, R4, R4;AND	$16711680, R17, R5;AND	$4278190080, R17, R6;LSL	$8, R6, R6;ORR	R5<<24, R6, R5;ORR	R4, R5, R4;LSR	$8, R17, R5;AND	$4278190080, R5, R5;LSR	$24, R17, R6;AND	$16711680, R6, R6;ORR	R5, R6, R5;LSR	$40, R17, R6;AND	$65280, R6, R6;ORR	R17>>56, R6, R6;ORR	R5, R6, R5;ORR	R5, R4, R1;UBFX	$8, R3, $24, R4;ORR	R3<<8, R4, R4;AND	$65535, R4, R3;RORW	$16, R7, R4;EOR	R7, R4, R4;MOVD	$4278255360, R5;AND	R5, R4, R4;RORW	$8, R7, R5;EOR	R4>>8, R5, R4;MOVWU	R4, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8436(SB);MOVW 40(RSP), R0;MOVW	276(RSP), R4;ADD	R0, R4, R4;AND	$65535, R4, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R16;MOVD	$65535, R6;CMPW	R6, R5;CSEL	NE, R5, ZR, R5;CMPW	$65536, R4;CSINC	LO, R4, R5, R4;MVN	R4, R4;AND	$65535, R4, R4;MOVW	376(RSP), R0
MOVD	m+0(FP), R2
MOVD	712(RSP), R5;MOVD	584(RSP), R19;MOVD	816(RSP), R20;MOVD	R4, R1;MOVW	432(RSP), R4;dg:;MOVD	R3, 824(RSP);MOVW	R1, 296(RSP)
MOVD	l1+16(FP), R17
ADD	$92, R17, R21;MOVW	(R3)(R21), R22;AND	$65535, R4, R23;ADD	R23, R22, R22;MOVW	R22, (R3)(R21);MOVD	R5, R6;JMP	dj;dh:
MOVD	l1+16(FP), R7
ADD	$92, R7, R8;MOVW	(R3)(R8), R9;AND	$65535, R4, R10;ADD	R9, R10, R9;MOVW	R9, (R3)(R8);MOVD	R3, R17;MOVD	R6, R0;MOVD	R4, R1;MOVW	248(RSP), R2;MOVD	R16, R19;MOVW	376(RSP), R3
MOVD	m+0(FP), R16
JMP	bh;di:;MOVD	R21, R5;dj:;SUB	$1, R16, R16;TBZ	$63, R16, dk;MOVD	R5, 440(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	296(RSP), R1
MOVD	m+0(FP), R2
MOVD	824(RSP), R3;MOVW	432(RSP), R4;MOVD	440(RSP), R5;MOVD	712(RSP), R6
MOVD	l1+16(FP), R17
MOVD	584(RSP), R19;MOVD	816(RSP), R20;MOVD	R0, R16;MOVW	376(RSP), R0;dk:;MOVBU	(R3)(R20), R21;TBZ	$0, R21, dl;MOVD	24(R2), R21;CMP	R21, R5;BHS	T;ADD	$174, R5, R21;MOVH	R1, (R3)(R21);dl:;MOVD	24(R2), R21;CMP	R21, R5;BHS	T;ADD	$172, R5, R21;MOVH	R4, (R3)(R21);MOVD	(R3)(R5), R21;CBNZ	R21, di;ADD	$22, R17, R20;MOVBU	(R3)(R20), R20;TBNZ	$0, R20, dm;MOVD	512(RSP), R21;JMP	dn;dm:;MOVD	24(R2), R20;MOVD	512(RSP), R21;CMP	R20, R21;BHS	T;ADD	$980, R21, R20;MOVHU	(R3)(R20), R20;CBNZW	R20, dn;ADD	$948, R21, R20;MOVW	(R3)(R20), R22;ORR	$8388608, R22, R22;MOVW	R22, (R3)(R20);dn:;MOVD	576(RSP), R1;ADD	$32, R1, R20;MOVD	(R3)(R20), R20;MOVD	24(R2), R22;CMP	R22, R20;BHS	T;ADD	$72, R20, R20;MOVD	(R3)(R20), R20;CMP	R22, R20;BHS	T;ADD	$184, R20, R20;MOVD	(R3)(R20), R20;SUB	$1, R16, R16;MOVD	R16, 256(R2);LDP	40(R2), (R16, R22);CMP	R22, R20;BHS	dp;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	do;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	R6, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVW	432(RSP), R1;MOVW	248(RSP), R2;MOVW	376(RSP), R3;JMP	bh;do:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;MOVD	R20, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;dq:;MOVD	R19, R21;MOVD	R20, R7;dr:;SUB	$1, R16, R16;TBZ	$63, R16, ds;MOVD	R7, 448(RSP);MOVW	R21, 372(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	256(RSP), R1
MOVD	m+0(FP), R2
MOVD	840(RSP), R3;MOVW	432(RSP), R4;MOVD	712(RSP), R5;MOVW	280(RSP), R6;MOVD	448(RSP), R7;MOVD	536(RSP), R8;MOVD	464(RSP), R17;MOVW	372(RSP), R21;MOVD	R0, R16;MOVW	376(RSP), R0;ds:;MOVD	24(R2), R19;CMP	R19, R7;BHS	T;ADD	$24, R7, R19;MOVW	(R3)(R19), R20;CMPW	R20, R21;BLT	du;MOVW	ZR, (R3)(R19);SUB	R20, R21, R19;MOVD	(R3)(R7), R20;CBZ	R20, dt;CBNZW	R19, dq;MOVD	R8, R7;MOVD	R1, R21;MOVD	R19, R1;JMP	db;dt:;MOVD	R8, R7;MOVD	R1, R21;MOVD	R19, R1;JMP	db;du:;SUB	R21, R20, R20;MOVW	R20, (R3)(R19);ADD	$16, R7, R19;MOVD	(R3)(R19), R20;MOVWU	R21, R22;ADD	R20, R22, R20;MOVD	R20, (R3)(R19);MOVD	R8, R7;MOVD	R1, R21;MOVD	ZR, R1;JMP	db;dv:;MOVW	432(RSP), R4;MOVD	712(RSP), R5;MOVW	280(RSP), R6;MOVD	464(RSP), R17;MOVD	R3, R19;MOVD	R0, R1;MOVW	376(RSP), R0;dw:;SUB	$1, R19, R3;TBZ	$63, R3, dx;MOVD	R1, 624(RSP);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	624(RSP), R1
MOVD	m+0(FP), R2
MOVD	R0, R3;dx:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, dv;MOVD	32(R2), R16;MOVW	376(RSP), R0;MOVW	432(RSP), R4;MOVD	712(RSP), R5;MOVW	280(RSP), R6;MOVD	464(RSP), R17;MOVD	R3, R19;MOVD	R16, R3;dy:;MOVD	R19, R16;JMP	dc;dz:;MOVD	R23, R12;MOVD	R22, R7;e0:;MOVD	R12, 456(RSP);MOVD	R4, 744(RSP);MOVD	R6, 720(RSP);MOVW	R5, 396(RSP);SUB	$1, R19, R19;TBZ	$63, R19, e1;MOVD	R3, 832(RSP);MOVW	R7, 356(RSP);MOVD	R20, 704(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1
MOVD	m+0(FP), R2
MOVD	832(RSP), R3;MOVD	744(RSP), R4;MOVW	396(RSP), R5;MOVD	720(RSP), R6;MOVW	356(RSP), R7;MOVD	456(RSP), R12;MOVW	436(RSP), R16;MOVD	464(RSP), R17;MOVD	704(RSP), R20;MOVW	256(RSP), R21;MOVD	R0, R19;MOVW	376(RSP), R0;e1:;MOVD	24(R2), R22;CMP	R22, R12;BHS	T;ADD	$24, R12, R23;MOVW	(R3)(R23), R23;SUB	R7, R21, R24;SUB	R20, R23, R23;CMPW	R23, R24;CSEL	GT, R23, R24, R24;TBNZ	$31, R23, eb;CBZW	R24, e4;MOVW	R24, 428(RSP);SUB	$1, R19, R8;MOVD	R8, 256(R2);MOVD	R2, R0;MOVD	R12, R1;MOVD	R20, R2;MOVD	R24, R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$3, R7;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);STP (R5, R6), 40(RSP);MOVW R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn12449(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBZ	R0, e7;MOVD	24(R8), R16;CMP	R16, R0;BHS	T;ADD	$30, R0, R16;MOVBU	(R9)(R16), R16;TBZ	$1, R16, e6;MOVD	(R9)(R0), R16;CBNZ	R16, e5;ADD	$160, R0, R16;MOVD	464(RSP), R17;MOVD	R17, (R9)(R16);ADD	$116, R0, R16;MOVW	(R9)(R16), R19;AND	$-6145, R19, R19;ORR	$2048, R19, R19;MOVW	R19, (R9)(R16)
MOVD	l1+16(FP), R16
ADD	$92, R16, R19;MOVW	(R9)(R19), R19;ADD	$96, R0, R20;MOVW	428(RSP), R21;MOVW	R21, (R9)(R20);ADD	$168, R0, R20;MOVW	R19, (R9)(R20);MOVD	744(RSP), R1;CBNZ	R1, e2;MOVD	R0, R1;JMP	e3;e2:;MOVD	24(R8), R19;MOVD	720(RSP), R20;CMP	R19, R20;BHS	T;MOVD	R0, (R9)(R20);e3:;MOVW	396(RSP), R22;ADD	R22, R21, R5;MOVD	R8, R2;MOVD	456(RSP), R12;MOVW	436(RSP), R16;MOVW	256(RSP), R21;MOVD	R9, R3;MOVD	R10, R19;MOVD	R1, R4;MOVD	ZR, R20;MOVD	R0, R6;MOVW	376(RSP), R0;MOVD	536(RSP), R1;e4:;AND	$65535, R5, R22;MOVD	(R3)(R12), R23;CMPW	R22, R21;BHI	dz;MOVD	R4, R6;MOVD	R5, R4;MOVD	R6, R5;JMP	d3;e5:;SUB	$1, R10, R4;MOVD	R4, 256(R8);MOVD	R8, R0;MOVD	$348655, R1;MOVD	$327883, R2;MOVD	$3287, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ej;e6:;SUB	$1, R10, R4;MOVD	R4, 256(R8);MOVD	R8, R0;MOVD	$344445, R1;MOVD	$327883, R2;MOVD	$3286, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ei;e7:;MOVD	·_consts+992(SB), R6;MOVD	·_consts+208(SB), R7;MOVD	(R9)(R7), R7;MOVD	(R9)(R6), R2
MOVD	l0+8(FP), R6
CMP	R7, R6;BLO	e8;MOVD	·_consts+216(SB), R7;MOVD	(R9)(R7), R7;CMP	R7, R6;BLO	e9;e8:;MOVD	·_consts+232(SB), R7;MOVD	(R9)(R7), R7;MOVD	$4294967296, R11;CMP	R11, R6;CSEL	LO, R7, ZR, R7;CMP	$4095, R6;CSEL	HI, R7, ZR, R7;ADD	R6, R7, R1;JMP	ea;e9:;MOVD	R6, R1;ea:;MOVD	24(R8), R7;MOVD	656(RSP), R11;CMP	R11, R7;BLS	T;MOVD	560(RSP), R6;SUB	$152, R6, R7;MOVD	R1, (R9)(R7);SUB	$160, R6, R7;MOVD	$82091, R11;MOVD	R11, (R9)(R7);SUB	$1, R10, R7;MOVD	R7, 256(R8);SUB	$160, R6, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1971808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R19;MOVW	376(RSP), R0;MOVD	536(RSP), R1;MOVW	436(RSP), R16;MOVD	464(RSP), R17;MOVW	256(RSP), R21;MOVW	396(RSP), R4;MOVD	744(RSP), R5;MOVD	$55, R6;JMP	d4;eb:;MOVD	·_consts+992(SB), R6;MOVD	·_consts+208(SB), R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R6), R6
MOVD	l0+8(FP), R9
CMP	R8, R9;BLO	ec;MOVD	·_consts+216(SB), R8;MOVD	(R3)(R8), R8;CMP	R8, R9;BLO	ed;ec:;MOVD	·_consts+232(SB), R8;MOVD	(R3)(R8), R8;MOVD	$4294967296, R10;CMP	R10, R9;CSEL	LO, R8, ZR, R8;CMP	$4095, R9;CSEL	HI, R8, ZR, R8;ADD	R9, R8, R1;JMP	ee;ed:;MOVD	R9, R1;ee:;ADD	$172, R12, R8;MOVD	560(RSP), R10;SUB	$176, R10, R11;MOVHU	(R3)(R8), R8;CMP	R11, R22;BLS	T;MOVW	R7, (R3)(R11);SUB	$180, R10, R7;MOVD	24(R2), R11;CMP	R7, R11;BLS	T;MOVW	R21, (R3)(R7);SUB	$184, R10, R7;MOVD	24(R2), R11;CMP	R7, R11;BLS	T;MOVW	R20, (R3)(R7);SUB	$188, R10, R7;MOVD	24(R2), R11;CMP	R7, R11;BLS	T;MOVW	R8, (R3)(R7);SUB	$192, R10, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	R24, (R3)(R7);MOVD	24(R2), R7;MOVD	656(RSP), R8;CMP	R8, R7;BLS	T;SUB	$200, R10, R7;MOVD	R1, (R3)(R7);SUB	$208, R10, R7;MOVD	$82091, R8;MOVD	R8, (R3)(R7);SUB	$1, R19, R7;MOVD	R7, 256(R2);SUB	$208, R10, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1971744, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	744(RSP), R1;CBNZ	R1, eg;MOVD	32(R0), R2
MOVD	l0+8(FP), R1
MOVD	ZR, R3;MOVW	248(RSP), R4;JMP	bf;ef:;MOVD	R3, R6;MOVD	R0, R1;MOVD	R2, R0;eg:;SUB	$1, R6, R2;TBZ	$63, R2, eh;MOVD	R1, 616(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
eh:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ef;MOVD	32(R2), R5;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	R5, R2;MOVD	R3, R6;MOVW	248(RSP), R4;MOVD	ZR, R3;JMP	bf;ei:;HINT	$0;JMP	ei;ej:;JMP	ej;ek:;SUB	$1, R19, R19;TBZ	$63, R19, el;MOVD	R20, 496(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	640(RSP), R1
MOVD	m+0(FP), R2
MOVD	824(RSP), R3
MOVD	l0+8(FP), R6
MOVD	808(RSP), R7;MOVD	784(RSP), R8;MOVD	816(RSP), R9;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	736(RSP), R12;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15
MOVD	l1+16(FP), R16
MOVHU	246(RSP), R17;MOVD	496(RSP), R20;MOVD	608(RSP), R21;MOVD	R0, R19;MOVW	248(RSP), R0;el:;MOVD	24(R2), R22;CMP	R22, R20;BHS	T;ADD	$30, R20, R23;MOVBU	(R3)(R23), R23;TBZ	$1, R23, ev;ADD	$117, R20, R23;MOVBU	(R3)(R23), R23;TBZ	$3, R23, eu;ADD	$160, R20, R23;MOVD	(R3)(R23), R23;CMP	R21, R23;BHI	em;ADD	$172, R20, R24;MOVHU	(R3)(R24), R24;ADD	R23, R24, R23;CMP	R23, R21;BLO	en;em:;MOVD	(R3)(R20), R20;CBNZ	R20, ek;JMP	cg;en:;MOVD	(R3)(R14), R17;CMP	R22, R17;BHS	T;MOVD	(R3)(R17), R17;CMP	R22, R17;BHS	T;ADD	$48, R17, R17;MOVD	(R3)(R17), R17;MOVD	(R3)(R8), R20;CMP	R22, R17;BHS	T;ADD	$596, R17, R17;MOVBU	(R3)(R17), R17;TBNZ	$5, R17, eo;ADD	$104, R14, R17;MOVD	(R3)(R17), R17;SUB	R17, R20, R17;TBZ	$63, R17, er;eo:;MOVD	(R3)(R15), R17;ADD	$120, R14, R21;MOVWU	(R3)(R21), R21;ADD	R17, R21, R17;SUB	R20, R17, R17;CMP	$0, R17;BLE	eq;ADD	$8, R14, R17;ADD	$104, R14, R21;MOVD	(R3)(R21), R21;ADD	$1, R20, R20;MOVW	(R3)(R17), R17;CMP	R20, R21;BEQ	ep;CMPW	$7, R17;CSET	LO, R17;JMP	es;ep:;CMPW	$4, R17;CSET	LO, R17;JMP	es;eq:;MOVD	ZR, R17;JMP	es;er:;MOVD	ZR, R17;es:;CBZW	R17, et;MOVD	R19, R4;MOVD	ZR, R17;JMP	c3;et:;MOVD	R2, R0;MOVD	R6, R1;MOVD	R3, R2;MOVD	$89, R3;MOVD	R19, R6;MOVW	248(RSP), R4;JMP	bf;eu:;SUB	$1, R19, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$345529, R1;MOVD	$327883, R2;MOVD	$3011, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ex;ev:;SUB	$1, R19, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$344442, R1;MOVD	$327883, R2;MOVD	$3010, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);ew:;HINT	$0;JMP	ew;ex:;JMP	ex;ey:;MOVD	R1, R3;MOVD	R6, R5;ez:;SUB	$1, R3, R1;TBZ	$63, R1, f0;MOVD	R2, 824(RSP);MOVD	R5, 480(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	824(RSP), R2;MOVD	808(RSP), R4;MOVD	480(RSP), R5;MOVD	680(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
f0:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$160, R5, R6;MOVD	(R2)(R6), R6;ADD	$88, R7, R8;MOVD	(R2)(R8), R8;SUB	R8, R6, R6;TBZ	$63, R6, f7;ADD	$172, R5, R8;MOVHU	(R2)(R8), R8;CMN	R8, R6;BEQ	f1;BPL	f6;f1:;ADD	$8, R5, R6;MOVD	(R2)(R6), R8;MOVD	R8, (R2)(R4);MOVD	ZR, (R2)(R6);CBZ	R5, f5;JMP	f3;f2:;MOVD	808(RSP), R4;MOVD	680(RSP), R7;MOVD	R3, R1;MOVD	R0, R5;MOVD	R2, R0;f3:;SUB	$1, R1, R1;TBZ	$63, R1, f4;MOVD	R5, 648(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
f4:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, f2;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	808(RSP), R4;MOVD	680(RSP), R7;MOVD	R6, R2;MOVD	R3, R1;f5:;MOVD	(R2)(R4), R6;CBNZ	R6, ey;JMP	f8;f6:
MOVD	l0+8(FP), R6
MOVD	R4, R7;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15;MOVD	R2, R3;MOVD	R1, R4;MOVD	ZR, R0
MOVD	m+0(FP), R2
JMP	bp;f7:
MOVD	l0+8(FP), R6
MOVD	R4, R7;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15;MOVD	R2, R3;MOVD	R1, R4;MOVD	ZR, R0
MOVD	m+0(FP), R2
JMP	bp;f8:
MOVD	l0+8(FP), R6
MOVD	R4, R7;MOVD	512(RSP), R10;MOVD	520(RSP), R11;MOVD	576(RSP), R13;MOVD	584(RSP), R14;MOVD	792(RSP), R15;MOVD	R2, R3;MOVD	R1, R4;MOVD	ZR, R0
MOVD	m+0(FP), R2
JMP	bp;T:;CALL Toob(SB)
RET

TEXT ·Fn9502(SB), $1072-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$256, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$960, R1, R11;MOVD	(R9)(R11), R12;CBZ	R12, f8;CMP	R10, R12;BHS	T;MOVD	(R9)(R12), R13;CMP	R10, R13;BHS	T;MOVD	(R9)(R13), R13;CMP	R10, R13;BHS	T;MOVD	R7, 536(RSP);MOVD	R8, 648(RSP);MOVD	R11, 1048(RSP);MOVD	R12, 912(RSP);ADD	$48, R13, R2;MOVD	(R9)(R2), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12572(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l5+48(FP), R3
CMPW	$4, R3;BLO	f7;MOVD	32(R0), R7;MOVD	24(R0), R8;MOVD	1048(RSP), R9;MOVD	(R7)(R9), R10
MOVD	l1+16(FP), R11
CMP	R8, R11;BHS	T;MOVD	R10, 608(RSP);ADD	$2, R11, R12;MOVBU	(R7)(R12), R13;UBFX	$4, R13, $4, R14;SUB	$1, R14, R15;CMPW	$7, R15;BHS	ee;CMP	R8, R10;BHS	T;ADD	$8, R10, R12;MOVW	(R7)(R12), R12;CMPW	$2, R12;BLO	ed;MOVD	R7, 1056(RSP);CMPW	$2, R15;BGT	du;CMPW	$2, R14;BNE	ds;AND	$240, R13, R10;CMPW	$32, R10;BNE	dr
MOVD	l0+8(FP), R10
ADD	$968, R10, R12;MOVD	(R7)(R12), R13;ADD	$3, R11, R14;MOVBU	(R7)(R14), R15;CMP	R8, R13;BHS	T;UBFX	$4, R15, $1, R8;ADD	$136, R13, R13;MOVB	R8, (R7)(R13);MOVD	(R7)(R9), R8;MOVD	24(R0), R13;CMP	R13, R8;BHS	T;ADD	$12, R8, R15;ADD	$278, R10, R16;MOVW	(R7)(R15), R17;MOVBU	(R7)(R16), R16
MOVD	l3+32(FP), R19
CMP	R13, R19;BHS	T;ADD	$14, R19, R13;MOVHU	(R7)(R13), R13;MOVBU	(R7)(R14), R19;AND	$15, R19, R19;MOVB	R19, (R7)(R14);MOVW	R16, R14;AND	$31, R14, R14;SUB	$1, R19, R16;MOVW	R16, R16;LSL	R14, R13, R13;CMP	$14, R16;BHI	dq;MOVD	R12, 1048(RSP);MOVD	R8, 568(RSP);MOVD	R15, 1040(RSP);MOVW	R17, 152(RSP);MOVW	R13, 228(RSP);AND	$1, R17, R14;UBFIZ	$1, R17, $1, R20;MOVD $·Fn9502_jt500(SB), R1;MOVWU R16, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD2841BFB;WORD $0xF2A128BB;WORD $0xF2D7549B;JMP a1;WORD $0xD2977E9B;WORD $0xF2A639BB;WORD $0xF2DBB55B;JMP dq;WORD $0xD285C81B;WORD $0xF2A29A7B;WORD $0xF2C51BBB;JMP aa;WORD $0xD292C39B;WORD $0xF2A1515B;WORD $0xF2DB5BBB;JMP ag;WORD $0xD28DD6FB;WORD $0xF2BB0DBB;WORD $0xF2DABE9B;JMP ap;WORD $0xD2899FFB;WORD $0xF2AD991B;WORD $0xF2DEBDDB;JMP bd;WORD $0xD29CB1DB;WORD $0xF2BC443B;WORD $0xF2D5177B;JMP c2;WORD $0xD29A26FB;WORD $0xF2BF333B;WORD $0xF2CF1A7B;JMP cf;WORD $0xD29C5CFB;WORD $0xF2AD823B;WORD $0xF2D024FB;JMP d0;a1:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R6;CMPW	$8, R6;BNE	d1;ADD	$88, R8, R4;MOVD	(R7)(R4), R4;AND	$4294967295, R4, R5;ADD	$4, R11, R6;MOVW	(R7)(R6), R6;RORW	$16, R6, R11;EOR	R11, R6, R11;MOVD	$4278255360, R12;AND	R11, R12, R11;RORW	$8, R6, R6;EOR	R11>>8, R6, R6;MOVWU	R6, R11;CMP	R5, R11;BHS	a2;SUB	R6, R4, R12;TBNZ	$31, R12, a3;a2:;AND	$-4294967296, R4, R12;SUB	R4, R6, R4;MOVD	$4294967296, R6;SUB	R6, R12, R6;CMPW	$0, R4;CSEL	LT, R6, R12, R4;CMP	R5, R11;CSEL	HI, R4, R12, R4;JMP	a4;a3:;AND	$-4294967296, R4, R5;MOVD	$4294967296, R6;ADD	R5, R6, R4;a4:;ADD	$128, R8, R5;ADD	$948, R10, R6;MOVW	(R7)(R6), R8;ORR	$64, R8, R8;ORR	R11, R4, R3;MOVD	(R7)(R5), R4;MOVW	R8, (R7)(R6);MOVD	(R7)(R9), R1;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$104, R1, R5;MOVD	(R7)(R5), R5;SUB	R5, R3, R5;CMP	$0, R5;BGT	a7;ADD	$88, R1, R5;MOVD	(R7)(R5), R5;SUB	R5, R3, R5;TBNZ	$63, R5, a7;MOVD	R3, 840(RSP);MOVD	R4, 640(RSP);MOVD	R1, 304(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, a5;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);a5:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R4)(R2), R3;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;MOVW	R6, 148(RSP);MOVD	R2, 1048(RSP);ADD	$64, R3, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	148(RSP), R4;CMPW	$8, R4;BHS	a6;MOVD	304(RSP), R1;MOVD	640(RSP), R4;MOVW	228(RSP), R13;MOVD	R2, R7;MOVD	R3, R2;MOVD	840(RSP), R3;JMP	a7;a6:;MOVD	1048(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVD	R2, R0;MOVD	304(RSP), R1;MOVD	640(RSP), R4;MOVW	228(RSP), R13;MOVD	R3, R2;MOVD	840(RSP), R3;a7:;ADD	$128, R1, R5;MOVD	(R7)(R5), R6;SUB	R4, R6, R8;TBNZ	$63, R8, a8;CMP	R4, R6;BNE	a9;ADD	$136, R1, R6;MOVD	(R7)(R6), R6;SUB	R3, R6, R8;TBNZ	$63, R8, a8;CMP	R3, R6;BNE	a9;ADD	$120, R1, R6;MOVW	(R7)(R6), R6;CMPW	R13, R6;BHS	a9;a8:;ADD	$136, R1, R6;MOVD	R3, (R7)(R6);MOVD	R4, (R7)(R5);ADD	$120, R1, R1;MOVW	R13, (R7)(R1);a9:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;aa:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R6;CMPW	$12, R6;BNE	d1;MOVW	(R7)(R15), R4;ORR	$64, R4, R4;MOVW	R4, (R7)(R15);ADD	$4, R11, R4;MOVD	(R7)(R4), R4;LSL	$56, R4, R5;AND	$65280, R4, R6;ORR	R6<<40, R5, R5;AND	$16711680, R4, R6;AND	$4278190080, R4, R11;LSL	$8, R11, R11;ORR	R6<<24, R11, R6;ORR	R5, R6, R5;LSR	$8, R4, R6;AND	$4278190080, R6, R6;LSR	$24, R4, R11;AND	$16711680, R11, R11;ORR	R6, R11, R6;LSR	$40, R4, R11;AND	$65280, R11, R11;ORR	R4>>56, R11, R4;ORR	R6, R4, R4;ADD	$128, R8, R6;ADD	$948, R10, R8;MOVW	(R7)(R8), R11;ORR	$64, R11, R11;ORR	R5, R4, R3;MOVD	(R7)(R6), R4;MOVW	R11, (R7)(R8);MOVD	(R7)(R9), R1;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$104, R1, R5;MOVD	(R7)(R5), R5;SUB	R5, R3, R5;CMP	$0, R5;BGT	ad;ADD	$88, R1, R5;MOVD	(R7)(R5), R5;SUB	R5, R3, R5;TBNZ	$63, R5, ad;MOVD	R3, 824(RSP);MOVD	R4, 632(RSP);MOVD	R1, 288(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, ab;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);ab:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R4)(R2), R3;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;MOVW	R6, 156(RSP);MOVD	R2, 1048(RSP);ADD	$64, R3, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	156(RSP), R4;CMPW	$8, R4;BHS	ac;MOVD	288(RSP), R1;MOVD	632(RSP), R4;MOVW	228(RSP), R13;MOVD	R2, R7;MOVD	R3, R2;MOVD	824(RSP), R3;JMP	ad;ac:;MOVD	1048(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVD	R2, R0;MOVD	288(RSP), R1;MOVD	632(RSP), R4;MOVW	228(RSP), R13;MOVD	R3, R2;MOVD	824(RSP), R3;ad:;ADD	$128, R1, R5;MOVD	(R7)(R5), R6;SUB	R4, R6, R8;TBNZ	$63, R8, ae;CMP	R4, R6;BNE	af;ADD	$136, R1, R6;MOVD	(R7)(R6), R6;SUB	R3, R6, R8;TBNZ	$63, R8, ae;CMP	R3, R6;BNE	af;ADD	$120, R1, R6;MOVW	(R7)(R6), R6;CMPW	R13, R6;BHS	af;ae:;ADD	$136, R1, R6;MOVD	R3, (R7)(R6);MOVD	R4, (R7)(R5);ADD	$120, R1, R1;MOVW	R13, (R7)(R1);af:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ag:;ADD	$1, R11, R12;MOVBU	(R7)(R12), R12;ADD	$14, R20, R13;CMPW	R13, R12;BEQ	ah;MOVD	R12, R6;JMP	d1;ah:;TBZ	$0, R17, al;MOVD	24(R0), R8;MOVWU	R12, R12;ADD	R12, R11, R12;SUB	$2, R12, R12;CMP	R12, R8;BLS	T;MOVD	(R7)(R9), R1;ADD	$12, R11, R8;MOVHU	(R7)(R8), R9;UBFX	$8, R9, $24, R13;ORR	R9<<8, R13, R9;ADD	$4, R11, R13;ADD	$8, R11, R11;MOVHU	(R7)(R12), R6;MOVH	R9, (R7)(R8);MOVW	(R7)(R13), R8;RORW	$16, R8, R12;EOR	R12, R8, R12;MOVD	$4278255360, R14;AND	R14, R12, R12;RORW	$8, R8, R8;EOR	R12>>8, R8, R8;MOVW	R8, (R7)(R13);MOVW	(R7)(R11), R12;RORW	$16, R12, R13;EOR	R13, R12, R13;AND	R14, R13, R13;RORW	$8, R12, R12;EOR	R13>>8, R12, R4;MOVW	R4, (R7)(R11);MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$144, R1, R11;MOVD	(R7)(R11), R7;AND	$4294967295, R7, R11;MOVWU	R8, R12;CMP	R11, R12;BHS	ai;SUB	R8, R7, R13;TBNZ	$31, R13, aj;ai:;AND	$-4294967296, R7, R13;SUB	R7, R8, R7;MOVD	$4294967296, R8;SUB	R8, R13, R8;CMPW	$0, R7;CSEL	LT, R8, R13, R7;CMP	R11, R12;CSEL	HI, R7, R13, R7;JMP	ak;aj:;AND	$-4294967296, R7, R8;MOVD	$4294967296, R11;ADD	R8, R11, R7;ak:;SUB	$1, R2, R8;MOVD	R8, 256(R0);ORR	R12, R7, R3;AND	$65535, R9, R5;MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);CALL Fn9362(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R3;MOVD	R7, R0;MOVD	536(RSP), R7;JMP	f8;al:;MOVD	(R7)(R9), R1;ADD	$12, R11, R8;MOVHU	(R7)(R8), R9;UBFX	$8, R9, $24, R12;ORR	R9<<8, R12, R9;MOVH	R9, (R7)(R8);ADD	$4, R11, R8;MOVW	(R7)(R8), R12;ADD	$8, R11, R11;RORW	$16, R12, R13;EOR	R13, R12, R13;MOVD	$4278255360, R14;AND	R14, R13, R13;RORW	$8, R12, R12;EOR	R13>>8, R12, R12;MOVW	R12, (R7)(R8);MOVW	(R7)(R11), R8;RORW	$16, R8, R13;EOR	R13, R8, R13;AND	R14, R13, R13;RORW	$8, R8, R8;EOR	R13>>8, R8, R4;MOVW	R4, (R7)(R11);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$144, R1, R8;MOVD	(R7)(R8), R7;AND	$4294967295, R7, R8;MOVWU	R12, R11;CMP	R8, R11;BHS	am;SUB	R12, R7, R13;TBNZ	$31, R13, an;am:;AND	$-4294967296, R7, R13;SUB	R7, R12, R7;MOVD	$4294967296, R12;SUB	R12, R13, R12;CMPW	$0, R7;CSEL	LT, R12, R13, R7;CMP	R8, R11;CSEL	HI, R7, R13, R7;JMP	ao;an:;AND	$-4294967296, R7, R8;MOVD	$4294967296, R12;ADD	R8, R12, R7;ao:;SUB	$1, R2, R8;MOVD	R8, 256(R0);ORR	R11, R7, R3;AND	$65535, R9, R5;MOVD	R10, R2;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);CALL Fn9362(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R3;MOVD	R7, R0;MOVD	536(RSP), R7;JMP	f8;ap:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R14;ADD	$18, R20, R16;CMPW	R16, R14;BEQ	aq;MOVD	R14, R6;JMP	d1;aq:;ADD	$88, R8, R14;MOVD	(R7)(R14), R14;AND	$4294967295, R14, R16;ADD	$4, R11, R19;MOVW	(R7)(R19), R19;RORW	$16, R19, R20;EOR	R20, R19, R20;MOVD	$4278255360, R21;AND	R20, R21, R20;RORW	$8, R19, R19;EOR	R20>>8, R19, R19;MOVWU	R19, R20;CMP	R16, R20;BHS	ar;SUB	R19, R14, R22;TBNZ	$31, R22, as;ar:;AND	$-4294967296, R14, R22;SUB	R14, R19, R14;MOVD	$4294967296, R19;SUB	R19, R22, R19;CMPW	$0, R14;CSEL	LT, R19, R22, R14;CMP	R16, R20;CSEL	HI, R14, R22, R14;JMP	at;as:;AND	$-4294967296, R14, R16;MOVD	$4294967296, R19;ADD	R16, R19, R14;at:;ADD	$16, R11, R16;MOVHU	(R7)(R16), R19;UBFX	$8, R19, $24, R22;ORR	R19<<8, R22, R19;MOVH	R19, (R7)(R16);ADD	$8, R11, R19;MOVW	(R7)(R19), R22;ADD	$12, R11, R23;ADD	$144, R8, R24;RORW	$16, R22, R25;EOR	R25, R22, R25;AND	R21, R25, R25;RORW	$8, R22, R22;EOR	R25>>8, R22, R22;MOVWU	R22, R25;MOVW	R22, (R7)(R19);MOVW	(R7)(R23), R19;RORW	$16, R19, R26;EOR	R26, R19, R26;AND	R21, R26, R21;RORW	$8, R19, R19;EOR	R21>>8, R19, R19;MOVW	R19, (R7)(R23);MOVD	(R7)(R24), R19;AND	$4294967295, R19, R21;ORR	R20, R14, R3;CMP	R21, R25;BHS	au;SUB	R22, R19, R14;TBNZ	$31, R14, av;au:;AND	$-4294967296, R19, R14;SUB	R19, R22, R19;MOVD	$4294967296, R20;SUB	R20, R14, R20;CMPW	$0, R19;CSEL	LT, R20, R14, R19;CMP	R21, R25;CSEL	HI, R19, R14, R14;JMP	aw;av:;AND	$-4294967296, R19, R19;MOVD	$4294967296, R20;ADD	R19, R20, R14;aw:;ADD	$948, R10, R19;MOVW	(R7)(R19), R20;ORR	$64, R20, R20;MOVW	R20, (R7)(R19);MOVD	(R7)(R9), R1;MOVD	24(R0), R9;ORR	R25, R14, R14;CMP	R9, R1;BHS	T;MOVD	R14, 656(RSP);MOVD	R19, 1032(RSP);ADD	$104, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;CMP	$0, R9;BGT	az;ADD	$88, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;TBNZ	$63, R9, az;MOVD	R6, 1024(RSP);MOVD	R16, 1016(RSP);MOVD	R23, 1008(RSP);MOVD	R3, 832(RSP);MOVD	R1, 296(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, ax;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);ax:
MOVD	l0+8(FP), R2
ADD	$88, R2, R3;MOVD	(R4)(R3), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVW	R6, 144(RSP);MOVD	R3, 1000(RSP);ADD	$64, R7, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	144(RSP), R4;CMPW	$8, R4;BHS	ay;MOVD	296(RSP), R1;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	656(RSP), R14;MOVD	1040(RSP), R15;MOVD	1016(RSP), R16;MOVW	152(RSP), R17;MOVD	1032(RSP), R19;MOVD	1008(RSP), R23;MOVD	R2, R7;MOVD	R3, R2;MOVD	832(RSP), R3;JMP	az;ay:;MOVD	1000(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;MOVD	296(RSP), R1;MOVD	832(RSP), R3;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	656(RSP), R14;MOVD	1040(RSP), R15;MOVD	1016(RSP), R16;MOVW	152(RSP), R17;MOVD	1032(RSP), R19;MOVD	1008(RSP), R23;az:;ADD	$128, R1, R9;MOVD	(R7)(R9), R20;SUB	R14, R20, R21;TBNZ	$63, R21, b0;CMP	R14, R20;BNE	b1;ADD	$136, R1, R20;MOVD	(R7)(R20), R20;SUB	R3, R20, R21;TBNZ	$63, R21, b0;CMP	R3, R20;BNE	b1;ADD	$120, R1, R20;MOVW	(R7)(R20), R20;CMPW	R13, R20;BHS	b1;b0:;ADD	$136, R1, R20;MOVD	R3, (R7)(R20);MOVD	R14, (R7)(R9);ADD	$120, R1, R9;MOVW	R13, (R7)(R9);b1:;TBNZ	$0, R17, b2;MOVD	ZR, R6;JMP	b3;b2:;MOVBU	(R7)(R6), R6;MOVD	$4294967294, R9;ADD	R6, R9, R6;AND	$4294967295, R6, R6;ADD	R6, R11, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVHU	(R7)(R6), R6;b3:;MOVW	R6, 176(RSP);MOVHU	(R7)(R16), R9;MOVD	64(R0), R11;MOVD	R11, 480(RSP);SUB	$48, R11, R13;MOVW	(R7)(R23), R16;MOVD	R13, 64(R0);MOVD	R9, R17;CBNZW	R17, bb;MOVD	R13, 968(RSP);MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R9), R9;CMP	R12, R1;BLO	b4;MOVD	·_consts+216(SB), R12;MOVD	(R7)(R12), R12;CMP	R1, R12;BHI	b5;b4:;CMP	$4096, R1;BLO	b6;MOVD	$4294967295, R12;CMP	R12, R1;BHI	b6;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R1, R12, R1;JMP	b6;b5:;MOVD	R9, 528(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVW	176(RSP), R6;MOVD	568(RSP), R8;MOVD	528(RSP), R9
MOVD	l0+8(FP), R10
MOVD	480(RSP), R11;MOVD	968(RSP), R13;MOVD	1040(RSP), R15;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
b6:;MOVD	24(R0), R12;CMP	R13, R12;BLS	T;SUB	$8, R11, R6;MOVD	R1, (R7)(R6);SUB	$16, R11, R6;MOVD	$107353, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$16, R11, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	176(RSP), R8;AND	$65535, R8, R8;CBZW	R8, ba;MOVD	1040(RSP), R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, ba;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R6)(R10), R10;MOVD	568(RSP), R11;MOVD	(R6)(R11), R1;MOVD	(R6)(R9), R2;CMP	R10, R1;BLO	b7;MOVD	·_consts+216(SB), R9;MOVD	(R6)(R9), R9;CMP	R1, R9;BHI	b8;b7:;CMP	$4096, R1;BLO	b9;MOVD	$4294967295, R9;CMP	R9, R1;BHI	b9;MOVD	·_consts+232(SB), R9;MOVD	(R6)(R9), R9;ADD	R1, R9, R1;JMP	b9;b8:;MOVW	R8, 224(RSP);MOVD	R2, 520(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	520(RSP), R2;MOVW	224(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
b9:;MOVD	480(RSP), R9;SUB	$32, R9, R10;MOVW	R8, (R6)(R10);SUB	$40, R9, R8;MOVD	R1, (R6)(R8);MOVD	968(RSP), R5;MOVD	$107353, R8;MOVD	R8, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1970240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ba:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R6)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	bc;bb:;ADD	$88, R10, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;MOVD	(R7)(R12), R5;CMP	R4, R3;BHS	T;MOVW	R16, 140(RSP);MOVH	R9, 114(RSP);MOVD	R5, 744(RSP);ADD	$64, R3, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	744(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R6;ADD	$120, R5, R5;MOVD	256(R2), R3;MOVW	176(RSP), R7;MOVH	R7, (R4)(R0);MOVHU	114(RSP), R0;MOVH	R0, (R4)(R1);MOVW	140(RSP), R0;MOVW	R0, (R4)(R6);MOVD	656(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);bc:;MOVD	480(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;JMP	f8;bd:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R16;AND	$255, R16, R20;UBFIZ	$1, R14, $31, R14;ADD	$22, R14, R21;CMP	R21, R20;BEQ	be;MOVD	R16, R6;JMP	d1;be:;ADD	$4, R11, R16;ADD	$144, R8, R19;ADD	$12, R11, R20;MOVW	(R7)(R20), R21;RORW	$16, R21, R22;EOR	R22, R21, R22;MOVD	$4278255360, R23;AND	R23, R22, R22;RORW	$8, R21, R21;EOR	R22>>8, R21, R21;MOVW	R21, (R7)(R20);MOVD	(R7)(R16), R16;MOVW	(R7)(R15), R21;ORR	$64, R21, R21;MOVW	R21, (R7)(R15);LSL	$56, R16, R21;AND	$65280, R16, R22;ORR	R22<<40, R21, R21;AND	$16711680, R16, R22;AND	$4278190080, R16, R24;LSL	$8, R24, R24;ORR	R22<<24, R24, R22;ORR	R21, R22, R21;LSR	$8, R16, R22;AND	$4278190080, R22, R22;LSR	$24, R16, R24;AND	$16711680, R24, R24;ORR	R22, R24, R22;LSR	$40, R16, R24;AND	$65280, R24, R24;ORR	R16>>56, R24, R16;ORR	R22, R16, R16;MOVD	(R7)(R19), R19;AND	$4294967295, R19, R22;MOVW	(R7)(R20), R20;MOVWU	R20, R24;ORR	R21, R16, R3;CMP	R22, R24;BHS	bf;SUB	R20, R19, R16;TBNZ	$31, R16, bg;bf:;AND	$-4294967296, R19, R16;SUB	R19, R20, R19;MOVD	$4294967296, R20;SUB	R20, R16, R20;CMPW	$0, R19;CSEL	LT, R20, R16, R19;CMP	R22, R24;CSEL	HI, R19, R16, R16;JMP	bh;bg:;AND	$-4294967296, R19, R19;MOVD	$4294967296, R20;ADD	R19, R20, R16;bh:;ADD	$20, R11, R19;MOVHU	(R7)(R19), R20;UBFX	$8, R20, $24, R21;ORR	R20<<8, R21, R20;MOVH	R20, (R7)(R19);ADD	$16, R11, R20;MOVW	(R7)(R20), R21;ADD	$948, R10, R22;RORW	$16, R21, R25;EOR	R25, R21, R25;AND	R23, R25, R23;RORW	$8, R21, R21;EOR	R23>>8, R21, R21;MOVW	R21, (R7)(R20);MOVW	(R7)(R22), R21;ORR	$64, R21, R21;MOVW	R21, (R7)(R22);MOVD	(R7)(R9), R1;MOVD	24(R0), R9;ORR	R24, R16, R16;CMP	R9, R1;BHS	T;MOVD	R16, 864(RSP);MOVD	R22, 1032(RSP);ADD	$104, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;CMP	$0, R9;BGT	bk;ADD	$88, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;TBNZ	$63, R9, bk;MOVD	R14, 872(RSP);MOVD	R6, 1024(RSP);MOVD	R3, 808(RSP);MOVD	R19, 1016(RSP);MOVD	R20, 1008(RSP);MOVD	R1, 272(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, bi;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);bi:
MOVD	l0+8(FP), R2
ADD	$88, R2, R3;MOVD	(R4)(R3), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVW	R6, 120(RSP);MOVD	R3, 1000(RSP);ADD	$64, R7, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	120(RSP), R4;CMPW	$8, R4;BHS	bj;MOVD	272(RSP), R1;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	872(RSP), R14;MOVD	1040(RSP), R15;MOVD	864(RSP), R16;MOVW	152(RSP), R17;MOVD	1016(RSP), R19;MOVD	1008(RSP), R20;MOVD	1032(RSP), R22;MOVD	R2, R7;MOVD	R3, R2;MOVD	808(RSP), R3;JMP	bk;bj:;MOVD	1000(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;MOVD	272(RSP), R1;MOVD	808(RSP), R3;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	872(RSP), R14;MOVD	1040(RSP), R15;MOVD	864(RSP), R16;MOVW	152(RSP), R17;MOVD	1016(RSP), R19;MOVD	1008(RSP), R20;MOVD	1032(RSP), R22;bk:;ADD	$128, R1, R9;MOVD	(R7)(R9), R21;SUB	R16, R21, R23;TBNZ	$63, R23, bl;CMP	R16, R21;BNE	bm;ADD	$136, R1, R21;MOVD	(R7)(R21), R21;SUB	R3, R21, R23;TBNZ	$63, R23, bl;CMP	R3, R21;BNE	bm;ADD	$120, R1, R21;MOVW	(R7)(R21), R21;CMPW	R13, R21;BHS	bm;bl:;ADD	$136, R1, R21;MOVD	R3, (R7)(R21);MOVD	R16, (R7)(R9);ADD	$120, R1, R9;MOVW	R13, (R7)(R9);bm:;MOVHU	(R7)(R19), R9;MOVH	R9, 114(RSP);MOVW	(R7)(R20), R13;MOVW	R13, 180(RSP);TBZ	$0, R17, bw;MOVBU	(R7)(R6), R6;ADD	R11, R6, R6;SUB	R14, R6, R6;MOVD	24(R0), R11;CMP	R6, R11;BLS	T;MOVD	64(R0), R11;MOVD	R11, 448(RSP);SUB	$48, R11, R14;MOVHU	(R7)(R6), R6;MOVH	R6, 112(RSP);MOVD	R14, 64(R0);TSTW	$65535, R9;BNE	bu;MOVD	R14, 944(RSP);MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R9), R9;CMP	R12, R1;BLO	bn;MOVD	·_consts+216(SB), R12;MOVD	(R7)(R12), R12;CMP	R1, R12;BHI	bo;bn:;CMP	$4096, R1;BLO	bp;MOVD	$4294967295, R12;CMP	R12, R1;BHI	bp;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R1, R12, R1;JMP	bp;bo:;MOVD	R9, 440(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVHU	112(RSP), R6;MOVD	568(RSP), R8;MOVD	440(RSP), R9
MOVD	l0+8(FP), R10
MOVD	448(RSP), R11;MOVD	944(RSP), R14;MOVD	1040(RSP), R15;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
bp:;MOVD	24(R0), R12;CMP	R14, R12;BLS	T;SUB	$8, R11, R6;MOVD	R1, (R7)(R6);SUB	$16, R11, R6;MOVD	$107353, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$16, R11, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVHU	112(RSP), R8;CBZW	R8, bt;MOVD	1040(RSP), R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, bt;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R6)(R10), R10;MOVD	568(RSP), R11;MOVD	(R6)(R11), R1;MOVD	(R6)(R9), R2;CMP	R10, R1;BLO	bq;MOVD	·_consts+216(SB), R9;MOVD	(R6)(R9), R9;CMP	R1, R9;BHI	br;bq:;CMP	$4096, R1;BLO	bs;MOVD	$4294967295, R9;CMP	R9, R1;BHI	bs;MOVD	·_consts+232(SB), R9;MOVD	(R6)(R9), R9;ADD	R1, R9, R1;JMP	bs;br:;MOVW	R8, 196(RSP);MOVD	R2, 344(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	344(RSP), R2;MOVW	196(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
bs:;MOVD	448(RSP), R9;SUB	$32, R9, R10;MOVW	R8, (R6)(R10);SUB	$40, R9, R8;MOVD	R1, (R6)(R8);MOVD	944(RSP), R5;MOVD	$107353, R8;MOVD	R8, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1970240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;bt:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R6)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	bv;bu:;ADD	$88, R10, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;MOVD	(R7)(R12), R5;CMP	R4, R3;BHS	T;MOVD	R5, 712(RSP);ADD	$64, R3, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	712(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R6;ADD	$120, R5, R5;MOVD	256(R2), R3;MOVHU	112(RSP), R7;MOVH	R7, (R4)(R0);MOVHU	114(RSP), R0;MOVH	R0, (R4)(R1);MOVW	180(RSP), R0;MOVW	R0, (R4)(R6);MOVD	864(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);bv:;MOVD	448(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;JMP	f8;bw:;MOVD	64(R0), R6;MOVD	R6, 408(RSP);SUB	$48, R6, R11;MOVD	R11, 64(R0);TSTW	$65535, R9;BEQ	bx;ADD	$88, R10, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;MOVD	(R7)(R12), R5;CMP	R4, R3;BHS	T;MOVD	R5, 720(RSP);ADD	$64, R3, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	720(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R3;ADD	$120, R5, R5;MOVD	256(R2), R6;MOVH	ZR, (R4)(R0);MOVHU	114(RSP), R0;MOVH	R0, (R4)(R1);MOVW	180(RSP), R0;MOVW	R0, (R4)(R3);MOVD	864(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);JMP	c1;bx:;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R9), R8;CMP	R12, R1;BLO	by;MOVD	·_consts+216(SB), R9;MOVD	(R7)(R9), R9;CMP	R1, R9;BHI	bz;by:;CMP	$4096, R1;BLO	c0;MOVD	$4294967295, R9;CMP	R9, R1;BHI	c0;MOVD	·_consts+232(SB), R9;MOVD	(R7)(R9), R9;ADD	R1, R9, R1;JMP	c0;bz:;MOVD	R11, 768(RSP);MOVD	R8, 400(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVD	408(RSP), R6;MOVD	400(RSP), R8
MOVD	l0+8(FP), R10
MOVD	768(RSP), R11;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
c0:;MOVD	24(R0), R9;CMP	R11, R9;BLS	T;SUB	$8, R6, R9;MOVD	R1, (R7)(R9);SUB	$16, R6, R9;MOVD	$107353, R10;MOVD	R10, (R7)(R9);SUB	$1, R2, R7;MOVD	R7, 256(R0);SUB	$16, R6, R5;MOVD	$65536, R1;MOVD	R8, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	l0+8(FP), R6
ADD	$88, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R6;CMP	R7, R6;BHS	T;MOVD	256(R0), R2;ADD	$64, R6, R3;MOVD	(R8)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;c1:;MOVD	408(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;MOVD	R6, R3;JMP	f8;c2:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R9;AND	$255, R9, R13;UBFIZ	$1, R14, $31, R14;ADD	$18, R14, R16;CMP	R16, R13;BEQ	c3;MOVD	R9, R6;JMP	d1;c3:;MOVW	(R7)(R15), R9;ORR	$32, R9, R9;MOVW	R9, (R7)(R15);ADD	$16, R11, R9;MOVHU	(R7)(R9), R13;UBFX	$8, R13, $24, R16;ORR	R13<<8, R16, R13;MOVH	R13, (R7)(R9);ADD	$12, R11, R9;MOVW	(R7)(R9), R16;ADD	$4, R11, R19;RORW	$16, R16, R20;EOR	R20, R16, R20;MOVD	$4278255360, R21;AND	R21, R20, R20;RORW	$8, R16, R16;EOR	R20>>8, R16, R16;MOVW	R16, (R7)(R9);MOVD	(R7)(R19), R9;TBNZ	$0, R17, c4;MOVD	ZR, R6;JMP	c5;c4:;MOVBU	(R7)(R6), R6;ADD	R11, R6, R6;SUB	R14, R6, R6;MOVD	24(R0), R11;CMP	R6, R11;BLS	T;MOVHU	(R7)(R6), R6;c5:;MOVW	R6, 164(RSP);MOVD	64(R0), R11;MOVD	R11, 392(RSP);SUB	$48, R11, R14;MOVD	R14, 64(R0);TSTW	$65535, R13;BNE	cd;MOVD	R14, 960(RSP);MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R9), R9;CMP	R12, R1;BLO	c6;MOVD	·_consts+216(SB), R12;MOVD	(R7)(R12), R12;CMP	R1, R12;BHI	c7;c6:;CMP	$4096, R1;BLO	c8;MOVD	$4294967295, R12;CMP	R12, R1;BHI	c8;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R1, R12, R1;JMP	c8;c7:;MOVD	R9, 384(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVW	164(RSP), R6;MOVD	568(RSP), R8;MOVD	384(RSP), R9
MOVD	l0+8(FP), R10
MOVD	392(RSP), R11;MOVD	960(RSP), R14;MOVD	1040(RSP), R15;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
c8:;MOVD	24(R0), R12;CMP	R14, R12;BLS	T;SUB	$8, R11, R6;MOVD	R1, (R7)(R6);SUB	$16, R11, R6;MOVD	$107353, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$16, R11, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	164(RSP), R8;AND	$65535, R8, R8;CBZW	R8, cc;MOVD	1040(RSP), R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, cc;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R6)(R10), R10;MOVD	568(RSP), R11;MOVD	(R6)(R11), R1;MOVD	(R6)(R9), R2;CMP	R10, R1;BLO	c9;MOVD	·_consts+216(SB), R9;MOVD	(R6)(R9), R9;CMP	R1, R9;BHI	ca;c9:;CMP	$4096, R1;BLO	cb;MOVD	$4294967295, R9;CMP	R9, R1;BHI	cb;MOVD	·_consts+232(SB), R9;MOVD	(R6)(R9), R9;ADD	R1, R9, R1;JMP	cb;ca:;MOVW	R8, 220(RSP);MOVD	R2, 376(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	376(RSP), R2;MOVW	220(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
cb:;MOVD	392(RSP), R9;SUB	$32, R9, R10;MOVW	R8, (R6)(R10);SUB	$40, R9, R8;MOVD	R1, (R6)(R8);MOVD	960(RSP), R5;MOVD	$107353, R8;MOVD	R8, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1970240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;cc:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R6)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	ce;cd:;ADD	$88, R10, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;MOVD	(R7)(R12), R5;CMP	R4, R3;BHS	T;MOVW	R13, 172(RSP);MOVW	R16, 168(RSP);MOVD	R9, 888(RSP);MOVD	R5, 736(RSP);ADD	$64, R3, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	736(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R6;ADD	$120, R5, R5;MOVD	888(RSP), R7;LSL	$56, R7, R8;AND	$65280, R7, R9;ORR	R9<<40, R8, R8;AND	$16711680, R7, R9;AND	$4278190080, R7, R10;LSL	$8, R10, R10;ORR	R9<<24, R10, R9;ORR	R8, R9, R8;LSR	$8, R7, R9;AND	$4278190080, R9, R9;LSR	$24, R7, R10;AND	$16711680, R10, R10;ORR	R9, R10, R9;LSR	$40, R7, R10;AND	$65280, R10, R10;ORR	R7>>56, R10, R7;ORR	R9, R7, R7;ORR	R8, R7, R7
MOVD	l0+8(FP), R8
ADD	$948, R8, R8;MOVD	256(R2), R3;MOVW	164(RSP), R9;MOVH	R9, (R4)(R0);MOVW	172(RSP), R0;MOVH	R0, (R4)(R1);MOVW	168(RSP), R0;MOVW	R0, (R4)(R6);MOVD	R7, (R4)(R5);MOVW	(R4)(R8), R0;ORR	$262144, R0, R0;MOVW	R0, (R4)(R8);ce:;MOVD	392(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;JMP	f8;cf:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R16;AND	$255, R16, R20;UBFIZ	$1, R14, $31, R14;ADD	$22, R14, R21;CMP	R21, R20;BEQ	cg;MOVD	R16, R6;JMP	d1;cg:;ADD	$4, R11, R16;MOVW	(R7)(R16), R16;MOVW	(R7)(R15), R19;ORR	$32, R19, R19;MOVW	R19, (R7)(R15);ADD	$88, R8, R19;MOVD	(R7)(R19), R19;AND	$4294967295, R19, R20;RORW	$16, R16, R21;EOR	R21, R16, R21;MOVD	$4278255360, R22;AND	R21, R22, R21;RORW	$8, R16, R16;EOR	R21>>8, R16, R16;MOVWU	R16, R21;CMP	R20, R21;BHS	ch;SUB	R16, R19, R23;TBNZ	$31, R23, ci;ch:;AND	$-4294967296, R19, R23;SUB	R19, R16, R16;MOVD	$4294967296, R19;SUB	R19, R23, R19;CMPW	$0, R16;CSEL	LT, R19, R23, R16;CMP	R20, R21;CSEL	HI, R16, R23, R16;JMP	cj;ci:;AND	$-4294967296, R19, R19;MOVD	$4294967296, R20;ADD	R19, R20, R16;cj:;ADD	$20, R11, R19;MOVHU	(R7)(R19), R20;UBFX	$8, R20, $24, R23;ORR	R20<<8, R23, R20;MOVH	R20, (R7)(R19);ADD	$16, R11, R20;MOVW	(R7)(R20), R23;ADD	$8, R11, R24;ADD	$948, R10, R25;RORW	$16, R23, R26;EOR	R26, R23, R26;AND	R22, R26, R22;RORW	$8, R23, R23;EOR	R22>>8, R23, R22;MOVW	R22, (R7)(R20);MOVD	(R7)(R24), R22;LSL	$56, R22, R23;AND	$65280, R22, R24;ORR	R24<<40, R23, R23;AND	$16711680, R22, R24;AND	$4278190080, R22, R26;LSL	$8, R26, R26;ORR	R24<<24, R26, R24;ORR	R23, R24, R23;LSR	$8, R22, R24;AND	$4278190080, R24, R24;LSR	$24, R22, R26;AND	$16711680, R26, R26;ORR	R24, R26, R24;LSR	$40, R22, R26;AND	$65280, R26, R26;ORR	R22>>56, R26, R22;ORR	R24, R22, R22;MOVW	(R7)(R25), R24;ORR	$64, R24, R24;MOVW	R24, (R7)(R25);MOVD	(R7)(R9), R1;MOVD	24(R0), R9;ORR	R21, R16, R3;ORR	R23, R22, R16;CMP	R9, R1;BHS	T;MOVD	R16, 680(RSP);MOVD	R25, 1032(RSP);ADD	$104, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;CMP	$0, R9;BGT	cm;ADD	$88, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;TBNZ	$63, R9, cm;MOVD	R14, 880(RSP);MOVD	R6, 1024(RSP);MOVD	R19, 1016(RSP);MOVD	R20, 1008(RSP);MOVD	R3, 816(RSP);MOVD	R1, 280(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, ck;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);ck:
MOVD	l0+8(FP), R2
ADD	$88, R2, R3;MOVD	(R4)(R3), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVW	R6, 128(RSP);MOVD	R3, 1000(RSP);ADD	$64, R7, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	128(RSP), R4;CMPW	$8, R4;BHS	cl;MOVD	280(RSP), R1;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	880(RSP), R14;MOVD	1040(RSP), R15;MOVD	680(RSP), R16;MOVW	152(RSP), R17;MOVD	1016(RSP), R19;MOVD	1008(RSP), R20;MOVD	1032(RSP), R25;MOVD	R2, R7;MOVD	R3, R2;MOVD	816(RSP), R3;JMP	cm;cl:;MOVD	1000(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;MOVD	280(RSP), R1;MOVD	816(RSP), R3;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	880(RSP), R14;MOVD	1040(RSP), R15;MOVD	680(RSP), R16;MOVW	152(RSP), R17;MOVD	1016(RSP), R19;MOVD	1008(RSP), R20;MOVD	1032(RSP), R25;cm:;ADD	$128, R1, R9;MOVD	(R7)(R9), R21;SUB	R16, R21, R22;TBNZ	$63, R22, cn;CMP	R16, R21;BNE	co;ADD	$136, R1, R21;MOVD	(R7)(R21), R21;SUB	R3, R21, R22;TBNZ	$63, R22, cn;CMP	R3, R21;BNE	co;ADD	$120, R1, R21;MOVW	(R7)(R21), R21;CMPW	R13, R21;BHS	co;cn:;ADD	$136, R1, R21;MOVD	R3, (R7)(R21);MOVD	R16, (R7)(R9);ADD	$120, R1, R9;MOVW	R13, (R7)(R9);co:;TBNZ	$0, R17, cp;MOVD	ZR, R6;JMP	cq;cp:;MOVBU	(R7)(R6), R6;ADD	R11, R6, R6;SUB	R14, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVHU	(R7)(R6), R6;cq:;MOVW	R6, 160(RSP);MOVHU	(R7)(R19), R9;MOVD	64(R0), R11;MOVD	R11, 432(RSP);SUB	$48, R11, R13;MOVW	(R7)(R20), R14;MOVD	R13, 64(R0);MOVD	R9, R17;CBNZW	R17, cy;MOVD	R13, 952(RSP);MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R9), R9;CMP	R12, R1;BLO	cr;MOVD	·_consts+216(SB), R12;MOVD	(R7)(R12), R12;CMP	R1, R12;BHI	cs;cr:;CMP	$4096, R1;BLO	ct;MOVD	$4294967295, R12;CMP	R12, R1;BHI	ct;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R1, R12, R1;JMP	ct;cs:;MOVD	R9, 424(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVW	160(RSP), R6;MOVD	568(RSP), R8;MOVD	424(RSP), R9
MOVD	l0+8(FP), R10
MOVD	432(RSP), R11;MOVD	952(RSP), R13;MOVD	1040(RSP), R15;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
ct:;MOVD	24(R0), R12;CMP	R13, R12;BLS	T;SUB	$8, R11, R6;MOVD	R1, (R7)(R6);SUB	$16, R11, R6;MOVD	$107353, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$16, R11, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	160(RSP), R8;AND	$65535, R8, R8;CBZW	R8, cx;MOVD	1040(RSP), R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, cx;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R6)(R10), R10;MOVD	568(RSP), R11;MOVD	(R6)(R11), R1;MOVD	(R6)(R9), R2;CMP	R10, R1;BLO	cu;MOVD	·_consts+216(SB), R9;MOVD	(R6)(R9), R9;CMP	R1, R9;BHI	cv;cu:;CMP	$4096, R1;BLO	cw;MOVD	$4294967295, R9;CMP	R9, R1;BHI	cw;MOVD	·_consts+232(SB), R9;MOVD	(R6)(R9), R9;ADD	R1, R9, R1;JMP	cw;cv:;MOVW	R8, 200(RSP);MOVD	R2, 416(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	416(RSP), R2;MOVW	200(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
cw:;MOVD	432(RSP), R9;SUB	$32, R9, R10;MOVW	R8, (R6)(R10);SUB	$40, R9, R8;MOVD	R1, (R6)(R8);MOVD	952(RSP), R5;MOVD	$107353, R8;MOVD	R8, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1970240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;cx:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R6)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	cz;cy:;ADD	$88, R10, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;MOVD	(R7)(R12), R5;CMP	R4, R3;BHS	T;MOVW	R14, 124(RSP);MOVH	R9, 114(RSP);MOVD	R5, 728(RSP);ADD	$64, R3, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	728(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R6;ADD	$120, R5, R5;MOVD	256(R2), R3;MOVW	160(RSP), R7;MOVH	R7, (R4)(R0);MOVHU	114(RSP), R0;MOVH	R0, (R4)(R1);MOVW	124(RSP), R0;MOVW	R0, (R4)(R6);MOVD	680(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);cz:;MOVD	432(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;JMP	f8;d0:;ADD	$1, R11, R6;MOVBU	(R7)(R6), R16;AND	$255, R16, R20;UBFIZ	$1, R14, $31, R14;ADD	$26, R14, R21;CMP	R21, R20;BEQ	d5;MOVD	R16, R6;d1:;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R8), R8;MOVD	(R7)(R9), R9;CMP	R10, R8;BLO	d2;MOVD	·_consts+216(SB), R10;MOVD	(R7)(R10), R10;CMP	R8, R10;BHI	d3;d2:;CMP	$4096, R8;BLO	d4;MOVD	$4294967295, R10;CMP	R10, R8;BHI	d4;MOVD	·_consts+232(SB), R10;MOVD	(R7)(R10), R10;ADD	R8, R10, R8;JMP	d4;d3:;ADD	$1, R11, R10;MOVBU	(R7)(R10), R6;d4:;MOVD	536(RSP), R10;SUB	$108, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;AND	$255, R19, R12;MOVW	R12, (R7)(R11);SUB	$112, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;AND	$255, R6, R6;MOVW	R6, (R7)(R11);MOVD	24(R0), R6;MOVD	648(RSP), R11;CMP	R11, R6;BLS	T;SUB	$120, R10, R6;MOVD	R8, (R7)(R6);SUB	$128, R10, R6;MOVD	$107331, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$128, R10, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1976832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R3;MOVD	R6, R0;MOVD	536(RSP), R7;JMP	f8;d5:;MOVW	(R7)(R15), R16;ORR	$96, R16, R16;MOVW	R16, (R7)(R15);ADD	$12, R11, R16;MOVD	(R7)(R16), R16;LSL	$56, R16, R19;AND	$65280, R16, R20;ORR	R20<<40, R19, R19;AND	$16711680, R16, R20;AND	$4278190080, R16, R21;LSL	$8, R21, R21;ORR	R20<<24, R21, R20;ORR	R19, R20, R19;LSR	$8, R16, R20;AND	$4278190080, R20, R20;LSR	$24, R16, R21;AND	$16711680, R21, R21;ORR	R20, R21, R20;LSR	$40, R16, R21;AND	$65280, R21, R21;ORR	R16>>56, R21, R16;ORR	R20, R16, R16;ADD	$948, R10, R20;MOVW	(R7)(R20), R21;ORR	$64, R21, R21;MOVW	R21, (R7)(R20);MOVD	(R7)(R9), R1;MOVD	24(R0), R9;ORR	R19, R16, R3;CMP	R9, R1;BHS	T;MOVD	R3, 928(RSP);MOVD	R20, 1032(RSP);ADD	$104, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;CMP	$0, R9;BGT	d8;ADD	$88, R1, R9;MOVD	(R7)(R9), R9;SUB	R9, R3, R9;TBNZ	$63, R9, d8;MOVD	R14, 856(RSP);MOVD	R6, 1024(RSP);MOVD	R1, 264(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	264(RSP), R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVD	256(R0), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R9;TBZ	$6, R9, d6;MOVD	$-81, R2;AND	R2, R9, R2;MOVW	R2, (R4)(R7);d6:
MOVD	l0+8(FP), R2
ADD	$88, R2, R3;MOVD	(R4)(R3), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVW	R6, 116(RSP);MOVD	R3, 1016(RSP);ADD	$64, R7, R2;MOVD	(R4)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	116(RSP), R4;CMPW	$8, R4;BHS	d7;MOVD	264(RSP), R1;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	856(RSP), R14;MOVD	1040(RSP), R15;MOVW	152(RSP), R17;MOVD	1032(RSP), R20;MOVD	R2, R7;MOVD	R3, R2;MOVD	928(RSP), R3;JMP	d8;d7:;MOVD	1016(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;MOVD	264(RSP), R1;MOVD	928(RSP), R3;MOVD	1024(RSP), R6;MOVD	568(RSP), R8
MOVD	l0+8(FP), R10
MOVD	l1+16(FP), R11
MOVD	1048(RSP), R12;MOVW	228(RSP), R13;MOVD	856(RSP), R14;MOVD	1040(RSP), R15;MOVW	152(RSP), R17;MOVD	1032(RSP), R20;d8:;ADD	$128, R1, R9;MOVD	(R7)(R9), R16;SUB	R3, R16, R19;TBNZ	$63, R19, d9;CMP	R3, R16;BNE	da;ADD	$136, R1, R16;MOVD	(R7)(R16), R16;SUB	R3, R16, R19;TBNZ	$63, R19, d9;CMP	R3, R16;BNE	da;ADD	$120, R1, R16;MOVW	(R7)(R16), R16;CMPW	R13, R16;BHS	da;d9:;ADD	$136, R1, R16;MOVD	R3, (R7)(R16);MOVD	R3, (R7)(R9);ADD	$120, R1, R9;MOVW	R13, (R7)(R9);da:;ADD	$24, R11, R9;MOVHU	(R7)(R9), R13;UBFX	$8, R13, $24, R16;ORR	R13<<8, R16, R13;MOVW	R13, 192(RSP);MOVH	R13, (R7)(R9);ADD	$20, R11, R9;MOVW	(R7)(R9), R16;RORW	$16, R16, R19;EOR	R19, R16, R19;MOVD	$4278255360, R21;AND	R21, R19, R19;RORW	$8, R16, R16;EOR	R19>>8, R16, R16;MOVW	R16, 188(RSP);MOVW	R16, (R7)(R9);TBZ	$0, R17, dk;MOVBU	(R7)(R6), R6;ADD	R11, R6, R6;SUB	R14, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	64(R0), R9;MOVD	R9, 320(RSP);SUB	$48, R9, R11;MOVHU	(R7)(R6), R6;MOVH	R6, 114(RSP);MOVD	R11, 64(R0);TSTW	$65535, R13;BNE	di;MOVD	R11, 936(RSP);MOVD	·_consts+992(SB), R12;MOVD	·_consts+208(SB), R13;MOVD	(R7)(R13), R13;MOVD	(R7)(R8), R1;MOVD	(R7)(R12), R12;CMP	R13, R1;BLO	db;MOVD	·_consts+216(SB), R13;MOVD	(R7)(R13), R13;CMP	R1, R13;BHI	dc;db:;CMP	$4096, R1;BLO	dd;MOVD	$4294967295, R13;CMP	R13, R1;BHI	dd;MOVD	·_consts+232(SB), R13;MOVD	(R7)(R13), R13;ADD	R1, R13, R1;JMP	dd;dc:;MOVD	R12, 312(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVHU	114(RSP), R6;MOVD	568(RSP), R8;MOVD	320(RSP), R9
MOVD	l0+8(FP), R10
MOVD	936(RSP), R11;MOVD	312(RSP), R12;MOVD	1040(RSP), R15;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
dd:;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$8, R9, R6;MOVD	R1, (R7)(R6);SUB	$16, R9, R6;MOVD	$107353, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$16, R9, R5;MOVD	$65536, R1;MOVD	R12, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVHU	114(RSP), R8;CBZW	R8, dh;MOVD	1040(RSP), R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, dh;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R6)(R10), R10;MOVD	568(RSP), R11;MOVD	(R6)(R11), R1;MOVD	(R6)(R9), R2;CMP	R10, R1;BLO	de;MOVD	·_consts+216(SB), R9;MOVD	(R6)(R9), R9;CMP	R1, R9;BHI	df;de:;CMP	$4096, R1;BLO	dg;MOVD	$4294967295, R9;CMP	R9, R1;BHI	dg;MOVD	·_consts+232(SB), R9;MOVD	(R6)(R9), R9;ADD	R1, R9, R1;JMP	dg;df:;MOVW	R8, 184(RSP);MOVD	R2, 360(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	360(RSP), R2;MOVW	184(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
dg:;MOVD	320(RSP), R9;SUB	$32, R9, R10;MOVW	R8, (R6)(R10);SUB	$40, R9, R8;MOVD	R1, (R6)(R8);MOVD	936(RSP), R5;MOVD	$107353, R8;MOVD	R8, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1970240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;dh:
MOVD	l0+8(FP), R2
ADD	$88, R2, R2;MOVD	(R6)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	dj;di:;ADD	$88, R10, R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;MOVD	(R7)(R12), R8;CMP	R5, R4;BHS	T;MOVD	R8, 696(RSP);ADD	$64, R4, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	696(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R6;ADD	$120, R5, R5;MOVD	256(R2), R3;MOVHU	114(RSP), R7;MOVH	R7, (R4)(R0);MOVW	192(RSP), R0;MOVH	R0, (R4)(R1);MOVW	188(RSP), R0;MOVW	R0, (R4)(R6);MOVD	928(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);dj:;MOVD	320(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;JMP	f8;dk:;MOVD	64(R0), R6;MOVD	R6, 336(RSP);SUB	$48, R6, R9;MOVD	R9, 64(R0);TSTW	$65535, R13;BEQ	dl;ADD	$88, R10, R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;MOVD	(R7)(R12), R8;CMP	R5, R4;BHS	T;MOVD	R8, 704(RSP);ADD	$64, R4, R3;MOVD	(R7)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9438(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	704(RSP), R5;CMP	R3, R5;BHS	T;ADD	$134, R5, R0;ADD	$132, R5, R1;ADD	$128, R5, R3;ADD	$120, R5, R5;MOVD	256(R2), R6;MOVH	ZR, (R4)(R0);MOVW	192(RSP), R0;MOVH	R0, (R4)(R1);MOVW	188(RSP), R0;MOVW	R0, (R4)(R3);MOVD	928(RSP), R0;MOVD	R0, (R4)(R5);MOVD	1032(RSP), R0;MOVW	(R4)(R0), R1;ORR	$262144, R1, R1;MOVW	R1, (R4)(R0);JMP	dp;dl:;MOVD	·_consts+992(SB), R11;MOVD	·_consts+208(SB), R12;MOVD	(R7)(R12), R12;MOVD	(R7)(R8), R1;MOVD	(R7)(R11), R8;CMP	R12, R1;BLO	dm;MOVD	·_consts+216(SB), R11;MOVD	(R7)(R11), R11;CMP	R1, R11;BHI	dn;dm:;CMP	$4096, R1;BLO	do;MOVD	$4294967295, R11;CMP	R11, R1;BHI	do;MOVD	·_consts+232(SB), R11;MOVD	(R7)(R11), R11;ADD	R1, R11, R1;JMP	do;dn:;MOVD	R9, 760(RSP);MOVD	R8, 328(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;MOVD	336(RSP), R6;MOVD	328(RSP), R8;MOVD	760(RSP), R9
MOVD	l0+8(FP), R10
MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
do:;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$8, R6, R9;MOVD	R1, (R7)(R9);SUB	$16, R6, R9;MOVD	$107353, R10;MOVD	R10, (R7)(R9);SUB	$1, R2, R7;MOVD	R7, 256(R0);SUB	$16, R6, R5;MOVD	$65536, R1;MOVD	R8, R2;MOVD	$16, R3;MOVD	$1970208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	l0+8(FP), R6
ADD	$88, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R6;CMP	R7, R6;BHS	T;MOVD	256(R0), R2;ADD	$64, R6, R3;MOVD	(R8)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn9429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;dp:;MOVD	336(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	536(RSP), R7;MOVD	R6, R3;JMP	f8;dq:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;dr:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ds:;CMPW	$3, R14;BNE	e1;MOVD	912(RSP), R4;ADD	$16, R4, R5;MOVBU	(R7)(R5), R5;CBZW	R5, dt;SUB	$1, R2, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn9505(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R0;MOVD	536(RSP), R7;JMP	f8;dt:;MOVD	(R7)(R4), R1;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn9504(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R0;MOVD	536(RSP), R7;JMP	f8;du:;CMPW	$4, R15;BLE	ec;CMPW	$6, R14;BNE	e0;MOVD	648(RSP), R6;CMP	R6, R8;BLS	T;MOVD	536(RSP), R6;SUB	$32, R6, R8;MOVW	ZR, (R7)(R8);MOVD	24(R0), R9
MOVD	l3+32(FP), R12
CMP	R9, R12;BHS	T;ADD	$4, R12, R9;MOVW	(R7)(R9), R9
MOVD	l0+8(FP), R13
ADD	$132, R13, R14;MOVW	(R7)(R14), R14;CMPW	R9, R14;BNE	dz;ADD	$13, R12, R9;MOVBU	(R7)(R9), R9;CMPW	$4, R9;BEQ	dv;CMPW	$16, R9;BNE	dy;dv:;CMPW	$12, R3;BNE	dx;ADD	$12, R10, R9;MOVW	(R7)(R9), R12;ORR	$8, R12, R12;MOVW	R12, (R7)(R9);ADD	$4, R11, R9;MOVD	(R7)(R9), R9;LSL	$56, R9, R11;AND	$65280, R9, R12;ORR	R12<<40, R11, R11;AND	$16711680, R9, R12;AND	$4278190080, R9, R14;LSL	$8, R14, R14;ORR	R12<<24, R14, R12;ORR	R11, R12, R11;LSR	$8, R9, R12;AND	$4278190080, R12, R12;LSR	$24, R9, R14;AND	$16711680, R14, R14;ORR	R12, R14, R12;LSR	$40, R9, R14;AND	$65280, R14, R14;ORR	R9>>56, R14, R9;ORR	R12, R9, R9;ORR	R11, R9, R9;ADD	$184, R10, R11;MOVD	R9, (R7)(R11);ADD	$88, R13, R11;MOVD	(R7)(R11), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$64, R12, R12;MOVD	(R7)(R12), R12;MOVD	64(R0), R13;SUB	$16, R13, R5;MOVD	R5, 64(R0);MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$344, R12, R12;MOVD	(R7)(R12), R12;CBZ	R12, dw;MOVD	R8, 1048(RSP);MOVD	R9, 624(RSP);MOVD	R11, 1040(RSP);MOVD	R13, 352(RSP);MOVD	R5, 920(RSP);JMP	g7;dw:;MOVD	$-1, R1;JMP	g3;dx:;MOVD	R6, R7;MOVD	R2, R3;JMP	f8;dy:;MOVD	R6, R7;MOVD	R2, R3;JMP	f8;dz:;MOVD	·_consts+1040(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	R6, R7;MOVD	R2, R3;JMP	f8;e0:;CMPW	$7, R14;BEQ	e6;e1:
MOVD	l3+32(FP), R6
CMP	R8, R6;BHS	T;ADD	$13, R6, R6;MOVBU	(R7)(R6), R6;MOVD	$18, R12;AND	R6, R12, R6;CMPW	$18, R6;BNE	e5;CMPW	$16, R3;BNE	e2
MOVD	l0+8(FP), R6
ADD	$976, R6, R8;MOVD	R8, 1040(RSP);MOVBU	(R7)(R8), R12;ADD	$3, R11, R13;ADD	$12, R11, R14;MOVD	64(R0), R15;MOVD	R15, 472(RSP);SUB	$64, R15, R5;MOVD	R5, 368(RSP);MOVW	R12, 136(RSP);MOVBU	(R7)(R13), R13;MOVB	R13, 111(RSP);MOVW	(R7)(R14), R14;MOVW	R14, 212(RSP);MOVD	R5, 64(R0);ADD	$176, R10, R16;JMP	fc;e2:;MOVD	·_consts+992(SB), R6;MOVD	·_consts+208(SB), R9;MOVD	(R7)(R9), R9;MOVD	(R7)(R10), R10;MOVD	(R7)(R6), R6;CMP	R9, R10;BLO	e3;MOVD	·_consts+216(SB), R9;MOVD	(R7)(R9), R9;CMP	R10, R9;BHI	e4;e3:;CMP	$4096, R10;BLO	e4;MOVD	$4294967295, R9;CMP	R9, R10;BHI	e4;MOVD	·_consts+232(SB), R9;MOVD	(R7)(R9), R9;ADD	R10, R9, R10;e4:;MOVD	536(RSP), R9;SUB	$136, R9, R11;CMP	R11, R8;BLS	T;MOVD	$16, R8;MOVD	R8, (R7)(R11);SUB	$144, R9, R8;MOVD	24(R0), R11;CMP	R8, R11;BLS	T;MOVW	R3, (R7)(R8);MOVD	24(R0), R8;MOVD	648(RSP), R11;CMP	R11, R8;BLS	T;SUB	$152, R9, R8;MOVD	R10, (R7)(R8);SUB	$160, R9, R8;MOVD	$90562, R10;MOVD	R10, (R7)(R8);SUB	$1, R2, R7;MOVD	R7, 256(R0);SUB	$160, R9, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1976736, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	f9;e5:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;e6:
MOVD	l3+32(FP), R4
CMP	R8, R4;BHS	T;ADD	$13, R4, R5;MOVBU	(R7)(R5), R5;CMPW	$16, R5;BEQ	e7;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;e7:;CMPW	$12, R3;BNE	eb;ADD	$4, R11, R3;MOVD	(R7)(R3), R3;ADD	$24, R10, R5;MOVD	(R7)(R5), R5;CMP	R3, R5;BEQ	e8;MOVD	·_consts+1040(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;e8:;ADD	$4, R4, R3;MOVW	(R7)(R3), R3
MOVD	l0+8(FP), R4
ADD	$132, R4, R5;MOVW	(R7)(R5), R5;CMPW	R3, R5;BEQ	e9;MOVD	·_consts+1040(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;e9:;ADD	$948, R4, R3;MOVW	(R7)(R3), R5;ORR	$131072, R5, R5;MOVW	R5, (R7)(R3);ADD	$88, R4, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$64, R3, R3;MOVD	(R7)(R3), R1;CBNZ	R1, ea;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ea:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	536(RSP), R7;MOVD	R4, R3;JMP	f8;eb:;MOVD	·_consts+1040(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ec:
MOVD	l4+40(FP), R3
CMP	R8, R3;BHS	T;MOVW	(R7)(R3), R1;ORR	$512, R1, R1;MOVW	R1, (R7)(R3);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ed:;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ee:;CBNZW	R14, f4
MOVD	l3+32(FP), R6
CMP	R8, R6;BHS	T;ADD	$13, R6, R6;MOVBU	(R7)(R6), R6;MOVD	$18, R13;AND	R6, R13, R6;CMPW	$18, R6;BEQ	ef;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;ef:;CMP	R8, R10;BHS	T;ADD	$8, R10, R6;MOVW	(R7)(R6), R6;CMPW	$1, R6;BLS	eg;MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;eg:;MOVD	(R7)(R10), R6;CMPW	$12, R3;BNE	f1;ADD	$3, R11, R8;MOVBU	(R7)(R8), R13;MOVD	$95, R14;AND	R13, R14, R14;CMPW	$1, R14;BNE	f0;MOVB	R13, R13;TBZ	$31, R13, eh;ADD	$12, R10, R14;MOVW	(R7)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R7)(R14);MOVBU	(R7)(R8), R13;eh:;TBZ	$5, R13, ei;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$152, R6, R8;MOVD	ZR, (R7)(R8);ADD	$160, R6, R8;MOVD	ZR, (R7)(R8);ADD	$168, R6, R8;MOVD	ZR, (R7)(R8);ADD	$176, R6, R8;MOVD	ZR, (R7)(R8);ADD	$184, R6, R8;MOVD	ZR, (R7)(R8);ADD	$192, R6, R8;MOVW	ZR, (R7)(R8);ADD	$232, R6, R6;MOVHU	(R7)(R6), R8;ORR	$128, R8, R8;MOVH	R8, (R7)(R6);ei:;ADD	$4, R11, R6;MOVD	(R7)(R6), R6;ADD	$32, R10, R8;MOVD	R6, (R7)(R8);MOVBU	(R7)(R12), R6;AND	$15, R6, R6;ADD	$16, R10, R8;MOVD	R8, 1040(RSP);MOVBU	(R7)(R8), R11;CMPW	R6, R11;BHI	ez;MOVD	64(R0), R4;SUB	$144, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 544(RSP);SUB	$120, R4, R6;MOVD	ZR, (R7)(R6);SUB	$128, R4, R6;MOVD	ZR, (R7)(R6);SUB	$136, R4, R6;MOVD	ZR, (R7)(R6);MOVD	ZR, (R7)(R5);MOVBU	(R7)(R8), R6;MOVD	R6, R11;CMP	$1, R11;BHI	el;MOVD	R2, 688(RSP);MOVD	R5, 248(RSP);CMPW	$1, R6;BNE	ej;SUB	$112, R4, R1;MOVD	R1, 664(RSP);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	688(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	608(RSP), R4;ADD	$32, R4, R2;MOVD	664(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	664(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	$32, R1;JMP	ek;ej:;SUB	$112, R4, R1;MOVD	R1, 672(RSP);MOVD	ZR, R2;MOVD	$104, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	688(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15683(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	608(RSP), R4;ADD	$32, R4, R2;MOVD	672(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15684(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	672(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	$20, R1;ek:;MOVD	248(RSP), R6;MOVW	(R4)(R6), R7;MOVD	608(RSP), R8;ADD	$44, R8, R9;MOVW	R7, (R4)(R9);MOVD	1040(RSP), R7;MOVBU	(R4)(R7), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$152, R8, R3;MOVD	R1, R2;MOVD	R6, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn9401(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	608(RSP), R5;ADD	$152, R5, R6;MOVD	(R7)(R6), R6;ADD	$1, R6, R8;ADD	$144, R5, R9;ADD	$168, R5, R10;ADD	$160, R5, R5;MOVD	256(R0), R2;MOVD	R8, (R7)(R9);MOVWU	(R7)(R10), R8;ADD	R8, R6, R6;ADD	$1, R6, R6;MOVD	R6, (R7)(R5);MOVD	544(RSP), R4;MOVD	1048(RSP), R9;MOVD	ZR, R1;JMP	em;el:;MOVD	$-1, R1;em:;MOVD	R4, 64(R0);CBZW	R1, en;MOVD	·_consts+1064(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;en:;SUB	$64, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$48, R4, R6;MOVD	ZR, (R7)(R6);SUB	$40, R4, R8;MOVD	ZR, (R7)(R8);SUB	$32, R4, R10;MOVD	ZR, (R7)(R10);SUB	$24, R4, R11;MOVD	ZR, (R7)(R11);SUB	$16, R4, R12;MOVD	ZR, (R7)(R12)
MOVD	l0+8(FP), R13
ADD	$88, R13, R14;MOVD	(R7)(R14), R15;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;MOVD	R5, 456(RSP);MOVD	R6, 1040(RSP);MOVD	R8, 1032(RSP);MOVD	R10, 1024(RSP);MOVD	R11, 1016(RSP);MOVD	R14, 1008(RSP);ADD	$184, R15, R16;MOVD	(R7)(R16), R16;SUB	$56, R4, R17;MOVD	R17, 1000(RSP);MOVD	R16, (R7)(R17);ADD	$173, R15, R16;MOVBU	(R7)(R16), R16;TBNZ	$1, R16, eo;ADD	$224, R15, R16;MOVW	(R7)(R16), R16;MOVW	R16, (R7)(R6);ADD	$208, R15, R15;MOVW	(R7)(R15), R15;MOVW	R15, (R7)(R10);MOVD	$2, R1;JMP	ep;eo:;SUB	$48, R4, R16;ADD	$220, R15, R19;MOVD	(R7)(R19), R19;MOVD	R19, (R7)(R8);ADD	$212, R15, R19;MOVD	(R7)(R19), R19;MOVD	R19, (R7)(R16);ADD	$196, R15, R16;MOVD	(R7)(R16), R16;MOVD	R16, (R7)(R10);ADD	$204, R15, R15;MOVD	(R7)(R15), R15;MOVD	R15, (R7)(R11);MOVD	$30, R1;ep:;MOVD	R12, 992(RSP);MOVW	R1, (R7)(R12);SUB	$8, R4, R5;MOVD	R5, 984(RSP);MOVD	ZR, (R7)(R5);SUB	$1, R2, R5;MOVD	R5, 256(R0);SUB	$56, R4, R1;MOVD	R1, 976(RSP);SUB	$8, R4, R3;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8818(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, eq;MOVD	R4, R0;JMP	es;eq:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$40, R0, R7;MOVB	ZR, (R5)(R7);ADD	$41, R0, R7;MOVBU	(R5)(R7), R8;CMPW	$9, R8;BHI	er;ADD	$1, R8, R8;MOVB	R8, (R5)(R7);AND	$255, R8, R7;CMPW	$10, R7;BNE	er;MOVD	R0, 240(RSP);MOVD	456(RSP), R7;MOVD	$117731, R8;MOVD	R8, (R5)(R7);MOVD	·_consts+992(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1949936, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	240(RSP), R6;ADD	$68, R6, R7;MOVBU	(R5)(R7), R8;ORR	$4, R8, R8;ADD	$60, R6, R6;MOVD	256(R0), R9;MOVB	R8, (R5)(R7);MOVD	·_consts+1072(SB), R7;MOVW	(R5)(R7), R7;LSL	$2, R7, R7;ADD	R7<<1, R7, R7;MOVD	·_consts+1024(SB), R8;MOVW	(R5)(R8), R8;CMPW	$65536, R7;MOVD	$65536, R10;CSEL	LO, R7, R10, R7;MOVD	$60000, R10;MADDW	R7, R8, R10, R7;MOVW	R7, (R5)(R6);MOVD	R0, R4;MOVD	R9, R6;er:;MOVD	984(RSP), R2;MOVD	(R5)(R2), R2;SUB	$1, R6, R3;MOVD	R3, 256(R4);ADD	$8, R2, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;es:;MOVD	456(RSP), R3;MOVD	R3, 64(R0);MOVD	1008(RSP), R4;MOVD	(R5)(R4), R4;MOVD	24(R0), R7;MOVD	1048(RSP), R8;MOVD	(R5)(R8), R8;CMP	R7, R4;BHS	T;ADD	$173, R4, R9;MOVBU	(R5)(R9), R9;TBNZ	$1, R9, et;CMP	R3, R7;BLS	T;MOVD	1016(RSP), R7;MOVD	ZR, (R5)(R7);MOVD	1040(RSP), R9;MOVD	ZR, (R5)(R9);MOVD	1032(RSP), R9;MOVD	ZR, (R5)(R9);MOVD	1024(RSP), R9;MOVD	ZR, (R5)(R9);MOVD	992(RSP), R9;MOVD	ZR, (R5)(R9);MOVD	984(RSP), R9;MOVD	ZR, (R5)(R9);ADD	$208, R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, (R5)(R7);MOVD	R9, R7;MOVD	544(RSP), R10;MOVD	$2, R1;JMP	eu;et:;CMP	R3, R7;BLS	T;MOVD	984(RSP), R7;MOVD	ZR, (R5)(R7);MOVD	992(RSP), R9;MOVD	ZR, (R5)(R9);MOVD	1016(RSP), R10;MOVD	ZR, (R5)(R10);MOVD	544(RSP), R10;SUB	$24, R10, R11;ADD	$196, R4, R12;MOVD	(R5)(R12), R12;MOVD	R12, (R5)(R11);ADD	$204, R4, R4;MOVD	(R5)(R4), R4;MOVD	R4, (R5)(R9);MOVD	1024(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	1032(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	1040(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	$30, R1;eu:;MOVD	24(R0), R4;CMP	R4, R8;BHS	T;ADD	$16, R8, R8;MOVBU	(R5)(R8), R8;CMP	R3, R4;BLS	T;MOVB	R8, 111(RSP);MOVW	R1, (R5)(R7);MOVD	1000(RSP), R3;MOVD	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$48, R10, R1;MOVD	976(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn8811(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ev;MOVD	R3, R2;JMP	ey;ev:;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;ADD	$73, R0, R2;MOVBU	(R4)(R2), R6;TBNZ	$0, R6, ex;MOVD	·_consts+1088(SB), R7;MOVW	(R4)(R7), R7;MOVBU	111(RSP), R8;AND	$255, R8, R9;AND	$255, R7, R7;CMPW	R9, R7;BEQ	ew;MOVD	·_consts+1024(SB), R2;MOVW	(R4)(R2), R2;ADD	$76, R0, R6;MOVW	(R4)(R6), R7;SUB	R7, R2, R7;TBNZ	$31, R7, ex;MOVD	·_consts+1096(SB), R7;MOVW	(R4)(R7), R7;CMPW	$65536, R7;MOVD	$65536, R8;CSEL	LO, R7, R8, R7;MOVD	$60000, R8;MADDW	R7, R2, R8, R2;MOVW	R2, (R4)(R6);JMP	ex;ew:;ADD	$74, R0, R7;MOVB	R8, (R4)(R7);ORR	$1, R6, R6;MOVB	R6, (R4)(R2);ex:;MOVD	1000(RSP), R2;MOVD	(R4)(R2), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);ADD	$8, R2, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;ey:;MOVD	544(RSP), R0;MOVD	R0, 64(R2)
MOVD	l0+8(FP), R0
ADD	$948, R0, R0;MOVW	(R4)(R0), R1;ORR	$6, R1, R1;MOVW	R1, (R4)(R0);MOVD	R2, R0;MOVD	536(RSP), R7;MOVD	R5, R3;JMP	f8;ez:;MOVD	24(R0), R9;MOVD	648(RSP), R10;CMP	R10, R9;BLS	T;MOVD	R12, 1048(RSP);MOVD	536(RSP), R8;SUB	$96, R8, R9;MOVW	R11, (R7)(R9);SUB	$92, R8, R9;MOVW	R6, (R7)(R9);MOVD	·_consts+992(SB), R6;MOVD	(R7)(R6), R6;SUB	$1, R2, R7;MOVD	R7, 256(R0);SUB	$96, R8, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1976688, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1048(RSP), R8;MOVBU	(R7)(R8), R8;AND	$15, R8, R8;MOVD	256(R6), R3;MOVD	1040(RSP), R9;MOVB	R8, (R7)(R9);MOVD	·_consts+1000(SB), R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	R6, R0;MOVD	536(RSP), R7;JMP	f8;f0:;MOVD	·_consts+1064(SB), R1;MOVW	(R7)(R1), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R1);MOVD	536(RSP), R7;MOVD	R2, R3;JMP	f8;f1:;MOVD	·_consts+992(SB), R9;MOVD	·_consts+208(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R9), R9;CMP	R6, R10;BHI	f2;MOVD	·_consts+216(SB), R10;MOVD	(R7)(R10), R10;CMP	R6, R10;BHI	f3;f2:;MOVD	·_consts+232(SB), R10;MOVD	(R7)(R10), R10;MOVD	$4294967296, R11;CMP	R11, R6;CSEL	LO, R10, ZR, R10;CMP	$4095, R6;CSEL	HI, R10, ZR, R10;ADD	R6, R10, R6;f3:;MOVD	536(RSP), R10;SUB	$56, R10, R11;CMP	R11, R8;BLS	T;MOVD	$12, R8;MOVD	R8, (R7)(R11);SUB	$64, R10, R8;MOVD	24(R0), R11;CMP	R8, R11;BLS	T;MOVW	R3, (R7)(R8);MOVD	24(R0), R8;MOVD	648(RSP), R11;CMP	R11, R8;BLS	T;SUB	$72, R10, R8;MOVD	R6, (R7)(R8);SUB	$80, R10, R6;MOVD	$90582, R8;MOVD	R8, (R7)(R6);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$80, R10, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	$16, R3;MOVD	$1976624, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	·_consts+1064(SB), R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVD	256(R6), R3;MOVW	R9, (R7)(R8);MOVD	R6, R0;MOVD	536(RSP), R7;JMP	f8;f4:;MOVD	·_consts+992(SB), R6;MOVD	·_consts+208(SB), R9;MOVD	(R7)(R6), R6;MOVD	(R7)(R9), R9;CMP	R8, R10;BHS	T;MOVD	(R7)(R10), R10;CMP	R9, R10;BLO	f5;MOVD	·_consts+216(SB), R9;MOVD	(R7)(R9), R9;CMP	R10, R9;BHI	f6;f5:;CMP	$4096, R10;BLO	f6;MOVD	$4294967295, R9;CMP	R9, R10;BHI	f6;MOVD	·_consts+232(SB), R9;MOVD	(R7)(R9), R9;ADD	R10, R9, R10;f6:;MOVD	536(RSP), R9;SUB	$240, R9, R11;CMP	R11, R8;BLS	T;MOVW	R14, (R7)(R11);MOVD	24(R0), R8;MOVD	648(RSP), R5;CMP	R5, R8;BLS	T;SUB	$248, R9, R8;MOVD	R10, (R7)(R8);MOVD	$156531, R8;MOVD	R8, (R7)(R5);SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1976592, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R3;MOVD	R6, R0;MOVD	536(RSP), R7;JMP	f8;f7:;MOVD	536(RSP), R7;MOVD	R2, R3;f8:;MOVD	R7, 64(R0);MOVD	R3, 256(R0)
RET	(R30)
f9:;MOVD	·_consts+1056(SB), R3;MOVW	(R6)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R6)(R3)
MOVD	l0+8(FP), R3
ADD	$948, R3, R4;MOVW	(R6)(R4), R5;AND	$-2, R5, R5;MOVW	R5, (R6)(R4);ADD	$88, R3, R3;MOVD	(R6)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$64, R3, R3;MOVD	(R6)(R3), R1;CBNZ	R1, fa;MOVD	R7, R3;MOVD	536(RSP), R7;JMP	f8;fa:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	536(RSP), R7;JMP	f8;fb:;MOVD	R1, R2;fc:;SUB	$1, R2, R1;TBZ	$63, R1, fd;MOVD	R16, 800(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R5
MOVD	l0+8(FP), R6
MOVD	1056(RSP), R7;MOVD	1040(RSP), R8;MOVD	1048(RSP), R9;MOVD	608(RSP), R10
MOVD	l1+16(FP), R11
MOVW	136(RSP), R12;MOVBU	111(RSP), R13;MOVW	212(RSP), R14;MOVD	472(RSP), R15;MOVD	800(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
fd:;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;MOVD	(R7)(R16), R16;CBZ	R16, fo;CMP	R17, R16;BHS	T;ADD	$24, R16, R17;MOVBU	(R7)(R17), R17;CMPW	R12, R17;BNE	fb;ADD	$25, R16, R12;MOVBU	(R7)(R12), R17;CBZW	R17, fe;MOVD	R13, R19;CMPW	R19, R17;BNE	fk;fe:;MOVB	R13, (R7)(R12);ADD	$20, R16, R12;MOVW	(R7)(R12), R13;CBZW	R13, ff;CMPW	R14, R13;BNE	fg;ff:;MOVW	R14, (R7)(R12);JMP	fo;fg:;MOVD	·_consts+992(SB), R16;MOVD	·_consts+208(SB), R17;MOVD	(R7)(R17), R17;MOVD	(R7)(R10), R10;MOVD	(R7)(R16), R2;CMP	R17, R10;BLO	fh;MOVD	·_consts+216(SB), R16;MOVD	(R7)(R16), R16;CMP	R10, R16;BHI	fi;fh:;CMP	$4096, R10;BLO	fj;MOVD	$4294967295, R12;CMP	R12, R10;BHI	fj;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R10, R12, R10;JMP	fj;fi:;MOVD	R12, 1032(RSP);MOVD	R2, 512(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R1;MOVD	1032(RSP), R3;MOVW	(R7)(R3), R13;MOVD	512(RSP), R2;MOVD	368(RSP), R5
MOVD	l0+8(FP), R6
MOVD	1040(RSP), R8;MOVD	1048(RSP), R9
MOVD	l1+16(FP), R11
MOVW	212(RSP), R14;MOVD	472(RSP), R15;MOVD	R0, R10
MOVD	m+0(FP), R0
fj:;SUB	$44, R15, R12;MOVD	24(R0), R16;CMP	R12, R16;BLS	T;MOVW	R13, (R7)(R12);SUB	$48, R15, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVW	R14, (R7)(R12);MOVD	24(R0), R12;CMP	R5, R12;BLS	T;SUB	$56, R15, R6;MOVD	R10, (R7)(R6);MOVD	$218768, R6;MOVD	R6, (R7)(R5);SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1972064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1
MOVD	l0+8(FP), R6
MOVD	1040(RSP), R8;MOVD	1048(RSP), R9
MOVD	l1+16(FP), R11
MOVD	472(RSP), R15;JMP	fo;fk:;MOVD	·_consts+992(SB), R13;MOVD	·_consts+208(SB), R14;MOVD	(R7)(R14), R14;MOVD	(R7)(R10), R10;MOVD	(R7)(R13), R2;CMP	R14, R10;BLO	fl;MOVD	·_consts+216(SB), R13;MOVD	(R7)(R13), R13;CMP	R10, R13;BHI	fm;fl:;CMP	$4096, R10;BLO	fn;MOVD	$4294967295, R12;CMP	R12, R10;BHI	fn;MOVD	·_consts+232(SB), R12;MOVD	(R7)(R12), R12;ADD	R10, R12, R10;JMP	fn;fm:;MOVW	R19, 216(RSP);MOVD	R12, 1032(RSP);MOVD	R2, 464(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	1032(RSP), R3;MOVBU	(R7)(R3), R17;MOVD	256(R2), R1;MOVD	464(RSP), R2;MOVD	368(RSP), R5
MOVD	l0+8(FP), R6
MOVD	1040(RSP), R8;MOVD	1048(RSP), R9
MOVD	l1+16(FP), R11
MOVD	472(RSP), R15;MOVW	216(RSP), R19;MOVD	R0, R10
MOVD	m+0(FP), R0
fn:;SUB	$12, R15, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;AND	$255, R17, R13;MOVW	R13, (R7)(R12);SUB	$16, R15, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVW	R19, (R7)(R12);MOVD	24(R0), R12;CMP	R5, R12;BLS	T;SUB	$24, R15, R6;MOVD	R10, (R7)(R6);SUB	$32, R15, R6;MOVD	$218768, R8;MOVD	R8, (R7)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$32, R15, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1972016, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1
MOVD	l0+8(FP), R6
MOVD	1040(RSP), R8;MOVD	1048(RSP), R9
MOVD	l1+16(FP), R11
MOVD	472(RSP), R15;fo:;MOVD	R15, 64(R0);MOVD	24(R0), R10;MOVD	648(RSP), R12;CMP	R12, R10;BLS	T;MOVD	R7, 1056(RSP);MOVD	536(RSP), R10;SUB	$8, R10, R12;MOVD	R12, 1040(RSP);MOVD	ZR, (R7)(R12);SUB	$16, R10, R13;MOVD	R13, 1032(RSP);MOVD	ZR, (R7)(R13);SUB	$24, R10, R14;MOVD	R14, 1024(RSP);MOVD	ZR, (R7)(R14);SUB	$32, R10, R15;MOVD	ZR, (R7)(R15);MOVD	(R7)(R9), R15;MOVD	R15, 256(RSP);SUB	$40, R10, R16;MOVD	R16, 1016(RSP);MOVD	ZR, (R7)(R16);MOVBU	(R7)(R8), R8;MOVW	R8, 132(RSP);ADD	$176, R15, R17;fp:;SUB	$1, R1, R1;TBZ	$63, R1, fq;MOVD	R17, 792(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R6
MOVD	1056(RSP), R7;MOVW	132(RSP), R8;MOVD	1048(RSP), R9;MOVD	536(RSP), R10
MOVD	l1+16(FP), R11
MOVD	1040(RSP), R12;MOVD	1032(RSP), R13;MOVD	1024(RSP), R14;MOVD	256(RSP), R15;MOVD	1016(RSP), R16;MOVD	792(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
fq:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;MOVD	(R7)(R17), R17;CBZ	R17, fs;CMP	R19, R17;BHS	T;ADD	$24, R17, R19;MOVBU	(R7)(R19), R19;CMPW	R8, R19;BNE	fp;CMP	$40, R10;BEQ	fr;SUB	$40, R10, R8;ADD	$16, R17, R19;MOVW	(R7)(R19), R19;MOVW	R19, (R7)(R8);fr:;CMP	$36, R10;BEQ	fs;SUB	$36, R10, R8;ADD	$20, R17, R17;MOVW	(R7)(R17), R17;MOVW	R17, (R7)(R8);fs:;SUB	$36, R10, R8;MOVW	(R7)(R8), R17;CBZW	R17, g0;MOVW	(R7)(R16), R19;CBZW	R19, g0;MOVD	24(R0), R4;CMP	R4, R15;BHS	T;MOVD	R8, 1008(RSP);MOVD	R1, 688(RSP);ADD	$16, R15, R4;MOVBU	(R7)(R4), R4;CBZW	R4, ft;SUB	$44, R10, R4;MOVW	R19, (R7)(R4);SUB	$48, R10, R4;MOVW	R17, (R7)(R4);ADD	$32, R15, R4;ADD	$24, R15, R5;SUB	$32, R10, R6;MOVD	R6, 752(RSP);MOVD	64(R0), R6;MOVD	R6, 496(RSP);SUB	$240, R6, R8;MOVD	R8, 552(RSP);SUB	$112, R6, R1;MOVD	R1, 896(RSP);MOVD	(R7)(R4), R4;MOVD	R4, 600(RSP);MOVD	(R7)(R5), R4;MOVD	R4, 592(RSP);MOVD	R8, 64(R0);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1040(RSP), R4;MOVD	1056(RSP), R5;MOVD	ZR, (R5)(R4);MOVD	1032(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	1024(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	752(RSP), R4;MOVD	ZR, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	24(R0), R6;MOVD	552(RSP), R7;CMP	R7, R6;BLS	T;MOVD	496(RSP), R2;SUB	$176, R2, R3;MOVD	600(RSP), R4;MOVD	$6655295901103053916, R6;EOR	R6, R4, R8;SUB	$168, R2, R9;MOVD	$3906369333256140342, R10;EOR	R10, R4, R4;MOVD	R4, (R5)(R3);MOVD	R8, (R5)(R7);MOVD	592(RSP), R3;EOR	R10, R3, R4;MOVD	R4, (R5)(R9);SUB	$232, R2, R4;EOR	R6, R3, R3;MOVD	R3, (R5)(R4);SUB	$160, R2, R3;MOVD	$3906369333256140342, R4;MOVD	R4, (R5)(R3);SUB	$224, R2, R3;MOVD	$6655295901103053916, R6;MOVD	R6, (R5)(R3);SUB	$152, R2, R3;MOVD	R4, (R5)(R3);SUB	$216, R2, R3;MOVD	R6, (R5)(R3);SUB	$144, R2, R3;MOVD	R4, (R5)(R3);SUB	$208, R2, R3;MOVD	R6, (R5)(R3);SUB	$136, R2, R3;MOVD	R4, (R5)(R3);SUB	$200, R2, R3;MOVD	R6, (R5)(R3);SUB	$128, R2, R3;MOVD	R4, (R5)(R3);SUB	$192, R2, R3;MOVD	R6, (R5)(R3);SUB	$120, R2, R3;MOVD	R4, (R5)(R3);SUB	$184, R2, R2;MOVD	R6, (R5)(R2);MOVD	688(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	496(RSP), R2;SUB	$176, R2, R2;MOVD	896(RSP), R1;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	536(RSP), R2;SUB	$48, R2, R2;MOVD	896(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	752(RSP), R1;MOVD	896(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;MOVD	552(RSP), R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;MOVD	752(RSP), R2;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	752(RSP), R1;MOVD	896(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	496(RSP), R4;MOVD	R4, 64(R0);JMP	fu;ft:;MOVW	R17, 208(RSP);MOVW	R19, 204(RSP);ADD	$32, R15, R4;ADD	$24, R15, R5;SUB	$32, R10, R6;MOVD	R6, 848(RSP);MOVD	64(R0), R6;MOVD	R6, 504(RSP);SUB	$256, R6, R8;MOVD	R8, 560(RSP);SUB	$104, R6, R1;MOVD	R1, 904(RSP);MOVD	(R7)(R4), R4;MOVD	R4, 584(RSP);MOVD	(R7)(R5), R4;MOVD	R4, 576(RSP);MOVD	R8, 64(R0);MOVD	ZR, R2;MOVD	$104, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	1032(RSP), R4;MOVD	1056(RSP), R5;MOVW	ZR, (R5)(R4);MOVD	1024(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	848(RSP), R4;MOVD	ZR, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	24(R0), R6;MOVD	560(RSP), R7;CMP	R7, R6;BLS	T;MOVD	504(RSP), R2;SUB	$244, R2, R3;MOVW	204(RSP), R4;MOVW	R4, (R5)(R3);SUB	$248, R2, R3;MOVW	208(RSP), R4;MOVW	R4, (R5)(R3);SUB	$176, R2, R3;SUB	$240, R2, R4;SUB	$168, R2, R6;MOVD	584(RSP), R7;MOVD	$3906369333256140342, R8;EOR	R8, R7, R9;MOVD	R9, (R5)(R3);MOVD	576(RSP), R3;EOR	R8, R3, R8;SUB	$232, R2, R9;MOVD	$6655295901103053916, R10;EOR	R10, R7, R7;MOVD	R7, (R5)(R4);MOVD	R8, (R5)(R6);EOR	R10, R3, R3;MOVD	R3, (R5)(R9);SUB	$160, R2, R3;MOVD	$3906369333256140342, R4;MOVD	R4, (R5)(R3);SUB	$224, R2, R3;MOVD	$6655295901103053916, R6;MOVD	R6, (R5)(R3);SUB	$152, R2, R3;MOVD	R4, (R5)(R3);SUB	$216, R2, R3;MOVD	R6, (R5)(R3);SUB	$144, R2, R3;MOVD	R4, (R5)(R3);SUB	$208, R2, R3;MOVD	R6, (R5)(R3);SUB	$136, R2, R3;MOVD	R4, (R5)(R3);SUB	$200, R2, R3;MOVD	R6, (R5)(R3);SUB	$128, R2, R3;MOVD	R4, (R5)(R3);SUB	$192, R2, R3;MOVD	R6, (R5)(R3);SUB	$184, R2, R3;MOVD	R6, (R5)(R3);SUB	$120, R2, R2;MOVD	R4, (R5)(R2);MOVD	688(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	904(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15683(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	504(RSP), R2;SUB	$176, R2, R2;MOVD	904(RSP), R1;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15684(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	504(RSP), R2;SUB	$248, R2, R2;MOVD	904(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15684(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	848(RSP), R1;MOVD	904(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15685(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	904(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15683(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	504(RSP), R2;SUB	$240, R2, R2;MOVD	904(RSP), R1;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15684(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	904(RSP), R1;MOVD	848(RSP), R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15684(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	848(RSP), R1;MOVD	904(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;MOVD	R4, 64(R0);fu:;MOVD	536(RSP), R4;SUB	$32, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T
MOVD	l1+16(FP), R7
ADD	$4, R7, R7;CMP	R7, R6;BLS	T;MOVD	R2, 1056(RSP);MOVD	$8, R1;JMP	fw;fv:;SUB	$1, R1, R1;ADD	$1, R5, R5;ADD	$1, R7, R7;fw:;SUB	$1, R3, R3;TBZ	$63, R3, fx;MOVD	R5, 784(RSP);MOVD	R7, 776(RSP);MOVD	R1, 616(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R1;MOVD	1056(RSP), R2;MOVD	536(RSP), R4;MOVD	784(RSP), R5;MOVD	776(RSP), R7;MOVD	R0, R3
MOVD	m+0(FP), R0
fx:;MOVBU	(R2)(R5), R6;MOVBU	(R2)(R7), R8;CMPW	R6, R8;BNE	fy;CMP	$1, R1;BNE	fv;MOVD	ZR, R1;fy:;CMPW	$0, R1;MOVD	$-1, R5;CSEL	NE, R1, R5, R5;MOVD	$4294967295, R6;CMP	R6, R1;CSEL	HI, R5, R1, R5;CBNZW	R5, fz
MOVD	l0+8(FP), R1
ADD	$948, R1, R1;MOVW	(R2)(R1), R5;MOVD	$4202496, R6;ORR	R6, R5, R5;MOVW	R5, (R2)(R1);MOVD	R4, R7;JMP	f8;fz:;MOVD	256(RSP), R5;ADD	$32, R5, R6;MOVD	(R2)(R6), R6;ADD	$24, R5, R5;MOVD	(R2)(R5), R5;SUB	$176, R4, R7;MOVD	R5, (R2)(R7);MOVD	1008(RSP), R5;MOVW	(R2)(R5), R5;SUB	$168, R4, R7;MOVW	R5, (R2)(R7);MOVD	1016(RSP), R5;MOVW	(R2)(R5), R5;SUB	$164, R4, R7;MOVW	R5, (R2)(R7);SUB	$192, R4, R5;MOVD	$324031, R7;MOVD	R7, (R2)(R5);SUB	$184, R4, R5;MOVD	R6, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 488(RSP);SUB	$192, R4, R4;SUB	$8, R5, R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$521448, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1;MOVD	488(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R6
MOVD	1048(RSP), R9;MOVD	536(RSP), R10;g0:;MOVD	·_consts+992(SB), R8;MOVD	·_consts+208(SB), R11;MOVD	(R7)(R9), R9;MOVD	24(R0), R12;MOVD	(R7)(R8), R2;MOVD	(R7)(R11), R8;CMP	R12, R9;BHS	T;MOVD	(R7)(R9), R9;CMP	R8, R9;BLO	g1;MOVD	·_consts+216(SB), R8;MOVD	(R7)(R8), R8;CMP	R9, R8;BHI	g2;g1:;CMP	$4096, R9;BLO	g2;MOVD	$4294967295, R8;CMP	R8, R9;BHI	g2;MOVD	·_consts+232(SB), R8;MOVD	(R7)(R8), R8;ADD	R9, R8, R9;g2:;SUB	$208, R10, R6;MOVD	$-1, R8;MOVW	R8, (R7)(R6);SUB	$216, R10, R6;MOVD	R9, (R7)(R6);SUB	$224, R10, R6;MOVD	$90562, R8;MOVD	R8, (R7)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$224, R10, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1976800, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	f9;g3:;MOVD	R13, 64(R0);CBNZW	R1, g4;MOVW	(R7)(R8), R3;ADD	$192, R10, R4;MOVW	R3, (R7)(R4);g4:;MOVD	(R7)(R11), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$64, R3, R3;MOVD	(R7)(R3), R1;CBZ	R1, g5;CMP	R4, R1;BHS	T;ADD	$24, R1, R3;MOVD	(R7)(R3), R3;CMP	R4, R3;BHS	T;ADD	$48, R3, R3;MOVD	(R7)(R3), R3;CBZ	R3, g5;CMP	R4, R3;BHS	T;ADD	$948, R3, R3;MOVW	(R7)(R3), R4;TBNZ	$16, R4, g5;MOVD	$-589829, R5;AND	R4, R5, R4;ORR	$65536, R4, R4;MOVW	R4, (R7)(R3);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$65537, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	R3, R0;MOVD	536(RSP), R6;g5:;MOVD	R6, R7;MOVD	R2, R3;JMP	f8;g6:;MOVD	R1, R2;g7:;SUB	$1, R2, R1;TBZ	$63, R1, g8;MOVD	R12, 232(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	920(RSP), R5;MOVD	536(RSP), R6;MOVD	1056(RSP), R7;MOVD	1048(RSP), R8;MOVD	624(RSP), R9;MOVD	608(RSP), R10;MOVD	1040(RSP), R11;MOVD	232(RSP), R12;MOVD	352(RSP), R13;MOVD	R0, R1
MOVD	m+0(FP), R0
g8:;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$117, R12, R15;MOVBU	(R7)(R15), R15;TBZ	$3, R15, gc;ADD	$30, R12, R15;MOVBU	(R7)(R15), R15;TBZ	$1, R15, gb;ADD	$160, R12, R15;MOVD	(R7)(R15), R15;SUB	R9, R15, R16;CMP	$0, R16;BGT	g9;ADD	$172, R12, R17;MOVHU	(R7)(R17), R17;CMN	R16, R17;BPL	ga;g9:;MOVD	(R7)(R12), R12;CBNZ	R12, g6;CMP	R5, R14;BLS	T;MOVD	$155111, R6;MOVD	R6, (R7)(R5);SUB	$8, R13, R6;MOVD	R9, (R7)(R6);MOVD	·_consts+992(SB), R6;MOVD	(R7)(R6), R2;SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1972096, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;MOVD	536(RSP), R6;MOVD	1048(RSP), R8;MOVD	608(RSP), R10;MOVD	1040(RSP), R11;MOVD	352(RSP), R13;MOVD	$-1, R1;JMP	g3;ga:;ADD	$168, R12, R3;MOVW	(R7)(R3), R3;SUB	$32, R6, R4;SUB	R15, R9, R5;ADD	R5, R3, R3;MOVW	R3, (R7)(R4);MOVD	R1, R2;MOVD	ZR, R1;JMP	g3;gb:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$327883, R2;MOVD	$5705, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ge;gc:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$345532, R1;MOVD	$327883, R2;MOVD	$5704, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);gd:;HINT	$0;JMP	gd;ge:;JMP	ge;T:;CALL Toob(SB)
RET

TEXT ·Fn9840(SB), $912-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$112, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$24, R1, R9;MOVD	(R7)(R9), R10;CMP	R6, R8;BLS	T;SUB	$4, R5, R8;MOVW	ZR, (R7)(R8);CBNZ	R2, a1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$351776, R1;MOVD	$324989, R2;MOVD	$2437, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	l5;a1:;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R5, 392(RSP);MOVD	R6, 424(RSP);MOVD	R9, 888(RSP);MOVD	R10, 536(RSP);MOVD	R8, 880(RSP);ADD	$4, R2, R3;MOVD	R3, 872(RSP);ADD	$6, R1, R5;MOVD	R5, 864(RSP);ADD	$24, R2, R6;MOVD	R6, 856(RSP);ADD	$8, R2, R8;MOVD	R8, 848(RSP);ADD	$32, R2, R9;MOVD	R9, 840(RSP);MOVD	(R7)(R9), R9;MOVD	R9, 256(RSP);SUB	$1, R4, R4;MOVW	(R7)(R3), R3;MOVW	R3, 192(RSP);MOVHU	(R7)(R5), R3;MOVH	R3, 178(RSP);MOVD	(R7)(R6), R3;MOVD	R3, 608(RSP);MOVW	(R7)(R8), R3;MOVW	R3, 196(RSP);MOVW	(R7)(R2), R2;MOVW	R2, 208(RSP);MOVD	R4, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$24, R4, R4;MOVD	(R3)(R4), R3;MOVD	R3, 312(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	312(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	256(R0), R4;MOVD	256(RSP), R1;CMP	R1, R3;BNE	dt;ADD	$40, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	256(RSP), R3;ADD	$1572, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVW 32(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R3, 680(RSP);MOVW	192(RSP), R4;CMPW	$41, R4;BEQ	ak;MOVD	872(RSP), R4;MOVW	(R2)(R4), R4;MOVD	$65535, R5;CMPW	R5, R4;BNE	aj;MOVD	848(RSP), R4;MOVW	(R2)(R4), R4;MOVD	$4404, R5;CMPW	R5, R4;BNE	ai;MOVD	R2, 896(RSP);MOVD	392(RSP), R4;SUB	$80, R4, R5;MOVB	ZR, (R2)(R5);SUB	$88, R4, R6;MOVD	ZR, (R2)(R6);SUB	$96, R4, R6;MOVD	ZR, (R2)(R6);MOVW	208(RSP), R1;CBNZW	R1, a2;MOVD	24(R0), R5;MOVD	536(RSP), R6;CMP	R5, R6;BHS	T;ADD	$145, R6, R7;MOVBU	(R2)(R7), R7;TBZ	$6, R7, ky;ADD	$176, R6, R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHS	T;MOVD	R6, 688(RSP);MOVD	ZR, R1;JMP	l2;a2:;CMPW	$1, R1;BEQ	a3;MOVD	ZR, R1;JMP	dv;a3:;MOVD	R5, 888(RSP);SUB	$96, R4, R1;MOVD	R1, 672(RSP);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$32, R4, R4;MOVD	R4, 344(RSP);MOVD	R4, 64(R0);MOVD	ZR, R2;MOVD	$17, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB);MOVD	856(RSP), R4;MOVD	896(RSP), R5;MOVD	(R5)(R4), R3;CMP	$16, R3;BHI	a6
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R6;MOVD	(R5)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R5)(R7), R7;MOVD	(R5)(R4), R2;CMP	R6, R7;BNE	a5;CBZ	R3, a4
MOVD	m+0(FP), R0
MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB);MOVD	896(RSP), R5;a4:
MOVD	m+0(FP), R4
MOVD	R5, R2;MOVD	680(RSP), R3;MOVD	ZR, R0;JMP	a7;a5:;MOVD	680(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	R2, R1;MOVD	672(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;JMP	a7;a6:;MOVD	360(RSP), R6;SUB	$16, R6, R7
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$16, R8;MOVD	R8, (R5)(R7);MOVD	24(R0), R7;MOVD	344(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	R3, (R5)(R6);MOVD	$214654, R6;MOVD	R6, (R5)(R8);MOVD	680(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032928, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R0, R4;MOVD	$22, R0;a7:;MOVD	360(RSP), R5;MOVD	R5, 64(R4);CBZW	R0, a8;MOVD	R0, R1;MOVD	R4, R0;MOVD	392(RSP), R4;JMP	dv;a8:;MOVD	888(RSP), R5;MOVB	ZR, (R2)(R5);MOVD	64(R4), R5;SUB	$16, R5, R6;MOVD	R6, 64(R4);MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVD	R5, 352(RSP);SUB	$8, R5, R6;MOVD	R6, 888(RSP);MOVD	ZR, (R2)(R6);MOVD	672(RSP), R1;MOVBU	(R2)(R1), R7;CBNZW	R7, a9;MOVD	ZR, R0;JMP	ab;a9:;SUB	$1, R3, R3;MOVD	R3, 256(R4);SUB	$8, R5, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7334(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, aa;MOVD	352(RSP), R5;MOVD	R4, R1;MOVD	R3, R4;MOVD	R1, R3;JMP	ah;aa:;MOVD	32(R3), R2;MOVD	888(RSP), R5;MOVD	(R2)(R5), R6;MOVD	352(RSP), R5;MOVD	R4, R3;MOVD	R6, R0
MOVD	m+0(FP), R4
MOVD	888(RSP), R6;ab:;MOVD	24(R4), R7;MOVD	536(RSP), R8;CMP	R7, R8;BHS	T;ADD	$176, R8, R7;MOVD	R0, (R2)(R7);ADD	$144, R8, R7;MOVW	(R2)(R7), R9;AND	$-16385, R9, R9;ADD	$232, R8, R10;CMP	$0, R0;MOVD	$16384, R11;CSEL	NE, R11, ZR, R11;ORR	R9, R11, R9;MOVW	R9, (R2)(R7);MOVD	(R2)(R10), R1;CBZ	R1, ac;MOVD	R10, 880(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	880(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R0, R4;MOVD	352(RSP), R5;MOVD	888(RSP), R6;MOVD	536(RSP), R8;ac:;ADD	$240, R8, R7;MOVD	(R2)(R7), R9;CBZ	R9, af;MOVD	R7, 880(RSP);MOVD	R9, 664(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R4);ADD	$16, R9, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ad;MOVD	32(R3), R2;JMP	ae;ad:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;ae:;MOVD	880(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	536(RSP), R5;ADD	$248, R5, R5;MOVW	(R2)(R5), R6;AND	$-2, R6, R6;MOVW	R6, (R2)(R5);MOVD	352(RSP), R5;MOVD	888(RSP), R6;MOVD	R4, R3
MOVD	m+0(FP), R4
af:;MOVD	(R2)(R6), R1;CBNZ	R1, ag;MOVD	ZR, R0;JMP	ah;ag:;SUB	$1, R3, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	352(RSP), R5;MOVD	ZR, R0;MOVD	R4, R3;MOVD	R2, R4;ah:;MOVD	R5, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD	392(RSP), R4;JMP	dv;ai:;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;aj:;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;ak:;MOVW	208(RSP), R1;CBNZW	R1, dr;MOVW	196(RSP), R9;SUB	$4, R9, R10;MOVW	R10, R10;CMP	$121, R10;BHI	cw;MOVD $·Fn9840_jt1592(SB), R1;MOVWU R10, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD28A809B;WORD $0xF2B45ABB;WORD $0xF2C9E65B;JMP cx;WORD $0xD28414BB;WORD $0xF2A8CD7B;WORD $0xF2D9CF5B;JMP i6;WORD $0xD2917E3B;WORD $0xF2A0C2FB;WORD $0xF2CD259B;JMP cq;WORD $0xD29DB2BB;WORD $0xF2AD87DB;WORD $0xF2D3823B;JMP al;WORD $0xD28DD13B;WORD $0xF2AD867B;WORD $0xF2C1823B;JMP am;WORD $0xD290959B;WORD $0xF2AD86DB;WORD $0xF2D2023B;JMP an;WORD $0xD29212DB;WORD $0xF2ACDF5B;WORD $0xF2CCA23B;JMP ao;WORD $0xD29E8E5B;WORD $0xF2ACE0BB;WORD $0xF2DCA23B;JMP ap;WORD $0xD28920BB;WORD $0xF2AE319B;WORD $0xF2C6E23B;JMP au;WORD $0xD291C67B;WORD $0xF2AE323B;WORD $0xF2D6E23B;JMP av;WORD $0xD28E075B;WORD $0xF2B473BB;WORD $0xF2CBFF3B;JMP b6;WORD $0xD2948ADB;WORD $0xF2AE329B;WORD $0xF2C7623B;JMP aw;WORD $0xD29929BB;WORD $0xF2A0C47B;WORD $0xF2CD259B;JMP cr;al:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$146, R5, R4;MOVHU	(R2)(R4), R4;AND	$1, R4, R4;JMP	aq;am:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$17, R5, $1, R4;JMP	aq;an:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$18, R5, $1, R4;JMP	aq;ao:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$146, R5, R5;MOVBU	(R2)(R5), R5;MOVD	$40, R6;TSTW	R6, R5;CSET	NE, R4;JMP	aq;ap:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$20, R5, $1, R4;aq:;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;MOVD	$4, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, ar
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, ar;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R2;CMP	R4, R6;BNE	as;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;ar:;MOVD	ZR, R1;JMP	at;as:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;at:;MOVD	392(RSP), R4;JMP	dv;au:;MOVD	856(RSP), R1;MOVD	ZR, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;av:;MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;aw:;MOVD	392(RSP), R7;SUB	$8, R7, R8;MOVW	ZR, (R2)(R8);SUB	$56, R7, R9;MOVD	ZR, (R2)(R9);SUB	$64, R7, R9;MOVD	ZR, (R2)(R9);SUB	$72, R7, R9;MOVD	ZR, (R2)(R9);SUB	$80, R7, R9;MOVD	ZR, (R2)(R9);SUB	$88, R7, R10;MOVD	ZR, (R2)(R10);SUB	$96, R7, R11;MOVD	ZR, (R2)(R11)
MOVD	l0+8(FP), R12
ADD	$22, R12, R12;MOVBU	(R2)(R12), R12;TBNZ	$1, R12, ax;MOVD	R7, R4;MOVD	$57, R1;JMP	dv;ax:;MOVD	24(R0), R12;MOVD	536(RSP), R13;CMP	R12, R13;BHS	T;MOVD	R8, 888(RSP);MOVD	R9, 880(RSP);MOVD	R10, 872(RSP);MOVD	R11, 864(RSP);ADD	$164, R13, R8;MOVW	(R2)(R8), R5;SUB	$1, R3, R8;MOVD	R8, 256(R0);SUB	$96, R7, R1;ADD	$196, R13, R4;SUB	$8, R7, R6;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9836(SB);MOVW 64(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	864(RSP), R10;MOVD	(R8)(R10), R1;CBZ	R1, ay;SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	864(RSP), R3;MOVD	ZR, (R8)(R3);MOVW	200(RSP), R0
MOVD	m+0(FP), R7
ay:;MOVD	872(RSP), R4;MOVD	(R8)(R4), R5;CBZ	R5, b1;MOVD	R5, 616(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R7);ADD	$16, R5, R1;MOVD	R7, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, az;MOVD	32(R3), R5;JMP	b0;az:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;b0:;MOVD	872(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	880(RSP), R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVW	200(RSP), R0;MOVD	R3, R7;MOVD	R5, R8;MOVD	R4, R9;b1:;CBZW	R0, b2;MOVD	R7, R0;MOVD	392(RSP), R4;MOVW	200(RSP), R1;MOVD	R9, R3;JMP	dv;b2:;MOVD	392(RSP), R4;SUB	$40, R4, R5;MOVD	ZR, (R8)(R5);SUB	$32, R4, R5;MOVD	ZR, (R8)(R5);SUB	$24, R4, R5;MOVD	ZR, (R8)(R5);SUB	$16, R4, R5;MOVW	ZR, (R8)(R5);MOVD	888(RSP), R5;MOVW	(R8)(R5), R5;SUB	$12, R4, R6;MOVD	$65535, R10;CMPW	R10, R5;MOVD	$65535, R10;CSEL	LO, R5, R10, R5;MOVW	R5, (R8)(R6);MOVD	856(RSP), R5;MOVD	(R8)(R5), R6;CMP	$32, R6;MOVD	$32, R10;CSEL	HI, R10, R6, R3;MOVD	R3, (R8)(R5);CBZ	R3, b3
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R8)(R5), R2;CBZ	R2, b3;MOVD	840(RSP), R5;MOVD	(R8)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R8)(R6), R6;SUB	$40, R4, R1;CMP	R5, R6;BNE	b4;MOVD	R9, 832(RSP);MOVD	R7, R0;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB);MOVD	392(RSP), R4
MOVD	m+0(FP), R7
MOVD	832(RSP), R9;b3:;MOVD	ZR, R0;JMP	b5;b4:;SUB	$1, R9, R4;MOVD	R4, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R9;MOVD	R4, R7;MOVD	392(RSP), R4;b5:;MOVD	R0, R1;MOVD	R9, R3;MOVD	R7, R0;JMP	dv;b6:;MOVD	24(R0), R10;MOVD	536(RSP), R11;CMP	R10, R11;BHS	T;ADD	$312, R11, R11;SUB	$36, R9, R9;MOVW	R9, R9;MOVD	(R2)(R11), R11;CMP	$27, R9;BHI	cp;MOVD $·Fn9840_jt2640(SB), R1;MOVWU R9, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD299A1DB;WORD $0xF2A33CBB;WORD $0xF2CB9BDB;JMP b7;WORD $0xD29C879B;WORD $0xF2BF4D1B;WORD $0xF2D4B5BB;JMP cp;WORD $0xD29C59BB;WORD $0xF2BF8B7B;WORD $0xF2DD5BBB;JMP bd;WORD $0xD28DB57B;WORD $0xF2B4AFBB;WORD $0xF2D6DAFB;JMP bj;WORD $0xD28ECD5B;WORD $0xF2B719FB;WORD $0xF2DC5AFB;JMP bs;WORD $0xD29EE9BB;WORD $0xF2B7BF9B;WORD $0xF2C1BAFB;JMP bw;WORD $0xD28E64DB;WORD $0xF2B66EDB;WORD $0xF2D3FAFB;JMP c0;WORD $0xD286B77B;WORD $0xF2B0519B;WORD $0xF2C33AFB;JMP c4;WORD $0xD2994EBB;WORD $0xF2BE31DB;WORD $0xF2DA75BB;JMP c8;WORD $0xD2888CDB;WORD $0xF2BCE3FB;WORD $0xF2D0B5BB;JMP ce;WORD $0xD28047FB;WORD $0xF2A09C7B;WORD $0xF2DF75DB;JMP cj;b7:;CBNZ	R11, b8;MOVD	ZR, R4;JMP	b9;b8:;CMP	R10, R11;BHS	T;ADD	$2, R11, R4;MOVH	(R2)(R4), R4;CMPW	$0, R4;CSEL	GT, R4, ZR, R4;b9:;MOVD	392(RSP), R5;SUB	$96, R5, R6;MOVW	R4, (R2)(R6);MOVD	856(RSP), R4;MOVD	(R2)(R4), R6;CMP	$4, R6;MOVD	$4, R7;CSEL	HI, R7, R6, R6;MOVD	R6, (R2)(R4);CBZ	R6, ba
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, ba;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;SUB	$96, R5, R2;CMP	R4, R7;BNE	bb;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;MOVD	392(RSP), R5;ba:;MOVD	ZR, R1;JMP	bc;bb:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R6, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	392(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;bc:;MOVD	R5, R4;JMP	dv;bd:;CBNZ	R11, be;MOVD	$-1, R4;JMP	bf;be:;CMP	R10, R11;BHS	T;ADD	$4, R11, R4;MOVBU	(R2)(R4), R4;UBFIZ	$29, R4, $8, R4;SBFX	$29, R4, $3, R4;bf:;MOVD	392(RSP), R5;SUB	$96, R5, R6;MOVW	R4, (R2)(R6);MOVD	856(RSP), R4;MOVD	(R2)(R4), R6;CMP	$4, R6;MOVD	$4, R7;CSEL	HI, R7, R6, R6;MOVD	R6, (R2)(R4);CBZ	R6, bg
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, bg;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;SUB	$96, R5, R2;CMP	R4, R7;BNE	bh;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;MOVD	392(RSP), R5;bg:;MOVD	ZR, R1;JMP	bi;bh:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R6, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	392(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;bi:;MOVD	R5, R4;JMP	dv;bj:;CBZ	R11, bk;CMP	R10, R11;BHS	T;ADD	$8, R11, R4;MOVD	(R2)(R4), R1;CBNZ	R1, bo;bk:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$20, R5;MOVD	$20, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, bl
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, bl;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;CMP	R4, R6;BNE	bm;MOVD	$2802016, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;bl:;MOVD	ZR, R1;JMP	bn;bm:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R5, R3;MOVD	$2802016, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;bn:;MOVD	392(RSP), R4;JMP	dv;bo:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$20, R5;MOVD	$20, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, bp
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R4;CBZ	R4, bp;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	bq;MOVD	R1, R2;MOVD	R5, R3;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;bp:;MOVD	ZR, R1;JMP	br;bq:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R4, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;br:;MOVD	392(RSP), R4;JMP	dv;bs:;CBZ	R11, c9;CMP	R10, R11;BHS	T;ADD	$16, R11, R4;MOVD	(R2)(R4), R1;CBZ	R1, c9;CMP	R10, R1;BHS	T;MOVBU	(R2)(R1), R4;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	R6, R4;CSEL	LO, R4, R6, R4;MOVD	R4, (R2)(R5);CBZ	R4, bt
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, bt;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	bu;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;bt:;MOVD	ZR, R1;JMP	bv;bu:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;bv:;MOVD	392(RSP), R4;JMP	dv;bw:;CBZ	R11, c9;CMP	R10, R11;BHS	T;ADD	$72, R11, R4;MOVD	(R2)(R4), R1;CBZ	R1, c9;CMP	R10, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R2)(R4), R4;UBFIZ	$3, R4, $8, R4;ADD	$8, R4, R4;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	R4, R6;CSEL	HI, R4, R6, R4;MOVD	R4, (R2)(R5);CBZ	R4, bx
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, bx;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	by;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;bx:;MOVD	ZR, R1;JMP	bz;by:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;bz:;MOVD	392(RSP), R4;JMP	dv;c0:;CBZ	R11, c9;CMP	R10, R11;BHS	T;ADD	$144, R11, R4;MOVD	(R2)(R4), R1;CBZ	R1, c9;CMP	R10, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R2)(R4), R4;UBFIZ	$3, R4, $8, R4;ADD	$8, R4, R4;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	R4, R6;CSEL	HI, R4, R6, R4;MOVD	R4, (R2)(R5);CBZ	R4, c1
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, c1;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	c2;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;c1:;MOVD	ZR, R1;JMP	c3;c2:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;c3:;MOVD	392(RSP), R4;JMP	dv;c4:;CBZ	R11, c9;CMP	R10, R11;BHS	T;ADD	$88, R11, R4;MOVD	(R2)(R4), R1;CBZ	R1, c9;CMP	R10, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R2)(R4), R4;UBFIZ	$3, R4, $8, R4;ADD	$8, R4, R4;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	R4, R6;CSEL	HI, R4, R6, R4;MOVD	R4, (R2)(R5);CBZ	R4, c5
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, c5;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	c6;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;c5:;MOVD	ZR, R1;JMP	c7;c6:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;c7:;MOVD	392(RSP), R4;JMP	dv;c8:;CBZ	R11, c9;CMP	R10, R11;BHS	T;ADD	$80, R11, R4;MOVD	(R2)(R4), R1;CBNZ	R1, ca;c9:;MOVD	856(RSP), R1;MOVD	ZR, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ca:;CMP	R10, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R2)(R4), R4;UBFIZ	$3, R4, $8, R4;ADD	$8, R4, R4;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	R4, R6;CSEL	HI, R4, R6, R4;MOVD	R4, (R2)(R5);CBZ	R4, cb
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, cb;MOVD	840(RSP), R6;MOVD	(R2)(R6), R6;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BNE	cc;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;cb:;MOVD	ZR, R1;JMP	cd;cc:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;cd:;MOVD	392(RSP), R4;JMP	dv;ce:;CBZ	R11, cf;CMP	R10, R11;BHS	T;ADD	$4, R11, R4;MOVBU	(R2)(R4), R4;TBZ	$6, R4, cf;MOVD	$1, R1;JMP	cg;cf:;MOVD	ZR, R1;cg:;MOVD	392(RSP), R4;SUB	$96, R4, R5;MOVW	R1, (R2)(R5);MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	$4, R6;MOVD	$4, R7;CSEL	HI, R7, R6, R6;MOVD	R6, (R2)(R5);CBZ	R6, ch
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R1;CBZ	R1, ch;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;SUB	$96, R4, R2;CMP	R5, R7;BNE	ci;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;MOVD	392(RSP), R4;ch:;MOVD	ZR, R1;JMP	dv;ci:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R6, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;MOVD	392(RSP), R4;JMP	dv;cj:;CBNZ	R11, ck;MOVD	$-1, R4;JMP	cl;ck:;CMP	R10, R11;BHS	T;ADD	$4, R11, R4;MOVBU	(R2)(R4), R4;SBFIZ	$2, R4, $6, R4;SBFX	$5, R4, $27, R4;cl:;MOVD	392(RSP), R5;SUB	$96, R5, R6;MOVW	R4, (R2)(R6);MOVD	856(RSP), R4;MOVD	(R2)(R4), R6;CMP	$4, R6;MOVD	$4, R7;CSEL	HI, R7, R6, R6;MOVD	R6, (R2)(R4);CBZ	R6, cm
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, cm;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;SUB	$96, R5, R2;CMP	R4, R7;BNE	cn;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;MOVD	392(RSP), R5;cm:;MOVD	ZR, R1;JMP	co;cn:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R6, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	392(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;co:;MOVD	R5, R4;JMP	dv;cp:;MOVD	392(RSP), R9;SUB	$104, R9, R9;MOVD	$3407, R10;MOVW	R10, (R2)(R9);MOVD	424(RSP), R9;MOVD	$325010, R10;MOVD	R10, (R2)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R2)(R11);SUB	$1, R3, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$266098, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	kx;cq:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	536(RSP), R1
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn9904(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R0, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD	392(RSP), R4;JMP	dv;cr:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$145, R5, R6;MOVBU	(R2)(R6), R6;TBZ	$6, R6, cs;ADD	$176, R5, R5;MOVD	(R2)(R5), R5;CMP	R4, R5;BHS	T;ADD	$184, R5, R4;MOVHU	(R2)(R4), R4;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);cs:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;MOVD	$4, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, ct
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, ct;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R2;CMP	R4, R6;BNE	cu;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;ct:;MOVD	ZR, R1;JMP	cv;cu:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;cv:;MOVD	392(RSP), R4;JMP	dv;cw:;MOVD	$9696, R4;CMPW	R4, R9;BEQ	dl;MOVD	$9697, R4;CMPW	R4, R9;BNE	dh;cx:;CMP	$57, R10;BHI	db;MOVD $·Fn9840_jt5196(SB), R1;MOVWU R10, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD2988FDB;WORD $0xF2B615FB;WORD $0xF2DD7B1B;JMP cy;WORD $0xD29A865B;WORD $0xF2B87CFB;WORD $0xF2D07B1B;JMP dd;WORD $0xD2861CBB;WORD $0xF2B617DB;WORD $0xF2DCFB1B;JMP cz;WORD $0xD280AA3B;WORD $0xF2B6139B;WORD $0xF2CCFB1B;JMP d1;WORD $0xD28F449B;WORD $0xF2B56D1B;WORD $0xF2C91B1B;JMP d2;WORD $0xD287B03B;WORD $0xF2B56CDB;WORD $0xF2C89B1B;JMP d3;WORD $0xD28C115B;WORD $0xF2B570BB;WORD $0xF2C91B1B;JMP d4;WORD $0xD293569B;WORD $0xF2B738FB;WORD $0xF2D83B1B;JMP d5;WORD $0xD28B097B;WORD $0xF2B737DB;WORD $0xF2C6BB1B;JMP d6;WORD $0xD29E8DFB;WORD $0xF2B7365B;WORD $0xF2D6BB1B;JMP d7;WORD $0xD283C5FB;WORD $0xF2B6BF5B;WORD $0xF2C1DB1B;JMP d8;WORD $0xD297129B;WORD $0xF2B6BD7B;WORD $0xF2C2DB1B;JMP d9;WORD $0xD29A46BB;WORD $0xF2B6BE9B;WORD $0xF2D15B1B;JMP da;cy:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$340, R5, R4;MOVH	(R2)(R4), R4;JMP	dc;cz:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R4;MOVW	(R2)(R4), R4;TBZ	$4, R4, d0;MOVD	$1, R4;JMP	dc;d0:;UBFX	$4, R4, $28, R5;AND	$2, R5, R4;JMP	dc;d1:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$15, R5, $1, R4;JMP	dc;d2:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$22, R5, $1, R4;JMP	dc;d3:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$17, R5, $1, R4;JMP	dc;d4:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$20, R5, $1, R4;JMP	dc;d5:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$18, R5, $1, R4;JMP	dc;d6:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$19, R5, $1, R4;JMP	dc;d7:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$21, R5, $1, R4;JMP	dc;d8:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$26, R5, $1, R4;JMP	dc;d9:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R5;MOVW	(R2)(R5), R5;UBFX	$23, R5, $1, R4;JMP	dc;da:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$146, R5, R5;MOVHU	(R2)(R5), R5;AND	$1, R5, R4;JMP	dc;db:;MOVD	$9697, R4;CMPW	R4, R9;BNE	dd;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$148, R5, R5;MOVW	(R2)(R5), R5;UBFX	$22, R5, $1, R4;dc:;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);dd:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;MOVD	$4, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, de
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, de;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R2;CMP	R4, R6;BNE	df;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;de:;MOVD	ZR, R1;JMP	dg;df:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;dg:;MOVD	392(RSP), R4;JMP	dv;dh:;MOVD	$6969, R4;CMPW	R4, R9;BNE	i6;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$144, R5, R4;MOVW	(R2)(R4), R4;UBFX	$29, R4, $1, R4;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;MOVD	$4, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, di
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, di;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R2;CMP	R4, R6;BNE	dj;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;di:;MOVD	ZR, R1;JMP	dk;dj:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;dk:;MOVD	392(RSP), R4;JMP	dv;dl:;MOVD	24(R0), R4;MOVD	536(RSP), R5;CMP	R4, R5;BHS	T;ADD	$184, R5, R5;MOVD	(R2)(R5), R5;CBNZ	R5, dm;MOVD	ZR, R4;JMP	dn;dm:;CMP	R4, R5;BHS	T;ADD	$184, R5, R4;MOVHU	(R2)(R4), R4;dn:;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;MOVD	$4, R6;CSEL	HI, R6, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, do
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R2)(R4), R1;CBZ	R1, do;MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R2;CMP	R4, R6;BNE	dp;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	680(RSP), R3;do:;MOVD	ZR, R1;JMP	dq;dp:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;dq:;MOVD	392(RSP), R4;JMP	dv;dr:;CMPW	$1, R1;BNE	ds;MOVD	24(R0), R8;MOVD	536(RSP), R1;CMP	R8, R1;BHS	T;ADD	$172, R1, R8;MOVBU	(R2)(R8), R9;CBZW	R9, e0;MOVD	R8, 872(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12602(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R1;ADD	$168, R1, R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVD	256(R3), R8;MOVW	R7, (R4)(R5);MOVD	872(RSP), R7;MOVBU	(R4)(R7), R7;CBZW	R7, dz;MOVD	R0, 384(RSP);MOVD	R5, 872(RSP);ADD	$172, R1, R7;MOVD	R7, 512(RSP);JMP	dx;ds:;MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;dt:;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);du:;HINT	$0;JMP	du;dv:;MOVD	R4, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
dw:;MOVD	384(RSP), R0;MOVD	536(RSP), R1
MOVD	m+0(FP), R3
MOVD	872(RSP), R5;MOVD	R7, R4;MOVD	512(RSP), R7;dx:;SUB	$1, R8, R8;TBZ	$63, R8, dy;MOVD	R4, 896(RSP);MOVD	R3, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1
MOVD	m+0(FP), R3
MOVD	896(RSP), R4;MOVD	872(RSP), R5;MOVD	512(RSP), R7;MOVD	R0, R8;MOVD	384(RSP), R0;dy:;MOVD	64(R3), R9;SUB	$16, R9, R10;MOVD	R10, 64(R3);MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	R9, 376(RSP);SUB	$8, R9, R9;MOVD	ZR, (R4)(R9);SUB	$1, R8, R8;MOVD	R8, 256(R3);MOVD	R7, R1;MOVD	$280, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R3, R0;MOVD	$98288, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	376(RSP), R9;MOVD	R9, 64(R0);MOVD	512(RSP), R1;MOVBU	(R7)(R1), R9;CBNZW	R9, dw;MOVD	872(RSP), R9;MOVW	(R7)(R9), R10;SUB	$1, R10, R6;MOVD	536(RSP), R1;MOVD	R0, R3;MOVD	R9, R5;MOVD	R7, R4;dz:;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	R4, R2;MOVD	R8, R3;e0:;MOVD	R2, 896(RSP);MOVD	R3, 680(RSP);MOVW	196(RSP), R8;SUB	$4, R8, R9;MOVW	R9, R9;MOVHU	178(RSP), R7;MOVW	R7, 248(RSP);CMP	$121, R9;BHI	gb;MOVD $·Fn9840_jt6684(SB), R4;MOVWU R9, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD29DD11B;WORD $0xF2BC4ADB;WORD $0xF2CB54FB;JMP gc;WORD $0xD2841B9B;WORD $0xF2B5F89B;WORD $0xF2DE773B;JMP i6;WORD $0xD280BFFB;WORD $0xF2B6017B;WORD $0xF2CEAF1B;JMP fv;WORD $0xD28AB2DB;WORD $0xF2B340FB;WORD $0xF2DB0DFB;JMP e1;WORD $0xD29262FB;WORD $0xF2A5253B;WORD $0xF2CEAD3B;JMP ea;WORD $0xD29AA0BB;WORD $0xF2A6765B;WORD $0xF2C66D3B;JMP ew;WORD $0xD292DA3B;WORD $0xF2B1F25B;WORD $0xF2DAB03B;JMP f3;WORD $0xD297B31B;WORD $0xF2ACF21B;WORD $0xF2C1303B;JMP fj;WORD $0xD28C485B;WORD $0xF2B4649B;WORD $0xF2DD303B;JMP fa;WORD $0xD296A11B;WORD $0xF2B4653B;WORD $0xF2CE303B;JMP fb;WORD $0xD28613DB;WORD $0xF2B6A5BB;WORD $0xF2C50F1B;JMP fw;e1:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;BHS	e2;MOVD	$22, R4;JMP	e5;e2:;BLS	e3;MOVD	$4, R5;MOVD	R5, (R2)(R4);e3:
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R8;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	e4;MOVD	R8, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVD	ZR, R4;JMP	e5;e4:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R8, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVD	R0, R5;MOVD	R4, R0;MOVD	R5, R4;e5:;CBZW	R4, e6;MOVD	R4, R1;MOVD	392(RSP), R4;JMP	dv;e6:;MOVD	880(RSP), R4;MOVWU	(R2)(R4), R4;MOVD	R4, R5;CMP	$2, R5;BLS	e7;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;e7:;CMPW	$1, R4;BNE	e8;ADD	$144, R1, R5;MOVW	(R2)(R5), R6;AND	$-49, R6, R6;ORR	$16, R6, R6;MOVW	R6, (R2)(R5);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;e8:;CMPW	$2, R4;BNE	e9;ADD	$144, R1, R5;MOVW	(R2)(R5), R6;AND	$-49, R6, R6;ORR	$32, R6, R6;MOVW	R6, (R2)(R5);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;e9:;ADD	$144, R1, R5;MOVW	(R2)(R5), R6;AND	$-49, R6, R6;MOVW	R6, (R2)(R5);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ea:;MOVD	608(RSP), R4;CMP	$4, R4;BEQ	eb;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;eb:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;BHS	ec;MOVD	$22, R4;JMP	ef;ec:;BLS	ed;MOVD	$4, R5;MOVD	R5, (R2)(R4);ed:
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R9;SUB	$4, R9, R10;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	ee;MOVD	R10, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	ZR, R4;JMP	ef;ee:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R10, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
ef:;CBZW	R4, eg;MOVD	R4, R1;MOVD	392(RSP), R4;JMP	dv;eg:;SUB	$19, R8, R4;CMPW	$1, R4;BGT	ek;CMPW	$19, R8;BNE	ei;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;ORR	$33554432, R4, R5;MOVW	R5, (R2)(R1);MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBZW	R6, eh;MOVD	$33619968, R5;ORR	R4, R5, R5;MOVW	R5, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;eh:;AND	$-65537, R5, R5;MOVW	R5, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ei:;CMPW	$20, R8;BNE	ev;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;ORR	$33554432, R4, R5;MOVW	R5, (R2)(R1);MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBNZW	R6, ej;AND	$-131073, R5, R5;MOVW	R5, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ej:;MOVD	$33685504, R5;ORR	R4, R5, R5;MOVW	R5, (R2)(R1);MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ek:;CMPW	$22, R8;BNE	eo;MOVW	232(RSP), R4;CBNZW	R4, en;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBZW	R6, el;MOVD	$33816576, R6;ORR	R5, R6, R5;JMP	em;el:;MOVD	$-33816577, R6;AND	R5, R6, R6;ORR	$33554432, R6, R5;em:;MOVW	R5, (R2)(R4);MOVD	392(RSP), R12;JMP	h4;en:;MOVD	392(RSP), R4;MOVD	$1, R1;JMP	dv;eo:;CMPW	$23, R8;BNE	es;MOVW	232(RSP), R4;CBNZW	R4, er;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBZW	R6, ep;MOVD	$36175872, R6;ORR	R5, R6, R5;JMP	eq;ep:;MOVD	$-36175873, R6;AND	R5, R6, R6;ORR	$33554432, R6, R5;eq:;MOVW	R5, (R2)(R4);MOVD	392(RSP), R12;JMP	h4;er:;MOVD	392(RSP), R4;MOVD	$1, R1;JMP	dv;es:;CMPW	$24, R8;BNE	ev;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBZW	R6, et;MOVD	$34603008, R6;ORR	R5, R6, R5;JMP	eu;et:;MOVD	$-34603009, R6;AND	R5, R6, R6;ORR	$33554432, R6, R5;eu:;MOVW	R5, (R2)(R4);MOVD	392(RSP), R12;JMP	h4;ev:;MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;ew:;MOVD	392(RSP), R4;SUB	$96, R4, R5;MOVD	R5, 888(RSP);MOVD	ZR, (R2)(R5);MOVD	856(RSP), R6;MOVD	(R2)(R6), R7;SUB	$2049, R7, R8;CMNW	$2048, R8;BHS	ex;MOVD	$40, R7;JMP	k2;ex:;MOVD	R7, 504(RSP);MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	R4, R5;CSET	EQ, R1;MOVB	R1, 177(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ey;MOVD	$55, R0;JMP	ku;ey:;MOVD	504(RSP), R6;AND	$4294967295, R6, R7;CMP	$289, R7;BHS	ez;CMPW	$288, R6;MOVD	$288, R8;CSEL	LO, R6, R8, R7;JMP	f0;ez:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	177(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R4;MOVBU	(R5)(R4), R4;MOVD	256(R3), R6;TBZ	$0, R4, f2;MOVD	R5, R4;MOVD	504(RSP), R7;MOVD	R6, R5;MOVD	R7, R6;f0:;MOVD	24(R3), R8;CMP	R8, R0;BHS	T;MOVD	392(RSP), R8;SUB	$96, R8, R9;ADD	$24, R0, R10;MOVW	R7, (R4)(R10);MOVD	R0, (R4)(R9);SUB	R7, R6, R6;CMPW	$0, R6;BGT	f1;MOVD	R3, R0;MOVD	536(RSP), R1;MOVD	856(RSP), R6;MOVD	R4, R2;MOVD	R5, R3;MOVD	ZR, R7;MOVD	R8, R4;MOVD	888(RSP), R5;JMP	k2;f1:;MOVD	R9, 600(RSP);JMP	kq;f2:;SUB	$1, R6, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	856(RSP), R6;MOVD	$55, R7;JMP	k2;f3:;MOVD	392(RSP), R6;SUB	$96, R6, R7;MOVD	R7, 888(RSP);MOVD	ZR, (R2)(R7);MOVD	856(RSP), R8;MOVD	(R2)(R8), R9;SUB	$2049, R9, R10;CMNW	$2048, R10;BHS	f4;MOVD	$40, R4;JMP	iy;f4:;MOVD	R9, 456(RSP);MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	R4, R5;CSET	EQ, R1;MOVB	R1, 175(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, f5;MOVD	$55, R0;JMP	jz;f5:;MOVD	456(RSP), R6;AND	$4294967295, R6, R7;CMP	$289, R7;BHS	f6;CMPW	$288, R6;MOVD	$288, R7;CSEL	LO, R6, R7, R9;JMP	f7;f6:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	175(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R6;MOVBU	(R5)(R6), R6;MOVD	256(R3), R7;TBZ	$0, R6, f9;MOVD	456(RSP), R6;MOVD	R5, R4;MOVD	R6, R9;MOVD	R7, R5;f7:;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;MOVD	392(RSP), R7;SUB	$96, R7, R8;ADD	$24, R0, R10;MOVW	R9, (R4)(R10);MOVD	R0, (R4)(R8);SUB	R9, R6, R6;CMPW	$0, R6;BGT	f8;MOVD	R3, R0;MOVD	536(RSP), R1;MOVD	R7, R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	R4, R2;MOVD	R5, R3;MOVD	ZR, R4;JMP	iy;f8:;MOVD	R8, 544(RSP);JMP	jv;f9:;SUB	$1, R7, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	$55, R4;JMP	iy;fa:;MOVW	232(RSP), R4;CBZW	R4, gc;MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;fb:;MOVD	392(RSP), R9;SUB	$96, R9, R10;MOVD	ZR, (R2)(R10);ADD	$147, R1, R11;MOVBU	(R2)(R11), R11;TBNZ	$1, R11, fi;MOVD	R10, 888(RSP);MOVD	856(RSP), R11;MOVD	(R2)(R11), R12;SUB	$2049, R12, R13;CMNW	$2048, R13;BHS	fc;MOVD	$40, R4;JMP	i8;fc:;MOVD	R12, 464(RSP);MOVD	840(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	R4, R5;CSET	EQ, R1;MOVB	R1, 176(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, fd;MOVD	$55, R0;JMP	iv;fd:;MOVD	464(RSP), R8;AND	$4294967295, R8, R9;CMP	$289, R9;BHS	fe;CMPW	$288, R8;MOVD	$288, R9;CSEL	LO, R8, R9, R12;JMP	ff;fe:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	176(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R8;MOVBU	(R5)(R8), R8;MOVD	256(R3), R9;TBZ	$0, R8, fh;MOVD	464(RSP), R8;MOVD	R5, R4;MOVD	R8, R12;MOVD	R9, R5;ff:;MOVD	24(R3), R9;CMP	R9, R0;BHS	T;MOVD	392(RSP), R9;SUB	$96, R9, R10;ADD	$24, R0, R11;MOVW	R12, (R4)(R11);MOVD	R0, (R4)(R10);SUB	R12, R8, R8;CMPW	$0, R8;BGT	fg;MOVD	R3, R0;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	R4, R2;MOVD	R5, R3;MOVD	ZR, R4;JMP	i8;fg:;MOVD	R10, 568(RSP);JMP	ir;fh:;SUB	$1, R9, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	$55, R4;JMP	i8;fi:;MOVD	R9, R4;MOVD	$22, R1;JMP	dv;fj:;MOVD	608(RSP), R9;CMP	$4, R9;BEQ	fk;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;fk:;MOVD	856(RSP), R9;MOVD	(R2)(R9), R10;MOVD	392(RSP), R11;SUB	$4, R11, R12;MOVD	R12, 472(RSP);CMP	$4, R10;BHS	fl;MOVD	$22, R4;JMP	fo;fl:;BLS	fm;MOVD	$4, R4;MOVD	R4, (R2)(R9);fm:
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	fn;MOVD	R12, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R11;MOVD	472(RSP), R12;MOVD	ZR, R4;JMP	fo;fn:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R12, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R11;MOVD	472(RSP), R12;MOVD	R0, R4
MOVD	m+0(FP), R0
fo:;CBZW	R4, fp;MOVD	R4, R1;MOVD	R11, R4;JMP	dv;fp:;ADD	$312, R1, R9;MOVD	(R2)(R9), R10;CBNZ	R10, fq;MOVD	R9, 752(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1776688, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 288(RSP);ADD	$5, R0, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 896(RSP);MOVD	256(R0), R3;MOVD	R3, 680(RSP);MOVD	ZR, R2;MOVD	$147, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	288(RSP), R4;CMP	R3, R4;BHS	T;ADD	$4, R4, R8;MOVD	$63, R9;MOVD	896(RSP), R11;MOVB	R9, (R11)(R8);MOVD	$-1, R8;MOVW	R8, (R11)(R4);MOVD	752(RSP), R8;MOVD	R4, (R11)(R8);MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	472(RSP), R12;MOVD	680(RSP), R3;MOVD	R4, R10;fq:;SUB	$1, R3, R9;MOVD	R9, 256(R0);MOVD	R8, R1;MOVD	R12, R2;MOVD	$4, R3;MOVD	R10, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVW R7, 56(RSP);CALL Fn9845(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVW	196(RSP), R11;CMPW	$62, R11;BNE	ft;MOVD	536(RSP), R1;ADD	$173, R1, R2;MOVBU	(R9)(R2), R2;TBNZ	$0, R2, fr;MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;fr:;ADD	$148, R1, R1;MOVW	(R9)(R1), R2;MOVD	880(RSP), R3;MOVW	(R9)(R3), R3;CBZW	R3, fs;ORR	$4096, R2, R2;MOVW	R2, (R9)(R1);MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;fs:;AND	$-4097, R2, R2;MOVW	R2, (R9)(R1);MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;ft:;CMPW	$36, R11;BEQ	fu;MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;fu:;MOVD	880(RSP), R2;MOVBU	(R9)(R2), R2;MOVD	536(RSP), R5;ADD	$280, R5, R5;MOVBU	(R9)(R5), R6;AND	$3, R2, R2;AND	$252, R6, R6;ORR	R2, R6, R2;MOVB	R2, (R9)(R5);MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;fv:;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p9·Fn9905(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R0, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD	392(RSP), R4;JMP	dv;fw:;ADD	$173, R1, R4;MOVBU	(R2)(R4), R4;TBNZ	$1, R4, fx;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;fx:;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;BHS	fy;MOVD	$22, R4;JMP	g1;fy:;BLS	fz;MOVD	$4, R5;MOVD	R5, (R2)(R4);fz:
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R8;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	g0;MOVD	R8, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVD	ZR, R4;JMP	g1;g0:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R8, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVD	R0, R4
MOVD	m+0(FP), R0
g1:;CBZW	R4, g2;MOVD	R4, R1;MOVD	392(RSP), R4;JMP	dv;g2:;MOVD	880(RSP), R1;MOVW	(R2)(R1), R1;MOVW	R1, 252(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1112(SB), R2;MOVW	(R1)(R2), R2;MOVD	256(R0), R3;MOVW	252(RSP), R4;CMPW	R4, R2;BLO	g9;CBNZW	R4, g3;MOVD	ZR, R1;JMP	g4;g3:;MOVD	·_consts+976(SB), R2;MOVD	(R1)(R2), R2;MOVD	24(R0), R5;MOVWU	R4, R4;ADD	R4<<3, R2, R2;CMP	R2, R5;BLS	T;MOVD	(R1)(R2), R1;CBZ	R1, g9;g4:;MOVD	R1, 632(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	536(RSP), R2;ADD	$176, R2, R3;ADD	$144, R2, R4;ADD	$232, R2, R5;MOVD	256(R0), R6;MOVD	632(RSP), R7;MOVD	R7, (R1)(R3);MOVW	(R1)(R4), R3;AND	$-16385, R3, R3;CMP	$0, R7;MOVD	$16384, R7;CSEL	NE, R7, ZR, R7;ORR	R3, R7, R3;MOVW	R3, (R1)(R4);MOVD	(R1)(R5), R3;CBZ	R3, g5;MOVD	R5, 888(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R6;MOVD	888(RSP), R2;MOVD	ZR, (R1)(R2);MOVD	536(RSP), R2;g5:;ADD	$240, R2, R3;MOVD	(R1)(R3), R4;CBZ	R4, g8;MOVD	R3, 888(RSP);MOVD	R4, 624(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, g6;MOVD	32(R3), R1;JMP	g7;g6:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R1;MOVD	256(R2), R4;MOVD	R2, R3;g7:;MOVD	888(RSP), R2;MOVD	ZR, (R1)(R2);MOVD	536(RSP), R2;ADD	$248, R2, R2;MOVW	(R1)(R2), R5;AND	$-2, R5, R5;MOVW	R5, (R1)(R2);MOVD	R3, R0;MOVD	R4, R6;g8:;MOVD	ZR, R1;JMP	ga;g9:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R6;MOVD	R1, R0;MOVD	$6, R1;ga:;MOVD	392(RSP), R4;MOVD	R6, R3;JMP	dv;gb:;MOVD	$9696, R10;CMPW	R10, R8;BEQ	i7;MOVD	$9697, R10;CMPW	R10, R8;BNE	hs;gc:;MOVD	608(RSP), R10;CMP	$4, R10;BNE	hr;MOVD	856(RSP), R10;MOVD	(R2)(R10), R11;MOVD	392(RSP), R12;SUB	$4, R12, R13;MOVD	R13, 480(RSP);CMP	$4, R11;BHS	gd;MOVD	$22, R4;JMP	gg;gd:;BLS	ge;MOVD	$4, R4;MOVD	R4, (R2)(R10);ge:;MOVD	R9, 824(RSP)
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	gf;MOVD	R13, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	824(RSP), R9;MOVD	392(RSP), R12;MOVD	480(RSP), R13;MOVD	ZR, R4;JMP	gg;gf:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R13, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	824(RSP), R9;MOVD	392(RSP), R12;MOVD	480(RSP), R13;MOVD	R0, R4
MOVD	m+0(FP), R0
gg:;CBNZW	R4, hq;CMP	$57, R9;BHI	hn;MOVD $·Fn9840_jt10440(SB), R4;MOVWU R9, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD2991B5B;WORD $0xF2A3409B;WORD $0xF2D1A87B;JMP gh;WORD $0xD29C02DB;WORD $0xF2A6A6BB;WORD $0xF2D0475B;JMP hj;WORD $0xD28AE9DB;WORD $0xF2A29B5B;WORD $0xF2DC487B;JMP gk;WORD $0xD2968A7B;WORD $0xF2A175DB;WORD $0xF2D0087B;JMP gr;WORD $0xD29785DB;WORD $0xF2BBFD1B;WORD $0xF2D3A85B;JMP gt;WORD $0xD29B28DB;WORD $0xF2BBFA3B;WORD $0xF2D1A85B;JMP gw;WORD $0xD28B763B;WORD $0xF2BB53DB;WORD $0xF2CEC85B;JMP gy;WORD $0xD28F3F7B;WORD $0xF2A2739B;WORD $0xF2CE275B;JMP h0;WORD $0xD28143BB;WORD $0xF2A275DB;WORD $0xF2DF275B;JMP h2;WORD $0xD2836E3B;WORD $0xF2A4349B;WORD $0xF2CE475B;JMP hb;WORD $0xD29F9C5B;WORD $0xF2A4DC5B;WORD $0xF2C1275B;JMP he;WORD $0xD29A103B;WORD $0xF2A62E9B;WORD $0xF2DD675B;JMP hh;WORD $0xD2891FFB;WORD $0xF2A6A7DB;WORD $0xF2D1C75B;JMP hk;gh:;MOVD	880(RSP), R4;MOVW	(R2)(R4), R4;SUB	$256, R4, R5;CMNW	$257, R5;BHS	gi;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gi:;ADD	$340, R1, R5;MOVH	R4, (R2)(R5);ADD	$173, R1, R5;MOVBU	(R2)(R5), R5;TBNZ	$0, R5, gj;MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gj:;ADD	$174, R1, R5;MOVB	R4, (R2)(R5);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gk:;ADD	$142, R1, R4;MOVHU	(R2)(R4), R4;CBNZW	R4, gq;ADD	$212, R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, gl;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gl:;ADD	$216, R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, gm;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gm:;ADD	$220, R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, gn;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gn:;ADD	$224, R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, go;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;go:;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;CBZW	R6, gp;ORR	$32768, R5, R5;MOVW	R5, (R2)(R4);ADD	$173, R1, R5;MOVBU	(R2)(R5), R6;AND	$254, R6, R6;MOVB	R6, (R2)(R5);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gp:;AND	$-32769, R5, R5;MOVW	R5, (R2)(R4);ADD	$173, R1, R5;MOVBU	(R2)(R5), R6;ORR	$1, R6, R6;MOVB	R6, (R2)(R5);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gq:;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gr:;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, gs;AND	$-4194305, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gs:;ORR	$4194304, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gt:;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;TBZ	$25, R4, gu;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gu:;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, gv;MOVD	$-33685505, R5;AND	R4, R5, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gv:;ORR	$131072, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;gw:;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;TBZ	$25, R5, gx;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gx:;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;MOVD	$-34603009, R8;AND	R5, R8, R8;ORR	$1048576, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R8, R5;MOVW	R5, (R2)(R4);JMP	h4;gy:;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;TBZ	$25, R5, gz;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;gz:;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;MOVD	$-33816577, R8;AND	R5, R8, R8;ORR	$262144, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R8, R5;MOVW	R5, (R2)(R4);JMP	h4;h0:;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;TBZ	$25, R5, h1;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;h1:;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;MOVD	$-34078721, R8;AND	R5, R8, R8;ORR	$524288, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R8, R5;MOVW	R5, (R2)(R4);JMP	h4;h2:;ADD	$144, R1, R4;MOVW	(R2)(R4), R5;TBZ	$25, R5, h3;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;h3:;MOVD	880(RSP), R6;MOVW	(R2)(R6), R6;MOVD	$-35651585, R8;AND	R5, R8, R8;ORR	$2097152, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R8, R5;MOVW	R5, (R2)(R4);h4:;MOVD	R2, 896(RSP);CMPW	$6, R7;BNE	h7;SUB	$1, R3, R1;TBZ	$63, R1, h5;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	896(RSP), R2;MOVD	392(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
h5:;MOVD	·_consts+1160(SB), R3;MOVD	(R2)(R3), R4;MOVD	$9223372036854775807, R5;CMP	R5, R4;BEQ	h6;ADD	$1, R4, R5;MOVD	R5, (R2)(R3);MOVD	R12, R4;MOVD	R1, R3;MOVD	ZR, R1;JMP	dv;h6:;MOVD	R12, R4;MOVD	R1, R3;MOVD	ZR, R1;JMP	dv;h7:;CMPW	$17, R7;BNE	ha;SUB	$1, R3, R1;TBZ	$63, R1, h8;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	896(RSP), R2;MOVD	392(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
h8:;MOVD	·_consts+1144(SB), R3;MOVD	(R2)(R3), R4;MOVD	$9223372036854775807, R5;CMP	R5, R4;BEQ	h9;ADD	$1, R4, R5;MOVD	R5, (R2)(R3);MOVD	R12, R4;MOVD	R1, R3;MOVD	ZR, R1;JMP	dv;h9:;MOVD	R12, R4;MOVD	R1, R3;MOVD	ZR, R1;JMP	dv;ha:;MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hb:;CMPW	$6, R7;BEQ	hd;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBZW	R5, hc;ORR	$67108864, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hc:;AND	$-67108865, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hd:;MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;he:;ADD	$147, R1, R8;MOVBU	(R2)(R8), R8;TBZ	$1, R8, hf;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;hf:;ADD	$312, R1, R8;MOVD	(R2)(R8), R9;CBNZ	R9, hg;MOVD	R8, 760(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1776688, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 296(RSP);ADD	$5, R0, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 896(RSP);MOVD	256(R0), R3;MOVD	R3, 680(RSP);MOVD	ZR, R2;MOVD	$147, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	296(RSP), R4;CMP	R3, R4;BHS	T;ADD	$4, R4, R8;MOVD	$63, R10;MOVD	896(RSP), R11;MOVB	R10, (R11)(R8);MOVD	$-1, R8;MOVW	R8, (R11)(R4);MOVD	760(RSP), R8;MOVD	R4, (R11)(R8);MOVW	248(RSP), R7;MOVD	480(RSP), R13;MOVD	680(RSP), R3;MOVD	R4, R9;hg:;SUB	$1, R3, R8;MOVD	R8, 256(R0);MOVD	$47, R1;MOVD	R13, R2;MOVD	$4, R3;MOVD	R9, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVW R7, 56(RSP);CALL Fn9845(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	256(R8), R3;MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R8, R0;JMP	dv;hh:;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, hi;AND	$-8388609, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hi:;ORR	$8388608, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hj:;MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hk:;ADD	$144, R1, R1;MOVW	(R2)(R1), R4;TBZ	$25, R4, hl;MOVD	R12, R4;MOVD	$22, R1;JMP	dv;hl:;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, hm;MOVD	$-33619969, R5;AND	R4, R5, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hm:;ORR	$65536, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hn:;MOVD	$9697, R4;CMPW	R4, R8;BNE	hp;ADD	$148, R1, R1;MOVW	(R2)(R1), R4;MOVD	880(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, ho;AND	$-4194305, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;ho:;ORR	$4194304, R4, R5;MOVW	R5, (R2)(R1);MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hp:;MOVD	R12, R4;MOVD	ZR, R1;JMP	dv;hq:;MOVD	R4, R1;MOVD	R12, R4;JMP	dv;hr:;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;hs:;MOVD	$6969, R4;CMPW	R4, R8;BNE	i6;ADD	$173, R1, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, i5;MOVD	856(RSP), R4;MOVD	(R2)(R4), R5;CMP	$4, R5;BHS	ht;MOVD	$22, R4;JMP	hw;ht:;BLS	hu;MOVD	$4, R5;MOVD	R5, (R2)(R4);hu:
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$4, R7, R8;MOVD	(R2)(R4), R4;CMP	R5, R6;BNE	hv;MOVD	R8, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	680(RSP), R3;MOVD	ZR, R4;JMP	hw;hv:;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R8, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	536(RSP), R1;MOVD	R0, R4
MOVD	m+0(FP), R0
hw:;CBZW	R4, hx;MOVD	R4, R1;MOVD	392(RSP), R4;JMP	dv;hx:;MOVD	880(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, hy;ADD	$147, R1, R4;MOVBU	(R2)(R4), R4;TBZ	$5, R4, hy;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;hy:
MOVD	l0+8(FP), R1
ADD	$615, R1, R4;MOVBU	(R2)(R4), R5;ORR	$4, R5, R6;MOVB	R6, (R2)(R4);EOR	R5, R6, R4;TSTW	$28, R4;BEQ	i4;ADD	$8, R1, R5;MOVW	(R2)(R5), R6;CMPW	$30, R6;BEQ	hz;CMPW	$2, R6;BNE	i3;hz:;MOVW	R4, 228(RSP);MOVD	R5, 880(RSP);TBZ	$2, R4, i0;MOVD	888(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVW	228(RSP), R4;MOVD	880(RSP), R5;i0:;TBZ	$3, R4, i1;MOVD	888(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVW	228(RSP), R4;MOVD	880(RSP), R5;i1:;TBZ	$4, R4, i2;MOVD	888(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	880(RSP), R5;i2:;MOVW	(R2)(R5), R6;i3:;CMPW	$39, R6;BNE	i4;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn9367(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;i4:;MOVD	392(RSP), R4;MOVD	ZR, R1;JMP	dv;i5:;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;i6:;MOVD	392(RSP), R4;MOVD	$42, R1;JMP	dv;i7:;MOVD	392(RSP), R4;MOVD	$22, R1;JMP	dv;i8:;CBNZW	R4, i9;MOVD	64(R0), R12;SUB	$16, R12, R13
MOVD	l1+16(FP), R14
ADD	$16, R14, R14;MOVD	(R2)(R10), R15;MOVD	R13, 64(R0);MOVD	(R2)(R14), R16;CBZ	R16, ia;CBZ	R15, ia;MOVD	R15, 560(RSP);MOVD	R12, 408(RSP);MOVD	R13, 280(RSP);MOVD	R14, 880(RSP);MOVD	(R2)(R11), R17;MOVD	840(RSP), R19;MOVD	R15, R4;JMP	ij;i9:;MOVD	R4, R1;MOVD	R9, R4;JMP	dv;ia:;MOVD	ZR, R4;ib:;MOVD	R12, 64(R0);CBZW	R4, ic;MOVD	R4, R1;MOVD	R9, R4;JMP	dv;ic:;MOVD	(R2)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$16, R11, R12;ADD	$24, R11, R11;ADD	$312, R1, R13;MOVD	(R2)(R12), R12;MOVW	(R2)(R11), R11;MOVD	(R2)(R13), R14;CBNZ	R14, id;MOVD	R12, 400(RSP);MOVW	R11, 188(RSP);MOVD	R13, 744(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1776688, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 272(RSP);ADD	$5, R0, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 896(RSP);MOVD	256(R0), R3;MOVD	R3, 680(RSP);MOVD	ZR, R2;MOVD	$147, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	272(RSP), R4;CMP	R3, R4;BHS	T;ADD	$4, R4, R8;MOVD	$63, R9;MOVD	896(RSP), R10;MOVB	R9, (R10)(R8);MOVD	$-1, R8;MOVW	R8, (R10)(R4);MOVD	744(RSP), R8;MOVD	R4, (R10)(R8);MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVW	188(RSP), R11;MOVD	400(RSP), R12;MOVD	680(RSP), R3;MOVD	R4, R14;id:;SUB	$1, R3, R9;MOVD	R9, 256(R0);MOVD	R8, R1;MOVD	R12, R2;MOVD	R11, R3;MOVD	R14, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVW R7, 56(RSP);CALL Fn9845(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	888(RSP), R11;MOVD	(R9)(R11), R9;CBZ	R9, ie;MOVW	R0, 184(RSP);JMP	ig;ie:;MOVD	392(RSP), R4;MOVD	R0, R1;MOVD	R10, R3;MOVD	R8, R0;JMP	dv;if:;MOVD	R2, R8;MOVD	R3, R10;MOVD	R0, R9;MOVW	184(RSP), R0;ig:;SUB	$1, R10, R1;TBZ	$63, R1, ih;MOVD	R9, 520(RSP);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R8
MOVD	520(RSP), R9;MOVD	R0, R1;ih:;SUB	$1, R1, R2;MOVD	R2, 256(R8);MOVD	R8, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, if;MOVW	184(RSP), R0;MOVD	R2, R8;MOVD	R3, R10;JMP	ie;ii:;MOVD	R20, R3;MOVD	R16, R5;MOVD	R17, R16;MOVD	R5, R17;ij:;MOVD	R2, 896(RSP);MOVD	R15, 328(RSP);SUB	$1, R3, R20;TBZ	$63, R20, ik;MOVD	R17, 528(RSP);MOVD	R16, 552(RSP);MOVD	R20, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	560(RSP), R4;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	408(RSP), R12;MOVD	280(RSP), R13;MOVD	880(RSP), R14;MOVD	328(RSP), R15;MOVD	552(RSP), R16;MOVD	528(RSP), R17;MOVD	840(RSP), R19;MOVD	R0, R20
MOVD	m+0(FP), R0
ik:;MOVD	24(R0), R21;CMP	R21, R15;BHS	T;ADD	$24, R15, R22;MOVW	(R2)(R22), R3;CMP	R3, R17;BLO	io;MOVD	R22, 872(RSP);MOVD	(R2)(R19), R17;MOVD	·_consts+128(SB), R21;MOVD	(R2)(R21), R21;CMP	R17, R21;BNE	il;CBZ	R3, im;MOVD	R20, 832(RSP);ADD	$16, R15, R4;MOVD	(R2)(R4), R1;MOVD	R16, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	560(RSP), R4;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	408(RSP), R12;MOVD	280(RSP), R13;MOVD	880(RSP), R14;MOVD	328(RSP), R15;MOVD	840(RSP), R19;MOVD	872(RSP), R22;MOVD	896(RSP), R2;MOVD	832(RSP), R20;JMP	im;il:;ADD	$16, R15, R4;MOVD	(R2)(R4), R2;SUB	$1, R20, R4;MOVD	R4, 256(R0);MOVD	R16, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, in;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	536(RSP), R1;MOVD	560(RSP), R4;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	408(RSP), R12;MOVD	280(RSP), R13;MOVD	880(RSP), R14;MOVD	328(RSP), R15;MOVD	840(RSP), R19;MOVD	872(RSP), R22;MOVD	R5, R20;im:;MOVD	(R2)(R11), R16;MOVW	(R2)(R22), R17;SUB	R17, R16, R16;MOVD	R16, (R2)(R11);MOVD	(R2)(R14), R17;MOVW	(R2)(R22), R21;ADD	R17, R21, R17;MOVD	R17, (R2)(R14);MOVD	(R2)(R15), R15;CBNZ	R15, ii;MOVD	R20, R3;JMP	ia;in:;MOVW	R0, 220(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	408(RSP), R12;MOVW	220(RSP), R4;JMP	ib;io:;CMP	R13, R21;BLS	T;SUB	$8, R12, R3;MOVD	$6396, R4;MOVW	R4, (R2)(R3);MOVD	$326055, R3;MOVD	R3, (R2)(R13);SUB	$1, R20, R3;MOVD	R3, 256(R0);MOVD	$266800, R1;MOVD	R13, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);ip:;HINT	$0;JMP	ip;iq:;MOVD	392(RSP), R9;MOVD	568(RSP), R10;ir:;MOVW	R8, 240(RSP);MOVD	R0, 784(RSP);SUB	$1, R5, R1;TBZ	$63, R1, is;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	R0, R1;is:;SUB	$1, R1, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVBU	176(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ix;MOVW	240(RSP), R8;CMPW	$289, R8;BHS	it;MOVD	R8, R1;JMP	iu;it:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	176(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R8;MOVBU	(R5)(R8), R8;MOVD	256(R3), R9;TBZ	$0, R8, iw;MOVW	240(RSP), R10;CMPW	$2048, R10;MOVD	$2048, R11;CSEL	LO, R10, R11, R8;MOVD	R10, R1;MOVD	R5, R4;MOVD	R9, R5;iu:;MOVD	24(R3), R9;CMP	R9, R0;BHS	T;ADD	$24, R0, R9;MOVW	R8, (R4)(R9);MOVD	24(R3), R9;MOVD	784(RSP), R10;CMP	R9, R10;BHS	T;MOVD	R0, (R4)(R10);SUB	R8, R1, R8;CMPW	$0, R8;BGT	iq;MOVD	ZR, R0;iv:;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	R4, R2;MOVD	R5, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	i8;iw:;MOVD	R0, 712(RSP);MOVD	568(RSP), R2;MOVD	(R5)(R2), R1;SUB	$1, R9, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	712(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	$55, R4;JMP	i8;ix:;MOVD	568(RSP), R2;MOVD	(R4)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVW	248(RSP), R7;MOVW	196(RSP), R8;MOVD	392(RSP), R9;MOVD	888(RSP), R10;MOVD	856(RSP), R11;MOVD	$55, R4;JMP	i8;iy:;CBNZW	R4, iz;MOVD	64(R0), R9;MOVD	R9, 416(RSP);SUB	$16, R9, R5;MOVD	R5, 264(RSP)
MOVD	l1+16(FP), R10
ADD	$16, R10, R10;MOVD	(R2)(R7), R11;MOVD	R5, 64(R0);MOVD	(R2)(R10), R12;CBZ	R12, j0;CBZ	R11, j0;MOVD	R11, 656(RSP);MOVD	R10, 880(RSP);MOVD	(R2)(R8), R13;MOVD	840(RSP), R14;MOVD	R11, R4;JMP	jn;iz:;MOVD	R4, R1;MOVD	R6, R4;JMP	dv;j0:;MOVD	ZR, R4;j1:;MOVD	R9, 64(R0);CBNZW	R4, jh;MOVD	(R2)(R7), R8;MOVD	24(R0), R10;CMP	R10, R8;BHS	T;ADD	$16, R8, R10;ADD	$24, R8, R8;MOVD	(R2)(R10), R10;MOVW	(R2)(R8), R8;MOVD	R5, 64(R0);CBNZ	R1, j2;MOVD	$22, R1;JMP	jg;j2:;CBNZ	R10, j3;MOVD	$22, R1;JMP	jg;j3:;CMP	$16, R8;BLO	jf;ADD	$368, R1, R11;ADD	$368, R1, R12;MOVD	(R2)(R11), R11;CBNZ	R11, j5;MOVD	R10, 816(RSP);MOVD	R8, 440(RSP);MOVD	R12, 640(RSP);ADD	$64, R1, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn9624(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, j4;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	416(RSP), R9;MOVD	R4, R2;MOVD	R5, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	jg;j4:;MOVD	R3, R0;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	440(RSP), R8;MOVD	416(RSP), R9;MOVD	816(RSP), R10;MOVD	640(RSP), R12;MOVD	R4, R2;MOVD	R5, R3;MOVD	264(RSP), R5;j5:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$6, R10, R13;MOVBU	(R2)(R13), R13;CMPW	$1, R13;BNE	j6;MOVD	(R2)(R12), R4;CBNZ	R4, j7;MOVD	$22, R1;JMP	jg;j6:;CMPW	$2, R13;BNE	jd;MOVD	(R2)(R12), R12;ADD	$8, R12, R4;j7:;CMP	R11, R4;BHS	T;MOVD	(R2)(R4), R12;CBNZ	R12, j8;MOVD	$22, R1;JMP	jg;j8:;ADD	$4, R10, R12;MOVHU	(R2)(R12), R12;CMPW	$2, R12;BHS	j9;MOVD	$22, R1;JMP	jg;j9:;MOVW	232(RSP), R1;CBZW	R1, ja;CMPW	$4, R12;BEQ	jc;ja:;CMP	R5, R11;BLS	T;MOVD	R4, 808(RSP);SUB	$4, R9, R4;MOVD	R4, 880(RSP);MOVW	ZR, (R2)(R4);SUB	$1, R3, R4;MOVD	R4, 256(R0);SUB	$4, R9, R3;MOVD	R10, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn10192(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, jb;MOVD	880(RSP), R7;MOVW	(R5)(R7), R0;MOVD	888(RSP), R7;MOVD	416(RSP), R9;MOVD	R5, R2;MOVD	R6, R3;MOVD	R0, R1;MOVD	R4, R0;MOVD	392(RSP), R6;JMP	jg;jb:;MOVD	24(R4), R3;CMP	R3, R0;BHS	T;MOVD	R0, 696(RSP);ADD	$820, R0, R3;MOVD	$1, R7;MOVW	R7, (R5)(R3);MOVD	808(RSP), R3;MOVD	(R5)(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	808(RSP), R4;MOVD	696(RSP), R5;MOVD	R5, (R2)(R4);MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	416(RSP), R9;MOVD	ZR, R1;JMP	jg;jc:;MOVD	$13, R1;JMP	jg;jd:;MOVD	·_consts+1128(SB), R8;MOVW	(R2)(R8), R8;CBZW	R8, je;CMP	R5, R11;BLS	T;MOVW	R13, (R2)(R5);SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1989472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	416(RSP), R9;MOVD	$22, R1;JMP	jg;je:;MOVD	$22, R1;JMP	jg;jf:;MOVD	$22, R1;jg:;MOVD	R9, 64(R0);MOVD	(R2)(R7), R2;CBZ	R2, ji;MOVW	R1, 180(RSP);JMP	jk;jh:;MOVD	R4, R1;MOVD	R6, R4;JMP	dv;ji:;MOVD	R6, R4;JMP	dv;jj:;MOVW	180(RSP), R1;MOVD	392(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
jk:;SUB	$1, R3, R3;TBZ	$63, R3, jl;MOVD	R2, 432(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
jl:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, jj;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD	392(RSP), R6;JMP	ji;jm:;MOVD	R15, R3;MOVD	R12, R16;MOVD	R13, R12;MOVD	R16, R13;jn:;MOVD	R2, 896(RSP);MOVD	R11, 320(RSP);SUB	$1, R3, R15;TBZ	$63, R15, jo;MOVD	R13, 448(RSP);MOVD	R12, 648(RSP);MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	656(RSP), R4;MOVD	264(RSP), R5;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	416(RSP), R9;MOVD	880(RSP), R10;MOVD	320(RSP), R11;MOVD	648(RSP), R12;MOVD	448(RSP), R13;MOVD	840(RSP), R14;MOVD	R0, R15
MOVD	m+0(FP), R0
jo:;MOVD	24(R0), R16;CMP	R16, R11;BHS	T;ADD	$24, R11, R17;MOVW	(R2)(R17), R3;CMP	R3, R13;BLO	js;MOVD	R17, 872(RSP);MOVD	(R2)(R14), R13;MOVD	·_consts+128(SB), R16;MOVD	(R2)(R16), R16;CMP	R13, R16;BNE	jp;CBZ	R3, jq;MOVD	R15, 832(RSP);ADD	$16, R11, R4;MOVD	(R2)(R4), R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	656(RSP), R4;MOVD	264(RSP), R5;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	416(RSP), R9;MOVD	880(RSP), R10;MOVD	320(RSP), R11;MOVD	840(RSP), R14;MOVD	872(RSP), R17;MOVD	896(RSP), R2;MOVD	832(RSP), R15;JMP	jq;jp:;ADD	$16, R11, R4;MOVD	(R2)(R4), R2;SUB	$1, R15, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, jr;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	536(RSP), R1;MOVD	656(RSP), R4;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	416(RSP), R9;MOVD	880(RSP), R10;MOVD	320(RSP), R11;MOVD	840(RSP), R14;MOVD	872(RSP), R17;MOVD	R5, R15;MOVD	264(RSP), R5;jq:;MOVD	(R2)(R8), R12;MOVW	(R2)(R17), R13;SUB	R13, R12, R12;MOVD	R12, (R2)(R8);MOVD	(R2)(R10), R13;MOVW	(R2)(R17), R16;ADD	R13, R16, R13;MOVD	R13, (R2)(R10);MOVD	(R2)(R11), R11;CBNZ	R11, jm;MOVD	R15, R3;JMP	j0;jr:;MOVW	R0, 204(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	264(RSP), R5;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	416(RSP), R9;MOVW	204(RSP), R4;JMP	j1;js:;CMP	R5, R16;BLS	T;SUB	$8, R9, R3;MOVD	$6396, R4;MOVW	R4, (R2)(R3);MOVD	$326055, R3;MOVD	R3, (R2)(R5);SUB	$1, R15, R3;MOVD	R3, 256(R0);MOVD	$266800, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);jt:;HINT	$0;JMP	jt;ju:;MOVD	392(RSP), R7;MOVD	544(RSP), R8;jv:;MOVW	R6, 236(RSP);MOVD	R0, 776(RSP);SUB	$1, R5, R1;TBZ	$63, R1, jw;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	R0, R1;jw:;SUB	$1, R1, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVBU	175(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, k1;MOVW	236(RSP), R6;CMPW	$289, R6;BHS	jx;MOVD	R6, R1;JMP	jy;jx:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	175(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R6;MOVBU	(R5)(R6), R6;MOVD	256(R3), R7;TBZ	$0, R6, k0;MOVW	236(RSP), R8;CMPW	$2048, R8;MOVD	$2048, R9;CSEL	LO, R8, R9, R6;MOVD	R8, R1;MOVD	R5, R4;MOVD	R7, R5;jy:;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$24, R0, R7;MOVW	R6, (R4)(R7);MOVD	24(R3), R7;MOVD	776(RSP), R8;CMP	R7, R8;BHS	T;MOVD	R0, (R4)(R8);SUB	R6, R1, R6;CMPW	$0, R6;BGT	ju;MOVD	ZR, R0;jz:;MOVD	536(RSP), R1;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	R4, R2;MOVD	R5, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	iy;k0:;MOVD	R0, 704(RSP);MOVD	544(RSP), R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	704(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	$55, R4;JMP	iy;k1:;MOVD	544(RSP), R2;MOVD	(R4)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R6;MOVD	888(RSP), R7;MOVD	856(RSP), R8;MOVD	$55, R4;JMP	iy;k2:;CBNZW	R7, k3;MOVD	64(R0), R7;SUB	$16, R7, R8
MOVD	l1+16(FP), R9
ADD	$16, R9, R9;MOVD	(R2)(R5), R10;MOVD	R8, 64(R0);MOVD	(R2)(R9), R11;CBZ	R11, k4;CBZ	R10, k4;MOVD	R10, 592(RSP);MOVD	R7, 368(RSP);MOVD	R8, 304(RSP);MOVD	R9, 880(RSP);MOVD	(R2)(R6), R12;MOVD	840(RSP), R13;MOVD	R10, R14;JMP	ki;k3:;MOVD	R7, R1;JMP	dv;k4:;MOVD	ZR, R6;k5:;MOVD	R7, 64(R0);CBNZW	R6, kc;ADD	$312, R1, R6;MOVD	R6, 792(RSP);MOVD	(R2)(R5), R7;MOVD	R7, 728(RSP);MOVD	(R2)(R6), R1;CBNZ	R1, k6;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1776496, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;JMP	k7;k6:;MOVD	R1, 576(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn9843(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	576(RSP), R0;k7:;MOVD	792(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	728(RSP), R1;CBZ	R1, k8;MOVD	24(R3), R7;CMP	R7, R1;BHS	T;ADD	$24, R1, R7;MOVW	(R4)(R7), R7;CBNZW	R7, k9;k8:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	$1776560, R1;MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	ZR, R1;JMP	kb;k9:;MOVD	R0, 720(RSP);MOVD	864(RSP), R6;MOVHU	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9844(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, ka;MOVD	32(R5), R3;MOVD	792(RSP), R2;MOVD	720(RSP), R7;MOVD	R7, (R3)(R2);MOVD	R5, R0;MOVD	R6, R4;MOVD	ZR, R1;JMP	kb;ka:;MOVW	R0, 212(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	720(RSP), R1;MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn9843(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1776624, R1;MOVD	720(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	212(RSP), R1;kb:;MOVD	888(RSP), R2;MOVD	(R3)(R2), R2;CBZ	R2, kd;MOVW	R1, 224(RSP);JMP	kf;kc:;MOVD	R6, R1;JMP	dv;kd:;MOVD	R4, R3;MOVD	392(RSP), R4;JMP	dv;ke:;MOVW	224(RSP), R1;MOVD	R3, R4;MOVD	R0, R2
MOVD	m+0(FP), R0
kf:;SUB	$1, R4, R3;TBZ	$63, R3, kg;MOVD	R2, 488(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	488(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
kg:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ke;MOVD	R2, R0;MOVW	224(RSP), R1;MOVD	R3, R4;JMP	kd;kh:;MOVD	R15, R3;MOVD	R11, R16;MOVD	R12, R11;MOVD	R16, R12;ki:;MOVD	R2, 896(RSP);MOVD	R10, 336(RSP);SUB	$1, R3, R15;TBZ	$63, R15, kj;MOVD	R12, 496(RSP);MOVD	R11, 584(RSP);MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1;MOVD	896(RSP), R2;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	856(RSP), R6;MOVD	368(RSP), R7;MOVD	304(RSP), R8;MOVD	880(RSP), R9;MOVD	336(RSP), R10;MOVD	584(RSP), R11;MOVD	496(RSP), R12;MOVD	840(RSP), R13;MOVD	592(RSP), R14;MOVD	R0, R15
MOVD	m+0(FP), R0
kj:;MOVD	24(R0), R16;CMP	R16, R10;BHS	T;ADD	$24, R10, R17;MOVW	(R2)(R17), R3;CMP	R3, R12;BLO	kn;MOVD	R17, 872(RSP);MOVD	(R2)(R13), R12;MOVD	·_consts+128(SB), R16;MOVD	(R2)(R16), R16;CMP	R12, R16;BNE	kk;CBZ	R3, kl;MOVD	R15, 832(RSP);ADD	$16, R10, R4;MOVD	(R2)(R4), R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	856(RSP), R6;MOVD	368(RSP), R7;MOVD	304(RSP), R8;MOVD	880(RSP), R9;MOVD	336(RSP), R10;MOVD	840(RSP), R13;MOVD	592(RSP), R14;MOVD	872(RSP), R17;MOVD	896(RSP), R2;MOVD	832(RSP), R15;JMP	kl;kk:;ADD	$16, R10, R4;MOVD	(R2)(R4), R2;SUB	$1, R15, R4;MOVD	R4, 256(R0);MOVD	R11, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, km;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	856(RSP), R6;MOVD	368(RSP), R7;MOVD	304(RSP), R8;MOVD	880(RSP), R9;MOVD	336(RSP), R10;MOVD	840(RSP), R13;MOVD	592(RSP), R14;MOVD	872(RSP), R17;MOVD	R5, R15;MOVD	888(RSP), R5;kl:;MOVD	(R2)(R6), R11;MOVW	(R2)(R17), R12;SUB	R12, R11, R11;MOVD	R11, (R2)(R6);MOVD	(R2)(R9), R12;MOVW	(R2)(R17), R16;ADD	R12, R16, R12;MOVD	R12, (R2)(R9);MOVD	(R2)(R10), R10;CBNZ	R10, kh;MOVD	R15, R3;JMP	k4;km:;MOVW	R0, 216(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	592(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	368(RSP), R7;MOVW	216(RSP), R6;JMP	k5;kn:;CMP	R8, R16;BLS	T;SUB	$8, R7, R3;MOVD	$6396, R4;MOVW	R4, (R2)(R3);MOVD	$326055, R3;MOVD	R3, (R2)(R8);SUB	$1, R15, R3;MOVD	R3, 256(R0);MOVD	$266800, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);ko:;HINT	$0;JMP	ko;kp:;MOVD	392(RSP), R8;MOVD	600(RSP), R9;kq:;MOVW	R6, 244(RSP);MOVD	R0, 800(RSP);SUB	$1, R5, R1;TBZ	$63, R1, kr;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	R0, R1;kr:;SUB	$1, R1, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVBU	177(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, kw;MOVW	244(RSP), R6;CMPW	$289, R6;BHS	ks;MOVD	R6, R1;JMP	kt;ks:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVBU	177(RSP), R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12422(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$30, R0, R4;MOVBU	(R5)(R4), R4;MOVD	256(R3), R6;TBZ	$0, R4, kv;MOVW	244(RSP), R7;CMPW	$2048, R7;MOVD	$2048, R8;CSEL	LO, R7, R8, R8;MOVD	R7, R1;MOVD	R5, R4;MOVD	R6, R5;MOVD	R8, R6;kt:;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$24, R0, R7;MOVW	R6, (R4)(R7);MOVD	24(R3), R7;MOVD	800(RSP), R8;CMP	R7, R8;BHS	T;MOVD	R0, (R4)(R8);SUB	R6, R1, R6;CMPW	$0, R6;BGT	kp;MOVD	ZR, R0;ku:;MOVD	536(RSP), R1;MOVD	856(RSP), R6;MOVD	R4, R2;MOVD	R5, R3;MOVD	R0, R7
MOVD	m+0(FP), R0
MOVD	392(RSP), R4;MOVD	888(RSP), R5;JMP	k2;kv:;MOVD	R0, 736(RSP);MOVD	600(RSP), R2;MOVD	(R5)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	736(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	856(RSP), R6;MOVD	$55, R7;JMP	k2;kw:;MOVD	600(RSP), R2;MOVD	(R4)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R1;MOVD	392(RSP), R4;MOVD	888(RSP), R5;MOVD	856(RSP), R6;MOVD	$55, R7;JMP	k2;kx:;HINT	$0;JMP	kx;ky:;MOVD	856(RSP), R5;MOVD	(R2)(R5), R6;CMP	$16, R6;MOVD	$16, R7;CSEL	HI, R7, R6, R6;MOVD	R6, (R2)(R5);CBZ	R6, kz
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R1;CBZ	R1, kz;MOVD	840(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+128(SB), R7;MOVD	(R2)(R7), R7;SUB	$96, R4, R2;CMP	R5, R7;BNE	l0;MOVD	R3, 832(RSP);MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVD	832(RSP), R3;MOVD	392(RSP), R4;kz:;MOVD	ZR, R1;JMP	dv;l0:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R6, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R0, R1;MOVD	R4, R0;MOVD	392(RSP), R4;JMP	dv;l1:;MOVD	R3, R1;MOVD	R5, R3;l2:;SUB	$1, R3, R5;TBZ	$63, R5, l3;MOVD	R1, 768(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	768(RSP), R1;MOVD	896(RSP), R2;MOVD	392(RSP), R4;MOVD	688(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
l3:;ADD	R1, R6, R7;MOVBU	(R2)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, l1;SUB	$96, R4, R1;CMP	$16, R3;BLO	l4;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R6, R2;MOVD	$15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R4;SUB	$81, R4, R5;MOVD	256(R0), R3;MOVB	ZR, (R2)(R5);JMP	ky;l4:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;JMP	ky;l5:;HINT	$0;JMP	l5;T:;CALL Toob(SB)
RET

TEXT ·Fn9981(SB), $1248-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R3;MOVD	64(R0), R4;SUB	$464, R4, R5;MOVD	R5, 64(R0);MOVD	·_consts+1176(SB), R6;MOVD	24(R0), R7;MOVW	(R3)(R6), R6;CMP	R5, R7;BLS	T;SUB	$72, R4, R7;MOVD	ZR, (R3)(R7);MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R4, 544(RSP);MOVD	R5, 648(RSP);MOVW	R6, 244(RSP);MOVD	R7, 1112(RSP);MOVD	R8, 536(RSP);MOVD	R9, 896(RSP);SUB	$1, R2, R2;SUB	$8, R8, R4;MOVD	R4, 1104(RSP);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R9);MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1120(RSP);MOVD	1104(RSP), R4;MOVW	(R3)(R4), R0;MOVD	R0, 696(RSP);MOVD	256(R2), R2;MOVD	R2, 712(RSP);MOVD	$1000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	896(RSP), R2;MOVD	1120(RSP), R3;MOVD	(R3)(R2), R2;MOVD	·_consts+880(SB), R4;MOVD	(R3)(R4), R5;MOVD	$1000, R6;MADD	R6, R0, R2, R6;MOVD	696(RSP), R7;MOVD	$500000, R8;CMP	R8, R7;CSET	GT, R8;MOVWU	R8, R8;ADD	R8, R2, R8;CMP	R8, R5;BHS	a1;MOVD	R8, (R3)(R4);a1:;MOVD	·_consts+872(SB), R4;MOVD	(R3)(R4), R5;MOVD	$1000000, R8;MADD	R8, R7, R2, R2;CMP	R6, R5;BHS	a2;MOVD	R6, (R3)(R4);a2:;MOVD	·_consts+1184(SB), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	a3;MOVD	R2, (R3)(R4);a3:;MOVD	536(RSP), R2
MOVD	m+0(FP), R0
MOVD	R2, 64(R0);MOVD	712(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1200(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, a4;MOVD	·_consts+1208(SB), R3;MOVBU	(R2)(R3), R3;MOVD	544(RSP), R5;SUB	$96, R5, R6;MOVW	R3, (R2)(R6);MOVD	·_consts+1216(SB), R3;MOVBU	(R2)(R3), R3;SUB	$92, R5, R6;MOVW	R3, (R2)(R6);SUB	$88, R5, R3;SUB	$112, R5, R6;SUB	$104, R5, R7;SUB	$100, R5, R8
MOVD	l0+8(FP), R9
CMP	$0, R9;CSET	NE, R10;MOVW	R10, (R2)(R3);MOVD	$84033, R3;MOVD	R3, (R2)(R6);MOVD	·_consts+1168(SB), R3;MOVBU	(R2)(R3), R3;MOVW	R3, (R2)(R7);MOVD	·_consts+1224(SB), R3;MOVBU	(R2)(R3), R3;MOVW	R3, (R2)(R8);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R3, 528(RSP);SUB	$112, R5, R5;SUB	$8, R3, R3;MOVD	R5, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$478629, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	528(RSP), R3;MOVD	R3, 64(R0);a4:;MOVD	544(RSP), R5;SUB	$8, R5, R6;MOVD	R6, 1104(RSP);MOVD	ZR, (R2)(R6);SUB	$16, R5, R7;MOVD	R7, 1096(RSP);MOVD	ZR, (R2)(R7);SUB	$24, R5, R8;MOVD	R8, 1088(RSP);MOVD	ZR, (R2)(R8);SUB	$32, R5, R9;MOVD	R9, 1080(RSP);MOVD	ZR, (R2)(R9);SUB	$64, R5, R10;MOVD	R10, 1072(RSP);MOVD	ZR, (R2)(R10);SUB	$56, R5, R11;MOVD	R11, 1064(RSP);MOVD	ZR, (R2)(R11);SUB	$48, R5, R12;MOVD	R12, 1056(RSP);MOVD	ZR, (R2)(R12);SUB	$40, R5, R13;MOVD	R13, 1048(RSP);MOVD	ZR, (R2)(R13)
MOVD	l0+8(FP), R1
CBZ	R1, a5;MOVD	R4, R16;MOVW	244(RSP), R15;JMP	bh;a5:;MOVD	·_consts+1168(SB), R14;MOVBU	(R2)(R14), R15;CBZW	R15, ac;MOVB	ZR, (R2)(R14);MOVD	·_consts+1232(SB), R14;MOVD	(R2)(R14), R14;CBZ	R14, ac;JMP	a7;a6:
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	R3, R14;a7:;MOVD	R14, 320(RSP);SUB	$1, R4, R2;TBZ	$63, R2, a8;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R14;MOVD	R0, R2
MOVD	m+0(FP), R0
a8:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1240(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBNZW	R3, a9;MOVD	320(RSP), R1;JMP	aa;a9:;MOVD	24(R0), R6;MOVD	320(RSP), R1;CMP	R6, R1;BHS	T;ADD	$48, R1, R6;MOVW	(R2)(R6), R7;CMPW	$2, R7;BEQ	aa;ADD	$52, R1, R8;MOVW	(R2)(R8), R9;SUB	$1, R9, R10;MOVW	R10, (R2)(R8);CMPW	$1, R9;BNE	aa;ADD	$40, R1, R8;MOVD	(R2)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R6, 1040(RSP);ADD	$32, R8, R6;MOVD	(R2)(R6), R6;MOVD	544(RSP), R8;SUB	$128, R8, R9;MOVD	R6, (R2)(R9);SUB	$132, R8, R6;MOVD	$2, R9;MOVW	R9, (R2)(R6);SUB	$136, R8, R6;MOVW	R7, (R2)(R6);SUB	$144, R8, R6;MOVD	$118714, R7;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$144, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1998960, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1040(RSP), R6;MOVD	$2, R7;MOVW	R7, (R2)(R6);MOVD	320(RSP), R1;aa:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$52, R1, R3;MOVW	(R2)(R3), R3;CBZW	R3, ab;MOVD	·_consts+1168(SB), R3;MOVD	$1, R5;MOVB	R5, (R2)(R3);ab:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;ADD	$24, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, a6
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;ac:;MOVD	·_consts+1224(SB), R14;MOVBU	(R2)(R14), R14;CBNZW	R14, ad;MOVD	R4, R16;MOVW	244(RSP), R15;JMP	bh;ad:;MOVD	·_consts+1200(SB), R14;MOVW	(R2)(R14), R14;CBZW	R14, ae;SUB	$160, R5, R3;MOVD	$84033, R14;MOVD	R14, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R14;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R3, 520(RSP);SUB	$160, R5, R5;SUB	$8, R3, R3;MOVD	R5, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$463276, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	520(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;ae:;MOVD	·_consts+1224(SB), R14;MOVB	ZR, (R2)(R14);MOVD	·_consts+1232(SB), R14;MOVD	(R2)(R14), R14;CBNZ	R14, af;MOVD	R4, R16;MOVW	244(RSP), R15;JMP	bh;af:;MOVW	244(RSP), R15;JMP	ah;ag:
MOVD	l0+8(FP), R1
MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	R3, R15;MOVD	R5, R14;MOVD	544(RSP), R5;ah:;MOVD	R14, 368(RSP);MOVW	R15, 240(RSP);SUB	$1, R4, R16;TBZ	$63, R16, ai;MOVD	R2, 1232(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	1232(RSP), R2;MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	368(RSP), R14;MOVW	240(RSP), R15;MOVD	R0, R16
MOVD	m+0(FP), R0
ai:;MOVD	24(R0), R17;CMP	R17, R14;BHS	T;ADD	$60, R14, R17;MOVBU	(R2)(R17), R19;TBNZ	$2, R19, al;MOVD	R17, 1040(RSP);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R1;ADD	$48, R1, R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$2, R3;BNE	ak;ADD	$16, R1, R9;MOVW	(R2)(R9), R10;ADD	$1, R10, R11;MOVW	R11, (R2)(R9);CMNW	$1, R10;BEQ	bd;ADD	$56, R1, R3;MOVW	(R2)(R3), R5;CBNZW	R5, aj;MOVD	R4, R5;MOVD	R2, R4;JMP	b9;aj:;SUB	$1, R5, R6;MOVW	R6, (R2)(R3);CMPW	$1, R5;BNE	b8;MOVD	R3, 1032(RSP);ADD	$40, R1, R3;SUB	$1, R4, R4;MOVD	(R2)(R3), R2;MOVD	R2, 512(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1248(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, as;JMP	an;ak:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	368(RSP), R14;MOVW	240(RSP), R15;al:;ADD	$24, R14, R14;MOVD	(R2)(R14), R14;CBZ	R14, be;MOVD	R16, R4;JMP	ah;am:;MOVD	32(R0), R5;MOVD	R2, R4;MOVD	R1, R3;MOVD	R5, R2;an:;MOVD	R3, 288(RSP);SUB	$1, R4, R1;TBZ	$63, R1, ao;MOVD	R2, 1120(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1120(RSP), R2;MOVD	288(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
ao:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$32, R3, R4;SUB	$1, R1, R5;ADD	$72, R3, R6;MOVD	R6, 1008(RSP);MOVD	(R2)(R4), R2;MOVD	R2, 1016(RSP);MOVD	R5, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1008(RSP), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	512(RSP), R5;CMP	R5, R3;BEQ	ap;MOVD	288(RSP), R1;JMP	ar;ap:;MOVD	288(RSP), R1;ADD	$88, R1, R3;MOVW	(R2)(R3), R6;SUB	$2, R6, R6;CMPW	$4, R6;BHI	ar;MOVD	$2, R5;MOVW	R5, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R2;ADD	$88, R2, R1;MOVD	288(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn9988(SB);MOVW 48(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1200(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, aq;MOVD	544(RSP), R3;SUB	$168, R3, R5;MOVW	164(RSP), R6;MOVW	R6, (R2)(R5);SUB	$176, R3, R5;MOVD	$69218, R6;MOVD	R6, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 504(RSP);SUB	$176, R3, R3;SUB	$8, R5, R5;MOVD	R3, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$486947, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	504(RSP), R3;MOVD	R3, 64(R0);aq:;MOVD	288(RSP), R1;ar:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1016(RSP), R1;CBNZ	R1, am;MOVD	R2, R4;as:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;MOVD	R2, 496(RSP);SUB	$32, R2, R3;MOVD	R3, 952(RSP);MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	368(RSP), R1;ADD	$88, R1, R6;MOVD	R6, 312(RSP);MOVD	$4, R7;JMP	au;at:;SUB	$1, R4, R7;MOVD	368(RSP), R1;MOVD	312(RSP), R6;MOVD	R3, R5;MOVD	R2, R4;MOVD	496(RSP), R2;MOVD	952(RSP), R3;au:;MOVW	R7, 204(RSP);SUB	$1, R5, R5;TBZ	$63, R5, av;MOVD	R4, 1128(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	496(RSP), R2;MOVD	952(RSP), R3;MOVD	1128(RSP), R4;MOVD	312(RSP), R6;MOVW	204(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
av:;MOVD	(R4)(R6), R8;CBZ	R8, b6;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$8, R8, R9;MOVD	(R4)(R9), R10;MOVD	R10, (R4)(R6);CBNZ	R10, aw;ADD	$96, R1, R10;MOVD	ZR, (R4)(R10);aw:;MOVD	R8, 280(RSP);MOVD	ZR, (R4)(R9);ADD	$104, R1, R9;MOVW	(R4)(R9), R10;SUB	$1, R10, R10;MOVW	R10, (R4)(R9);MOVD	·_consts+1200(SB), R9;MOVW	(R4)(R9), R9;CBZW	R9, b3;LDP	·_consts+208(SB), (R9, R10);MOVD	(R4)(R9), R9;MOVD	(R4)(R10), R10;CMP	R6, R9;BHI	ax;CMP	R6, R10;BHI	ay;ax:;MOVD	·_consts+232(SB), R11;MOVD	(R4)(R11), R11;CMP	$4095, R6;CSET	HI, R12;MOVD	$4294967296, R13;CMP	R13, R6;CSET	LO, R13;AND	R12, R13, R12;CMPW	$0, R12;CSEL	NE, R11, ZR, R11;ADD	R1, R11, R11;ADD	$88, R11, R11;JMP	az;ay:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;LDP	·_consts+208(SB), (R3, R5);MOVD	256(R2), R6;MOVD	(R4)(R5), R10;MOVD	(R4)(R3), R9;MOVD	368(RSP), R1;MOVD	496(RSP), R2;MOVD	952(RSP), R3;MOVW	204(RSP), R7;MOVD	280(RSP), R8;MOVD	R6, R5;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVD	312(RSP), R6;az:;CMP	R8, R9;BHI	b0;CMP	R8, R10;BHI	b1;b0:;MOVD	·_consts+232(SB), R9;MOVD	(R4)(R9), R9;MOVD	$4294967296, R10;CMP	R10, R8;CSEL	LO, R9, ZR, R9;CMP	$4095, R8;CSEL	HI, R9, ZR, R9;ADD	R8, R9, R9;JMP	b2;b1:;MOVD	R11, 704(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	368(RSP), R1;MOVD	496(RSP), R2;MOVD	952(RSP), R3;MOVD	312(RSP), R6;MOVW	204(RSP), R7;MOVD	280(RSP), R8;MOVD	704(RSP), R11;MOVD	R0, R9
MOVD	m+0(FP), R0
b2:;SUB	$16, R2, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R9, (R4)(R10);MOVD	24(R0), R9;CMP	R3, R9;BLS	T;SUB	$24, R2, R6;MOVD	R11, (R4)(R6);MOVD	$228203, R6;MOVD	R6, (R4)(R3);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$427737, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	368(RSP), R1;MOVD	496(RSP), R2;MOVD	952(RSP), R3;MOVD	312(RSP), R6;MOVW	204(RSP), R7;MOVD	280(RSP), R8;b3:;CBNZ	R1, b4;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	$2802576, R1;JMP	b5;b4:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	368(RSP), R1;b5:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	204(RSP), R4;CMPW	$1, R4;BNE	at;MOVD	368(RSP), R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	496(RSP), R2;b6:;MOVD	R2, 64(R0);ADD	$88, R1, R3;MOVD	(R4)(R3), R3;CBNZ	R3, b7;MOVD	1032(RSP), R2;MOVW	(R4)(R2), R2;CBZW	R2, b9;MOVD	R4, R2;MOVD	R5, R4;JMP	b8;b7:;SUB	$16, R2, R3;MOVD	R3, 64(R0);MOVD	24(R0), R6;CMP	R3, R6;BLS	T;SUB	$4, R2, R3;MOVW	ZR, (R4)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);SUB	$4, R2, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	496(RSP), R3;MOVD	R3, 64(R0);MOVD	1032(RSP), R3;MOVD	$2, R5;MOVW	R5, (R2)(R3);MOVD	368(RSP), R1;b8:;MOVD	·_consts+1224(SB), R3;MOVD	$1, R5;MOVB	R5, (R2)(R3);MOVD	R4, R5;MOVD	R2, R4;b9:;MOVD	1040(RSP), R2;MOVW	(R4)(R2), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9975(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1176(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;MOVW	240(RSP), R5;CMPW	R3, R5;BNE	ba;MOVD	368(RSP), R6;ADD	$24, R6, R6;MOVD	R5, R3;JMP	bc;ba:;MOVD	·_consts+1200(SB), R5;MOVW	(R2)(R5), R5;CBNZW	R5, bb;MOVD	$2802616, R6;JMP	bc;bb:;MOVD	544(RSP), R3;SUB	$192, R3, R5;MOVD	$84033, R6;MOVD	R6, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 576(RSP);SUB	$192, R3, R3;SUB	$8, R5, R5;MOVD	R3, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$500072, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	576(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+1176(SB), R3;MOVW	(R2)(R3), R3;MOVD	$2802616, R6;bc:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;MOVD	(R2)(R6), R5;CBNZ	R5, ag;JMP	jj;bd:;MOVD	544(RSP), R9;SUB	$200, R9, R10;MOVD	$794, R11;MOVW	R11, (R2)(R10);SUB	$208, R9, R10;MOVD	$333179, R11;MOVD	R11, (R2)(R10);SUB	$216, R9, R10;MOVD	R1, (R2)(R10);SUB	$224, R9, R10;MOVD	$189009, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$224, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R4, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$246299, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ji;be:;MOVD	·_consts+1232(SB), R14;MOVD	(R2)(R14), R14;CBZ	R14, bh;MOVD	R2, 1224(RSP);MOVW	R15, 216(RSP);bf:;SUB	$1, R16, R16;TBZ	$63, R16, bg;MOVD	R14, 824(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	1224(RSP), R2;MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	824(RSP), R14;MOVW	216(RSP), R15;MOVD	R0, R16
MOVD	m+0(FP), R0
bg:;MOVD	24(R0), R17;CMP	R17, R14;BHS	T;ADD	$60, R14, R17;MOVW	(R2)(R17), R19;AND	$-5, R19, R19;MOVW	R19, (R2)(R17);ADD	$24, R14, R14;MOVD	(R2)(R14), R14;CBNZ	R14, bf;bh:;MOVD	·_consts+1208(SB), R14;MOVBU	(R2)(R14), R14;CBNZW	R14, bi;MOVD	·_consts+1216(SB), R14;MOVBU	(R2)(R14), R14;TBZ	$0, R14, bk;bi:;MOVD	·_consts+1216(SB), R14;MOVB	ZR, (R2)(R14);MOVD	·_consts+1208(SB), R14;MOVB	ZR, (R2)(R14);MOVD	·_consts+1200(SB), R14;MOVW	(R2)(R14), R14;CBZW	R14, bj;SUB	$240, R5, R3;MOVD	$84033, R4;MOVD	R4, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R14;CMP	R4, R14;BLS	T;MOVD	R3, 568(RSP);MOVW	R15, 236(RSP);SUB	$240, R5, R4;SUB	$8, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$463243, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R16;MOVD	568(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVW	236(RSP), R15;bj:;MOVD	ZR, (R2)(R12);MOVD	ZR, (R2)(R7);MOVD	ZR, (R2)(R13);MOVD	ZR, (R2)(R11);MOVD	ZR, (R2)(R10);MOVD	ZR, (R2)(R9);MOVD	ZR, (R2)(R8);MOVD	ZR, (R2)(R6);SUB	$44, R5, R6;MOVD	$8, R13;MOVW	R13, (R2)(R6);SUB	$12, R5, R6;MOVW	R13, (R2)(R6);MOVD	·_consts+1232(SB), R6;MOVD	(R2)(R6), R6;CBZ	R6, bk;SUB	$32, R5, R13;MOVD	R13, 664(RSP);SUB	$400, R5, R14;MOVD	R14, 880(RSP);CMP	$4095, R13;CSET	HI, R17;MOVD	$4294967296, R19;CMP	R19, R13;CSET	LO, R19;AND	R17, R19, R17;MOVW	R17, 232(RSP);JMP	bz;bk:;MOVD	24(R0), R6;CMP	$0, R1;MOVD	$2802809, R7;MOVD	$2802808, R8;CSEL	NE, R7, R8, R7;CMP	R6, R7;BHS	T;MOVB	ZR, (R2)(R7);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 400(RSP);MOVD	R7, 904(RSP);SUB	$8, R6, R8;MOVD	R8, 1104(RSP);MOVD	ZR, (R2)(R8);MOVD	ZR, (R2)(R7);MOVD	·_consts+1256(SB), R9;MOVD	(R2)(R9), R9;CBNZ	R9, bl;SUB	$1, R16, R5;MOVD	R5, 256(R0);MOVD	$2388, R1;MOVD	ZR, R2;MOVD	$1, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn2279(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	·_consts+1256(SB), R6;MOVD	256(R5), R16;MOVD	R0, (R2)(R6);MOVD	R5, R0;MOVD	544(RSP), R5;MOVD	400(RSP), R6;MOVD	904(RSP), R7;MOVD	1104(RSP), R8;bl:;MOVD	·_consts+1264(SB), R4;MOVBU	(R2)(R4), R9;CBNZW	R9, bn;MOVD	·_consts+1168(SB), R9;MOVBU	(R2)(R9), R9;CBNZW	R9, bm;MOVD	·_consts+1208(SB), R9;MOVBU	(R2)(R9), R9;TBNZ	$0, R9, bm;MOVD	·_consts+1224(SB), R9;MOVBU	(R2)(R9), R9;TBNZ	$0, R9, bm;MOVD	·_consts+1216(SB), R9;MOVBU	(R2)(R9), R9;TBZ	$0, R9, bn;bm:;MOVD	$1, R5;MOVB	R5, (R2)(R4);SUB	$1, R16, R4;MOVD	R4, 256(R0);SUB	$8, R6, R3;MOVD	$1000, R1;MOVD	$1000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$500, R1;MOVD	$1000000, R2;MOVD	904(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+1256(SB), R6;MOVD	(R4)(R6), R1;MOVD	1104(RSP), R6;MOVD	(R4)(R6), R3;MOVD	904(RSP), R6;MOVD	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	$32, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	400(RSP), R6;bn:;MOVD	R6, 64(R0);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	648(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R4;MOVD	1112(RSP), R5;MOVD	(R3)(R5), R5;CBZ	R5, bo;MOVD	R5, R1;JMP	bq;bo:;MOVD	544(RSP), R1;MOVD	R1, 64(R0);MOVD	R4, 256(R0)
RET	(R30)
bp:;MOVD	32(R0), R6;MOVD	R3, R4;MOVD	R1, R5;MOVD	R6, R3;MOVD	832(RSP), R1;bq:;MOVD	R3, 1120(RSP);MOVD	R5, 840(RSP);MOVD	R1, 832(RSP);SUB	$1, R4, R4;TBZ	$63, R4, br;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	1120(RSP), R3;MOVD	840(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
br:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$112, R5, R6;MOVD	(R3)(R6), R6;MOVD	R6, 1024(RSP);CMP	R5, R1;BEQ	bs;MOVD	R1, R2;JMP	bx;bs:;ADD	$112, R1, R7;MOVD	(R3)(R7), R1;bt:;MOVD	R1, 832(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn9896(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	1024(RSP), R1;CBNZ	R1, bp;MOVD	832(RSP), R1;CBZ	R1, bu;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$410469, R1;MOVD	$333158, R2;MOVD	$1900, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bv;bu:;MOVD	R3, R4;JMP	bo;bv:;JMP	bv;bw:;MOVD	R9, R1;bx:;SUB	$1, R4, R4;TBZ	$63, R4, by;MOVD	R1, 792(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R1;MOVD	832(RSP), R2;MOVD	1120(RSP), R3;MOVD	840(RSP), R5;MOVD	1024(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
by:;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$112, R1, R8;MOVD	(R3)(R8), R9;CMP	R9, R5;BNE	bw;CMP	R7, R9;BHS	T;ADD	$112, R9, R7;MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R8);MOVD	R2, R1;JMP	bt;bz:;MOVD	R6, 344(RSP);MOVW	R15, 228(RSP);SUB	$1, R16, R16;TBZ	$63, R16, c0;MOVD	R2, 1216(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	1216(RSP), R2;MOVD	544(RSP), R5;MOVD	344(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	664(RSP), R13;MOVD	880(RSP), R14;MOVW	228(RSP), R15;MOVW	232(RSP), R17;MOVD	R0, R16
MOVD	m+0(FP), R0
c0:;MOVD	24(R0), R19;CMP	R19, R6;BHS	T;ADD	$60, R6, R19;MOVBU	(R2)(R19), R20;TBNZ	$2, R20, dp;MOVD	R19, 1104(RSP);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;ADD	$40, R3, R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	256(R0), R7;MOVD	(R2)(R4), R8;MOVD	R6, 64(R0);MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R4, 1048(RSP);MOVD	R8, 560(RSP);MOVD	R5, 552(RSP);SUB	$4, R5, R3;MOVD	R3, 1040(RSP);MOVW	ZR, (R2)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);SUB	$4, R5, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	344(RSP), R1;ADD	$76, R1, R5;SUB	$1, R4, R4;MOVD	1040(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 176(RSP);MOVD	552(RSP), R6;MOVD	R6, 64(R0);MOVW	(R3)(R5), R3;MOVW	R3, 172(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1248(SB), R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;CBZ	R4, c1;MOVD	R3, 1120(RSP);MOVD	R5, 1024(RSP);MOVD	R4, 656(RSP);MOVW	176(RSP), R0;MOVW	172(RSP), R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVW 16(RSP), R0;ADD	$1, R0, R2;MOVW	R2, 168(RSP);MOVD	1024(RSP), R0;MOVD	656(RSP), R1;MOVD	1120(RSP), R3;JMP	f2;c1:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	344(RSP), R1;CMP	R2, R1;BHS	T;ADD	$16, R1, R9;MOVW	(R3)(R9), R10;ADD	$1, R10, R11;MOVD	256(R0), R12;MOVW	R11, (R3)(R9);CMNW	$1, R10;BEQ	dt;ADD	$48, R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BNE	c2;MOVD	64(R0), R4;MOVD	R4, 384(RSP);SUB	$32, R4, R2;MOVD	R2, 928(RSP);MOVD	R2, 64(R0);ADD	$120, R1, R5;MOVD	R5, 304(RSP);MOVD	ZR, R6;JMP	eo;c2:;CMPW	$2, R4;BNE	ct;SUB	$1, R12, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$32, R2, R3;MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	24(R0), R6;MOVD	1072(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R2, 376(RSP);MOVD	R3, 920(RSP);MOVD	544(RSP), R6;SUB	$64, R6, R1;MOVD	R1, 296(RSP);MOVD	ZR, R8;JMP	c4;c3:;SUB	$1, R4, R8;MOVD	296(RSP), R1;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	R3, R5;MOVD	R2, R4;MOVD	376(RSP), R2;MOVD	920(RSP), R3;c4:;MOVW	R8, 184(RSP);SUB	$1, R5, R5;TBZ	$63, R5, c5;MOVD	R4, 1208(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	1208(RSP), R4;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVW	184(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
c5:;MOVD	(R4)(R1), R9;CBZ	R9, cf;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R10;MOVD	(R4)(R10), R11;MOVD	R11, (R4)(R1);CBZ	R11, c6;MOVD	1064(RSP), R11;JMP	c7;c6:;MOVD	1064(RSP), R11;MOVD	ZR, (R4)(R11);c7:;MOVD	R9, 248(RSP);MOVD	ZR, (R4)(R10);MOVD	1056(RSP), R10;MOVW	(R4)(R10), R12;SUB	$1, R12, R12;MOVW	R12, (R4)(R10);MOVD	·_consts+1200(SB), R12;MOVW	(R4)(R12), R12;CBZW	R12, ce;LDP	·_consts+208(SB), (R12, R13);MOVD	(R4)(R12), R12;MOVD	(R4)(R13), R13;CMP	R1, R12;BHI	c8;CMP	R1, R13;BHI	c9;c8:;MOVD	·_consts+232(SB), R14;MOVD	(R4)(R14), R14;CMP	$4095, R1;CSET	HI, R15;MOVD	$4294967296, R16;CMP	R16, R1;CSET	LO, R17;AND	R15, R17, R15;CMPW	$0, R15;CSEL	NE, R14, ZR, R14;ADD	R6, R14, R14;SUB	$64, R14, R14;JMP	ca;c9:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;LDP	·_consts+208(SB), (R3, R5);MOVD	256(R2), R6;MOVD	(R4)(R5), R13;MOVD	(R4)(R3), R12;MOVD	296(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	1072(RSP), R7;MOVW	184(RSP), R8;MOVD	248(RSP), R9;MOVD	1056(RSP), R10;MOVD	1064(RSP), R11;MOVD	$4294967296, R16;MOVD	R6, R5;MOVD	R0, R14
MOVD	m+0(FP), R0
MOVD	544(RSP), R6;ca:;CMP	R9, R12;BHI	cb;CMP	R9, R13;BHI	cc;cb:;MOVD	·_consts+232(SB), R12;MOVD	(R4)(R12), R12;CMP	R16, R9;CSEL	LO, R12, ZR, R12;CMP	$4095, R9;CSEL	HI, R12, ZR, R12;ADD	R9, R12, R12;JMP	cd;cc:;MOVD	R14, 640(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	296(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVW	184(RSP), R8;MOVD	248(RSP), R9;MOVD	1056(RSP), R10;MOVD	1064(RSP), R11;MOVD	640(RSP), R14;MOVD	$4294967296, R16;MOVD	R0, R12
MOVD	m+0(FP), R0
cd:;SUB	$16, R2, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	R12, (R4)(R13);MOVD	24(R0), R12;CMP	R3, R12;BLS	T;SUB	$24, R2, R6;MOVD	R14, (R4)(R6);MOVD	$228203, R6;MOVD	R6, (R4)(R3);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$427737, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;ce:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	184(RSP), R4;CMPW	$1, R4;BNE	c3;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	R3, R5;MOVD	R2, R4;MOVD	376(RSP), R2;MOVD	920(RSP), R3;cf:;MOVD	R3, 64(R0);MOVD	ZR, R1;JMP	ch;cg:;SUB	$1, R4, R1;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	R3, R5;MOVD	R2, R4;MOVD	376(RSP), R2;MOVD	920(RSP), R3;ch:;MOVW	R1, 180(RSP);SUB	$1, R5, R5;TBZ	$63, R5, ci;MOVD	R4, 1200(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	180(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	1200(RSP), R4;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
ci:;MOVD	664(RSP), R8;MOVD	(R4)(R8), R9;CBZ	R9, cs;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R10;MOVD	(R4)(R10), R11;MOVD	R11, (R4)(R8);CBZ	R11, cj;MOVD	1088(RSP), R11;JMP	ck;cj:;MOVD	1088(RSP), R11;MOVD	ZR, (R4)(R11);ck:;MOVD	R9, 960(RSP);MOVD	ZR, (R4)(R10);MOVD	1096(RSP), R10;MOVW	(R4)(R10), R12;SUB	$1, R12, R12;MOVW	R12, (R4)(R10);MOVD	·_consts+1200(SB), R12;MOVW	(R4)(R12), R12;CBZW	R12, cr;LDP	·_consts+208(SB), (R12, R13);MOVD	(R4)(R12), R12;MOVD	(R4)(R13), R13;CMP	R8, R12;BHI	cl;CMP	R8, R13;BHI	cm;cl:;MOVD	·_consts+232(SB), R14;MOVD	(R4)(R14), R14;MOVW	232(RSP), R15;CMPW	$0, R15;CSEL	NE, R14, ZR, R14;ADD	R6, R14, R14;SUB	$32, R14, R14;JMP	cn;cm:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;LDP	·_consts+208(SB), (R3, R5);MOVD	256(R2), R6;MOVD	(R4)(R5), R13;MOVD	(R4)(R3), R12;MOVW	180(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	1072(RSP), R7;MOVD	664(RSP), R8;MOVD	960(RSP), R9;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;MOVW	232(RSP), R15;MOVD	R6, R5;MOVD	R0, R14
MOVD	m+0(FP), R0
MOVD	544(RSP), R6;cn:;CMP	R9, R12;BHI	co;CMP	R9, R13;BHI	cp;co:;MOVD	·_consts+232(SB), R12;MOVD	(R4)(R12), R12;MOVD	$4294967296, R13;CMP	R13, R9;CSEL	LO, R12, ZR, R12;CMP	$4095, R9;CSEL	HI, R12, ZR, R12;ADD	R9, R12, R12;JMP	cq;cp:;MOVD	R14, 608(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVW	180(RSP), R1;MOVD	376(RSP), R2;MOVD	920(RSP), R3;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	664(RSP), R8;MOVD	960(RSP), R9;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;MOVD	$4294967296, R13;MOVD	608(RSP), R14;MOVW	232(RSP), R15;MOVD	R0, R12
MOVD	m+0(FP), R0
cq:;SUB	$16, R2, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;MOVD	R12, (R4)(R16);MOVD	24(R0), R12;CMP	R3, R12;BLS	T;SUB	$24, R2, R6;MOVD	R14, (R4)(R6);MOVD	$228203, R6;MOVD	R6, (R4)(R3);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$427737, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;cr:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	960(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	180(RSP), R4;CMPW	$1, R4;BNE	cg;MOVD	544(RSP), R6;MOVD	1072(RSP), R7;MOVD	664(RSP), R8;MOVD	R3, R5;MOVD	R2, R4;MOVD	376(RSP), R2;cs:;MOVD	R2, 64(R0);MOVD	24(R0), R9;MOVD	648(RSP), R10;CMP	R10, R9;BLS	T;MOVD	1056(RSP), R9;MOVW	(R4)(R9), R11;CBNZW	R11, dw;MOVD	1096(RSP), R11;MOVW	(R4)(R11), R4;CBNZW	R4, dv;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R12;MOVD	344(RSP), R1;ct:;ADD	$120, R1, R2;MOVD	(R3)(R2), R4;CBZ	R4, d2;MOVD	R2, 1048(RSP);JMP	cv;cu:;MOVD	R5, R12;cv:;SUB	$1, R12, R5;TBZ	$63, R5, cw;MOVD	R3, 1192(RSP);MOVD	R4, 872(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	1048(RSP), R2;MOVD	1192(RSP), R3;MOVD	872(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
cw:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;ADD	$8, R4, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);CBNZ	R7, cx;ADD	$128, R1, R7;MOVD	ZR, (R3)(R7);cx:;MOVD	ZR, (R3)(R6);ADD	$136, R1, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R7;MOVW	R7, (R3)(R6);CBZ	R4, d1;JMP	cz;cy:;MOVD	344(RSP), R1;MOVD	1048(RSP), R2;MOVD	R3, R5;MOVD	R0, R4
MOVD	m+0(FP), R0
cz:;SUB	$1, R5, R3;TBZ	$63, R3, d0;MOVD	R4, 600(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
d0:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cy;MOVD	32(R2), R4;MOVD	R2, R0;MOVD	344(RSP), R1;MOVD	1048(RSP), R2;MOVD	R3, R5;MOVD	R4, R3;d1:;MOVD	(R3)(R2), R4;CBNZ	R4, cu;MOVD	R5, R12;d2:;MOVD	64(R0), R2;MOVD	R2, 392(RSP);SUB	$32, R2, R4;MOVD	R4, 912(RSP);MOVD	R4, 64(R0);ADD	$80, R1, R5;MOVD	(R3)(R5), R6;CBZ	R6, d3;MOVD	R5, 1048(RSP);MOVD	R3, 1120(RSP);MOVD	ZR, R7;JMP	el;d3:;MOVD	ZR, R3;d4:;MOVD	R3, 680(RSP);SUB	$1, R12, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn9902(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	680(RSP), R1;CBZ	R1, d5;MOVD	544(RSP), R4;SUB	$72, R4, R5;MOVD	R5, 784(RSP);MOVD	32(R0), R6;JMP	e4;d5:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn9903(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	392(RSP), R3;MOVD	R3, 64(R0);MOVD	1104(RSP), R3;MOVW	(R1)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R1)(R3);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9975(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	648(RSP), R3;CMP	R3, R1;BLS	T;MOVD	256(R0), R5;MOVD	1072(RSP), R6;MOVD	(R2)(R6), R7;CBNZ	R7, d6;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	R5, R1;JMP	df;d6:;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;JMP	d8;d7:;MOVD	R5, R7;MOVD	R1, R5;d8:;SUB	$1, R5, R1;TBZ	$63, R1, d9;MOVD	R2, 1184(RSP);MOVD	R7, 856(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1184(RSP), R2;MOVD	648(RSP), R3;MOVD	1072(RSP), R6;MOVD	856(RSP), R7;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
d9:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$8, R7, R5;MOVD	(R2)(R5), R10;MOVD	R10, (R2)(R6);CBNZ	R10, da;MOVD	ZR, (R2)(R9);da:;MOVD	ZR, (R2)(R5);MOVW	(R2)(R8), R5;SUB	$1, R5, R5;MOVW	R5, (R2)(R8);CBZ	R7, de;JMP	dc;db:;MOVD	1072(RSP), R6;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	R3, R1;MOVD	R0, R7;MOVD	R2, R0;MOVD	648(RSP), R3;dc:;SUB	$1, R1, R1;TBZ	$63, R1, dd;MOVD	R7, 584(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	584(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
dd:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, db;MOVD	32(R2), R5;MOVD	R2, R0;MOVD	1072(RSP), R6;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	R5, R2;MOVD	R3, R1;MOVD	648(RSP), R3;de:;MOVD	(R2)(R6), R5;CBNZ	R5, d7;df:;MOVD	1080(RSP), R5;MOVD	(R2)(R5), R7;CBNZ	R7, dg;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;JMP	do;dg:;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;dh:;SUB	$1, R1, R1;TBZ	$63, R1, di;MOVD	R2, 1176(RSP);MOVD	R7, 848(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1176(RSP), R2;MOVD	648(RSP), R3;MOVD	1080(RSP), R5;MOVD	1072(RSP), R6;MOVD	848(RSP), R7;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
di:;MOVD	24(R0), R12;CMP	R12, R7;BHS	T;ADD	$8, R7, R12;MOVD	(R2)(R12), R13;MOVD	R13, (R2)(R5);CBNZ	R13, dj;MOVD	ZR, (R2)(R11);dj:;MOVD	ZR, (R2)(R12);MOVW	(R2)(R10), R12;SUB	$1, R12, R12;MOVW	R12, (R2)(R10);CBZ	R7, dn;JMP	dl;dk:;MOVD	1080(RSP), R5;MOVD	1072(RSP), R6;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;MOVD	R3, R1;MOVD	R0, R7;MOVD	R2, R0;MOVD	648(RSP), R3;dl:;SUB	$1, R1, R1;TBZ	$63, R1, dm;MOVD	R7, 616(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
dm:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, dk;MOVD	32(R2), R5;MOVD	R2, R0;MOVD	1072(RSP), R6;MOVD	1056(RSP), R8;MOVD	1064(RSP), R9;MOVD	1096(RSP), R10;MOVD	1088(RSP), R11;MOVD	R5, R2;MOVD	R3, R1;MOVD	648(RSP), R3;MOVD	1080(RSP), R5;dn:;MOVD	(R2)(R5), R7;CBNZ	R7, dh;do:;MOVD	·_consts+1176(SB), R7;MOVW	(R2)(R7), R7;MOVW	228(RSP), R12;CMPW	R7, R12;BNE	dq;MOVD	544(RSP), R5;MOVD	344(RSP), R6;MOVD	R10, R7;MOVD	R11, R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	664(RSP), R13;MOVD	880(RSP), R14;MOVW	228(RSP), R15;MOVW	232(RSP), R17;MOVD	R1, R16
MOVD	l0+8(FP), R1
dp:;ADD	$24, R6, R6;JMP	ds;dq:;MOVD	·_consts+1200(SB), R12;MOVW	(R2)(R12), R12;CBNZW	R12, dr;MOVD	544(RSP), R5;MOVD	R11, R8;MOVD	1080(RSP), R9;MOVD	R6, R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	664(RSP), R13;MOVD	880(RSP), R14;MOVW	232(RSP), R17;MOVD	$2802616, R6;MOVD	R1, R16;MOVD	R7, R15
MOVD	l0+8(FP), R1
MOVD	1096(RSP), R7;JMP	ds;dr:;MOVD	544(RSP), R4;SUB	$432, R4, R7;MOVD	$84033, R12;MOVD	R12, (R2)(R7);MOVD	64(R0), R7;SUB	$16, R7, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R7, 408(RSP);SUB	$432, R4, R3;SUB	$8, R7, R4;MOVD	R3, (R2)(R4);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$500072, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R16;MOVD	408(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+1176(SB), R3;MOVW	(R2)(R3), R15
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	664(RSP), R13;MOVD	880(RSP), R14;MOVW	232(RSP), R17;MOVD	$2802616, R6;ds:;MOVD	24(R0), R19;CMP	R19, R6;BHS	T;MOVD	(R2)(R6), R6;CBNZ	R6, bz;JMP	dz;dt:;MOVD	544(RSP), R9;SUB	$440, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$794, R11;MOVW	R11, (R3)(R10);SUB	$448, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$333179, R11;MOVD	R11, (R3)(R10);MOVD	24(R0), R10;MOVD	648(RSP), R11;CMP	R11, R10;BLS	T;SUB	$456, R9, R9;MOVD	R1, (R3)(R9);MOVD	$189009, R9;MOVD	R9, (R3)(R11);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R13;CMP	R10, R13;BLS	T;SUB	$8, R9, R10;MOVD	R11, (R3)(R10);SUB	$1, R12, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$246299, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);du:;HINT	$0;JMP	du;dv:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$379855, R1;MOVD	$333158, R2;MOVD	$1853, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	dy;dw:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$379838, R1;MOVD	$333158, R2;MOVD	$1852, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);dx:;HINT	$0;JMP	dx;dy:;JMP	dy;dz:;MOVD	·_consts+1232(SB), R6;MOVD	(R2)(R6), R6;CBZ	R6, bk;MOVD	R2, 1168(RSP);JMP	e1;e0:;MOVD	R7, R16;e1:;SUB	$1, R16, R7;TBZ	$63, R7, e2;MOVD	R6, 776(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	1168(RSP), R2;MOVD	544(RSP), R5;MOVD	776(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
e2:;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$60, R6, R8;MOVW	(R2)(R8), R9;AND	$-5, R9, R9;MOVW	R9, (R2)(R8);ADD	$24, R6, R6;MOVD	(R2)(R6), R6;CBNZ	R6, e0;MOVD	R7, R16;JMP	bk;e3:;MOVD	544(RSP), R4;MOVD	784(RSP), R5;MOVD	R7, R2;MOVD	R3, R6;e4:;MOVD	R1, 352(RSP);SUB	$1, R2, R2;TBZ	$63, R2, e5;MOVD	R6, 1120(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R1;MOVD	544(RSP), R4;MOVD	784(RSP), R5;MOVD	1120(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
e5:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$120, R1, R3;SUB	$1, R2, R2;MOVD	(R6)(R3), R3;MOVD	R3, 1016(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+208(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	352(RSP), R1;CMP	R3, R1;BLO	e6;MOVD	·_consts+216(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R1;BLO	e7;e6:;MOVD	·_consts+232(SB), R6;MOVD	(R2)(R6), R6;MOVD	$4294967296, R7;CMP	R7, R1;CSEL	LO, R6, ZR, R6;CMP	$4095, R1;CSEL	HI, R6, ZR, R6;ADD	R1, R6, R6;JMP	e8;e7:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	352(RSP), R1;MOVD	R3, R2;MOVD	R0, R6
MOVD	m+0(FP), R0
e8:;ADD	$72, R1, R7;MOVD	(R2)(R7), R7;CBNZ	R7, e9;MOVD	$366388, R7;JMP	ea;e9:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R2)(R7), R7;ea:;MOVD	392(RSP), R8;SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R7, (R2)(R9);MOVD	24(R0), R7;MOVD	912(RSP), R5;CMP	R5, R7;BLS	T;SUB	$24, R8, R7;MOVD	R6, (R2)(R7);MOVD	$146267, R6;MOVD	R6, (R2)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1999472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	352(RSP), R1;ADD	$96, R1, R7;MOVBU	(R6)(R7), R8;MOVD	256(R0), R9;CBZW	R8, eg;MOVB	ZR, (R6)(R7);ADD	$128, R1, R4;MOVW	(R6)(R4), R5;CBZW	R5, ef;SUB	$1, R5, R2;MOVW	R2, (R6)(R4);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn9899(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, eb;MOVD	32(R2), R4;MOVD	352(RSP), R1;ADD	$24, R1, R5;MOVBU	(R4)(R5), R5;TBNZ	$0, R5, ed;ADD	$20, R1, R5;MOVW	(R4)(R5), R4;CBNZW	R4, ed;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn9896(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	784(RSP), R4;CMP	R4, R2;BLS	T;MOVD	(R3)(R4), R2;MOVD	352(RSP), R5;ADD	$112, R5, R6;MOVD	256(R0), R7;MOVD	R2, (R3)(R6);MOVD	R5, (R3)(R4);JMP	ec;eb:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn9896(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	784(RSP), R4;ec:;MOVD	1016(RSP), R1;CBNZ	R1, e3;JMP	ee;ed:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$417940, R1;MOVD	$333158, R2;MOVD	$2012, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ej;ee:;MOVD	R7, R2;JMP	d5;ef:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$383468, R1;MOVD	$333158, R2;MOVD	$2008, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ei;eg:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$192970, R1;MOVD	$333158, R2;MOVD	$2006, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);eh:;HINT	$0;JMP	eh;ei:;JMP	ei;ej:;JMP	ej;ek:;MOVD	R8, R12;MOVD	R6, R9;MOVD	R7, R6;MOVD	R9, R7;el:;SUB	$1, R12, R8;TBZ	$63, R8, em;MOVD	R6, 864(RSP);MOVD	R7, 592(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	392(RSP), R2;MOVD	1120(RSP), R3;MOVD	912(RSP), R4;MOVD	1048(RSP), R5;MOVD	864(RSP), R6;MOVD	592(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
em:;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;ADD	$120, R6, R9;MOVD	(R3)(R9), R10;MOVD	R10, (R3)(R5);MOVD	R7, (R3)(R9);MOVD	(R3)(R5), R7;CBNZ	R7, ek;MOVD	R8, R12;MOVD	R6, R3;JMP	d4;en:;SUB	$1, R4, R6;MOVD	344(RSP), R1;MOVD	384(RSP), R4;MOVD	304(RSP), R5;MOVD	R3, R12;MOVD	R2, R3;MOVD	928(RSP), R2;eo:;MOVW	R6, 188(RSP);SUB	$1, R12, R7;TBZ	$63, R7, ep;MOVD	R3, 1160(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	928(RSP), R2;MOVD	1160(RSP), R3;MOVD	384(RSP), R4;MOVD	304(RSP), R5;MOVW	188(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
ep:;MOVD	(R3)(R5), R8;CBZ	R8, f0;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$8, R8, R9;MOVD	(R3)(R9), R10;MOVD	R10, (R3)(R5);CBNZ	R10, eq;ADD	$128, R1, R10;MOVD	ZR, (R3)(R10);eq:;MOVD	R8, 272(RSP);MOVD	ZR, (R3)(R9);ADD	$136, R1, R9;MOVW	(R3)(R9), R10;SUB	$1, R10, R10;MOVW	R10, (R3)(R9);MOVD	·_consts+1200(SB), R9;MOVW	(R3)(R9), R9;CBZW	R9, ex;LDP	·_consts+208(SB), (R9, R10);MOVD	(R3)(R9), R9;MOVD	(R3)(R10), R10;CMP	R5, R9;BHI	er;CMP	R5, R10;BHI	es;er:;MOVD	·_consts+232(SB), R11;MOVD	(R3)(R11), R11;CMP	$4095, R5;CSET	HI, R12;MOVD	$4294967296, R13;CMP	R13, R5;CSET	LO, R14;AND	R12, R14, R12;CMPW	$0, R12;CSEL	NE, R11, ZR, R11;ADD	R1, R11, R11;ADD	$120, R11, R11;JMP	et;es:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+208(SB), (R4, R5);MOVD	256(R2), R7;MOVD	(R3)(R5), R10;MOVD	(R3)(R4), R9;MOVD	344(RSP), R1;MOVD	928(RSP), R2;MOVD	384(RSP), R4;MOVD	304(RSP), R5;MOVW	188(RSP), R6;MOVD	272(RSP), R8;MOVD	$4294967296, R13;MOVD	R0, R11
MOVD	m+0(FP), R0
et:;CMP	R8, R9;BHI	eu;CMP	R8, R10;BHI	ev;eu:;MOVD	·_consts+232(SB), R9;MOVD	(R3)(R9), R9;CMP	R13, R8;CSEL	LO, R9, ZR, R9;CMP	$4095, R8;CSEL	HI, R9, ZR, R9;ADD	R8, R9, R9;JMP	ew;ev:;MOVD	R11, 632(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R7;MOVD	344(RSP), R1;MOVD	928(RSP), R2;MOVD	384(RSP), R4;MOVD	304(RSP), R5;MOVW	188(RSP), R6;MOVD	272(RSP), R8;MOVD	632(RSP), R11;MOVD	$4294967296, R13;MOVD	R0, R9
MOVD	m+0(FP), R0
ew:;SUB	$16, R4, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R9, (R3)(R10);MOVD	24(R0), R9;CMP	R2, R9;BLS	T;SUB	$24, R4, R4;MOVD	R11, (R3)(R4);MOVD	$228203, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$427737, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	344(RSP), R1;MOVD	928(RSP), R2;MOVD	384(RSP), R4;MOVD	304(RSP), R5;MOVW	188(RSP), R6;MOVD	272(RSP), R8;ex:;CBNZ	R1, ey;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	$2802576, R1;JMP	ez;ey:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn9991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802576, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	344(RSP), R1;ez:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	188(RSP), R4;CMPW	$1, R4;BNE	en;MOVD	344(RSP), R1;MOVD	384(RSP), R4;MOVD	R3, R7;MOVD	R2, R3;f0:;MOVD	R4, 64(R0);MOVD	R7, R12;JMP	ct;f1:;MOVD	32(R0), R3;MOVD	R2, R0;MOVW	168(RSP), R2;f2:;MOVD	R1, 672(RSP);SUB	$1, R0, R4;TBZ	$63, R4, f3;MOVD	R3, 1120(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVW	168(RSP), R2;MOVD	1120(RSP), R3;MOVD	R0, R4;f3:
MOVD	m+0(FP), R0
MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$32, R1, R2;SUB	$1, R4, R4;ADD	$72, R1, R5;MOVD	R5, 1040(RSP);MOVD	(R3)(R2), R2;MOVD	R2, 1016(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVD	(R2)(R3), R2;MOVD	256(R0), R4;MOVD	560(RSP), R5;CMP	R5, R2;BNE	ff;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R1;ADD	$48, R1, R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$1, R3;BEQ	fc;CMPW	$2, R3;BNE	fe;MOVD	672(RSP), R7;ADD	$104, R7, R8;MOVD	(R2)(R8), R8;CMP	R8, R1;BNE	fg;ADD	$92, R7, R8;MOVW	(R2)(R8), R9;CBNZW	R9, f4;MOVD	ZR, R3;JMP	f6;f4:;SUB	$1, R9, R10;MOVW	R10, (R2)(R8);CMPW	$1, R9;BEQ	f5;MOVD	·_consts+1208(SB), R8;MOVD	$1, R9;MOVB	R9, (R2)(R8);MOVD	ZR, R3;JMP	f6;f5:;MOVD	$1, R3;f6:;ADD	$200, R7, R8;MOVHU	(R2)(R8), R9;CBZW	R9, f7;SUB	$1, R9, R9;MOVH	R9, (R2)(R8);TSTW	$65535, R9;BEQ	f8;MOVD	·_consts+1216(SB), R9;MOVD	$1, R10;MOVB	R10, (R2)(R9);f7:;CBZW	R3, fe;MOVD	ZR, R5;JMP	f9;f8:;MOVD	$1, R5;f9:;ADD	$88, R7, R9;MOVD	R9, 1032(RSP);MOVW	(R2)(R9), R10;CMPW	$2, R10;BEQ	fj;SUB	$7, R10, R11;CMPW	$1, R11;BHI	fb;CBZW	R3, fj;MOVD	R8, 1008(RSP);MOVW	R5, 208(RSP);SUB	$1, R4, R8;MOVD	R8, 256(R0);MOVD	544(RSP), R8;SUB	$64, R8, R1;CMPW	$8, R10;CSET	EQ, R5;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn9988(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	·_consts+1200(SB), R9;MOVD	256(R7), R10;MOVW	(R8)(R9), R9;CBZW	R9, fa;MOVD	24(R7), R3;MOVD	648(RSP), R4;CMP	R4, R3;BLS	T;MOVD	544(RSP), R3;SUB	$248, R3, R5;MOVW	R0, (R8)(R5);SUB	$256, R3, R5;MOVD	$118773, R6;MOVD	R6, (R8)(R5);MOVD	64(R7), R5;SUB	$16, R5, R6;MOVD	R6, 64(R7);MOVD	24(R7), R9;CMP	R6, R9;BLS	T;MOVD	R5, 440(RSP);SUB	$256, R3, R2;SUB	$8, R5, R3;MOVD	R2, (R8)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$486947, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R10;MOVD	440(RSP), R3;MOVD	R3, 64(R0);MOVD	R0, R7;fa:;MOVD	1032(RSP), R6;MOVD	$2, R9;MOVW	R9, (R8)(R6);MOVD	672(RSP), R1;ADD	$136, R1, R9;MOVD	(R8)(R9), R9;CBZ	R9, jf;MOVD	R8, 1152(RSP);JMP	j3;fb:;CMPW	$9, R10;BEQ	fj;JMP	fe;fc:;MOVD	672(RSP), R3;ADD	$92, R3, R5;MOVW	(R2)(R5), R6;CBZW	R6, fe;SUB	$1, R6, R7;MOVW	R7, (R2)(R5);CMPW	$1, R6;BEQ	fd;MOVD	·_consts+1208(SB), R5;MOVD	$1, R6;MOVB	R6, (R2)(R5);JMP	fe;fd:;ADD	$88, R3, R5;MOVW	(R2)(R5), R6;CMPW	$2, R6;BNE	fe;MOVD	$3, R6;MOVW	R6, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$131, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9987(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	344(RSP), R1;fe:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;ff:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1016(RSP), R1;CBNZ	R1, f1;JMP	fh;fg:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$178259, R1;MOVD	$333158, R2;MOVD	$2097, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fi;fh:;MOVD	R2, R5;JMP	c1;fi:;JMP	fi;fj:;CBZW	R5, fe;ADD	$202, R7, R6;MOVHU	(R2)(R6), R10;SUB	$1, R10, R10;MOVH	R10, (R2)(R6);AND	$65535, R10, R10;CBNZW	R10, fk;MOVW	168(RSP), R11;MOVD	$1, R12;JMP	fl;fk:;MOVD	·_consts+1216(SB), R11;MOVD	$1, R12;MOVB	R12, (R2)(R11);MOVW	168(RSP), R11;MOVH	R11, (R2)(R8);fl:;MOVD	R6, 1008(RSP);MOVW	R10, 212(RSP);ADD	$152, R7, R8;MOVD	R8, 1000(RSP);MOVD	(R2)(R8), R13;CBNZ	R13, fp;MOVD	·_consts+1200(SB), R14;MOVW	(R2)(R14), R14;CBZW	R14, fp;MOVD	·_consts+208(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R7;BLO	fm;MOVD	·_consts+216(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R7;BLO	fn;fm:;MOVD	·_consts+232(SB), R3;MOVD	(R2)(R3), R3;MOVD	$4294967296, R5;CMP	R5, R7;CSEL	LO, R3, ZR, R3;CMP	$4095, R7;CSEL	HI, R3, ZR, R3;ADD	R7, R3, R3;JMP	fo;fn:;MOVD	R7, R3;fo:;MOVD	24(R0), R5;MOVD	648(RSP), R13;CMP	R13, R5;BLS	T;MOVD	544(RSP), R5;SUB	$264, R5, R14;MOVD	R3, (R2)(R14);SUB	$272, R5, R3;MOVD	$129787, R14;MOVD	R14, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R14;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R3, 432(RSP);SUB	$272, R5, R5;SUB	$8, R3, R3;MOVD	R5, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$423580, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	432(RSP), R3;MOVD	R3, 64(R0);MOVD	1000(RSP), R3;MOVD	(R2)(R3), R13;MOVD	344(RSP), R1;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	R3, R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;fp:;CBZ	R13, fq;MOVD	24(R0), R14;MOVD	648(RSP), R15;CMP	R15, R14;BLS	T;MOVD	1088(RSP), R14;MOVD	1040(RSP), R16;MOVD	ZR, R3;JMP	gq;fq:;MOVD	64(R0), R3;MOVD	R3, 448(RSP);SUB	$32, R3, R5;MOVD	R5, 64(R0);MOVD	·_consts+1200(SB), R8;MOVW	(R2)(R8), R8;CBZW	R8, fv;MOVD	R5, 888(RSP);MOVD	·_consts+208(SB), R8;MOVD	(R2)(R8), R8;CMP	R8, R7;BLO	fr;MOVD	·_consts+216(SB), R8;MOVD	(R2)(R8), R8;CMP	R8, R7;BLO	fs;fr:;MOVD	·_consts+232(SB), R8;MOVD	(R2)(R8), R8;MOVD	$4294967296, R10;CMP	R10, R7;CSEL	LO, R8, ZR, R8;CMP	$4095, R7;CSEL	HI, R8, ZR, R8;ADD	R7, R8, R8;JMP	ft;fs:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	344(RSP), R1;MOVD	888(RSP), R5;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1032(RSP), R9;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	R3, R2;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	448(RSP), R3;ft:;MOVD	24(R0), R10;CMP	R5, R10;BLS	T;SUB	$8, R3, R5;MOVD	R8, (R2)(R5);SUB	$16, R3, R5;MOVD	$101028, R6;MOVD	R6, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);SUB	$16, R3, R2;MOVD	$427770, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1200(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, fu;MOVD	672(RSP), R7;MOVD	R5, R4;JMP	fv;fu:;MOVD	888(RSP), R2;MOVD	$101028, R4;MOVD	R4, (R3)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$497550, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	672(RSP), R7;fv:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn9888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	672(RSP), R1;ADD	$136, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, fw;MOVD	R2, 1144(RSP);JMP	gd;fw:;ADD	$222, R1, R6;MOVHU	(R2)(R6), R6;ADD	$212, R1, R7;MOVH	R6, (R2)(R7);ADD	$214, R1, R6;MOVD	(R2)(R6), R6;ADD	$204, R1, R7;MOVD	R6, (R2)(R7);MOVD	448(RSP), R6;MOVD	R6, 64(R0);MOVD	·_consts+1200(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, fx;SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$48, R1, R1;STP (R0, R1), 8(RSP);CALL Fn9739(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	1040(RSP), R5;MOVD	(R4)(R5), R5;MOVD	256(R2), R6;CMP	R3, R5;BHS	T;ADD	$32, R5, R5;MOVD	(R4)(R5), R5;MOVD	880(RSP), R7;CMP	R7, R3;BLS	T;MOVD	R5, (R4)(R7);MOVD	24(R2), R3;MOVD	648(RSP), R5;CMP	R5, R3;BLS	T;MOVD	544(RSP), R3;SUB	$408, R3, R8;MOVD	R0, (R4)(R8);SUB	$416, R3, R8;MOVD	$118773, R9;MOVD	R9, (R4)(R8);MOVD	64(R2), R8;SUB	$16, R8, R9;MOVD	R9, 64(R2);MOVD	24(R2), R10;CMP	R9, R10;BLS	T;MOVD	R8, 480(RSP);SUB	$416, R3, R3;SUB	$8, R8, R5;MOVD	R3, (R4)(R5);SUB	$1, R6, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$448617, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	480(RSP), R3;MOVD	R3, 64(R0);MOVD	672(RSP), R1;fx:;MOVD	1032(RSP), R6;MOVW	(R2)(R6), R7;CMPW	$9, R7;BEQ	fy;MOVD	344(RSP), R1;JMP	fe;fy:;MOVD	1008(RSP), R7;MOVHU	(R2)(R7), R7;CBZW	R7, fz;MOVD	344(RSP), R1;JMP	fe;fz:;MOVW	ZR, (R2)(R6);ADD	$128, R1, R6;MOVW	(R2)(R6), R6;CBZW	R6, ga;MOVD	64(R0), R6;MOVD	R6, 472(RSP);SUB	$64, R6, R5;MOVD	R5, 328(RSP);MOVD	R5, 64(R0);LDP	·_consts+208(SB), (R7, R8);MOVD	(R2)(R7), R7;MOVD	(R2)(R8), R8;ADD	$96, R1, R9;MOVBU	(R2)(R9), R10;CMP	R7, R1;CSET	HS, R7;CMP	R8, R1;CSET	LO, R8;AND	R8, R7, R7;CMPW	$1, R10;BEQ	g4;MOVD	R9, 1040(RSP);CBNZW	R7, g0;MOVD	·_consts+232(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7;ADD	R7, R1, R7;JMP	g1;g0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	672(RSP), R1;MOVD	328(RSP), R5;MOVD	472(RSP), R6;MOVD	1040(RSP), R9;MOVD	R3, R2;MOVD	R0, R7
MOVD	m+0(FP), R0
g1:;MOVD	1048(RSP), R8;MOVD	(R2)(R8), R10;CBNZ	R10, g2;MOVD	$366388, R10;JMP	g3;g2:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$32, R10, R10;MOVD	(R2)(R10), R10;g3:;SUB	$16, R6, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R10, (R2)(R11);MOVD	24(R0), R10;CMP	R5, R10;BLS	T;SUB	$24, R6, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R7;MOVD	$146299, R8;MOVD	R8, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$32, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1998240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	344(RSP), R1;ADD	$80, R1, R7;MOVD	672(RSP), R8;ADD	$120, R8, R9;MOVD	256(R0), R10;MOVD	1040(RSP), R11;MOVD	$1, R12;MOVB	R12, (R6)(R11);MOVD	(R6)(R7), R11;MOVD	R11, (R6)(R9);MOVD	R8, (R6)(R7);JMP	g9;g4:;CBNZW	R7, g5;MOVD	·_consts+232(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7;ADD	R7, R1, R7;JMP	g6;g5:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	672(RSP), R1;MOVD	328(RSP), R5;MOVD	472(RSP), R6;MOVD	R3, R2;MOVD	R0, R7
MOVD	m+0(FP), R0
g6:;MOVD	1048(RSP), R8;MOVD	(R2)(R8), R9;CBNZ	R9, g7;MOVD	$366388, R9;JMP	g8;g7:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R9;MOVD	(R2)(R9), R9;g8:;SUB	$48, R6, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R9, (R2)(R10);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$56, R6, R6;MOVD	R7, (R2)(R6);MOVD	$146299, R6;MOVD	R6, (R2)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1998192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	344(RSP), R1;MOVD	672(RSP), R8;MOVD	$1, R12;g9:;MOVD	472(RSP), R2;MOVD	R2, 64(R0);MOVD	R10, R4;JMP	fe;ga:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$383468, R1;MOVD	$333158, R2;MOVD	$2207, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);gb:;HINT	$0;JMP	gb;gc:;MOVD	R6, R4;MOVD	R7, R3;gd:;SUB	$1, R4, R6;TBZ	$63, R6, ge;MOVD	R3, 720(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1144(RSP), R2;MOVD	720(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
ge:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;MOVD	(R2)(R3), R7;CBNZ	R7, gc;JMP	gg;gf:;MOVD	R8, R3;gg:;SUB	$1, R6, R6;TBZ	$63, R6, gh;MOVD	R3, 936(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1144(RSP), R2;MOVD	936(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
gh:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$44, R3, R7;MOVW	(R2)(R7), R7;ADD	$40, R3, R8;MOVW	R7, (R2)(R8);ADD	$8, R3, R7;MOVD	(R2)(R7), R7;CBNZ	R7, gj;ADD	$16, R3, R7;MOVD	(R2)(R7), R7;AND	$-2, R7, R7;CBZ	R7, gm;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R2)(R7), R8;CMP	R8, R3;BNE	gm;MOVD	R7, R3;JMP	gg;gi:;MOVD	R8, R7;gj:;SUB	$1, R6, R6;TBZ	$63, R6, gk;MOVD	R7, 992(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1144(RSP), R2;MOVD	992(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
gk:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	(R2)(R7), R8;CBNZ	R8, gi;MOVD	R7, R3;JMP	gg;gl:;MOVD	R8, R3;gm:;SUB	$1, R6, R6;TBZ	$63, R6, gn;MOVD	R3, 800(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1144(RSP), R2;MOVD	800(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
gn:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$16, R3, R8;MOVD	(R2)(R8), R8;AND	$-2, R8, R8;CBZ	R8, go;CMP	R8, R7;BLS	T;ADD	$8, R8, R7;MOVD	(R2)(R7), R7;CMP	R7, R3;BEQ	gl;JMP	gf;go:;MOVD	R6, R4;JMP	fw;gp:;MOVD	344(RSP), R1;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1000(RSP), R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	1088(RSP), R14;MOVD	648(RSP), R15;MOVD	1040(RSP), R16;MOVD	R22, R13;MOVD	R4, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD	R5, R4;gq:;MOVD	R2, 1120(RSP);MOVD	R13, 488(RSP);SUB	$1, R4, R17;TBZ	$63, R17, gr;MOVW	R3, 200(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	1120(RSP), R2;MOVW	200(RSP), R3;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1000(RSP), R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	488(RSP), R13;MOVD	1088(RSP), R14;MOVD	648(RSP), R15;MOVD	1040(RSP), R16;MOVD	R0, R17
MOVD	m+0(FP), R0
gr:;MOVD	(R2)(R14), R19;MOVD	R19, 336(RSP);CBZ	R19, gy;MOVD	24(R0), R20;CMP	R20, R13;BHS	T;ADD	$30, R13, R20;MOVBU	(R2)(R20), R20;TBZ	$1, R20, gs;ADD	$96, R13, R20;MOVW	(R2)(R20), R20;JMP	gw;gs:;MOVD	R13, R3;MOVD	ZR, R4;JMP	gu;gt:;MOVD	R20, R4;gu:;SUB	$1, R17, R17;TBZ	$63, R17, gv;MOVD	R13, 752(RSP);MOVW	R4, 196(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	1120(RSP), R2;MOVD	488(RSP), R3;MOVW	196(RSP), R4;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1000(RSP), R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	752(RSP), R13;MOVD	1088(RSP), R14;MOVD	648(RSP), R15;MOVD	1040(RSP), R16;MOVD	336(RSP), R19;MOVD	R0, R17
MOVD	m+0(FP), R0
gv:;MOVD	24(R0), R20;CMP	R20, R13;BHS	T;ADD	$24, R13, R20;MOVW	(R2)(R20), R20;ADD	R20, R4, R20;MOVD	(R2)(R13), R13;CBNZ	R13, gt;MOVD	R3, R13;gw:;ADD	$208, R13, R21;MOVD	24(R0), R22;MOVHU	(R2)(R21), R21;CMP	R22, R19;BHS	T;ADD	$208, R19, R23;MOVHU	(R2)(R23), R23;ADD	R21, R23, R21;MOVD	$65535, R23;CMPW	R23, R21;BLS	gx;MOVD	R20, R3;JMP	gy;gx:;MOVD	(R2)(R16), R21;CMP	R22, R21;BHS	T;ADD	$232, R21, R21;MOVWU	(R2)(R21), R21;ADD	$96, R19, R22;MOVW	(R2)(R22), R22;SUB	$56, R21, R21;ADD	R22, R20, R22;MOVWU	R22, R22;CMP	R21, R22;BLS	h3;MOVD	R20, R3;gy:;ADD	$168, R7, R20;MOVW	(R2)(R20), R21;ADD	$172, R7, R22;MOVW	(R2)(R22), R22;CMPW	R21, R22;BLE	gz;MOVD	$1, R4;JMP	h4;gz:;MOVD	R20, 984(RSP);MOVW	R3, 224(RSP);MOVD	544(RSP), R6;SUB	$288, R6, R7;MOVD	$129787, R8;MOVD	R8, (R2)(R7);SUB	$1, R17, R7;MOVD	R7, 256(R0);SUB	$288, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1999328, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	488(RSP), R8;CMP	R6, R8;BHS	T;ADD	$8, R8, R6;MOVD	256(R0), R9;MOVD	(R7)(R6), R10;MOVW	212(RSP), R1;CBZW	R1, h0;MOVD	1000(RSP), R11;MOVD	672(RSP), R13;JMP	j1;h0:;MOVD	1000(RSP), R11;MOVD	(R7)(R11), R12;CMP	R12, R8;BNE	h1;MOVD	ZR, R2;JMP	h2;h1:;MOVD	R12, R2;h2:;MOVD	R7, 1136(RSP);MOVD	R6, 976(RSP);MOVD	R10, 816(RSP);MOVD	R12, 744(RSP);JMP	ik;h3:;MOVD	R20, R3;MOVD	ZR, R4;h4:;MOVW	R4, 192(RSP);MOVW	R3, 220(RSP);MOVD	·_consts+1200(SB), R20;MOVW	(R2)(R20), R20;CBNZW	R10, hb;CBZW	R20, h8;MOVD	·_consts+208(SB), R5;MOVD	(R2)(R5), R5;CMP	R5, R13;BLO	h5;MOVD	·_consts+216(SB), R5;MOVD	(R2)(R5), R5;CMP	R5, R13;BLO	h6;h5:;MOVD	·_consts+232(SB), R5;MOVD	(R2)(R5), R5;MOVD	$4294967296, R20;CMP	R20, R13;CSEL	LO, R5, ZR, R5;CMP	$4095, R13;CSEL	HI, R5, ZR, R5;ADD	R5, R13, R5;JMP	h7;h6:;MOVD	$4294967296, R20;MOVD	R13, R5;h7:;MOVD	544(RSP), R21;SUB	$312, R21, R22;MOVD	R5, (R2)(R22);SUB	$320, R21, R5;MOVD	$129787, R22;MOVD	R22, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R23;MOVD	R23, 64(R0);MOVD	24(R0), R24;CMP	R23, R24;BLS	T;MOVD	R5, 424(RSP);SUB	$320, R21, R3;SUB	$8, R5, R4;MOVD	R3, (R2)(R4);SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$427919, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R17;MOVD	424(RSP), R3;MOVD	R3, 64(R0);MOVD	344(RSP), R1;MOVW	220(RSP), R3;MOVW	192(RSP), R4;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1000(RSP), R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	488(RSP), R13;MOVD	1088(RSP), R14;MOVD	648(RSP), R15;MOVD	1040(RSP), R16;MOVD	336(RSP), R19;h8:;MOVD	(R2)(R8), R20;CMP	R20, R13;BNE	h9;MOVD	ZR, R5;JMP	ha;h9:;MOVD	R20, R5;ha:;MOVD	24(R0), R21;CMP	R21, R13;BHS	T;MOVD	R20, 736(RSP);MOVD	R2, 1120(RSP);ADD	$8, R13, R21;MOVD	R21, 984(RSP);MOVD	(R2)(R21), R22;MOVD	R22, 808(RSP);CMP	R20, R13;JMP	i5;hb:;CBZW	R20, hf;MOVD	·_consts+208(SB), R5;MOVD	(R2)(R5), R5;CMP	R5, R13;BLO	hc;MOVD	·_consts+216(SB), R5;MOVD	(R2)(R5), R5;CMP	R5, R13;BLO	hd;hc:;MOVD	·_consts+232(SB), R5;MOVD	(R2)(R5), R5;MOVD	$4294967296, R20;CMP	R20, R13;CSEL	LO, R5, ZR, R5;CMP	$4095, R13;CSEL	HI, R5, ZR, R5;ADD	R5, R13, R5;JMP	he;hd:;MOVD	$4294967296, R20;MOVD	R13, R5;he:;MOVD	544(RSP), R21;SUB	$296, R21, R22;MOVD	R5, (R2)(R22);SUB	$304, R21, R5;MOVD	$129787, R22;MOVD	R22, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R23;MOVD	R23, 64(R0);MOVD	24(R0), R24;CMP	R23, R24;BLS	T;MOVD	R5, 416(RSP);SUB	$304, R21, R3;SUB	$8, R5, R4;MOVD	R3, (R2)(R4);SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$427899, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	416(RSP), R3;MOVD	R3, 64(R0);MOVD	488(RSP), R13;hf:;SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	R13, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn12464(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, hz;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$8, R0, R6;MOVD	ZR, (R4)(R6);MOVD	24(R3), R6;MOVD	488(RSP), R7;CMP	R6, R7;BHS	T;ADD	$8, R7, R6;MOVD	(R4)(R6), R22;hg:;MOVD	R0, 360(RSP);MOVD	R22, 688(RSP);MOVD	·_consts+1200(SB), R6;MOVW	(R4)(R6), R6;MOVW	192(RSP), R1;CBNZW	R1, ho;CBZW	R6, hn;LDP	·_consts+208(SB), (R6, R7);MOVD	(R4)(R6), R6;MOVD	(R4)(R7), R7;CMP	R6, R0;BLO	hh;CMP	R7, R0;BLO	hi;hh:;MOVD	·_consts+232(SB), R8;MOVD	(R4)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R0;CSEL	LO, R8, ZR, R8;CMP	$4095, R0;CSEL	HI, R8, ZR, R8;ADD	R8, R0, R8;JMP	hj;hi:;MOVD	$4294967296, R9;MOVD	R0, R8;hj:;MOVD	336(RSP), R10;CMP	R10, R6;BHI	hk;CMP	R10, R7;BHI	hl;hk:;MOVD	·_consts+232(SB), R6;MOVD	(R4)(R6), R6;CMP	R9, R10;CSEL	LO, R6, ZR, R6;CMP	$4095, R10;CSEL	HI, R6, ZR, R6;ADD	R10, R6, R19;JMP	hm;hl:;MOVD	R10, R19;hm:;MOVD	544(RSP), R6;SUB	$336, R6, R7;MOVD	R19, (R4)(R7);SUB	$344, R6, R7;MOVD	R8, (R4)(R7);SUB	$352, R6, R7;MOVD	$129787, R8;MOVD	R8, (R4)(R7);MOVD	64(R3), R7;SUB	$16, R7, R11;MOVD	R11, 64(R3);MOVD	24(R3), R12;CMP	R11, R12;BLS	T;MOVD	R7, 456(RSP);SUB	$352, R6, R2;SUB	$8, R7, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$507909, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	456(RSP), R3;MOVD	R3, 64(R0);MOVD	360(RSP), R0
MOVD	m+0(FP), R3
MOVD	688(RSP), R22;hn:;MOVD	R4, 1120(RSP);MOVD	336(RSP), R19;MOVD	R19, R1;JMP	i2;ho:;CBZW	R6, hv;LDP	·_consts+208(SB), (R6, R7);MOVD	(R4)(R6), R6;MOVD	(R4)(R7), R7;CMP	R6, R0;BLO	hp;CMP	R7, R0;BLO	hq;hp:;MOVD	·_consts+232(SB), R8;MOVD	(R4)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R0;CSEL	LO, R8, ZR, R8;CMP	$4095, R0;CSEL	HI, R8, ZR, R8;ADD	R8, R0, R8;JMP	hr;hq:;MOVD	$4294967296, R9;MOVD	R0, R8;hr:;MOVD	664(RSP), R10;CMP	R10, R6;BHI	hs;CMP	R10, R7;BHI	ht;hs:;MOVD	·_consts+232(SB), R6;MOVD	(R4)(R6), R6;MOVW	232(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, ZR, R6;MOVD	544(RSP), R11;ADD	R11, R6, R6;SUB	$32, R6, R13;JMP	hu;ht:;MOVW	232(RSP), R7;MOVD	544(RSP), R11;MOVD	R10, R13;hu:;SUB	$368, R11, R6;MOVD	R13, (R4)(R6);SUB	$376, R11, R6;MOVD	R8, (R4)(R6);SUB	$384, R11, R6;MOVD	$129787, R8;MOVD	R8, (R4)(R6);MOVD	64(R3), R6;SUB	$16, R6, R12;MOVD	R12, 64(R3);MOVD	24(R3), R13;CMP	R12, R13;BLS	T;MOVD	R6, 464(RSP);SUB	$384, R11, R2;SUB	$8, R6, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$507871, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	464(RSP), R3;MOVD	R3, 64(R0);MOVD	360(RSP), R0
MOVD	m+0(FP), R3
MOVD	688(RSP), R22;hv:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$8, R0, R6;MOVD	ZR, (R4)(R6);MOVD	1088(RSP), R6;MOVD	(R4)(R6), R7;CBZ	R7, hw;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R7;MOVD	R0, (R4)(R7);MOVD	1080(RSP), R7;JMP	hx;hw:;MOVD	1080(RSP), R7;MOVD	R0, (R4)(R7);hx:;MOVD	R0, (R4)(R6);MOVD	1096(RSP), R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);MOVW	220(RSP), R0;hy:;CBNZ	R22, gp;JMP	i0;hz:;MOVD	R3, R0;MOVD	344(RSP), R1;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1032(RSP), R9;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	R4, R2;MOVD	R5, R4;JMP	fq;i0:;MOVD	R3, R0;MOVD	344(RSP), R1;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1032(RSP), R9;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	R4, R2;MOVD	R5, R4;JMP	fq;i1:;MOVD	R6, R5;MOVD	R8, R19;i2:;SUB	$1, R5, R6;TBZ	$63, R6, i3;MOVD	R19, 728(RSP);MOVD	R3, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R1
MOVD	m+0(FP), R3
MOVD	1120(RSP), R4;MOVD	728(RSP), R19;MOVD	688(RSP), R22;MOVD	R0, R6;MOVD	360(RSP), R0;i3:;MOVD	24(R3), R7;CMP	R7, R19;BHS	T;MOVD	(R4)(R19), R8;CBNZ	R8, i1;CMP	R7, R0;BHS	T;ADD	$30, R0, R7;MOVHU	(R4)(R7), R8;MOVD	$65533, R9;AND	R8, R9, R8;MOVH	R8, (R4)(R7);MOVD	24(R3), R7;CMP	R7, R1;BHS	T;ADD	$96, R1, R9;MOVW	(R4)(R9), R10;MOVW	220(RSP), R11;ADD	R11, R10, R10;MOVW	R10, (R4)(R9);ADD	$208, R1, R9;MOVHU	(R4)(R9), R10;ADD	$208, R0, R12;MOVHU	(R4)(R12), R12;ADD	R10, R12, R10;MOVH	R10, (R4)(R9);MOVD	R0, (R4)(R19);MOVD	1080(RSP), R7;MOVD	1096(RSP), R8;MOVD	R6, R5;MOVD	R11, R0;MOVD	1088(RSP), R6;JMP	hy;i4:;CMP	R20, R13;MOVD	R23, R5;i5:;SUB	$1, R17, R17;TBZ	$63, R17, i6;MOVD	R5, 256(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	488(RSP), R2;MOVD	736(RSP), R3;CMP	R3, R2;MOVD	344(RSP), R1;MOVD	1120(RSP), R2;MOVW	220(RSP), R3;MOVW	192(RSP), R4;MOVD	256(RSP), R5;MOVD	1008(RSP), R6;MOVD	672(RSP), R7;MOVD	1000(RSP), R8;MOVD	1032(RSP), R9;MOVW	212(RSP), R10;MOVW	168(RSP), R11;MOVD	$1, R12;MOVD	488(RSP), R13;MOVD	1088(RSP), R14;MOVD	648(RSP), R15;MOVD	1040(RSP), R16;MOVD	336(RSP), R19;MOVD	736(RSP), R20;MOVD	984(RSP), R21;MOVD	808(RSP), R22;MOVD	R0, R17
MOVD	m+0(FP), R0
i6:;CBZ	R5, i7;MOVD	24(R0), R23;CMP	R23, R5;BHS	T;ADD	$8, R5, R23;MOVD	(R2)(R23), R23;CMP	R23, R13;BNE	i4;CMP	R20, R13;BEQ	i8;MOVD	R22, R20;MOVD	ZR, R23;MOVD	736(RSP), R22;JMP	i9;i7:;BNE	if;i8:;MOVD	R22, (R2)(R8);CMP	$0, R5;CSET	EQ, R23;MOVD	R22, R20;i9:;ADD	$160, R7, R24;MOVD	(R2)(R24), R25;CMP	R25, R13;BNE	ia;MOVD	R5, (R2)(R24);MOVD	R5, R25;ia:;CBNZ	R25, ib;CBNZ	R22, ie;ib:;ADD	$168, R7, R22;MOVW	(R2)(R22), R24;CBZW	R24, id;SUB	$1, R24, R24;MOVW	R24, (R2)(R22);CBNZW	R23, ic;MOVD	24(R0), R22;CMP	R22, R5;BHS	T;ADD	$8, R5, R22;MOVD	R20, (R2)(R22);ic:;MOVD	ZR, (R2)(R21);MOVD	R0, R3;MOVD	R2, R4;MOVD	R13, R0;MOVD	R17, R5;MOVD	R20, R22;JMP	hg;id:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$384336, R1;MOVD	$333158, R2;MOVD	$3605, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ii;ie:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$350159, R1;MOVD	$333158, R2;MOVD	$3605, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ih;if:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$410608, R1;MOVD	$333158, R2;MOVD	$3605, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);ig:;HINT	$0;JMP	ig;ih:;JMP	ih;ii:;JMP	ii;ij:;CMP	R12, R8;MOVD	R13, R2;ik:;SUB	$1, R9, R9;TBZ	$63, R9, il;MOVD	R2, 264(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	488(RSP), R2;MOVD	744(RSP), R3;CMP	R3, R2;MOVW	212(RSP), R1;MOVD	264(RSP), R2;MOVD	976(RSP), R6;MOVD	1136(RSP), R7;MOVD	488(RSP), R8;MOVD	816(RSP), R10;MOVD	1000(RSP), R11;MOVD	R3, R12;MOVD	R0, R9
MOVD	m+0(FP), R0
il:;CBZ	R2, im;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$8, R2, R13;MOVD	(R7)(R13), R13;CMP	R13, R8;BNE	ij;CMP	R12, R8;BEQ	in;MOVD	ZR, R3;JMP	io;im:;BNE	iu;in:;MOVD	R10, (R7)(R11);CMP	$0, R2;CSET	EQ, R12;MOVD	R12, R3;MOVD	R10, R12;io:;MOVD	672(RSP), R13;ADD	$160, R13, R14;MOVD	(R7)(R14), R15;CMP	R15, R8;BNE	ip;MOVD	R2, (R7)(R14);MOVD	R2, R15;ip:;CBNZ	R15, iq;CBNZ	R12, it;iq:;MOVD	984(RSP), R12;MOVW	(R7)(R12), R14;CBZW	R14, is;SUB	$1, R14, R14;MOVW	R14, (R7)(R12);CBNZW	R3, ir;MOVD	24(R0), R12;CMP	R12, R2;BHS	T;ADD	$8, R2, R12;MOVD	R10, (R7)(R12);ir:;MOVD	ZR, (R7)(R6);CBZ	R8, j1;JMP	iz;is:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$384336, R1;MOVD	$333158, R2;MOVD	$3594, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ix;it:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$350159, R1;MOVD	$333158, R2;MOVD	$3594, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	iw;iu:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$410608, R1;MOVD	$333158, R2;MOVD	$3594, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);iv:;HINT	$0;JMP	iv;iw:;JMP	iw;ix:;JMP	ix;iy:;MOVW	212(RSP), R1;MOVD	816(RSP), R10;MOVD	1000(RSP), R11;MOVD	672(RSP), R13;MOVD	R3, R9;MOVD	R0, R8;MOVD	R2, R0;iz:;SUB	$1, R9, R2;TBZ	$63, R2, j0;MOVD	R8, 624(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	624(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
j0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, iy;MOVD	32(R2), R7;MOVD	R2, R0;MOVW	212(RSP), R1;MOVD	816(RSP), R10;MOVD	1000(RSP), R11;MOVD	672(RSP), R13;MOVD	R3, R9;j1:;MOVD	R0, R3;MOVD	1088(RSP), R6;MOVD	1096(RSP), R8;MOVD	R7, R4;MOVD	R9, R5;MOVD	R10, R22;MOVW	224(RSP), R0;MOVD	1080(RSP), R7;JMP	hy;j2:;MOVD	R11, R9;j3:;SUB	$1, R10, R10;TBZ	$63, R10, j4;MOVD	R9, 768(RSP);MOVD	R7, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1032(RSP), R6
MOVD	m+0(FP), R7
MOVD	1152(RSP), R8;MOVD	768(RSP), R9;MOVD	R0, R10;j4:;MOVD	24(R7), R11;CMP	R11, R9;BHS	T;MOVD	(R8)(R9), R11;CBNZ	R11, j2;JMP	j6;j5:;MOVD	R12, R9;j6:;SUB	$1, R10, R10;TBZ	$63, R10, j7;MOVD	R9, 944(RSP);MOVD	R7, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1032(RSP), R6
MOVD	m+0(FP), R7
MOVD	1152(RSP), R8;MOVD	944(RSP), R9;MOVD	R0, R10;j7:;MOVD	24(R7), R11;CMP	R11, R9;BHS	T;ADD	$48, R9, R11;MOVBU	(R8)(R11), R12;CBZW	R12, j8;MOVB	ZR, (R8)(R11);ADD	$222, R1, R11;MOVHU	(R8)(R11), R12;SUB	$1, R12, R12;MOVH	R12, (R8)(R11);j8:;ADD	$8, R9, R11;MOVD	(R8)(R11), R11;CBNZ	R11, ja;ADD	$16, R9, R11;MOVD	(R8)(R11), R11;AND	$-2, R11, R11;CBZ	R11, jd;MOVD	24(R7), R12;CMP	R11, R12;BLS	T;MOVD	(R8)(R11), R12;CMP	R12, R9;BNE	jd;MOVD	R11, R9;JMP	j6;j9:;MOVD	R10, R11;MOVD	R9, R10;ja:;SUB	$1, R10, R9;TBZ	$63, R9, jb;MOVD	R11, 968(RSP);MOVD	R7, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1032(RSP), R6
MOVD	m+0(FP), R7
MOVD	1152(RSP), R8;MOVD	968(RSP), R11;MOVD	R0, R9;jb:;MOVD	24(R7), R10;CMP	R10, R11;BHS	T;MOVD	(R8)(R11), R10;CBNZ	R10, j9;MOVD	R9, R10;MOVD	R11, R9;JMP	j6;jc:;MOVD	R12, R9;jd:;SUB	$1, R10, R10;TBZ	$63, R10, je;MOVD	R9, 760(RSP);MOVD	R7, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	1032(RSP), R6
MOVD	m+0(FP), R7
MOVD	1152(RSP), R8;MOVD	760(RSP), R9;MOVD	R0, R10;je:;MOVD	24(R7), R11;CMP	R11, R9;BHS	T;ADD	$16, R9, R12;MOVD	(R8)(R12), R12;AND	$-2, R12, R12;CBZ	R12, jf;CMP	R12, R11;BLS	T;ADD	$8, R12, R11;MOVD	(R8)(R11), R11;CMP	R11, R9;BEQ	jc;JMP	j5;jf:;ADD	$222, R1, R9;MOVHU	(R8)(R9), R9;CBNZW	R9, jg;MOVD	R7, R0;MOVD	344(RSP), R1;MOVW	208(RSP), R5;MOVD	672(RSP), R7;MOVD	R6, R9;MOVD	R8, R2;MOVD	R10, R4;MOVD	1008(RSP), R8;JMP	fj;jg:;SUB	$1, R10, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	$380909, R1;MOVD	$325375, R2;MOVD	$630, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);jh:;HINT	$0;JMP	jh;ji:;HINT	$0;JMP	ji;jj:
MOVD	l0+8(FP), R1
MOVD	544(RSP), R5;MOVD	1104(RSP), R6;MOVD	1096(RSP), R7;MOVD	1088(RSP), R8;MOVD	1080(RSP), R9;MOVD	1072(RSP), R10;MOVD	1064(RSP), R11;MOVD	1056(RSP), R12;MOVD	1048(RSP), R13;MOVD	R3, R15;MOVD	R4, R16;JMP	be;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn14382(SB);JMP ·Fn3398(SB);JMP ·Fn3527(SB);JMP ·Fn5259(SB);JMP ·Fn5496(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn1057(SB), NOSPLIT, $0-32
JMP Fn1057(SB)

TEXT ·Fn10625(SB), NOSPLIT, $0-56
JMP Fn10625(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn1070(SB), NOSPLIT, $0-16
JMP Fn1070(SB)

TEXT ·Fn10725(SB), NOSPLIT, $0-68
JMP Fn10725(SB)

TEXT ·Fn10755(SB), NOSPLIT, $0-20
JMP Fn10755(SB)

TEXT ·Fn1081(SB), NOSPLIT, $0-32
JMP Fn1081(SB)

TEXT ·Fn1084(SB), NOSPLIT, $0-32
JMP github·com∕goccy∕xnuwasm2go∕p59·Fn1084(SB)

TEXT ·Fn1089(SB), NOSPLIT, $0-40
JMP Fn1089(SB)

TEXT ·Fn11029(SB), NOSPLIT, $0-28
JMP Fn11029(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-16
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11228(SB), NOSPLIT, $0-20
JMP Fn11228(SB)

TEXT ·Fn11276(SB), NOSPLIT, $0-20
JMP Fn11276(SB)

TEXT ·Fn11291(SB), NOSPLIT, $0-20
JMP Fn11291(SB)

TEXT ·Fn11308(SB), NOSPLIT, $0-24
JMP Fn11308(SB)

TEXT ·Fn11319(SB), NOSPLIT, $0-24
JMP Fn11319(SB)

TEXT ·Fn1134(SB), NOSPLIT, $0-32
JMP Fn1134(SB)

TEXT ·Fn11352(SB), NOSPLIT, $0-16
JMP Fn11352(SB)

TEXT ·Fn1136(SB), NOSPLIT, $0-24
JMP Fn1136(SB)

TEXT ·Fn11367(SB), NOSPLIT, $0-24
JMP Fn11367(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1139(SB), NOSPLIT, $0-28
JMP Fn1139(SB)

TEXT ·Fn1140(SB), NOSPLIT, $0-16
JMP Fn1140(SB)

TEXT ·Fn11429(SB), NOSPLIT, $0-48
JMP Fn11429(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1151(SB), NOSPLIT, $0-16
JMP Fn1151(SB)

TEXT ·Fn1154(SB), NOSPLIT, $0-12
JMP Fn1154(SB)

TEXT ·Fn11568(SB), NOSPLIT, $0-12
JMP Fn11568(SB)

TEXT ·Fn11627(SB), NOSPLIT, $0-36
JMP Fn11627(SB)

TEXT ·Fn11683(SB), NOSPLIT, $0-52
JMP Fn11683(SB)

TEXT ·Fn11688(SB), NOSPLIT, $0-16
JMP Fn11688(SB)

TEXT ·Fn1173(SB), NOSPLIT, $0-32
JMP Fn1173(SB)

TEXT ·Fn1174(SB), NOSPLIT, $0-24
JMP Fn1174(SB)

TEXT ·Fn1175(SB), NOSPLIT, $0-16
JMP Fn1175(SB)

TEXT ·Fn1176(SB), NOSPLIT, $0-28
JMP Fn1176(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn1188(SB), NOSPLIT, $0-16
JMP Fn1188(SB)

TEXT ·Fn1194(SB), NOSPLIT, $0-32
JMP Fn1194(SB)

TEXT ·Fn1198(SB), NOSPLIT, $0-16
JMP Fn1198(SB)

TEXT ·Fn1203(SB), NOSPLIT, $0-24
JMP Fn1203(SB)

TEXT ·Fn1205(SB), NOSPLIT, $0-24
JMP Fn1205(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1210(SB), NOSPLIT, $0-28
JMP Fn1210(SB)

TEXT ·Fn1219(SB), NOSPLIT, $0-24
JMP Fn1219(SB)

TEXT ·Fn1221(SB), NOSPLIT, $0-24
JMP Fn1221(SB)

TEXT ·Fn1222(SB), NOSPLIT, $0-20
JMP Fn1222(SB)

TEXT ·Fn12351(SB), NOSPLIT, $0-24
JMP Fn12351(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn13044(SB), NOSPLIT, $0-28
JMP Fn13044(SB)

TEXT ·Fn13047(SB), NOSPLIT, $0-16
JMP Fn13047(SB)

TEXT ·Fn13092(SB), NOSPLIT, $0-60
JMP Fn13092(SB)

TEXT ·Fn13093(SB), NOSPLIT, $0-36
JMP Fn13093(SB)

TEXT ·Fn13094(SB), NOSPLIT, $0-60
JMP Fn13094(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn14681(SB), NOSPLIT, $0-36
JMP Fn14681(SB)

TEXT ·Fn14684(SB), NOSPLIT, $0-28
JMP Fn14684(SB)

TEXT ·Fn14685(SB), NOSPLIT, $0-32
JMP Fn14685(SB)

TEXT ·Fn15616(SB), NOSPLIT, $0-28
JMP Fn15616(SB)

TEXT ·Fn15618(SB), NOSPLIT, $0-24
JMP Fn15618(SB)

TEXT ·Fn15622(SB), NOSPLIT, $0-28
JMP Fn15622(SB)

TEXT ·Fn1582(SB), NOSPLIT, $0-28
JMP Fn1582(SB)

TEXT ·Fn1716(SB), NOSPLIT, $0-44
JMP Fn1716(SB)

TEXT ·Fn1726(SB), NOSPLIT, $0-16
JMP Fn1726(SB)

TEXT ·Fn18767(SB), NOSPLIT, $0-40
JMP Fn18767(SB)

TEXT ·Fn18769(SB), NOSPLIT, $0-24
JMP Fn18769(SB)

TEXT ·Fn18804(SB), NOSPLIT, $0-16
JMP Fn18804(SB)

TEXT ·Fn18831(SB), NOSPLIT, $0-16
JMP Fn18831(SB)

TEXT ·Fn18835(SB), NOSPLIT, $0-16
JMP Fn18835(SB)

TEXT ·Fn18836(SB), NOSPLIT, $0-24
JMP Fn18836(SB)

TEXT ·Fn18848(SB), NOSPLIT, $0-36
JMP Fn18848(SB)

TEXT ·Fn18890(SB), NOSPLIT, $0-36
JMP Fn18890(SB)

TEXT ·Fn18913(SB), NOSPLIT, $0-24
JMP Fn18913(SB)

TEXT ·Fn18914(SB), NOSPLIT, $0-44
JMP Fn18914(SB)

TEXT ·Fn18915(SB), NOSPLIT, $0-28
JMP Fn18915(SB)

TEXT ·Fn18920(SB), NOSPLIT, $0-36
JMP Fn18920(SB)

TEXT ·Fn18925(SB), NOSPLIT, $0-28
JMP Fn18925(SB)

TEXT ·Fn18938(SB), NOSPLIT, $0-24
JMP Fn18938(SB)

TEXT ·Fn2069(SB), NOSPLIT, $0-20
JMP Fn2069(SB)

TEXT ·Fn2122(SB), NOSPLIT, $0-16
JMP Fn2122(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2152(SB), NOSPLIT, $0-36
JMP Fn2152(SB)

TEXT ·Fn2260(SB), NOSPLIT, $0-20
JMP Fn2260(SB)

TEXT ·Fn2566(SB), NOSPLIT, $0-32
JMP Fn2566(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2601(SB), NOSPLIT, $0-24
JMP Fn2601(SB)

TEXT ·Fn2603(SB), NOSPLIT, $0-24
JMP Fn2603(SB)

TEXT ·Fn2608(SB), NOSPLIT, $0-24
JMP Fn2608(SB)

TEXT ·Fn2623(SB), NOSPLIT, $0-24
JMP Fn2623(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn2702(SB), NOSPLIT, $0-24
JMP Fn2702(SB)

TEXT ·Fn2704(SB), NOSPLIT, $0-24
JMP Fn2704(SB)

TEXT ·Fn2711(SB), NOSPLIT, $0-24
JMP Fn2711(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn3003(SB), NOSPLIT, $0-44
JMP Fn3003(SB)

TEXT ·Fn3338(SB), NOSPLIT, $0-68
JMP Fn3338(SB)

TEXT ·Fn3345(SB), NOSPLIT, $0-68
JMP Fn3345(SB)

TEXT ·Fn3369(SB), NOSPLIT, $0-28
JMP Fn3369(SB)

TEXT ·Fn3401(SB), NOSPLIT, $0-24
JMP Fn3401(SB)

TEXT ·Fn3441(SB), NOSPLIT, $0-32
JMP Fn3441(SB)

TEXT ·Fn3448(SB), NOSPLIT, $0-56
JMP Fn3448(SB)

TEXT ·Fn3493(SB), NOSPLIT, $0-20
JMP Fn3493(SB)

TEXT ·Fn3522(SB), NOSPLIT, $0-76
JMP Fn3522(SB)

TEXT ·Fn3525(SB), NOSPLIT, $0-36
JMP Fn3525(SB)

TEXT ·Fn3526(SB), NOSPLIT, $0-60
JMP Fn3526(SB)

TEXT ·Fn3684(SB), NOSPLIT, $0-40
JMP Fn3684(SB)

TEXT ·Fn3685(SB), NOSPLIT, $0-32
JMP Fn3685(SB)

TEXT ·Fn3688(SB), NOSPLIT, $0-40
JMP Fn3688(SB)

TEXT ·Fn3699(SB), NOSPLIT, $0-28
JMP Fn3699(SB)

TEXT ·Fn3700(SB), NOSPLIT, $0-32
JMP Fn3700(SB)

TEXT ·Fn3707(SB), NOSPLIT, $0-40
JMP Fn3707(SB)

TEXT ·Fn3711(SB), NOSPLIT, $0-28
JMP Fn3711(SB)

TEXT ·Fn3721(SB), NOSPLIT, $0-32
JMP Fn3721(SB)

TEXT ·Fn3751(SB), NOSPLIT, $0-36
JMP Fn3751(SB)

TEXT ·Fn3753(SB), NOSPLIT, $0-16
JMP Fn3753(SB)

TEXT ·Fn3754(SB), NOSPLIT, $0-28
JMP Fn3754(SB)

TEXT ·Fn3756(SB), NOSPLIT, $0-16
JMP Fn3756(SB)

TEXT ·Fn3757(SB), NOSPLIT, $0-16
JMP Fn3757(SB)

TEXT ·Fn3793(SB), NOSPLIT, $0-32
JMP Fn3793(SB)

TEXT ·Fn3817(SB), NOSPLIT, $0-44
JMP Fn3817(SB)

TEXT ·Fn3855(SB), NOSPLIT, $0-16
JMP Fn3855(SB)

TEXT ·Fn3873(SB), NOSPLIT, $0-32
JMP Fn3873(SB)

TEXT ·Fn3883(SB), NOSPLIT, $0-20
JMP Fn3883(SB)

TEXT ·Fn3887(SB), NOSPLIT, $0-24
JMP Fn3887(SB)

TEXT ·Fn3894(SB), NOSPLIT, $0-20
JMP Fn3894(SB)

TEXT ·Fn3898(SB), NOSPLIT, $0-28
JMP Fn3898(SB)

TEXT ·Fn3899(SB), NOSPLIT, $0-24
JMP Fn3899(SB)

TEXT ·Fn3900(SB), NOSPLIT, $0-28
JMP Fn3900(SB)

TEXT ·Fn3907(SB), NOSPLIT, $0-24
JMP Fn3907(SB)

TEXT ·Fn3908(SB), NOSPLIT, $0-24
JMP Fn3908(SB)

TEXT ·Fn4083(SB), NOSPLIT, $0-12
JMP Fn4083(SB)

TEXT ·Fn4134(SB), NOSPLIT, $0-44
JMP Fn4134(SB)

TEXT ·Fn4135(SB), NOSPLIT, $0-60
JMP Fn4135(SB)

TEXT ·Fn4241(SB), NOSPLIT, $0-24
JMP Fn4241(SB)

TEXT ·Fn4249(SB), NOSPLIT, $0-24
JMP Fn4249(SB)

TEXT ·Fn4270(SB), NOSPLIT, $0-24
JMP Fn4270(SB)

TEXT ·Fn4473(SB), NOSPLIT, $0-40
JMP Fn4473(SB)

TEXT ·Fn4629(SB), NOSPLIT, $0-36
JMP Fn4629(SB)

TEXT ·Fn4636(SB), NOSPLIT, $0-16
JMP Fn4636(SB)

TEXT ·Fn4640(SB), NOSPLIT, $0-16
JMP Fn4640(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4670(SB), NOSPLIT, $0-8
JMP Fn4670(SB)

TEXT ·Fn4673(SB), NOSPLIT, $0-8
JMP Fn4673(SB)

TEXT ·Fn4674(SB), NOSPLIT, $0-12
JMP Fn4674(SB)

TEXT ·Fn4782(SB), NOSPLIT, $0-24
JMP Fn4782(SB)

TEXT ·Fn4802(SB), NOSPLIT, $0-20
JMP Fn4802(SB)

TEXT ·Fn4841(SB), NOSPLIT, $0-24
JMP Fn4841(SB)

TEXT ·Fn4842(SB), NOSPLIT, $0-24
JMP Fn4842(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn4914(SB), NOSPLIT, $0-36
JMP Fn4914(SB)

TEXT ·Fn4924(SB), NOSPLIT, $0-40
JMP Fn4924(SB)

TEXT ·Fn4927(SB), NOSPLIT, $0-40
JMP Fn4927(SB)

TEXT ·Fn5187(SB), NOSPLIT, $0-24
JMP Fn5187(SB)

TEXT ·Fn5191(SB), NOSPLIT, $0-32
JMP Fn5191(SB)

TEXT ·Fn5195(SB), NOSPLIT, $0-16
JMP Fn5195(SB)

TEXT ·Fn5196(SB), NOSPLIT, $0-16
JMP Fn5196(SB)

TEXT ·Fn5198(SB), NOSPLIT, $0-16
JMP Fn5198(SB)

TEXT ·Fn5200(SB), NOSPLIT, $0-36
JMP Fn5200(SB)

TEXT ·Fn5210(SB), NOSPLIT, $0-20
JMP Fn5210(SB)

TEXT ·Fn5230(SB), NOSPLIT, $0-76
JMP Fn5230(SB)

TEXT ·Fn5261(SB), NOSPLIT, $0-28
JMP Fn5261(SB)

TEXT ·Fn5286(SB), NOSPLIT, $0-8
JMP Fn5286(SB)

TEXT ·Fn5287(SB), NOSPLIT, $0-8
JMP Fn5287(SB)

TEXT ·Fn5288(SB), NOSPLIT, $0-16
JMP Fn5288(SB)

TEXT ·Fn5290(SB), NOSPLIT, $0-16
JMP Fn5290(SB)

TEXT ·Fn5291(SB), NOSPLIT, $0-8
JMP Fn5291(SB)

TEXT ·Fn5292(SB), NOSPLIT, $0-8
JMP Fn5292(SB)

TEXT ·Fn5293(SB), NOSPLIT, $0-20
JMP Fn5293(SB)

TEXT ·Fn5314(SB), NOSPLIT, $0-32
JMP Fn5314(SB)

TEXT ·Fn5316(SB), NOSPLIT, $0-16
JMP Fn5316(SB)

TEXT ·Fn5317(SB), NOSPLIT, $0-16
JMP Fn5317(SB)

TEXT ·Fn5323(SB), NOSPLIT, $0-28
JMP Fn5323(SB)

TEXT ·Fn5324(SB), NOSPLIT, $0-20
JMP Fn5324(SB)

TEXT ·Fn5327(SB), NOSPLIT, $0-16
JMP Fn5327(SB)

TEXT ·Fn5330(SB), NOSPLIT, $0-20
JMP Fn5330(SB)

TEXT ·Fn5347(SB), NOSPLIT, $0-28
JMP Fn5347(SB)

TEXT ·Fn5348(SB), NOSPLIT, $0-28
JMP Fn5348(SB)

TEXT ·Fn5350(SB), NOSPLIT, $0-28
JMP Fn5350(SB)

TEXT ·Fn5352(SB), NOSPLIT, $0-16
JMP Fn5352(SB)

TEXT ·Fn5360(SB), NOSPLIT, $0-52
JMP Fn5360(SB)

TEXT ·Fn5366(SB), NOSPLIT, $0-20
JMP Fn5366(SB)

TEXT ·Fn5374(SB), NOSPLIT, $0-24
JMP Fn5374(SB)

TEXT ·Fn5379(SB), NOSPLIT, $0-16
JMP Fn5379(SB)

TEXT ·Fn5384(SB), NOSPLIT, $0-20
JMP Fn5384(SB)

TEXT ·Fn5385(SB), NOSPLIT, $0-24
JMP Fn5385(SB)

TEXT ·Fn5404(SB), NOSPLIT, $0-32
JMP Fn5404(SB)

TEXT ·Fn5472(SB), NOSPLIT, $0-20
JMP Fn5472(SB)

TEXT ·Fn5498(SB), NOSPLIT, $0-24
JMP Fn5498(SB)

TEXT ·Fn5782(SB), NOSPLIT, $0-44
JMP Fn5782(SB)

TEXT ·Fn5785(SB), NOSPLIT, $0-36
JMP Fn5785(SB)

TEXT ·Fn5786(SB), NOSPLIT, $0-36
JMP Fn5786(SB)

TEXT ·Fn5787(SB), NOSPLIT, $0-36
JMP Fn5787(SB)

TEXT ·Fn5788(SB), NOSPLIT, $0-16
JMP Fn5788(SB)

TEXT ·Fn5792(SB), NOSPLIT, $0-52
JMP Fn5792(SB)

TEXT ·Fn5807(SB), NOSPLIT, $0-36
JMP Fn5807(SB)

TEXT ·Fn5827(SB), NOSPLIT, $0-24
JMP Fn5827(SB)

TEXT ·Fn5828(SB), NOSPLIT, $0-20
JMP Fn5828(SB)

TEXT ·Fn5833(SB), NOSPLIT, $0-20
JMP Fn5833(SB)

TEXT ·Fn5873(SB), NOSPLIT, $0-36
JMP Fn5873(SB)

TEXT ·Fn5891(SB), NOSPLIT, $0-36
JMP Fn5891(SB)

TEXT ·Fn5892(SB), NOSPLIT, $0-36
JMP Fn5892(SB)

TEXT ·Fn5903(SB), NOSPLIT, $0-36
JMP Fn5903(SB)

TEXT ·Fn5938(SB), NOSPLIT, $0-84
JMP Fn5938(SB)

TEXT ·Fn5939(SB), NOSPLIT, $0-76
JMP Fn5939(SB)

TEXT ·Fn5940(SB), NOSPLIT, $0-20
JMP Fn5940(SB)

TEXT ·Fn6057(SB), NOSPLIT, $0-36
JMP Fn6057(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-28
JMP Fn660(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn8431(SB), NOSPLIT, $0-28
JMP Fn8431(SB)

TEXT ·Fn16446_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn16446(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn18467_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn18467(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn7488_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn7488(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn9502_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn9502(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn9840_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn9840(SB), R0
MOVD R0, ret+0(FP)
RET
