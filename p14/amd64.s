//go:build (linux || darwin) && amd64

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

TEXT ·Fn13895(SB), $656-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-784(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;LEAQ	(SI)(R9*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 424(SP);MOVQ	R8, 440(SP);ADDQ	$232, CX;MOVQ	CX, 504(SP);DECQ	DX;MOVQ	112(BX)(R9*1), SI;MOVQ	SI, 320(SP);MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	212(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$4, R9;JCS	a2;BTL	$5, R9;JCS	a1;XORL	R11, R11;XORL	R12, R12;JMP	a5;a1:;MOVL	$104, SI;MOVL	$264, DI;JMP	a3;a2:;MOVL	$76, SI;MOVL	$256, DI;a3:;LEAQ	(DI)(BX*1), R11;LEAQ	(SI)(BX*1), R12;CMPQ	CX, R11;JLS	T;MOVQ	(DX)(R11*1), R11;TESTQ	R11, R11;JNE	a4;XORL	R11, R11;JMP	a5;a4:;CMPQ	R11, CX;JCC	T;MOVBLZX	116(R11)(DX*1), R13;BTL	$0, R13;JCC	a5;MOVL	224(DX)(BX*1), R13;TESTL	R13, R13;JNE	a5;MOVQ	BX, CX;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ	AX, DX;JMP	aa;a5:;MOVQ	R11, 464(SP);MOVQ	R12, 456(SP);MOVL	224(DX)(BX*1), SI;TESTL	SI, SI;JNE	a6;MOVL	$1, 224(BX)(DX*1);a6:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn14018(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	e3
MOVQ	l1+16(FP), CX
MOVL	212(SI)(CX*1), R9;BTL	$4, R9;JCS	a8;BTL	$5, R9;JCS	a7;MOVQ	464(SP), R11;MOVQ	456(SP), R12;JMP	aa;a7:;MOVL	$264, AX;MOVL	$104, BX;JMP	a9;a8:;MOVL	$256, AX;MOVL	$76, BX;a9:;LEAQ	(AX)(CX*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(SI)(R10*1), R11;LEAQ	(BX)(CX*1), R12;aa:;TESTL	$48, R9;JEQ	dy;MOVQ	R11, 400(SP);MOVQ	R12, 160(SP)
MOVQ	l2+24(FP), R10
TESTQ	R10, R10;JNE	ab;XORL	R13, R13;XORL	R9, R9;XORL	AX, AX;JMP	ak;ab:;BTL	$7, R9;JCC	ac;XORL	R13, R13;XORL	R9, R9;XORL	AX, AX;JMP	ak;ac:;CMPQ	24(DX), R10;JLS	T;MOVQ	$274877906944, R9;ANDQ	144(R10)(SI*1), R9;TESTQ	R9, R9;JEQ	ad;MOVQ	176(R10)(SI*1), R13;MOVQ	$0, 176(R10)(SI*1);MOVQ	144(R10)(SI*1), R15;MOVQ	R12, AX;MOVQ	$-824633720833, R12;ANDQ	R15, R12;MOVQ	R12, 144(R10)(SI*1);MOVQ	$824633720832, R12;ANDQ	R15, R12;TESTQ	R9, R9;JMP	ae;ad:;MOVQ	R9, 632(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13908(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	632(SP), DI;TESTQ	DI, DI
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), R10
MOVQ	400(SP), R11;MOVQ	AX, R13;MOVL	$0, R12;MOVQ	160(SP), AX;ae:;SETNE	R9B;MOVBLZX	R9B, R9;TESTQ	R13, R13;JNE	aj;MOVQ	R12, 488(SP);MOVL	R9, 144(SP);MOVQ	·_consts+1280(SB), R13;MOVQ	(SI)(R13*1), R13;MOVQ	R13, 432(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(SI*1);MOVBLZX	77(SI)(CX*1), R15;LEAQ	-64(BX), DI;MOVQ	DI, 592(SP);CMPL	R15, $30;JNE	ag;MOVQ	·_consts+1288(SB), R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JNE	af;DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$84, CX;MOVQ	DX, AX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVL	144(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	400(SP), R11;MOVQ	488(SP), R12;MOVQ	432(SP), R13;MOVQ	AX, DI;MOVQ	160(SP), AX;JMP	ai;af:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	160(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVL	144(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	400(SP), R11;MOVQ	488(SP), R12;MOVQ	432(SP), R13;MOVQ	SI, R8;MOVQ	592(SP), DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ai;ag:;CMPL	R15, $2;JNE	ai;MOVQ	·_consts+1288(SB), R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JNE	ah;DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$80, CX;MOVQ	DX, AX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVL	144(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	400(SP), R11;MOVQ	488(SP), R12;MOVQ	432(SP), R13;MOVQ	AX, DI;MOVQ	160(SP), AX;JMP	ai;ah:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	160(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVL	144(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	400(SP), R11;MOVQ	488(SP), R12;MOVQ	432(SP), R13;MOVQ	592(SP), DI;ai:;MOVQ	320(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	32(SI)(R15*1), R9;MOVQ	R9, -136(BX)(SI*1);MOVQ	DI, -144(BX)(SI*1);MOVQ	$192135, -152(BX)(SI*1);MOVL	$0, -160(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-160(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R13, CX;MOVL	$16, DI;MOVL	$2081440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	400(SP), R11;XORL	R13, R13;MOVL	144(SP), R9;MOVQ	488(SP), AX;JMP	ak;aj:;MOVQ	R12, AX;ak:;MOVQ	R13, 152(SP);MOVL	R9, 136(SP);MOVQ	AX, 496(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);LEAQ	96(R11), BX;MOVQ	BX, 632(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1304(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	al;MOVQ	400(SP), R9;JMP	am;al:;MOVQ	400(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	888(R9)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, 888(R9)(CX*1);BTL	$1, DX;JCC	am;ANDL	$3, R10;LEAQ	(R10)(R10*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 240(SP);MOVQ	DX, 624(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	240(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), R9;am:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVL	116(CX)(R9*1), R10;ANDL	$6, R10;CMPL	R10, $4;JNE	dq;MOVQ	128(CX)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVBLZX	1(CX)(R10*1), R11;CMPL	R11, $18;JNE	dq;MOVBLZX	4(R10)(CX*1), R11;CMPL	R11, $6;JNE	dq
MOVQ	l1+16(FP), R11
MOVL	212(CX)(R11*1), R12;BTL	$7, R12;JCC	an;MOVBLZX	6(CX)(R10*1), R13;CMPL	R13, $6;JEQ	ao;an:;ANDL	$-193, R12;MOVL	R12, 212(R11)(CX*1);MOVQ	152(SP), R13;MOVL	$1, DX;JMP	as;ao:;MOVQ	152(SP), R13;TESTQ	R13, R13;JNE	dp;MOVBLZX	5(CX)(R10*1), R15;LEAQ	(R15)(R10*1), BX;LEAQ	8(BX), BX;ADDQ	R10, R15;CMPQ	DX, BX;JLS	T;MOVL	8(CX)(R15*1), DX;MOVWLZX	4(CX)(BX*1), R15;MOVW	R15, 150(R11)(CX*1);MOVL	DX, 146(R11)(CX*1);ANDL	$-1537, R12;MOVL	R12, 212(R11)(CX*1);MOVBLZX	5(CX)(R10*1), DX;LEAQ	(DX)(R10*1), R15;LEAQ	8(R15), R15;ADDQ	R10, DX;CMPQ	24(AX), R15;JLS	T;MOVBLZX	8(CX)(DX*1), R10;BTL	$0, R10;JCC	ar;MOVQ	·_consts+1320(SB), R10;MOVWLZX	(CX)(R10*1), R10;MOVWLZX	8(CX)(DX*1), DX;CMPL	DX, R10;JNE	ap;MOVQ	·_consts+1328(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	2(CX)(R15*1), R10;CMPL	R10, DX;JNE	ap;MOVQ	·_consts+1336(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	4(CX)(R15*1), R10;CMPL	R10, DX;JNE	ap;MOVL	$1024, DX;JMP	aq;ap:;MOVL	$512, DX;aq:;ORL	R12, DX;MOVL	DX, 212(R11)(CX*1);ar:;ORL	$192, 212(R11)(CX*1);MOVL	228(R11)(CX*1), DX;TESTL	DX, DX;JEQ	dn;MOVL	$0, 228(R11)(CX*1);XORL	DX, DX;as:;MOVL	DX, 132(SP);MOVQ	·_consts+1352(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCC	ax;MOVQ	·_consts+1280(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVQ	160(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 336(SP);MOVBLZX	1(CX)(R12*1), R15;LEAQ	-64(BX), DI;MOVQ	DI, 576(SP);CMPL	R15, $30;JNE	au;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	at;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(R12), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVL	132(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	336(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	160(SP), R12;MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	aw;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	336(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	160(SP), R12;MOVQ	152(SP), R13;MOVQ	DX, CX;MOVQ	576(SP), DI;MOVL	132(SP), DX;JMP	aw;au:;CMPL	R15, $2;JNE	aw;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	av;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4(R12), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVL	132(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	336(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	160(SP), R12;MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	aw;av:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	132(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	336(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	160(SP), R12;MOVQ	152(SP), R13;MOVQ	576(SP), DI;aw:;MOVQ	320(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	32(CX)(R15*1), R9;MOVQ	R9, -224(BX)(CX*1);MOVQ	DI, -232(BX)(CX*1);LEAQ	-1(SI), R9;LEAQ	-256(BX), R8;TESTL	DX, DX;MOVL	$186229, DX;MOVL	$183646, R11;CMOVQNE	R11, DX;MOVQ	DX, -240(BX)(CX*1);MOVQ	$192135, -248(BX)(CX*1);MOVL	$0, -256(BX)(CX*1);MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2081568, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	132(SP), DX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;ax:;MOVQ	24(AX), R10;MOVQ	160(SP), R12;CMPQ	R12, R10;JCC	T;MOVBLZX	1(CX)(R12*1), R15;CMPL	R15, $30;JNE	d1;MOVL	116(CX)(R9*1), R15;ANDL	$1025, R15;CMPL	R15, $1025;JNE	cv;MOVQ	160(R9)(CX*1), R15;TESTQ	R15, R15;JEQ	cv;MOVQ	R15, 248(SP);TESTL	DX, DX;JEQ	ci;CMPQ	R15, R10;JCC	T;MOVQ	56(R15)(CX*1), DX;MOVWLZX	44(CX)(R15*1), R12;TESTQ	DX, DX;JNE	ay;CMPL	R12, $1;JEQ	c0;ay:;TESTL	R12, R12;JEQ	b2;CMPL	R12, $65534;JNE	bq;MOVQ	·_consts+1360(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $3;JLT	b1;MOVQ	16(CX)(R15*1), DX;CMPQ	R10, $8;JLS	T;MOVQ	·_consts+1376(SB), R12;MOVQ	8(R12)(CX*1), BX;CMPQ	R10, $24;JLS	T;MOVQ	24(CX)(R12*1), R12;TESTQ	DX, DX;JNE	az;MOVL	$366052, DX;JMP	b0;az:;CMPQ	DX, R10;JCC	T;MOVQ	BX, 272(SP);MOVQ	R12, 264(SP);MOVQ	24(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	272(SP), BX;MOVQ	264(SP), R12;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b0:;MOVQ	424(SP), R8;MOVQ	DX, -352(R8)(CX*1);MOVQ	R12, -360(R8)(CX*1);MOVQ	BX, -368(R8)(CX*1);MOVL	$384, -376(R8)(CX*1);MOVQ	$192135, -384(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-384, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2082016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;b1:;MOVW	$0, 44(R15)(CX*1);b2:;MOVL	40(R15)(CX*1), DX;TESTL	DX, DX;JEQ	b3;MOVBLZX	212(R11)(CX*1), DX;BTL	$7, DX;JCS	bq;b3:;MOVQ	136(CX)(R9*1), DX;TESTQ	DX, DX;JNE	b4;XORL	DX, DX;JMP	b6;b4:;CMPQ	24(AX), DX;JLS	T;MOVQ	2064(DX)(CX*1), DX;TESTQ	DX, DX;JNE	b5;XORL	DX, DX;JMP	b6;b5:;ADDQ	$536, DX;b6:;TESTQ	R13, R13;JEQ	bc;MOVQ	DX, 616(SP);MOVQ	32(CX)(R15*1), BX;TESTQ	BX, BX;JEQ	b7;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	616(SP), DX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;b7:;MOVQ	R13, 32(R15)(CX*1);MOVQ	·_consts+1352(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCC	bc;MOVQ	·_consts+1280(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	R10, 256(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVBLZX	77(CX)(R11*1), R12;LEAQ	-64(BX), DI;MOVQ	DI, 520(SP);CMPL	R12, $30;JNE	b9;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	b8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	84(R11), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	616(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bb;b8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;MOVQ	DX, CX;MOVQ	520(SP), DI;MOVQ	616(SP), DX;JMP	bb;b9:;CMPL	R12, $2;JNE	bb;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ba;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	80(R11), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	616(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bb;ba:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	616(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;MOVQ	520(SP), DI;bb:;MOVQ	320(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	32(CX)(R11*1), DX;MOVQ	DX, -392(BX)(CX*1);MOVQ	DI, -400(BX)(CX*1);MOVQ	$192135, -408(BX)(CX*1);MOVL	$0, -416(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-416(BX), R8;MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2082080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	616(SP), DX;MOVQ	400(SP), R9;MOVQ	248(SP), R15;bc:;TESTQ	DX, DX;JEQ	bd;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), R8;TESTL	R8, R8;JNE	be;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$221276, BX;MOVL	$325904, CX;MOVL	$413, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	el;be:;MOVQ	CX, 640(SP);MOVQ	SI, 448(SP);INCL	40(R15)(CX*1);MOVQ	·_consts+880(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 312(SP);MOVL	36(DX)(CX*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	312(SP), DX;ADDQ	DX, CX;MOVQ	640(SP), DX;MOVQ	248(SP), SI;MOVQ	CX, 56(SI)(DX*1);MOVQ	·_consts+1304(SB), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCS	bf
MOVQ	m+0(FP), AX
MOVQ	448(SP), SI;JMP	bh;bf:;MOVQ	400(SP), DI;MOVL	892(DX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(DX*1);BTL	$1, CX;JCS	bg
MOVQ	m+0(FP), AX
MOVQ	448(SP), SI;JMP	bh;bg:;ANDL	$3, R8;LEAQ	(R8)(R8*8), CX;LEAQ	(DI)(CX*8), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 624(SP);MOVQ	R8, 176(SP);MOVQ	$0, 1912(R8)(DX*1);MOVQ	448(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	176(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1352(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	bp;MOVQ	·_consts+1280(SB), DX;MOVQ	400(SP), R9;MOVQ	24(CX)(R9*1), R10;MOVQ	(DX)(CX*1), DX;MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	DX, 304(SP);MOVBLZX	1(CX)(R10*1), R11;LEAQ	-64(BX), DI;MOVQ	DI, 512(SP);CMPL	R11, $30;JNE	bj;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	bi;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(R10), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	304(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bl;bi:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	DX, CX;MOVQ	512(SP), DI;MOVQ	304(SP), DX;JMP	bl;bj:;CMPL	R11, $2;JNE	bl;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	bk;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4(R10), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	304(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bl;bk:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	304(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9;MOVQ	512(SP), DI;bl:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+208(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	32(CX)(R10*1), R10;MOVQ	248(SP), R12;CMPQ	R11, R12;JLS	bm;XORL	R8, R8;JMP	bo;bm:;MOVQ	·_consts+216(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R12;JHI	bn;XORL	R8, R8;JMP	bo;bn:;MOVQ	R12, R8;bo:;LEAQ	(CX)(R12*1), R9;LEAQ	44(R9), R9;MOVWQSX	(R9), R9;MOVL	R9, -424(BX)(CX*1);MOVQ	R8, -432(BX)(CX*1);MOVQ	R10, -440(BX)(CX*1);MOVQ	DI, -448(BX)(CX*1);MOVQ	$192135, -456(BX)(CX*1);MOVL	$0, -464(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-464(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2082144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bp:;MOVQ	400(SP), DX;MOVQ	136(CX)(DX*1), BX;MOVQ	24(CX)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$8, DI;XORL	CX, CX;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10040(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10005(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	DX, SI;JMP	ee;bq:;MOVQ	·_consts+1352(SB), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	bv;MOVQ	·_consts+1280(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 296(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVBLZX	77(CX)(R11*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 480(SP);CMPL	R10, $30;JNE	bs;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	br;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	84(R11), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	296(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bu;br:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	DX, CX;MOVQ	480(SP), DI;MOVQ	296(SP), DX;JMP	bu;bs:;CMPL	R10, $2;JNE	bu;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	bt;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	80(R11), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	296(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	bu;bt:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	296(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	480(SP), DI;bu:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(CX)(R10*1), R9;MOVQ	R9, -472(BX)(CX*1);MOVQ	DI, -480(BX)(CX*1);MOVQ	$192135, -488(BX)(CX*1);MOVL	$0, -496(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-496(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2082208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;bv:;MOVQ	128(CX)(R9*1), DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVBLZX	5(CX)(DX*1), R8;LEAQ	(DX)(R8*1), R10;LEAQ	8(R10), R10;ADDQ	DX, R8;CMPQ	DI, R10;JLS	T;MOVL	8(CX)(R8*1), DI;MOVWLZX	4(CX)(R10*1), R8;MOVL	212(CX)(R11*1), R10;ANDL	$-1537, R10;MOVL	R10, 212(R11)(CX*1);MOVW	R8, 150(R11)(CX*1);MOVL	DI, 146(R11)(CX*1);MOVBLZX	5(CX)(DX*1), DI;LEAQ	(DX)(DI*1), R8;LEAQ	8(R8), R8;ADDQ	DI, DX;CMPQ	24(AX), R8;JLS	T;MOVBLZX	8(CX)(DX*1), DI;BTL	$0, DI;JCC	by;MOVQ	·_consts+1320(SB), DI;MOVWLZX	(CX)(DI*1), DI;MOVWLZX	8(CX)(DX*1), DX;CMPL	DX, DI;JNE	bw;MOVQ	·_consts+1328(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	2(CX)(R8*1), DI;CMPL	DI, DX;JNE	bw;MOVQ	·_consts+1336(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	4(CX)(R8*1), DI;CMPL	DI, DX;JNE	bw;MOVL	$1024, DX;JMP	bx;bw:;MOVL	$512, DX;bx:;ORL	R10, DX;MOVL	DX, 212(R11)(CX*1);by:;ORL	$192, 212(R11)(CX*1);MOVQ	·_consts+1304(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	bz;MOVL	892(CX)(R9*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(R9)(CX*1);BTL	$1, DX;JCC	bz;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 624(SP);MOVQ	DI, 168(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	168(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), BX
MOVQ	l1+16(FP), R13
MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	AX, CX;JMP	dl;c0:;MOVQ	128(CX)(R9*1), DX;CMPQ	DX, R10;JCC	T;MOVBLZX	6(CX)(DX*1), R10;CMPL	R10, $6;JNE	ca;MOVQ	·_consts+1352(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCC	c5;MOVQ	·_consts+1280(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 280(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVBLZX	77(CX)(R11*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 528(SP);CMPL	R10, $30;JNE	c2;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	c1;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	84(R11), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	280(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	c4;c1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	DX, CX;MOVQ	528(SP), DI;MOVQ	280(SP), DX;JMP	c4;c2:;CMPL	R10, $2;JNE	c4;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	c3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	80(R11), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	280(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	c4;c3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	280(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	528(SP), DI;c4:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(CX)(R10*1), R9;MOVQ	R9, -552(BX)(CX*1);MOVQ	DI, -560(BX)(CX*1);MOVQ	$192135, -568(BX)(CX*1);MOVL	$0, -576(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-576(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2081952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), DX;MOVQ	128(CX)(DX*1), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	R9, DX;MOVQ	400(SP), R9;c5:;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVBLZX	5(CX)(DX*1), R8;LEAQ	(DX)(R8*1), R10;LEAQ	8(R10), R10;ADDQ	DX, R8;CMPQ	DI, R10;JLS	T;MOVL	8(CX)(R8*1), DI;MOVWLZX	4(CX)(R10*1), R8;MOVL	212(CX)(R11*1), R10;ANDL	$-1537, R10;MOVL	R10, 212(R11)(CX*1);MOVW	R8, 150(R11)(CX*1);MOVL	DI, 146(R11)(CX*1);MOVBLZX	5(CX)(DX*1), DI;LEAQ	(DX)(DI*1), R8;LEAQ	8(R8), R8;ADDQ	DI, DX;CMPQ	24(AX), R8;JLS	T;MOVBLZX	8(CX)(DX*1), DI;BTL	$0, DI;JCC	c8;MOVQ	·_consts+1320(SB), DI;MOVWLZX	(CX)(DI*1), DI;MOVWLZX	8(CX)(DX*1), DX;CMPL	DX, DI;JNE	c6;MOVQ	·_consts+1328(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	2(CX)(R8*1), DI;CMPL	DI, DX;JNE	c6;MOVQ	·_consts+1336(SB), DX;MOVWLZX	(CX)(DX*1), DX;MOVWLZX	4(CX)(R8*1), DI;CMPL	DI, DX;JNE	c6;MOVL	$1024, DX;JMP	c7;c6:;MOVL	$512, DX;c7:;ORL	R10, DX;MOVL	DX, 212(R11)(CX*1);c8:;ORL	$192, 212(R11)(CX*1);MOVQ	·_consts+1304(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	c9;MOVL	892(CX)(R9*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(R9)(CX*1);BTL	$1, DX;JCC	c9;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 624(SP);MOVQ	DI, 184(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	184(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;c9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), BX;MOVQ	152(SP), R9;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dw;ca:;MOVQ	·_consts+1280(SB), DX;MOVQ	24(CX)(R9*1), R10;MOVQ	(CX)(DX*1), DX;MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVQ	DX, 384(SP);MOVBLZX	1(CX)(R10*1), R12;LEAQ	-64(BX), DI;MOVQ	DI, 536(SP);CMPL	R12, $30;JNE	cc;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(R10), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	384(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	ce;cb:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;MOVQ	DX, CX;MOVQ	536(SP), DI;MOVQ	384(SP), DX;JMP	ce;cc:;CMPL	R12, $2;JNE	ce;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cd;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4(R10), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	384(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	ce;cd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	384(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	248(SP), R15;MOVQ	536(SP), DI;ce:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+208(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	32(CX)(R10*1), R8;CMPQ	R12, R15;JLS	cf;XORL	R15, R15;JMP	cg;cf:;MOVQ	·_consts+216(SB), R12;MOVQ	(CX)(R12*1), R12;CMPQ	R12, R15;JHI	cg;XORL	R15, R15;cg:;MOVL	$65, -504(BX)(CX*1);MOVQ	R15, -512(BX)(CX*1);MOVQ	R8, -520(BX)(CX*1);MOVQ	DI, -528(BX)(CX*1);MOVQ	$192135, -536(BX)(CX*1);MOVL	$0, -544(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-544(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2081888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1304(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	256(AX), R10;BTL	$0, R9;JCC	ch;MOVQ	400(SP), CX;MOVL	892(DX)(CX*1), SI;LEAL	1(SI), DI;MOVL	DI, 892(CX)(DX*1);BTL	$1, R9;JCC	ch;ANDL	$3, SI;LEAQ	(SI)(SI*8), SI;LEAQ	(CX)(SI*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 624(SP);MOVQ	DI, 192(SP);MOVQ	$0, 1912(DI)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	192(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;ch:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), BX;MOVQ	152(SP), R9;MOVL	$65, AX;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dw;ci:;TESTQ	R13, R13;JNE	cu;CMPQ	R15, R10;JCC	T;LEAQ	(CX)(R15*1), DX;LEAQ	44(DX), DX;MOVWQSX	(DX), DX;TESTL	DX, DX;JLE	ct;CMPL	DX, $2;JNE	dn;MOVL	$0, 40(R15)(CX*1);MOVQ	·_consts+1360(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $3;JLT	cl;MOVQ	24(AX), DX;MOVQ	16(CX)(R15*1), R10;CMPQ	DX, $40;JLS	T;MOVQ	·_consts+1376(SB), R11;MOVQ	40(R11)(CX*1), R13;CMPQ	DX, $48;JLS	T;MOVQ	48(R11)(CX*1), R11;TESTQ	R10, R10;JNE	cj;MOVL	$366052, DX;JMP	ck;cj:;CMPQ	DX, R10;JLS	T;MOVQ	R13, 360(SP);MOVQ	R11, 352(SP);MOVQ	24(CX)(R10*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	352(SP), R11;MOVQ	360(SP), R13;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ck:;MOVQ	424(SP), R8;MOVQ	DX, -272(R8)(CX*1);MOVQ	R11, -280(R8)(CX*1);MOVQ	R13, -288(R8)(CX*1);MOVL	$331, -296(R8)(CX*1);MOVQ	$192135, -304(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2081776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), R9;MOVQ	160(SP), R12;MOVQ	248(SP), R15;cl:;MOVQ	16(CX)(R15*1), DX;TESTQ	DX, DX;JEQ	cm;MOVQ	24(AX), R8;CMPQ	R8, DX;JLS	T;MOVQ	136(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	cm;CMPQ	DX, R8;JCC	T;MOVBLZX	194(DX)(CX*1), DX;BTL	$2, DX;JCC	cm;MOVWLZX	44(CX)(R15*1), DX;CMPL	DX, $1;JNE	cm;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$361177, BX;MOVL	$325904, CX;MOVL	$331, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ek;cm:;MOVW	$3, 44(R15)(CX*1);MOVQ	·_consts+880(SB), DX;MOVQ	·_consts+1384(SB), DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;ADDQ	(CX)(DX*1), DI;MOVQ	DI, 56(R15)(CX*1);MOVQ	·_consts+1304(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	cn;MOVL	892(CX)(R9*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(R9)(CX*1);BTL	$1, DX;JCC	cn;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 624(SP);MOVQ	DI, 208(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	208(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10005(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1352(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	co;MOVQ	AX, CX;XORL	AX, AX;JMP	ee;co:;MOVQ	·_consts+1280(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 392(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVQ	160(SP), R9;MOVBLZX	1(CX)(R9*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 544(SP);CMPL	R10, $30;JNE	cq;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cp;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(R9), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	392(SP), DX;MOVQ	424(SP), BX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	cs;cp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	DX, CX;MOVQ	544(SP), DI;MOVQ	392(SP), DX;JMP	cs;cq:;CMPL	R10, $2;JNE	cs;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cr;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4(R9), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	392(SP), DX;MOVQ	424(SP), BX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	cs;cr:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	392(SP), DX;MOVQ	424(SP), BX;MOVQ	544(SP), DI;cs:;MOVQ	320(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVQ	R9, -312(BX)(CX*1);MOVQ	DI, -320(BX)(CX*1);MOVQ	$192135, -328(BX)(CX*1);MOVL	$0, -336(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-336(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2081840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	ee;ct:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$359082, BX;MOVL	$325904, CX;MOVL	$327, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ej;cu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$349741, BX;MOVL	$325904, CX;MOVL	$326, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ei;cv:;MOVQ	·_consts+1280(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 368(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVBLZX	77(CX)(R11*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 552(SP);CMPL	R10, $30;JNE	cx;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cw;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	84(R11), CX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	368(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	cz;cw:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	DX, CX;MOVQ	552(SP), DI;MOVQ	368(SP), DX;JMP	cz;cx:;CMPL	R10, $2;JNE	cz;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cy;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	80(R11), CX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	368(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	cz;cy:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	368(SP), DX;MOVQ	424(SP), BX;MOVQ	400(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	152(SP), R13;MOVQ	552(SP), DI;cz:;MOVQ	320(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(CX)(R10*1), R9;MOVL	$65, -592(BX)(CX*1);MOVQ	R9, -600(BX)(CX*1);MOVQ	DI, -608(BX)(CX*1);MOVQ	$192135, -616(BX)(CX*1);MOVL	$0, -624(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-624(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2081712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1304(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	256(AX), R10;BTL	$0, R9;JCC	d0;MOVQ	400(SP), CX;MOVL	892(DX)(CX*1), SI;LEAL	1(SI), DI;MOVL	DI, 892(CX)(DX*1);BTL	$1, R9;JCC	d0;ANDL	$3, SI;LEAQ	(SI)(SI*8), SI;LEAQ	(CX)(SI*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 624(SP);MOVQ	DI, 216(SP);MOVQ	$0, 1912(DI)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	216(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;d0:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), BX;MOVQ	152(SP), R9;MOVL	$65, AX;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dw;d1:;CMPL	R15, $2;JNE	dm;MOVQ	424(SP), DI;MOVL	$0, -72(DI)(CX*1);LEAQ	(CX)(DI*1), R8;LEAQ	-88(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+1304(SB), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	d2;MOVL	892(CX)(R9*1), R10;LEAL	1(R10), R15;MOVL	R15, 892(R9)(CX*1);BTL	$1, R8;JCC	d2;ANDL	$3, R10;LEAQ	(R10)(R10*8), R8;LEAQ	(R9)(R8*8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 224(SP);MOVQ	R8, 624(SP);MOVQ	$0, 1912(R10)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	224(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;d2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), DI;MOVL	$0, -72(DI)(CX*1);LEAQ	(DI)(CX*1), CX;LEAQ	-88(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-88, DI;MOVQ	320(SP), BX;MOVQ	160(SP), CX;MOVL	$20, SI;XORL	R8, R8;MOVQ	152(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn8501(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	132(SP), DI;TESTL	DI, DI;JNE	d4;MOVQ	152(SP), R9;TESTQ	R9, R9;JEQ	d3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$349741, BX;MOVL	$325904, CX;MOVL	$294, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eh;d3:;CMPL	AX, $-2;MOVL	$0, R9;CMOVLEQ	R9, AX;MOVQ	424(SP), BX;XORL	R9, R9;JMP	dw;d4:;TESTL	AX, AX;JEQ	d5;MOVQ	424(SP), BX;JMP	d6;d5:;MOVQ	424(SP), BX;MOVBLZX	-82(BX)(DX*1), R9;CMPL	R9, $6;JEQ	dc;d6:;MOVQ	152(SP), R9;TESTQ	R9, R9;JEQ	dw;CMPL	AX, $-2;JNE	dw;MOVQ	·_consts+1352(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCC	db;MOVQ	·_consts+1280(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 376(SP);MOVB	$0, -64(BX)(DX*1)
MOVQ	l1+16(FP), R10
MOVBLZX	77(DX)(R10*1), R11;LEAQ	-64(BX), DI;MOVQ	DI, 560(SP);CMPL	R11, $30;JNE	d8;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	d7;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	84(R10), DX;MOVQ	CX, AX;MOVL	$30, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	376(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, DI;MOVQ	R8, DX;JMP	da;d7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	376(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	560(SP), DI;JMP	da;d8:;CMPL	R11, $2;JNE	da;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	d9;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	80(R10), DX;MOVQ	CX, AX;MOVL	$2, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	376(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	R8, DX;MOVQ	AX, DI;JMP	da;d9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	376(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	560(SP), DI;da:;MOVQ	320(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	32(DX)(R11*1), R10;MOVQ	R10, -632(BX)(DX*1);MOVQ	DI, -640(BX)(DX*1);MOVQ	$192135, -648(BX)(DX*1);MOVL	$0, -656(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-656(BX), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2081648, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), BX;XORL	R9, R9;MOVL	$-2, AX;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dw;db:;XORL	R9, R9;MOVL	$-2, AX;JMP	dw;dc:;MOVQ	·_consts+1352(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCC	dh;MOVQ	·_consts+1280(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 328(SP);MOVB	$0, -64(BX)(DX*1)
MOVQ	l1+16(FP), R10
MOVBLZX	77(DX)(R10*1), R11;LEAQ	-64(BX), DI;MOVQ	DI, 568(SP);CMPL	R11, $30;JNE	de;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	dd;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	84(R10), DX;MOVQ	CX, AX;MOVL	$30, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, DI;MOVQ	R8, DX;JMP	dg;dd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	568(SP), DI;JMP	dg;de:;CMPL	R11, $2;JNE	dg;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	df;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	80(R10), DX;MOVQ	CX, AX;MOVL	$2, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	R8, DX;MOVQ	AX, DI;JMP	dg;df:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	568(SP), DI;dg:;MOVQ	320(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	32(DX)(R11*1), R10;MOVQ	R10, -664(BX)(DX*1);MOVQ	DI, -672(BX)(DX*1);MOVQ	$192135, -680(BX)(DX*1);MOVL	$0, -688(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-688(BX), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2081600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;dh:;MOVBLZX	-83(BX)(DX*1), R9;LEAQ	(R9)(BX*1), R10;LEAQ	-88(R10), R10;LEAQ	(R9)(BX*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	8(DX)(R10*1), R12
MOVQ	l1+16(FP), R13
MOVL	R12, 146(R13)(DX*1);MOVWLZX	12(R10)(DX*1), R12;MOVW	R12, 150(R13)(DX*1);MOVL	212(DX)(R13*1), R12;ANDL	$-1537, R12;MOVL	R12, 212(R13)(DX*1);MOVBLZX	8(DX)(R10*1), R10;BTL	$0, R10;JCC	dk;MOVQ	·_consts+1320(SB), R10;MOVWLZX	(DX)(R10*1), R10;MOVWLZX	-80(R11)(DX*1), R11;LEAQ	(R9)(BX*1), R9;LEAQ	-80(R9), R9;CMPL	R11, R10;JNE	di;MOVQ	·_consts+1328(SB), R10;MOVWLZX	(DX)(R10*1), R10;MOVWLZX	2(DX)(R9*1), R11;CMPL	R11, R10;JNE	di;MOVQ	·_consts+1336(SB), R10;MOVWLZX	(DX)(R10*1), R10;MOVWLZX	4(DX)(R9*1), R9;CMPL	R9, R10;JNE	di;MOVL	$1024, AX;JMP	dj;di:;MOVL	$512, AX;dj:;ORL	R12, AX;MOVL	AX, 212(R13)(DX*1);dk:;ORL	$192, 212(R13)(DX*1);dl:;MOVQ	152(SP), R9;XORL	AX, AX;JMP	dw;dm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$325904, CX;MOVL	$460, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eg;dn:;MOVQ	·_consts+1304(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	do;MOVL	892(CX)(R9*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(R9)(CX*1);BTL	$1, DX;JCC	do;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 624(SP);MOVQ	DI, 200(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	200(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;do:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	ee;dp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$349741, BX;MOVL	$325904, CX;MOVL	$228, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ef;dq:;MOVQ	·_consts+1312(SB), DX;INCQ	(CX)(DX*1);MOVQ	·_consts+1304(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	dr;MOVL	892(CX)(R9*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(R9)(CX*1);BTL	$1, DX;JCC	dr;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R9)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 232(SP);MOVQ	DX, 624(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	624(SP), DX;MOVQ	400(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;dr:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1280(SB), DX;MOVQ	256(AX), SI;MOVQ	(DX)(CX*1), DX;MOVQ	424(SP), BX;MOVB	$0, -64(BX)(CX*1);MOVQ	160(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 344(SP);MOVBLZX	1(CX)(DI*1), R9;LEAQ	-64(BX), R10;MOVQ	R10, 584(SP);CMPL	R9, $30;JNE	dt;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ds;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(DI), CX;MOVL	$30, BX;MOVQ	R10, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), DX;MOVQ	424(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
JMP	dv;ds:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), BX;MOVQ	DX, CX;MOVQ	584(SP), R10;MOVQ	344(SP), DX;JMP	dv;dt:;CMPL	R9, $2;JNE	dv;MOVQ	·_consts+1288(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	du;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4(DI), CX;MOVL	$2, BX;MOVQ	R10, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), DX;MOVQ	424(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
JMP	dv;du:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	344(SP), DX;MOVQ	424(SP), BX;MOVQ	584(SP), R10;dv:;MOVQ	320(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVL	$51, -176(BX)(CX*1);MOVQ	R9, -184(BX)(CX*1);MOVQ	R10, -192(BX)(CX*1);MOVQ	$192135, -200(BX)(CX*1);MOVL	$0, -208(BX)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);LEAQ	-208(BX), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2081504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	152(SP), R9;MOVL	$51, AX;dw:;TESTQ	R9, R9;JEQ	e8;MOVL	136(SP), R10;TESTL	R10, R10;JEQ	dx
MOVQ	l2+24(FP), R10
CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 176(R10)(DX*1);MOVQ	496(SP), R9;ORQ	R9, 144(R10)(DX*1);JMP	e8;dx:;MOVL	AX, 124(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVL	124(SP), AX;JMP	e8;dy:;MOVQ	·_consts+1280(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 408(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(SI*1);MOVBLZX	77(SI)(CX*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 600(SP);CMPL	R10, $30;JNE	e0;MOVQ	·_consts+1288(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	dz;DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$84, CX;MOVQ	DX, AX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVQ	408(SP), R9;MOVQ	AX, DI;JMP	e2;dz:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVQ	408(SP), R9;MOVQ	SI, R8;MOVQ	600(SP), DI;MOVQ	DX, SI;MOVQ	AX, DX;JMP	e2;e0:;CMPL	R10, $2;JNE	e2;MOVQ	·_consts+1288(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	e1;DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$80, CX;MOVQ	DX, AX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), CX
MOVQ	424(SP), BX;MOVQ	408(SP), R9;MOVQ	AX, DI;JMP	e2;e1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l1+16(FP), CX
MOVQ	AX, DX;MOVQ	424(SP), BX;MOVQ	408(SP), R9;MOVQ	600(SP), DI;e2:;MOVQ	320(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	32(SI)(R10*1), R10;MOVL	$65, -704(BX)(SI*1);MOVQ	R10, -712(BX)(SI*1);MOVQ	DI, -720(BX)(SI*1);MOVQ	$192135, -728(BX)(SI*1);MOVL	$0, -736(BX)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-736(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2081376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVL	$65, AX;MOVQ	R9, SI;JMP	e9;e3:;MOVL	AX, 148(SP);MOVQ	·_consts+1280(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	CX, 416(SP);MOVQ	424(SP), BX;MOVB	$0, -64(BX)(SI*1)
MOVQ	l1+16(FP), R9
MOVBLZX	77(SI)(R9*1), R10;LEAQ	-64(BX), DI;MOVQ	DI, 608(SP);CMPL	R10, $30;JNE	e5;MOVQ	·_consts+1288(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	e4;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	84(R9), CX;MOVQ	DX, AX;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	416(SP), CX;MOVQ	424(SP), BX
MOVQ	l1+16(FP), R9
MOVQ	AX, DI;MOVL	148(SP), AX;JMP	e7;e4:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	148(SP), AX;MOVQ	416(SP), CX;MOVQ	424(SP), BX
MOVQ	l1+16(FP), R9
MOVQ	SI, R8;MOVQ	608(SP), DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	e7;e5:;CMPL	R10, $2;JNE	e7;MOVQ	·_consts+1288(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	e6;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	80(R9), CX;MOVQ	DX, AX;MOVL	$2, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	416(SP), CX;MOVQ	424(SP), BX
MOVQ	l1+16(FP), R9
MOVQ	AX, DI;MOVL	148(SP), AX;JMP	e7;e6:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	148(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX
MOVQ	l1+16(FP), R9
MOVQ	608(SP), DI;e7:;MOVQ	320(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	32(SI)(R10*1), R9;MOVL	AX, -96(BX)(SI*1);MOVQ	R9, -104(BX)(SI*1);MOVQ	DI, -112(BX)(SI*1);MOVQ	$192135, -120(BX)(SI*1);MOVL	$0, -128(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-128(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2081312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVL	148(SP), AX;e8:;CMPL	AX, $-2;JEQ	ee;TESTL	AX, AX;JEQ	ee;e9:;MOVL	AX, 140(SP);MOVQ	·_consts+1280(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 288(SP);MOVB	$0, -64(BX)(DX*1)
MOVQ	l1+16(FP), R10
MOVBLZX	77(DX)(R10*1), R11;LEAQ	-64(BX), DI;MOVQ	DI, 472(SP);CMPL	R11, $30;JNE	eb;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	ea;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	84(R10), DX;MOVQ	CX, AX;MOVL	$30, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	288(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, DI;MOVQ	R8, DX;MOVL	140(SP), AX;JMP	ed;ea:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVQ	424(SP), BX;MOVQ	288(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	472(SP), DI;JMP	ed;eb:;CMPL	R11, $2;JNE	ed;MOVQ	·_consts+1288(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	ec;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	80(R10), DX;MOVQ	CX, AX;MOVL	$2, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	424(SP), BX;MOVQ	288(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	R8, DX;MOVQ	AX, DI;MOVL	140(SP), AX;JMP	ed;ec:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVQ	424(SP), BX;MOVQ	288(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	472(SP), DI;ed:;MOVQ	320(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	32(DX)(R11*1), R10;MOVL	AX, -752(BX)(DX*1);MOVQ	R10, -760(BX)(DX*1);MOVQ	DI, -768(BX)(DX*1);MOVQ	$192135, -776(BX)(DX*1);MOVL	$0, -784(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2082256, SI;MOVQ	440(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
ANDL	$-65, 212(BX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn14019(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	140(SP), AX;ee:;MOVL	AX, 128(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	128(SP), AX
MOVL AX, r0+32(FP)
RET
ef:;XCHGL	AX, AX;JMP	ef;eg:;XCHGL	AX, AX;JMP	eg;eh:;XCHGL	AX, AX;JMP	eh;ei:;XCHGL	AX, AX;JMP	ei;ej:;JMP	ej;ek:;XCHGL	AX, AX;JMP	ek;el:;XCHGL	AX, AX;JMP	el;T:;CALL Toob(SB)
RET

TEXT ·Fn15048(SB), $560-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(R15)(BX*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	520(R15)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	f8;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f7;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$143153, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a3;MOVQ	AX, 280(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a2;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a2;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	a1
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	f6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f5;MOVQ	AX, 544(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$143153, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	544(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	f4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;a1:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;a2:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;a3:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	f2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	f1;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$117133, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a6;MOVQ	AX, 272(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a5;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a5;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	a4
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	f0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ez;MOVQ	AX, 536(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$117133, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	536(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ey;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ex;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;a4:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;a5:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;a6:;MOVQ	·_consts+1424(SB), AX
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;MOVQ	(R13)(AX*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	512(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ew;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ev;MOVQ	AX, 312(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a9;MOVQ	AX, 264(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a8;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a8;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	a7
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	456(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	eu;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	et;MOVQ	AX, 528(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	312(SP), CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	528(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	es;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	er;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;a7:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;a8:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;a9:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	eq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ep;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$171471, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aa;MOVQ	R12, AX
MOVL	l1+16(FP), R12
TESTL	R12, R12;JEQ	ae
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	520(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	eo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	en;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$143153, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	464(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	em;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	el;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$171471, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;JMP	ae;aa:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ek;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ej;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$171471, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ad;MOVQ	AX, 256(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ac;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ac;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ab
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ei;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	eh;MOVQ	AX, 520(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$171471, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	520(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	eg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ef;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ab:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;ac:;MOVQ	DX, R12;MOVQ	DI, R15;MOVQ	SI, R13;ad:;MOVQ	R12, AX;ae:;MOVQ	·_consts+1432(SB), R12
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;MOVQ	(R13)(R12*1), R12;CMPQ	24(AX), CX;JLS	T;MOVQ	512(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ee;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ed;MOVQ	R12, 304(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ah;MOVQ	AX, 248(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ag;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ag;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	af
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	456(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ec;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	eb;MOVQ	AX, 512(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	304(SP), CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	512(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ea;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e9;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;af:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;ag:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;ah:;MOVQ	·_consts+1440(SB), AX
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;MOVQ	(R13)(AX*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	512(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	e8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	e7;MOVQ	AX, 296(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ak;MOVQ	AX, 240(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aj;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	aj;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ai
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	456(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	e6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e5;MOVQ	AX, 504(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	296(SP), CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	504(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	e4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ai:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;aj:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;ak:;MOVQ	·_consts+1448(SB), AX
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;MOVQ	(R13)(AX*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	512(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	e2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	e1;MOVQ	AX, 288(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	an;MOVQ	AX, 232(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	am;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	am;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	al
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	456(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	e0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dz;MOVQ	AX, 496(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	288(SP), CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	496(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dy;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dx;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;al:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;am:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;an:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	dw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dv;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$138478, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aq;MOVQ	AX, 224(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ap;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ap;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ao
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	du;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dt;MOVQ	AX, 488(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$138478, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	488(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ds;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dr;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ao:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;ap:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;aq:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	dq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dp;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$201014, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	at;MOVQ	AX, 216(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	as;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	as;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ar
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	do;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dn;MOVQ	AX, 480(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$201014, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	480(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dl;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ar:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;as:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;at:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	dk;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dj;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$201067, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aw;MOVQ	AX, 208(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	av;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	av;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	au
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	di;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dh;MOVQ	AX, 472(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$201067, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	472(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	df;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;au:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;av:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;aw:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	de;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dd;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$201041, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	az;MOVQ	AX, 200(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ay;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ay;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ax
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	dc;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	db;MOVQ	AX, 464(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$201041, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	464(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	da;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d9;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ax:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;ay:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;az:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	d8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	d7;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$143184, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	b2;MOVQ	AX, 384(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b1;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b1;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	b0
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	d6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d5;MOVQ	AX, 456(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$143184, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	456(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;b0:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;b1:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;b2:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	d2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	d1;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$105924, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	b5;MOVQ	AX, 376(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b4;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b4;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	b3
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	d0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cz;MOVQ	AX, 448(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$105924, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	448(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cy;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cx;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;b3:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;b4:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;b5:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cv;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$159557, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	b8;MOVQ	AX, 368(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b7;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b7;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	b6
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cu;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ct;MOVQ	AX, 440(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$159557, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	440(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cr;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;b6:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;b7:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;b8:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cp;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$138519, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bb;MOVQ	AX, 360(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ba;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ba;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	b9
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	co;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cn;MOVQ	AX, 432(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$138519, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	432(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;b9:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;ba:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;bb:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ck;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cj;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$159811, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	be;MOVQ	AX, 352(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bd;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bd;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bc
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ch;MOVQ	AX, 424(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$159811, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	424(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cf;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;bc:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;bd:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;be:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ce;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cd;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$203734, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bh;MOVQ	AX, 344(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bg;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bg;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bf
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cc;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cb;MOVQ	AX, 416(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$203734, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	416(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ca;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;bf:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;bg:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;bh:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c7;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$193058, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bk;MOVQ	AX, 336(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bj;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bj;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bi
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c5;MOVQ	AX, 408(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$193058, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	408(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;bi:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;bj:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;bk:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c1;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$145230, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bn;MOVQ	AX, 328(SP);MOVQ	·_consts+1400(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bm;MOVQ	·_consts+1408(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bm;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bl
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	464(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bz;MOVQ	AX, 400(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$145230, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	400(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;bl:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;bm:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;bn:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	520(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bv;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$105234, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	bq;MOVQ	AX, 320(SP);MOVQ	32(R12), DX;ADDQ	·_consts+1400(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bp;MOVQ	32(DX), DI;ADDQ	·_consts+1408(SB), DI;MOVQ	(DI), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bp;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	bo;MOVQ	32(CX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	464(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bt;MOVQ	AX, 392(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$105234, CX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	392(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	R12, CX;bo:;MOVQ	DX, SI;MOVQ	CX, DX;bp:;MOVQ	DX, R12;MOVQ	SI, R13;bq:;MOVQ	R13, 256(R12)
RET
br:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;cv:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;d1:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);JMP T;d3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);JMP T;d5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);JMP T;d7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);JMP T;d9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);JMP T;db:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);JMP T;dd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);JMP T;df:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);JMP T;dh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);JMP T;dj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);JMP T;dl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);JMP T;dn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);JMP T;dp:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);JMP T;dr:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);JMP T;dt:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);JMP T;dv:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);JMP T;dx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);JMP T;dz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e0:;CALL	Tbnd(SB);JMP T;e1:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e2:;CALL	Tbnd(SB);JMP T;e3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);JMP T;e5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);JMP T;e7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);JMP T;e9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);JMP T;eb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);JMP T;ed:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);JMP T;ef:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);JMP T;eh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);JMP T;ej:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);JMP T;el:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);JMP T;en:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);JMP T;ep:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);JMP T;er:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);JMP T;et:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);JMP T;ev:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);JMP T;ex:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);JMP T;ez:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);JMP T;f1:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);JMP T;f3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);JMP T;f5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);JMP T;f7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16446(SB), $696-36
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
a0:;MOVQ	64(AX), SI;MOVQ	SI, 496(SP);ADDQ	$-272, SI;MOVQ	SI, 616(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	32(DX), R12;XORL	AX, AX;JMP	a4;a1:;XORL	AX, AX;a2:;MOVQ	496(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
a3:;MOVQ	32(DX), R12;MOVL	268(SP), AX;a4:;MOVL	AX, 268(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a5;MOVQ	R12, 680(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	680(SP), R12;MOVQ	AX, BX;MOVL	268(SP), AX;a5:;MOVQ	·_consts+1464(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$3, R13;JCS	a6;MOVQ	616(SP), AX;MOVQ	496(SP), DI;MOVQ	R12, R13;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
JMP	ae;a6:;MOVQ	·_consts+216(SB), R13;MOVQ	24(DX), R15;MOVQ	(R12)(R13*1), R13;MOVQ	R13, CX
MOVQ	l1+16(FP), R13
CMPQ	R13, R15;JCC	T;MOVQ	·_consts+208(SB), SI;MOVQ	(R12)(SI*1), SI;MOVL	72(R13)(R12*1), DI;CMPQ	R13, SI;JCS	a7;CMPQ	R13, CX;JCS	a8;a7:;MOVQ	·_consts+232(SB), R8;MOVQ	(R12)(R8*1), R8;CMPQ	R13, $4095;SETHI	R9B;MOVBLZX	R9B, R9;MOVQ	R15, R10;MOVQ	$4294967296, R15;CMPQ	R13, R15;SETCS	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;MOVL	$0, R11;CMOVQNE	R8, R11;LEAQ	(R13)(R11*1), R8;JMP	a9;a8:;MOVQ	R15, R10;MOVQ	$4294967296, R15;MOVQ	R13, R8;a9:;MOVQ	R13, R9
MOVQ	l0+8(FP), R13
CMPQ	R13, SI;JCS	aa;CMPQ	R13, CX;JCS	ab;aa:;MOVQ	·_consts+232(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	R13, $4095;SETHI	SIB;MOVBLZX	SIB, SI;CMPQ	R13, R15;SETCS	R11B;MOVBLZX	R11B, R11;TESTL	R11, SI;MOVL	$0, R11;CMOVQNE	CX, R11;LEAQ	(R13)(R11*1), CX;JMP	ac;ab:;MOVQ	R13, CX;ac:;CMPQ	R13, R10;JCC	T;MOVQ	(R12)(R13*1), SI;CMPQ	SI, R10;JCC	T;MOVQ	904(R12)(SI*1), R12;DECQ	BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;CMPQ	BX, R12;JLS	fv;MOVQ	40(DX), BX;SHLQ	$4, R12;MOVQ	(BX)(R12*1), SI;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	fu;MOVL	DI, 264(SP);MOVQ	CX, 600(SP);MOVQ	R8, 608(SP);MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), CX;MOVQ	256(R12), DX;CMPQ	CX, R15;JLS	T;MOVQ	496(SP), DI;LEAQ	-16(DI), SI;MOVL	68(R13)(R15*1), R15;CMPQ	CX, SI;JLS	T;MOVL	R15, -16(DI)(R13*1);LEAQ	-24(DI), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, -24(DI)(R13*1);LEAQ	-32(DI), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	600(SP), R15;MOVQ	R15, -32(DI)(R13*1);MOVQ	616(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R15, AX;MOVQ	608(SP), R15;MOVQ	R15, -40(DI)(R13*1);MOVL	264(SP), R15;MOVL	R15, -48(DI)(R13*1);MOVQ	64(R12), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(R12);MOVQ	·_consts+1488(SB), SI;MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JNE	ad;MOVQ	·_consts+1496(SB), SI;MOVBLZX	(SI)(R13*1), SI;BTL	$0, SI;JCS	ad;MOVQ	·_consts+1512(SB), SI;MOVQ	(SI)(R13*1), SI;TESTQ	SI, SI;JEQ	ad;CMPQ	24(R12), CX;JLS	T;MOVQ	R15, 440(SP);LEAQ	-48(DI), CX;MOVQ	CX, -8(R15)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	440(SP), CX;ADDQ	$-8, CX;MOVL	$483424, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	440(SP), R15;ad:;MOVQ	R15, 64(R12);ae:;MOVQ	·_consts+1528(SB), R15
MOVQ	l1+16(FP), CX
MOVQ	CX, (R13)(R15*1);MOVQ	·_consts+1544(SB), R15;INCL	(R13)(R15*1);MOVQ	24(R12), R15;CMPQ	BX, R15;JCC	T;MOVQ	96(R13)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVL	68(R13)(SI*1), R8;CMPQ	R8, $27;JHI	en;MOVLQSX	R8, R8;DECQ	R8;CMPQ	R8, $26;JHI	ee;LEAQ ·Fn16446_jt1386(SB), R9;JMP (R9)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0304F27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FCFB0D8;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x703DB6AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FC24954;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7ABDF116;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85420EE9;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB18537C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E7AC83D;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1DFCEB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E20314C;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CD74BB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA328B448;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CD438FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA32BC705;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40939078;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF6C6F87;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4BFD2B6E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB402D491;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4701306A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8FECF95;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x292BE93B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6D416C4;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5DB5C0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A24A3F;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EEE56E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9111A919;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EF7AA4D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x910855B2;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6106D5A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EF92A57;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51449C4A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEBB63B5;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D71C633;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB28E39CC;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB88EDEA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54771215;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7BD90A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08426F5F;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x060D7C47;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9F283B8;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C880010;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7377FFEF;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28C303AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD73CFC55;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31C627B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE39D849;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C72AA32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD38D55CD;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45069EA0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAF9615F;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC793DF2B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x386C20D4;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3C67557;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C398AA8;JMP e7;af:;MOVQ	·_consts+1560(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, BX;JNE	ag;MOVBLZX	224(R13)(SI*1), SI;CMPQ	R15, AX;JLS	T;SHRL	$3, SI;ANDL	$1, SI;MOVB	SIB, -1(DI)(R13*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;MOVQ	96(R13)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$152, CX;DECQ	DI;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(DX)(SI*1), R12;MOVQ	496(SP), R15;MOVBLZX	-1(DX)(R15*1), CX;ANDL	$65527, R12;SHLL	$3, CX;ANDL	$8, CX;ORL	CX, R12;MOVQ	256(AX), CX;MOVW	R12, 224(SI)(DX*1);MOVQ	616(SP), AX;MOVQ	R15, DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
ag:;MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVBLZX	224(R13)(R15*1), R8;BTL	$3, R8;JCS	ah;MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, BX;MOVQ	R12, SI;MOVL	$3, R12;MOVQ	R13, R8;MOVL	$2, R13;CMOVLEQ	R13, R12;MOVL	R12, 68(R15)(R8*1);MOVQ	96(R8)(BX*1), R12;CMPQ	24(SI), R12;JLS	T;MOVL	$0, 404(R12)(R8*1);MOVQ	(R8)(BX*1), R15;MOVQ	160(R8)(R12*1), R12;CMPQ	24(SI), R15;JLS	T;MOVQ	2080(R8)(R15*1), R15;DECQ	DX;MOVQ	DX, 256(SI);MOVQ	48(SI), DX;CMPQ	DX, R15;JLS	ft;MOVQ	40(SI), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), R8;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	fs;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	SI, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ah:;MOVQ	·_consts+1568(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$7, R8;JCC	ai;MOVQ	·_consts+1576(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	312(R13)(R15*1), R9;MOVL	68(R13)(R15*1), R15;CMPQ	R8, SI;JCC	T;MOVQ	(R13)(R8*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	2360(R13)(R10*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	fr;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	fq;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R9, CX;MOVL	$53, DI;MOVQ	BX, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R8, BX;MOVQ	R15, R8;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R12
MOVQ	96(R13)(R12*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R12, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
ai:;MOVQ	·_consts+1592(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$2, R8;JCC	aq;CMPQ	24(R12), R15;JLS	T;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVL	68(R13)(R15*1), R10;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	R8, 480(SP);MOVQ	R15, 664(SP);MOVQ	$0, -8(R8)(R13*1);MOVQ	312(R13)(R15*1), CX;DECQ	DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ap;MOVQ	664(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	480(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 472(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	aj;CMPQ	BX, SI;JCS	ak;aj:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	al;ak:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	464(SP), AX;al:;MOVQ	672(SP), R11;CMPQ	DI, R11;JHI	am;CMPQ	SI, R11;JHI	an;am:;ADDQ	·_consts+232(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	ao;an:;MOVQ	R10, 568(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	568(SP), R10;MOVQ	AX, DX;MOVQ	464(SP), AX;ao:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345044, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ap:;MOVQ	480(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, DX;aq:;MOVQ	24(R12), SI;CMPQ	R15, SI;JCC	T;MOVQ	312(R13)(R15*1), R8;MOVL	68(R13)(R15*1), R9;CMPQ	SI, AX;JLS	T;MOVL	R9, -216(DI)(R13*1);MOVQ	R8, -224(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+1488(SB), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	ar;MOVQ	·_consts+1496(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$0, R9;JCS	ar;MOVQ	·_consts+1512(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	ar;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 456(SP);LEAQ	-224(DI), CX;MOVQ	CX, -8(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	456(SP), CX;ADDQ	$-8, CX;MOVL	$439236, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
ar:;MOVQ	SI, 64(R12);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(R13)(SI*1), R8;MOVL	68(R13)(SI*1), SI;MOVL	SI, -232(DI)(R13*1);MOVQ	R8, -240(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 448(SP);MOVQ	DX, 624(SP);LEAQ	-240(DI), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 560(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	560(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$439236, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	as;MOVQ	448(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$439236, BX;MOVL	$4755, DI;MOVQ	560(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;as:;MOVQ	448(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+1560(SB), R12;MOVQ	(DX)(R12*1), R12
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R13;CMPQ	R12, BX;JNE	at;MOVL	$352, CX;JMP	au;at:;MOVL	$160, CX;au:;ADDQ	CX, R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), CX;MOVQ	(DX)(BX*1), R13;CMPQ	R12, BX;JNE	av;MOVL	$2096, SI;JMP	aw;av:;MOVL	$2088, SI;aw:;LEAQ	(SI)(R13*1), R12;CMPQ	R15, R12;JLS	T;MOVQ	(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	fp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	fo;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), CX;ORL	$4, 152(R13)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ax:;MOVBLZX	224(R13)(SI*1), R8;BTL	$3, R8;JCS	ay;MOVL	$3, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$0, 404(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$-536656880, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ay:;MOVQ	·_consts+1568(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$7, R8;JCC	az;MOVQ	·_consts+1576(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	312(R13)(SI*1), SI;CMPQ	R8, R15;JCC	T;MOVQ	(R13)(R8*1), R9;CMPQ	R9, R15;JCC	T;MOVQ	2360(R13)(R9*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	fn;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	fm;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	SI, CX;MOVL	$53, DI;MOVQ	BX, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	R8, BX;MOVL	$2, R8;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R12
MOVQ	96(R13)(R12*1), SI;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R12, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
az:;MOVQ	·_consts+1592(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$2, R8;JCC	b7;CMPQ	24(R12), SI;JLS	T;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVL	68(R13)(SI*1), R10;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	R8, 488(SP);MOVQ	SI, 656(SP);MOVQ	$0, -8(R8)(R13*1);MOVQ	312(R13)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	b6;MOVQ	656(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	488(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 392(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	b0;CMPQ	BX, SI;JCS	b1;b0:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	b2;b1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	384(SP), AX;b2:;MOVQ	672(SP), R11;CMPQ	DI, R11;JHI	b3;CMPQ	SI, R11;JHI	b4;b3:;ADDQ	·_consts+232(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	b5;b4:;MOVQ	R10, 552(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	552(SP), R10;MOVQ	AX, DX;MOVQ	384(SP), AX;b5:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345044, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;b6:;MOVQ	488(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), R8
MOVQ	96(DX)(R8*1), SI;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R8, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, DX;b7:;MOVQ	24(R12), R8;CMPQ	SI, R8;JCC	T;MOVQ	312(R13)(SI*1), R9;MOVL	68(R13)(SI*1), SI;CMPQ	R8, AX;JLS	T;MOVL	SI, -184(DI)(R13*1);MOVQ	R9, -192(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+1488(SB), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	b8;MOVQ	·_consts+1496(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$0, R9;JCS	b8;MOVQ	·_consts+1512(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	b8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 376(SP);LEAQ	-192(DI), CX;MOVQ	CX, -8(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	376(SP), CX;ADDQ	$-8, CX;MOVL	$439236, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
b8:;MOVQ	SI, 64(R12);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(R13)(SI*1), R8;MOVL	68(R13)(SI*1), SI;MOVL	SI, -200(DI)(R13*1);MOVQ	R8, -208(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 368(SP);MOVQ	DX, 624(SP);LEAQ	-208(DI), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 544(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	544(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$439236, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b9;MOVQ	368(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$439236, BX;MOVL	$4755, DI;MOVQ	544(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b9:;MOVQ	368(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+1560(SB), R12;MOVQ	(DX)(R12*1), R12
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R13;CMPQ	R12, BX;JNE	ba;MOVL	$352, CX;JMP	bb;ba:;MOVL	$160, CX;bb:;ADDQ	CX, R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), CX;MOVQ	(DX)(BX*1), R13;CMPQ	R12, BX;JNE	bc;MOVL	$2096, SI;JMP	bd;bc:;MOVL	$2088, SI;bd:;LEAQ	(SI)(R13*1), R12;CMPQ	R15, R12;JLS	T;MOVQ	(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	fl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	fk;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), CX;ORL	$4, 152(R13)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;be:;MOVQ	·_consts+1560(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, BX;JNE	bf;MOVBLZX	224(R13)(SI*1), SI;CMPQ	R15, AX;JLS	T;SHRL	$3, SI;ANDL	$1, SI;MOVB	SIB, -1(DI)(R13*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;MOVQ	96(R13)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$152, CX;DECQ	DI;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	224(DX)(R8*1), R12;MOVQ	496(SP), R15;MOVBLZX	-1(DX)(R15*1), CX;ANDL	$65527, R12;SHLL	$3, CX;ANDL	$8, CX;ORL	CX, R12;MOVQ	256(AX), CX;MOVW	R12, 224(R8)(DX*1);MOVQ	616(SP), AX;MOVQ	SI, BX;MOVQ	R15, DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
bf:;MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVBLZX	224(R13)(R15*1), R8;BTL	$3, R8;JCS	bh;MOVQ	·_consts+1560(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	BX, R15;JNE	bg;CMPQ	R15, SI;JCC	T;MOVB	$0, 396(R15)(R13*1);bg:;MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVL	$4, 68(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVL	$1, 404(R15)(R13*1);MOVQ	(R13)(BX*1), SI;MOVQ	160(R13)(R15*1), R15;CMPQ	24(R12), SI;JLS	T;MOVQ	2080(R13)(SI*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	fj;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	fi;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;bh:;MOVQ	·_consts+1568(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$7, R8;JCC	bi;MOVQ	·_consts+1576(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	312(R13)(R15*1), R9;MOVL	68(R13)(R15*1), R15;CMPQ	R8, SI;JCC	T;MOVQ	(R13)(R8*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	2360(R13)(R10*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	fh;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	fg;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R9, CX;MOVL	$53, DI;MOVQ	BX, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R8, BX;MOVQ	R15, R8;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R12
MOVQ	96(R13)(R12*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R12, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
bi:;MOVQ	·_consts+1592(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$2, R8;JCC	bq;CMPQ	24(R12), R15;JLS	T;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVL	68(R13)(R15*1), R10;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	R8, 416(SP);MOVQ	R15, 648(SP);MOVQ	$0, -8(R8)(R13*1);MOVQ	312(R13)(R15*1), CX;DECQ	DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	bp;MOVQ	648(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	416(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 408(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	bj;CMPQ	BX, SI;JCS	bk;bj:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	bl;bk:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	400(SP), AX;bl:;MOVQ	672(SP), R11;CMPQ	DI, R11;JHI	bm;CMPQ	SI, R11;JHI	bn;bm:;ADDQ	·_consts+232(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	bo;bn:;MOVQ	R10, 584(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	584(SP), R10;MOVQ	AX, DX;MOVQ	400(SP), AX;bo:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345044, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bp:;MOVQ	416(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, DX;bq:;MOVQ	24(R12), SI;CMPQ	R15, SI;JCC	T;MOVQ	312(R13)(R15*1), R8;MOVL	68(R13)(R15*1), R9;CMPQ	SI, AX;JLS	T;MOVL	R9, -152(DI)(R13*1);MOVQ	R8, -160(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+1488(SB), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	br;MOVQ	·_consts+1496(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$0, R9;JCS	br;MOVQ	·_consts+1512(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	br;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 432(SP);LEAQ	-160(DI), CX;MOVQ	CX, -8(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-8, CX;MOVL	$439209, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
br:;MOVQ	SI, 64(R12);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(R13)(SI*1), R8;MOVL	68(R13)(SI*1), SI;MOVL	SI, -168(DI)(R13*1);MOVQ	R8, -176(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 424(SP);MOVQ	DX, 624(SP);LEAQ	-176(DI), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 576(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	576(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$439209, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bs;MOVQ	424(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$439209, BX;MOVL	$4755, DI;MOVQ	576(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bs:;MOVQ	424(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(BX*1), R15;MOVQ	352(DX)(R12*1), CX;CMPQ	R15, R13;JCC	T;MOVQ	2096(DX)(R15*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ff;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	fe;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), CX;ORL	$4, 152(R13)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;bt:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
CMPQ	AX, SI;JNE	bw;MOVQ	96(DX)(SI*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	160(DI)(DX*1), R9;MOVQ	320(DI)(DX*1), R10;CMPQ	R10, R9;JLS	bu;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	336(DI)(DX*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(R9)(DX*1), R9;bu:;MOVQ	352(DI)(DX*1), R11;CMPQ	R11, R10;JCC	bv;LEAQ	(R11)(R11*2), R10;SHLQ	$4, R10;ADDQ	336(DI)(DX*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(DX*1), R11;bv:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);CMPQ	R11, R9;MOVL	$37, DX;MOVL	$19, SI;CMOVLHI	SI, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
bw:;MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$5, 548(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$27, 68(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), R8;LEAQ	-1(BX), R9;BTL	$8, R8;SETCC	R8B;MOVBLZX	R8B, R8;MOVL	R8, 480(DI)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bx;MOVQ	32(CX), SI;JMP	by;bx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;by:;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	SI, R13;JMP	ei;bz:;MOVL	$6, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$27, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$2, 480(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;BTL	$1, R8;JCC	c0;ANDL	$65533, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;ORL	$4096, 152(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T;MOVQ	168(R13)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVBLZX	1(R13)(R9*1), R8;BTL	$0, R8;JCS	c3;c0:;CMPQ	24(R12), SI;JLS	T;MOVQ	464(SI)(R13*1), R8;TESTQ	R8, R8;JNE	c2;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2166304, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15884(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	c1;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;MOVQ	496(SP), DI;XORL	SI, SI;JMP	c4;c1:
MOVQ	l0+8(FP), CX
MOVQ	96(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, 464(R8)(SI*1);MOVQ	96(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$1, 476(R8)(SI*1);MOVQ	96(SI)(CX*1), R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	AX, R8;MOVQ	DI, DX;MOVQ	616(SP), AX;MOVQ	496(SP), DI;MOVQ	R9, SI;c2:;MOVQ	24(R12), R9;CMPQ	SI, R9;JCC	T;MOVQ	344(R13)(SI*1), SI;CMPQ	R8, R9;JCC	T;MOVQ	SI, (R13)(R8*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$1, 472(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 64(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;ORL	$512, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	456(R13)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVL	$1, SI;JMP	c4;c3:;XORL	SI, SI;c4:;TESTL	SI, SI;JNE	ei;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;c5:;MOVL	$7, 68(SI)(R13*1);JMP	ei;c6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
CMPQ	AX, SI;JNE	c9;MOVQ	96(DX)(SI*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	160(DI)(DX*1), R9;MOVQ	320(DI)(DX*1), R10;CMPQ	R10, R9;JLS	c7;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	336(DI)(DX*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(R9)(DX*1), R9;c7:;MOVQ	352(DI)(DX*1), R11;CMPQ	R11, R10;JCC	c8;LEAQ	(R11)(R11*2), R10;SHLQ	$4, R10;ADDQ	336(DI)(DX*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(DX*1), R11;c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);CMPQ	R11, R9;MOVL	$38, DX;MOVL	$21, SI;CMOVLHI	SI, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
c9:;MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$8, 548(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$27, 68(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), R8;LEAQ	-1(BX), R9;BTL	$8, R8;SETCC	R8B;MOVBLZX	R8B, R8;MOVL	R8, 480(DI)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ca;MOVQ	32(CX), SI;JMP	cb;ca:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;cb:;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	SI, R13;JMP	ei;cc:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JEQ	cd;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	cj;cd:;MOVQ	32(CX), SI;MOVQ	96(SI)(BX*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	160(DI)(SI*1), R9;MOVQ	320(DI)(SI*1), R10;CMPQ	R10, R9;JLS	ce;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	336(DI)(SI*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(R9)(SI*1), R9;ce:;MOVQ	352(DI)(SI*1), R11;CMPQ	R11, R10;JCC	cf;LEAQ	(R11)(R11*2), R10;SHLQ	$4, R10;ADDQ	336(DI)(SI*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(SI*1), R11;cf:;CMPQ	R11, R9;JHI	cg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn18534(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;MOVQ	24(CX), DI;CMPQ	DI, SI;JLS	T;MOVQ	160(SI)(DX*1), R8;MOVQ	320(SI)(DX*1), R9;CMPQ	R9, R8;JLS	ch;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	336(SI)(DX*1), R8;CMPQ	DI, R8;JLS	T;MOVQ	32(R8)(DX*1), R8;ch:;MOVQ	352(SI)(DX*1), R10;CMPQ	R10, R9;JCC	ci;LEAQ	(R10)(R10*2), R9;SHLQ	$4, R9;ADDQ	336(SI)(DX*1), R9;CMPQ	DI, R9;JLS	T;MOVQ	32(R9)(DX*1), R10;ci:;DECQ	256(CX);CMPQ	R10, R8;MOVL	$40, DX;MOVL	$22, SI;CMOVLHI	SI, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVL	$9, 548(SI)(DX*1);MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$26, 68(SI)(DX*1);MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$-536870080, 484(SI)(DX*1);MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(DX)(SI*1), R8;TESTL	$256, R8;MOVL	$3, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	R8, 404(SI)(DX*1);MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	484(DX)(SI*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;cj:;MOVQ	616(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	CX, R13
MOVQ	l1+16(FP), CX
JMP	ei;ck:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cl:;MOVL	$11, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVL	$1, 404(R15)(R13*1);MOVQ	(R13)(BX*1), SI;MOVQ	160(R13)(R15*1), R15;CMPQ	24(R12), SI;JLS	T;MOVQ	2080(R13)(SI*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	fd;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	fc;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cm:;MOVL	$12, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$27, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), CX;DECQ	DX;BTL	$8, CX;SETCC	CL;MOVBLZX	CL, CX;MOVL	CX, 480(SI)(R13*1);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cn;MOVQ	32(CX), R13;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cn:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;co:;MOVL	$13, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$27, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$2, 480(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;BTL	$1, R8;JCC	cp;ANDL	$65533, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;ORL	$4096, 152(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T;MOVQ	168(R13)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVBLZX	1(R13)(R9*1), R8;BTL	$0, R8;JCS	cs;cp:;CMPQ	24(R12), SI;JLS	T;MOVQ	464(SI)(R13*1), R8;TESTQ	R8, R8;JNE	cr;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2166304, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15884(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	cq;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;MOVQ	496(SP), DI;XORL	SI, SI;JMP	ct;cq:
MOVQ	l0+8(FP), CX
MOVQ	96(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, 464(R8)(SI*1);MOVQ	96(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$1, 476(R8)(SI*1);MOVQ	96(SI)(CX*1), R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	AX, R8;MOVQ	DI, DX;MOVQ	616(SP), AX;MOVQ	496(SP), DI;MOVQ	R9, SI;cr:;MOVQ	24(R12), R9;CMPQ	SI, R9;JCC	T;MOVQ	344(R13)(SI*1), SI;CMPQ	R8, R9;JCC	T;MOVQ	SI, (R13)(R8*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$1, 472(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 64(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;ORL	$512, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	456(R13)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVL	$1, SI;JMP	ct;cs:;XORL	SI, SI;ct:;TESTL	SI, SI;JNE	ei;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cu:;MOVL	$14, 68(SI)(R13*1);JMP	ei;cv:;MOVL	$15, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$27, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), CX;DECQ	DX;BTL	$8, CX;SETCC	CL;MOVBLZX	CL, CX;MOVL	CX, 480(SI)(R13*1);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cw;MOVQ	32(CX), R13;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cx:;MOVQ	·_consts+1560(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, BX;JNE	cy;MOVL	$16, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$26, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-536870080, 484(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;TESTL	$256, R8;MOVL	$3, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	R8, 404(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	484(R13)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cy:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;cz:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d0:;MOVL	548(R13)(SI*1), R8;MOVL	R8, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 548(SI)(R13*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, BX;JNE	d1;MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	68(R13)(SI*1), R8;CMPL	R8, $5;JNE	d1;MOVL	$5, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$27, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$3, 480(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;ORL	$512, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	456(R13)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d2:;MOVQ	440(R13)(SI*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	(R13)(SI*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	304(R8)(R13*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	fb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	fa;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	440(CX)(R13*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	256(R12), CX;MOVQ	(R13)(BX*1), SI;TESTL	AX, AX;JNE	d3;CMPQ	SI, DX;JCC	T;MOVQ	40(SI)(R13*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	f9;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	f8;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;MOVQ	256(AX), R15;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, 440(R13)(R12*1);MOVQ	96(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	548(R12)(DX*1), SI;MOVL	SI, 68(DX)(R12*1);MOVQ	96(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$-1, 548(DX)(R12*1);MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	496(SP), DI;MOVQ	R12, R13;MOVQ	R15, DX
MOVQ	m+0(FP), R12
JMP	ei;d3:;CMPQ	SI, DX;JCC	T;MOVQ	488(SI)(R13*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	f7;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	f6;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
DECQ	256(R12)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn16477(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	96(R12)(R13*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	440(R15)(R12*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	472(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	f5;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	f4;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn16461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d5:;MOVQ	·_consts+1560(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, BX;JNE	d6;MOVBLZX	224(R13)(SI*1), SI;CMPQ	R15, AX;JLS	T;SHRL	$3, SI;ANDL	$1, SI;MOVB	SIB, -1(DI)(R13*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;MOVQ	96(R13)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$152, CX;DECQ	DI;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(DX)(SI*1), R12;MOVQ	496(SP), R15;MOVBLZX	-1(DX)(R15*1), CX;ANDL	$65527, R12;SHLL	$3, CX;ANDL	$8, CX;ORL	CX, R12;MOVQ	256(AX), CX;MOVW	R12, 224(SI)(DX*1);MOVQ	616(SP), AX;MOVQ	R15, DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
d6:;MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVBLZX	224(R13)(R15*1), R8;BTL	$3, R8;JCS	d7;MOVL	$21, 68(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVL	$0, 404(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVQ	(R13)(BX*1), R8;MOVQ	160(R13)(R15*1), R15;CMPQ	R8, SI;JCC	T;MOVQ	2080(R13)(R8*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	f3;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	f2;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;d7:;MOVQ	·_consts+1568(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$7, R8;JCC	d8;MOVQ	·_consts+1576(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	312(R13)(R15*1), R9;MOVL	68(R13)(R15*1), R15;CMPQ	R8, SI;JCC	T;MOVQ	(R13)(R8*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	2360(R13)(R10*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	f1;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	f0;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R9, CX;MOVL	$53, DI;MOVQ	BX, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R8, BX;MOVQ	R15, R8;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R12
MOVQ	96(R13)(R12*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R12, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
d8:;MOVQ	·_consts+1592(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$2, R8;JCC	dg;CMPQ	24(R12), R15;JLS	T;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVL	68(R13)(R15*1), R10;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	R8, 320(SP);MOVQ	R15, 640(SP);MOVQ	$0, -8(R8)(R13*1);MOVQ	312(R13)(R15*1), CX;DECQ	DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	df;MOVQ	640(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 312(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	d9;CMPQ	BX, SI;JCS	da;d9:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	db;da:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	304(SP), AX;db:;MOVQ	672(SP), R11;CMPQ	DI, R11;JHI	dc;CMPQ	SI, R11;JHI	dd;dc:;ADDQ	·_consts+232(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	de;dd:;MOVQ	R10, 520(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	520(SP), R10;MOVQ	AX, DX;MOVQ	304(SP), AX;de:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345044, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;df:;MOVQ	320(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), R15;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, DX;dg:;MOVQ	24(R12), SI;CMPQ	R15, SI;JCC	T;MOVQ	312(R13)(R15*1), R8;MOVL	68(R13)(R15*1), R9;CMPQ	SI, AX;JLS	T;MOVL	R9, -88(DI)(R13*1);MOVQ	R8, -96(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+1488(SB), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	dh;MOVQ	·_consts+1496(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$0, R9;JCS	dh;MOVQ	·_consts+1512(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	dh;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 296(SP);LEAQ	-96(DI), CX;MOVQ	CX, -8(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$439236, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
dh:;MOVQ	SI, 64(R12);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(R13)(SI*1), R8;MOVL	68(R13)(SI*1), SI;MOVL	SI, -104(DI)(R13*1);MOVQ	R8, -112(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 288(SP);MOVQ	DX, 624(SP);LEAQ	-112(DI), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 512(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	512(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$439236, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	di;MOVQ	288(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$439236, BX;MOVL	$4755, DI;MOVQ	512(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;di:;MOVQ	288(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(BX*1), R15;MOVQ	160(DX)(R12*1), CX;CMPQ	R15, R13;JCC	T;MOVQ	2088(R15)(DX*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ez;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ey;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), CX;ORL	$4, 152(R13)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;dj:;MOVBLZX	224(R13)(SI*1), R8;BTL	$3, R8;JCS	dk;MOVL	$22, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVL	$1, 404(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVQ	(R13)(BX*1), R8;MOVQ	160(R13)(R15*1), R15;CMPQ	R8, SI;JCC	T;MOVQ	2080(R13)(R8*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	ex;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	ew;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;dk:;MOVQ	·_consts+1568(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$7, R8;JCC	dl;MOVQ	·_consts+1576(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	312(R13)(SI*1), SI;CMPQ	R8, R15;JCC	T;MOVQ	(R13)(R8*1), R9;CMPQ	R9, R15;JCC	T;MOVQ	2360(R13)(R9*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ev;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	eu;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	SI, CX;MOVL	$53, DI;MOVQ	BX, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;MOVQ	R8, BX;MOVL	$21, R8;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R12
MOVQ	96(R13)(R12*1), SI;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R12, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
dl:;MOVQ	·_consts+1592(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$2, R8;JCC	dt;CMPQ	24(R12), SI;JLS	T;MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVL	68(R13)(SI*1), R10;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	R8, 344(SP);MOVQ	SI, 632(SP);MOVQ	$0, -8(R8)(R13*1);MOVQ	312(R13)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(R12);LEAQ	-8(R8), BX;MOVQ	R12, AX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ds;MOVQ	632(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	344(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 336(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCS	dm;CMPQ	BX, SI;JCS	dn;dm:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	do;dn:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l0+8(FP), BX
MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	328(SP), AX;do:;MOVQ	672(SP), R11;CMPQ	DI, R11;JHI	dp;CMPQ	SI, R11;JHI	dq;dp:;ADDQ	·_consts+232(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(R11), R13;CMPQ	R12, R13;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R11)(R9*1), DX;JMP	dr;dq:;MOVQ	R10, 504(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	504(SP), R10;MOVQ	AX, DX;MOVQ	328(SP), AX;dr:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84345044, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ds:;MOVQ	344(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), R8
MOVQ	96(DX)(R8*1), SI;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	R8, BX;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R9, DX;dt:;MOVQ	24(R12), R8;CMPQ	SI, R8;JCC	T;MOVQ	312(R13)(SI*1), R9;MOVL	68(R13)(SI*1), SI;CMPQ	R8, AX;JLS	T;MOVL	SI, -56(DI)(R13*1);MOVQ	R9, -64(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+1488(SB), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	du;MOVQ	·_consts+1496(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$0, R9;JCS	du;MOVQ	·_consts+1512(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JEQ	du;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 352(SP);LEAQ	-64(DI), CX;MOVQ	CX, -8(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	352(SP), CX;ADDQ	$-8, CX;MOVL	$439209, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
du:;MOVQ	SI, 64(R12);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(R13)(SI*1), R8;MOVL	68(R13)(SI*1), SI;MOVL	SI, -72(DI)(R13*1);MOVQ	R8, -80(DI)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 280(SP);MOVQ	DX, 624(SP);LEAQ	-80(DI), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 536(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	536(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$439209, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	dv;MOVQ	280(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$439209, BX;MOVL	$4755, DI;MOVQ	536(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dv:;MOVQ	280(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(BX*1), R15;MOVQ	352(DX)(R12*1), CX;CMPQ	R15, R13;JCC	T;MOVQ	2096(DX)(R15*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	et;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	es;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), CX;ORL	$4, 152(R13)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;dw:;MOVBLZX	153(SI)(R13*1), R8;BTL	$1, R8;JCS	dx;MOVL	$23, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$0, 480(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;dx:;MOVL	$25, 68(SI)(R13*1);JMP	ej;dy:;MOVWLZX	224(R13)(SI*1), R8;ANDL	$65279, R8;MOVW	R8, 224(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	152(SI)(R13*1), R8;ANDL	$1, R8;ORL	$24, R8;MOVL	R8, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$1, 480(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;dz:;MOVL	$25, 548(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$26, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-536870080, 484(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVWLZX	224(R13)(SI*1), R8;TESTL	$256, R8;MOVL	$3, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	R8, 404(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	484(R13)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;e0:;MOVBLZX	152(SI)(R13*1), SI;BTL	$0, SI;JCS	e1;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;e1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;e2:;MOVBLZX	225(SI)(R13*1), R8;MOVL	404(SI)(R13*1), R9;BTL	$0, R8;JCS	e4;CMPL	R9, $2;JEQ	e3;MOVL	$2, R8;JMP	e5;e3:;MOVL	548(R13)(SI*1), R8;MOVL	R8, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 548(SI)(R13*1);JMP	ej;e4:;CMPL	R9, $3;JEQ	e6;MOVL	$3, R8;e5:;MOVL	R8, 404(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	484(R13)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;e6:;MOVL	548(R13)(SI*1), R8;MOVL	R8, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 548(SI)(R13*1);JMP	ej;e7:;MOVL	480(SI)(R13*1), SI;CMPQ	SI, $3;JHI	ek;CMPL	SI, $2;JEQ	ed;CMPL	SI, $3;JNE	ec;MOVQ	·_consts+1560(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, BX;JNE	eb;MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	96(R13)(BX*1), R9;MOVQ	24(R12), R10;CMPQ	R10, R9;JLS	T;MOVQ	88(R13)(R9*1), R11;TESTQ	R11, R11;JEQ	ea;MOVQ	·_consts+1552(SB), R11;MOVBLZX	(R13)(R11*1), R11;BTL	$6, R11;JCS	ea;CMPQ	R10, R8;JLS	T;MOVQ	SI, 360(SP);MOVQ	$0, -8(SI)(R13*1);MOVQ	104(R13)(R9*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	128(SI)(CX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	e9;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18631(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	360(SP), DI;ADDQ	$-8, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	88(CX)(BX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 592(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), DI;MOVQ	256(CX), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 136(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	592(SP), R9;MOVQ	R9, 128(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	88(DX)(DI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2297(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;TESTL	AX, AX;JEQ	e8;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	DI, DX;MOVQ	SI, BX;MOVQ	R8, SI;MOVQ	BX, R8;JMP	e9;e8:;CMPQ	24(CX), R8;JLS	T;MOVQ	88(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	592(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;e9:;CMPQ	24(AX), SI;JLS	T;MOVQ	104(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
ea:;MOVQ	SI, 64(R12);eb:;MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	548(R13)(SI*1), R8;MOVL	R8, 68(SI)(R13*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$-1, 548(SI)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ec:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ed:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
JMP	ei;ee:;MOVQ	64(R12), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(R12);MOVQ	96(R13)(BX*1), R9;MOVQ	24(R12), R10;CMPQ	R10, R9;JLS	T;MOVQ	88(R13)(R9*1), R11;TESTQ	R11, R11;JEQ	eh;MOVQ	·_consts+1552(SB), R11;MOVBLZX	(R13)(R11*1), R11;BTL	$6, R11;JCS	eh;CMPQ	R10, R8;JLS	T;MOVQ	SI, 272(SP);MOVQ	$0, -8(SI)(R13*1);MOVQ	104(R13)(R9*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18631(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), DI;ADDQ	$-8, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 528(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), DI;MOVQ	256(CX), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 136(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	528(SP), R9;MOVQ	R9, 128(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	88(DX)(DI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2297(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ef;MOVQ	CX, AX;JMP	eg;ef:
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	88(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	528(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;eg:
MOVQ	l0+8(FP), CX
MOVQ	96(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	104(DX)(DI*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	AX, R12;eh:;MOVQ	SI, 64(R12);DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn16479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), DI
MOVQ	m+0(FP), R12
ei:;MOVQ	·_consts+1528(SB), SI;MOVQ	$0, (R13)(SI*1);MOVQ	96(R13)(BX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVL	68(R13)(SI*1), SI;TESTL	SI, SI;JEQ	em;ej:;MOVL	268(SP), DI;INCL	DI;MOVL	DI, 268(SP);DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a3;JMP	el;ek:;MOVQ	(R13)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	904(R13)(CX*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	er;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	eq;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), R15;MOVQ	24(R12), CX;MOVQ	256(R12), DX;CMPQ	CX, R15;JLS	T;MOVQ	DX, BX;MOVQ	496(SP), DX;LEAQ	-120(DX), SI;MOVL	480(R15)(R13*1), R15;CMPQ	CX, SI;JLS	T;MOVL	$8317, -120(DX)(R13*1);LEAQ	-128(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	$148336, -128(DX)(R13*1);MOVQ	DX, CX;MOVQ	616(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R15, -136(CX)(R13*1);MOVQ	AX, -144(CX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;LEAQ	-144(CX), R15;MOVQ	R15, -8(DX)(R13*1);LEAQ	-1(BX), R13;MOVQ	R13, 256(R12);LEAQ	-8(DX), CX;MOVQ	R12, AX;MOVL	$237963, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ep;el:;XORL	AX, AX;JMP	a2;em:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn16480(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$1, AX;JMP	a2;en:;LEAQ	-256(DI), CX;MOVL	68(R13)(SI*1), BX;CMPQ	R15, CX;JLS	T;MOVL	$8434, -256(DI)(R13*1);CMPQ	24(R12), AX;JLS	T;MOVQ	$148336, -264(DI)(R13*1);MOVL	BX, -272(DI)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;MOVQ	AX, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$238107, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);eo:;XCHGL	AX, AX;JMP	eo;ep:;XCHGL	AX, AX;JMP	ep;eq:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);er:;CALL	Tbnd(SB);JMP T;es:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);JMP T;eu:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);JMP T;ew:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);JMP T;ey:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);JMP T;f0:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);JMP T;f2:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);JMP T;f4:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);JMP T;f6:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);JMP T;f8:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);JMP T;fa:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);JMP T;fc:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);JMP T;fe:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);JMP T;fg:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);JMP T;fi:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);JMP T;fk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);JMP T;fm:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);JMP T;fo:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fp:;CALL	Tbnd(SB);JMP T;fq:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fr:;CALL	Tbnd(SB);JMP T;fs:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ft:;CALL	Tbnd(SB);JMP T;fu:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fv:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18467(SB), $1072-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R8;MOVQ	R8, 688(SP);LEAQ	-560(R8), R15;MOVQ	R15, 864(SP);MOVQ	R15, 64(AX);MOVQ	·_consts+1616(SB), DX;MOVQ	(DX)(R13*1), DX;TESTQ	DX, DX;JEQ	a1;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	(R13)(DX*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	312(R13)(R9*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	fs;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), SI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	fr;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	f1;MOVQ	R12, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	688(SP), R8;MOVQ	R15, R12;MOVQ	864(SP), R15;a1:;MOVLQSX	CX, DX;CMPQ	DX, $11;JHI	dd;MOVQ	R12, 960(SP);LEAQ ·Fn18467_jt434(SB), SI;JMP (SI)(DX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x471451FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8EBAE02;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3150AA39;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEAF55C6;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1383D625;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC7C29DA;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x985B075C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67A4F8A3;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF21002F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DEFFD0B;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FDDB60C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA02249F3;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CC21B73;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x933DE48C;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04D07E9F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB2F8160;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96BE6960;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6941969F;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FCC6C33;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB03393CC;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9B0299D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x464FD662;JMP d5;a2:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	a3;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -460(R8)(R13*1);MOVL	$0, -464(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-464, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2122848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a5;a3:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -444(R8)(R13*1);MOVL	$0, -448(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 680(SP);LEAQ	-448(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 880(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	880(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	680(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a4;MOVQ	680(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	880(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	680(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;a5:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVBLZX	496(BX)(DX*1), R12;MOVL	492(DX)(BX*1), R13;TESTL	$128, R12;MOVL	$4, R12;MOVL	$0, CX;CMOVLNE	CX, R12;BTL	$12, R13;JCC	a6
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVL	R12, DX;MOVQ	R9, R12;JMP	bv;a6:;ORL	$4096, R13;MOVL	R13, 492(BX)(DX*1);ORL	$-128, R12
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVL	R12, DX;MOVQ	R9, R12;JMP	bv;a7:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	a8;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -428(R8)(R13*1);MOVL	$1, -432(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-432, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2122896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	aa;a8:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -412(R8)(R13*1);MOVL	$1, -416(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 672(SP);LEAQ	-416(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 872(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	872(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	672(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a9;MOVQ	672(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	872(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	872(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a9:;MOVQ	672(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;aa:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVWLZX	496(DX)(BX*1), R15;ANDL	$65405, R15;MOVW	R15, 496(BX)(DX*1);ANDL	$-4097, 492(BX)(DX*1)
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R9, R12;XORL	DX, DX;JMP	de;ab:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCC	ad;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -268(R8)(R13*1);MOVL	$2, -272(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+1488(SB), DI;MOVBLZX	(R13)(DI*1), DI;TESTL	DI, DI;JNE	ac;MOVQ	·_consts+1496(SB), DI;MOVBLZX	(R13)(DI*1), DI;BTL	$0, DI;JCS	ac;MOVQ	·_consts+1512(SB), DI;MOVQ	(R13)(DI*1), DI;TESTQ	DI, DI;JEQ	ac;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 544(SP);LEAQ	-272(R8), CX;MOVQ	CX, -8(DX)(R13*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	544(SP), CX;ADDQ	$-8, CX;MOVL	$519465, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	544(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;ac:;MOVQ	DX, 64(AX);ad:;CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -72(R8)(R13*1);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	1992(R13)(SI*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	fq;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	fp;LEAQ	-72(R8), DI;MOVQ	DI, 952(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$3, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	688(SP), R15;MOVL	-72(R12)(R15*1), CX;MOVQ	$0, -72(R15)(R12*1)
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1992(R12)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	fo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	fn;MOVL	CX, 320(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;MOVQ	952(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+1456(SB), R13;MOVBLZX	(R13)(R12*1), R13;MOVQ	256(AX), R15;MOVQ	R15, CX
MOVQ	l0+8(FP), R15
MOVL	388(R12)(R15*1), DX;MOVQ	688(SP), R8;MOVL	-72(R12)(R8*1), BX;MOVL	BX, 304(SP);BTL	$1, R13;JCC	af;MOVL	BX, -280(R8)(R12*1);MOVL	320(SP), SI;MOVL	SI, -284(R8)(R12*1);MOVL	DX, -288(R8)(R12*1);MOVQ	64(AX), DX;LEAQ	-304(DX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 1048(SP);MOVQ	DX, 624(SP);LEAQ	-288(R8), SI;MOVQ	SI, -296(DX)(R12*1);MOVQ	SI, -8(DX)(R12*1);MOVQ	$0, -16(DX)(R12*1);LEAQ	-284(DX), BX;MOVQ	BX, 944(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1048(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	944(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	624(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$437942, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	624(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$437942, BX;MOVL	$4755, DI;MOVQ	944(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	944(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	624(SP), R9;MOVQ	R9, 64(AX);JMP	ag;af:;MOVL	BX, -296(R8)(R12*1);MOVL	320(SP), R9;MOVL	R9, -300(R8)(R12*1);MOVL	DX, -304(R8)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ag:;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(DX)(R9*1), R9
MOVQ	l0+8(FP), R10
MOVL	392(R10)(DX*1), R11;MOVL	320(SP), R12;TESTL	R12, R12;SETNE	R13B;MOVBLZX	R13B, R13;BTL	$1, R9;JCC	ai;MOVQ	688(SP), SI;MOVL	R13, -316(SI)(DX*1);MOVL	R11, -320(SI)(DX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 616(SP);MOVQ	R8, 960(SP);ADDQ	$-320, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 808(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	808(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	616(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$517661, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ah;MOVQ	616(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$517661, BX;MOVL	$4755, DI;MOVQ	808(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	616(SP), R12;MOVQ	R12, 64(AX);JMP	aj;ai:;MOVQ	688(SP), R9;MOVL	R13, -332(R9)(DX*1);MOVL	R11, -336(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-336(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aj:;MOVL	304(SP), R12;MOVL	320(SP), R13;CMPL	R12, R13;JCC	ak;MOVL	R13, R15;SUBL	R12, R13;JMP	al;ak:;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	R13, R15;MOVL	R12, R13;al:
MOVQ	l0+8(FP), BX
MOVBLZX	385(DX)(BX*1), R12;TESTL	R12, R12;JEQ	am;TESTL	R12, R12;JMP	an;am:;TESTL	R15, R15;JNE	aq;TESTL	R12, R12;an:;JEQ	ao;TESTL	R15, R15;JNE	ao;MOVB	$0, 385(BX)(DX*1);MOVL	$2, R12;JMP	ar;ao:;MOVL	400(DX)(BX*1), R12;CMPL	R12, R13;JEQ	ap;MOVL	$8, R12;JMP	ar;ap:;MOVQ	504(DX)(BX*1), R12;MOVQ	512(BX)(DX*1), CX;CMPQ	CX, R12;MOVL	$8, R12;MOVL	$0, CX;CMOVLEQ	CX, R12;JMP	ar;aq:;MOVB	$1, 385(BX)(DX*1);MOVL	$1, R12;ar:;MOVL	R13, 400(BX)(DX*1);MOVL	R15, 388(BX)(DX*1);MOVQ	504(DX)(BX*1), R13;MOVQ	R13, 512(BX)(DX*1);MOVL	492(DX)(BX*1), R13;ANDL	$1048580, R13;MOVL	R12, R15;ORL	$16, R15;TESTL	$3, R12;MOVL	R12, CX;CMOVLNE	R15, CX;CMPL	R13, $4;CMOVLEQ	CX, R12
MOVL	l1+16(FP), CX
MOVQ	864(SP), R15;MOVQ	DX, R13;MOVL	R12, DX;MOVQ	R8, R12;MOVQ	688(SP), R8;JMP	bv;as:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	at;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -252(R8)(R13*1);MOVL	$3, -256(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	av;at:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -236(R8)(R13*1);MOVL	$3, -240(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 608(SP);LEAQ	-240(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 800(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	800(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	608(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	au;MOVQ	608(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	800(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;au:;MOVQ	608(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;av:
MOVQ	l0+8(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVWLZX	496(DX)(R12*1), R13;ORL	$2, R13;MOVW	R13, 496(R12)(DX*1);MOVQ	136(R12)(DX*1), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	144(R12)(DX*1), CX;TESTQ	CX, CX;JEQ	ay;MOVBLZX	460(R12)(DX*1), R13;BTL	$1, R13;JCC	ay;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	768(R15)(DX*1), R13;LEAQ	-1(R9), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	fm;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	fl;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+1456(SB), R13;MOVBLZX	(R13)(R12*1), R13;MOVQ	256(AX), R15;BTL	$1, R13;JCC	ax;MOVQ	64(AX), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 960(SP);MOVQ	BX, 600(SP);MOVQ	$0, -296(BX)(R12*1);LEAQ	(BX)(R12*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);ADDQ	$-284, BX;MOVQ	BX, 792(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	792(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	600(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$465717, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	aw;MOVQ	600(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$465717, BX;MOVL	$4755, DI;MOVQ	792(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;aw:;MOVQ	600(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, R9;JMP	ay;ax:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123280, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ay:;MOVQ	64(AX), DX;MOVQ	DX, 592(SP);ADDQ	$-64, DX;MOVQ	DX, 360(SP);MOVQ	DX, 64(AX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHLL	$16, AX;MOVL	AX, 332(SP)
MOVL	l2+20(FP), DI
MOVWLZX	DI, DI;MOVL	DI, 328(SP);ADDQ	·_consts+1568(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 584(SP);DECQ	256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX;MOVL	328(SP), DX;MOVL	332(SP), SI;ORL	SI, DX;MOVL	DX, 292(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	584(SP), R9;BTL	$17, R9;JCS	az;MOVQ	592(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(SI), R10;JLS	T;MOVL	DX, -48(R9)(DI*1);MOVQ	360(SP), R10;CMPQ	24(SI), R10;JLS	T;MOVQ	AX, -56(R9)(DI*1);MOVQ	$154479, -64(R9)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119664, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b0;az:;MOVQ	592(SP), CX;LEAQ	-16(CX), R9;CMPQ	24(SI), R9;JLS	T;MOVL	DX, -16(CX)(DI*1);MOVQ	360(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	AX, -24(CX)(DI*1);MOVQ	$154479, -32(CX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);ADDQ	$-32, CX;MOVQ	SI, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b0:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	292(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16527(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	592(SP), DX;MOVQ	DX, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;XORL	DX, DX;JMP	de;b1:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	b2;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -220(R8)(R13*1);MOVL	$4, -224(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVL	$32, DX;JMP	de;b2:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -204(R8)(R13*1);MOVL	$4, -208(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 576(SP);LEAQ	-208(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 784(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	784(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	576(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b3;MOVQ	576(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	784(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	784(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b3:;MOVQ	576(SP), R15;MOVQ	R15, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R8, R12;MOVL	$32, DX;MOVQ	688(SP), R8;JMP	de;b4:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	b5;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -188(R8)(R13*1);MOVL	$5, -192(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123360, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b7;b5:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -172(R8)(R13*1);MOVL	$5, -176(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 568(SP);LEAQ	-176(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 776(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	776(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	568(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b6;MOVQ	568(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	776(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	776(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b6:;MOVQ	568(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;b7:
MOVL	l2+20(FP), R12
CMPL	R12, $1;JNE	b8;MOVQ	24(AX), R12
MOVQ	l0+8(FP), BX
CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	624(R13)(DX*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	fk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	fj;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$201198, CX;MOVL	$66040, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;b8:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	492(DX)(BX*1), R12;BTL	$13, R12;JCC	b9
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R9, R12;XORL	DX, DX;JMP	de;b9:;ORL	$8192, R12;MOVL	R12, 492(BX)(DX*1);MOVQ	·_consts+1456(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$1, R10;JCC	bb;MOVQ	64(AX), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 560(SP);MOVQ	R9, 1048(SP);MOVQ	$0, -296(SI)(DX*1);LEAQ	(DX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 848(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1048(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	848(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	560(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$465493, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ba;MOVQ	560(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$465493, BX;MOVL	$4755, DI;MOVQ	848(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;ba:;MOVQ	560(SP), DX;MOVQ	DX, 64(AX);JMP	bc;bb:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123408, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bc:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn18511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;XORL	DX, DX;JMP	de;bd:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	be;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -156(R8)(R13*1);MOVL	CX, -160(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bg;be:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -140(R8)(R13*1);MOVL	CX, -144(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 656(SP);LEAQ	-144(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 840(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	840(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	656(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bf;MOVQ	656(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	840(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	840(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bf:;MOVQ	656(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;bg:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	480(BX)(DX*1), R12
MOVL	l2+20(FP), R13
CMPL	R12, R13;JNE	br;MOVQ	·_consts+1456(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$1, R10;JCC	bi;MOVQ	64(AX), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 648(SP);MOVQ	R9, 1048(SP);MOVQ	$0, -296(SI)(DX*1);LEAQ	(DX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 832(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1048(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	832(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$424054, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bh;MOVQ	648(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$424054, BX;MOVL	$4755, DI;MOVQ	832(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bh:;MOVQ	648(SP), CX;MOVQ	CX, 64(AX);JMP	bj;bi:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123520, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bj:
MOVQ	l0+8(FP), BX
ORL	$4, 492(BX)(DX*1);MOVQ	136(DX)(BX*1), CX;TESTQ	CX, CX;JEQ	bk;MOVWLZX	496(DX)(BX*1), CX;ORL	$128, CX;MOVW	CX, 496(BX)(DX*1);bk:
MOVL	l1+16(FP), CX
CMPL	CX, $6;JEQ	bl;XORL	DX, DX;JMP	bq;bl:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, 600(SI)(DX*1);MOVL	520(SI)(DX*1), DI;MOVL	524(SI)(DX*1), R8;CMPL	R8, DI;JNE	bm;MOVQ	CX, AX;MOVQ	BX, R8;MOVL	$16, DX;MOVQ	SI, BX;JMP	bq;bm:;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$1, R9;JCC	bo;MOVQ	64(CX), R8;LEAQ	-304(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	BX, 1040(SP);MOVQ	R8, 640(SP);MOVQ	$0, -296(R8)(DX*1);LEAQ	(R8)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(R8), BX;MOVQ	BX, 824(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1040(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	824(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	640(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$466172, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bn;MOVQ	640(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$466172, BX;MOVL	$4755, DI;MOVQ	824(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	824(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bn:;MOVQ	640(SP), CX;MOVQ	CX, 64(AX);JMP	bp;bo:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123552, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bp:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn18512(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVL	$16, DX;bq:;MOVL	DX, 288(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn18492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R8, R12;MOVQ	688(SP), R8;MOVL	288(SP), DX;JMP	bv;br:
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R9, R12;XORL	DX, DX;JMP	de;bs:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCC	bu;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -124(R8)(R13*1);MOVL	$8, -128(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+1488(SB), DI;MOVBLZX	(R13)(DI*1), DI;TESTL	DI, DI;JNE	bt;MOVQ	·_consts+1496(SB), DI;MOVBLZX	(R13)(DI*1), DI;BTL	$0, DI;JCS	bt;MOVQ	·_consts+1512(SB), DI;MOVQ	(R13)(DI*1), DI;TESTQ	DI, DI;JEQ	bt;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 632(SP);LEAQ	-128(R8), CX;MOVQ	CX, -8(DX)(R13*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	632(SP), CX;ADDQ	$-8, CX;MOVL	$519465, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	632(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;bt:;MOVQ	DX, 64(AX);bu:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	492(R13)(BX*1), DX;SHLL	$2, DX;ANDL	$16, DX;bv:;BTL	$4, DX;JCC	de;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVL	544(R13)(BX*1), DI;TESTL	DI, DI;JNE	de;MOVL	DX, 324(SP);MOVL	492(R13)(BX*1), R9;MOVL	R9, 300(SP);MOVL	R9, R10;SHRL	$7, R9;MOVL	R10, R11;SHRL	$6, R10;MOVL	R11, DI;SHRL	$5, R11;SHRL	$4, DI;MOVL	300(SP), DX;SHRL	$20, DX;MOVQ	·_consts+1456(SB), CX;MOVBLZX	(R13)(CX*1), CX;ANDL	$1, R9;ANDL	$1, R10;ANDL	$1, R11;ANDL	$1, DI;ANDL	$1, DX;MOVL	548(BX)(R13*1), BX;BTL	$1, CX;JCS	bw;LEAQ	-508(R8), CX;CMPQ	SI, CX;JLS	T;MOVL	R9, -508(R8)(R13*1);LEAQ	-512(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R10, -512(R8)(R13*1);CMPQ	24(AX), R15;JLS	T;MOVL	BX, -516(R8)(R13*1);MOVL	R11, -520(R8)(R13*1);MOVL	DI, -524(R8)(R13*1);MOVL	DX, -528(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-528, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	by;bw:;LEAQ	-476(R8), CX;CMPQ	SI, CX;JLS	T;MOVL	R9, -476(R8)(R13*1);LEAQ	-480(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -480(R8)(R13*1);CMPQ	24(AX), R15;JLS	T;MOVL	BX, -484(R8)(R13*1);MOVL	R11, -488(R8)(R13*1);MOVL	DI, -492(R8)(R13*1);MOVL	DX, -496(R8)(R13*1);MOVQ	64(AX), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 440(SP);MOVQ	R12, 1032(SP);LEAQ	-496(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 816(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1032(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	816(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$485831, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bx;MOVQ	440(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$485831, BX;MOVL	$4755, DI;MOVQ	816(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	816(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bx:;MOVQ	440(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;by:
MOVQ	l0+8(FP), BX
MOVL	492(DX)(BX*1), R12;BTL	$20, R12;JCS	c6;BTL	$4, R12;JCC	bz;MOVL	R12, R13;ANDL	$192, R12;CMPL	R12, $192;JNE	c5;bz:;MOVQ	·_consts+1616(SB), R12;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	c1;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	312(DX)(R15*1), R13;LEAQ	-1(R9), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	fi;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	fh;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	c0;MOVQ	864(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	32(R12), R15;MOVQ	R13, AX;MOVQ	688(SP), R13;MOVL	$7922, -552(R13)(R15*1);MOVQ	$148154, -560(R13)(R15*1);MOVQ	64(R12), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(R12);CMPQ	24(R12), R13;JLS	T;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$272175, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	fg;c0:;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	R13, R9;c1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	$105, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn18513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c4;MOVQ	32(DX), DI
MOVQ	l0+8(FP), R8
MOVL	832(DI)(R8*1), R9;MOVL	R9, 252(SP);MOVBLZX	860(DI)(R8*1), DI;MOVL	DI, 332(SP);MOVQ	64(DX), DI;MOVQ	DI, 408(SP);ADDQ	$-64, DI;MOVQ	DI, 352(SP);MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHLL	$16, AX;ADDQ	·_consts+1568(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 400(SP);DECQ	256(DX);ORL	$9, AX;MOVL	AX, 284(SP);MOVL	252(SP), SI;TESTL	$10, SI;MOVL	$3, SI;MOVL	$4, BX;CMOVQNE	BX, SI;MOVL	332(SP), DI;TESTL	DI, DI;CMOVQNE	SI, BX;MOVQ	BX, 976(SP);MOVQ	DX, AX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	400(SP), R8;BTL	$17, R8;JCS	c2;MOVQ	408(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	284(SP), R10;MOVL	R10, -48(R9)(SI*1);MOVQ	352(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -56(R9)(SI*1);MOVQ	$80135, -64(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	c3;c2:;MOVQ	408(SP), CX;LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVL	284(SP), R8;MOVL	R8, -16(CX)(SI*1);MOVQ	352(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, -24(CX)(SI*1);MOVQ	$80135, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;c3:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	976(SP), CX;MOVL	284(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16529(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	408(SP), DX;MOVQ	DX, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVL	324(SP), DX;JMP	de;c4:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVL	324(SP), DX;JMP	de;c5:;MOVL	R13, R12;c6:;MOVBLZX	468(BX)(DX*1), R13;BTL	$1, R13;JCS	c7;TESTL	$4194304, R12;MOVL	$108, R12;MOVL	$109, R13;CMOVLNE	R13, R12;JMP	ca;c7:;BTL	$26, R12;JCS	c9;MOVBLZX	497(BX)(DX*1), R12;BTL	$0, R12;JCC	c8;MOVL	$107, R12;JMP	ca;c8:;MOVL	532(BX)(DX*1), R12;JMP	ca;c9:;MOVL	$106, R12;ca:;MOVL	R12, 296(SP);MOVQ	·_consts+1616(SB), R13;MOVQ	(DX)(R13*1), R13;TESTQ	R13, R13;JEQ	cc;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	312(DX)(CX*1), R15;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	ff;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), DX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	fe;MOVQ	(R15), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	cb;MOVQ	864(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	32(R12), DX;MOVQ	688(SP), R15;MOVL	$7922, -536(R15)(DX*1);MOVQ	$148154, -544(R15)(DX*1);MOVQ	64(R12), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-544, R15;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$272175, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	fd;cb:;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	296(SP), R12;MOVQ	R13, R9;cc:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn18513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cd;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	864(SP), R15;MOVQ	SI, R13;MOVQ	R8, R12;MOVL	324(SP), DX;MOVQ	688(SP), R8;JMP	de;cd:;MOVQ	64(DX), R12;MOVQ	R12, 424(SP);LEAQ	-32(R12), R13;MOVQ	R13, 992(SP);MOVQ	R13, 64(DX);MOVQ	·_consts+1648(SB), R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JNE	ch
MOVQ	l0+8(FP), BX
MOVL	492(SI)(BX*1), R15;BTL	$10, R15;JCC	ce;MOVL	$1, AX;JMP	ci;ce:;BTL	$0, R15;JCC	cf;MOVL	$2, AX;JMP	ci;cf:;MOVQ	·_consts+1704(SB), AX;ANDL	$2, R15;ORL	(SI)(AX*1), R15;TESTL	R15, R15;JNE	cg;MOVQ	176(BX)(SI*1), R13;TESTQ	R13, R13;JEQ	ck;DECQ	R8;MOVQ	R8, 256(DX);MOVL	296(SP), R8;MOVL	R8, SI;MOVQ	DX, AX;MOVQ	R13, BX;MOVL	$8, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn16654(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), R12;JMP	ck;cg:;MOVL	$2, AX;JMP	ci;ch:;MOVL	$3, AX;ci:;MOVQ	·_consts+1568(SB), DI;MOVQ	(DI)(SI*1), SI;MOVQ	SI, 416(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	AX, BX;MOVL	$981040, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	416(SP), R8;BTL	$17, R8;JCS	cj;MOVQ	992(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	424(SP), R9;MOVQ	AX, -32(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2121568, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), R12;JMP	ck;cj:;MOVQ	992(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	424(SP), CX;MOVQ	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$449107, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), R12;ck:;MOVQ	R12, 64(DX);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	864(SP), R15;MOVQ	SI, R13;MOVQ	R8, R12;MOVL	324(SP), DX;MOVQ	688(SP), R8;JMP	de;cl:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	cm;MOVL	$32, DX;JMP	de;cm:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -108(R8)(R13*1);MOVL	$9, -112(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+1488(SB), DI;MOVBLZX	(R13)(DI*1), DI;TESTL	DI, DI;JNE	cn;MOVQ	·_consts+1496(SB), DI;MOVBLZX	(R13)(DI*1), DI;BTL	$0, DI;JCS	cn;MOVQ	·_consts+1512(SB), DI;MOVQ	(R13)(DI*1), DI;TESTQ	DI, DI;JEQ	cn;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 432(SP);LEAQ	-112(R8), CX;MOVQ	CX, -8(DX)(R13*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1512(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-8, CX;MOVL	$519465, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	432(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;cn:;MOVQ	DX, 64(AX);MOVL	$32, DX;JMP	de;co:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	cp;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -396(R8)(R13*1);MOVL	$10, -400(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-400, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2122944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	cr;cp:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -380(R8)(R13*1);MOVL	$10, -384(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 664(SP);LEAQ	-384(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 936(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	936(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	664(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	cq;MOVQ	664(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	936(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	936(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cq:;MOVQ	664(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;cr:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	492(DX)(BX*1), R12;BTL	$14, R12;JCS	d2;TESTL	R12, R12;JGE	cs
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R9, R12;MOVL	$2, DX;JMP	de;cs:;ORL	$-2147483648, R12;MOVL	R12, 492(BX)(DX*1);MOVWLZX	496(DX)(BX*1), CX;ORL	$1, CX;MOVW	CX, 496(BX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1688(SB), BX;MOVQ	256(CX), SI;MOVQ	AX, (DX)(BX*1)
MOVQ	l0+8(FP), BX
MOVL	544(DX)(BX*1), DI;CMPL	DI, $2;JNE	cy;MOVL	$3, 544(BX)(DX*1);MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$1, R9;JCC	cu;MOVQ	64(CX), R8;LEAQ	-304(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	SI, 1048(SP);MOVQ	R8, 712(SP);MOVQ	$0, -296(R8)(DX*1);LEAQ	(R8)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(R8), BX;MOVQ	BX, 920(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1048(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	920(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	712(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$466226, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ct;MOVQ	712(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$466226, BX;MOVL	$4755, DI;MOVQ	920(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	920(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ct:;MOVQ	712(SP), SI;MOVQ	SI, 64(AX);JMP	cv;cu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123024, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cv:
MOVQ	l0+8(FP), SI
MOVL	832(DX)(SI*1), DI;MOVL	DI, 260(SP);MOVBLZX	860(DX)(SI*1), DX;MOVL	DX, 332(SP);MOVQ	64(AX), DX;MOVQ	DX, 704(SP);ADDQ	$-64, DX;MOVQ	DX, 368(SP);MOVQ	DX, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+1568(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 696(SP);DECQ	256(DX);SHLL	$16, AX;MOVL	AX, 328(SP);MOVL	260(SP), SI;TESTL	$10, SI;MOVL	$3, SI;MOVL	$4, BX;CMOVQNE	BX, SI;MOVL	332(SP), DI;TESTL	DI, DI;CMOVQNE	SI, BX;MOVQ	BX, 968(SP);MOVQ	DX, AX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	696(SP), R8;BTL	$17, R8;JCS	cw;MOVQ	704(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	328(SP), R10;MOVL	R10, -48(R9)(SI*1);MOVQ	368(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -56(R9)(SI*1);MOVQ	$154479, -64(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cx;cw:;MOVQ	704(SP), CX;LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVL	328(SP), R8;MOVL	R8, -16(CX)(SI*1);MOVQ	368(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, -24(CX)(SI*1);MOVQ	$154479, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cx:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	968(SP), CX;MOVL	328(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16527(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	704(SP), R8;MOVQ	R8, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), BX
cy:;MOVQ	16(DX)(BX*1), R12;TESTQ	R12, R12;JNE	cz;XORL	R12, R12;JMP	d0;cz:;CMPQ	24(CX), R12;JLS	T;MOVQ	8(DX)(R12*1), R12;d0:;MOVQ	·_consts+136(SB), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCC	d1;MOVQ	R12, 912(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345060, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
d1:;MOVQ	·_consts+1672(SB), R12;MOVQ	·_consts+1696(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	24(CX), R15;MOVQ	(DX)(R12*1), R12;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(BX*1), AX;MOVQ	(DX)(R13*1), DI;CMPQ	AX, R15;JCC	T;MOVQ	600(DX)(AX*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	fc;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	fb;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1856(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	fa;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f9;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$3758310400, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVL	$2, DX;JMP	de;d2:;MOVQ	·_consts+1456(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$1, R10;JCC	d4;MOVQ	64(AX), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 720(SP);MOVQ	R9, 1048(SP);MOVQ	$0, -296(SI)(DX*1);LEAQ	(DX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 928(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1048(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	928(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	720(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$471510, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	d3;MOVQ	720(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$471510, BX;MOVL	$4755, DI;MOVQ	928(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	928(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;d3:;MOVQ	720(SP), R15;MOVQ	R15, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R8, R12;XORL	DX, DX;MOVQ	688(SP), R8;JMP	de;d4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2122992, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;XORL	DX, DX;JMP	de;d5:;MOVQ	·_consts+1456(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$1, DX;JCS	d6;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -364(R8)(R13*1);MOVL	$11, -368(R8)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2123072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	d8;d6:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -348(R8)(R13*1);MOVL	$11, -352(R8)(R13*1);MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 552(SP);LEAQ	-352(R8), SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 904(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	904(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	552(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$519465, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	d7;MOVQ	552(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$519465, BX;MOVL	$4755, DI;MOVQ	904(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	904(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;d7:;MOVQ	552(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;d8:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	492(DX)(BX*1), R12;TESTL	R12, R12;JLT	d9
MOVL	l1+16(FP), CX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R9, R12;XORL	DX, DX;JMP	de;d9:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	·_consts+1656(SB), SI;MOVQ	AX, (DX)(SI*1)
MOVQ	l0+8(FP), SI
ANDL	$2147483647, 492(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, 600(SI)(DX*1);MOVQ	16(DX)(SI*1), DI;TESTQ	DI, DI;JNE	da;XORL	R12, R12;JMP	db;da:;CMPQ	24(CX), DI;JLS	T;MOVQ	8(DI)(DX*1), R12;db:;MOVQ	·_consts+136(SB), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$0, R13;JCC	dc;MOVQ	R12, 896(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345060, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
dc:;MOVQ	·_consts+1672(SB), R12;MOVQ	·_consts+1680(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	24(CX), R15;MOVQ	(DX)(R12*1), R12;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(SI*1), AX;MOVQ	(DX)(R13*1), DI;CMPQ	AX, R15;JCC	T;MOVQ	600(DX)(AX*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	f8;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	f7;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	R12, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1856(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	f6;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$3758310400, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;MOVL	$64, DX;JMP	de;dd:;XORL	DX, DX;de:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	492(R13)(BX*1), SI;TESTL	$4, SI;MOVL	$0, DI;CMOVLNE	DI, DX;MOVL	DX, 308(SP);TESTL	DX, DX;JGE	dk;MOVL	544(R13)(BX*1), SI;CMPL	SI, $2;JNE	dk;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$1, R9;JCC	dg;MOVQ	64(AX), SI;LEAQ	-304(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 392(SP);MOVQ	R12, 1024(SP);MOVQ	$0, -296(SI)(R13*1);LEAQ	(R13)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 856(SP);MOVL	DI, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1024(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	856(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$466274, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	df;MOVQ	392(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$466274, BX;MOVL	$4755, DI;MOVQ	856(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;df:;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);JMP	dh;dg:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2123712, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;dh:;MOVQ	64(AX), DX;MOVQ	DX, 384(SP);ADDQ	$-64, DX;MOVQ	DX, 344(SP);MOVQ	DX, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHLL	$16, AX;MOVL	AX, 332(SP);ADDQ	·_consts+1568(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 520(SP);DECQ	256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX;MOVL	332(SP), DX;ORL	$111, DX;MOVL	DX, 280(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	520(SP), R9;BTL	$17, R9;JCS	di;MOVQ	384(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(SI), R10;JLS	T;MOVL	DX, -48(R9)(DI*1);MOVQ	344(SP), R10;CMPQ	24(SI), R10;JLS	T;MOVQ	AX, -56(R9)(DI*1);MOVQ	$154479, -64(R9)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119664, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	dj;di:;MOVQ	384(SP), CX;LEAQ	-16(CX), R9;CMPQ	24(SI), R9;JLS	T;MOVL	DX, -16(CX)(DI*1);MOVQ	344(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	AX, -24(CX)(DI*1);MOVQ	$154479, -32(CX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);ADDQ	$-32, CX;MOVQ	SI, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;dj:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16527(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	384(SP), DX;MOVQ	DX, 64(AX)
MOVL	l1+16(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	688(SP), R8;MOVQ	864(SP), R15;dk:;TESTL	$72, DX;JEQ	e4;MOVQ	R12, 1016(SP);MOVQ	·_consts+1568(SB), R9;MOVQ	(R13)(R9*1), R9;ANDL	$131072, R9;BTL	$3, DX;JCS	dn;TESTQ	R9, R9;JEQ	dm;MOVQ	64(AX), SI;LEAQ	-304(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 504(SP);MOVQ	$0, -296(SI)(R13*1);LEAQ	(R13)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 760(SP);MOVL	DI, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1016(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	760(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$463815, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	dl;MOVQ	504(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$463815, BX;MOVL	$4755, DI;MOVQ	760(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dl:;MOVQ	504(SP), R12;MOVQ	R12, 64(AX);JMP	dq;dm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2123808, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	dq;dn:;TESTQ	R9, R9;JEQ	dp;MOVQ	64(AX), SI;LEAQ	-304(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 512(SP);MOVQ	$0, -296(SI)(R13*1);LEAQ	(R13)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 768(SP);MOVL	DI, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1016(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	768(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	512(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$473886, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	do;MOVQ	512(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$473886, BX;MOVL	$4755, DI;MOVQ	768(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;do:;MOVQ	512(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	dq;dp:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2123760, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dq:
MOVQ	l0+8(FP), BX
MOVL	492(DX)(BX*1), R12;TESTL	R12, R12;JGE	dr;MOVL	308(SP), R12;BTL	$3, R12;JMP	e2;dr:;MOVBLZX	385(DX)(BX*1), R12;CMPL	R12, $1;JEQ	ds;MOVL	308(SP), R12;BTL	$3, R12;JMP	e2;ds:;MOVQ	64(AX), SI;LEAQ	-112(SI), DI;MOVQ	DI, 64(AX);MOVBLZX	385(DX)(BX*1), R9;CMPL	R9, $1;JEQ	dt;MOVL	$-1, CX;JMP	e1;dt:;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 496(SP);MOVQ	DI, 536(SP);LEAQ	(DX)(SI*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);MOVQ	600(DX)(BX*1), CX;MOVQ	CX, 488(SP);MOVQ	504(DX)(BX*1), CX;MOVQ	CX, 752(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	-8(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1624(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	496(SP), R8;MOVQ	-8(CX)(R8*1), BX;MOVQ	752(SP), DI;TESTQ	DI, DI;MOVQ	488(SP), R9;CMOVQEQ	R9, DI;CMPQ	DX, DI;JHI	du;CMPQ	BX, DI;JHI	dx;du:;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$1, R9;JCS	dv;MOVQ	DX, -64(R8)(CX*1);MOVQ	BX, -72(R8)(CX*1);MOVQ	DI, -80(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2118416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	dw;dv:;MOVQ	DX, -32(R8)(CX*1);MOVQ	BX, -40(R8)(CX*1);MOVQ	DI, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), CX;MOVL	$426151, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;dw:
MOVQ	l0+8(FP), R10
MOVL	388(DX)(R10*1), R11;XORL	CX, CX;JMP	dy;dx:;SUBQ	DI, BX;MOVQ	BX, -8(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1056(SP)
MOVQ	l0+8(FP), DI
MOVL	388(SI)(DI*1), DI;MOVL	DI, 272(SP);MOVQ	496(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	256(DX), DX;MOVQ	DX, 960(SP);MOVQ	$60000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	272(SP), R11;MOVL	R11, DX;SUBL	AX, DX;CMPL	R11, DX;MOVL	$0, DI;CMOVLCS	DI, DX
MOVQ	l0+8(FP), R10
MOVL	DX, R11;MOVQ	AX, CX;MOVQ	960(SP), R9
MOVQ	m+0(FP), AX
MOVQ	1056(SP), DX;dy:;MOVL	R11, 316(SP);MOVQ	·_consts+1456(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$1, R12;JCS	dz;MOVQ	496(SP), R10;MOVL	R11, -108(R10)(DX*1);MOVL	CX, -112(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2118480, SI;MOVQ	536(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	e0;dz:;MOVQ	496(SP), SI;MOVL	R11, -92(SI)(DX*1);MOVL	CX, -96(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-96(SI), CX;MOVL	$459850, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;e0:;MOVL	316(SP), SI;IMUL3L	$60000, SI, SI
MOVQ	l0+8(FP), BX
MOVL	SI, CX;MOVQ	DX, R8;MOVQ	496(SP), SI;e1:;MOVQ	SI, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	308(SP), SI;BTL	$3, SI
MOVQ	l0+8(FP), BX
MOVL	SI, R12;e2:;JCS	e3
MOVL	l1+16(FP), CX
XORL	DI, DI;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R8, R12;MOVL	308(SP), DX;MOVQ	688(SP), R8;JMP	e4;e3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18495(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	688(SP), R8;MOVQ	864(SP), R15;e4:;BTL	$0, DX;JCC	ei;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$1, R9;JCC	e6;MOVQ	64(AX), SI;LEAQ	-304(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 480(SP);MOVQ	R12, 1008(SP);MOVQ	$0, -296(SI)(R13*1);LEAQ	(R13)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 744(SP);MOVL	DI, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1008(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	744(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$473429, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	e5;MOVQ	480(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$473429, BX;MOVL	$4755, DI;MOVQ	744(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;e5:;MOVQ	480(SP), R12;MOVQ	R12, 64(AX);JMP	e7;e6:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2123840, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;e7:
MOVQ	l0+8(FP), BX
MOVQ	136(DX)(BX*1), R12;TESTQ	R12, R12;JEQ	e8;MOVL	492(DX)(BX*1), R12;TESTL	R12, R12;JGE	e8
MOVL	l1+16(FP), CX
XORL	DI, DI;MOVQ	864(SP), R15;MOVQ	DX, R13;MOVQ	R8, R12;MOVL	308(SP), DX;MOVQ	688(SP), R8;JMP	ei;e8:;MOVQ	64(AX), SI;LEAQ	-112(SI), DI;MOVQ	DI, 64(AX);MOVBLZX	385(DX)(BX*1), R9;CMPL	R9, $1;JEQ	e9;MOVL	$-1, CX;JMP	eh;e9:;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 472(SP);MOVQ	DI, 376(SP);LEAQ	(DX)(SI*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);MOVQ	600(DX)(BX*1), CX;MOVQ	CX, 464(SP);MOVQ	504(DX)(BX*1), CX;MOVQ	CX, 736(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	-8(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1624(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	472(SP), R8;MOVQ	-8(CX)(R8*1), BX;MOVQ	736(SP), DI;TESTQ	DI, DI;MOVQ	464(SP), R9;CMOVQEQ	R9, DI;CMPQ	DX, DI;JHI	ea;CMPQ	BX, DI;JHI	ed;ea:;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$1, R9;JCS	eb;MOVQ	DX, -64(R8)(CX*1);MOVQ	BX, -72(R8)(CX*1);MOVQ	DI, -80(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2118416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ec;eb:;MOVQ	DX, -32(R8)(CX*1);MOVQ	BX, -40(R8)(CX*1);MOVQ	DI, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), CX;MOVL	$426151, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ec:
MOVQ	l0+8(FP), R10
MOVL	388(DX)(R10*1), R11;XORL	CX, CX;JMP	ee;ed:;SUBQ	DI, BX;MOVQ	BX, -8(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1056(SP)
MOVQ	l0+8(FP), DI
MOVL	388(SI)(DI*1), DI;MOVL	DI, 268(SP);MOVQ	472(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	256(DX), DX;MOVQ	DX, 960(SP);MOVQ	$60000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	268(SP), R11;MOVL	R11, DX;SUBL	AX, DX;CMPL	R11, DX;MOVL	$0, DI;CMOVLCS	DI, DX
MOVQ	l0+8(FP), R10
MOVL	DX, R11;MOVQ	AX, CX;MOVQ	960(SP), R9
MOVQ	m+0(FP), AX
MOVQ	1056(SP), DX;ee:;MOVL	R11, 312(SP);MOVQ	·_consts+1456(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$1, R12;JCS	ef;MOVQ	472(SP), R10;MOVL	R11, -108(R10)(DX*1);MOVL	CX, -112(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2118480, SI;MOVQ	376(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	eg;ef:;MOVQ	472(SP), SI;MOVL	R11, -92(SI)(DX*1);MOVL	CX, -96(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-96(SI), CX;MOVL	$459850, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;eg:;MOVL	312(SP), SI;IMUL3L	$60000, SI, SI
MOVQ	l0+8(FP), BX
MOVL	SI, CX;MOVQ	DX, R8;MOVQ	472(SP), SI;eh:;MOVQ	SI, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	688(SP), R8;MOVQ	864(SP), R15;ei:;BTL	$1, DX;JCC	em;MOVQ	·_consts+1456(SB), R9;MOVBLZX	(R13)(R9*1), R9;BTL	$1, R9;JCC	ek;MOVQ	64(AX), SI;LEAQ	-304(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 456(SP);MOVQ	R12, 1000(SP);MOVQ	$0, -296(SI)(R13*1);LEAQ	(R13)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 728(SP);MOVL	DI, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1000(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	728(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	456(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$473321, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ej;MOVQ	456(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$473321, BX;MOVL	$4755, DI;MOVQ	728(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;ej:;MOVQ	456(SP), CX;MOVQ	CX, 64(AX);JMP	el;ek:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2123872, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;el:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18495(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), R8;MOVQ	864(SP), R15;em:;BTL	$5, DX;JCC	f0;MOVBLZX	492(R13)(BX*1), DX;BTL	$0, DX;JCC	en;XORL	DX, DX;JMP	ez;en:;MOVQ	848(BX)(R13*1), DX;TESTQ	DX, DX;JNE	eo;MOVQ	648(R13)(BX*1), R15;MOVQ	24(AX), DX;CMPQ	DX, R15;JLS	T;MOVQ	(R13)(R15*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	304(SI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	f4;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	f3;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	ep;eo:;CMPQ	24(AX), R15;JLS	T;MOVL	$0, -8(R8)(R13*1);MOVQ	$137438953472, DX;MOVQ	DX, -16(R8)(R13*1);MOVQ	$0, -32(R8)(R13*1);MOVQ	$986000, -48(R8)(R13*1);MOVQ	$6470, -56(R8)(R13*1);MOVQ	$1107296256, -64(R8)(R13*1);MOVQ	$3132544, -72(R8)(R13*1);LEAQ	-32(R8), DX;MOVQ	DX, 888(SP);MOVQ	DX, -40(R8)(R13*1);MOVQ	DX, -24(R8)(R13*1);MOVQ	648(R13)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-72(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	688(SP), SI;MOVQ	-24(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), DX;MOVL	DX, 244(SP);DECQ	256(AX);MOVQ	888(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVL	244(SP), AX;ep:;TESTL	AX, AX;JEQ	eq;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	R15, R12;XORL	DX, DX;JMP	ez;eq:
MOVQ	l0+8(FP), BX
MOVQ	136(R13)(BX*1), DX;TESTQ	DX, DX;JEQ	et;MOVL	400(R13)(BX*1), DX;TESTL	DX, DX;JEQ	er;MOVQ	R12, AX;MOVQ	R15, R12;XORL	DX, DX;JMP	ez;er:;MOVL	492(R13)(BX*1), DX;BTL	$9, DX;JCC	es;MOVQ	R12, AX;MOVQ	R15, R12;XORL	DX, DX;JMP	ez;es:;MOVQ	·_consts+1632(SB), SI;ANDL	$4, DX;ORL	(R13)(SI*1), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;MOVQ	R12, AX;MOVQ	R15, R12;JMP	ez;et:
MOVL	l1+16(FP), DX
CMPL	DX, $9;JEQ	ew;MOVL	832(R13)(BX*1), DX;MOVL	DX, 240(SP);MOVBLZX	860(R13)(BX*1), DX;MOVL	DX, 332(SP);MOVQ	64(R12), DX;MOVQ	DX, 448(SP);ADDQ	$-64, DX;MOVQ	DX, 336(SP);MOVQ	DX, 64(R12);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHLL	$16, AX;ADDQ	·_consts+1568(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 528(SP);DECQ	256(DX);ORL	$11, AX;MOVL	AX, 276(SP);MOVL	240(SP), SI;TESTL	$10, SI;MOVL	$3, SI;MOVL	$4, BX;CMOVQNE	BX, SI;MOVL	332(SP), DI;TESTL	DI, DI;CMOVQNE	SI, BX;MOVQ	BX, 984(SP);MOVQ	DX, AX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	528(SP), R8;BTL	$17, R8;JCS	eu;MOVQ	448(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	276(SP), R10;MOVL	R10, -48(R9)(SI*1);MOVQ	336(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -56(R9)(SI*1);MOVQ	$80135, -64(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ev;eu:;MOVQ	448(SP), CX;LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVL	276(SP), R8;MOVL	R8, -16(CX)(SI*1);MOVQ	336(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, -24(CX)(SI*1);MOVQ	$80135, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ev:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	984(SP), CX;MOVL	276(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16529(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	448(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ew:;MOVBLZX	385(R13)(BX*1), DX;CMPL	DX, $1;JEQ	ex;MOVQ	R12, AX;MOVQ	R15, R12;XORL	DX, DX;JMP	ez;ex:;MOVL	400(R13)(BX*1), DX;TESTL	DX, DX;JEQ	ey;MOVQ	R12, AX;MOVQ	R15, R12;XORL	DX, DX;JMP	ez;ey:;MOVL	492(R13)(BX*1), SI;MOVQ	·_consts+1632(SB), DI;ANDL	$512, SI;ORL	(R13)(DI*1), SI;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, DX;MOVQ	R12, AX;MOVQ	R15, R12;ez:;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18493(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	688(SP), R8;f0:;MOVQ	R8, 64(AX);MOVQ	R12, 256(AX)
RET
f1:;MOVQ	864(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	688(SP), DX;MOVL	$9107, -88(DX)(R13*1);MOVQ	$148154, -96(DX)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-96, DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$272175, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);f2:;XCHGL	AX, AX;JMP	f2;f3:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);JMP T;f5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);JMP T;f7:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);JMP T;f9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);JMP T;fb:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);JMP T;fd:;XCHGL	AX, AX;JMP	fd;fe:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);JMP T;fg:;XCHGL	AX, AX;JMP	fg;fh:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);JMP T;fj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);JMP T;fl:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fm:;CALL	Tbnd(SB);JMP T;fn:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fo:;CALL	Tbnd(SB);JMP T;fp:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fq:;CALL	Tbnd(SB);JMP T;fr:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn4652(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn6222(SB), $560-40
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
a0:;MOVQ	64(AX), R8;LEAQ	-768(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVQ	(R10)(DI*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	16(R10)(R12*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	R8, 296(SP);MOVQ	R9, 336(SP);MOVQ	R12, 488(SP);MOVWLZX	12(R12)(R10*1), R13;CMPL	R13, $8;JEQ	ch;CMPL	R13, $56710;JNE	cc;LEAQ	-832(R8), CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);MOVQ	(R10)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $54;JCC	a2;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JGT	a1;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(DX*1), R9;BTL	$2, R9;JCS	a1
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	a8;a1:;MOVQ	·_consts+912(SB), DI
MOVQ	l2+24(FP), R8
MOVQ	(DX)(R8*1), BX;DECQ	SI;MOVQ	296(SP), R8;ADDQ	$-808, R8;MOVQ	R8, 528(SP);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 304(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	528(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	296(SP), R10;MOVQ	$54, -808(R10)(R9*1);LEAQ	-816(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -816(R10)(R9*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$340224, -824(R10)(R9*1);MOVQ	$136151, -832(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	304(SP), CX;XORL	DI, DI;MOVL	$1844528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	a8;a2:
MOVQ	l2+24(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $54;JCS	a3;MOVQ	32(CX), R9;JMP	a4;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVL	$54, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a5;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;a4:
MOVQ	l2+24(FP), R10
MOVQ	(R9)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	16(R9)(R11*1), R11;JMP	a8;a5:;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $6;JGT	a6;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(SI*1), R9;BTL	$2, R9;JCC	a7;a6:;MOVQ	296(SP), R8;LEAQ	-784(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$54, -784(R8)(SI*1);MOVQ	192(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136151, -800(R8)(SI*1);MOVQ	$340224, -792(R8)(SI*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-800, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;a7:
MOVQ	l2+24(FP), R9
MOVQ	$0, (SI)(R9*1);MOVQ	DX, CX;MOVQ	R9, R10;XORL	R11, R11;MOVQ	SI, R9;MOVQ	DI, DX;a8:;MOVQ	336(SP), R12;MOVQ	R12, 64(CX);TESTQ	R11, R11;JEQ	cb;MOVQ	24(CX), R13;CMPQ	R11, R13;JCC	T;MOVWLZX	10(R11)(R9*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	296(SP), R8;MOVW	R15, -260(R8)(R9*1);MOVL	6(R11)(R9*1), R12;MOVL	R12, -264(R8)(R9*1);MOVQ	22(R11)(R9*1), R12;MOVQ	R12, -280(R8)(R9*1);MOVQ	30(R11)(R9*1), R12;MOVQ	R12, -272(R8)(R9*1)
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JEQ	du;MOVBLZX	20(R11)(R9*1), R13;CMPL	R13, $58;JNE	du;MOVWLZX	18(R11)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R11, $7;JHI	aa;MOVQ	·_consts+896(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $4;JGT	a9;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	du;a9:;MOVQ	$8, -704(R8)(R9*1);MOVQ	$82517, -720(R8)(R9*1);MOVL	R11, -712(R8)(R9*1);MOVQ	·_consts+912(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-720, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1844608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;aa:;MOVL	R13, 140(SP);MOVL	R11, 104(SP);MOVQ	64(CX), SI;MOVQ	SI, 328(SP);ADDQ	$-64, SI;MOVQ	SI, 184(SP);MOVQ	SI, 64(CX);MOVQ	(R9)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $62;JCC	ac;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JGT	ab;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(DX*1), R9;BTL	$2, R9;JCS	ab
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ai;ab:;MOVQ	·_consts+912(SB), DI
MOVQ	l2+24(FP), R8
MOVQ	(DX)(R8*1), BX;DECQ	SI;MOVQ	328(SP), R8;ADDQ	$-40, R8;MOVQ	R8, 528(SP);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 320(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	528(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	328(SP), R10;MOVQ	$62, -40(R10)(R9*1);LEAQ	-48(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -48(R10)(R9*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$340224, -56(R10)(R9*1);MOVQ	$136151, -64(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	320(SP), CX;XORL	DI, DI;MOVL	$1844528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ai;ac:
MOVQ	l2+24(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $62;JCS	ad;MOVQ	32(CX), R9;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVL	$62, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	af;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;ae:
MOVQ	l2+24(FP), R10
MOVQ	(R9)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	16(R9)(R11*1), R11;JMP	ai;af:;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $6;JGT	ag;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(SI*1), R9;BTL	$2, R9;JCC	ah;ag:;MOVQ	328(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$62, -16(R8)(SI*1);MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136151, -32(R8)(SI*1);MOVQ	$340224, -24(R8)(SI*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;ah:
MOVQ	l2+24(FP), R9
MOVQ	$0, (SI)(R9*1);MOVQ	DX, CX;MOVQ	R9, R10;XORL	R11, R11;MOVQ	SI, R9;MOVQ	DI, DX;ai:;MOVQ	328(SP), R12;MOVQ	R12, 64(CX);TESTQ	R11, R11;JEQ	c9;CMPQ	24(CX), R11;JLS	T;MOVBLZX	54(R11)(R9*1), R8;LEAL	123(R8), R11;MOVBLZX	R11B, R11;CMPL	R11, $3;JLS	aj;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;aj:;MOVL	R8, 148(SP);DECQ	DX;MOVL	140(SP), SI;MOVL	SI, SI;MOVWLZX	SI, SI;MOVQ	SI, 448(SP);ADDQ	$54, SI;MOVQ	SI, 424(SP);MOVQ	184(SP), SI;MOVQ	SI, 64(CX);MOVQ	(R9)(R10*1), BX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	424(SP), DI;CMPQ	AX, DI;JCC	al;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JGT	ak;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(DX*1), R9;BTL	$2, R9;JCS	ak
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ar;ak:;MOVQ	·_consts+912(SB), DI
MOVQ	l2+24(FP), R8
MOVQ	(DX)(R8*1), BX;DECQ	SI;MOVQ	328(SP), R8;ADDQ	$-40, R8;MOVQ	R8, 528(SP);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 240(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	528(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	424(SP), R10;MOVQ	328(SP), R11;MOVQ	R10, -40(R11)(R9*1);LEAQ	-48(R11), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -48(R11)(R9*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$340224, -56(R11)(R9*1);MOVQ	$136151, -64(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	240(SP), CX;XORL	DI, DI;MOVL	$1844528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ar;al:
MOVQ	l2+24(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), SI;CMPQ	AX, SI;JCS	am;MOVQ	32(CX), R9;JMP	an;am:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ao;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;an:
MOVQ	l2+24(FP), R10
MOVQ	(R9)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	16(R9)(R11*1), R11;JMP	ar;ao:;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $6;JGT	ap;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(SI*1), R9;BTL	$2, R9;JCC	aq;ap:;MOVQ	328(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	424(SP), R9;MOVQ	R9, -16(R8)(SI*1);MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136151, -32(R8)(SI*1);MOVQ	$340224, -24(R8)(SI*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;aq:
MOVQ	l2+24(FP), R9
MOVQ	$0, (SI)(R9*1);MOVQ	DX, CX;MOVQ	R9, R10;XORL	R11, R11;MOVQ	SI, R9;MOVQ	DI, DX;ar:;MOVQ	328(SP), R12;MOVQ	R12, 64(CX);TESTQ	R11, R11;JNE	at;MOVQ	·_consts+896(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $4;JGT	as;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	as;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;as:;MOVQ	296(SP), R8;MOVQ	$82517, -672(R8)(R9*1);MOVQ	·_consts+912(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-672, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1844704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;at:;MOVQ	R9, 536(SP);MOVQ	DX, 384(SP);MOVQ	R11, 208(SP);MOVQ	296(SP), BX;MOVW	$0, -2(BX)(R9*1);MOVL	148(SP), SI;CMPL	SI, $135;JEQ	bg;CMPL	SI, $136;JNE	b6;ADDQ	$-256, BX;MOVQ	BX, 528(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	104(SP), DX;CMPL	DX, $23;JLS	b4;MOVQ	208(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	536(SP), R10;MOVL	62(R9)(R10*1), R11;MOVBLZX	R11B, R12;CMPL	R12, $255;JEQ	au;TESTL	R11, R11;JNE	aw;MOVL	66(R9)(R10*1), R11;TESTL	R11, R11;JNE	aw;MOVL	70(R9)(R10*1), R11;TESTL	R11, R11;JNE	aw;MOVL	74(R9)(R10*1), R11;TESTL	R11, R11;JNE	aw;au:;MOVQ	·_consts+896(SB), DX;MOVL	(R10)(DX*1), DX;CMPL	DX, $6;JGT	av;MOVQ	·_consts+848(SB), DX;MOVBLZX	(R10)(DX*1), DX;BTL	$2, DX;JCS	av;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, R9;MOVQ	384(SP), DX;JMP	du;av:;MOVQ	296(SP), R8;MOVQ	$82517, -416(R8)(R10*1);MOVQ	·_consts+912(SB), DX;MOVQ	(R10)(DX*1), CX;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-416, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;aw:;MOVQ	528(SP), BX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	536(SP), DX;MOVQ	296(SP), SI;MOVB	$1, -31(SI)(DX*1);MOVQ	448(SP), R8;CMPQ	R8, $24;SETEQ	-32(SI)(DX*1);JNE	ax;MOVQ	208(SP), CX;XORL	DI, DI;JMP	ay;ax:;MOVQ	208(SP), CX;LEAQ	(CX)(R8*1), DI;LEAQ	54(DI), DI;ay:;MOVQ	DI, -40(SI)(DX*1);ADDQ	$78, CX;CMPQ	R8, $24;MOVL	$0, DI;CMOVQEQ	DI, CX;MOVQ	CX, -48(SI)(DX*1);MOVQ	384(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10003(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JLT	b2;MOVQ	296(SP), R8;MOVQ	-240(R8)(DX*1), R9;TESTQ	R9, R9;JNE	az
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;az:;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1(R9)(DX*1), R10;CMPL	R10, $1;JEQ	b1;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	b0;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	b0
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;b0:;MOVQ	$8, -368(R8)(DX*1);MOVQ	$82517, -384(R8)(DX*1);SHLL	$3, R10;MOVL	R10, -376(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-384, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1845008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;b1:;ADDQ	$2, R9;JMP	bs;b2:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	b3;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	b3;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;b3:;MOVQ	296(SP), R8;MOVQ	$82517, -400(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-400, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844976, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;b4:;MOVQ	·_consts+896(SB), R9;MOVQ	536(SP), R10;MOVL	(R10)(R9*1), R9;CMPL	R9, $6;JGT	b5;MOVQ	·_consts+848(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$2, R9;JCS	b5
MOVQ	m+0(FP), CX
MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, R9;MOVQ	384(SP), DX;JMP	du;b5:;MOVQ	296(SP), R8;MOVQ	$24, -432(R8)(R10*1);MOVQ	$82517, -448(R8)(R10*1);MOVL	DX, -440(R8)(R10*1);MOVQ	·_consts+912(SB), DX;MOVQ	(R10)(DX*1), CX;MOVQ	384(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-448, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;b6:;ADDQ	$-256, BX;MOVQ	BX, 528(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	148(SP), DX;CMPL	DX, $134;MOVL	$8, SI;MOVL	$16, R8;CMOVLEQ	R8, SI;MOVL	$343136, R8;MOVL	$366016, R9;CMOVQEQ	R9, R8;MOVL	104(SP), R9;CMPL	R9, SI;JCC	b8;MOVQ	·_consts+896(SB), DX;MOVQ	536(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $6;JGT	b7;MOVQ	·_consts+848(SB), DX;MOVBLZX	(R10)(DX*1), DX;BTL	$2, DX;JCS	b7
MOVQ	m+0(FP), CX
MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, R9;MOVQ	384(SP), DX;JMP	du;b7:;MOVQ	296(SP), DX;MOVL	R9, -336(DX)(R10*1);MOVL	SI, -332(DX)(R10*1);MOVQ	$82517, -352(DX)(R10*1);MOVQ	R8, -344(DX)(R10*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R10)(R9*1), CX;MOVQ	384(SP), R9;DECQ	R9
MOVQ	m+0(FP), AX
MOVQ	R9, 256(AX);LEAQ	-352(DX), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;b8:;MOVQ	R8, 440(SP);SUBL	SI, R9;MOVL	SI, DX;MOVL	R9, SI;MOVQ	SI, 392(SP);MOVQ	208(SP), SI;LEAQ	(DX)(SI*1), R8;MOVQ	R8, 520(SP);LEAQ	(SI)(DX*1), DX;LEAQ	54(DX), DX;MOVQ	DX, 368(SP)
MOVQ	m+0(FP), AX
MOVQ	528(SP), BX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	536(SP), DX;MOVQ	296(SP), SI;MOVB	$1, -31(SI)(DX*1);MOVQ	392(SP), R8;TESTQ	R8, R8;SETEQ	-32(SI)(DX*1);JNE	b9;MOVL	$0, CX;JMP	ba;b9:;MOVQ	520(SP), CX;LEAQ	(CX)(R8*1), CX;LEAQ	54(CX), CX;ba:;MOVQ	CX, -40(SI)(DX*1);MOVQ	368(SP), CX;MOVL	$0, DI;CMOVQEQ	DI, CX;MOVQ	CX, -48(SI)(DX*1);MOVQ	384(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10003(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JLT	be;MOVQ	296(SP), R8;MOVQ	-248(DX)(R8*1), R9;TESTQ	R9, R9;JNE	bb;XORL	R9, R9;JMP	br;bb:;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1(DX)(R9*1), R10;CMPL	R10, $1;JNE	bc;ADDQ	$2, R9;JMP	br;bc:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	bd;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	bd
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;bd:;MOVQ	$8, -288(R8)(DX*1);MOVQ	$82517, -304(R8)(DX*1);SHLL	$3, R10;MOVL	R10, -296(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-304, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1845104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;be:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	bf;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	bf;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;bf:;MOVQ	296(SP), R8;MOVQ	$82517, -320(R8)(DX*1);MOVQ	440(SP), R9;MOVQ	R9, -312(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-320, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1845072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;bg:;ADDQ	$-256, BX;MOVQ	BX, 528(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	104(SP), DX;CMPL	DX, $23;JLS	c7;MOVQ	208(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	536(SP), R10;MOVL	62(R9)(R10*1), R11;MOVBLZX	R11B, R12;CMPL	R12, $255;JEQ	bh;MOVL	R11, 144(SP);MOVL	74(R9)(R10*1), R12;MOVL	R12, 120(SP);MOVL	70(R9)(R10*1), R13;MOVL	R13, 128(SP);MOVL	66(R9)(R10*1), R15;MOVL	R15, 124(SP);TESTL	R11, R11;JNE	bj;TESTL	R15, R15;JNE	bj;TESTL	R13, R13;JNE	bj;TESTL	R12, R12;JNE	bj;bh:;MOVQ	·_consts+896(SB), DX;MOVL	(R10)(DX*1), DX;CMPL	DX, $6;JGT	bi;MOVQ	·_consts+848(SB), DX;MOVBLZX	(R10)(DX*1), DX;BTL	$2, DX;JCS	bi;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, R9;MOVQ	384(SP), DX;JMP	du;bi:;MOVQ	296(SP), R8;MOVQ	$82517, -624(R8)(R10*1);MOVQ	·_consts+912(SB), DX;MOVQ	(R10)(DX*1), CX;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-624, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;bj:;MOVQ	528(SP), BX;XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	536(SP), DX;MOVQ	296(SP), SI;MOVB	$1, -31(SI)(DX*1);MOVQ	448(SP), R8;CMPQ	R8, $24;SETEQ	-32(SI)(DX*1);JNE	bk;MOVQ	208(SP), CX;XORL	DI, DI;JMP	bl;bk:;MOVQ	208(SP), CX;LEAQ	(CX)(R8*1), DI;LEAQ	54(DI), DI;bl:;MOVQ	DI, -40(SI)(DX*1);ADDQ	$78, CX;CMPQ	R8, $24;MOVL	$0, DI;CMOVQEQ	DI, CX;MOVQ	CX, -48(SI)(DX*1);MOVQ	384(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10003(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JLT	c5;MOVQ	296(SP), R8;MOVQ	-248(DX)(R8*1), R9;TESTQ	R9, R9;JNE	bm;XORL	R9, R9;XORL	R10, R10;JMP	bn;bm:;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1(DX)(R9*1), R10;ADDQ	$2, R9;SHLL	$3, R10;bn:;MOVL	-280(DX)(R8*1), R11;TESTL	R11, R11;JNE	bo;MOVL	-276(DX)(R8*1), R11;TESTL	R11, R11;JNE	bo;MOVL	-272(DX)(R8*1), R11;TESTL	R11, R11;JEQ	bp;bo:;TESTQ	R9, R9;JEQ	br;CMPL	R10, $8;JNE	c1;JMP	br;bp:;MOVL	-268(R8)(DX*1), R11;TESTQ	R9, R9;JNE	bq;TESTL	R11, R11;JNE	br;MOVL	120(SP), R10;MOVL	R10, -268(R8)(DX*1);MOVL	128(SP), R10;MOVL	R10, -272(R8)(DX*1);MOVL	124(SP), R10;MOVL	R10, -276(R8)(DX*1);MOVL	144(SP), R10;MOVL	R10, -280(R8)(DX*1);JMP	br;bq:;TESTL	R11, R11;JEQ	c3;CMPL	R10, $8;JNE	c1;br:;TESTQ	R9, R9;JNE	bs
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;bs:;MOVQ	·_consts+848(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	208(SP), R11;SUBQ	R11, R9;BTL	$2, R10;JCC	bt;MOVQ	24(CX), R10
MOVQ	l1+16(FP), R11
CMPQ	R11, R10;JCC	T;MOVQ	16(DX)(R11*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	32(DX)(R12*1), R10;MOVQ	R10, -528(R8)(DX*1);MOVL	$40, -512(R8)(DX*1);MOVL	104(SP), R10;MOVL	R10, -508(R8)(DX*1);MOVWLZX	R9, R12;MOVL	R12, -504(R8)(DX*1);MOVL	148(SP), R12;MOVL	R12, R12;MOVBQSX	R12B, R12;MOVQ	R12, R13;SHLQ	$3, R12;ADDQ	$572408, R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R9, 360(SP);MOVQ	572408(DX)(R13*8), R9;MOVQ	R9, -520(R8)(DX*1);MOVQ	$82517, -544(R8)(DX*1)
MOVQ	l0+8(FP), R9
ADDQ	$446, R9;MOVQ	R9, -536(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-544, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1845136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	296(SP), R8;MOVQ	360(SP), R9;bt:;MOVQ	24(CX), R10
MOVQ	l2+24(FP), R11
MOVQ	(DX)(R11*1), BX
MOVQ	l3+32(FP), R12
CMPQ	R12, R10;JCC	T;MOVQ	160(DX)(R12*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	24(DX)(R13*1), R13;CMPQ	R13, R10;JCC	T;MOVBLZX	5(DX)(R13*1), DX;LEAQ	-1(SI), R10;MOVQ	R10, 256(CX);MOVWLZX	R9, R9;LEAQ	(R13)(DX*1), SI;LEAQ	8(SI), SI;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$6, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	bv;MOVQ	·_consts+896(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $4;JGT	bu;MOVQ	·_consts+848(SB), R11;MOVBLZX	(R11)(R9*1), R11;BTL	$2, R11;JCC	er;bu:;MOVQ	296(SP), R8;MOVQ	$82517, -560(R8)(R9*1);MOVQ	·_consts+912(SB), R11;MOVQ	(R11)(R9*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-560, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;JMP	er;bv:
MOVQ	l2+24(FP), CX
MOVQ	(R9)(CX*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	BX, 504(SP);MOVQ	16(R9)(BX*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), DX;ADDQ	$14, DX;LEAQ	-14(AX), DI;MOVQ	CX, AX;MOVQ	504(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11939(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVL	$-14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11970(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVW	$0, -2(SI)(CX*1)
MOVQ	l2+24(FP), DI
MOVQ	(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-2, SI;MOVQ	SI, 528(SP);MOVL	$42, CX;MOVL	$2, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	bx;MOVQ	·_consts+896(SB), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $4;JGT	bw;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$2, R10;JCS	bw;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	er;bw:;MOVQ	296(SP), R8;MOVQ	$82517, -576(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-576, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1845232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;JMP	er;bx:
MOVQ	l2+24(FP), R8
MOVQ	(DX)(R8*1), BX;MOVQ	BX, 160(SP);MOVQ	64(CX), DX;MOVQ	DX, 264(SP);ADDQ	$-80, DX;MOVQ	DX, 176(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$40, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX;MOVQ	176(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVL	AX, 108(SP);MOVQ	32(SI), DX;MOVQ	256(SI), DI;MOVQ	264(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -40(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $39;JLS	c0;MOVQ	160(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVL	24(BX)(SI*1), R8;CMPL	R8, $40;JCS	by;MOVQ	16(SI)(BX*1), R8;TESTQ	$3, R8;JEQ	bz;by:;MOVQ	264(SP), SI;ADDQ	$-40, SI;MOVQ	SI, 352(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	352(SP), R8;bz:;MOVL	104(SP), SI;ADDL	$58, SI;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	8(R8), BX;LEAQ	24(R8), CX;MOVL	SI, DI;ROLL	$16, DI;XORL	SI, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, SI;XORL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9777(SB);MOVLQSX 32(SP), AX;MOVL	108(SP), DX;ADDL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;CMPL	DX, $65536;JCS	ep;MOVQ	SI, 536(SP);MOVL	$1, CX;JMP	ey;c0:;MOVQ	264(SP), R8;MOVL	$210, -48(R8)(SI*1);MOVQ	$329690, -56(R8)(SI*1);MOVL	AX, -64(R8)(SI*1);MOVQ	160(SP), R9;MOVQ	R9, -72(R8)(SI*1);MOVQ	$165557, -80(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255224, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	eo;c1:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	c2;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	c2
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;c2:;MOVQ	$8, -464(R8)(DX*1);MOVQ	$82517, -480(R8)(DX*1);MOVL	R10, -472(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-480, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;c3:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	c4;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	c4
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;c4:;MOVQ	$82517, -496(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-496, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;c5:;MOVQ	·_consts+896(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	c6;MOVQ	·_consts+848(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	c6;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	DX, R9;MOVQ	SI, DX;JMP	du;c6:;MOVQ	296(SP), R8;MOVQ	$82517, -608(R8)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-608, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844816, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;c7:;MOVQ	·_consts+896(SB), R9;MOVQ	536(SP), R10;MOVL	(R10)(R9*1), R9;CMPL	R9, $6;JGT	c8;MOVQ	·_consts+848(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$2, R9;JCS	c8
MOVQ	m+0(FP), CX
MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, R9;MOVQ	384(SP), DX;JMP	du;c8:;MOVQ	296(SP), R8;MOVQ	$24, -640(R8)(R10*1);MOVQ	$82517, -656(R8)(R10*1);MOVL	DX, -648(R8)(R10*1);MOVQ	·_consts+912(SB), DX;MOVQ	(R10)(DX*1), CX;MOVQ	384(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-656, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;c9:;MOVQ	·_consts+896(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $4;JGT	ca;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	ca;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;ca:;MOVQ	296(SP), R8;MOVQ	$82517, -688(R8)(R9*1);MOVQ	·_consts+912(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-688, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1844656, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;cb:;MOVQ	CX, AX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cc:;CMPL	R13, $1544;JNE	cs;CMPQ	R11, R9;JLS	T;MOVQ	$0, -256(R8)(R10*1);MOVQ	$0, -280(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-280(R8), DX;LEAQ	-256(R8), SI;MOVQ	DI, BX;MOVL	$1, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn6226(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	cg;MOVQ	296(SP), DI;MOVQ	-256(DI)(R8*1), SI;CMPQ	24(DX), SI;JLS	T;MOVWLZX	6(SI)(R8*1), R10;CMPL	R10, $512;JEQ	cd;CMPL	R10, $256;JNE	cf;cd:;MOVL	14(SI)(R8*1), R10;MOVL	R10, -264(DI)(R8*1);TESTL	R10, R10;JEQ	ce;MOVQ	R8, 536(SP);MOVQ	SI, 152(SP)
MOVQ	l0+8(FP), CX
LEAQ	472(CX), R10;JMP	dd;ce:;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	488(SP), R12;MOVQ	R8, R10;MOVQ	R9, DX;MOVQ	DI, R8;JMP	cs;cf:;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	488(SP), R12;MOVQ	R8, R10;MOVQ	R9, DX;MOVQ	DI, R8;JMP	cs;cg:;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	488(SP), R12;MOVQ	R8, R10;MOVQ	R9, DX;MOVQ	296(SP), R8;JMP	cs;ch:;LEAQ	-832(R8), CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(AX);MOVQ	(R10)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $33;JHI	cj;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JGT	ci;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(DX*1), R9;BTL	$2, R9;JCS	ci
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	cp;ci:;MOVQ	·_consts+912(SB), DI
MOVQ	l2+24(FP), R8
MOVQ	(DX)(R8*1), BX;DECQ	SI;MOVQ	296(SP), R8;ADDQ	$-808, R8;MOVQ	R8, 528(SP);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 312(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	528(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	296(SP), R10;MOVQ	$34, -808(R10)(R9*1);LEAQ	-816(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -816(R10)(R9*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$340224, -824(R10)(R9*1);MOVQ	$136127, -832(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	312(SP), CX;XORL	DI, DI;MOVL	$1843808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), R10
XORL	R11, R11;MOVQ	DX, R9;MOVQ	SI, DX;JMP	cp;cj:
MOVQ	l2+24(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $33;JLS	ck;MOVQ	32(CX), R9;JMP	cl;ck:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVL	$34, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	cm;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;cl:
MOVQ	l2+24(FP), R10
MOVQ	(R9)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	16(R9)(R11*1), R11;JMP	cp;cm:;MOVQ	·_consts+896(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $6;JGT	cn;MOVQ	·_consts+864(SB), R9;MOVL	(R9)(SI*1), R9;BTL	$2, R9;JCC	co;cn:;MOVQ	296(SP), R8;LEAQ	-784(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$34, -784(R8)(SI*1);MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136127, -800(R8)(SI*1);MOVQ	$340224, -792(R8)(SI*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-800, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;co:
MOVQ	l2+24(FP), R9
MOVQ	$0, (SI)(R9*1);MOVQ	DX, CX;MOVQ	R9, R10;XORL	R11, R11;MOVQ	SI, R9;MOVQ	DI, DX;cp:;MOVQ	336(SP), R12;MOVQ	R12, 64(CX);TESTQ	R11, R11;JEQ	cr;MOVQ	24(CX), R13;CMPQ	R11, R13;JCC	T;MOVBLZX	14(R11)(R9*1), DI;SHLL	$2, DI;ANDL	$60, DI;CMPL	DI, $20;JCS	cq;MOVL	26(R11)(R9*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	296(SP), R8;MOVL	R15, -280(R8)(R9*1);TESTL	R15, R15;JEQ	cu;MOVL	DI, 136(SP);MOVL	R15, 132(SP);MOVQ	R9, 536(SP);MOVQ	R11, 168(SP)
MOVQ	l0+8(FP), BX
LEAQ	472(BX), R12;JMP	d3;cq:;MOVQ	CX, AX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cr:;MOVQ	CX, AX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R9, R10;cs:;TESTQ	SI, SI;JEQ	ct;MOVQ	24(AX), CX;CMPQ	SI, CX;JCC	T;MOVQ	160(R10)(SI*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	24(R10)(SI*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	5(R10)(SI*1), DI;ADDQ	DI, SI;CMPQ	CX, SI;JLS	T;MOVL	8(R10)(SI*1), CX;MOVWLZX	12(R10)(SI*1), BX;MOVW	BX, 10(R12)(R10*1);MOVL	CX, 6(R12)(R10*1);ct:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
cu:
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JNE	cv;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cv:;MOVBLZX	23(R11)(R9*1), R13;CMPL	R13, $17;JEQ	cw;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cw:;TESTL	R15, R15;JNE	cx
MOVQ	l0+8(FP), R13
JMP	cy;cx:
MOVQ	l0+8(FP), R13
CMPQ	24(CX), R13;JLS	T;MOVBLZX	8(R13)(R9*1), R15;BTL	$4, R15;JCS	cy;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cy:;LEAQ	(R8)(R9*1), R15;LEAQ	-224(R15), R15;MOVUPS	X15, (R15);LEAQ	(R8)(R9*1), R15;LEAQ	-240(R15), R15;MOVUPS	X15, (R15);LEAQ	(R8)(R9*1), R15;LEAQ	-256(R15), R15;MOVUPS	X15, (R15);MOVWLZX	16(R11)(R9*1), R11;MOVL	R11, R15;SHLL	$8, R11;SHRL	$8, R15;MOVQ	(R9)(R10*1), AX;ORL	R11, R15;CMPQ	24(CX), AX;JLS	T;LEAQ	(AX)(R9*1), R11;LEAQ	96(R11), R11;MOVLQSX	(R11), R11;ADDQ	$-14, R11;MOVL	R15, BX;MOVWLZX	BX, BX;MOVWLZX	R15, SI;CMPQ	BX, R11;JLS	d0;MOVQ	·_consts+896(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $4;JGT	cz;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	cz;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;cz:;MOVQ	R11, -736(R8)(R9*1);MOVQ	$82228, -752(R8)(R9*1);MOVL	SI, -744(R8)(R9*1);MOVQ	·_consts+912(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-752, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1843760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;JMP	cs;d0:;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-256(R8), BX;MOVQ	BX, 528(SP);SUBL	DI, SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6229(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	d1;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R10, DX;MOVQ	R9, R10;JMP	cs;d1:;MOVQ	296(SP), R11;MOVBLZX	-243(R11)(R9*1), R12;BTL	$0, R12;JCS	d2;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	R11, R8;MOVQ	488(SP), R12;MOVQ	R10, DX;MOVQ	R9, R10;JMP	cs;d2:;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	528(SP), SI
MOVQ	l3+32(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn6230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;JMP	cs;d3:;DECQ	DX;TESTQ	DX, DX;JGE	d4;MOVQ	R12, 472(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	136(SP), DI;MOVQ	296(SP), R8;MOVQ	536(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	168(SP), R11;MOVQ	472(SP), R12;MOVL	132(SP), R15;MOVQ	AX, DX;d4:;MOVQ	24(CX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(R12)(R9*1), R12;TESTQ	R12, R12;JEQ	db;CMPQ	R12, R13;JCC	T;MOVL	32(R9)(R12*1), R13;MOVL	-280(R9)(R8*1), AX;CMPL	AX, R13;JNE	d3;MOVQ	R12, 520(SP);MOVQ	·_consts+848(SB), R13;MOVBLZX	(R9)(R13*1), R13;BTL	$2, R13;JCC	d5;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	446(BX), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVL	$217726, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	136(SP), DI;MOVQ	296(SP), R8
MOVQ	l2+24(FP), R10
MOVQ	168(SP), R11;MOVQ	520(SP), R12;MOVL	132(SP), R15;d5:;MOVQ	24(CX), R13;MOVQ	16(R9)(R12*1), AX;CMPQ	BX, R13;JCC	T;MOVQ	464(R9)(BX*1), SI;CMPQ	SI, AX;JEQ	d7;MOVQ	R10, SI
MOVQ	l1+16(FP), R10
CMPQ	R10, AX;JEQ	da;CMPQ	R13, AX;JLS	T;MOVQ	16(R9)(AX*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	32(R9)(AX*1), R13;MOVQ	R10, 16(R12)(R9*1);MOVQ	·_consts+848(SB), AX;MOVBLZX	(R9)(AX*1), AX;BTL	$2, AX;JCC	d6;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	446(BX), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVL	$230388, DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), SI
MOVL	136(SP), DI;MOVQ	296(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	168(SP), R11;MOVQ	520(SP), R12;MOVL	132(SP), R15;d6:;MOVL	6(R11)(R9*1), R13;MOVWLZX	10(R11)(R9*1), AX;MOVW	AX, 52(R12)(R9*1);MOVL	R13, 48(R12)(R9*1);JMP	da;d7:;MOVQ	R10, AX
MOVQ	l1+16(FP), R10
CMPQ	R10, SI;JNE	d8;MOVQ	AX, SI;JMP	da;d8:;MOVQ	·_consts+864(SB), SI;MOVL	(R9)(SI*1), SI;BTL	$10, SI;JCS	d9;MOVQ	AX, SI;JMP	da;d9:;CMPQ	R10, R13;JCC	T;MOVQ	16(R9)(R10*1), SI;CMPQ	SI, R13;JCC	T;MOVQ	32(R9)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	446(BX), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVL	$106429, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), SI
MOVL	136(SP), DI;MOVQ	296(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	168(SP), R11;MOVQ	520(SP), R12;MOVL	132(SP), R15;da:;MOVQ	·_consts+880(SB), R13;MOVL	392(R9)(BX*1), AX;ADDQ	(R9)(R13*1), AX;MOVQ	AX, 24(R12)(R9*1);MOVQ	SI, R10;JMP	cu;db:;LEAQ	-280(R8), DI;LEAQ	6(R11), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6234(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;MOVL	136(SP), DI;MOVQ	296(SP), R8
MOVQ	l2+24(FP), R10
MOVQ	168(SP), R11;MOVL	132(SP), R15;JMP	cu;dc:;MOVQ	BX, R9;dd:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	de;MOVQ	R10, 480(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVQ	152(SP), SI;MOVQ	296(SP), DI;MOVQ	536(SP), R8;MOVQ	480(SP), R10;MOVQ	AX, BX;de:;MOVQ	24(DX), R9;CMPQ	R10, R9;JCC	T;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	dj;CMPQ	R10, R9;JCC	T;MOVL	32(R8)(R10*1), R9;MOVL	-264(DI)(R8*1), R11;CMPL	R11, R9;JNE	dc;MOVQ	R10, 528(SP);MOVQ	·_consts+848(SB), R9;MOVBLZX	(R9)(R8*1), R9;BTL	$2, R9;JCC	df;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);ADDQ	$446, CX;MOVQ	DX, AX;MOVQ	R10, BX;MOVL	$217726, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVQ	AX, DX;MOVQ	152(SP), SI;MOVQ	296(SP), DI;MOVQ	528(SP), R10;df:;MOVQ	24(DX), R9;MOVQ	16(R8)(R10*1), R11;CMPQ	CX, R9;JCC	T;MOVQ	464(R8)(CX*1), R12;CMPQ	R12, R11;JEQ	dh
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JEQ	di;CMPQ	R9, R11;JLS	T;MOVQ	16(R8)(R11*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	32(R8)(R11*1), R9;MOVQ	R12, 16(R10)(R8*1);MOVQ	·_consts+848(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$2, R11;JCC	dg;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);ADDQ	$446, CX;MOVQ	DX, AX;MOVQ	R10, BX;MOVL	$230388, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVQ	AX, DX;MOVQ	152(SP), SI;MOVQ	296(SP), DI;MOVQ	528(SP), R10;dg:;MOVL	8(R8)(SI*1), R9;MOVWLZX	12(R8)(SI*1), R11;MOVW	R11, 52(R10)(R8*1);MOVL	R9, 48(R10)(R8*1);JMP	di;dh:
MOVQ	l1+16(FP), R11
CMPQ	R11, R12;JEQ	di;MOVQ	·_consts+864(SB), R12;MOVL	(R8)(R12*1), R12;BTL	$10, R12;JCC	di;CMPQ	R11, R9;JCC	T;MOVQ	16(R8)(R11*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	32(R8)(R11*1), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);ADDQ	$446, CX;MOVQ	DX, AX;MOVQ	R10, BX;MOVL	$106429, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVQ	AX, DX;MOVQ	152(SP), SI;MOVQ	296(SP), DI;MOVQ	528(SP), R10;di:;MOVQ	·_consts+880(SB), R9;MOVL	392(R8)(CX*1), R11;ADDQ	(R8)(R9*1), R11;MOVQ	R11, 24(R10)(R8*1);JMP	dk;dj:;ADDQ	$-264, DI;ADDQ	$8, SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6234(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), BX;MOVQ	152(SP), SI;MOVQ	296(SP), DI;MOVQ	AX, R10;dk:
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JNE	dl;MOVQ	DX, AX;MOVQ	R9, SI;MOVQ	488(SP), R12;MOVQ	R8, R10;MOVQ	BX, DX;MOVQ	DI, R8;JMP	cs;dl:;TESTQ	R10, R10;JNE	dm;MOVQ	DX, AX;MOVQ	R9, SI;MOVQ	488(SP), R12;MOVQ	R8, R10;MOVQ	BX, DX;MOVQ	DI, R8;JMP	cs;dm:;MOVQ	24(DX), R10
MOVQ	l2+24(FP), R11
MOVQ	(R8)(R11*1), R12;MOVQ	-280(R8)(DI*1), R13;CMPQ	R9, R10;JCC	T;MOVQ	160(R8)(R9*1), R15;CMPQ	R15, R10;JCC	T;MOVQ	24(R8)(R15*1), R15;CMPQ	R15, R10;JCC	T;MOVBLZX	5(R8)(R15*1), R9;LEAQ	-1(BX), R10;MOVQ	R10, 256(DX);SUBQ	R13, SI;LEAQ	8(SI), R10;MOVWLZX	R10, CX;LEAQ	(R15)(R9*1), SI;LEAQ	8(SI), SI;MOVQ	DX, AX;MOVQ	R12, BX;MOVL	$6, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	dn;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R10, DX;MOVQ	R9, R10;JMP	cs;dn:;MOVQ	·_consts+896(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $4;JGT	do;MOVQ	·_consts+848(SB), R11;MOVBLZX	(R11)(R9*1), R11;BTL	$2, R11;JCS	do;MOVQ	DX, AX;JMP	dp;do:;MOVQ	296(SP), R11;MOVQ	$82191, -768(R11)(R9*1);MOVL	AX, -760(R11)(R9*1);MOVQ	·_consts+912(SB), R11;MOVQ	(R11)(R9*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843440, SI;MOVQ	336(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;dp:
MOVQ	l2+24(FP), DX
MOVQ	(R9)(DX*1), BX;TESTQ	BX, BX;JEQ	dt;MOVQ	·_consts+928(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	dr;CMPQ	24(AX), BX;JLS	T;MOVQ	80(R9)(BX*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVL	$34209799, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
JMP	dt;dq:;MOVQ	DX, R10;MOVQ	AX, BX;MOVQ	CX, AX
MOVQ	l2+24(FP), DX
dr:;LEAQ	-1(R10), CX;TESTQ	CX, CX;JGE	ds;MOVQ	BX, 376(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ds:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dq;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVQ	DX, R10
MOVQ	l2+24(FP), DX
dt:;MOVQ	$0, (R9)(DX*1)
MOVQ	l3+32(FP), SI
MOVQ	296(SP), R8;MOVQ	488(SP), R12;MOVQ	R10, DX;MOVQ	R9, R10;JMP	cs;du:;MOVL	-280(R9)(R8*1), R10;TESTL	R10, R10;JNE	dv;MOVL	-276(R9)(R8*1), R10;TESTL	R10, R10;JNE	dv;MOVL	-272(R9)(R8*1), R10;TESTL	R10, R10;JNE	dv;MOVL	-268(R8)(R9*1), R10;TESTL	R10, R10;JEQ	dw;dv:;MOVQ	R9, 544(SP)
MOVQ	l0+8(FP), R10
LEAQ	496(R10), R11;MOVQ	R11, 416(SP);MOVQ	R11, AX;JMP	dy;dw:;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;JMP	cs;dx:;MOVQ	416(SP), AX;MOVQ	BX, DX;dy:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dz;MOVQ	R11, 528(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), R8;MOVQ	544(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	528(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	AX, BX;MOVQ	416(SP), AX;dz:;MOVQ	24(CX), DX;CMPQ	R11, DX;JCC	T;MOVQ	(R11)(R9*1), R11;TESTQ	R11, R11;JEQ	e4;LEAQ	32(R11), R13;CMPQ	DX, R13;JLS	T;LEAQ	-280(R8), R15;CMPQ	DX, R15;JLS	T;MOVQ	R11, 528(SP);MOVQ	R13, 520(SP);MOVQ	R13, DX;MOVL	$16, SI;JMP	e1;e0:;DECQ	SI;INCQ	R13;INCQ	R15;MOVQ	416(SP), AX;e1:;DECQ	BX;TESTQ	BX, BX;JGE	e2;MOVQ	R13, 408(SP);MOVQ	R15, 400(SP);MOVQ	SI, 432(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	520(SP), DX;MOVQ	432(SP), SI;MOVQ	296(SP), R8;MOVQ	544(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	528(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	408(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, BX;e2:;MOVBLZX	(R13)(R9*1), DI;MOVBLZX	(R15)(R9*1), AX;CMPL	AX, DI;JNE	e3;CMPQ	SI, $1;JNE	e0;XORL	SI, SI;e3:;TESTL	SI, SI;MOVL	$-1, R13;CMOVLNE	SI, R13;MOVL	$4294967295, R15;CMPQ	SI, R15;CMOVLHI	R13, SI;TESTL	SI, SI;JNE	dx;JMP	ed;e4:;CMPQ	R10, DX;JCC	T;MOVL	508(R10)(R9*1), DX;MOVL	504(R10)(R9*1), SI;CMPL	SI, DX;JHI	e5;INCL	512(R10)(R9*1);JMP	eb;e5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1749296, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ea
MOVQ	l0+8(FP), CX
INCL	508(CX)(SI*1);CMPQ	24(DX), AX;JLS	T;MOVQ	$0, 48(AX)(SI*1);LEAQ	(SI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(SI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8)
MOVQ	l1+16(FP), R8
MOVQ	R8, 16(AX)(SI*1);MOVQ	·_consts+880(SB), R8;MOVL	392(SI)(CX*1), R9;ADDQ	(SI)(R8*1), R9;MOVQ	R9, 24(AX)(SI*1);MOVQ	296(SP), R8;MOVL	-264(SI)(R8*1), R9;MOVL	R9, 48(AX)(SI*1);MOVWLZX	-260(SI)(R8*1), R9;MOVW	R9, 52(AX)(SI*1);MOVQ	496(CX)(SI*1), R9;TESTQ	R9, R9;JEQ	e7;CMPQ	24(DX), R9;JLS	T;MOVQ	8(R9)(SI*1), R10;MOVQ	416(SP), R11;CMPQ	R10, R11;JEQ	e6;CALL Hp1(SB);JMP	ec;e6:;MOVQ	R9, (SI)(AX*1);MOVQ	AX, 8(R9)(SI*1);MOVBLZX	54(SI)(AX*1), R9;ORL	$1, R9;JMP	e8;e7:;MOVQ	416(SP), R11;MOVL	$1, R9;e8:;MOVQ	AX, 496(CX)(SI*1);MOVQ	R11, 8(AX)(SI*1);MOVB	R9B, 54(AX)(SI*1);MOVQ	-280(SI)(R8*1), R9;MOVQ	R9, 32(AX)(SI*1);MOVQ	-272(R8)(SI*1), R9;MOVQ	R9, 40(AX)(SI*1);MOVQ	·_consts+848(SB), R9;MOVBLZX	(R9)(SI*1), R9;BTL	$2, R9;JCC	e9;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);ADDQ	$446, CX;MOVQ	AX, BX;MOVL	$223853, DI;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	296(SP), R8;e9:;MOVQ	DX, CX
MOVQ	l3+32(FP), R12
MOVQ	DI, BX;MOVQ	SI, R9;JMP	eb;ea:
MOVQ	l0+8(FP), CX
INCL	512(CX)(SI*1);MOVQ	DX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	DI, BX;MOVQ	SI, R9;eb:;MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;MOVQ	BX, DX;JMP	cs;ec:;JMP	ec;ed:;MOVQ	·_consts+848(SB), R13;MOVBLZX	(R9)(R13*1), R13;BTL	$2, R13;JCC	eg;MOVQ	64(CX), DI;LEAQ	-160(DI), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;LEAQ	(R9)(DI*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);LEAQ	(R9)(DI*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);LEAQ	(R9)(DI*1), R15;LEAQ	-48(R15), R15;MOVUPS	X15, (R15);LEAQ	(R9)(DI*1), R15;LEAQ	-64(R15), R15;MOVUPS	X15, (R15);CMPQ	24(CX), R11;JLS	T;MOVQ	DI, 248(SP);MOVQ	R13, 232(SP);MOVBLZX	54(R9)(R11*1), R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);ADDQ	$-64, DI;MOVQ	DI, 512(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, R8;CMOVLNE	R8, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+896(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	ee;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$2, R10;JCC	ef;ee:;MOVQ	528(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	32(DX)(R11*1), R11
MOVQ	l0+8(FP), R12
ADDQ	$446, R12;MOVQ	R9, R8;MOVQ	248(SP), R9;MOVQ	R12, -144(R9)(DX*1);MOVQ	$217726, -136(R9)(DX*1);MOVQ	$523096, -128(R9)(DX*1);MOVQ	$523096, -120(R9)(DX*1);MOVQ	R10, -112(R9)(DX*1);MOVQ	R11, -104(R9)(DX*1);MOVL	DI, -88(R9)(DX*1);MOVL	SI, -84(R9)(DX*1);MOVL	BX, -80(R9)(DX*1);MOVL	CX, -76(R9)(DX*1);MOVL	R15, -72(R9)(DX*1);MOVL	R13, -68(R9)(DX*1);MOVQ	$374653, -160(R9)(DX*1);MOVL	$16, -152(R9)(DX*1);MOVQ	512(SP), R10;MOVQ	R10, -96(R9)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	232(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ef:;MOVQ	248(SP), R8;MOVQ	R8, 64(AX);MOVQ	AX, CX;MOVQ	296(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	528(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	R9, BX;MOVQ	DX, R9;MOVQ	520(SP), DX;eg:;MOVQ	24(CX), R13;CMPQ	R13, R11;JLS	T;MOVQ	16(R9)(R11*1), R15;CMPQ	R10, R13;JCC	T;MOVQ	464(R9)(R10*1), AX;CMPQ	AX, R15;JEQ	ek;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
CMPQ	DX, R15;JEQ	en;CMPQ	R15, R13;JCC	T;MOVQ	16(R9)(R15*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	32(R9)(R15*1), R13;MOVQ	DX, 16(R11)(R9*1);MOVQ	·_consts+848(SB), DX;MOVBLZX	(R9)(DX*1), DX;BTL	$2, DX;JCC	ej;MOVQ	64(CX), DI;LEAQ	-160(DI), DX;MOVQ	DX, 64(CX);CMPQ	24(CX), DX;JLS	T;MOVQ	R13, 456(SP);MOVQ	DI, 280(SP);MOVQ	DX, 216(SP);LEAQ	(R9)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(R9)(DI*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R9)(DI*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(R9)(DI*1), DX;LEAQ	-64(DX), DX;MOVUPS	X15, (DX);MOVBLZX	54(R9)(R11*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(CX);ADDQ	$-64, DI;MOVQ	DI, 520(SP);TESTL	$1, DX;MOVL	$2, BX;MOVL	$30, DX;CMOVLNE	DX, BX;MOVL	$64, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+896(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	eh;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$2, R10;JCS	eh;MOVQ	R9, R10;MOVQ	DX, R9;MOVQ	AX, DX;JMP	ei;eh:;MOVQ	528(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVL	R15, 148(SP);MOVQ	32(DX)(R11*1), R11
MOVQ	l0+8(FP), R12
ADDQ	$446, R12;MOVL	R13, R8;MOVQ	280(SP), R13;MOVQ	R12, -144(R13)(DX*1);MOVQ	$230388, -136(R13)(DX*1);DECQ	R9;MOVQ	R9, 512(SP);MOVQ	456(SP), R12;TESTQ	R12, R12;MOVL	$423361, R9;MOVL	$523096, R15;CMOVQEQ	R15, R9;MOVQ	R9, -128(R13)(DX*1);CMOVQEQ	R15, R12;MOVQ	R12, -120(R13)(DX*1);MOVQ	R10, -112(R13)(DX*1);MOVQ	R11, -104(R13)(DX*1);MOVL	DI, -88(R13)(DX*1);MOVL	SI, -84(R13)(DX*1);MOVL	BX, -80(R13)(DX*1);MOVL	CX, -76(R13)(DX*1);MOVL	148(SP), R9;MOVL	R9, -72(R13)(DX*1);MOVL	R8, -68(R13)(DX*1);MOVQ	$374653, -160(R13)(DX*1);MOVL	$16, -152(R13)(DX*1);MOVQ	520(SP), R9;MOVQ	R9, -96(R13)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	512(SP), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;ei:;MOVQ	280(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, CX;MOVQ	296(SP), R8;MOVQ	528(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	R10, BX
MOVQ	l0+8(FP), R10
ej:;MOVWLZX	-260(R9)(R8*1), DX;MOVW	DX, 52(R11)(R9*1);MOVL	-264(R9)(R8*1), DX;MOVL	DX, 48(R11)(R9*1);JMP	en;ek:
MOVQ	l1+16(FP), R15
CMPQ	R15, AX;JEQ	en;MOVQ	·_consts+864(SB), AX;MOVL	(R9)(AX*1), AX;BTL	$10, AX;JCC	en;CMPQ	R15, R13;JCC	T;MOVQ	16(R9)(R15*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	64(CX), DI;LEAQ	-160(DI), R13;MOVQ	32(R9)(R15*1), R15;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;MOVQ	R15, 464(SP);MOVQ	DI, 288(SP);MOVQ	R13, 224(SP);LEAQ	(R9)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(R9)(DI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(R9)(DI*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);LEAQ	(R9)(DI*1), R8;LEAQ	-64(R8), R8;MOVUPS	X15, (R8);MOVBLZX	54(R9)(R11*1), R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);ADDQ	$-64, DI;MOVQ	DI, 520(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, R8;CMOVLNE	R8, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+896(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	el;MOVQ	·_consts+848(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$2, R10;JCS	el;MOVQ	R9, R10;MOVQ	DX, R9;MOVQ	AX, DX;JMP	em;el:;MOVQ	528(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVL	R15, 148(SP);MOVQ	32(DX)(R11*1), R11
MOVQ	l0+8(FP), R12
ADDQ	$446, R12;MOVL	R13, R8;MOVQ	288(SP), R13;MOVQ	R12, -144(R13)(DX*1);MOVQ	$106429, -136(R13)(DX*1);DECQ	R9;MOVQ	R9, 512(SP);MOVQ	464(SP), R12;TESTQ	R12, R12;MOVL	$423361, R9;MOVL	$523096, R15;CMOVQEQ	R15, R9;MOVQ	R9, -128(R13)(DX*1);CMOVQEQ	R15, R12;MOVQ	R12, -120(R13)(DX*1);MOVQ	R10, -112(R13)(DX*1);MOVQ	R11, -104(R13)(DX*1);MOVL	DI, -88(R13)(DX*1);MOVL	SI, -84(R13)(DX*1);MOVL	BX, -80(R13)(DX*1);MOVL	CX, -76(R13)(DX*1);MOVL	148(SP), R9;MOVL	R9, -72(R13)(DX*1);MOVL	R8, -68(R13)(DX*1);MOVQ	$374653, -160(R13)(DX*1);MOVL	$16, -152(R13)(DX*1);MOVQ	520(SP), R9;MOVQ	R9, -96(R13)(DX*1);MOVQ	·_consts+912(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	512(SP), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;em:;MOVQ	288(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, CX;MOVQ	296(SP), R8;MOVQ	528(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	R10, BX
MOVQ	l0+8(FP), R10
en:;MOVQ	·_consts+880(SB), DI;MOVL	392(R9)(R10*1), R13;ADDQ	(R9)(DI*1), R13;MOVQ	R13, 24(R11)(R9*1);MOVQ	CX, AX;MOVQ	R12, SI;MOVQ	488(SP), R12;MOVQ	R9, R10;MOVQ	BX, DX;JMP	cs;eo:;XCHGL	AX, AX;JMP	eo;ep:;MOVQ	264(SP), R9;MOVQ	R9, 64(AX);NOTL	DX;MOVQ	296(SP), R9;MOVW	DX, -2(R9)(SI*1)
MOVQ	l2+24(FP), DX
MOVQ	(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$42, CX;MOVL	$2, DI;MOVQ	528(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	es;MOVQ	·_consts+896(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $4;JGT	eq;MOVQ	·_consts+848(SB), R11;MOVBLZX	(R11)(R9*1), R11;BTL	$2, R11;JCC	er;eq:;MOVQ	296(SP), R8;MOVQ	$82517, -592(R8)(R9*1);MOVQ	·_consts+912(SB), R11;MOVQ	(R11)(R9*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-592, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;er:
MOVQ	l2+24(FP), R11
MOVQ	(R9)(R11*1), BX;TESTQ	BX, BX;JEQ	ew;MOVQ	·_consts+928(SB), R12;MOVL	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	eu;CMPQ	24(DX), BX;JLS	T;MOVQ	80(R9)(BX*1), CX;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$1, DI;MOVL	$34209799, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX
MOVQ	l2+24(FP), R11
JMP	ew;es:
MOVQ	l2+24(FP), CX
MOVQ	(R9)(CX*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	BX, 496(SP);MOVQ	16(R9)(BX*1), CX;MOVQ	CX, 256(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	256(SP), DX;ADDQ	$-14, DX;LEAQ	14(AX), DI;MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11939(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVL	$14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11970(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
JMP	du;et:
MOVQ	l2+24(FP), R11
MOVQ	DX, R10;MOVQ	AX, BX;MOVQ	CX, DX;eu:;LEAQ	-1(R10), CX;TESTQ	CX, CX;JGE	ev;MOVQ	BX, 344(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	344(SP), BX;MOVQ	AX, CX;ev:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	et;MOVQ	32(CX), R9
MOVQ	l2+24(FP), R11
MOVQ	DX, R10;MOVQ	CX, DX;ew:;MOVQ	$0, (R9)(R11*1);MOVQ	DX, CX;MOVQ	296(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	R10, DX;JMP	du;ex:;MOVQ	BX, R8;MOVL	DX, CX;MOVL	R9, DX;ey:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ez;MOVL	CX, 112(SP);MOVL	DX, 116(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX;MOVL	116(SP), DX;MOVQ	536(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ez:;MOVWLZX	DX, DX;ADDL	CX, DX;MOVL	DX, R9;SHRL	$16, DX;TESTL	DX, DX;JNE	ex;MOVL	R9, DX;MOVQ	BX, R8;JMP	ep;T:;CALL Toob(SB)
RET

TEXT ·Fn7488(SB), $872-40
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R10;LEAQ	-1168(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 384(SP);MOVQ	$0, -19(R10)(R12*1);LEAQ	(R10)(R12*1), R13;LEAQ	-32(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-48(R13), R13;MOVUPS	X15, (R13);MOVLQSX	CX, R13;CMPQ	R13, $19;JHI	b3;MOVQ	R12, 832(SP);LEAQ ·Fn7488_jt211(SB), SI;JMP (SI)(R13*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x832E775D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CD188A2;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7DCD3FDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8232C022;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x602BB2B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9FD44D4E;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A8EE700;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x957118FF;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CCE5A7A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB331A585;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7DB3F134;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x824C0ECB;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x867F75CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79808A33;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DE93FA2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9216C05D;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6D3B62B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x492C49D4;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x731F0C8B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CE0F374;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD7CFF3F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x228300C0;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9AA4CD7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2655B328;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7D807D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1827F82E;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE293AAD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D6C552D;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4ECD35F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B132CA0;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF619E9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x309E6163;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6DC1F14;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4923E0EB;JMP b2;a1:;MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 376(SP);MOVQ	$0, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$201982, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	376(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a2;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);a2:;MOVQ	R11, 64(DX);JMP	b5;a3:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, -1152(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 368(SP);LEAQ	-1152(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$412790, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	368(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a4;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);a4:;MOVQ	R11, 64(DX);JMP	b5;a5:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, -1136(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 360(SP);LEAQ	-1136(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$400413, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	360(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a6;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);a6:;MOVQ	R11, 64(DX);JMP	b5;a7:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, -1120(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 352(SP);LEAQ	-1120(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$412800, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	352(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a8;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);a8:;MOVQ	R11, 64(DX);JMP	b5;a9:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, -1104(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 344(SP);LEAQ	-1104(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$410776, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	344(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	aa;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);aa:;MOVQ	R11, 64(DX);JMP	b5;ab:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, -1088(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 336(SP);LEAQ	-1088(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$410794, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	336(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ac;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ac:;MOVQ	R11, 64(DX);JMP	b5;ad:;MOVQ	·_consts+976(SB), R11;MOVQ	24(AX), R13;MOVQ	(R12)(R11*1), R11;CMPQ	DI, R13;JCC	T;MOVL	(R12)(DI*1), R15;LEAQ	(R11)(R15*8), R11;CMPQ	R13, R11;JLS	T;MOVQ	(R12)(R11*1), R11;TESTQ	R11, R11;JNE	ae;MOVL	$0, R15;JMP	af;ae:;CMPQ	R11, R13;JCC	T;MOVQ	24(R12)(R11*1), R15;TESTQ	R11, R11;af:;JNE	ag;MOVL	$-1, R11;JMP	ah;ag:;CMPQ	R11, R13;JCC	T;LEAQ	(R12)(R11*1), R11;LEAQ	186(R11), R11;MOVWQSX	(R11), R11;ah:;MOVL	R11, -1064(R10)(R12*1);MOVQ	R15, -1072(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 328(SP);LEAQ	-1072(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$410740, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	328(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ai;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ai:;MOVQ	R11, 64(DX);JMP	b5;aj:;MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 320(SP);MOVQ	$0, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$140966, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	320(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ak;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ak:;MOVQ	R11, 64(DX);JMP	b5;al:;MOVQ	·_consts+976(SB), R11;MOVQ	24(AX), R13;MOVQ	(R12)(R11*1), R11;CMPQ	DI, R13;JCC	T;MOVL	(R12)(DI*1), R15;LEAQ	(R11)(R15*8), R11;CMPQ	R13, R11;JLS	T;MOVQ	(R12)(R11*1), R11;TESTQ	R11, R11;JNE	am;MOVL	$0, R15;JMP	an;am:;CMPQ	R11, R13;JCC	T;MOVQ	24(R12)(R11*1), R15;TESTQ	R11, R11;an:;JNE	ao;MOVL	$-1, R11;JMP	ap;ao:;CMPQ	R11, R13;JCC	T;LEAQ	(R12)(R11*1), R11;LEAQ	186(R11), R11;MOVWQSX	(R11), R11;ap:;MOVL	R11, -1048(R10)(R12*1);MOVQ	R15, -1056(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 312(SP);LEAQ	-1056(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$410756, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	312(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	aq;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);aq:;MOVQ	R11, 64(DX);JMP	b5;ar:;MOVQ	DX, 424(SP);LEAQ	-288(R10), BX;MOVQ	BX, 824(SP);XORL	CX, CX;MOVL	$240, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	832(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 112(SP);MOVQ	424(SP), DX;MOVL	$2732632, CX;JMP	bx;as:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;CMPL	R11, $1;JEQ	at;MOVL	R11, 116(SP);MOVL	$2732624, CX;JMP	bt;at:;MOVQ	·_consts+944(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+952(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+936(SB), R8;MOVL	$1, (R12)(R8*1);MOVL	$2733176, CX;JMP	bp;au:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;CMPL	R11, $1;JEQ	av;MOVL	R11, 124(SP);MOVL	$2732624, CX;JMP	bm;av:;MOVQ	·_consts+944(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+952(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+936(SB), R8;MOVL	$1, (R12)(R8*1);MOVL	$2733176, CX;JMP	bi;aw:;MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 304(SP);MOVQ	$0, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$105652, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	304(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ax;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ax:;MOVQ	R11, 64(DX);JMP	b5;ay:;MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 416(SP);MOVQ	$0, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$225686, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	416(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	az;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);az:;MOVQ	R11, 64(DX);JMP	b5;b0:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;CMPL	R11, $1;JEQ	b1;MOVL	R11, 120(SP);MOVL	$2732624, CX;JMP	bf;b1:;MOVQ	·_consts+944(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+952(SB), R8;MOVQ	$0, (R12)(R8*1);MOVQ	·_consts+936(SB), R8;MOVL	$1, (R12)(R8*1);MOVL	$2733176, CX;JMP	bb;b2:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R11;MOVL	R11, 108(SP);MOVL	$2733240, CX;JMP	b7;b3:;CMPQ	24(AX), DI;JLS	T;MOVL	(R12)(DI*1), R13;MOVL	R13, -1164(R10)(R12*1);MOVL	CX, -1168(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 256(SP);MOVQ	R11, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$410852, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	b4;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);b4:;MOVQ	R11, 64(DX);b5:;MOVQ	384(SP), CX;MOVQ	CX, 64(DX);MOVQ	R13, 256(DX)
MOVQ	l0+8(FP), AX
MOVQ AX, r0+32(FP)
RET
b6:;MOVQ	R15, CX;b7:;DECQ	DX;TESTQ	DX, DX;JGE	b8;MOVQ	CX, 760(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R10;MOVL	108(SP), R11;MOVQ	832(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b8:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), R15;TESTQ	R15, R15;JEQ	b9;CMPQ	R15, R13;JCC	T;MOVL	80(R15)(R12*1), R13;CMPL	R13, R11;JNE	b6;b9:;LEAQ	48(R15), R11;TESTQ	R15, R15;MOVL	$154545, R13;CMOVQEQ	R13, R11;MOVQ	R11, -296(R10)(R12*1);LEAQ	16(R15), R11;TESTQ	R15, R15;CMOVQEQ	R13, R11;MOVQ	R11, -304(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 264(SP);LEAQ	-304(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	BX, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404592, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	264(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ba;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ba:;MOVQ	R11, 64(DX);JMP	b5;bb:;LEAQ	16(CX), R8;MOVQ	64(AX), SI;LEAQ	-64(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, R8;JLS	T;MOVQ	R9, 288(SP);MOVQ	DX, 424(SP);LEAQ	-4(SI), R8;MOVBLZX	16(R12)(CX*1), R13;MOVL	R13, 188(SP);MOVBLZX	17(R12)(CX*1), R15;MOVL	R15, 184(SP);MOVBLZX	18(R12)(CX*1), DI;MOVL	DI, 180(SP);MOVBLZX	19(R12)(CX*1), BX;MOVL	BX, 176(SP);MOVBLZX	20(R12)(CX*1), R10;MOVL	R10, 172(SP);MOVBLZX	21(R12)(CX*1), DX;MOVL	DX, 168(SP);MOVBLZX	22(CX)(R12*1), R13;MOVL	R13, 164(SP);MOVBLZX	23(CX)(R12*1), R15;MOVL	R15, 160(SP);MOVBLZX	24(CX)(R12*1), DI;MOVBLZX	25(CX)(R12*1), BX;MOVBLZX	26(CX)(R12*1), R9;MOVBLZX	27(CX)(R12*1), R10;MOVBLZX	28(CX)(R12*1), DX;MOVBLZX	29(CX)(R12*1), R13;MOVBLZX	30(CX)(R12*1), R15;MOVBLZX	31(CX)(R12*1), CX;CMPQ	R11, R8;JLS	T;MOVL	CX, -4(SI)(R12*1);LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -8(SI)(R12*1);LEAQ	-12(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -12(SI)(R12*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DX, -16(SI)(R12*1);LEAQ	-20(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -20(SI)(R12*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(SI)(R12*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -28(SI)(R12*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -32(SI)(R12*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	160(SP), DX;MOVL	DX, -36(SI)(R12*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	164(SP), DX;MOVL	DX, -40(SI)(R12*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	168(SP), DX;MOVL	DX, -44(SI)(R12*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	172(SP), DX;MOVL	DX, -48(SI)(R12*1);MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 248(SP);MOVL	176(SP), R8;MOVL	R8, -52(SI)(R12*1);MOVL	180(SP), R8;MOVL	R8, -56(SI)(R12*1);MOVL	184(SP), R8;MOVL	R8, -60(SI)(R12*1);MOVL	188(SP), R8;MOVL	R8, -64(SI)(R12*1);MOVQ	424(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 296(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), R8;MOVQ	R8, 64(AX);MOVQ	296(SP), CX;bc:;MOVQ	384(SP), R10;MOVQ	CX, -320(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 240(SP);LEAQ	-320(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404619, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	240(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	bd;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);bd:;MOVQ	R11, 64(DX);JMP	b5;be:;MOVQ	R15, CX;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	CX, 768(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	768(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R10;MOVL	120(SP), R11;MOVQ	832(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), R15;TESTQ	R15, R15;JEQ	bh;CMPQ	R15, R13;JCC	T;MOVL	32(R15)(R12*1), R13;CMPL	R13, R11;JNE	be;MOVQ	R15, CX;JMP	bb;bh:;MOVL	$154545, CX;JMP	bc;bi:;LEAQ	16(CX), R8;MOVQ	64(AX), SI;LEAQ	-64(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, R8;JLS	T;MOVQ	R9, 200(SP);MOVQ	DX, 424(SP);LEAQ	-4(SI), R8;MOVBLZX	16(R12)(CX*1), R13;MOVL	R13, 188(SP);MOVBLZX	17(R12)(CX*1), R15;MOVL	R15, 184(SP);MOVBLZX	18(R12)(CX*1), DI;MOVL	DI, 180(SP);MOVBLZX	19(R12)(CX*1), BX;MOVL	BX, 176(SP);MOVBLZX	20(R12)(CX*1), R10;MOVL	R10, 172(SP);MOVBLZX	21(R12)(CX*1), DX;MOVL	DX, 168(SP);MOVBLZX	22(CX)(R12*1), R13;MOVL	R13, 164(SP);MOVBLZX	23(CX)(R12*1), R15;MOVL	R15, 160(SP);MOVBLZX	24(CX)(R12*1), DI;MOVBLZX	25(CX)(R12*1), BX;MOVBLZX	26(CX)(R12*1), R9;MOVBLZX	27(CX)(R12*1), R10;MOVBLZX	28(CX)(R12*1), DX;MOVBLZX	29(CX)(R12*1), R13;MOVBLZX	30(CX)(R12*1), R15;MOVBLZX	31(CX)(R12*1), CX;CMPQ	R11, R8;JLS	T;MOVL	CX, -4(SI)(R12*1);LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -8(SI)(R12*1);LEAQ	-12(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -12(SI)(R12*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DX, -16(SI)(R12*1);LEAQ	-20(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -20(SI)(R12*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(SI)(R12*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -28(SI)(R12*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -32(SI)(R12*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	160(SP), DX;MOVL	DX, -36(SI)(R12*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	164(SP), DX;MOVL	DX, -40(SI)(R12*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	168(SP), DX;MOVL	DX, -44(SI)(R12*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	172(SP), DX;MOVL	DX, -48(SI)(R12*1);MOVQ	200(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 232(SP);MOVL	176(SP), R8;MOVL	R8, -52(SI)(R12*1);MOVL	180(SP), R8;MOVL	R8, -56(SI)(R12*1);MOVL	184(SP), R8;MOVL	R8, -60(SI)(R12*1);MOVL	188(SP), R8;MOVL	R8, -64(SI)(R12*1);MOVQ	424(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 824(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	232(SP), R8;MOVQ	R8, 64(AX);MOVQ	824(SP), CX;bj:;MOVQ	384(SP), R10;MOVQ	CX, -336(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 224(SP);LEAQ	-336(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404656, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	224(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	bk;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);bk:;MOVQ	R11, 64(DX);JMP	b5;bl:;MOVQ	R15, CX;bm:;DECQ	DX;TESTQ	DX, DX;JGE	bn;MOVQ	CX, 776(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R10;MOVL	124(SP), R11;MOVQ	832(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bn:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), R15;TESTQ	R15, R15;JEQ	bo;CMPQ	R15, R13;JCC	T;MOVL	32(R15)(R12*1), R13;CMPL	R13, R11;JNE	bl;MOVQ	R15, CX;JMP	bi;bo:;MOVL	$154545, CX;JMP	bj;bp:;LEAQ	16(CX), R8;MOVQ	64(AX), SI;LEAQ	-64(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, R8;JLS	T;MOVQ	R9, 192(SP);MOVQ	DX, 424(SP);LEAQ	-4(SI), R8;MOVBLZX	16(R12)(CX*1), R13;MOVL	R13, 188(SP);MOVBLZX	17(R12)(CX*1), R15;MOVL	R15, 184(SP);MOVBLZX	18(R12)(CX*1), DI;MOVL	DI, 180(SP);MOVBLZX	19(R12)(CX*1), BX;MOVL	BX, 176(SP);MOVBLZX	20(R12)(CX*1), R10;MOVL	R10, 172(SP);MOVBLZX	21(R12)(CX*1), DX;MOVL	DX, 168(SP);MOVBLZX	22(CX)(R12*1), R13;MOVL	R13, 164(SP);MOVBLZX	23(CX)(R12*1), R15;MOVL	R15, 160(SP);MOVBLZX	24(CX)(R12*1), DI;MOVBLZX	25(CX)(R12*1), BX;MOVBLZX	26(CX)(R12*1), R9;MOVBLZX	27(CX)(R12*1), R10;MOVBLZX	28(CX)(R12*1), DX;MOVBLZX	29(CX)(R12*1), R13;MOVBLZX	30(CX)(R12*1), R15;MOVBLZX	31(CX)(R12*1), CX;CMPQ	R11, R8;JLS	T;MOVL	CX, -4(SI)(R12*1);LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -8(SI)(R12*1);LEAQ	-12(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -12(SI)(R12*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DX, -16(SI)(R12*1);LEAQ	-20(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -20(SI)(R12*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(SI)(R12*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -28(SI)(R12*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -32(SI)(R12*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	160(SP), DX;MOVL	DX, -36(SI)(R12*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	164(SP), DX;MOVL	DX, -40(SI)(R12*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	168(SP), DX;MOVL	DX, -44(SI)(R12*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	172(SP), DX;MOVL	DX, -48(SI)(R12*1);MOVQ	192(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 216(SP);MOVL	176(SP), R8;MOVL	R8, -52(SI)(R12*1);MOVL	180(SP), R8;MOVL	R8, -56(SI)(R12*1);MOVL	184(SP), R8;MOVL	R8, -60(SI)(R12*1);MOVL	188(SP), R8;MOVL	R8, -64(SI)(R12*1);MOVQ	424(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 824(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	216(SP), R8;MOVQ	R8, 64(AX);MOVQ	824(SP), CX;bq:;MOVQ	384(SP), R10;MOVQ	CX, -352(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 208(SP);LEAQ	-352(R10), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404639, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	208(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	br;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);br:;MOVQ	R11, 64(DX);JMP	b5;bs:;MOVQ	R15, CX;bt:;DECQ	DX;TESTQ	DX, DX;JGE	bu;MOVQ	CX, 784(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	784(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R10;MOVL	116(SP), R11;MOVQ	832(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bu:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), R15;TESTQ	R15, R15;JEQ	bv;CMPQ	R15, R13;JCC	T;MOVL	32(R15)(R12*1), R13;CMPL	R13, R11;JNE	bs;MOVQ	R15, CX;JMP	bp;bv:;MOVL	$154545, CX;JMP	bq;bw:;MOVQ	BX, DX;MOVQ	R12, CX;bx:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	by;MOVQ	CX, 800(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	800(SP), CX;MOVQ	832(SP), R10;MOVL	112(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(CX)(R10*1), R12;TESTQ	R12, R12;JEQ	bz;CMPQ	R12, DX;JCC	T;MOVL	16(R12)(R10*1), R13;CMPL	R13, R11;JNE	bw;LEAQ	48(R12), R11;CMPQ	DX, R11;JLS	T;MOVQ	R12, 816(SP);MOVQ	384(SP), CX;XORL	DX, DX;JMP	c1;bz:;MOVQ	AX, DX;MOVQ	BX, R13;JMP	b5;c0:;ADDQ	$24, DX;ADDQ	$4, R11;c1:;MOVQ	R11, 792(SP);MOVQ	DX, 752(SP);DECQ	BX;TESTQ	BX, BX;JGE	c2;MOVQ	R10, 856(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	752(SP), DX;MOVQ	856(SP), R10;MOVQ	792(SP), R11;MOVQ	816(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;MOVL	(R11)(R10*1), R13;TESTL	R13, R13;JNE	c3;LEAQ	(DX)(CX*1), R13;LEAQ	-288(R13), R13;LEAQ	(DX)(CX*1), R15;CMPQ	24(AX), R13;JLS	T;LEAQ	(R13)(R10*1), R13;LEAQ	8(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -288(R15)(R10*1);JMP	c9;c3:;MOVQ	·_consts+976(SB), R15;MOVQ	(R10)(R15*1), R15;MOVQ	24(AX), SI;MOVL	R13, R13;LEAQ	(R15)(R13*8), R13;CMPQ	SI, R13;JLS	T;MOVQ	(R10)(R13*1), R13;TESTQ	R13, R13;JNE	c4;MOVL	$0, R15;JMP	c5;c4:;CMPQ	R13, SI;JCC	T;MOVQ	24(R10)(R13*1), R15;TESTQ	R13, R13;c5:;JNE	c6;MOVL	$-1, R13;JMP	c7;c6:;CMPQ	R13, SI;JCC	T;LEAQ	(R10)(R13*1), R13;LEAQ	186(R13), R13;MOVWQSX	(R13), R13;c7:;MOVL	R13, -360(CX)(R10*1);MOVQ	R15, -368(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 408(SP);LEAQ	-368(CX), R11;MOVQ	R11, -24(SI)(R10*1);MOVQ	$24, -8(SI)(R10*1);LEAQ	(DX)(CX*1), DX;LEAQ	-288(DX), DX;MOVQ	DX, -16(SI)(R10*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$232598, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	c8;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);c8:;MOVQ	R10, 64(AX);MOVQ	384(SP), CX;MOVQ	792(SP), R11;MOVQ	DX, R10;MOVQ	R12, BX;MOVQ	752(SP), DX;MOVQ	816(SP), R12;c9:;CMPQ	DX, $216;JNE	c0;MOVQ	BX, 808(SP);MOVBLZX	36(R12)(R10*1), DX;LEAL	-1(DX), R11;CMPL	R11, $1;JGT	d5;CMPL	DX, $1;JEQ	d8;CMPL	DX, $2;JNE	da;MOVBLZX	88(R10)(R12*1), DX;CMPL	DX, $1;JEQ	ca;CMPL	DX, $8;JNE	cb;ca:;MOVQ	824(SP), SI;JMP	cc;cb:;MOVL	$523096, SI;cc:;MOVBLZX	89(R10)(R12*1), R11;CMPL	R11, $1;JEQ	cd;CMPL	R11, $8;JNE	ce;cd:;LEAQ	-264(CX), R13;JMP	cf;ce:;MOVL	$523096, R13;cf:;MOVBLZX	90(R10)(R12*1), R15;CMPL	R15, $1;JEQ	cg;CMPL	R15, $8;JNE	ch;cg:;LEAQ	-240(CX), DI;JMP	ci;ch:;MOVL	$523096, DI;ci:;MOVBLZX	91(R10)(R12*1), R8;CMPL	R8, $1;JEQ	cj;CMPL	R8, $8;JNE	ck;cj:;LEAQ	-216(CX), R9;JMP	cl;ck:;MOVL	$523096, R9;cl:;MOVBLZX	92(R10)(R12*1), BX;CMPL	BX, $1;JEQ	cm;CMPL	BX, $8;JNE	cn;cm:;LEAQ	-192(CX), AX;MOVQ	AX, 624(SP);JMP	co;cn:;MOVQ	AX, 840(SP);MOVL	$523096, AX;MOVQ	AX, 624(SP);co:;MOVQ	SI, 656(SP);MOVBLZX	93(R10)(R12*1), AX;MOVL	AX, 188(SP);CMPL	AX, $1;JEQ	cp;CMPL	AX, $8;JNE	cq;cp:;LEAQ	-168(CX), SI;MOVQ	SI, 616(SP);MOVQ	656(SP), SI;JMP	cr;cq:;MOVL	AX, 136(SP);MOVL	$523096, AX;MOVQ	AX, 616(SP);cr:;MOVL	BX, 184(SP);MOVL	R8, 180(SP);MOVL	R15, 176(SP);MOVL	R11, 172(SP);MOVQ	R9, 632(SP);MOVQ	DI, 640(SP);MOVQ	R13, 648(SP);MOVBLZX	94(R10)(R12*1), SI;MOVL	SI, 168(SP);MOVBLZX	43(R10)(R12*1), R13;MOVBLZX	42(R10)(R12*1), DI;MOVBLZX	44(R10)(R12*1), R9;MOVBLZX	41(R10)(R12*1), AX;MOVBLZX	40(R10)(R12*1), BX;MOVBLZX	39(R10)(R12*1), R8;MOVBLZX	38(R10)(R12*1), R15;MOVBLZX	37(R10)(R12*1), R11;CMPL	SI, $1;JEQ	cs;CMPL	SI, $8;JNE	ct;cs:;LEAQ	-144(CX), SI;MOVQ	SI, 608(SP);MOVL	168(SP), SI;JMP	cu;ct:;MOVL	AX, 132(SP);MOVL	$523096, AX;MOVQ	AX, 608(SP);MOVL	132(SP), AX;cu:;MOVBLZX	95(R10)(R12*1), SI;CMPL	SI, $1;JEQ	cv;CMPL	SI, $8;JNE	cw;cv:;ADDQ	$-120, CX;MOVQ	CX, 600(SP);MOVQ	384(SP), CX;JMP	cx;cw:;MOVL	AX, 128(SP);MOVL	$523096, AX;MOVQ	AX, 600(SP);MOVL	128(SP), AX;cx:;MOVL	R13, 164(SP);MOVL	R11, 160(SP);MOVL	R15, 156(SP);MOVL	DX, 152(SP);MOVQ	R10, 848(SP);MOVBLZX	96(R10)(R12*1), R10;CMPL	DX, $8;MOVL	$523096, R12;MOVL	$421471, DX;CMOVQEQ	DX, R12;MOVQ	R12, 592(SP);CMPL	R13, $8;MOVL	$523096, R13;MOVL	$422302, R12;CMOVQEQ	R12, R13;MOVQ	R13, 744(SP);CMPL	DI, $8;MOVL	$523096, R12;MOVL	$421880, R13;CMOVQEQ	R13, R12;MOVQ	R12, 736(SP);CMPL	R9, $8;MOVL	$523096, R12;MOVL	$422119, R13;CMOVQEQ	R13, R12;MOVQ	R12, 728(SP);CMPL	AX, $8;MOVL	$523096, R12;MOVL	$422139, R13;CMOVQEQ	R13, R12;MOVQ	R12, 720(SP);CMPL	BX, $8;MOVL	$523096, R12;MOVL	$421826, R13;CMOVQEQ	R13, R12;MOVQ	R12, 712(SP);CMPL	R8, $8;MOVL	$523096, R12;MOVL	$422111, R13;CMOVQEQ	R13, R12;MOVQ	R12, 704(SP);CMPL	R15, $8;MOVL	$523096, R15;MOVL	$421958, R12;CMOVQEQ	R12, R15;MOVQ	R15, 696(SP);CMPL	R11, $8;MOVL	$523096, R11;MOVL	$421920, R12;CMOVQEQ	R12, R11;MOVQ	R11, 688(SP);MOVL	172(SP), R11;CMPL	R11, $8;MOVL	$523096, R12;CMOVQEQ	DX, R12;MOVL	176(SP), R15;CMPL	R15, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 680(SP);MOVL	180(SP), R13;CMPL	R13, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 552(SP);MOVL	184(SP), R13;CMPL	R13, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 544(SP);MOVL	188(SP), R13;CMPL	R13, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 536(SP);MOVL	168(SP), R13;CMPL	R13, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 528(SP);CMPL	SI, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 520(SP);CMPL	R10, $8;MOVL	$523096, R13;CMOVQEQ	DX, R13;MOVQ	R13, 512(SP);CMPL	R10, $1;JEQ	cy;CMPL	R10, $8;JNE	cz;cy:;ADDQ	$-96, CX;MOVL	152(SP), R13;CMPL	R13, $1;MOVQ	CX, R13;MOVQ	384(SP), CX;JMP	d0;cz:;MOVL	152(SP), R13;CMPL	R13, $1;MOVL	$523096, R13;d0:;MOVQ	R13, 504(SP);MOVQ	592(SP), R13;CMOVQEQ	DX, R13;MOVQ	R13, 496(SP);CMPL	R11, $1;CMOVQEQ	DX, R12;MOVQ	R12, 472(SP);CMPL	R15, $1;MOVQ	680(SP), R11;CMOVQEQ	DX, R11;MOVQ	R11, 464(SP);MOVL	180(SP), R15;CMPL	R15, $1;MOVQ	552(SP), R15;CMOVQEQ	DX, R15;MOVL	184(SP), R13;CMPL	R13, $1;MOVQ	544(SP), R13;CMOVQEQ	DX, R13;MOVQ	R13, 456(SP);MOVL	188(SP), R12;CMPL	R12, $1;MOVQ	536(SP), R12;CMOVQEQ	DX, R12;MOVQ	R12, 448(SP);MOVL	168(SP), R11;CMPL	R11, $1;MOVQ	528(SP), R11;CMOVQEQ	DX, R11;MOVQ	R11, 440(SP);CMPL	SI, $1;MOVQ	R15, SI;MOVQ	520(SP), R15;CMOVQEQ	DX, R15;MOVQ	R15, 432(SP);CMPL	R10, $1;MOVQ	512(SP), R10;CMOVQEQ	DX, R10;MOVQ	816(SP), R13;MOVQ	848(SP), R12;MOVBLZX	97(R12)(R13*1), R13;MOVL	164(SP), R11;CMPL	R11, $1;MOVQ	744(SP), R11;MOVL	$422302, R15;CMOVQEQ	R15, R11;CMPL	DI, $1;MOVQ	736(SP), R15;MOVQ	R11, DI;MOVL	$421880, R11;CMOVQEQ	R11, R15;CMPL	R9, $1;MOVQ	728(SP), R11;MOVQ	R15, R9;MOVL	$422119, R15;CMOVQEQ	R15, R11;CMPL	AX, $1;MOVQ	720(SP), R15;MOVQ	R11, AX;MOVL	$422139, R11;CMOVQEQ	R11, R15;CMPL	BX, $1;MOVQ	712(SP), R11;MOVQ	R15, BX;MOVL	$421826, R15;CMOVQEQ	R15, R11;CMPL	R8, $1;MOVQ	704(SP), R15;MOVQ	R11, R8;MOVL	$422111, R11;CMOVQEQ	R11, R15;MOVQ	R15, 488(SP);MOVL	156(SP), R11;CMPL	R11, $1;MOVQ	696(SP), R11;MOVL	$421958, R15;CMOVQEQ	R15, R11;MOVQ	R11, 480(SP);MOVL	160(SP), R15;CMPL	R15, $1;MOVQ	688(SP), R15;MOVL	$421920, R11;CMOVQEQ	R11, R15;CMPL	R13, $8;MOVL	$523096, R11;CMOVQEQ	DX, R11;CMPL	R13, $1;CMOVQEQ	DX, R11;JEQ	d1;CMPL	R13, $8;JNE	d2;d1:;LEAQ	-72(CX), DX;JMP	d3;d2:;MOVL	$523096, DX;d3:;MOVQ	DX, -600(CX)(R12*1);MOVQ	R11, -608(CX)(R12*1);MOVQ	504(SP), DX;MOVQ	DX, -616(CX)(R12*1);MOVQ	R10, -624(CX)(R12*1);MOVQ	600(SP), DX;MOVQ	DX, -632(CX)(R12*1);MOVQ	432(SP), DX;MOVQ	DX, -640(CX)(R12*1);MOVQ	608(SP), DX;MOVQ	DX, -648(CX)(R12*1);MOVQ	440(SP), DX;MOVQ	DX, -656(CX)(R12*1);MOVQ	616(SP), DX;MOVQ	DX, -664(CX)(R12*1);MOVQ	448(SP), DX;MOVQ	DX, -672(CX)(R12*1);MOVQ	624(SP), DX;MOVQ	DX, -680(CX)(R12*1);MOVQ	456(SP), DX;MOVQ	DX, -688(CX)(R12*1);MOVQ	632(SP), DX;MOVQ	DX, -696(CX)(R12*1);MOVQ	SI, -704(CX)(R12*1);MOVQ	640(SP), DX;MOVQ	DX, -712(CX)(R12*1);MOVQ	464(SP), DX;MOVQ	DX, -720(CX)(R12*1);MOVQ	648(SP), DX;MOVQ	DX, -728(CX)(R12*1);MOVQ	472(SP), DX;MOVQ	DX, -736(CX)(R12*1);MOVQ	656(SP), DX;MOVQ	DX, -744(CX)(R12*1);MOVQ	496(SP), DX;MOVQ	DX, -752(CX)(R12*1);MOVQ	DI, -760(CX)(R12*1);MOVQ	R9, -768(CX)(R12*1);MOVQ	AX, -776(CX)(R12*1);MOVQ	BX, -784(CX)(R12*1);MOVQ	R8, -792(CX)(R12*1);MOVQ	488(SP), DX;MOVQ	DX, -800(CX)(R12*1);MOVQ	480(SP), DX;MOVQ	DX, -808(CX)(R12*1);MOVQ	R15, -816(CX)(R12*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 392(SP);ADDQ	$-816, CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -16(SI)(R12*1);MOVQ	808(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404347, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	392(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	d4;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);d4:;MOVQ	R11, 64(DX);JMP	b5;d5:;CMPL	DX, $3;JNE	d7;MOVBLZX	37(R10)(R12*1), DX;MOVL	DX, 188(SP);MOVBLZX	38(R10)(R12*1), R11;MOVL	R11, 184(SP);MOVBLZX	39(R10)(R12*1), R13;MOVL	R13, 180(SP);MOVBLZX	40(R10)(R12*1), R15;MOVL	R15, 176(SP);MOVBLZX	41(R10)(R12*1), SI;MOVL	SI, 172(SP);MOVBLZX	44(R10)(R12*1), DI;MOVL	DI, 168(SP);MOVBLZX	42(R10)(R12*1), R8;MOVL	R8, 164(SP);MOVBLZX	43(R10)(R12*1), R9;MOVL	R9, 160(SP);MOVBLZX	88(R10)(R12*1), BX;MOVL	BX, 156(SP);MOVBLZX	89(R10)(R12*1), AX;MOVL	AX, 152(SP);MOVBLZX	90(R10)(R12*1), DX;MOVL	DX, 148(SP);MOVBLZX	91(R10)(R12*1), R11;MOVL	R11, 144(SP);MOVBLZX	92(R10)(R12*1), R13;MOVL	R13, 140(SP);MOVBLZX	93(R10)(R12*1), R15;MOVBLZX	94(R10)(R12*1), SI;MOVBLZX	95(R10)(R12*1), DI;MOVBLZX	96(R10)(R12*1), R8;MOVBLZX	97(R10)(R12*1), R12;LEAQ	-72(CX), R9;LEAQ	-96(CX), BX;LEAQ	-120(CX), AX;LEAQ	-144(CX), DX;LEAQ	-168(CX), R11;LEAQ	-192(CX), R13;MOVQ	R13, 576(SP);LEAQ	-216(CX), R13;MOVQ	R13, 568(SP);LEAQ	-240(CX), R13;MOVQ	R13, 560(SP);LEAQ	-264(CX), R13;CMPL	R12, $3;MOVL	$523096, R12;CMOVQEQ	R9, R12;MOVQ	R12, -384(CX)(R10*1);CMPL	R8, $3;MOVL	$523096, R12;MOVQ	R13, R8;MOVL	$423361, R13;CMOVQEQ	R13, R12;MOVQ	R12, -392(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	BX, R12;MOVQ	R12, -400(CX)(R10*1);CMPL	DI, $3;MOVL	$523096, R12;CMOVQEQ	R13, R12;MOVQ	R12, -408(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	AX, R12;MOVQ	R12, -416(CX)(R10*1);CMPL	SI, $3;MOVL	$523096, R12;CMOVQEQ	R13, R12;MOVQ	R12, -424(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	DX, R12;MOVQ	R12, -432(CX)(R10*1);CMPL	R15, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -440(CX)(R10*1);MOVL	$523096, DX;CMOVQEQ	R11, DX;MOVQ	DX, -448(CX)(R10*1);MOVL	140(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -456(CX)(R10*1);MOVL	$523096, DX;MOVQ	576(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -464(CX)(R10*1);MOVL	144(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -472(CX)(R10*1);MOVL	$523096, DX;MOVQ	568(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -480(CX)(R10*1);MOVL	148(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -488(CX)(R10*1);MOVL	$523096, DX;MOVQ	560(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -496(CX)(R10*1);MOVL	152(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -504(CX)(R10*1);MOVL	$523096, DX;CMOVQEQ	R8, DX;MOVQ	DX, -512(CX)(R10*1);MOVL	156(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -520(CX)(R10*1);MOVL	$523096, DX;MOVQ	824(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -528(CX)(R10*1);MOVL	160(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$422303, R11;CMOVQEQ	R11, DX;MOVQ	DX, -536(CX)(R10*1);MOVL	164(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$421881, R11;CMOVQEQ	R11, DX;MOVQ	DX, -544(CX)(R10*1);MOVL	168(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$422120, R11;CMOVQEQ	R11, DX;MOVQ	DX, -552(CX)(R10*1);MOVL	172(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$422140, R11;CMOVQEQ	R11, DX;MOVQ	DX, -560(CX)(R10*1);MOVL	176(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$421827, R11;CMOVQEQ	R11, DX;MOVQ	DX, -568(CX)(R10*1);MOVL	180(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$422112, R11;CMOVQEQ	R11, DX;MOVQ	DX, -576(CX)(R10*1);MOVL	184(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$421959, R11;CMOVQEQ	R11, DX;MOVQ	DX, -584(CX)(R10*1);MOVL	188(SP), DX;CMPL	DX, $3;MOVL	$523096, DX;MOVL	$421921, R11;CMOVQEQ	R11, DX;MOVQ	DX, -592(CX)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 280(SP);ADDQ	$-592, CX;MOVQ	CX, -24(SI)(R10*1);MOVQ	$64, -8(SI)(R10*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -16(SI)(R10*1);MOVQ	808(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404490, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	280(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	d6;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);d6:;MOVQ	R11, 64(DX);JMP	b5;d7:;CMPL	DX, $8;JNE	da;d8:;MOVBLZX	37(R10)(R12*1), DX;MOVL	DX, 188(SP);MOVBLZX	38(R10)(R12*1), R11;MOVL	R11, 184(SP);MOVBLZX	39(R10)(R12*1), R13;MOVL	R13, 180(SP);MOVBLZX	40(R10)(R12*1), R15;MOVL	R15, 176(SP);MOVBLZX	41(R10)(R12*1), SI;MOVL	SI, 172(SP);MOVBLZX	44(R10)(R12*1), DI;MOVL	DI, 168(SP);MOVBLZX	42(R10)(R12*1), R8;MOVL	R8, 164(SP);MOVBLZX	43(R10)(R12*1), R9;MOVL	R9, 160(SP);MOVBLZX	88(R10)(R12*1), BX;MOVL	BX, 156(SP);MOVBLZX	89(R10)(R12*1), AX;MOVL	AX, 152(SP);MOVBLZX	90(R10)(R12*1), DX;MOVL	DX, 148(SP);MOVBLZX	91(R10)(R12*1), R11;MOVL	R11, 144(SP);MOVBLZX	92(R10)(R12*1), R13;MOVL	R13, 140(SP);MOVBLZX	93(R10)(R12*1), R15;MOVBLZX	94(R10)(R12*1), SI;MOVBLZX	95(R10)(R12*1), DI;MOVBLZX	96(R10)(R12*1), R8;MOVBLZX	97(R10)(R12*1), R12;LEAQ	-72(CX), R9;LEAQ	-96(CX), BX;LEAQ	-120(CX), AX;LEAQ	-144(CX), DX;LEAQ	-168(CX), R11;LEAQ	-192(CX), R13;MOVQ	R13, 584(SP);LEAQ	-216(CX), R13;MOVQ	R13, 672(SP);LEAQ	-240(CX), R13;MOVQ	R13, 664(SP);LEAQ	-264(CX), R13;CMPL	R12, $2;MOVL	$523096, R12;CMOVQEQ	R9, R12;MOVQ	R12, -832(CX)(R10*1);CMPL	R8, $2;MOVL	$523096, R12;MOVQ	R13, R8;MOVL	$423361, R13;CMOVQEQ	R13, R12;MOVQ	R12, -840(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	BX, R12;MOVQ	R12, -848(CX)(R10*1);CMPL	DI, $2;MOVL	$523096, R12;CMOVQEQ	R13, R12;MOVQ	R12, -856(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	AX, R12;MOVQ	R12, -864(CX)(R10*1);CMPL	SI, $2;MOVL	$523096, R12;CMOVQEQ	R13, R12;MOVQ	R12, -872(CX)(R10*1);MOVL	$523096, R12;CMOVQEQ	DX, R12;MOVQ	R12, -880(CX)(R10*1);CMPL	R15, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -888(CX)(R10*1);MOVL	$523096, DX;CMOVQEQ	R11, DX;MOVQ	DX, -896(CX)(R10*1);MOVL	140(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -904(CX)(R10*1);MOVL	$523096, DX;MOVQ	584(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -912(CX)(R10*1);MOVL	144(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -920(CX)(R10*1);MOVL	$523096, DX;MOVQ	672(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -928(CX)(R10*1);MOVL	148(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -936(CX)(R10*1);MOVL	$523096, DX;MOVQ	664(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -944(CX)(R10*1);MOVL	152(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -952(CX)(R10*1);MOVL	$523096, DX;CMOVQEQ	R8, DX;MOVQ	DX, -960(CX)(R10*1);MOVL	156(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;CMOVQEQ	R13, DX;MOVQ	DX, -968(CX)(R10*1);MOVL	$523096, DX;MOVQ	824(SP), R11;CMOVQEQ	R11, DX;MOVQ	DX, -976(CX)(R10*1);MOVL	160(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$422303, R11;CMOVQEQ	R11, DX;MOVQ	DX, -984(CX)(R10*1);MOVL	164(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$421881, R11;CMOVQEQ	R11, DX;MOVQ	DX, -992(CX)(R10*1);MOVL	168(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$422120, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1000(CX)(R10*1);MOVL	172(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$422140, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1008(CX)(R10*1);MOVL	176(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$421827, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1016(CX)(R10*1);MOVL	180(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$422112, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1024(CX)(R10*1);MOVL	184(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$421959, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1032(CX)(R10*1);MOVL	188(SP), DX;CMPL	DX, $2;MOVL	$523096, DX;MOVL	$421921, R11;CMOVQEQ	R11, DX;MOVQ	DX, -1040(CX)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 400(SP);ADDQ	$-1040, CX;MOVQ	CX, -24(SI)(R10*1);MOVQ	$64, -8(SI)(R10*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -16(SI)(R10*1);MOVQ	808(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$404417, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	400(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	d9;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);d9:;MOVQ	R11, 64(DX);JMP	b5;da:;MOVQ	64(AX), SI;LEAQ	-32(SI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 272(SP);MOVQ	$0, -24(SI)(R10*1);MOVQ	$64, -8(SI)(R10*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -16(SI)(R10*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$406600, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	272(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	db;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);db:;MOVQ	R11, 64(DX);JMP	b5;T:;CALL Toob(SB)
RET

TEXT ·Fn9410(SB), $808-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-336(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	8(R9)(BX*1), R11;CMPQ	CX, R10;JCC	T;MOVQ	48(R9)(CX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	24(R12)(R9*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	(R9)(BX*1), R15;MOVQ	48(R9)(R13*1), R13;CMPQ	R15, R10;JCC	T;MOVQ	SI, 544(SP);MOVQ	R8, 640(SP);MOVQ	R11, 568(SP);MOVQ	R12, 560(SP);MOVQ	R13, 496(SP);MOVQ	48(R9)(R15*1), BX;MOVQ	BX, 504(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	56(SI)(CX*1), R8;MOVQ	256(AX), R9;BTL	$1, R8;JCS	as;ORL	$2, R8;MOVL	R8, 56(SI)(CX*1);MOVQ	560(SP), SI;MOVQ	24(CX)(SI*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVBLZX	147(R8)(CX*1), R8;TESTL	$80, R8;JNE	ar
MOVQ	l1+16(FP), R8
MOVL	20(R8)(CX*1), R11;TESTL	$65856, R11;JEQ	aq;MOVQ	48(CX)(R8*1), BX;CMPQ	BX, R10;JCC	T;MOVQ	24(BX)(CX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	48(CX)(DI*1), DI;CMPQ	DI, R10;JCC	T;MOVL	156(DI)(CX*1), R10;MOVL	160(DI)(CX*1), DI;MOVL	324(BX)(CX*1), R11;MOVL	320(BX)(CX*1), R12;MOVBLZX	466(CX)(BX*1), R13;SUBL	R12, R11;CMPL	DI, R10;CMOVLHI	R10, DI;SUBL	320(BX)(CX*1), DI;MOVL	DI, 332(SP);BTL	$0, R13;JCS	a1;MOVL	332(BX)(CX*1), R10;SUBL	328(BX)(CX*1), R10;CMPL	R10, R11;CMOVLGT	R11, R10;MOVL	R10, R11;a1:;MOVQ	BX, 728(SP);MOVL	R11, 400(SP);LEAQ	320(BX), DX;MOVQ	DX, 488(SP);MOVL	508(BX)(CX*1), CX;MOVL	CX, 328(SP);SUBL	R12, CX;MOVL	CX, 292(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	400(SP), DI;MOVL	292(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	328(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, DI;CMOVLGT	R9, DI;MOVL	DI, R8;SUBL	AX, DI;CMPL	AX, R8;MOVL	$0, R8;CMOVLGT	R8, DI;MOVL	332(SP), R8;CMPL	DI, R8;JGT	a3;MOVQ	728(SP), DI;MOVL	324(DX)(DI*1), R8;MOVL	320(DX)(DI*1), R9;MOVBLZX	466(DX)(DI*1), R10;SUBL	R9, R8;BTL	$0, R10;JCS	a2;MOVL	332(DX)(DI*1), R10;SUBL	328(DI)(DX*1), R10;CMPL	R10, R8;CMOVLGT	R8, R10;MOVL	R10, R8;a2:;MOVL	R8, 396(SP);MOVL	508(DX)(DI*1), DX;MOVL	DX, 288(SP);SUBL	R9, DX;MOVL	DX, 284(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	396(SP), DI;MOVL	284(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	288(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, DI;CMOVLGT	R9, DI;MOVL	DI, R8;SUBL	AX, R8;CMPL	AX, DI;MOVL	$0, DI;CMOVLGT	DI, R8;a3:;TESTL	R8, R8;JLE	ap
MOVQ	l0+8(FP), R9
MOVBLZX	232(R9)(DX*1), R10;BTL	$0, R10;JCS	a4;MOVQ	496(SP), R11;JMP	a5;a4:;MOVBLZX	235(R9)(DX*1), R10;MOVQ	496(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVB	R10B, 977(R11)(DX*1);ORL	$32, 948(R11)(DX*1);MOVWLZX	232(R9)(DX*1), R10;ANDL	$65534, R10;MOVW	R10, 232(R9)(DX*1);a5:;MOVQ	288(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	a6;MOVQ	504(SP), BX;MOVQ	R10, R13;JMP	a7;a6:;MOVQ	24(CX), R12;MOVQ	504(SP), BX;CMPQ	R12, BX;JLS	T;MOVQ	344(DX)(BX*1), R13;TESTQ	R13, R13;JEQ	ak;a7:;MOVQ	24(CX), R12;CMPQ	R13, R12;JCC	T;MOVBLZX	117(R13)(DX*1), R15;BTL	$3, R15;JCC	aj;MOVWLZX	172(R13)(DX*1), R15;TESTL	R15, R15;JEQ	a8;MOVQ	560(SP), R15;JMP	a9;a8:;MOVQ	560(SP), R15;MOVBLZX	22(DX)(R15*1), AX;BTL	$1, AX;JCS	a9;MOVBLZX	596(DX)(R15*1), AX;BTL	$5, AX;JCS	ag;a9:;MOVQ	160(R13)(DX*1), R13;MOVQ	R11, AX;MOVQ	568(SP), R11;CMPQ	R12, R11;JLS	T;MOVQ	88(DX)(R11*1), DI;MOVQ	R13, R8;SUBQ	DI, R13;TESTQ	R13, R13;JLT	aa;XORL	DI, DI;JMP	bp;aa:;MOVQ	·_consts+992(SB), R13;MOVQ	·_consts+208(SB), AX;MOVQ	(DX)(AX*1), AX;MOVQ	(DX)(R13*1), R13;CMPQ	AX, R9;JHI	ab;MOVQ	·_consts+216(SB), AX;MOVQ	(DX)(AX*1), AX;CMPQ	AX, R9;JHI	ac;ab:;MOVQ	·_consts+232(SB), AX;MOVQ	(DX)(AX*1), AX;MOVQ	$4294967296, R15;CMPQ	R9, R15;MOVL	$0, R15;CMOVQCS	AX, R15;CMPQ	R9, $4095;MOVL	$0, R11;CMOVQHI	R15, R11;ADDQ	R9, R11;MOVQ	R9, AX;MOVQ	560(SP), R15;MOVQ	R11, R9;MOVQ	568(SP), R11;JMP	ad;ac:;MOVQ	R9, AX;ad:;MOVQ	544(SP), R15;LEAQ	-8(R15), BX;CMPQ	R12, BX;JLS	T;TESTQ	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;MOVL	R10, -8(R15)(DX*1);LEAQ	-12(R15), R10;CMPQ	24(CX), R10;JLS	T;MOVL	DI, -12(R15)(DX*1);LEAQ	-16(R15), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R8, -16(R15)(DX*1);MOVQ	640(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 760(SP);MOVQ	R9, -24(R15)(DX*1);MOVQ	$82091, -32(R15)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-32(R15), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R13, CX;MOVL	$16, DI;MOVL	$1971296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	288(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	af;MOVQ	(DX)(R9*1), CX;MOVQ	8(DX)(R9*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 664(SP);MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	288(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ae;MOVQ	496(SP), AX;MOVQ	504(SP), BX;MOVQ	DX, R9;MOVQ	568(SP), R11;MOVQ	560(SP), R15;MOVQ	CX, DX;MOVQ	DI, SI;XORL	DI, DI
MOVQ	m+0(FP), CX
JMP	bp;ae:;MOVQ	664(SP), R9;CMPQ	24(AX), R9;JHI	ez;JMP	T;af:;MOVQ	568(SP), SI;MOVQ	88(DX)(SI*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	504(SP), BX;ADDQ	$320, BX;MOVQ	760(SP), DX;SUBQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	496(SP), AX
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	568(SP), R11;MOVQ	560(SP), R15;MOVL	$1, DI;JMP	bp;ag:;CMPQ	R12, R11;JLS	T;ORL	$8388608, 948(R11)(DX*1);MOVQ	32(DX)(R15*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	72(DX)(DI*1), DI;CMPQ	DI, R8;JCC	T;LEAQ	-1(SI), BX;MOVQ	128(DI)(DX*1), DX;MOVQ	DX, 552(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVQ	24(R12)(AX*1), R13;TESTQ	R13, R13;JNE	ah;MOVQ	·_consts+128(SB), R15;MOVQ	(R15)(R12*1), R13;ah:;DECQ	256(CX);MOVQ	48(CX), R12;MOVQ	552(SP), R15;CMPQ	R12, R15;JLS	bo;MOVQ	40(CX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), AX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;MOVQ	560(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	R13, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $-2;JEQ	ai;XORL	CX, CX;XORL	DX, DX;XORL	BX, BX;JMP	bh;ai:;XORL	AX, AX;XORL	CX, CX;XORL	DX, DX;JMP	b4;aj:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$345567, BX;MOVL	$327883, CX;MOVL	$3101, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b3;ak:;MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), R10;CMPQ	R11, R9;JHI	al;MOVQ	·_consts+216(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R9;JHI	am;al:;MOVQ	·_consts+232(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	$4294967296, R13;CMPQ	R9, R13;MOVL	$0, R13;CMOVQCS	R11, R13;CMPQ	R9, $4095;MOVL	$0, R11;CMOVQHI	R13, R11;ADDQ	R9, R11;JMP	an;am:;MOVQ	R9, R11;an:;MOVQ	568(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	544(SP), R15;LEAQ	-304(R15), AX;MOVQ	104(DX)(R13*1), DI;MOVQ	96(DX)(R13*1), R8;MOVQ	88(DX)(R13*1), R9;MOVL	8(DX)(R13*1), R13;MOVL	596(DX)(BX*1), BX;CMPQ	R12, AX;JLS	T;MOVL	BX, -304(R15)(DX*1);LEAQ	-308(R15), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R13, -308(R15)(DX*1);LEAQ	-312(R15), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R9, -312(R15)(DX*1);LEAQ	-316(R15), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -316(R15)(DX*1);LEAQ	-320(R15), R9;CMPQ	24(CX), R9;JLS	T;MOVL	DI, -320(R15)(DX*1);MOVQ	640(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	R11, -328(R15)(DX*1);MOVQ	$82091, -336(R15)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$1971200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), R9;MOVQ	96(DX)(R9*1), R10;MOVQ	88(DX)(R9*1), R11;SUBQ	R11, R10;MOVQ	256(AX), R12;TESTQ	R10, R10;JLT	ao;XORL	CX, CX;JMP	ax;ao:;MOVQ	R11, 96(R9)(DX*1);XORL	CX, CX;JMP	ax;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$378464, BX;MOVL	$327883, CX;MOVL	$3056, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;aq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$416174, BX;MOVL	$327883, CX;MOVL	$3055, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;ar:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$419288, BX;MOVL	$327883, CX;MOVL	$3052, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	au;as:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$412957, BX;MOVL	$327883, CX;MOVL	$3049, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);at:;XCHGL	AX, AX;JMP	at;au:;JMP	au;av:;JMP	av;aw:;JMP	aw;ax:
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	56(DX)(SI*1), R8;BTL	$1, R8;JCS	ay;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$187362, BX;MOVL	$328777, CX;MOVL	$1270, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;ay:;MOVL	R8, DI;ANDL	$-3, R8;MOVL	R8, 56(SI)(DX*1);TESTL	$28, DI;JNE	b1;MOVQ	SI, 472(SP);MOVL	CX, 364(SP);BTL	$5, DI;JCC	az;ANDL	$-63, DI;MOVL	DI, 56(SI)(DX*1);MOVQ	40(SI)(DX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn9400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	472(SP), CX;MOVL	56(DX)(CX*1), R8;MOVL	364(SP), CX;MOVQ	472(SP), SI;az:;BTL	$6, R8;JCC	b0;ANDL	$-65, R8;MOVL	R8, 56(SI)(DX*1);MOVQ	48(DX)(SI*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	472(SP), CX;MOVL	56(DX)(CX*1), R8;MOVQ	CX, SI;MOVL	364(SP), CX;b0:;BTL	$7, R8;JCC	b1;ANDL	$-129, R8;MOVL	R8, 56(SI)(DX*1);MOVQ	48(DX)(SI*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12619(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVL	364(SP), CX;b1:;MOVQ	544(SP), DX;MOVQ	DX, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b2:;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;MOVQ	568(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVL	CX, 352(SP)
MOVQ	l1+16(FP), DI
MOVL	104(DI)(R13*1), R8;MOVQ	96(R13)(SI*1), R9;TESTL	R8, R8;JEQ	b7;MOVWLZX	AX, R8;TESTL	R8, R8;JEQ	b7;MOVL	112(DI)(R13*1), R10;TESTL	R10, R10;JEQ	b7;MOVQ	·_consts+1008(SB), R10;INCL	(R13)(R10*1);MOVL	112(DI)(R13*1), R10;CMPL	R10, R8;JLS	b5;MOVL	$1, BX;JMP	b6;b5:;MOVQ	R9, 512(SP);MOVQ	R13, 768(SP);MOVQ	R15, 624(SP);MOVL	AX, 368(SP);MOVL	DX, 276(SP);MOVWLZX	R10, BX;MOVL	R8, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), CX;MOVL	276(SP), DX;MOVQ	568(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	512(SP), R9
MOVQ	m+0(FP), R12
MOVQ	768(SP), R13;MOVQ	624(SP), R15;MOVL	AX, BX;MOVL	368(SP), AX;b6:;ADDL	BX, 108(DI)(R13*1);b7:
MOVL	l2+24(FP), R8
ANDL	$1, R8;ORL	R8, DX;TESTL	DX, DX;JNE	b9;MOVL	100(SI)(R13*1), DX;SHLQ	$32, DX;MOVL	AX, R8;MOVWLZX	R8, R8;ADDQ	R9, R8;MOVQ	$-4294967296, R9;ANDQ	R8, R9;CMPQ	DX, R9;JCC	b8;ORL	$16, 12(SI)(R13*1);b8:;MOVQ	R8, 96(SI)(R13*1);b9:;MOVQ	(R13)(SI*1), DX;MOVQ	24(R12), R8;CMPQ	R8, DX;JLS	T;MOVQ	(R13)(DX*1), DX;CMPQ	DX, R8;JCC	T;MOVQ	48(R13)(DX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	568(SP), SI;MOVL	$0, 80(SI)(CX*1);MOVL	$0, 48(SI)(CX*1);MOVQ	$0, 56(SI)(CX*1);MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	596(CX)(SI*1), R8;TESTL	$48, R8;JEQ	ba;ANDL	$-49, R8;MOVL	R8, 596(SI)(CX*1);ba:;MOVQ	560(SP), SI;MOVQ	24(CX)(SI*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	184(CX)(SI*1), SI;CMPQ	SI, R8;JCC	T;MOVBLZX	224(SI)(CX*1), R8;CMPL	R8, $255;JEQ	be;MOVL	1936(SI)(CX*1), R8;CMPL	R8, $255;JEQ	be;MOVL	552(SI)(CX*1), R8;CMPL	R8, $2;JNE	bb;MOVL	556(SI)(CX*1), R8;CMPL	R8, $10;JEQ	be;bb:;MOVL	1940(SI)(CX*1), R8;CMPL	R8, $2;JNE	bc;MOVL	1944(SI)(CX*1), SI;CMPL	SI, $10;JEQ	be;bc:
MOVQ	l0+8(FP), BX
MOVL	88(BX)(CX*1), SI;MOVQ	·_consts+1024(SB), R8;SUBL	(CX)(R8*1), SI;ADDL	$5000, SI;TESTL	SI, SI;JGE	bd;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn9405(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
bd:;MOVBLZX	300(CX)(BX*1), SI;ORL	$2, SI;MOVB	SIB, 300(BX)(CX*1);MOVL	352(SP), SI;XORL	DI, DI;JMP	bf;be:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	300(CX)(DX*1), SI;ORL	$1, SI;MOVQ	256(AX), DI;MOVB	SIB, 300(DX)(CX*1);MOVQ	DX, BX;MOVL	352(SP), SI;MOVQ	DI, DX;XORL	DI, DI;bf:;TESTL	SI, SI;JNE	bg;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	DI, CX;JMP	ax;bg:;MOVQ	(CX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;ORL	$128, 56(SI)(CX*1);MOVQ	DX, R12;MOVQ	CX, DX;MOVL	DI, CX;JMP	ax;bh:;TESTL	AX, AX;JEQ	bm;CMPL	AX, $35;JNE	bi;MOVQ	496(SP), R9;CMPQ	24(R12), R9;JLS	T;MOVBLZX	950(R9)(R13*1), R9;BTL	$7, R9;JCS	bm;bi:;MOVWLZX	CX, R9
MOVQ	l1+16(FP), R10
SUBL	R9, 92(R10)(R13*1);MOVQ	·_consts+992(SB), R11;MOVQ	·_consts+208(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	(R13)(R11*1), R11;MOVL	DX, BX
MOVQ	l0+8(FP), DX
CMPQ	CX, DX;JHI	bj;MOVQ	·_consts+216(SB), CX;MOVQ	(R13)(CX*1), CX;CMPQ	CX, DX;JHI	bk;bj:;MOVQ	·_consts+232(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	R11, SI;MOVQ	$4294967296, R11;CMPQ	DX, R11;MOVL	$0, R11;CMOVQCS	CX, R11;CMPQ	DX, $4095;MOVQ	R15, CX;MOVL	$0, R15;CMOVQHI	R11, R15;LEAQ	(R15)(DX*1), R11;JMP	bl;bk:;MOVQ	R15, CX;MOVQ	R11, SI;MOVQ	DX, R11;bl:;MOVQ	SI, 760(SP);MOVQ	CX, 752(SP);MOVL	BX, 420(SP);MOVQ	560(SP), R15;LEAQ	(R15)(R13*1), DI;LEAQ	22(DI), DI;MOVQ	544(SP), R8;LEAQ	-212(R8), DX;MOVL	28(R10)(R13*1), R10;MOVL	592(R15)(R13*1), BX;MOVWQSX	(DI), DI;MOVWLZX	12(R15)(R13*1), SI;MOVL	324(R13)(R15*1), CX;MOVL	340(R15)(R13*1), R15;CMPQ	24(R12), DX;JLS	T;MOVL	R15, -212(R8)(R13*1);LEAQ	-216(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	CX, -216(R8)(R13*1);LEAQ	-220(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	SI, -220(R8)(R13*1);LEAQ	-224(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	DI, -224(R8)(R13*1);LEAQ	-228(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	BX, -228(R8)(R13*1);LEAQ	-232(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R9, -232(R8)(R13*1);LEAQ	-236(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	AX, -236(R8)(R13*1);LEAQ	-240(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R10, -240(R8)(R13*1);MOVQ	640(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	AX, 404(SP);MOVQ	R11, -248(R8)(R13*1);MOVQ	$82091, -256(R8)(R13*1);MOVQ	752(SP), DX;DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$-256, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVQ	760(SP), CX;MOVL	$16, DI;MOVL	$1971840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	420(SP), SI;MOVL	404(SP), DI;JMP	bf;bm:;MOVL	CX, AX;MOVL	DX, CX;MOVL	BX, DX;JMP	b4;bn:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	24(CX), R10;CMPQ	R10, BX;JLS	T;MOVQ	344(DX)(BX*1), R12;TESTQ	R12, R12;JNE	bq;MOVQ	288(DX)(R9*1), R13;TESTQ	R13, R13;JEQ	by;bq:
MOVQ	l1+16(FP), R13
MOVBLZX	21(DX)(R13*1), R8;BTL	$0, R8;JCC	bw;TESTQ	R12, R12;JEQ	bv;MOVL	12(DX)(R11*1), R8;BTL	$7, R8;JCC	bv;CMPQ	R12, R10;JCC	T;MOVQ	160(DX)(R12*1), R10;MOVQ	88(DX)(R11*1), R12;MOVQ	R10, R8;SUBQ	R12, R10;TESTQ	R10, R10;JGE	bv;MOVQ	R8, 760(SP);ADDQ	$320, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);SUBQ	R8, R12;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+992(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	(SI)(DX*1), CX
MOVQ	l0+8(FP), SI
CMPQ	DI, SI;JHI	br;MOVQ	·_consts+216(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, SI;JHI	bs;br:;MOVQ	·_consts+232(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	$4294967296, R10;CMPQ	SI, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	SI, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(SI*1), BX;JMP	bt;bs:;MOVQ	SI, BX;bt:;MOVQ	544(SP), R9;LEAQ	-40(R9), R10;MOVQ	568(SP), R11;MOVQ	96(DX)(R11*1), R12;MOVQ	88(DX)(R11*1), R13;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -40(R9)(DX*1);LEAQ	-44(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R12, -44(R9)(DX*1);LEAQ	-48(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	760(SP), R10;MOVL	R10, -48(R9)(DX*1);MOVQ	640(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);MOVQ	$82091, -64(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-64(R9), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1971440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), R9
MOVBLZX	21(DX)(R9*1), R10;MOVQ	256(AX), R11;BTL	$0, R10;JCS	bu;MOVQ	496(SP), AX
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R13
MOVQ	560(SP), R15;MOVL	$1, DI;MOVQ	R11, SI;MOVQ	568(SP), R11;JMP	bw;bu:;MOVQ	496(SP), AX
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R13
MOVQ	560(SP), R15;MOVL	$1, DI;MOVQ	R11, SI;MOVQ	568(SP), R11;bv:;MOVL	12(DX)(R11*1), R10;BTL	$7, R10;JCS	bw;ORL	$128, R10;MOVL	R10, 12(R11)(DX*1);ORL	$1, 596(R15)(DX*1);bw:;MOVQ	96(DX)(R11*1), R10;MOVQ	88(DX)(R11*1), R12;SUBQ	R12, R10;TESTQ	R10, R10;JGE	bx;MOVQ	R12, 96(R11)(DX*1);bx:;MOVQ	DX, 768(SP);MOVL	DI, 232(SP);MOVQ	288(DX)(R9*1), R10;TESTQ	R10, R10;SETNE	R12B;MOVBLZX	R12B, R12;JMP	c3;by:;MOVQ	·_consts+992(SB), R11;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R12, R9;JHI	bz;MOVQ	·_consts+216(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R9;JHI	c0;bz:;MOVQ	·_consts+232(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	R9, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	R9, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;LEAQ	(R12)(R9*1), BX;JMP	c1;c0:;MOVQ	R9, BX;c1:;MOVQ	640(SP), R12;CMPQ	R10, R12;JLS	T;MOVL	DI, 236(SP);MOVQ	544(SP), R8;MOVQ	BX, -280(R8)(DX*1);MOVQ	$82091, -288(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-288, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$1971392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	236(SP), SI;XORL	DI, DI;JMP	bf;c2:;MOVL	$1, R12;c3:;MOVQ	R10, 712(SP);DECQ	SI;TESTQ	SI, SI;JGE	c4;MOVL	R12, 348(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	768(SP), DX;MOVQ	504(SP), BX;MOVL	232(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	712(SP), R10;MOVQ	568(SP), R11;MOVL	348(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	560(SP), R15;MOVQ	AX, SI;MOVQ	496(SP), AX;c4:;TESTL	R12, R12;JNE	cg;MOVQ	344(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	cc;MOVQ	288(DX)(R9*1), R12;CMPQ	R12, R10;JEQ	c2
MOVL	l2+24(FP), R12
BTL	$0, R12;JCS	ca;MOVBLZX	596(DX)(BX*1), R8;MOVL	120(DX)(R11*1), R12;MOVL	320(DX)(BX*1), AX;MOVQ	96(DX)(R11*1), R13;BTL	$5, R8;JCS	c9;MOVQ	R13, 680(SP);MOVQ	104(DX)(R11*1), R8;SUBQ	R8, R13;TESTQ	R13, R13;JLT	c8;MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), R10;CMPQ	R11, R9;JHI	c5;MOVQ	·_consts+216(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R9;JHI	c6;c5:;MOVQ	·_consts+232(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	R9, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R9, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R9)(R11*1), BX;JMP	c7;c6:;MOVQ	R9, BX;c7:;MOVQ	544(SP), R11;LEAQ	-76(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R8, -76(R11)(DX*1);LEAQ	-80(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	680(SP), R12;MOVL	R12, -80(R11)(DX*1);MOVQ	640(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	BX, -88(R11)(DX*1);MOVQ	$82091, -96(R11)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-96(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$1971600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	232(SP), SI;XORL	DI, DI;JMP	bf;c8:;MOVQ	680(SP), R13;c9:;MOVQ	88(DX)(R11*1), R8;SUBQ	R8, R13;CMPL	AX, R12;CMOVLCS	AX, R12;SUBL	R13, R12;MOVQ	496(SP), AX;MOVL	R12, R8;MOVQ	R13, 592(SP)
MOVL	l2+24(FP), R12
MOVQ	l1+16(FP), R13
JMP	cb;ca:;CMPQ	24(CX), R10;JLS	T;MOVWLZX	172(DX)(R10*1), R8;MOVQ	AX, 744(SP);XORL	AX, AX;MOVQ	AX, 592(SP);MOVQ	744(SP), AX;cb:;MOVQ	AX, 736(SP);XORL	AX, AX;MOVL	AX, 360(SP);MOVQ	592(SP), AX;MOVQ	AX, 656(SP);JMP	ci;cc:;MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), R10;CMPQ	R11, R9;JHI	cd;MOVQ	·_consts+216(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R9;JHI	ce;cd:;MOVQ	·_consts+232(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	R9, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R9, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R9)(R11*1), BX;JMP	cf;ce:;MOVQ	R9, BX;cf:;MOVQ	640(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	544(SP), R8;MOVQ	BX, -264(R8)(DX*1);MOVQ	$82091, -272(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-272, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$1971552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	232(SP), SI;XORL	DI, DI;JMP	bf;cg:;CMPQ	24(CX), R10;JLS	T;MOVQ	344(DX)(R15*1), R12;MOVWLZX	172(R10)(DX*1), R8;TESTQ	R12, R12;JEQ	ch;MOVL	R8, 420(SP);MOVQ	160(R10)(DX*1), AX;MOVQ	AX, 600(SP);JMP	ek;ch:
MOVL	l2+24(FP), R12
MOVL	$1, R12;MOVL	R12, 360(SP);XORL	R12, R12;MOVQ	R12, 656(SP)
MOVL	l2+24(FP), R12
ci:;MOVQ	24(DX)(R15*1), R12;MOVQ	24(CX), AX;CMPQ	AX, R12;JLS	T;MOVQ	48(DX)(R12*1), R12;CMPQ	R12, AX;JCC	T;MOVL	R8, 344(SP);MOVQ	R10, 520(SP);MOVL	156(DX)(R12*1), AX;MOVL	160(DX)(R12*1), R12;MOVL	324(DX)(R15*1), DI;MOVL	320(DX)(R15*1), R13;MOVBLZX	466(DX)(R15*1), BX;SUBL	R13, DI;CMPL	R12, AX;CMOVLHI	AX, R12;SUBL	320(R15)(DX*1), R12;MOVL	R12, 316(SP);BTL	$0, BX;JCS	cj;MOVL	332(DX)(R15*1), AX;SUBL	328(R15)(DX*1), AX;CMPL	AX, DI;CMOVLGT	DI, AX;MOVL	AX, DI;cj:;MOVL	DI, 392(SP);LEAQ	320(R15), BX;MOVQ	BX, 536(SP);MOVL	508(DX)(R15*1), DX;MOVL	DX, 312(SP);SUBL	R13, DX;MOVL	DX, 308(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	392(SP), DI;MOVL	308(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	312(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, DI;CMOVLGT	R9, DI;MOVL	DI, R8;SUBL	AX, DI;CMPL	AX, R8;MOVL	$0, R8;CMOVLGT	R8, DI;MOVL	316(SP), R9;CMPL	DI, R9;JGT	cl;MOVQ	560(SP), DI;MOVL	324(DX)(DI*1), R8;MOVL	320(DX)(DI*1), R9;MOVBLZX	466(DX)(DI*1), R10;SUBL	R9, R8;BTL	$0, R10;JCS	ck;MOVL	332(DX)(DI*1), R10;SUBL	328(DI)(DX*1), R10;CMPL	R10, R8;CMOVLGT	R8, R10;MOVL	R10, R8;ck:;MOVL	R8, 388(SP);MOVL	508(DX)(DI*1), DX;MOVL	DX, 304(SP);SUBL	R9, DX;MOVL	DX, 300(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	388(SP), DI;MOVL	300(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	304(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, R12;CMOVLGT	R9, R12;MOVL	R12, DI;SUBL	AX, DI;CMPL	AX, R12;MOVL	$0, R8;CMOVLGT	R8, DI;MOVL	DI, R9;cl:;MOVL	344(SP), R12;CMPL	R12, R9;CMOVLCS	R12, R9;MOVL	R9, 416(SP);TESTL	R9, R9;JGT	ct;MOVQ	·_consts+992(SB), DI;MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	(DX)(DI*1), DI
MOVQ	l0+8(FP), R10
CMPQ	R8, R10;JHI	cm;MOVQ	·_consts+216(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, R10;JHI	cn;cm:;MOVQ	·_consts+232(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	$4294967296, R11;CMPQ	R10, R11;MOVL	$0, R11;CMOVQCS	R8, R11;CMPQ	R10, $4095;MOVL	$0, R8;CMOVQHI	R11, R8;LEAQ	(R8)(R10*1), BX;JMP	co;cn:;MOVQ	R10, BX;co:;MOVQ	560(SP), R8;MOVQ	24(DX)(R8*1), R11;MOVQ	24(CX), R12;MOVQ	568(SP), R13;MOVL	104(R13)(DX*1), R15;MOVL	96(R13)(DX*1), AX;MOVL	120(DX)(R13*1), R10;MOVQ	504(SP), R13;MOVL	320(DX)(R13*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	48(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	DI, 528(SP);MOVL	R15, 256(SP);MOVL	AX, 252(SP);MOVL	R10, 248(SP);MOVL	R13, 244(SP);MOVQ	BX, 584(SP);MOVL	156(DX)(R11*1), R12;MOVL	160(DX)(R11*1), R11;MOVL	324(DX)(R8*1), DI;MOVL	320(DX)(R8*1), BX;MOVBLZX	466(DX)(R8*1), R9;SUBL	BX, DI;CMPL	R11, R12;CMOVLHI	R12, R11;SUBL	320(R8)(DX*1), R11;MOVL	R11, 296(SP);BTL	$0, R9;JCS	cp;MOVL	332(DX)(R8*1), R9;SUBL	328(R8)(DX*1), R9;CMPL	R9, DI;CMOVLGT	DI, R9;MOVL	R9, DI;cp:;MOVL	DI, 384(SP);MOVL	508(DX)(R8*1), DX;MOVL	DX, 324(SP);SUBL	BX, DX;MOVL	DX, 320(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	384(SP), DI;MOVL	320(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	324(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, DI;CMOVLGT	R9, DI;MOVL	DI, R8;SUBL	AX, DI;CMPL	AX, R8;MOVL	$0, R8;CMOVLGT	R8, DI;MOVL	296(SP), R8;CMPL	DI, R8;JLE	cq;MOVL	R8, DI;JMP	cs;cq:;MOVQ	560(SP), DI;MOVL	324(DX)(DI*1), R8;MOVL	320(DX)(DI*1), R9;MOVBLZX	466(DX)(DI*1), R10;SUBL	R9, R8;BTL	$0, R10;JCS	cr;MOVL	332(DX)(DI*1), R10;SUBL	328(DI)(DX*1), R10;CMPL	R10, R8;CMOVLGT	R8, R10;MOVL	R10, R8;cr:;MOVL	R8, 380(SP);MOVL	508(DX)(DI*1), DX;MOVL	DX, 272(SP);SUBL	R9, DX;MOVL	DX, 268(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	380(SP), DI;MOVL	268(SP), R8;CMPL	DI, R8;MOVL	DI, R9;CMOVLGT	R8, DI;MOVL	272(SP), R8;TESTL	R8, R8;CMOVLNE	DI, R9;TESTL	R9, R9;MOVL	$0, R11;CMOVLGT	R9, R11;MOVL	R11, DI;SUBL	AX, DI;CMPL	AX, R11;MOVL	$0, R8;CMOVLGT	R8, DI;cs:;MOVQ	544(SP), R8;LEAQ	-108(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	DI, -108(R8)(DX*1);LEAQ	-112(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	256(SP), R9;MOVL	R9, -112(R8)(DX*1);LEAQ	-116(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	252(SP), R9;MOVL	R9, -116(R8)(DX*1);LEAQ	-120(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	248(SP), R9;MOVL	R9, -120(R8)(DX*1);LEAQ	-124(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	244(SP), R9;MOVL	R9, -124(R8)(DX*1);LEAQ	-128(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	416(SP), R9;MOVL	R9, -128(R8)(DX*1);MOVQ	640(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	584(SP), R9;MOVQ	R9, -136(R8)(DX*1);MOVQ	$82091, -144(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	528(SP), CX;MOVL	$16, DI;MOVL	$1971664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	R8, R8;MOVL	416(SP), R9;ct:;MOVL	360(SP), R12;TESTL	R12, R12;JEQ	cu;MOVQ	520(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	160(R13)(DX*1), R15;MOVQ	568(SP), AX;MOVQ	R13, BX;MOVQ	BX, R10;MOVQ	656(SP), R13;JMP	cy;cu:;MOVQ	DX, 792(SP);MOVQ	568(SP), R13;MOVQ	88(DX)(R13*1), R15;MOVQ	R13, AX;MOVQ	656(SP), R13;ADDQ	R13, R15;MOVQ	R15, 576(SP);MOVQ	520(SP), R10;MOVQ	R10, BX;cv:;DECQ	SI;TESTQ	SI, SI;JGE	cw;MOVQ	R10, 704(SP);MOVQ	R13, 648(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DX;MOVQ	520(SP), BX;XORL	R8, R8;MOVL	416(SP), R9;MOVQ	704(SP), R10;MOVL	360(SP), R12;MOVQ	648(SP), R13;MOVQ	576(SP), R15;MOVQ	AX, SI;MOVQ	568(SP), AX;cw:;CMPQ	24(CX), R10;JLS	T;MOVWLZX	172(R10)(DX*1), DI;TESTL	DI, DI;JEQ	cx;CMPL	R13, DI;JCS	cy;cx:;MOVQ	(R10)(DX*1), R10;MOVL	DI, DI;SUBQ	DI, R13;TESTQ	R10, R10;JNE	cv;XORL	R10, R10;JMP	cz;cy:;CMPQ	24(CX), R10;JLS	T;MOVBLZX	117(R10)(DX*1), DI;BTL	$3, DI;JCC	d1;cz:;MOVQ	R15, 448(SP);CMPL	R9, $65535;MOVL	$65535, DI;CMOVLCS	R9, DI;MOVL	DI, 240(SP);TESTL	R9, R9;JEQ	d0;XORL	R11, R11;XORL	R8, R8;MOVL	R8, 376(SP);XORL	R8, R8;MOVQ	R8, 696(SP);XORL	R8, R8;MOVL	R8, 340(SP);XORL	R8, R8;JMP	dy;d0:;TESTL	R12, R12;MOVL	$0, R10;MOVL	$0, R11;JMP	d3;d1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$414374, BX;MOVL	$327883, CX;MOVL	$3254, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);d2:;XCHGL	AX, AX;JMP	d2;d3:;MOVL	$0, R13;d4:;MOVQ	R11, 688(SP);MOVL	R10, 412(SP);JEQ	da;CMPQ	24(CX), BX;JLS	T;MOVL	R13, 264(SP);MOVWLZX	172(BX)(DX*1), R8;CMPL	R8, R9;JHI	d5;MOVQ	8(BX)(DX*1), DI;MOVQ	R15, R8
MOVQ	l0+8(FP), R15
MOVQ	DI, 288(R15)(DX*1);TESTQ	BX, BX;JEQ	dw;JMP	du;d5:;MOVQ	DX, 784(SP);MOVQ	BX, R8;d6:;DECQ	SI;TESTQ	SI, SI;JGE	d7;MOVQ	BX, 456(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DX;MOVQ	456(SP), BX;MOVL	240(SP), DI;MOVQ	520(SP), R8;MOVL	412(SP), R10;MOVQ	688(SP), R11;MOVL	360(SP), R12;MOVL	264(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, SI;MOVQ	568(SP), AX;d7:;CMPQ	24(CX), BX;JLS	T;MOVL	DI, R9;ADDQ	R9, 160(BX)(DX*1);MOVWLZX	172(BX)(DX*1), R9;SUBL	DI, R9;MOVW	R9, 172(BX)(DX*1);MOVQ	(BX)(DX*1), BX;TESTQ	BX, BX;JNE	d6;TESTQ	R8, R8;JEQ	da;TESTL	DI, DI;JEQ	d8;MOVQ	R8, BX;MOVL	DI, R9;JMP	dp;d8:;XORL	BX, BX;d9:;MOVBLZX	30(R8)(DX*1), R9;BTL	$1, R9;JCC	da;SUBL	DI, BX;ADDL	BX, 96(R8)(DX*1);da:;TESTQ	R11, R11;JEQ	df;MOVBLZX	12(DX)(AX*1), R13;BTL	$0, R13;JCS	db;XORL	BX, BX;JMP	de;db:;MOVWLZX	R10, DI
MOVQ	l1+16(FP), R8
MOVL	92(DX)(R8*1), DX;TESTL	DI, DI;JNE	dc;XORL	BX, BX;JMP	dd;dc:;MOVL	DX, 336(SP);MOVL	DI, 372(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVL	336(SP), DX;MOVL	372(SP), DI;MOVQ	448(SP), R15;MOVL	AX, BX;dd:;MOVL	BX, 260(SP);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	R15, BX;SHLQ	$56, BX;MOVQ	R15, SI;ANDL	$65280, R15;SHLQ	$40, R15;ORQ	R15, BX;MOVQ	SI, R8;ANDL	$16711680, SI;SHLQ	$24, SI;MOVL	$4278190080, R9;ANDQ	R8, R9;SHLQ	$8, R9;ORQ	SI, R9;ORQ	R9, BX;MOVQ	R8, SI;SHRQ	$8, R8;MOVL	$4278190080, R9;ANDQ	R9, R8;MOVQ	SI, R9;SHRQ	$24, SI;ANDL	$16711680, SI;ORQ	R8, SI;MOVQ	R9, R8;SHRQ	$40, R9;ANDL	$65280, R9;SHRQ	$56, R8;ORQ	R9, R8;ORQ	SI, R8;ORQ	R8, BX;MOVL	DI, SI;SHRL	$8, DI;SHLL	$8, SI;ORL	DI, SI;MOVL	DX, R8;ROLL	$16, DX;XORL	R8, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, R8;XORL	DX, R8;MOVL	R8, DX;MOVL	SI, SI;MOVWLZX	SI, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8436(SB);MOVLQSX 32(SP), AX;MOVL	260(SP), DX;ADDL	AX, DX;MOVWLZX	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;CMPL	SI, $65535;MOVL	$0, R10;CMOVLEQ	R10, SI;INCL	SI;CMPL	DX, $65536;CMOVLCS	DX, SI;NOTL	SI;MOVWLZX	SI, DX;MOVQ	568(SP), AX
MOVQ	m+0(FP), CX
MOVL	412(SP), R10;MOVQ	688(SP), R11;MOVL	360(SP), R12;MOVL	DX, BX;MOVQ	R9, SI;MOVQ	R8, DX;de:;MOVQ	DX, 768(SP);MOVL	BX, 280(SP);MOVWLZX	R10, R13
MOVQ	l1+16(FP), R15
ADDL	R13, 92(R15)(DX*1);MOVQ	R11, DI;JMP	dh;df:;MOVWLZX	R10, R9
MOVQ	l1+16(FP), R11
ADDL	R9, 92(R11)(DX*1);MOVQ	CX, R12;MOVL	R13, AX;MOVQ	DX, R13;MOVL	R10, CX;MOVL	232(SP), DX;MOVQ	SI, R15;MOVL	360(SP), BX;JMP	bh;dg:;MOVQ	SI, R11;MOVQ	R13, SI;dh:;LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	di;MOVQ	R11, 424(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	768(SP), DX;MOVL	280(SP), BX;MOVQ	688(SP), DI;MOVL	412(SP), R10;MOVQ	424(SP), R11;MOVL	360(SP), R12
MOVQ	l1+16(FP), R15
MOVQ	AX, R13;MOVQ	568(SP), AX;di:;MOVBLZX	12(DX)(AX*1), SI;BTL	$0, SI;JCC	dj;CMPQ	24(CX), R11;JLS	T;MOVW	BX, 174(R11)(DX*1);dj:;CMPQ	24(CX), R11;JLS	T;MOVW	R10, 172(R11)(DX*1);MOVQ	(R11)(DX*1), SI;TESTQ	SI, SI;JNE	dg;MOVBLZX	22(DX)(R15*1), BX;BTL	$0, BX;JCS	dk;MOVQ	R15, BX;MOVQ	496(SP), R15;JMP	dl;dk:;MOVQ	R15, BX;MOVQ	496(SP), R15;CMPQ	24(CX), R15;JLS	T;MOVWLZX	980(R15)(DX*1), SI;TESTL	SI, SI;JNE	dl;ORL	$8388608, 948(R15)(DX*1);dl:;MOVQ	560(SP), R15;MOVQ	32(DX)(R15*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	72(DX)(R8*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	184(DX)(R8*1), DX;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, DX;JLS	dn;MOVQ	40(CX), R13;SHLQ	$4, DX;MOVQ	(DX)(R13*1), R8;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	R8, R13;JNE	dm;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	DI, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	CX, DI;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVL	412(SP), CX;MOVL	232(SP), DX;MOVL	360(SP), BX;JMP	bh;dm:;MOVQ	R8, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);JMP T;do:;MOVQ	448(SP), R15;dp:;DECQ	SI;TESTQ	SI, SI;JGE	dq;MOVQ	R8, 432(SP);MOVL	DI, 356(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DX;MOVQ	520(SP), BX;MOVL	356(SP), DI;MOVQ	432(SP), R8;MOVL	240(SP), R9;MOVL	412(SP), R10;MOVQ	688(SP), R11;MOVL	360(SP), R12;MOVL	264(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, SI;MOVQ	568(SP), AX;dq:;CMPQ	24(CX), R8;JLS	T;MOVL	24(R8)(DX*1), R15;CMPL	DI, R15;JLT	ds;MOVL	$0, 24(R8)(DX*1);MOVQ	(R8)(DX*1), R8;SUBL	R15, DI;TESTQ	R8, R8;JEQ	dr;TESTL	DI, DI;JNE	do;MOVQ	BX, R8;MOVQ	448(SP), R15;MOVL	DI, BX;MOVL	R9, DI;JMP	d9;dr:;MOVQ	BX, R8;MOVQ	448(SP), R15;MOVL	DI, BX;MOVL	R9, DI;JMP	d9;ds:;SUBL	DI, R15;MOVL	R15, 24(R8)(DX*1);MOVL	DI, DI;ADDQ	DI, 16(R8)(DX*1);MOVL	R9, DI;MOVQ	BX, R8;MOVQ	448(SP), R15;XORL	BX, BX;JMP	d9;dt:;MOVQ	448(SP), R8;MOVL	412(SP), R10;MOVQ	688(SP), R11;MOVL	360(SP), R12;MOVL	264(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	DX, SI;MOVQ	AX, BX;MOVQ	568(SP), AX;du:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	dv;MOVQ	BX, 616(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	616(SP), BX;MOVQ	AX, DX;dv:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dt;MOVQ	32(CX), R12;MOVQ	568(SP), AX;MOVQ	448(SP), R8;MOVL	412(SP), R10;MOVQ	688(SP), R11;MOVL	264(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	DX, SI;MOVQ	R12, DX;MOVL	360(SP), R12;dw:;MOVQ	R8, R15;JMP	da;dx:;MOVL	360(SP), R12;MOVL	R10, 376(SP);MOVQ	DI, 696(SP);MOVL	R15, 340(SP);MOVL	240(SP), DI;MOVQ	448(SP), R15;MOVQ	R8, R10;XORL	R8, R8;dy:;MOVQ	R10, 440(SP);MOVQ	R11, 720(SP);DECQ	SI;TESTQ	SI, SI;JGE	dz;MOVQ	DX, 776(SP);MOVQ	R13, 672(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	776(SP), DX;MOVQ	520(SP), BX;MOVL	240(SP), DI;XORL	R8, R8;MOVL	416(SP), R9;MOVQ	440(SP), R10;MOVQ	720(SP), R11;MOVL	360(SP), R12;MOVQ	672(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, SI;MOVQ	568(SP), AX;dz:;MOVQ	24(CX), R8;CMPQ	R10, R8;JCC	T;MOVL	24(R10)(DX*1), R15;SUBL	R13, R15;MOVL	340(SP), R12;SUBL	R12, DI;CMPL	DI, R15;CMOVLGT	R15, DI;TESTL	R15, R15;JLT	ea;TESTL	DI, DI;JNE	e0;MOVL	376(SP), R12;MOVQ	696(SP), DI;JMP	e3;e0:;MOVL	DI, 408(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	R13, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$3, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JEQ	e6;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(R11)(AX*1), R13;BTL	$1, R13;JCC	e5;MOVQ	(R11)(AX*1), R13;TESTQ	R13, R13;JNE	e4;MOVQ	448(SP), BX;MOVQ	BX, 160(AX)(R11*1);MOVL	116(AX)(R11*1), R13;ANDL	$-6145, R13;ORL	$2048, R13;MOVL	R13, 116(AX)(R11*1)
MOVQ	l1+16(FP), R13
MOVL	92(R11)(R13*1), R15;MOVQ	R13, CX;MOVL	408(SP), R13;MOVL	R13, 96(AX)(R11*1);MOVL	R15, 168(AX)(R11*1);MOVQ	720(SP), R15;TESTQ	R15, R15;JNE	e1;MOVQ	R12, SI;MOVQ	AX, R15;JMP	e2;e1:;MOVQ	R12, SI;MOVQ	696(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	AX, (R11)(R12*1);e2:;MOVL	376(SP), R12;ADDL	R13, R12;MOVQ	DX, CX;MOVQ	520(SP), BX;MOVL	416(SP), R9;MOVQ	440(SP), R10;MOVQ	R11, DX;MOVQ	R15, R11;XORL	R13, R13;MOVQ	AX, DI;MOVQ	568(SP), AX;e3:;MOVWLZX	R12, R15;MOVQ	(R10)(DX*1), R8;MOVL	R12, R10;MOVL	240(SP), R12;CMPL	R15, R12;JCS	dx;MOVL	360(SP), R13;TESTL	R13, R13;MOVL	R12, DI;MOVL	$0, R8;MOVL	R13, R12;MOVQ	448(SP), R15;JMP	d3;e4:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$348655, BX;MOVL	$327883, CX;MOVL	$3287, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ei;e5:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$344445, BX;MOVL	$327883, CX;MOVL	$3286, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eh;e6:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	(R10)(R11*1), R10;MOVQ	(R9)(R11*1), CX
MOVQ	l0+8(FP), R9
CMPQ	R10, R9;JHI	e7;MOVQ	·_consts+216(SB), R10;MOVQ	(R10)(R11*1), R10;CMPQ	R10, R9;JHI	e8;e7:;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(R11*1), R10;MOVQ	$4294967296, R13;CMPQ	R9, R13;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;LEAQ	(R10)(R9*1), BX;JMP	e9;e8:;MOVQ	R9, BX;e9:;MOVQ	640(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	544(SP), R8;MOVQ	BX, -152(R8)(R11*1);MOVQ	$82091, -160(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-160, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1971808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	360(SP), R12;TESTL	R12, R12;MOVQ	568(SP), AX;MOVQ	520(SP), BX;MOVL	240(SP), DI;MOVL	$0, R8;MOVL	416(SP), R9;MOVQ	448(SP), R15;MOVL	376(SP), R10;MOVQ	720(SP), R11;MOVL	$55, R13;JMP	d4;ea:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R15;MOVQ	(DX)(R15*1), R15;MOVQ	(DX)(R9*1), R9;MOVQ	R11, AX
MOVQ	l0+8(FP), R11
CMPQ	R15, R11;JHI	eb;MOVQ	·_consts+216(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R15, R11;JHI	ec;eb:;MOVQ	·_consts+232(SB), R15;MOVQ	(DX)(R15*1), R15;MOVQ	R9, BX;MOVQ	$4294967296, R9;CMPQ	R11, R9;MOVL	$0, R9;CMOVQCS	R15, R9;CMPQ	R11, $4095;MOVL	$0, R15;CMOVQHI	R9, R15;LEAQ	(R15)(R11*1), R9;JMP	ed;ec:;MOVQ	R9, BX;MOVQ	R11, R9;ed:;MOVQ	544(SP), R15;LEAQ	-176(R15), R11;MOVWLZX	172(R10)(DX*1), R10;CMPQ	R8, R11;JLS	T;MOVL	R12, -176(R15)(DX*1);LEAQ	-180(R15), R11;CMPQ	24(CX), R11;JLS	T;MOVL	240(SP), R11;MOVL	R11, -180(R15)(DX*1);LEAQ	-184(R15), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R13, -184(R15)(DX*1);LEAQ	-188(R15), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R10, -188(R15)(DX*1);LEAQ	-192(R15), R10;CMPQ	24(CX), R10;JLS	T;MOVL	DI, -192(R15)(DX*1);MOVQ	640(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R9, -200(R15)(DX*1);MOVQ	$82091, -208(R15)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-208(R15), R8;MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$16, DI;MOVL	$1971744, SI;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	720(SP), R9;TESTQ	R9, R9;JNE	ef;MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	232(SP), SI;XORL	DI, DI;JMP	bf;ee:;MOVQ	AX, R9;MOVQ	CX, AX;ef:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	eg;MOVQ	R9, 608(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
eg:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ee;MOVQ	32(CX), R8;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	232(SP), SI;MOVQ	R8, CX;XORL	DI, DI;JMP	bf;eh:;XCHGL	AX, AX;JMP	eh;ei:;JMP	ei;ej:;MOVL	232(SP), DI
MOVQ	l1+16(FP), R13
ek:;DECQ	SI;TESTQ	SI, SI;JGE	el;MOVQ	R12, 480(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	768(SP), DX;MOVQ	504(SP), BX;MOVL	232(SP), DI;MOVL	420(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	712(SP), R10;MOVQ	568(SP), R11;MOVQ	480(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	560(SP), R15;MOVQ	AX, SI;MOVQ	600(SP), AX;el:;MOVQ	24(CX), R13;CMPQ	R12, R13;JCC	T;MOVBLZX	30(R12)(DX*1), DI;BTL	$1, DI;JCC	ev;MOVBLZX	117(R12)(DX*1), DI;BTL	$3, DI;JCC	eu;MOVQ	160(R12)(DX*1), DI;CMPQ	DI, AX;JHI	em;MOVWLZX	172(R12)(DX*1), R9;ADDQ	DI, R9;CMPQ	AX, R9;JCS	en
MOVQ	l0+8(FP), R9
em:;MOVQ	(R12)(DX*1), R12;TESTQ	R12, R12;JNE	ej;MOVQ	496(SP), AX;MOVL	232(SP), DI
MOVQ	l1+16(FP), R13
JMP	ch;en:;MOVQ	(DX)(R11*1), R9;CMPQ	R9, R13;JCC	T;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R13;JCC	T;MOVQ	48(DX)(R9*1), R9;MOVQ	96(DX)(R11*1), R12;CMPQ	R9, R13;JCC	T;MOVBLZX	596(DX)(R9*1), R9;BTL	$5, R9;JCS	eo;MOVQ	104(DX)(R11*1), R9;MOVQ	R12, R13;SUBQ	R9, R12;TESTQ	R12, R12;JGE	er;MOVQ	R13, R12;eo:;MOVL	120(R11)(DX*1), R9;ADDQ	88(R11)(DX*1), R9;SUBQ	R12, R9;TESTQ	R9, R9;JLE	eq;LEAQ	1(R12), R9;MOVQ	104(R11)(DX*1), R12;MOVL	8(DX)(R11*1), R13;CMPQ	R12, R9;JEQ	ep;CMPL	R13, $7;SETCS	R9B;MOVBLZX	R9B, R9;JMP	es;ep:;CMPL	R13, $4;SETCS	R12B;MOVBLZX	R12B, R9;JMP	es;eq:;XORL	R9, R9;JMP	es;er:;XORL	R9, R9;es:;TESTL	R9, R9;JEQ	et;MOVQ	496(SP), AX;MOVL	232(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R13
XORL	R12, R12;JMP	c3;et:;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVL	$89, DI;MOVQ	SI, DX;MOVL	232(SP), SI;JMP	bf;eu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$345529, BX;MOVL	$327883, CX;MOVL	$3011, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ex;ev:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$344442, BX;MOVL	$327883, CX;MOVL	$3010, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ew:;XCHGL	AX, AX;JMP	ew;ex:;JMP	ex;ey:;MOVQ	BX, DI;MOVQ	R10, SI;ez:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	f0;MOVQ	CX, 768(SP);MOVQ	SI, 464(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	768(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	464(SP), SI;MOVQ	664(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f0:;CMPQ	24(AX), SI;JLS	T;MOVQ	160(SI)(CX*1), R10;SUBQ	88(R9)(CX*1), R10;TESTQ	R10, R10;JGE	f6;MOVWLZX	172(SI)(CX*1), R11;ADDQ	R11, R10;TESTQ	R10, R10;JGT	f5;MOVQ	8(SI)(CX*1), R10;MOVQ	R10, 288(DX)(CX*1);MOVQ	$0, 8(SI)(CX*1);TESTQ	SI, SI;JEQ	f4;JMP	f2;f1:;MOVQ	664(SP), R9;MOVQ	DX, BX;MOVQ	AX, SI;MOVQ	CX, AX
MOVQ	l0+8(FP), DX
f2:;DECQ	BX;TESTQ	BX, BX;JGE	f3;MOVQ	SI, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f3:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	f1;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
MOVQ	664(SP), R9;f4:;MOVQ	288(CX)(DX*1), R10;TESTQ	R10, R10;JNE	ey;JMP	f7;f5:;MOVQ	496(SP), AX;MOVQ	DX, R9;MOVQ	568(SP), R11;MOVQ	560(SP), R15;MOVQ	CX, DX;MOVQ	BX, SI;XORL	DI, DI
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX;JMP	bp;f6:;MOVQ	496(SP), AX;MOVQ	DX, R9;MOVQ	568(SP), R11;MOVQ	560(SP), R15;MOVQ	CX, DX;MOVQ	BX, SI;XORL	DI, DI
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX;JMP	bp;f7:;MOVQ	496(SP), AX;MOVQ	DX, R9;MOVQ	568(SP), R11;MOVQ	560(SP), R15;MOVQ	CX, DX;MOVQ	BX, SI;XORL	DI, DI
MOVQ	m+0(FP), CX
MOVQ	504(SP), BX;JMP	bp;T:;CALL Toob(SB)
RET

TEXT ·Fn9502(SB), $976-52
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
a0:;MOVQ	64(AX), DI;LEAQ	-256(DI), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	960(R11)(BX*1), R13;TESTQ	R13, R13;JEQ	f6;CMPQ	R13, R12;JCC	T;MOVQ	(R11)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	(R11)(R15*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	DI, 496(SP);MOVQ	R10, 600(SP);MOVQ	R13, 864(SP);MOVQ	48(R15)(R11*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l5+48(FP), DI
CMPL	DI, $4;JCS	f5;MOVQ	32(AX), DX;MOVQ	24(AX), R10
MOVQ	l0+8(FP), BX
MOVQ	960(DX)(BX*1), R11
MOVQ	l1+16(FP), R12
CMPQ	R12, R10;JCC	T;MOVQ	R11, 560(SP);MOVBLZX	2(DX)(R12*1), R13;MOVL	R13, R15;SHRL	$4, R13;LEAL	-1(R13), SI;CMPL	SI, $7;JCC	ec;CMPQ	R10, R11;JLS	T;MOVL	8(R11)(DX*1), R8;CMPL	R8, $2;JCS	eb;MOVQ	DX, 944(SP);CMPL	SI, $2;JGT	ds;CMPL	R13, $2;JNE	dq;ANDL	$240, R15;CMPL	R15, $32;JNE	dp;MOVQ	968(DX)(BX*1), R11;MOVBLZX	3(DX)(R12*1), R13;CMPQ	R11, R10;JCC	T;SHRL	$4, R13;ANDL	$1, R13;MOVB	R13B, 136(R11)(DX*1);MOVQ	960(DX)(BX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVL	12(DX)(R10*1), R13;MOVBLZX	278(BX)(DX*1), R15;MOVQ	R10, SI
MOVQ	l3+32(FP), R10
CMPQ	R10, R11;JCC	T;MOVWLZX	14(R10)(DX*1), R10;MOVBLZX	3(DX)(R12*1), R11;ANDL	$15, R11;MOVB	R11B, 3(R12)(DX*1);MOVLQSX	R15, R15;LEAL	-1(R11), DI;MOVLQSX	DI, DI;MOVQ	CX, R8;MOVQ	R15, CX;SHLL	CX, R10;CMPQ	DI, $14;JHI	do;MOVQ	SI, 936(SP);MOVL	R10, 180(SP);ANDL	$1, R13;MOVL	R13, 176(SP);LEAL	(R13)(R13*1), R15;LEAQ ·Fn9502_jt652(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEDECEB9B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12131464;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD36159DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C9EA623;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFBBC43F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0443BC0F;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CC0A694;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD33F596B;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16DCEBE8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9231417;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96E65ABD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6919A542;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39E3AD72;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC61C528D;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x676D0423;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9892FBDC;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B16923A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4E96DC5;JMP cy;a1:;MOVBLZX	1(DX)(R12*1), R9;CMPL	R9, $8;JNE	cz;MOVQ	88(SI)(DX*1), R9;MOVL	$4294967295, R11;ANDQ	R9, R11;MOVL	4(DX)(R12*1), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;MOVL	R13, DI;CMPQ	DI, R11;JCC	a2;MOVQ	R9, R12;SUBL	R13, R9;TESTL	R9, R9;JLT	a3;MOVQ	R12, R9;a2:;MOVQ	$-4294967296, R12;ANDQ	R9, R12;SUBL	R9, R13;MOVQ	$-4294967296, R9;ADDQ	R12, R9;TESTL	R13, R13;MOVQ	R12, R13;CMOVQLT	R9, R12;CMPQ	DI, R11;CMOVQHI	R12, R13;JMP	a4;a3:;MOVQ	$-4294967296, R9;ANDQ	R12, R9;MOVQ	$4294967296, R11;LEAQ	(R11)(R9*1), R13;a4:;ORQ	R13, DI;MOVQ	128(DX)(SI*1), SI;ORL	$64, 948(BX)(DX*1);MOVQ	960(DX)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	104(DX)(R9*1), R11;MOVQ	DI, R12;SUBQ	R11, R12;TESTQ	R12, R12;JGT	a7;MOVQ	88(DX)(R9*1), R11;MOVQ	DI, R12;SUBQ	R11, R12;TESTQ	R12, R12;JLT	a7;MOVQ	DI, 808(SP);MOVQ	SI, 592(SP);MOVQ	R9, 264(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	a5;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);a5:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	a6;MOVQ	592(SP), SI;MOVQ	808(SP), DI;MOVQ	264(SP), R9;MOVL	180(SP), R10;MOVQ	DX, R8;MOVQ	CX, DX;JMP	a7;a6:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	64(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	808(SP), DI;MOVQ	264(SP), R9;MOVL	180(SP), R10;MOVQ	SI, R8;MOVQ	592(SP), SI;a7:;MOVQ	128(DX)(R9*1), CX;MOVQ	CX, BX;SUBQ	SI, CX;TESTQ	CX, CX;JLT	a8;CMPQ	BX, SI;JNE	a9;MOVQ	136(DX)(R9*1), CX;MOVQ	CX, BX;SUBQ	DI, CX;TESTQ	CX, CX;JLT	a8;CMPQ	BX, DI;JNE	a9;MOVL	120(DX)(R9*1), CX;CMPL	CX, R10;JCC	a9;a8:;MOVQ	DI, 136(R9)(DX*1);MOVQ	SI, 128(R9)(DX*1);MOVL	R10, 120(R9)(DX*1);a9:;MOVQ	496(SP), DI;MOVQ	R8, DX;JMP	f6;aa:;MOVBLZX	1(DX)(R12*1), R9;CMPL	R9, $12;JNE	cz;ORL	$64, 12(SI)(DX*1);MOVQ	4(DX)(R12*1), DI;MOVQ	DI, R9;SHLQ	$56, R9;MOVQ	DI, R11;ANDL	$65280, R11;SHLQ	$40, R11;ORQ	R9, R11;MOVQ	DI, R9;ANDL	$16711680, R9;SHLQ	$24, R9;MOVL	$4278190080, R12;ANDQ	DI, R12;SHLQ	$8, R12;ORQ	R9, R12;ORQ	R11, R12;MOVQ	DI, R9;SHRQ	$8, R9;MOVL	$4278190080, R11;ANDQ	R11, R9;MOVQ	DI, R11;SHRQ	$24, R11;ANDL	$16711680, R11;ORQ	R9, R11;MOVQ	DI, R9;SHRQ	$40, R9;ANDL	$65280, R9;SHRQ	$56, DI;ORQ	R9, DI;ORQ	R11, DI;ORQ	R12, DI;MOVQ	128(DX)(SI*1), SI;ORL	$64, 948(BX)(DX*1);MOVQ	960(DX)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	104(DX)(R9*1), R11;MOVQ	DI, R12;SUBQ	R11, R12;TESTQ	R12, R12;JGT	ad;MOVQ	88(DX)(R9*1), R11;MOVQ	DI, R12;SUBQ	R11, R12;TESTQ	R12, R12;JLT	ad;MOVQ	DI, 792(SP);MOVQ	SI, 584(SP);MOVQ	R9, 248(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	ab;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);ab:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	ac;MOVQ	584(SP), SI;MOVQ	792(SP), DI;MOVQ	248(SP), R9;MOVL	180(SP), R10;MOVQ	DX, R8;MOVQ	CX, DX;JMP	ad;ac:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	64(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	792(SP), DI;MOVQ	248(SP), R9;MOVL	180(SP), R10;MOVQ	SI, R8;MOVQ	584(SP), SI;ad:;MOVQ	128(DX)(R9*1), CX;MOVQ	CX, BX;SUBQ	SI, CX;TESTQ	CX, CX;JLT	ae;CMPQ	BX, SI;JNE	af;MOVQ	136(DX)(R9*1), CX;MOVQ	CX, BX;SUBQ	DI, CX;TESTQ	CX, CX;JLT	ae;CMPQ	BX, DI;JNE	af;MOVL	120(DX)(R9*1), CX;CMPL	CX, R10;JCC	af;ae:;MOVQ	DI, 136(R9)(DX*1);MOVQ	SI, 128(R9)(DX*1);MOVL	R10, 120(R9)(DX*1);af:;MOVQ	496(SP), DI;MOVQ	R8, DX;JMP	f6;ag:;MOVBLZX	1(DX)(R12*1), R10;LEAL	(R13)(R13*1), R15;LEAL	14(R15), R15;CMPL	R10, R15;JEQ	ah;MOVL	R10, R9;JMP	cz;ah:;TESTL	R13, R13;JEQ	al;MOVL	R10, R10;LEAQ	(R12)(R10*1), R11;LEAQ	-2(R11), R11;ADDQ	R12, R10;CMPQ	24(AX), R11;JLS	T;MOVQ	960(DX)(BX*1), R11;MOVWLZX	12(DX)(R12*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R15, R13;MOVWLZX	-2(R10)(DX*1), R9;MOVW	R13, 12(R12)(DX*1);MOVL	4(DX)(R12*1), R10;MOVL	R10, R15;ROLL	$16, R10;XORL	R15, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R15;XORL	R15, R10;MOVL	R10, 4(R12)(DX*1);MOVL	8(DX)(R12*1), SI;MOVL	SI, R15;ROLL	$16, R15;XORL	SI, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, SI;XORL	R15, SI;MOVL	SI, 8(R12)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	144(DX)(R11*1), DX;MOVL	$4294967295, R12;ANDQ	DX, R12;MOVL	R10, DI;CMPQ	DI, R12;JCC	ai;MOVQ	DX, R15;SUBL	R10, DX;TESTL	DX, DX;JLT	aj;MOVQ	R15, DX;ai:;MOVQ	$-4294967296, R15;ANDQ	DX, R15;SUBL	DX, R10;MOVQ	$-4294967296, DX;ADDQ	R15, DX;TESTL	R10, R10;MOVQ	R15, R10;CMOVQLT	DX, R15;CMPQ	DI, R12;CMOVQHI	R15, R10;JMP	ak;aj:;MOVQ	$-4294967296, DX;ANDQ	DX, R15;MOVQ	$4294967296, DX;LEAQ	(DX)(R15*1), R10;ak:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ORQ	R10, DI;MOVWLZX	R13, R8;MOVQ	BX, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL Fn9362(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R10, DX;JMP	f6;al:;MOVQ	960(DX)(BX*1), R10;MOVWLZX	12(DX)(R12*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R13, R11;MOVW	R11, 12(R12)(DX*1);MOVL	4(DX)(R12*1), R13;MOVL	R13, R15;ROLL	$16, R13;XORL	R15, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, R15;XORL	R15, R13;MOVL	R13, 4(R12)(DX*1);MOVL	8(DX)(R12*1), SI;MOVL	SI, R15;ROLL	$16, R15;XORL	SI, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, SI;XORL	R15, SI;MOVL	SI, 8(R12)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	144(DX)(R10*1), DX;MOVL	$4294967295, R12;ANDQ	DX, R12;MOVL	R13, DI;CMPQ	DI, R12;JCC	am;MOVQ	DX, R15;SUBL	R13, DX;TESTL	DX, DX;JLT	an;MOVQ	R15, DX;am:;MOVQ	$-4294967296, R15;ANDQ	DX, R15;SUBL	DX, R13;MOVQ	$-4294967296, DX;ADDQ	R15, DX;TESTL	R13, R13;MOVQ	R15, R13;CMOVQLT	DX, R15;CMPQ	DI, R12;CMOVQHI	R15, R13;JMP	ao;an:;MOVQ	$-4294967296, DX;ANDQ	DX, R15;MOVQ	$4294967296, DX;LEAQ	(DX)(R15*1), R13;ao:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ORQ	R13, DI;MOVWLZX	R11, R8;MOVQ	BX, CX;XORL	R9, R9;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL Fn9362(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R10, DX;JMP	f6;ap:;MOVBLZX	1(DX)(R12*1), R9;LEAL	(R13)(R13*1), R15;LEAL	18(R15), R15;CMPL	R9, R15;JNE	cz;MOVQ	88(SI)(DX*1), R9;MOVL	$4294967295, R11;ANDQ	R9, R11;MOVL	4(DX)(R12*1), R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, DI;CMPQ	DI, R11;JCC	aq;MOVQ	R9, R15;SUBL	CX, R9;TESTL	R9, R9;JLT	ar;MOVQ	R15, R9;aq:;MOVQ	$-4294967296, R15;ANDQ	R9, R15;SUBL	R9, CX;MOVQ	$-4294967296, R9;LEAQ	(R9)(R15*1), R13;TESTL	CX, CX;MOVQ	R15, CX;CMOVQLT	R13, R15;CMPQ	DI, R11;CMOVQHI	R15, CX;MOVQ	$4294967296, R11;MOVL	176(SP), R13;JMP	as;ar:;MOVQ	$-4294967296, R9;ANDQ	R9, R15;MOVQ	$4294967296, R11;LEAQ	(R11)(R15*1), CX;as:;MOVWLZX	16(DX)(R12*1), R15;MOVL	R15, 184(SP);SHLL	$8, R15;MOVL	184(SP), R13;SHRL	$8, R13;ORL	R15, R13;MOVW	R13, 16(R12)(DX*1);MOVL	8(DX)(R12*1), R13;MOVL	R13, R15;ROLL	$16, R13;XORL	R15, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, R15;XORL	R15, R13;MOVL	R13, R15;MOVL	R13, 8(R12)(DX*1);MOVL	12(DX)(R12*1), R10;MOVL	R10, 172(SP);ROLL	$16, R10;MOVL	172(SP), R11;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R11, R10;MOVL	R10, 12(R12)(DX*1);MOVQ	144(DX)(SI*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;ORQ	CX, DI;CMPQ	R15, R11;JCC	at;MOVQ	R10, CX;SUBL	R13, R10;TESTL	R10, R10;JLT	au;MOVQ	CX, R10;at:;ANDQ	R10, R9;SUBL	R10, R13;MOVQ	$-4294967296, R10;ADDQ	R9, R10;TESTL	R13, R13;MOVQ	R9, R13;CMOVQLT	R10, R9;CMPQ	R15, R11;CMOVQHI	R9, R13;JMP	av;au:;ANDQ	R9, CX;MOVQ	$4294967296, R9;LEAQ	(R9)(CX*1), R13;av:;ORL	$64, 948(BX)(DX*1);MOVQ	960(DX)(BX*1), R9;ORQ	R15, R13;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, 608(SP);MOVQ	104(DX)(R9*1), R10;MOVQ	DI, R11;SUBQ	R10, R11;TESTQ	R11, R11;JGT	ay;MOVQ	88(DX)(R9*1), R10;MOVQ	DI, R11;SUBQ	R10, R11;TESTQ	R11, R11;JLT	ay;MOVQ	DI, 800(SP);MOVQ	R9, 256(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	aw;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);aw:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	ax
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	800(SP), DI;MOVQ	256(SP), R9
MOVQ	l1+16(FP), R12
MOVQ	608(SP), R13;MOVQ	DX, R8;MOVQ	CX, DX;JMP	ay;ax:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	64(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	800(SP), DI;MOVQ	256(SP), R9
MOVQ	l1+16(FP), R12
MOVQ	608(SP), R13;MOVQ	CX, R8;ay:;MOVQ	128(DX)(R9*1), R10;MOVQ	R10, R11;SUBQ	R13, R10;TESTQ	R10, R10;JGE	az;MOVL	180(SP), R11;JMP	b1;az:;CMPQ	R11, R13;JNE	b2;MOVQ	136(DX)(R9*1), R10;MOVQ	R10, R11;SUBQ	DI, R10;TESTQ	R10, R10;JGE	b0;MOVL	180(SP), R11;JMP	b1;b0:;CMPQ	R11, DI;JNE	b2;MOVL	120(DX)(R9*1), R10;MOVL	180(SP), R11;CMPL	R10, R11;JCC	b2;b1:;MOVQ	DI, 136(R9)(DX*1);MOVQ	R13, 128(R9)(DX*1);MOVL	R11, 120(R9)(DX*1);b2:;MOVL	176(SP), R9;TESTL	R9, R9;JNE	b3;XORL	R9, R9;JMP	b4;b3:;MOVBLZX	1(DX)(R12*1), R9;MOVL	$4294967294, R10;ADDQ	R10, R9;MOVL	$4294967295, R10;ANDQ	R10, R9;ADDQ	R12, R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	(DX)(R9*1), R9;b4:;MOVL	R9, 132(SP);MOVWLZX	16(R12)(DX*1), R10;MOVQ	64(AX), R11;MOVQ	R11, 440(SP);LEAQ	-48(R11), R15;MOVL	12(DX)(R12*1), R12;MOVQ	R15, 64(AX);TESTL	R10, R10;JNE	bc;MOVQ	R15, 920(SP);MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(SI*1), R13;MOVQ	(DX)(R10*1), CX;CMPQ	R12, R13;JHI	b5;MOVQ	·_consts+216(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R13;JHI	b6;b5:;CMPQ	R13, $4096;JCS	b7;MOVL	$4294967295, R10;CMPQ	R13, R10;JHI	b7;MOVQ	·_consts+232(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	R10, R13;JMP	b7;b6:;MOVQ	CX, 488(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	488(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVL	132(SP), R9;MOVQ	440(SP), R11;MOVQ	920(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
b7:;CMPQ	24(AX), R15;JLS	T;MOVQ	R13, -8(R11)(DX*1);MOVQ	$107353, -16(R11)(DX*1);MOVWLZX	R9, DX;MOVL	DX, 168(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	168(SP), R10;TESTL	R10, R10;JEQ	bb;MOVQ	936(SP), R11;MOVL	12(DX)(R11*1), R12;BTL	$0, R12;JCC	bb;MOVQ	·_consts+992(SB), R12;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(R11*1), BX;MOVQ	(R12)(DX*1), CX;CMPQ	R13, BX;JHI	b8;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, BX;JHI	b9;b8:;CMPQ	BX, $4096;JCS	ba;MOVL	$4294967295, R11;CMPQ	BX, R11;JHI	ba;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, BX;JMP	ba;b9:;MOVQ	CX, 480(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	480(SP), CX;MOVL	168(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;MOVQ	440(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVQ	BX, -40(R11)(DX*1);MOVQ	$107353, -48(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970240, SI;MOVQ	920(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bb:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	bd;bc:;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVL	R12, 112(SP);MOVW	R10, 106(SP);MOVQ	SI, 704(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	704(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVL	132(SP), SI;MOVW	SI, 134(CX)(AX*1);MOVWLZX	106(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	112(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	608(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);MOVQ	DX, CX;MOVQ	BX, DX;bd:;MOVQ	440(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	496(SP), DI;JMP	f6;be:;MOVBLZX	1(DX)(R12*1), R9;MOVL	R15, R15;LEAQ	22(R15), CX;MOVL	R9, DI;MOVBLZX	DIB, DI;CMPQ	DI, CX;JNE	cz;MOVQ	R15, 832(SP);MOVL	12(DX)(R12*1), R9;MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R11, R9;MOVL	R9, 12(R12)(DX*1);MOVQ	4(DX)(R12*1), DI;ORL	$64, 12(SI)(DX*1);MOVQ	DI, R9;SHLQ	$56, R9;MOVQ	DI, R11;ANDL	$65280, R11;SHLQ	$40, R11;ORQ	R9, R11;MOVQ	DI, R9;ANDL	$16711680, R9;SHLQ	$24, R9;MOVL	$4278190080, R15;ANDQ	DI, R15;SHLQ	$8, R15;ORQ	R9, R15;ORQ	R11, R15;MOVQ	DI, R9;SHRQ	$8, R9;MOVL	$4278190080, R11;ANDQ	R11, R9;MOVQ	DI, R11;SHRQ	$24, R11;ANDL	$16711680, R11;ORQ	R9, R11;MOVQ	DI, R9;SHRQ	$40, R9;ANDL	$65280, R9;SHRQ	$56, DI;ORQ	R9, DI;ORQ	R11, DI;MOVQ	144(DX)(SI*1), R9;MOVL	$4294967295, R11;ANDQ	R9, R11;MOVL	12(DX)(R12*1), SI;MOVL	SI, CX;ORQ	R15, DI;CMPQ	CX, R11;JCC	bf;MOVQ	R9, R15;SUBL	SI, R9;TESTL	R9, R9;JLT	bg;MOVQ	R15, R9;bf:;MOVQ	$-4294967296, R15;ANDQ	R9, R15;SUBL	R9, SI;MOVQ	$-4294967296, R9;ADDQ	R15, R9;TESTL	SI, SI;MOVQ	R15, SI;CMOVQLT	R9, R15;CMPQ	CX, R11;CMOVQHI	R15, SI;JMP	bh;bg:;MOVQ	$-4294967296, R9;ANDQ	R15, R9;MOVQ	$4294967296, R11;LEAQ	(R11)(R9*1), SI;bh:;MOVWLZX	20(DX)(R12*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 20(R12)(DX*1);MOVL	16(DX)(R12*1), R9;MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R11, R9;MOVL	R9, 16(R12)(DX*1);ORL	$64, 948(BX)(DX*1);MOVQ	960(DX)(BX*1), R9;ORQ	CX, SI;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 824(SP);MOVQ	104(DX)(R9*1), R11;MOVQ	DI, R15;SUBQ	R11, R15;TESTQ	R15, R15;JGT	bk;MOVQ	88(DX)(R9*1), R11;MOVQ	DI, R15;SUBQ	R11, R15;TESTQ	R15, R15;JLT	bk;MOVQ	DI, 776(SP);MOVQ	R9, 232(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	bi;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);bi:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	bj
MOVQ	l0+8(FP), BX
MOVQ	824(SP), SI;MOVQ	776(SP), DI;MOVQ	232(SP), R9;MOVL	180(SP), R10
MOVQ	l1+16(FP), R12
MOVL	176(SP), R13;MOVQ	DX, R8;MOVQ	CX, DX;JMP	bk;bj:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	64(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	824(SP), SI;MOVQ	776(SP), DI;MOVQ	232(SP), R9;MOVL	180(SP), R10
MOVQ	l1+16(FP), R12
MOVL	176(SP), R13;MOVQ	CX, R8;bk:;MOVQ	128(DX)(R9*1), R11;MOVQ	R11, R15;SUBQ	SI, R11;TESTQ	R11, R11;JLT	bl;CMPQ	R15, SI;JNE	bm;MOVQ	136(DX)(R9*1), R11;MOVQ	R11, R15;SUBQ	DI, R11;TESTQ	R11, R11;JLT	bl;CMPQ	R15, DI;JNE	bm;MOVL	120(DX)(R9*1), R11;CMPL	R11, R10;JCC	bm;bl:;MOVQ	DI, 136(R9)(DX*1);MOVQ	SI, 128(R9)(DX*1);MOVL	R10, 120(R9)(DX*1);bm:;MOVWLZX	20(DX)(R12*1), R9;MOVW	R9, 106(SP);MOVL	16(DX)(R12*1), R10;MOVL	R10, 136(SP);TESTL	R13, R13;JEQ	bw;MOVBLZX	1(DX)(R12*1), R11;ADDQ	R12, R11;MOVQ	832(SP), R12;SUBQ	R12, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	64(AX), R12;MOVQ	R12, 408(SP);LEAQ	-48(R12), R13;MOVWLZX	(DX)(R11*1), R11;MOVW	R11, 104(SP);MOVQ	R13, 64(AX);TESTL	R9, R9;JNE	bu;MOVQ	R13, 896(SP);MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	936(SP), R15;MOVQ	(DX)(R15*1), CX;MOVQ	(DX)(R9*1), R9;CMPQ	R10, CX;JHI	bn;MOVQ	·_consts+216(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, CX;JHI	bo;bn:;CMPQ	CX, $4096;JCS	bp;MOVL	$4294967295, R10;CMPQ	CX, R10;JHI	bp;MOVQ	·_consts+232(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	R10, CX;JMP	bp;bo:;MOVQ	R9, 400(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
MOVQ	400(SP), R9;MOVWLZX	104(SP), R11;MOVQ	408(SP), R12;MOVQ	896(SP), R13;MOVQ	936(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bp:;CMPQ	24(AX), R13;JLS	T;MOVQ	CX, -8(R12)(DX*1);MOVQ	$107353, -16(R12)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVWLZX	104(SP), R10;TESTL	R10, R10;JEQ	bt;MOVQ	936(SP), R11;MOVL	12(DX)(R11*1), R12;BTL	$0, R12;JCC	bt;MOVQ	·_consts+992(SB), R12;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(R11*1), BX;MOVQ	(R12)(DX*1), CX;CMPQ	R13, BX;JHI	bq;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, BX;JHI	br;bq:;CMPQ	BX, $4096;JCS	bs;MOVL	$4294967295, R11;CMPQ	BX, R11;JHI	bs;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, BX;JMP	bs;br:;MOVQ	CX, 304(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	304(SP), CX;MOVWLZX	104(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;MOVQ	408(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVQ	BX, -40(R11)(DX*1);MOVQ	$107353, -48(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970240, SI;MOVQ	896(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bt:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	bv;bu:;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 672(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	672(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVWLZX	104(SP), SI;MOVW	SI, 134(CX)(AX*1);MOVWLZX	106(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	136(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	824(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);MOVQ	DX, CX;MOVQ	BX, DX;bv:;MOVQ	408(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	496(SP), DI;JMP	f6;bw:;MOVQ	64(AX), R11;MOVQ	R11, 368(SP);LEAQ	-48(R11), R12;MOVQ	R12, 64(AX);TESTL	R9, R9;JEQ	bx;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 680(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	680(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVW	$0, 134(CX)(AX*1);MOVWLZX	106(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	136(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	824(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);JMP	c1;bx:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	936(SP), R13;MOVQ	(DX)(R13*1), R13;MOVQ	(DX)(R9*1), CX;CMPQ	R10, R13;JHI	by;MOVQ	·_consts+216(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R13;JHI	bz;by:;CMPQ	R13, $4096;JCS	c0;MOVL	$4294967295, R9;CMPQ	R13, R9;JHI	c0;MOVQ	·_consts+232(SB), R9;MOVQ	(DX)(R9*1), R9;ADDQ	R9, R13;JMP	c0;bz:;MOVQ	R12, 728(SP);MOVQ	CX, 360(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	360(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), R11;MOVQ	728(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c0:;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(R11)(DX*1);MOVQ	$107353, -16(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	88(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	64(DX)(R9*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, DX;c1:;MOVQ	368(SP), AX;MOVQ	AX, 64(DX);MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	BX, DX;JMP	f6;c2:;MOVBLZX	1(DX)(R12*1), R9;MOVL	R15, R10;LEAQ	18(R10), R15;MOVL	R9, CX;MOVBLZX	CL, CX;CMPQ	CX, R15;JNE	cz;ORL	$32, 12(SI)(DX*1);MOVWLZX	16(DX)(R12*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 16(R12)(DX*1);MOVL	12(DX)(R12*1), R9;MOVL	R9, R15;ROLL	$16, R9;XORL	R15, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R15;XORL	R15, R9;MOVL	R9, 12(R12)(DX*1);MOVQ	4(DX)(R12*1), R15;TESTL	R13, R13;JNE	c3;XORL	R10, R10;JMP	c4;c3:;MOVBLZX	1(DX)(R12*1), R13;ADDQ	R13, R12;SUBQ	R10, R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	(DX)(R12*1), R10;c4:;MOVL	R10, 120(SP);MOVWLZX	R11, R12;MOVQ	64(AX), R13;MOVQ	R13, 352(SP);LEAQ	-48(R13), CX;MOVQ	CX, 64(AX);TESTL	R12, R12;JNE	cc;MOVQ	CX, 912(SP);MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R11;MOVQ	(R11)(DX*1), R11;MOVQ	(DX)(SI*1), R12;MOVQ	(R9)(DX*1), R9;CMPQ	R11, R12;JHI	c5;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R12;JHI	c6;c5:;CMPQ	R12, $4096;JCS	c7;MOVL	$4294967295, R11;CMPQ	R12, R11;JHI	c7;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, R12;JMP	c7;c6:;MOVQ	R9, 344(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	912(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R9;MOVL	120(SP), R10;MOVQ	352(SP), R13;MOVQ	SI, R8;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVQ	936(SP), SI;c7:;CMPQ	24(AX), CX;JLS	T;MOVQ	R12, -8(R13)(DX*1);MOVQ	$107353, -16(R13)(DX*1);MOVWLZX	R10, DX;MOVL	DX, 164(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	164(SP), R10;TESTL	R10, R10;JEQ	cb;MOVQ	936(SP), R11;MOVL	12(DX)(R11*1), R12;BTL	$0, R12;JCC	cb;MOVQ	·_consts+992(SB), R12;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(R11*1), BX;MOVQ	(R12)(DX*1), CX;CMPQ	R13, BX;JHI	c8;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, BX;JHI	c9;c8:;CMPQ	BX, $4096;JCS	ca;MOVL	$4294967295, R11;CMPQ	BX, R11;JHI	ca;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, BX;JMP	ca;c9:;MOVQ	CX, 336(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	336(SP), CX;MOVL	164(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ca:;MOVQ	352(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVQ	BX, -40(R11)(DX*1);MOVQ	$107353, -48(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970240, SI;MOVQ	912(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cb:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	cd;cc:;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVL	R11, 128(SP);MOVL	R9, 124(SP);MOVQ	R15, 840(SP);MOVQ	SI, 696(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	696(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	840(SP), BX;MOVQ	BX, SI;SHLQ	$56, BX;MOVQ	SI, DI;ANDL	$65280, SI;SHLQ	$40, SI;ORQ	BX, SI;MOVQ	DI, BX;ANDL	$16711680, DI;SHLQ	$24, DI;MOVL	$4278190080, R8;ANDQ	BX, R8;SHLQ	$8, R8;ORQ	DI, R8;ORQ	SI, R8;MOVQ	BX, SI;SHRQ	$8, BX;MOVL	$4278190080, DI;ANDQ	DI, BX;MOVQ	SI, DI;SHRQ	$24, SI;ANDL	$16711680, SI;ORQ	BX, SI;MOVQ	DI, BX;SHRQ	$40, DI;ANDL	$65280, DI;SHRQ	$56, BX;ORQ	DI, BX;ORQ	BX, SI;ORQ	R8, SI;MOVQ	256(DX), BX;MOVL	120(SP), DI;MOVW	DI, 134(CX)(AX*1);MOVL	128(SP), DI;MOVW	DI, 132(CX)(AX*1);MOVL	124(SP), DI;MOVL	DI, 128(CX)(AX*1);MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);MOVQ	DX, CX;MOVQ	BX, DX;cd:;MOVQ	352(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	496(SP), DI;JMP	f6;ce:;MOVBLZX	1(DX)(R12*1), R9;MOVL	R15, R15;LEAQ	22(R15), CX;MOVL	R9, DI;MOVBLZX	DIB, DI;CMPQ	DI, CX;JNE	cz;MOVL	4(DX)(R12*1), R9;ORL	$32, 12(SI)(DX*1);MOVQ	88(DX)(SI*1), R11;MOVQ	R15, CX;MOVL	$4294967295, R15;ANDQ	R11, R15;MOVL	R9, DI;ROLL	$16, R9;XORL	DI, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, DI;XORL	R9, DI;MOVL	DI, R9;CMPQ	R9, R15;JCC	cf;MOVQ	R11, 640(SP);SUBL	DI, R11;TESTL	R11, R11;JLT	cg;MOVQ	640(SP), R11;cf:;MOVQ	$-4294967296, R13;ANDQ	R11, R13;SUBL	R11, DI;MOVQ	$-4294967296, R11;ADDQ	R13, R11;TESTL	DI, DI;MOVQ	R13, DI;CMOVQLT	R11, R13;CMPQ	R9, R15;CMOVQHI	R13, DI;MOVL	176(SP), R13;JMP	ch;cg:;MOVQ	640(SP), R11;MOVQ	$-4294967296, R15;ANDQ	R15, R11;MOVQ	$4294967296, R15;LEAQ	(R15)(R11*1), DI;ch:;MOVWLZX	20(DX)(R12*1), R11;MOVL	R11, R15;SHLL	$8, R11;SHRL	$8, R15;ORL	R11, R15;MOVW	R15, 20(R12)(DX*1);MOVL	16(DX)(R12*1), R11;MOVL	R11, R15;ROLL	$16, R11;XORL	R15, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R15;XORL	R15, R11;MOVL	R11, 16(R12)(DX*1);MOVQ	8(R12)(DX*1), R11;MOVQ	R11, 736(SP);ORL	$64, 948(BX)(DX*1);MOVQ	R11, R15;SHLQ	$56, R11;ANDL	$65280, R15;SHLQ	$40, R15;ORQ	R11, R15;MOVQ	736(SP), R11;ANDL	$16711680, R11;SHLQ	$24, R11;MOVQ	736(SP), R12;MOVL	$4278190080, R13;ANDQ	R12, R13;SHLQ	$8, R13;ORQ	R11, R13;ORQ	R15, R13;MOVQ	R12, R11;SHRQ	$8, R12;MOVL	$4278190080, R15;ANDQ	R15, R12;MOVQ	R11, R15;SHRQ	$24, R11;ANDL	$16711680, R11;ORQ	R12, R11;MOVQ	R15, R12;SHRQ	$40, R15;ANDL	$65280, R15;SHRQ	$56, R12;ORQ	R15, R12;ORQ	R11, R12;MOVQ	960(DX)(BX*1), R11;ORQ	R9, DI;ORQ	R13, R12;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 632(SP);MOVQ	104(DX)(R11*1), R9;MOVQ	DI, R13;SUBQ	R9, R13;TESTQ	R13, R13;JGT	ck;MOVQ	88(DX)(R11*1), R9;MOVQ	DI, R13;SUBQ	R9, R13;TESTQ	R13, R13;JLT	ck;MOVQ	CX, 928(SP);MOVQ	DI, 784(SP);MOVQ	R11, 240(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	ci;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);ci:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	cj
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	784(SP), DI;MOVL	180(SP), R10;MOVQ	240(SP), R11;MOVQ	632(SP), R12;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	928(SP), CX;JMP	ck;cj:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	64(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	784(SP), DI;MOVL	180(SP), R10;MOVQ	240(SP), R11;MOVQ	632(SP), R12;MOVQ	CX, R8;MOVQ	928(SP), CX;ck:;MOVQ	128(DX)(R11*1), R9;MOVQ	R9, R13;SUBQ	R12, R9;TESTQ	R9, R9;JLT	cl;CMPQ	R13, R12;JNE	cm;MOVQ	136(DX)(R11*1), R9;MOVQ	R9, R13;SUBQ	DI, R9;TESTQ	R9, R9;JLT	cl;CMPQ	R13, DI;JNE	cm;MOVL	120(DX)(R11*1), R9;CMPL	R9, R10;JCC	cm;cl:;MOVQ	DI, 136(R11)(DX*1);MOVQ	R12, 128(R11)(DX*1);MOVL	R10, 120(R11)(DX*1);cm:;MOVL	176(SP), R9;TESTL	R9, R9;JNE	cn
MOVQ	l1+16(FP), R9
XORL	R10, R10;JMP	co;cn:
MOVQ	l1+16(FP), R9
MOVBLZX	1(DX)(R9*1), R10;ADDQ	R9, R10;SUBQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	(DX)(R10*1), R10;co:;MOVL	R10, 116(SP);MOVWLZX	20(DX)(R9*1), R11;MOVQ	64(AX), R13;MOVQ	R13, 392(SP);LEAQ	-48(R13), R15;MOVL	16(DX)(R9*1), R9;MOVQ	R15, 64(AX);TESTL	R11, R11;JNE	cw;MOVQ	R15, 904(SP);MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(SI*1), R12;MOVQ	(DX)(R9*1), CX;CMPQ	R11, R12;JHI	cp;MOVQ	·_consts+216(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;JHI	cq;cp:;CMPQ	R12, $4096;JCS	cr;MOVL	$4294967295, R9;CMPQ	R12, R9;JHI	cr;MOVQ	·_consts+232(SB), R9;MOVQ	(DX)(R9*1), R9;ADDQ	R9, R12;JMP	cr;cq:;MOVQ	CX, 384(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	384(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVL	116(SP), R10;MOVQ	392(SP), R13;MOVQ	904(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
cr:;CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(R13)(DX*1);MOVQ	$107353, -16(R13)(DX*1);MOVWLZX	R10, DX;MOVL	DX, 148(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	148(SP), R10;TESTL	R10, R10;JEQ	cv;MOVQ	936(SP), R11;MOVL	12(DX)(R11*1), R12;BTL	$0, R12;JCC	cv;MOVQ	·_consts+992(SB), R12;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(R11*1), BX;MOVQ	(R12)(DX*1), CX;CMPQ	R13, BX;JHI	cs;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, BX;JHI	ct;cs:;CMPQ	BX, $4096;JCS	cu;MOVL	$4294967295, R11;CMPQ	BX, R11;JHI	cu;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, BX;JMP	cu;ct:;MOVQ	CX, 376(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	376(SP), CX;MOVL	148(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cu:;MOVQ	392(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVQ	BX, -40(R11)(DX*1);MOVQ	$107353, -48(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970240, SI;MOVQ	904(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cv:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	cx;cw:;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVL	R9, 108(SP);MOVW	R11, 106(SP);MOVQ	SI, 688(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	688(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVL	116(SP), SI;MOVW	SI, 134(CX)(AX*1);MOVWLZX	106(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	108(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	632(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);MOVQ	DX, CX;MOVQ	BX, DX;cx:;MOVQ	392(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	496(SP), DI;JMP	f6;cy:;MOVBLZX	1(DX)(R12*1), R9;MOVL	R15, R15;LEAQ	26(R15), CX;MOVL	R9, DI;MOVBLZX	DIB, DI;CMPQ	DI, CX;JEQ	d3;cz:;MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(SI*1), R15;MOVQ	(R10)(DX*1), CX;CMPQ	R13, R15;JHI	d0;MOVQ	·_consts+216(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R15;JHI	d1;d0:;CMPQ	R15, $4096;JCS	d2;MOVL	$4294967295, R10;CMPQ	R15, R10;JHI	d2;MOVQ	·_consts+232(SB), R10;MOVQ	(R10)(DX*1), R10;ADDQ	R10, R15;JMP	d2;d1:;MOVBLZX	1(DX)(R12*1), R9;d2:;MOVQ	496(SP), R10;LEAQ	-108(R10), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	R11B, R11;MOVL	R11, -108(R10)(DX*1);LEAQ	-112(R10), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	R9B, R9;MOVL	R9, -112(R10)(DX*1);MOVQ	600(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R15, -120(R10)(DX*1);MOVQ	$107331, -128(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-128(R10), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1976832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R9, DX;JMP	f6;d3:;ORL	$96, 12(SI)(DX*1);MOVQ	12(R12)(DX*1), DI;ORL	$64, 948(BX)(DX*1);MOVQ	DI, R9;SHLQ	$56, R9;MOVQ	DI, R11;ANDL	$65280, R11;SHLQ	$40, R11;ORQ	R9, R11;MOVQ	DI, R9;ANDL	$16711680, R9;SHLQ	$24, R9;MOVQ	R15, CX;MOVL	$4278190080, R15;ANDQ	DI, R15;SHLQ	$8, R15;ORQ	R9, R15;ORQ	R11, R15;MOVQ	DI, R9;SHRQ	$8, R9;MOVL	$4278190080, R11;ANDQ	R11, R9;MOVQ	DI, R11;SHRQ	$24, R11;ANDL	$16711680, R11;ORQ	R9, R11;MOVQ	DI, R9;SHRQ	$40, R9;ANDL	$65280, R9;SHRQ	$56, DI;ORQ	R9, DI;ORQ	R11, DI;MOVQ	960(DX)(BX*1), R9;ORQ	R15, DI;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 880(SP);MOVQ	104(DX)(R9*1), R11;MOVQ	DI, R15;SUBQ	R11, R15;TESTQ	R15, R15;JGT	d6;MOVQ	88(DX)(R9*1), R11;MOVQ	DI, R15;SUBQ	R11, R15;TESTQ	R15, R15;JLT	d6;MOVQ	CX, 928(SP);MOVQ	R9, 224(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	12(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVL	8(DX)(SI*1), R10;BTL	$6, R8;JCC	d4;ANDL	$-81, R8;MOVL	R8, 12(SI)(DX*1);d4:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, 188(SP);MOVQ	64(DX)(DI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;CMPL	SI, $8;JCC	d5
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	880(SP), DI;MOVQ	224(SP), R9;MOVL	180(SP), R10
MOVQ	l1+16(FP), R12
MOVL	176(SP), R13;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	928(SP), CX;JMP	d6;d5:
MOVQ	l0+8(FP), SI
MOVQ	88(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	64(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVQ	880(SP), DI;MOVQ	224(SP), R9;MOVL	180(SP), R10
MOVQ	l1+16(FP), R12
MOVL	176(SP), R13;MOVQ	CX, R8;MOVQ	928(SP), CX;d6:;MOVQ	128(DX)(R9*1), R11;MOVQ	R11, R15;SUBQ	DI, R11;TESTQ	R11, R11;JLT	d7;CMPQ	R15, DI;JNE	d8;MOVQ	136(DX)(R9*1), R11;MOVQ	R11, R15;SUBQ	DI, R11;TESTQ	R11, R11;JLT	d7;CMPQ	R15, DI;JNE	d8;MOVL	120(DX)(R9*1), R11;CMPL	R11, R10;JCC	d8;d7:;MOVQ	DI, 136(R9)(DX*1);MOVQ	DI, 128(R9)(DX*1);MOVL	R10, 120(R9)(DX*1);d8:;MOVWLZX	24(R12)(DX*1), R9;MOVL	R9, R10;SHLL	$8, R9;SHRL	$8, R10;ORL	R9, R10;MOVL	R10, 144(SP);MOVW	R10, 24(R12)(DX*1);MOVL	20(DX)(R12*1), R9;MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R9, R11;MOVL	R11, 140(SP);MOVL	R11, 20(R12)(DX*1);TESTL	R13, R13;JEQ	di;MOVBLZX	1(DX)(R12*1), R9;ADDQ	R12, R9;SUBQ	CX, R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	R10, R12;MOVQ	64(AX), R13;MOVQ	R13, 280(SP);LEAQ	-48(R13), R15;MOVWLZX	(DX)(R9*1), R9;MOVW	R9, 106(SP);MOVQ	R15, 64(AX);TESTL	R12, R12;JNE	dg;MOVQ	R15, 888(SP);MOVQ	·_consts+992(SB), R10;MOVQ	·_consts+208(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(SI*1), R12;MOVQ	(DX)(R10*1), CX;CMPQ	R11, R12;JHI	d9;MOVQ	·_consts+216(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R12;JHI	da;d9:;CMPQ	R12, $4096;JCS	db;MOVL	$4294967295, R10;CMPQ	R12, R10;JHI	db;MOVQ	·_consts+232(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	R10, R12;JMP	db;da:;MOVQ	CX, 272(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	936(SP), SI;MOVWLZX	106(SP), R9;MOVQ	280(SP), R13;MOVQ	888(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
db:;CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(R13)(DX*1);MOVQ	$107353, -16(R13)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVWLZX	106(SP), R10;TESTL	R10, R10;JEQ	df;MOVQ	936(SP), R11;MOVL	12(DX)(R11*1), R12;BTL	$0, R12;JCC	df;MOVQ	·_consts+992(SB), R12;MOVQ	·_consts+208(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	(DX)(R11*1), BX;MOVQ	(R12)(DX*1), CX;CMPQ	R13, BX;JHI	dc;MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, BX;JHI	dd;dc:;CMPQ	BX, $4096;JCS	de;MOVL	$4294967295, R11;CMPQ	BX, R11;JHI	de;MOVQ	·_consts+232(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, BX;JMP	de;dd:;MOVQ	CX, 320(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	320(SP), CX;MOVWLZX	106(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
de:;MOVQ	280(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVQ	BX, -40(R11)(DX*1);MOVQ	$107353, -48(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970240, SI;MOVQ	888(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;df:
MOVQ	l0+8(FP), CX
MOVQ	88(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	dh;dg:;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 656(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	656(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVWLZX	106(SP), SI;MOVW	SI, 134(CX)(AX*1);MOVL	144(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	140(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	880(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);MOVQ	DX, CX;MOVQ	BX, DX;dh:;MOVQ	280(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	496(SP), DI;JMP	f6;di:;MOVWLZX	R10, R9;MOVQ	64(AX), R12;MOVQ	R12, 296(SP);LEAQ	-48(R12), R13;MOVQ	R13, 64(AX);TESTL	R9, R9;JEQ	dj;MOVQ	88(DX)(BX*1), CX;MOVQ	968(DX)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 664(SP);MOVQ	64(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9438(SB);MOVQ	664(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;MOVW	$0, 134(CX)(AX*1);MOVL	144(SP), SI;MOVW	SI, 132(CX)(AX*1);MOVL	140(SP), SI;MOVL	SI, 128(CX)(AX*1);MOVQ	880(SP), SI;MOVQ	SI, 120(CX)(AX*1)
MOVQ	l0+8(FP), CX
ORL	$262144, 948(CX)(AX*1);JMP	dn;dj:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(SI*1), R11;MOVQ	(DX)(R9*1), CX;CMPQ	R10, R11;JHI	dk;MOVQ	·_consts+216(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R11;JHI	dl;dk:;CMPQ	R11, $4096;JCS	dm;MOVL	$4294967295, R9;CMPQ	R11, R9;JHI	dm;MOVQ	·_consts+232(SB), R9;MOVQ	(DX)(R9*1), R9;ADDQ	R9, R11;JMP	dm;dl:;MOVQ	R13, 720(SP);MOVQ	CX, 288(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), R12;MOVQ	720(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
dm:;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, -8(R12)(DX*1);MOVQ	$107353, -16(R12)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	88(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	64(DX)(R9*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, DX;dn:;MOVQ	296(SP), AX;MOVQ	AX, 64(DX);MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	BX, DX;JMP	f6;do:;MOVQ	496(SP), DI;MOVQ	R8, DX;JMP	f6;dp:;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;dq:;CMPL	R13, $3;JNE	dz;MOVQ	864(SP), SI;MOVBLZX	16(DX)(SI*1), R8;TESTL	R8, R8;JEQ	dr;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn9505(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	SI, DX;JMP	f6;dr:;MOVQ	(DX)(SI*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn9504(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	SI, DX;JMP	f6;ds:;CMPL	SI, $4;JLE	ea;CMPL	R13, $6;JNE	dy;MOVQ	600(SP), R9;CMPQ	R10, R9;JLS	T;MOVQ	496(SP), R9;MOVL	$0, -32(R9)(DX*1)
MOVQ	l3+32(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	4(DX)(R10*1), R13;MOVL	132(DX)(BX*1), R15;CMPL	R15, R13;JNE	dx;MOVBLZX	13(DX)(R10*1), R10;CMPL	R10, $4;JEQ	dt;CMPL	R10, $16;JNE	dw;dt:;CMPL	DI, $12;JNE	dv;ORL	$8, 12(R11)(DX*1);MOVQ	4(DX)(R12*1), R10;MOVQ	R10, R12;SHLQ	$56, R10;MOVQ	R12, R13;ANDL	$65280, R12;SHLQ	$40, R12;ORQ	R10, R12;MOVQ	R13, R10;ANDL	$16711680, R13;SHLQ	$24, R13;MOVL	$4278190080, R15;ANDQ	R10, R15;SHLQ	$8, R15;ORQ	R13, R15;ORQ	R12, R15;MOVQ	R10, R12;SHRQ	$8, R10;MOVL	$4278190080, R13;ANDQ	R13, R10;MOVQ	R12, R13;SHRQ	$24, R12;ANDL	$16711680, R12;ORQ	R10, R12;MOVQ	R13, R10;SHRQ	$40, R13;ANDL	$65280, R13;SHRQ	$56, R10;ORQ	R13, R10;ORQ	R10, R12;ORQ	R15, R12;MOVQ	R12, 184(R11)(DX*1);MOVQ	88(DX)(BX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	64(DX)(R10*1), R10;MOVQ	64(AX), R8;LEAQ	-16(R8), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), R15;CMPQ	R15, R10;JLS	T;MOVQ	344(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	du;MOVQ	R12, 576(SP);MOVQ	R8, 312(SP);MOVQ	R13, 872(SP);JMP	g6;du:;MOVL	$-1, SI;JMP	g2;dv:;MOVQ	R9, DI;MOVQ	CX, DX;JMP	f6;dw:;MOVQ	R9, DI;MOVQ	CX, DX;JMP	f6;dx:;MOVQ	·_consts+1040(SB), BX;INCL	(DX)(BX*1);MOVQ	R9, DI;MOVQ	CX, DX;JMP	f6;dy:;CMPL	R13, $7;JEQ	e4;dz:
MOVQ	l3+32(FP), R9
CMPQ	R9, R10;JCC	T;MOVBLZX	13(DX)(R9*1), R9;ANDL	$18, R9;CMPL	R9, $18;JNE	e3;CMPL	DI, $16;JNE	e0;MOVQ	64(AX), R8;MOVQ	R8, 432(SP);LEAQ	-64(R8), R9;MOVQ	R9, 328(SP);MOVBLZX	976(DX)(BX*1), R10;MOVL	R10, 184(SP);MOVBLZX	3(DX)(R12*1), R13;MOVB	R13B, 103(SP);MOVL	12(DX)(R12*1), R15;MOVL	R15, 160(SP);MOVQ	R9, 64(AX);LEAQ	176(R11), SI;JMP	f9;e0:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(R11)(DX*1), R11;MOVQ	(DX)(R9*1), R9;CMPQ	R12, R11;JHI	e1;MOVQ	·_consts+216(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JHI	e2;e1:;CMPQ	R11, $4096;JCS	e2;MOVL	$4294967295, R12;CMPQ	R11, R12;JHI	e2;MOVQ	·_consts+232(SB), R12;MOVQ	(DX)(R12*1), R12;ADDQ	R12, R11;e2:;MOVQ	496(SP), R8;LEAQ	-136(R8), R12;CMPQ	R10, R12;JLS	T;MOVQ	$16, -136(R8)(DX*1);LEAQ	-144(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -144(R8)(DX*1);MOVQ	600(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, -152(R8)(DX*1);MOVQ	$90562, -160(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1976736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	f7;e3:;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;e4:
MOVQ	l3+32(FP), SI
CMPQ	SI, R10;JCC	T;MOVBLZX	13(DX)(SI*1), R8;CMPL	R8, $16;JEQ	e5;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;e5:;CMPL	DI, $12;JNE	e9;MOVQ	4(DX)(R12*1), DI;MOVQ	24(R11)(DX*1), R8;CMPQ	R8, DI;JEQ	e6;MOVQ	·_consts+1040(SB), BX;INCL	(DX)(BX*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;e6:;MOVL	4(DX)(SI*1), SI;MOVL	132(DX)(BX*1), DI;CMPL	DI, SI;JEQ	e7;MOVQ	·_consts+1040(SB), BX;INCL	(DX)(BX*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;e7:;ORL	$131072, 948(BX)(DX*1);MOVQ	88(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	64(DX)(SI*1), BX;TESTQ	BX, BX;JNE	e8;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;e8:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	SI, DX;JMP	f6;e9:;MOVQ	·_consts+1040(SB), BX;INCL	(DX)(BX*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;ea:
MOVQ	l4+40(FP), SI
CMPQ	SI, R10;JCC	T;ORL	$512, (DX)(SI*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;eb:;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;ec:;TESTL	R13, R13;JNE	f2
MOVQ	l3+32(FP), R9
CMPQ	R9, R10;JCC	T;MOVBLZX	13(DX)(R9*1), R9;ANDL	$18, R9;CMPL	R9, $18;JEQ	ed;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;ed:;CMPQ	R10, R11;JLS	T;MOVL	8(R11)(DX*1), R9;CMPL	R9, $1;JLS	ee;MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;ee:;MOVQ	(R11)(DX*1), R9;CMPL	DI, $12;JNE	ez;MOVBLZX	3(DX)(R12*1), R10;MOVL	R10, R13;ANDL	$95, R10;CMPL	R10, $1;JNE	ey;MOVBQSX	R13B, R10;TESTL	R10, R10;JGE	ef;ORL	$1, 12(R11)(DX*1);MOVBLZX	3(DX)(R12*1), R10;ef:;BTL	$5, R10;JCC	eg;CMPQ	24(AX), R9;JLS	T;LEAQ	(R9)(DX*1), R10;LEAQ	152(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DX*1), R10;LEAQ	168(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, 184(R9)(DX*1);MOVL	$0, 192(R9)(DX*1);MOVWLZX	232(R9)(DX*1), R10;ORL	$128, R10;MOVW	R10, 232(R9)(DX*1);eg:;MOVQ	4(DX)(R12*1), R9;MOVQ	R9, 32(R11)(DX*1);MOVBLZX	2(DX)(R12*1), R9;ANDL	$15, R9;MOVBLZX	16(DX)(R11*1), R10;CMPL	R10, R9;JHI	ex;MOVQ	64(AX), DI;LEAQ	-144(DI), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 504(SP);LEAQ	(DI)(DX*1), R8;LEAQ	-128(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-144(R8), R8;MOVUPS	X15, (R8);MOVBLZX	16(DX)(R11*1), R8;CMPQ	R8, $1;JHI	ej;MOVQ	CX, 648(SP);MOVQ	SI, 208(SP);CMPL	R8, $1;JNE	eh;LEAQ	-112(DI), BX;MOVQ	BX, 616(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	648(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), CX;ADDQ	$32, CX;MOVQ	616(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ	616(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$32, CX;JMP	ei;eh:;LEAQ	-112(DI), BX;MOVQ	BX, 624(SP);XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	648(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	624(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15683(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), CX;ADDQ	$32, CX;MOVQ	624(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ	624(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$20, CX;ei:;MOVQ	504(SP), R8;MOVL	-144(R8)(DX*1), R8;MOVQ	560(SP), DI;MOVL	R8, 44(DI)(DX*1);MOVBLZX	16(DX)(DI*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);ADDQ	$152, DI;MOVQ	208(SP), BX;MOVL	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn9401(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	560(SP), R8;MOVQ	152(R8)(DX*1), R9;LEAQ	1(R9), R10;MOVQ	256(AX), CX;MOVQ	R10, 144(R8)(DX*1);MOVL	168(R8)(DX*1), R10;LEAQ	(R9)(R10*1), R9;LEAQ	1(R9), R9;MOVQ	R9, 160(R8)(DX*1)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), DI;XORL	SI, SI;JMP	ek;ej:;MOVL	$-1, SI;ek:;MOVQ	DI, 64(AX);TESTL	SI, SI;JEQ	el;MOVQ	·_consts+1064(SB), BX;INCL	(DX)(BX*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;el:;LEAQ	-64(DI), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;LEAQ	(DX)(DI*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -16(DI)(DX*1);MOVQ	88(DX)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 416(SP);MOVQ	184(R8)(DX*1), R9;MOVQ	R9, -56(DI)(DX*1);MOVBLZX	173(DX)(R8*1), R9;BTL	$1, R9;JCS	em;MOVL	224(R8)(DX*1), R9;MOVL	R9, -48(DI)(DX*1);MOVL	208(DX)(R8*1), R8;MOVL	R8, -32(DI)(DX*1);MOVL	$2, R8;JMP	en;em:;MOVQ	220(R8)(DX*1), R9;MOVQ	R9, -40(DI)(DX*1);MOVQ	212(R8)(DX*1), R9;MOVQ	R9, -48(DI)(DX*1);MOVQ	196(DX)(R8*1), R9;MOVQ	R9, -32(DI)(DX*1);MOVQ	204(DX)(R8*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVL	$30, R8;en:;MOVL	R8, -16(DI)(DX*1);MOVQ	$0, -8(DI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-56(DI), BX;MOVQ	BX, 936(SP);ADDQ	$-8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8818(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	eo;MOVQ	DX, AX;JMP	eq;eo:;CMPQ	24(DX), AX;JLS	T;MOVB	$0, 40(AX)(SI*1);MOVBLZX	41(AX)(SI*1), R9;CMPL	R9, $9;JHI	ep;INCL	R9;MOVB	R9B, 41(AX)(SI*1);MOVBLZX	R9B, R9;CMPL	R9, $10;JNE	ep;MOVQ	AX, 200(SP);MOVQ	504(SP), R9;MOVQ	$117731, -64(R9)(SI*1);MOVQ	·_consts+992(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1949936, SI;MOVQ	416(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	200(SP), DX;MOVBLZX	68(DX)(SI*1), R9;ORL	$4, R9;MOVQ	256(AX), R8;MOVB	R9B, 68(DX)(SI*1);MOVQ	·_consts+1072(SB), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R9*2), R9;SHLL	$2, R9;MOVQ	·_consts+1024(SB), R10;CMPL	R9, $65536;MOVL	$65536, R11;CMOVLCS	R9, R11;IMUL3L	$60000, R11, R9;ADDL	(SI)(R10*1), R9;MOVL	R9, 60(DX)(SI*1);MOVQ	AX, DX;ep:;MOVQ	504(SP), CX;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;eq:;MOVQ	416(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	88(SI)(DI*1), R9;MOVQ	24(AX), R10;MOVQ	960(SI)(DI*1), R11;CMPQ	R10, R9;JLS	T;MOVBLZX	173(SI)(R9*1), R12;BTL	$1, R12;JCS	er;CMPQ	R10, DX;JLS	T;MOVQ	504(SP), BX;MOVQ	$0, -24(BX)(SI*1);LEAQ	(SI)(BX*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -32(BX)(SI*1);LEAQ	(SI)(BX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVL	208(SI)(R9*1), R9;MOVL	R9, -24(BX)(SI*1);MOVL	$2, CX;JMP	es;er:;CMPQ	R10, DX;JLS	T;MOVQ	504(SP), BX;LEAQ	(SI)(BX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -24(BX)(SI*1);MOVQ	196(SI)(R9*1), R10;MOVQ	R10, -24(BX)(SI*1);MOVQ	204(SI)(R9*1), R9;MOVQ	R9, -16(BX)(SI*1);LEAQ	(BX)(SI*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -48(BX)(SI*1);MOVL	$30, CX;es:;MOVQ	24(AX), R9;CMPQ	R9, R11;JLS	T;MOVBLZX	16(SI)(R11*1), R10;CMPQ	R9, DX;JLS	T;MOVB	R10B, 103(SP);MOVL	CX, -8(BX)(SI*1);MOVQ	$0, -56(BX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-48, BX;MOVQ	936(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn8811(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	et;MOVQ	DX, CX;JMP	ew;et:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	73(AX)(SI*1), CX;BTL	$0, CX;JCS	ev;MOVQ	·_consts+1088(SB), R8;MOVBLZX	(R8)(SI*1), R8;MOVBLZX	103(SP), R9;CMPL	R8, R9;JEQ	eu;MOVQ	·_consts+1024(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	76(AX)(SI*1), R8;MOVL	CX, R9;SUBL	R8, CX;TESTL	CX, CX;JLT	ev;MOVQ	·_consts+1096(SB), CX;MOVL	(CX)(SI*1), CX;CMPL	CX, $65536;MOVL	$65536, R8;CMOVLCS	CX, R8;IMUL3L	$60000, R8, CX;ADDL	R9, CX;MOVL	CX, 76(AX)(SI*1);JMP	ev;eu:;MOVB	R9B, 74(AX)(SI*1);ORL	$1, CX;MOVB	CL, 73(AX)(SI*1);ev:;MOVQ	504(SP), CX;MOVQ	-56(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;ew:;MOVQ	504(SP), AX;MOVQ	AX, 64(CX)
MOVQ	l0+8(FP), AX
ORL	$6, 948(AX)(SI*1);MOVQ	CX, AX;MOVQ	DI, DX;MOVQ	496(SP), DI;JMP	f6;ex:;MOVQ	600(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	496(SP), R8;MOVL	R10, -96(R8)(DX*1);MOVL	R9, -92(R8)(DX*1);MOVQ	·_consts+992(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1976688, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVQ	l1+16(FP), R10
MOVBLZX	2(R9)(R10*1), R10;ANDL	$15, R10;MOVQ	256(DX), R11;MOVQ	560(SP), R12;MOVB	R10B, 16(R12)(R9*1);MOVQ	·_consts+1000(SB), R10;INCL	(R9)(R10*1);MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R11, DX;JMP	f6;ey:;MOVQ	·_consts+1064(SB), BX;INCL	(DX)(BX*1);MOVQ	496(SP), DI;MOVQ	CX, DX;JMP	f6;ez:;MOVQ	·_consts+992(SB), R11;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R12, R9;JHI	f0;MOVQ	·_consts+216(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R9;JHI	f1;f0:;MOVQ	·_consts+232(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	R9, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	R9, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	R12, R9;f1:;MOVQ	496(SP), R8;LEAQ	-56(R8), R12;CMPQ	R10, R12;JLS	T;MOVQ	$12, -56(R8)(DX*1);LEAQ	-64(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -64(R8)(DX*1);MOVQ	600(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, -72(R8)(DX*1);MOVQ	$90582, -80(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$1976624, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;ADDQ	·_consts+1064(SB), R9;MOVQ	256(DX), R10;INCL	(R9);MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R10, DX;JMP	f6;f2:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R9*1), R9;MOVQ	(DX)(R12*1), R12;CMPQ	R10, R11;JLS	T;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R12;JCS	f3;MOVQ	·_consts+216(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JHI	f4;f3:;CMPQ	R11, $4096;JCS	f4;MOVL	$4294967295, R12;CMPQ	R11, R12;JHI	f4;MOVQ	·_consts+232(SB), R12;MOVQ	(DX)(R12*1), R12;ADDQ	R12, R11;f4:;MOVQ	496(SP), R12;LEAQ	-240(R12), R15;CMPQ	R10, R15;JLS	T;MOVL	R13, -240(R12)(DX*1);MOVQ	600(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -248(R12)(DX*1);MOVQ	$156531, -256(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1976592, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	496(SP), DI;MOVQ	R9, DX;JMP	f6;f5:;MOVQ	496(SP), DI;MOVQ	CX, DX;f6:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX)
RET
f7:;MOVQ	·_consts+1056(SB), SI;INCL	(DX)(SI*1)
MOVQ	l0+8(FP), SI
ANDL	$-2, 948(SI)(DX*1);MOVQ	88(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	64(DX)(SI*1), BX;TESTQ	BX, BX;JNE	f8;MOVQ	496(SP), DI;MOVQ	R9, DX;JMP	f6;f8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	496(SP), DI;JMP	f6;f9:;DECQ	CX;TESTQ	CX, CX;JGE	fa;MOVQ	SI, 768(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	768(SP), SI;MOVQ	432(SP), R8;MOVQ	328(SP), R9;MOVL	184(SP), R10;MOVQ	560(SP), R11
MOVQ	l1+16(FP), R12
MOVBLZX	103(SP), R13;MOVL	160(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fa:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	fn;CMPQ	SI, DI;JCC	T;MOVBLZX	24(DX)(SI*1), DI;CMPL	DI, R10;JNE	f9;MOVQ	SI, 936(SP);MOVBLZX	25(DX)(SI*1), R10;TESTL	R10, R10;JEQ	fb;CMPL	R10, R13;JNE	fi;fb:;MOVB	R13B, 25(SI)(DX*1);MOVL	20(DX)(SI*1), R10;TESTL	R10, R10;JEQ	fc;CMPL	R10, R15;JNE	fd;fc:;MOVL	R15, 20(SI)(DX*1);JMP	fn;fd:;MOVQ	·_consts+992(SB), R13;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	(DX)(R11*1), R11;MOVQ	(R13)(DX*1), R13;CMPQ	DI, R11;JHI	fe;MOVQ	·_consts+216(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, R11;JHI	fg;fe:;CMPQ	R11, $4096;JCS	fh;MOVQ	R12, SI;MOVL	$4294967295, R12;CMPQ	R11, R12;JLS	ff;MOVQ	SI, R12;JMP	fh;ff:;MOVQ	·_consts+232(SB), R12;MOVQ	(R12)(DX*1), R12;ADDQ	R12, R11;MOVQ	SI, R12;JMP	fh;fg:;MOVQ	R13, 472(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	936(SP), DI;MOVL	20(DX)(DI*1), R10
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R12
MOVQ	472(SP), R13;MOVL	160(SP), R15;MOVQ	SI, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
fh:;LEAQ	-44(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -44(R8)(DX*1);LEAQ	-48(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R15, -48(R8)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -56(R8)(DX*1);MOVQ	$218768, -64(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R13, CX;MOVL	$16, DI;MOVL	$1972064, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8
MOVQ	l1+16(FP), R12
JMP	fn;fi:;MOVQ	·_consts+992(SB), R15;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	(DX)(R11*1), R11;MOVQ	(R15)(DX*1), R15;CMPQ	DI, R11;JHI	fj;MOVQ	·_consts+216(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, R11;JHI	fl;fj:;CMPQ	R11, $4096;JCS	fm;MOVQ	R12, SI;MOVL	$4294967295, R12;CMPQ	R11, R12;JLS	fk;MOVQ	SI, R12;JMP	fm;fk:;MOVQ	·_consts+232(SB), R12;MOVQ	(R12)(DX*1), R12;ADDQ	R12, R11;MOVQ	SI, R12;JMP	fm;fl:;MOVQ	R15, 424(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	936(SP), DI;MOVBLZX	25(DX)(DI*1), R10
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8;MOVQ	328(SP), R9
MOVQ	l1+16(FP), R12
MOVBLZX	103(SP), R13;MOVQ	424(SP), R15;MOVQ	SI, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
fm:;LEAQ	-12(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	R10B, R10;MOVL	R10, -12(R8)(DX*1);LEAQ	-16(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -16(R8)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -24(R8)(DX*1);MOVQ	$218768, -32(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVQ	R15, CX;MOVL	$16, DI;MOVL	$1972016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8
MOVQ	l1+16(FP), R12
fn:;MOVQ	R8, 64(AX);MOVQ	600(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 944(SP);MOVQ	496(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	-16(R9), R9;MOVQ	R9, 960(SP);MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R10;LEAQ	-32(R10), R10;MOVQ	R10, 952(SP);MOVUPS	X15, (R10);MOVQ	960(DX)(BX*1), R11;MOVQ	R11, 216(SP);MOVQ	$0, -40(R8)(DX*1);MOVBLZX	976(DX)(BX*1), R13;MOVL	R13, 184(SP);LEAQ	176(R11), R15;fo:;DECQ	CX;TESTQ	CX, CX;JGE	fp;MOVQ	R15, 760(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), R8;MOVQ	960(SP), R9;MOVQ	952(SP), R10;MOVQ	216(SP), R11
MOVQ	l1+16(FP), R12
MOVL	184(SP), R13;MOVQ	760(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fp:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(DX)(R15*1), R15;TESTQ	R15, R15;JEQ	fr;CMPQ	R15, SI;JCC	T;MOVBLZX	24(DX)(R15*1), SI;CMPL	SI, R13;JNE	fo;CMPQ	R8, $40;JEQ	fq;MOVL	16(DX)(R15*1), R13;MOVL	R13, -40(R8)(DX*1);fq:;CMPQ	R8, $36;JEQ	fr;MOVL	20(DX)(R15*1), R13;MOVL	R13, -36(R8)(DX*1);fr:;MOVL	-36(DX)(R8*1), R13;TESTL	R13, R13;JEQ	fz;MOVL	-40(DX)(R8*1), R15;TESTL	R15, R15;JEQ	fz;CMPQ	24(AX), R11;JLS	T;MOVQ	CX, 648(SP);MOVBLZX	16(DX)(R11*1), SI;TESTL	SI, SI;JEQ	fs;MOVL	R15, -44(R8)(DX*1);MOVL	R13, -48(R8)(DX*1);MOVQ	64(AX), BX;MOVQ	BX, 456(SP);LEAQ	-240(BX), SI;MOVQ	SI, 512(SP);ADDQ	$-112, BX;MOVQ	BX, 848(SP);MOVQ	32(DX)(R11*1), R8;MOVQ	R8, 552(SP);MOVQ	24(DX)(R11*1), DX;MOVQ	DX, 544(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	960(SP), DX;MOVUPS	X15, (DX);MOVQ	952(SP), DX;MOVUPS	X15, (DX);MOVQ	512(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	496(SP), CX;ADDQ	$-32, CX;MOVQ	CX, 712(SP);MOVQ	552(SP), CX;MOVQ	$3906369333256140342, DX;XORQ	CX, DX;MOVQ	944(SP), SI;MOVQ	456(SP), DI;MOVQ	DX, -176(DI)(SI*1);MOVQ	$6655295901103053916, DX;XORQ	DX, CX;MOVQ	CX, -240(DI)(SI*1);MOVQ	544(SP), CX;MOVQ	$3906369333256140342, R8;XORQ	CX, R8;MOVQ	R8, -168(DI)(SI*1);XORQ	DX, CX;MOVQ	CX, -232(DI)(SI*1);MOVQ	$3906369333256140342, CX;MOVQ	CX, -160(DI)(SI*1);MOVQ	DX, -224(DI)(SI*1);MOVQ	CX, -152(DI)(SI*1);MOVQ	DX, -216(DI)(SI*1);MOVQ	CX, -144(DI)(SI*1);MOVQ	DX, -208(DI)(SI*1);MOVQ	CX, -136(DI)(SI*1);MOVQ	DX, -200(DI)(SI*1);MOVQ	CX, -128(DI)(SI*1);MOVQ	DX, -192(DI)(SI*1);MOVQ	CX, -120(DI)(SI*1);MOVQ	DX, -184(DI)(SI*1);MOVQ	648(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), CX;ADDQ	$-176, CX;MOVQ	848(SP), BX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), CX;ADDQ	$-48, CX;MOVQ	848(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	712(SP), BX;MOVQ	848(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ	512(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ	712(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	712(SP), BX;MOVQ	848(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	456(SP), SI;MOVQ	SI, 64(AX);JMP	ft;fs:;MOVL	R13, 156(SP);MOVL	R15, 152(SP);MOVQ	64(AX), BX;MOVQ	BX, 464(SP);LEAQ	-256(BX), SI;MOVQ	SI, 520(SP);ADDQ	$-104, BX;MOVQ	BX, 856(SP);MOVQ	32(DX)(R11*1), R8;MOVQ	R8, 536(SP);MOVQ	24(DX)(R11*1), DX;MOVQ	DX, 528(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	944(SP), DX;MOVQ	496(SP), SI;MOVL	$0, -16(SI)(DX*1);MOVQ	952(SP), R8;MOVUPS	X15, (R8);MOVQ	520(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVL	152(SP), CX;MOVQ	464(SP), DI;MOVL	CX, -244(DI)(DX*1);MOVL	156(SP), CX;MOVL	CX, -248(DI)(DX*1);LEAQ	-32(SI), CX;MOVQ	CX, 816(SP);MOVQ	$3906369333256140342, CX;MOVQ	536(SP), SI;XORQ	SI, CX;MOVQ	CX, -176(DI)(DX*1);MOVQ	$6655295901103053916, CX;XORQ	CX, SI;MOVQ	SI, -240(DI)(DX*1);MOVQ	$3906369333256140342, SI;MOVQ	528(SP), R8;XORQ	R8, SI;MOVQ	SI, -168(DI)(DX*1);XORQ	CX, R8;MOVQ	R8, -232(DI)(DX*1);MOVQ	$3906369333256140342, SI;MOVQ	SI, -160(DI)(DX*1);MOVQ	CX, -224(DI)(DX*1);MOVQ	SI, -152(DI)(DX*1);MOVQ	CX, -216(DI)(DX*1);MOVQ	SI, -144(DI)(DX*1);MOVQ	CX, -208(DI)(DX*1);MOVQ	SI, -136(DI)(DX*1);MOVQ	CX, -200(DI)(DX*1);MOVQ	SI, -128(DI)(DX*1);MOVQ	CX, -192(DI)(DX*1);MOVQ	CX, -184(DI)(DX*1);MOVQ	SI, -120(DI)(DX*1);MOVQ	648(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15683(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-176, CX;MOVQ	856(SP), BX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-248, CX;MOVQ	856(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	816(SP), BX;MOVQ	856(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15685(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15683(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-240, CX;MOVQ	856(SP), BX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ	816(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	816(SP), BX;MOVQ	856(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	464(SP), SI;MOVQ	SI, 64(AX);ft:;MOVQ	496(SP), SI;LEAQ	-32(SI), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T
MOVQ	l1+16(FP), R9
ADDQ	$4, R9;CMPQ	R8, R9;JLS	T;MOVQ	CX, 944(SP);MOVL	$8, BX;JMP	fv;fu:;DECQ	BX;INCQ	DI;INCQ	R9;fv:;DECQ	DX;TESTQ	DX, DX;JGE	fw;MOVQ	DI, 752(SP);MOVQ	R9, 744(SP);MOVQ	BX, 568(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), CX;MOVQ	568(SP), BX;MOVQ	496(SP), SI;MOVQ	752(SP), DI;MOVQ	744(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fw:;MOVBLZX	(DI)(CX*1), R8;MOVBLZX	(R9)(CX*1), R10;CMPL	R10, R8;JNE	fx;CMPQ	BX, $1;JNE	fu;XORL	BX, BX;fx:;TESTL	BX, BX;MOVL	$-1, DI;CMOVLNE	BX, DI;MOVL	$4294967295, R8;CMPQ	BX, R8;CMOVLHI	DI, BX;TESTL	BX, BX;JNE	fy
MOVQ	l0+8(FP), BX
ORL	$4202496, 948(BX)(CX*1);MOVQ	SI, DI;JMP	f6;fy:;MOVQ	216(SP), DI;MOVQ	32(CX)(DI*1), R8;MOVQ	24(CX)(DI*1), DI;MOVQ	DI, -176(SI)(CX*1);MOVL	-36(CX)(SI*1), DI;MOVL	DI, -168(SI)(CX*1);MOVL	-40(CX)(SI*1), DI;MOVL	DI, -164(SI)(CX*1);MOVQ	$324031, -192(SI)(CX*1);MOVQ	R8, -184(SI)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 448(SP);ADDQ	$-192, SI;MOVQ	SI, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$521448, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	448(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	496(SP), R8;fz:;MOVQ	·_consts+992(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	960(DX)(BX*1), R11;MOVQ	(DX)(R9*1), R9;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JCS	g0;MOVQ	·_consts+216(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R11;JHI	g1;g0:;CMPQ	R11, $4096;JCS	g1;MOVL	$4294967295, R10;CMPQ	R11, R10;JHI	g1;MOVQ	·_consts+232(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	R10, R11;g1:;MOVL	$-1, -208(R8)(DX*1);MOVQ	R11, -216(R8)(DX*1);MOVQ	$90562, -224(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1976800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	f7;g2:;MOVQ	R8, 64(AX);TESTL	SI, SI;JNE	g3;MOVL	-32(R9)(DX*1), SI;MOVL	SI, 192(R11)(DX*1);g3:;MOVQ	88(DX)(BX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	64(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	g4;CMPQ	BX, DI;JCC	T;MOVQ	24(DX)(BX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	48(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	g4;CMPQ	SI, DI;JCC	T;MOVL	948(SI)(DX*1), DI;BTL	$16, DI;JCS	g4;ANDL	$-589829, DI;ORL	$65536, DI;MOVL	DI, 948(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$65537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVQ	496(SP), R9;g4:;MOVQ	R9, DI;MOVQ	CX, DX;JMP	f6;g5:;MOVQ	R15, CX;g6:;LEAQ	-1(CX), R15;TESTQ	R15, R15;JGE	g7;MOVQ	R10, 192(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R8;MOVQ	496(SP), R9;MOVQ	192(SP), R10;MOVQ	560(SP), R11;MOVQ	576(SP), R12;MOVQ	872(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
g7:;MOVQ	24(AX), CX;CMPQ	R10, CX;JCC	T;MOVBLZX	117(R10)(DX*1), SI;BTL	$3, SI;JCC	gb;MOVBLZX	30(R10)(DX*1), SI;BTL	$1, SI;JCC	ga;MOVQ	160(R10)(DX*1), SI;MOVQ	SI, DI;SUBQ	R12, SI;TESTQ	SI, SI;JGT	g8;MOVWLZX	172(R10)(DX*1), BX;ADDQ	SI, BX;TESTQ	BX, BX;JGE	g9
MOVQ	l0+8(FP), BX
g8:;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	g5;CMPQ	CX, R13;JLS	T;MOVQ	$155111, -16(R8)(DX*1);MOVQ	R12, -8(R8)(DX*1);MOVQ	·_consts+992(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1972096, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R8;MOVQ	496(SP), R9;MOVQ	560(SP), R11;MOVL	$-1, SI;JMP	g2;g9:;SUBQ	DI, R12;ADDL	168(R10)(DX*1), R12;MOVL	R12, -32(R9)(DX*1)
MOVQ	l0+8(FP), BX
XORL	SI, SI;MOVQ	R15, CX;JMP	g2;ga:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$327883, CX;MOVL	$5705, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	gd;gb:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$345532, BX;MOVL	$327883, CX;MOVL	$5704, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);gc:;XCHGL	AX, AX;JMP	gc;gd:;JMP	gd;T:;CALL Toob(SB)
RET

TEXT ·Fn9840(SB), $752-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-112(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	24(R9)(BX*1), R11;CMPQ	R10, R8;JLS	T;MOVL	$0, -4(SI)(R9*1);TESTQ	CX, CX;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$351776, BX;MOVL	$324989, CX;MOVL	$2437, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	kx;a1:;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 368(SP);MOVQ	R8, 400(SP);MOVQ	R11, 504(SP);MOVQ	32(R9)(CX*1), SI;MOVQ	SI, 232(SP);DECQ	DX;MOVL	4(R9)(CX*1), SI;MOVL	SI, 228(SP);MOVWLZX	6(R9)(BX*1), SI;MOVL	SI, 224(SP);MOVQ	24(R9)(CX*1), SI;MOVQ	SI, 552(SP);MOVL	8(R9)(CX*1), SI;MOVL	SI, 156(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 168(SP);MOVQ	DX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	232(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(SI)(DX*1), DI;MOVQ	DI, 288(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	288(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	232(SP), BX;CMPQ	SI, BX;JNE	dp;MOVQ	40(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	232(SP), DX;ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, 616(SP);MOVL	228(SP), SI;CMPL	SI, $41;JEQ	ak
MOVQ	l1+16(FP), SI
MOVL	4(CX)(SI*1), R8;CMPL	R8, $65535;JNE	aj;MOVL	8(SI)(CX*1), R8;CMPL	R8, $4404;JNE	ai;MOVQ	CX, 736(SP);MOVQ	368(SP), BX;MOVB	$0, -80(BX)(CX*1);LEAQ	(CX)(BX*1), R8;LEAQ	-96(R8), R8;MOVUPS	X15, (R8);MOVL	168(SP), R8;TESTL	R8, R8;JNE	a2;MOVQ	24(AX), R8;MOVQ	504(SP), R9;CMPQ	R8, R9;JLS	T;MOVBLZX	145(CX)(R9*1), R10;BTL	$6, R10;JCC	kr;MOVQ	176(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	32(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	R9, 624(SP);XORL	DI, DI;JMP	ku;a2:;CMPL	R8, $1;JEQ	a3;XORL	CX, CX;JMP	dr;a3:;ADDQ	$-96, BX;MOVQ	BX, 608(SP);MOVQ	64(AX), DX;MOVQ	DX, 336(SP);ADDQ	$-32, DX;MOVQ	DX, 320(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l1+16(FP), DX
MOVQ	736(SP), SI;MOVQ	24(SI)(DX*1), DI;CMPQ	DI, $16;JHI	a6;MOVQ	32(SI)(DX*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(SI*1), R9;MOVQ	16(SI)(DX*1), CX;CMPQ	R9, R8;JNE	a5;TESTQ	DI, DI;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	736(SP), SI;a4:
MOVQ	m+0(FP), DX
XORL	AX, AX;MOVQ	SI, CX;MOVQ	616(SP), SI;JMP	a7;a5:;MOVQ	616(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	608(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;JMP	a7;a6:;MOVQ	336(SP), DX;LEAQ	-16(DX), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	$16, -16(DX)(SI*1);MOVQ	320(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -24(DX)(SI*1);MOVQ	$214654, -32(DX)(SI*1);MOVQ	616(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032928, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	$22, AX;a7:;MOVQ	336(SP), DI;MOVQ	DI, 64(DX);TESTL	AX, AX;JEQ	a8;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;a8:;MOVQ	368(SP), DI;MOVB	$0, -80(DI)(CX*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 328(SP);MOVQ	$0, -8(R8)(CX*1);MOVBLZX	-96(DI)(CX*1), R9;TESTL	R9, R9;JNE	a9;XORL	AX, AX;JMP	ab;a9:;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-8(R8), CX;MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aa;MOVQ	368(SP), DI;MOVQ	328(SP), R8;JMP	ah;aa:;MOVQ	32(DX), CX;MOVQ	328(SP), DI;MOVQ	-8(CX)(DI*1), R8;MOVQ	368(SP), DI;MOVQ	R8, AX;MOVQ	328(SP), R8;ab:;MOVQ	504(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 176(R9)(CX*1);MOVL	144(CX)(R9*1), R10;ANDL	$-16385, R10;TESTQ	AX, AX;MOVL	$16384, R11;MOVL	$0, R12;CMOVLEQ	R12, R11;ORL	R10, R11;MOVL	R11, 144(R9)(CX*1);MOVQ	232(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ac;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	504(SP), DX;MOVQ	$0, 232(DX)(CX*1);MOVQ	AX, DX;MOVQ	368(SP), DI;MOVQ	328(SP), R8;MOVQ	504(SP), R9;ac:;MOVQ	240(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	af;MOVQ	BX, 600(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), CX;JMP	ae;ad:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;ae:;MOVQ	504(SP), DI;MOVQ	$0, 240(DI)(CX*1);ANDL	$-2, 248(DI)(CX*1);MOVQ	368(SP), DI;MOVQ	328(SP), R8;af:;MOVQ	-8(CX)(R8*1), BX;TESTQ	BX, BX;JNE	ag;XORL	AX, AX;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;MOVQ	368(SP), DI;MOVQ	328(SP), R8;XORL	AX, AX;ah:;MOVQ	R8, 64(DX);MOVQ	DI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;ai:;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;aj:;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;ak:;MOVL	168(SP), R12;TESTL	R12, R12;JNE	dn;MOVL	156(SP), R12;LEAL	-4(R12), R13;MOVLQSX	R13, R13;CMPQ	R13, $121;JHI	ct;LEAQ ·Fn9840_jt1902(SB), BX;JMP (BX)(R13*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91F3FDA7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E0C0258;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA4D073A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05B2F8C5;JMP hz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EB8C51F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81473AE0;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1E8AA6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E175594;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1E04182;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E1FBE7D;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1D4093F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E2BF6C0;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C28F50B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73D70AF4;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C1D97FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73E26804;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96503602;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69AFC9FD;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x911441EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EEBBE13;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEFA3FBD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5105C042;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9117675A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EE898A5;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83F4B41C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C0B4BE3;JMP co;al:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	146(CX)(SI*1), SI;ANDL	$1, SI;JMP	aq;am:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$17, SI;ANDL	$1, SI;JMP	aq;an:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$18, SI;ANDL	$1, SI;JMP	aq;ao:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	146(SI)(CX*1), R8;TESTL	$40, R8;SETNE	R8B;MOVBLZX	R8B, SI;JMP	aq;ap:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$20, SI;ANDL	$1, SI;aq:;MOVQ	368(SP), BX;MOVL	SI, -4(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	ar;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	ar;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-4(BX), CX;CMPQ	R9, SI;JNE	as;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;ar:;XORL	CX, CX;JMP	dr;as:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;at:
MOVQ	l1+16(FP), BX
MOVQ	$0, 24(BX)(CX*1);MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;au:;MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;av:;MOVQ	368(SP), BX;MOVL	$0, -8(BX)(CX*1);LEAQ	(BX)(CX*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);LEAQ	(BX)(CX*1), R10;LEAQ	-80(R10), R10;MOVUPS	X15, (R10);LEAQ	(CX)(BX*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10)
MOVQ	l0+8(FP), R10
MOVBLZX	22(R10)(CX*1), R10;BTL	$1, R10;JCS	aw;MOVL	$57, CX;JMP	dr;aw:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	164(SI)(CX*1), R8;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-96(BX), DX;ADDQ	$196, SI;LEAQ	-8(BX), R9;MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9836(SB);MOVLQSX 56(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	368(SP), BX;MOVQ	-96(R10)(BX*1), R11;MOVQ	256(DX), R12;TESTQ	R11, R11;JEQ	ax;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R12;MOVQ	368(SP), BX;MOVQ	$0, -96(BX)(R10*1);MOVL	160(SP), AX
MOVQ	m+0(FP), DX
ax:;MOVQ	-88(BX)(R10*1), SI;TESTQ	SI, SI;JEQ	b0;MOVQ	SI, 560(SP);LEAQ	-1(R12), DI;MOVQ	DI, 256(DX);LEAQ	16(SI), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	32(DX), R8;JMP	az;ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;az:;MOVQ	368(SP), BX;MOVQ	$0, -88(BX)(R8*1);ANDL	$-2, -80(BX)(R8*1);MOVL	160(SP), AX;MOVQ	R8, R10;MOVQ	SI, R12;b0:;TESTL	AX, AX;JEQ	b1;MOVQ	DX, AX;MOVL	160(SP), CX;MOVQ	R12, DX;JMP	dr;b1:;LEAQ	(BX)(R10*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -24(BX)(R10*1);MOVL	$0, -16(BX)(R10*1);MOVL	-8(BX)(R10*1), SI;CMPL	SI, $65535;MOVL	$65535, R8;CMOVLCS	SI, R8;MOVL	R8, -12(BX)(R10*1)
MOVQ	l1+16(FP), SI
MOVQ	24(R10)(SI*1), DI;CMPQ	DI, $32;MOVL	$32, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(R10*1);TESTQ	DI, DI;JEQ	b2;MOVQ	16(R10)(SI*1), CX;TESTQ	CX, CX;JEQ	b2;MOVQ	32(R10)(SI*1), SI;MOVQ	·_consts+128(SB), R8;MOVQ	(R10)(R8*1), R8;LEAQ	-40(BX), R9;CMPQ	R8, SI;JNE	b3;MOVQ	R12, 728(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), DX
MOVQ	368(SP), BX;MOVQ	728(SP), R12;b2:;XORL	AX, AX;JMP	b4;b3:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	368(SP), BX;b4:;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;b5:;MOVQ	24(AX), R13;MOVQ	504(SP), R15;CMPQ	R13, R15;JLS	T;ADDL	$-36, R12;MOVLQSX	R12, R12;MOVQ	312(CX)(R15*1), R15;CMPQ	R12, $27;JHI	cm;LEAQ ·Fn9840_jt3050(SB), BX;JMP (BX)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61CD13A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E32EC56;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE5708E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01A8F71D;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AE96BA4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9516945B;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75477442;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AB88BBD;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88AAD6C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7755293C;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6CB67E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0934981F;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00F800B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF07FF49;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE33FAA1F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CC055E0;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC56A009;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13A95FF6;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D74CC24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE28B33DB;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08E5C811;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF71A37EE;JMP ch;b6:;TESTQ	R15, R15;JNE	b7;XORL	R8, R8;JMP	b8;b7:;CMPQ	R15, R13;JCC	T;LEAQ	(R15)(CX*1), SI;LEAQ	2(SI), SI;MOVWQSX	(SI), SI;TESTL	SI, SI;MOVL	$0, R8;CMOVLGT	SI, R8;b8:;MOVQ	368(SP), BX;MOVL	R8, -96(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	b9;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	b9;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-96(BX), CX;CMPQ	R9, SI;JNE	ba;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;b9:;XORL	CX, CX;JMP	dr;ba:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;bb:;TESTQ	R15, R15;JNE	bc;MOVL	$-1, SI;JMP	bd;bc:;CMPQ	R15, R13;JCC	T;MOVBLZX	4(R15)(CX*1), SI;SHLL	$29, SI;SARL	$29, SI;bd:;MOVQ	368(SP), BX;MOVL	SI, -96(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	be;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	be;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-96(BX), CX;CMPQ	R9, SI;JNE	bf;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;be:;XORL	CX, CX;JMP	dr;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;bg:;TESTQ	R15, R15;JEQ	bh;CMPQ	R15, R13;JCC	T;MOVQ	8(R15)(CX*1), BX;TESTQ	BX, BX;JNE	bl;bh:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $20;MOVL	$20, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	bi;MOVQ	16(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	bi;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R8;MOVQ	(R8)(CX*1), R8;CMPQ	R8, SI;JNE	bj;MOVL	$2802016, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;bi:;XORL	CX, CX;JMP	bk;bj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$2802016, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;bk:;MOVQ	368(SP), BX;JMP	dr;bl:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $20;MOVL	$20, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	bm;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	bm;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, SI;JNE	bn;MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;bm:;XORL	CX, CX;JMP	bo;bn:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;bo:;MOVQ	368(SP), BX;JMP	dr;bp:;TESTQ	R15, R15;JEQ	c6;CMPQ	R15, R13;JCC	T;MOVQ	16(CX)(R15*1), BX;TESTQ	BX, BX;JEQ	c6;CMPQ	BX, R13;JCC	T;MOVBLZX	(CX)(BX*1), SI
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, SI;CMOVQHI	SI, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	bq;MOVQ	16(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	bq;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JNE	br;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;bq:;XORL	CX, CX;JMP	bs;br:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;bs:;MOVQ	368(SP), BX;JMP	dr;bt:;TESTQ	R15, R15;JEQ	c6;CMPQ	R15, R13;JCC	T;MOVQ	72(R15)(CX*1), BX;TESTQ	BX, BX;JEQ	c6;CMPQ	BX, R13;JCC	T;MOVBLZX	1(BX)(CX*1), SI;SHLQ	$3, SI;ADDQ	$8, SI
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, SI;CMOVQHI	SI, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	bu;MOVQ	16(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	bu;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JNE	bv;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;bu:;XORL	CX, CX;JMP	bw;bv:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;bw:;MOVQ	368(SP), BX;JMP	dr;bx:;TESTQ	R15, R15;JEQ	c6;CMPQ	R15, R13;JCC	T;MOVQ	144(R15)(CX*1), BX;TESTQ	BX, BX;JEQ	c6;CMPQ	BX, R13;JCC	T;MOVBLZX	1(BX)(CX*1), SI;SHLQ	$3, SI;ADDQ	$8, SI
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, SI;CMOVQHI	SI, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	by;MOVQ	16(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	by;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JNE	bz;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;by:;XORL	CX, CX;JMP	c0;bz:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;c0:;MOVQ	368(SP), BX;JMP	dr;c1:;TESTQ	R15, R15;JEQ	c6;CMPQ	R15, R13;JCC	T;MOVQ	88(R15)(CX*1), BX;TESTQ	BX, BX;JEQ	c6;CMPQ	BX, R13;JCC	T;MOVBLZX	1(BX)(CX*1), SI;SHLQ	$3, SI;ADDQ	$8, SI
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, SI;CMOVQHI	SI, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	c2;MOVQ	16(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	c2;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JNE	c3;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;c2:;XORL	CX, CX;JMP	c4;c3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;c4:;MOVQ	368(SP), BX;JMP	dr;c5:;TESTQ	R15, R15;JEQ	c6;CMPQ	R15, R13;JCC	T;MOVQ	80(R15)(CX*1), BX;TESTQ	BX, BX;JNE	c7;c6:
MOVQ	l1+16(FP), BX
MOVQ	$0, 24(BX)(CX*1);MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;c7:;CMPQ	BX, R13;JCC	T;MOVBLZX	1(BX)(CX*1), SI;SHLQ	$3, SI;ADDQ	$8, SI
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, SI;CMOVQHI	SI, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	c8;MOVQ	16(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	c8;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JNE	c9;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;c8:;XORL	CX, CX;JMP	ca;c9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;ca:;MOVQ	368(SP), BX;JMP	dr;cb:;TESTQ	R15, R15;JEQ	cc;CMPQ	R15, R13;JCC	T;MOVBLZX	4(R15)(CX*1), SI;BTL	$6, SI;JCC	cc;MOVL	$1, BX;JMP	cd;cc:;XORL	BX, BX;cd:;MOVQ	368(SP), SI;MOVL	BX, -96(SI)(CX*1)
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), DI;CMPQ	DI, $4;MOVL	$4, R9;CMOVQHI	R9, DI;MOVQ	DI, 24(R8)(CX*1);TESTQ	DI, DI;JEQ	ce;MOVQ	16(CX)(R8*1), BX;TESTQ	BX, BX;JEQ	ce;MOVQ	32(CX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-96(SI), CX;CMPQ	R9, R8;JNE	cf;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), SI;ce:;XORL	CX, CX;JMP	cg;cf:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;cg:;MOVQ	SI, BX;JMP	dr;ch:;TESTQ	R15, R15;JNE	ci;MOVL	$-1, SI;JMP	cj;ci:;CMPQ	R15, R13;JCC	T;MOVBLZX	4(R15)(CX*1), SI;SHLL	$2, SI;MOVBQSX	SIB, SI;SARL	$5, SI;cj:;MOVQ	368(SP), BX;MOVL	SI, -96(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	ck;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	ck;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-96(BX), CX;CMPQ	R9, SI;JNE	cl;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;ck:;XORL	CX, CX;JMP	dr;cl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;cm:;MOVQ	368(SP), R12;MOVL	$3407, -104(R12)(CX*1);MOVQ	$325010, -112(R12)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	400(SP), R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$266098, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	kq;cn:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	504(SP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn9904(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;co:;MOVQ	24(AX), SI;MOVQ	504(SP), R8;CMPQ	SI, R8;JLS	T;MOVBLZX	145(CX)(R8*1), R9;BTL	$6, R9;JCS	cp;MOVQ	368(SP), BX;JMP	cq;cp:;MOVQ	176(CX)(R8*1), R8;CMPQ	R8, SI;JCC	T;MOVWLZX	184(CX)(R8*1), SI;MOVQ	368(SP), BX;MOVL	SI, -4(BX)(CX*1);cq:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	cr;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	cr;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-4(BX), CX;CMPQ	R9, SI;JNE	cs;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;cr:;XORL	CX, CX;JMP	dr;cs:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;ct:;CMPL	R12, $9696;JEQ	di;CMPL	R12, $9697;JNE	df;cu:;CMPQ	R13, $57;JHI	d9;LEAQ ·Fn9840_jt5815(SB), BX;JMP (BX)(R13*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82CC4D7F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D33B280;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x461002C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9EFFD36;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82C0D8A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D3F275A;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EF7595B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8108A6A4;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F02D34E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80FD2CB1;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EDFC76E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81203891;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F134C37;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0ECB3C8;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F07EF27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0F810D8;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5400D921;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABFF26DE;JMP d3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x540C48E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABF3B71D;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5417B38A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABE84C75;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4607CE8D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9F83172;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x461329EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9ECD615;JMP d8;cv:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;LEAQ	(SI)(CX*1), SI;LEAQ	340(SI), SI;MOVWQSX	(SI), SI;JMP	db;cw:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;BTL	$4, SI;JCC	cx;MOVL	$1, SI;JMP	db;cx:;SHRL	$4, SI;ANDL	$2, SI;JMP	db;cy:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$15, SI;ANDL	$1, SI;JMP	db;cz:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$22, SI;ANDL	$1, SI;JMP	db;d0:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$17, SI;ANDL	$1, SI;JMP	db;d1:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$20, SI;ANDL	$1, SI;JMP	db;d2:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$18, SI;ANDL	$1, SI;JMP	db;d3:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$19, SI;ANDL	$1, SI;JMP	db;d4:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$21, SI;ANDL	$1, SI;JMP	db;d5:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$26, SI;ANDL	$1, SI;JMP	db;d6:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$23, SI;ANDL	$1, SI;JMP	db;d7:;MOVQ	368(SP), BX;JMP	dc;d8:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	146(CX)(SI*1), SI;ANDL	$1, SI;JMP	db;d9:;CMPL	R12, $9697;JEQ	da;MOVQ	368(SP), BX;JMP	dc;da:;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	148(CX)(SI*1), SI;SHRL	$22, SI;ANDL	$1, SI;db:;MOVQ	368(SP), BX;MOVL	SI, -4(BX)(CX*1);dc:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	dd;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	dd;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-4(BX), CX;CMPQ	R9, SI;JNE	de;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;dd:;XORL	CX, CX;JMP	dr;de:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;df:;CMPL	R12, $6969;JNE	hz;MOVQ	504(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	144(CX)(SI*1), SI;SHRL	$29, SI;ANDL	$1, SI;MOVQ	368(SP), BX;MOVL	SI, -4(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	dg;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	dg;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-4(BX), CX;CMPQ	R9, SI;JNE	dh;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;dg:;XORL	CX, CX;JMP	dr;dh:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;di:;MOVQ	24(AX), SI;MOVQ	504(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	184(R8)(CX*1), R8;TESTQ	R8, R8;JNE	dj;XORL	SI, SI;JMP	dk;dj:;CMPQ	R8, SI;JCC	T;MOVWLZX	184(R8)(CX*1), SI;dk:;MOVQ	368(SP), BX;MOVL	SI, -4(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	dl;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	dl;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(CX*1), R9;LEAQ	-4(BX), CX;CMPQ	R9, SI;JNE	dm;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	368(SP), BX;dl:;XORL	CX, CX;JMP	dr;dm:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;dn:;CMPL	R12, $1;JNE	do;MOVQ	504(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	172(CX)(BX*1), R11;TESTL	R11, R11;JEQ	dw;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12602(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	504(SP), BX;MOVL	168(SI)(BX*1), DI;LEAL	1(DI), R8;MOVQ	256(DX), R9;MOVL	R8, 168(BX)(SI*1);MOVBLZX	172(SI)(BX*1), R8;TESTL	R8, R8;JEQ	dv;MOVQ	AX, 360(SP);LEAQ	172(BX), R10;MOVQ	R10, 480(SP);JMP	dt;do:;MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;dp:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);dq:;XCHGL	AX, AX;JMP	dq;dr:;MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ds:;MOVQ	360(SP), AX;MOVQ	R10, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVQ	480(SP), R10;dt:;LEAQ	-1(R9), R11;TESTQ	R11, R11;JGE	du;MOVQ	SI, 736(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	504(SP), BX;MOVQ	736(SP), SI;MOVQ	480(SP), R10;MOVQ	AX, R11;MOVQ	360(SP), AX;du:;MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R12, 352(SP);MOVQ	$0, -8(R12)(SI*1);DECQ	R11;MOVQ	R11, 256(DX);MOVQ	R10, BX;MOVL	$280, CX;MOVL	$98288, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	352(SP), R11;MOVQ	R11, 64(AX);MOVQ	504(SP), BX;MOVBLZX	172(DX)(BX*1), R11;TESTL	R11, R11;JNE	ds;MOVL	168(DX)(BX*1), DI;DECL	DI;MOVQ	DX, SI;MOVQ	R10, R9;MOVQ	AX, DX;dv:;MOVL	DI, 168(BX)(SI*1);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R9, DX;dw:;MOVQ	CX, 736(SP);MOVQ	DX, 616(SP);MOVL	156(SP), R11;LEAL	-4(R11), R12;MOVLQSX	R12, R12;CMPQ	R12, $121;JHI	g4;LEAQ ·Fn9840_jt7562(SB), SI;JMP (SI)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4282CA1A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD7D35E5;JMP g5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27351DD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8CAE22D;JMP hz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A6D6F6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5929092;JMP fo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB22F6893;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DD0976C;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EDD8C02;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x612273FD;JMP e6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF405E735;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0BFA18CA;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB03980;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE14FC67F;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72522D93;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DADD26C;JMP fc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F1D45F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0E2BA07;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F2BB25F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0D44DA0;JMP f5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A508ABA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5AF7545;JMP fp;dx:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), R8;CMPQ	R8, $4;JCC	dy;MOVL	$22, SI;JMP	e1;dy:;JLS	dz;MOVQ	$4, 24(SI)(CX*1);dz:;MOVQ	32(CX)(SI*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	368(SP), R10;LEAQ	-4(R10), R11;MOVQ	16(CX)(SI*1), SI;CMPQ	R9, R8;JNE	e0;MOVQ	R11, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;XORL	SI, SI;JMP	e1;e0:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R11, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	DI, SI;e1:;TESTL	SI, SI;JEQ	e2;MOVQ	368(SP), BX;MOVL	SI, CX;JMP	dr;e2:;MOVQ	368(SP), SI;MOVL	-4(CX)(SI*1), DI;CMPQ	DI, $2;JLS	e3;MOVQ	SI, BX;MOVL	$22, CX;JMP	dr;e3:;CMPL	DI, $1;JNE	e4;MOVL	144(CX)(BX*1), DI;ANDL	$-49, DI;ORL	$16, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	SI, BX;XORL	CX, CX;JMP	dr;e4:;CMPL	DI, $2;JNE	e5;MOVL	144(CX)(BX*1), DI;ANDL	$-49, DI;ORL	$32, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	SI, BX;XORL	CX, CX;JMP	dr;e5:;ANDL	$-49, 144(BX)(CX*1);MOVQ	SI, BX;XORL	CX, CX;JMP	dr;e6:;MOVQ	552(SP), SI;CMPQ	SI, $4;JEQ	e7;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;e7:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), R8;CMPQ	R8, $4;JCC	e8;MOVL	$22, SI;JMP	eb;e8:;JLS	e9;MOVQ	$4, 24(SI)(CX*1);e9:;MOVQ	32(CX)(SI*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	368(SP), R10;LEAQ	-4(R10), R12;MOVQ	16(CX)(SI*1), SI;CMPQ	R9, R8;JNE	ea;MOVQ	R12, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;MOVL	156(SP), R11;XORL	SI, SI;JMP	eb;ea:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R12, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
eb:;TESTL	SI, SI;JEQ	ec;MOVQ	368(SP), BX;MOVL	SI, CX;JMP	dr;ec:;LEAL	-19(R11), SI;CMPL	SI, $1;JGT	eg;CMPL	R11, $19;JNE	ee;MOVL	144(CX)(BX*1), SI;MOVL	SI, DI;ORL	$33554432, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	368(SP), R8;MOVL	-4(CX)(R8*1), R9;TESTL	R9, R9;JEQ	ed;ORL	$33619968, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R8, BX;XORL	CX, CX;JMP	dr;ed:;ANDL	$-65537, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R8, BX;XORL	CX, CX;JMP	dr;ee:;CMPL	R11, $20;JNE	er;MOVL	144(CX)(BX*1), SI;MOVL	SI, DI;ORL	$33554432, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	368(SP), R8;MOVL	-4(CX)(R8*1), R9;TESTL	R9, R9;JNE	ef;ANDL	$-131073, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R8, BX;XORL	CX, CX;JMP	dr;ef:;ORL	$33685504, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R8, BX;XORL	CX, CX;JMP	dr;eg:;CMPL	R11, $22;JNE	ek;MOVL	204(SP), SI;TESTL	SI, SI;JNE	ej;MOVQ	368(SP), SI;MOVL	-4(CX)(SI*1), DI;MOVL	144(CX)(BX*1), R8;TESTL	DI, DI;JEQ	eh;ORL	$33816576, R8;JMP	ei;eh:;ANDL	$-33816577, R8;ORL	$33554432, R8;ei:;MOVL	R8, 144(BX)(CX*1);JMP	gx;ej:;MOVQ	368(SP), BX;MOVL	$1, CX;JMP	dr;ek:;CMPL	R11, $23;JNE	eo;MOVL	204(SP), SI;TESTL	SI, SI;JNE	en;MOVQ	368(SP), SI;MOVL	-4(CX)(SI*1), DI;MOVL	144(CX)(BX*1), R8;TESTL	DI, DI;JEQ	el;ORL	$36175872, R8;JMP	em;el:;ANDL	$-36175873, R8;ORL	$33554432, R8;em:;MOVL	R8, 144(BX)(CX*1);JMP	gx;en:;MOVQ	368(SP), BX;MOVL	$1, CX;JMP	dr;eo:;CMPL	R11, $24;JNE	er;MOVQ	368(SP), SI;MOVL	-4(CX)(SI*1), DI;MOVL	144(CX)(BX*1), R8;TESTL	DI, DI;JEQ	ep;ORL	$34603008, R8;JMP	eq;ep:;ANDL	$-34603009, R8;ORL	$33554432, R8;eq:;MOVL	R8, 144(BX)(CX*1);JMP	gx;er:;MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;es:;MOVQ	368(SP), SI;MOVQ	$0, -96(SI)(CX*1)
MOVQ	l1+16(FP), R8
MOVQ	24(CX)(R8*1), R9;LEAL	-2049(R9), R10;CMPL	R10, $-2048;JCC	et;MOVL	$40, DI;JMP	jv;et:;MOVQ	R9, 472(SP);MOVQ	32(CX)(R8*1), SI;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	DI, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	BX, 200(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	eu;MOVL	$55, AX;JMP	kn;eu:;MOVL	$4294967295, R8;MOVQ	472(SP), R9;ANDQ	R9, R8;CMPQ	R8, $289;JCC	ev;CMPL	R9, $288;MOVL	$288, R8;CMOVLCS	R9, R8;JMP	ew;ev:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	200(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVBLZX	30(SI)(AX*1), R8;MOVQ	256(DX), R9;BTL	$0, R8;JCC	ex;MOVQ	472(SP), R8;MOVQ	R9, DI;MOVQ	R8, R9;ew:;CMPQ	24(DX), AX;JLS	T;MOVL	R8, 24(AX)(SI*1);MOVQ	368(SP), R10;MOVQ	AX, -96(R10)(SI*1);SUBL	R8, R9;TESTL	R9, R9;JGT	kj;MOVQ	DX, AX;MOVQ	504(SP), BX
MOVQ	l1+16(FP), R8
MOVQ	SI, CX;MOVQ	DI, DX;MOVQ	R10, SI;XORL	DI, DI;JMP	jv;ex:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), SI
MOVQ	l1+16(FP), R8
MOVL	$55, DI;JMP	jv;ey:;MOVQ	368(SP), R9;MOVQ	$0, -96(R9)(CX*1)
MOVQ	l1+16(FP), R10
MOVQ	24(CX)(R10*1), R11;LEAL	-2049(R11), R12;CMPL	R12, $-2048;JCC	ez;MOVL	$40, SI;JMP	ir;ez:;MOVQ	R11, 424(SP);MOVQ	32(CX)(R10*1), SI;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	DI, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	BX, 192(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	f0;MOVL	$55, AX;JMP	js;f0:;MOVL	$4294967295, R9;MOVQ	424(SP), R10;ANDQ	R10, R9;CMPQ	R9, $289;JCC	f1;CMPL	R10, $288;MOVL	$288, R11;CMOVLCS	R10, R11;JMP	f2;f1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	192(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVBLZX	30(R9)(AX*1), R10;MOVQ	256(DX), R11;BTL	$0, R10;JCC	f3;MOVQ	424(SP), R10;MOVQ	R9, SI;MOVQ	R11, DI;MOVQ	R10, R11;f2:;CMPQ	24(DX), AX;JLS	T;MOVL	R11, 24(AX)(SI*1);MOVQ	368(SP), R9;MOVQ	AX, -96(R9)(SI*1);SUBL	R11, R10;TESTL	R10, R10;JGT	jo;MOVQ	DX, AX;MOVQ	504(SP), BX
MOVQ	l1+16(FP), R10
MOVQ	SI, CX;MOVQ	DI, DX;XORL	SI, SI;JMP	ir;f3:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVL	$55, SI;JMP	ir;f4:;MOVL	204(SP), R13;TESTL	R13, R13;JEQ	g5;MOVQ	368(SP), BX;XORL	CX, CX;JMP	dr;f5:;MOVQ	368(SP), R12;MOVQ	$0, -96(R12)(CX*1);MOVBLZX	147(CX)(BX*1), R13;BTL	$1, R13;JCS	fb
MOVQ	l1+16(FP), R13
MOVQ	24(CX)(R13*1), R15;LEAL	-2049(R15), SI;CMPL	SI, $-2048;JCC	f6;MOVL	$40, SI;JMP	i1;f6:;MOVQ	R15, 432(SP);MOVQ	32(CX)(R13*1), SI;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	DI, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	BX, 196(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	f7;MOVL	$55, AX;JMP	io;f7:;MOVL	$4294967295, R11;MOVQ	432(SP), R12;ANDQ	R12, R11;CMPQ	R11, $289;JCC	f8;CMPL	R12, $288;MOVL	$288, R15;CMOVLCS	R12, R15;JMP	f9;f8:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	196(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R11;MOVBLZX	30(R11)(AX*1), R12;MOVQ	256(DX), R13;BTL	$0, R12;JCC	fa;MOVQ	432(SP), R12;MOVQ	R11, SI;MOVQ	R12, R15;MOVQ	R13, DI;f9:;CMPQ	24(DX), AX;JLS	T;MOVL	R15, 24(AX)(SI*1);MOVQ	368(SP), R11;MOVQ	AX, -96(R11)(SI*1);SUBL	R15, R12;TESTL	R12, R12;JGT	ik;MOVQ	DX, AX;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	SI, CX;MOVQ	DI, DX;XORL	SI, SI;JMP	i1;fa:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVL	$55, SI;JMP	i1;fb:;MOVQ	R12, BX;MOVL	$22, CX;JMP	dr;fc:;MOVQ	552(SP), R12;CMPQ	R12, $4;JEQ	fd;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;fd:
MOVQ	l1+16(FP), R12
MOVQ	24(CX)(R12*1), R13;MOVQ	368(SP), R15;LEAQ	-4(R15), SI;MOVQ	SI, 440(SP);CMPQ	R13, $4;JCC	fe;MOVL	$22, DI;JMP	fh;fe:;JLS	ff;MOVQ	$4, 24(R12)(CX*1);ff:;MOVQ	32(CX)(R12*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	16(CX)(R12*1), R10;CMPQ	R9, R8;JNE	fg;MOVQ	SI, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;MOVQ	440(SP), SI;MOVL	156(SP), R11;MOVQ	368(SP), R15;XORL	DI, DI;JMP	fh;fg:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R15;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	440(SP), SI;fh:;TESTL	DI, DI;JEQ	fi;MOVQ	R15, BX;MOVL	DI, CX;JMP	dr;fi:;MOVQ	312(CX)(BX*1), R12;TESTQ	R12, R12;JNE	fj;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1776688, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 264(SP);LEAQ	5(AX), BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 736(SP);MOVQ	256(AX), DX;MOVQ	DX, 616(SP);XORL	CX, CX;MOVL	$147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	736(SP), R11;MOVB	$63, 4(DX)(R11*1);MOVL	$-1, (R11)(DX*1);MOVQ	504(SP), R13;MOVQ	DX, 312(R13)(R11*1);MOVQ	440(SP), SI;MOVL	156(SP), R11;MOVQ	616(SP), DX;MOVQ	264(SP), R12;fj:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R11, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ	R12, SI;MOVL	$1, R8;XORL	R9, R9;MOVL	224(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);CALL Fn9845(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVL	156(SP), R13;CMPL	R13, $62;JNE	fm;MOVQ	504(SP), CX;MOVBLZX	173(R11)(CX*1), BX;BTL	$0, BX;JCS	fk;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;fk:;MOVQ	368(SP), BX;MOVL	-4(R11)(BX*1), SI;MOVL	148(R11)(CX*1), DI;TESTL	SI, SI;JEQ	fl;ORL	$4096, DI;MOVL	DI, 148(CX)(R11*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;fl:;ANDL	$-4097, DI;MOVL	DI, 148(CX)(R11*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;fm:;CMPL	R13, $36;JEQ	fn;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;fn:;MOVQ	368(SP), BX;MOVBLZX	-4(BX)(R11*1), SI;MOVQ	504(SP), DI;MOVBLZX	280(DI)(R11*1), R8;ANDL	$3, SI;ANDL	$252, R8;ORL	SI, R8;MOVB	R8B, 280(DI)(R11*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	dr;fo:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p9·Fn9905(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;fp:;MOVBLZX	173(CX)(BX*1), SI;BTL	$1, SI;JCS	fq;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;fq:
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), R8;CMPQ	R8, $4;JCC	fr;MOVL	$22, SI;JMP	fu;fr:;JLS	fs;MOVQ	$4, 24(SI)(CX*1);fs:;MOVQ	32(CX)(SI*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	368(SP), R10;LEAQ	-4(R10), R11;MOVQ	16(CX)(SI*1), SI;CMPQ	R9, R8;JNE	ft;MOVQ	R11, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;XORL	SI, SI;JMP	fu;ft:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R11, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
fu:;TESTL	SI, SI;JEQ	fv;MOVQ	368(SP), BX;MOVL	SI, CX;JMP	dr;fv:;MOVQ	368(SP), BX;MOVL	-4(CX)(BX*1), CX;MOVL	CX, 220(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1112(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;MOVL	220(SP), SI;CMPL	DX, SI;JCS	g2;TESTL	SI, SI;JNE	fw;XORL	CX, CX;JMP	fx;fw:;MOVQ	·_consts+976(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), DI;MOVL	SI, SI;LEAQ	(DX)(SI*8), DX;CMPQ	DI, DX;JLS	T;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	g2;fx:;MOVQ	CX, 576(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	576(SP), BX;MOVQ	504(SP), SI;MOVQ	BX, 176(SI)(CX*1);MOVL	144(CX)(SI*1), DI;ANDL	$-16385, DI;TESTQ	BX, BX;MOVL	$16384, BX;MOVL	$0, R8;CMOVLEQ	R8, BX;ORL	DI, BX;MOVL	BX, 144(SI)(CX*1);MOVQ	232(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	fy;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), SI;MOVQ	$0, 232(SI)(CX*1);fy:;MOVQ	240(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	g1;MOVQ	BX, 568(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	fz;MOVQ	32(DX), CX;JMP	g0;fz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	AX, CX;g0:;MOVQ	504(SP), BX;MOVQ	$0, 240(BX)(CX*1);ANDL	$-2, 248(BX)(CX*1);MOVQ	DX, AX;MOVQ	SI, DX;g1:;XORL	CX, CX;JMP	g3;g2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	$6, CX;g3:;MOVQ	368(SP), BX;JMP	dr;g4:;CMPL	R11, $9696;JEQ	i0;CMPL	R11, $9697;JNE	hl;g5:;MOVQ	552(SP), R13;CMPQ	R13, $4;JNE	hk
MOVQ	l1+16(FP), R13
MOVQ	24(CX)(R13*1), R15;MOVL	R11, SI;MOVQ	368(SP), R11;LEAQ	-4(R11), DI;MOVQ	DI, 448(SP);CMPQ	R15, $4;JCC	g6;MOVL	$22, R8;JMP	g9;g6:;JLS	g7;MOVQ	$4, 24(R13)(CX*1);g7:;MOVQ	R12, 720(SP);MOVQ	32(CX)(R13*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	16(CX)(R13*1), R10;CMPQ	R9, R8;JNE	g8;MOVQ	DI, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;MOVL	156(SP), SI;MOVQ	448(SP), DI;MOVQ	368(SP), R11;MOVQ	720(SP), R12;XORL	R8, R8;JMP	g9;g8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	DI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVQ	448(SP), DI;MOVQ	368(SP), R11;MOVQ	720(SP), R12;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	156(SP), SI;g9:;TESTL	R8, R8;JNE	hj;CMPQ	R12, $57;JHI	hg;LEAQ ·Fn9840_jt12029(SB), SI;JMP (SI)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0A0607BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF5F9F843;JMP ga;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11CB7104;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE348EFB;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F38DECB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0C72134;JMP gd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x197D010F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE682FEF0;JMP gk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB5D4D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE14A2B2F;JMP gm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22828207;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD7D7DF8;JMP gp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x229955A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD66AA5B;JMP gr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27D22299;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD82DDD66;JMP gt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D08C236;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2F73DC9;JMP gv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE4B02BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01B4FD44;JMP h4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF95D7AEA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06A28515;JMP h7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11EB61A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE149E57;JMP ha;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CA109AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF35EF655;JMP hd;ga:;MOVL	-4(CX)(R11*1), SI;LEAL	-256(SI), DI;CMPL	DI, $-257;JCC	gb;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gb:;MOVW	SI, 340(BX)(CX*1);MOVBLZX	173(CX)(BX*1), DI;BTL	$0, DI;JCS	gc;MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gc:;MOVB	SIB, 174(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gd:;MOVWLZX	142(BX)(CX*1), SI;TESTL	SI, SI;JNE	gj;MOVL	212(BX)(CX*1), SI;TESTL	SI, SI;JEQ	ge;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;ge:;MOVL	216(BX)(CX*1), SI;TESTL	SI, SI;JEQ	gf;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gf:;MOVL	220(BX)(CX*1), SI;TESTL	SI, SI;JEQ	gg;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gg:;MOVL	224(BX)(CX*1), SI;TESTL	SI, SI;JEQ	gh;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gh:;MOVL	-4(CX)(R11*1), SI;MOVL	144(CX)(BX*1), DI;TESTL	SI, SI;JEQ	gi;ORL	$32768, DI;MOVL	DI, 144(BX)(CX*1);MOVBLZX	173(CX)(BX*1), SI;ANDL	$254, SI;MOVB	SIB, 173(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gi:;ANDL	$-32769, DI;MOVL	DI, 144(BX)(CX*1);MOVBLZX	173(CX)(BX*1), SI;ORL	$1, SI;MOVB	SIB, 173(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gj:;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gk:;MOVL	-4(CX)(R11*1), SI;MOVL	144(CX)(BX*1), DI;TESTL	SI, SI;JNE	gl;ANDL	$-4194305, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gl:;ORL	$4194304, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gm:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	gn;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gn:;MOVL	-4(CX)(R11*1), DI;TESTL	DI, DI;JNE	go;ANDL	$-33685505, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;go:;ORL	$131072, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;gp:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	gq;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gq:;MOVL	-4(CX)(R11*1), DI;MOVL	SI, R8;ANDL	$-34603009, SI;ORL	$1048576, R8;TESTL	DI, DI;CMOVLNE	R8, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, SI;JMP	gx;gr:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	gs;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gs:;MOVL	-4(CX)(R11*1), DI;MOVL	SI, R8;ANDL	$-33816577, SI;ORL	$262144, R8;TESTL	DI, DI;CMOVLNE	R8, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, SI;JMP	gx;gt:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	gu;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gu:;MOVL	-4(CX)(R11*1), DI;MOVL	SI, R8;ANDL	$-34078721, SI;ORL	$524288, R8;TESTL	DI, DI;CMOVLNE	R8, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, SI;JMP	gx;gv:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	gw;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;gw:;MOVL	-4(CX)(R11*1), DI;MOVL	SI, R8;ANDL	$-35651585, SI;ORL	$2097152, R8;TESTL	DI, DI;CMOVLNE	R8, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, SI;gx:;MOVQ	CX, 736(SP);MOVL	224(SP), DI;CMPL	DI, $6;JNE	h0;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	gy;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	368(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gy:;MOVQ	·_consts+1160(SB), DX;MOVQ	(CX)(DX*1), DI;MOVQ	$9223372036854775807, R8;CMPQ	DI, R8;JEQ	gz;INCQ	DI;MOVQ	DI, (CX)(DX*1);XORL	CX, CX;MOVQ	BX, DX;MOVQ	SI, BX;JMP	dr;gz:;XORL	CX, CX;MOVQ	BX, DX;MOVQ	SI, BX;JMP	dr;h0:;CMPL	DI, $17;JNE	h3;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	h1;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	368(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h1:;MOVQ	·_consts+1144(SB), DX;MOVQ	(CX)(DX*1), DI;MOVQ	$9223372036854775807, R8;CMPQ	DI, R8;JEQ	h2;INCQ	DI;MOVQ	DI, (CX)(DX*1);XORL	CX, CX;MOVQ	BX, DX;MOVQ	SI, BX;JMP	dr;h2:;XORL	CX, CX;MOVQ	BX, DX;MOVQ	SI, BX;JMP	dr;h3:;MOVQ	SI, BX;XORL	CX, CX;JMP	dr;h4:;MOVL	224(SP), SI;CMPL	SI, $6;JEQ	h6;MOVL	-4(CX)(R11*1), SI;MOVL	144(CX)(BX*1), DI;TESTL	SI, SI;JEQ	h5;ORL	$67108864, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;h5:;ANDL	$-67108865, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;h6:;MOVQ	R11, BX;XORL	CX, CX;JMP	dr;h7:;MOVBLZX	147(CX)(BX*1), R12;BTL	$1, R12;JCC	h8;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;h8:;MOVQ	312(CX)(BX*1), R12;TESTQ	R12, R12;JNE	h9;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1776688, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 272(SP);LEAQ	5(AX), BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 736(SP);MOVQ	256(AX), DX;MOVQ	DX, 616(SP);XORL	CX, CX;MOVL	$147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	736(SP), R11;MOVB	$63, 4(DX)(R11*1);MOVL	$-1, (R11)(DX*1);MOVQ	504(SP), R13;MOVQ	DX, 312(R13)(R11*1);MOVQ	448(SP), DI;MOVQ	616(SP), DX;MOVQ	272(SP), R12;h9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$47, BX;MOVQ	DI, CX;MOVL	$4, DI;MOVQ	R12, SI;MOVL	$1, R8;XORL	R9, R9;MOVL	224(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);CALL Fn9845(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R11, DX;JMP	dr;ha:;MOVL	-4(CX)(R11*1), SI;MOVL	144(CX)(BX*1), DI;TESTL	SI, SI;JNE	hb;ANDL	$-8388609, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hb:;ORL	$8388608, DI;MOVL	DI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hc:;MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hd:;MOVL	144(CX)(BX*1), SI;BTL	$25, SI;JCC	he;MOVQ	R11, BX;MOVL	$22, CX;JMP	dr;he:;MOVL	-4(CX)(R11*1), DI;TESTL	DI, DI;JNE	hf;ANDL	$-33619969, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hf:;ORL	$65536, SI;MOVL	SI, 144(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hg:;CMPL	SI, $9697;JNE	hi;MOVL	-4(CX)(R11*1), SI;MOVL	148(CX)(BX*1), DI;TESTL	SI, SI;JNE	hh;ANDL	$-4194305, DI;MOVL	DI, 148(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hh:;ORL	$4194304, DI;MOVL	DI, 148(BX)(CX*1);MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hi:;MOVQ	R11, BX;XORL	CX, CX;JMP	dr;hj:;MOVQ	R11, BX;MOVL	R8, CX;JMP	dr;hk:;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;hl:;CMPL	R11, $6969;JNE	hz;MOVBLZX	173(CX)(BX*1), SI;BTL	$1, SI;JCC	hy
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), R8;CMPQ	R8, $4;JCC	hm;MOVL	$22, SI;JMP	hp;hm:;JLS	hn;MOVQ	$4, 24(SI)(CX*1);hn:;MOVQ	32(CX)(SI*1), R8;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	368(SP), R10;LEAQ	-4(R10), R11;MOVQ	16(CX)(SI*1), SI;CMPQ	R9, R8;JNE	ho;MOVQ	R11, BX;MOVQ	SI, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	616(SP), DX;MOVQ	504(SP), BX;XORL	SI, SI;JMP	hp;ho:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R11, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	504(SP), BX;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
hp:;TESTL	SI, SI;JEQ	hq;MOVQ	368(SP), BX;MOVL	SI, CX;JMP	dr;hq:;MOVQ	368(SP), SI;MOVL	-4(CX)(SI*1), DI;TESTL	DI, DI;JNE	hr;MOVBLZX	147(CX)(BX*1), DI;BTL	$5, DI;JCC	hr;MOVQ	SI, BX;MOVL	$22, CX;JMP	dr;hr:
MOVQ	l0+8(FP), BX
MOVBLZX	615(BX)(CX*1), DI;MOVL	DI, R8;ORL	$4, DI;MOVB	DIB, 615(BX)(CX*1);XORL	R8, DI;TESTL	$28, DI;JEQ	hx;MOVL	8(CX)(BX*1), R8;CMPL	R8, $30;JEQ	hs;CMPL	R8, $2;JNE	hw;hs:;MOVL	DI, 188(SP);BTL	$2, DI;JCC	ht;MOVQ	24(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVL	188(SP), DI;ht:;BTL	$3, DI;JCC	hu;MOVQ	24(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVL	188(SP), DI;hu:;BTL	$4, DI;JCC	hv;MOVQ	24(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;hv:;MOVL	8(CX)(BX*1), R8;hw:;CMPL	R8, $39;JNE	hx;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn9367(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;hx:;MOVQ	SI, BX;XORL	CX, CX;JMP	dr;hy:;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;hz:;MOVQ	368(SP), BX;MOVL	$42, CX;JMP	dr;i0:;MOVQ	368(SP), BX;MOVL	$22, CX;JMP	dr;i1:;TESTL	SI, SI;JNE	i2;MOVQ	64(AX), R15;LEAQ	-16(R15), SI;MOVQ	-96(CX)(R12*1), DI;MOVQ	SI, 64(AX);MOVQ	16(CX)(R13*1), R8;TESTQ	R8, R8;JEQ	i3;TESTQ	DI, DI;JEQ	i3;MOVQ	DI, 520(SP);MOVQ	R15, 384(SP);MOVQ	SI, 256(SP);MOVQ	24(CX)(R13*1), R9;MOVQ	DI, R10;JMP	ic;i2:;MOVQ	R12, BX;MOVL	SI, CX;JMP	dr;i3:;XORL	SI, SI;i4:;MOVQ	R15, 64(AX);TESTL	SI, SI;JEQ	i5;MOVQ	R12, BX;MOVL	SI, CX;JMP	dr;i5:;MOVQ	-96(CX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	312(CX)(BX*1), R15;MOVQ	16(CX)(R13*1), SI;MOVL	24(R13)(CX*1), DI;TESTQ	R15, R15;JNE	i6;MOVQ	SI, 376(SP);MOVL	DI, 152(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1776688, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 248(SP);LEAQ	5(AX), BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 736(SP);MOVQ	256(AX), DX;MOVQ	DX, 616(SP);XORL	CX, CX;MOVL	$147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	736(SP), R11;MOVB	$63, 4(DX)(R11*1);MOVL	$-1, (R11)(DX*1);MOVQ	504(SP), R12;MOVQ	DX, 312(R12)(R11*1);MOVQ	376(SP), SI;MOVL	152(SP), DI;MOVL	156(SP), R11;MOVQ	616(SP), DX;MOVQ	248(SP), R15;i6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R11, BX;MOVQ	SI, CX;MOVQ	R15, SI;MOVL	$1, R8;XORL	R9, R9;MOVL	224(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);CALL Fn9845(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	368(SP), R12;MOVQ	-96(R11)(R12*1), R11;MOVQ	256(DX), R13;TESTQ	R11, R11;JEQ	i7;MOVL	AX, 148(SP);JMP	i9;i7:;MOVQ	R12, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R13, DX;JMP	dr;i8:;MOVQ	368(SP), R12;MOVQ	DX, R13;MOVQ	AX, R11;MOVL	148(SP), AX;MOVQ	CX, DX;i9:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ia;MOVQ	R11, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	488(SP), R11;MOVQ	AX, BX;ia:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	i8;MOVL	148(SP), AX;MOVQ	368(SP), R12;MOVQ	DX, R13;MOVQ	CX, DX;JMP	i7;ib:;MOVQ	520(SP), R10;MOVQ	R11, R9;MOVL	156(SP), R11;ic:;MOVQ	CX, 736(SP);MOVQ	DI, 304(SP);DECQ	DX;TESTQ	DX, DX;JGE	id;MOVQ	R9, 496(SP);MOVQ	R8, 512(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	504(SP), BX;MOVQ	256(SP), SI;MOVQ	304(SP), DI;MOVQ	512(SP), R8;MOVQ	496(SP), R9;MOVQ	520(SP), R10;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	384(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
id:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;LEAQ	(CX)(DI*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;CMPQ	R9, R11;JCS	ih;MOVQ	32(CX)(R13*1), R9;MOVQ	·_consts+128(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R9;JNE	ie;TESTQ	R11, R11;JEQ	if;MOVQ	DX, 728(SP);MOVQ	16(DI)(CX*1), BX;MOVQ	R8, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	504(SP), BX;MOVQ	256(SP), SI;MOVQ	304(SP), DI;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	384(SP), R15;MOVQ	736(SP), CX;MOVQ	728(SP), DX;JMP	if;ie:;MOVQ	16(DI)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ig;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ	304(SP), DI;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	384(SP), R15;MOVQ	SI, DX;MOVQ	256(SP), SI;if:;MOVQ	24(CX)(R13*1), R11;LEAQ	(CX)(DI*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R9;SUBQ	R9, R11;MOVQ	R11, 24(R13)(CX*1);MOVLQSX	(R8), R8;ADDQ	16(R13)(CX*1), R8;MOVQ	R8, 16(R13)(CX*1);MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JNE	ib;MOVL	156(SP), R11;JMP	i3;ig:;MOVL	AX, 180(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12;MOVQ	384(SP), R15;MOVL	180(SP), SI;JMP	i4;ih:;CMPQ	R10, SI;JLS	T;MOVL	$6396, -8(R15)(CX*1);MOVQ	$326055, -16(R15)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266800, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ii:;XCHGL	AX, AX;JMP	ii;ij:;MOVQ	368(SP), R11;MOVL	CX, R12;ik:;MOVL	R12, 212(SP);MOVQ	AX, 696(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	il;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;il:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	196(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	iq;MOVL	212(SP), R11;CMPL	R11, $289;JCC	im;MOVL	R11, CX;JMP	in;im:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	196(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R11;MOVBLZX	30(R11)(AX*1), R12;MOVQ	256(DX), R13;BTL	$0, R12;JCC	ip;MOVL	212(SP), R15;CMPL	R15, $2048;MOVL	$2048, R12;CMOVLCS	R15, R12;MOVL	R15, CX;MOVQ	R11, SI;MOVL	R12, R11;MOVQ	R13, DI;in:;CMPQ	24(DX), AX;JLS	T;MOVL	R11, 24(AX)(SI*1);MOVQ	696(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	AX, (SI)(R12*1);SUBL	R11, CX;TESTL	CX, CX;JGT	ij;XORL	AX, AX;io:;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	SI, CX;MOVQ	DI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	i1;ip:;MOVQ	AX, 648(SP);MOVQ	368(SP), CX;MOVQ	-96(R11)(CX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVL	$55, SI;JMP	i1;iq:;MOVQ	368(SP), CX;MOVQ	-96(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVL	156(SP), R11;MOVQ	368(SP), R12
MOVQ	l1+16(FP), R13
MOVL	$55, SI;JMP	i1;ir:;TESTL	SI, SI;JNE	is;MOVQ	64(AX), R8;MOVQ	R8, 392(SP);LEAQ	-16(R8), R11;MOVQ	R11, 240(SP);MOVQ	-96(CX)(R9*1), R12;MOVQ	R11, 64(AX);MOVQ	16(CX)(R10*1), R13;TESTQ	R13, R13;JEQ	it;TESTQ	R12, R12;JEQ	it;MOVQ	R12, 592(SP);MOVQ	24(CX)(R10*1), R15;MOVQ	R12, SI;JMP	jg;is:;MOVQ	R9, BX;MOVL	SI, CX;JMP	dr;it:;XORL	SI, SI;iu:;MOVQ	R8, 64(AX);TESTL	SI, SI;JNE	ja;MOVQ	-96(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;LEAQ	(CX)(R10*1), R12;LEAQ	24(R12), R12;MOVQ	16(CX)(R10*1), R10;MOVLQSX	(R12), R12;MOVQ	R11, 64(AX);TESTQ	BX, BX;JNE	iv;MOVL	$22, BX;JMP	j9;iv:;TESTQ	R10, R10;JNE	iw;MOVL	$22, BX;JMP	j9;iw:;CMPQ	R12, $16;JCS	j8;MOVQ	368(BX)(CX*1), R13;TESTQ	R13, R13;JNE	iy;MOVQ	R10, 712(SP);MOVQ	R12, 728(SP);LEAQ	368(BX), SI;MOVQ	64(BX)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn9624(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ix;MOVQ	392(SP), R8;MOVQ	368(SP), R9;MOVQ	SI, CX;MOVQ	DI, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	j9;ix:;MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ	392(SP), R8;MOVQ	368(SP), R9;MOVQ	712(SP), R10;MOVQ	240(SP), R11;MOVQ	728(SP), R12;MOVQ	SI, CX;MOVQ	DI, DX;iy:;MOVQ	24(AX), R13;CMPQ	R13, R10;JLS	T;MOVBLZX	6(R10)(CX*1), R15;CMPL	R15, $1;JNE	iz;MOVQ	368(CX)(BX*1), SI;TESTQ	SI, SI;JNE	j0;MOVL	$22, BX;JMP	j9;iz:;CMPL	R15, $2;JNE	j6;MOVQ	368(CX)(BX*1), SI;ADDQ	$8, SI;j0:;CMPQ	SI, R13;JCC	T;MOVQ	(SI)(CX*1), R15;TESTQ	R15, R15;JNE	j1;MOVL	$22, BX;JMP	j9;j1:;MOVWLZX	4(R10)(CX*1), R15;CMPL	R15, $2;JCC	j2;MOVL	$22, BX;JMP	j9;j2:;MOVQ	SI, BX;MOVL	204(SP), SI;TESTL	SI, SI;JEQ	j3;CMPL	R15, $4;JEQ	j5;j3:;CMPQ	R13, R11;JLS	T;MOVQ	BX, 728(SP);MOVL	$0, -4(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R8), DI;MOVQ	R10, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn10192(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	j4;MOVQ	392(SP), DI;MOVL	-4(SI)(DI*1), AX;MOVQ	368(SP), R9;MOVQ	SI, CX;MOVQ	R8, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ	DI, R8;JMP	j9;j4:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 632(SP);MOVL	$1, 820(AX)(SI*1);MOVQ	728(SP), DI;MOVQ	(DI)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	728(SP), SI;MOVQ	632(SP), DI;MOVQ	DI, (CX)(SI*1);MOVQ	392(SP), R8;MOVQ	368(SP), R9;XORL	BX, BX;JMP	j9;j5:;MOVL	$13, BX;JMP	j9;j6:;MOVQ	·_consts+1128(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	j7;CMPQ	R13, R11;JLS	T;MOVL	R15, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1989472, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), R8;MOVQ	368(SP), R9;MOVL	$22, BX;JMP	j9;j7:;MOVL	$22, BX;JMP	j9;j8:;MOVL	$22, BX;j9:;MOVQ	R8, 64(AX);MOVQ	-96(CX)(R9*1), CX;TESTQ	CX, CX;JEQ	jb;MOVL	BX, 144(SP);JMP	jd;ja:;MOVQ	R9, BX;MOVL	SI, CX;JMP	dr;jb:;MOVL	BX, CX;MOVQ	R9, BX;JMP	dr;jc:;MOVL	144(SP), BX;MOVQ	368(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
jd:;DECQ	DX;TESTQ	DX, DX;JGE	je;MOVQ	CX, 408(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
je:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	jc;MOVQ	CX, AX;MOVL	144(SP), BX;MOVQ	368(SP), R9;JMP	jb;jf:;MOVQ	592(SP), SI;MOVQ	R13, DI;MOVQ	R15, R13;MOVQ	DI, R15;jg:;MOVQ	CX, 736(SP);MOVQ	R12, 296(SP);DECQ	DX;TESTQ	DX, DX;JGE	jh;MOVQ	R15, 416(SP);MOVQ	R13, 584(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	504(SP), BX;MOVQ	592(SP), SI;MOVQ	392(SP), R8;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	240(SP), R11;MOVQ	296(SP), R12;MOVQ	584(SP), R13;MOVQ	416(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
jh:;MOVQ	24(AX), DI;CMPQ	R12, DI;JCC	T;LEAQ	(CX)(R12*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;CMPQ	R15, SI;JCS	jl;MOVQ	32(CX)(R10*1), R15;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, R15;JNE	ji;TESTQ	SI, SI;JEQ	jj;MOVQ	DX, 728(SP);MOVQ	16(R12)(CX*1), BX;MOVQ	R13, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	504(SP), BX;MOVQ	392(SP), R8;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	240(SP), R11;MOVQ	296(SP), R12;MOVQ	736(SP), CX;MOVQ	728(SP), DX;JMP	jj;ji:;MOVQ	16(R12)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	jk;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ	392(SP), R8;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	240(SP), R11;MOVQ	296(SP), R12;MOVQ	SI, DX;jj:;MOVQ	24(CX)(R10*1), R13;LEAQ	(CX)(R12*1), R15;LEAQ	24(R15), R15;MOVLQSX	(R15), SI;SUBQ	SI, R13;MOVQ	R13, 24(R10)(CX*1);MOVLQSX	(R15), R15;ADDQ	16(R10)(CX*1), R15;MOVQ	R15, 16(R10)(CX*1);MOVQ	(CX)(R12*1), R12;TESTQ	R12, R12;JNE	jf;JMP	it;jk:;MOVL	AX, 164(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	392(SP), R8;MOVQ	368(SP), R9;MOVQ	240(SP), R11;MOVL	164(SP), SI;JMP	iu;jl:;CMPQ	DI, R11;JLS	T;MOVL	$6396, -8(R8)(CX*1);MOVQ	$326055, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266800, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);jm:;XCHGL	AX, AX;JMP	jm;jn:;MOVQ	368(SP), R9;MOVL	CX, R10;jo:;MOVL	R10, 208(SP);MOVQ	AX, 688(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	jp;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;jp:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	192(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ju;MOVL	208(SP), R9;CMPL	R9, $289;JCC	jq;MOVL	R9, CX;JMP	jr;jq:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	192(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVBLZX	30(R9)(AX*1), R10;MOVQ	256(DX), R11;BTL	$0, R10;JCC	jt;MOVL	208(SP), R12;CMPL	R12, $2048;MOVL	$2048, R10;CMOVLCS	R12, R10;MOVL	R12, CX;MOVQ	R9, SI;MOVL	R10, R9;MOVQ	R11, DI;jr:;CMPQ	24(DX), AX;JLS	T;MOVL	R9, 24(AX)(SI*1);MOVQ	688(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	AX, (SI)(R10*1);SUBL	R9, CX;TESTL	CX, CX;JGT	jn;XORL	AX, AX;js:;MOVQ	504(SP), BX;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	SI, CX;MOVQ	DI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	ir;jt:;MOVQ	AX, 640(SP);MOVQ	368(SP), CX;MOVQ	-96(R9)(CX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVL	$55, SI;JMP	ir;ju:;MOVQ	368(SP), CX;MOVQ	-96(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), R9
MOVQ	l1+16(FP), R10
MOVL	$55, SI;JMP	ir;jv:;TESTL	DI, DI;JNE	jw;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	-96(CX)(SI*1), R11;MOVQ	R10, 64(AX);MOVQ	16(CX)(R8*1), R12;TESTQ	R12, R12;JEQ	jx;TESTQ	R11, R11;JEQ	jx;MOVQ	R11, 544(SP);MOVQ	R9, 344(SP);MOVQ	R10, 280(SP);MOVQ	24(CX)(R8*1), R13;MOVQ	R11, DI;JMP	kb;jw:;MOVQ	SI, BX;MOVL	DI, CX;JMP	dr;jx:;XORL	DI, DI;jy:;MOVQ	R9, 64(AX);TESTL	DI, DI;JNE	k5;MOVQ	312(CX)(BX*1), DI;MOVQ	-96(CX)(SI*1), R8;MOVQ	R8, 664(SP);TESTQ	DI, DI;JNE	jz;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1776496, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	k0;jz:;MOVQ	DI, 528(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	528(SP), AX;k0:;MOVQ	504(SP), R8;MOVQ	$0, 312(R8)(SI*1);MOVQ	664(SP), BX;TESTQ	BX, BX;JEQ	k1;CMPQ	24(DX), BX;JLS	T;MOVL	24(BX)(SI*1), R9;TESTL	R9, R9;JNE	k2;k1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVL	$1776560, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;XORL	CX, CX;JMP	k4;k2:;MOVQ	AX, 656(SP)
MOVQ	l0+8(FP), R8
MOVWLZX	6(SI)(R8*1), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9844(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	k3;MOVQ	32(DX), CX;MOVQ	656(SP), DI;MOVQ	504(SP), R9;MOVQ	DI, 312(R9)(CX*1);MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	R8, SI;XORL	CX, CX;JMP	k4;k3:;MOVL	AX, 172(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	656(SP), BX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1776624, BX;MOVQ	656(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), CX;k4:;MOVQ	368(SP), DI;MOVQ	-96(DX)(DI*1), DX;TESTQ	DX, DX;JEQ	k6;MOVL	CX, 184(SP);JMP	k8;k5:;MOVQ	SI, BX;MOVL	DI, CX;JMP	dr;k6:;MOVQ	DI, BX;MOVQ	SI, DX;JMP	dr;k7:;MOVL	184(SP), CX;MOVQ	368(SP), DI;MOVQ	DX, SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
k8:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	k9;MOVQ	DX, 456(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
k9:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	k7;MOVQ	CX, AX;MOVL	184(SP), CX;MOVQ	368(SP), DI;MOVQ	DX, SI;JMP	k6;ka:;MOVQ	544(SP), DI;MOVQ	R12, R15;MOVQ	R13, R12;MOVQ	R15, R13;kb:;MOVQ	CX, 736(SP);MOVQ	R11, 312(SP);DECQ	DX;TESTQ	DX, DX;JGE	kc;MOVQ	R13, 464(SP);MOVQ	R12, 536(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	504(SP), BX;MOVQ	368(SP), SI;MOVQ	544(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	344(SP), R9;MOVQ	280(SP), R10;MOVQ	312(SP), R11;MOVQ	536(SP), R12;MOVQ	464(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
kc:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;LEAQ	(CX)(R11*1), DI;LEAQ	24(DI), DI;MOVLQSX	(DI), DI;CMPQ	R13, DI;JCS	kg;MOVQ	32(CX)(R8*1), R13;MOVQ	·_consts+128(SB), R15;MOVQ	(CX)(R15*1), R15;CMPQ	R15, R13;JNE	kd;TESTQ	DI, DI;JEQ	ke;MOVQ	DX, 728(SP);MOVQ	16(R11)(CX*1), BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	504(SP), BX;MOVQ	368(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	344(SP), R9;MOVQ	280(SP), R10;MOVQ	312(SP), R11;MOVQ	736(SP), CX;MOVQ	728(SP), DX;JMP	ke;kd:;MOVQ	16(R11)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	kf;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	504(SP), BX
MOVQ	l1+16(FP), R8
MOVQ	344(SP), R9;MOVQ	280(SP), R10;MOVQ	312(SP), R11;MOVQ	SI, DX;MOVQ	368(SP), SI;ke:;MOVQ	24(CX)(R8*1), R12;LEAQ	(CX)(R11*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R15;SUBQ	R15, R12;MOVQ	R12, 24(R8)(CX*1);MOVLQSX	(R13), R13;ADDQ	16(R8)(CX*1), R13;MOVQ	R13, 16(R8)(CX*1);MOVQ	(CX)(R11*1), R11;TESTQ	R11, R11;JNE	ka;JMP	jx;kf:;MOVL	AX, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), SI;MOVQ	344(SP), R9;MOVL	176(SP), DI;JMP	jy;kg:;CMPQ	R15, R10;JLS	T;MOVL	$6396, -8(R9)(CX*1);MOVQ	$326055, -16(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266800, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);kh:;XCHGL	AX, AX;JMP	kh;ki:;MOVQ	368(SP), R10;MOVL	CX, R9;kj:;MOVL	R9, 216(SP);MOVQ	AX, 704(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	kk;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;kk:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	200(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	kp;MOVL	216(SP), R8;CMPL	R8, $289;JCC	kl;MOVL	R8, CX;JMP	km;kl:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	200(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVBLZX	30(SI)(AX*1), R8;MOVQ	256(DX), R9;BTL	$0, R8;JCC	ko;MOVL	216(SP), R8;CMPL	R8, $2048;MOVL	$2048, R10;CMOVLCS	R8, R10;MOVL	R8, CX;MOVL	R10, R8;MOVQ	R9, DI;km:;CMPQ	24(DX), AX;JLS	T;MOVL	R8, 24(AX)(SI*1);MOVQ	704(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, (SI)(R9*1);SUBL	R8, CX;TESTL	CX, CX;JGT	ki;XORL	AX, AX;kn:;MOVQ	504(SP), BX
MOVQ	l1+16(FP), R8
MOVQ	SI, CX;MOVQ	DI, DX;MOVQ	368(SP), SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	jv;ko:;MOVQ	AX, 672(SP);MOVQ	368(SP), CX;MOVQ	-96(SI)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), SI
MOVQ	l1+16(FP), R8
MOVL	$55, DI;JMP	jv;kp:;MOVQ	368(SP), CX;MOVQ	-96(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;MOVQ	368(SP), SI
MOVQ	l1+16(FP), R8
MOVL	$55, DI;JMP	jv;kq:;XCHGL	AX, AX;JMP	kq;kr:;MOVQ	24(CX)(SI*1), DI;CMPQ	DI, $16;MOVL	$16, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(SI)(CX*1);TESTQ	DI, DI;JEQ	ks;MOVQ	16(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	ks;MOVQ	32(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	-96(BX), CX;CMPQ	R9, SI;JNE	kt;MOVQ	DX, 728(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	368(SP), BX;ks:;XORL	CX, CX;JMP	dr;kt:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dr;ku:;DECQ	DX;TESTQ	DX, DX;JGE	kv;MOVQ	DI, 680(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	368(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	680(SP), DI;MOVQ	624(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
kv:;LEAQ	(DI)(R9*1), R8;MOVBLZX	(CX)(R8*1), R8;INCQ	DI;TESTL	R8, R8;JNE	ku;LEAQ	-96(BX), R8;CMPQ	DI, $16;JCS	kw;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R9, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	368(SP), BX;MOVB	$0, -81(BX)(CX*1)
MOVQ	l1+16(FP), SI
JMP	kr;kw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	368(SP), BX
MOVQ	l1+16(FP), SI
JMP	kr;kx:;XCHGL	AX, AX;JMP	kx;T:;CALL Toob(SB)
RET

TEXT ·Fn9981(SB), $1128-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-464(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+1176(SB), R8;MOVL	(R8)(DX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -72(SI)(DX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 528(SP);MOVQ	DI, 632(SP);MOVL	R8, 228(SP);MOVQ	R9, 520(SP);LEAQ	(DX)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 984(SP);MOVQ	520(SP), SI;LEAQ	(SI)(DX*1), DX;LEAQ	-8(DX), DX;MOVLQSX	(DX), AX;MOVQ	AX, 976(SP);MOVQ	256(CX), CX;MOVQ	CX, 696(SP);MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	984(SP), DX;MOVQ	-16(DX)(CX*1), SI;IMUL3Q	$1000, SI, DI;MOVQ	·_consts+880(SB), R8;MOVQ	(R8)(DX*1), R9;ADDQ	AX, DI;MOVQ	976(SP), R10;CMPQ	R10, $500000;SETGT	R11B;MOVBLZX	R11B, R11;ADDQ	SI, R11;CMPQ	R9, R11;JCC	a1;MOVQ	R11, (DX)(R8*1);a1:;IMUL3Q	$1000000, SI, SI;MOVQ	·_consts+872(SB), R8;MOVQ	(R8)(DX*1), R9;ADDQ	R10, SI;CMPQ	R9, DI;JCC	a2;MOVQ	DI, (DX)(R8*1);a2:;MOVQ	·_consts+1184(SB), DI;MOVQ	(DI)(DX*1), R8;CMPQ	R8, SI;JCC	a3;MOVQ	SI, (DX)(DI*1);a3:
MOVQ	m+0(FP), AX
MOVQ	CX, 64(AX);MOVQ	696(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1200(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	a4;MOVQ	·_consts+1208(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	528(SP), DI;MOVL	DX, -96(DI)(CX*1);MOVQ	·_consts+1216(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	DX, -92(DI)(CX*1)
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	R8, -88(DI)(CX*1);MOVQ	$84033, -112(DI)(CX*1);MOVQ	·_consts+1168(SB), R8;MOVBLZX	(R8)(CX*1), R8;MOVL	R8, -104(DI)(CX*1);MOVQ	·_consts+1224(SB), R8;MOVBLZX	(R8)(CX*1), R8;MOVL	R8, -100(DI)(CX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 512(SP);LEAQ	-112(DI), DX;MOVQ	DX, -8(R8)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$478629, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	512(SP), DX;MOVQ	DX, 64(AX);a4:;MOVQ	528(SP), DX;LEAQ	(CX)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DX*1), R8;LEAQ	-64(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(CX*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	a5;MOVQ	SI, BX;MOVL	228(SP), R10;JMP	bg;a5:;MOVQ	·_consts+1168(SB), R9;MOVBLZX	(CX)(R9*1), R10;TESTL	R10, R10;JEQ	ac;MOVB	$0, (CX)(R9*1);MOVQ	·_consts+1232(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ac;JMP	a7;a6:
MOVQ	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	528(SP), DX;a7:;MOVQ	R9, 304(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1240(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	a9;MOVQ	304(SP), BX;JMP	aa;a9:;MOVQ	304(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	48(CX)(BX*1), DX;CMPL	DX, $2;JEQ	aa;MOVL	52(BX)(CX*1), R9;LEAL	-1(R9), R10;MOVL	R10, 52(BX)(CX*1);CMPL	R9, $1;JNE	aa;MOVQ	40(CX)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVQ	528(SP), R8;MOVQ	R9, -128(R8)(CX*1);MOVL	$2, -132(R8)(CX*1);MOVL	DX, -136(R8)(CX*1);MOVQ	$118714, -144(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1998960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	304(SP), BX;MOVL	$2, 48(BX)(CX*1);aa:;CMPQ	24(AX), BX;JLS	T;MOVL	52(BX)(CX*1), DX;TESTL	DX, DX;JEQ	ab;MOVQ	·_consts+1168(SB), DX;MOVB	$1, (CX)(DX*1);ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a6;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
ac:;MOVQ	·_consts+1224(SB), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	ad;MOVQ	SI, BX;MOVL	228(SP), R10;JMP	bg;ad:;MOVQ	·_consts+1200(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	ae;MOVQ	$84033, -160(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 504(SP);ADDQ	$-160, DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$463276, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	504(SP), DX;MOVQ	DX, 64(AX);MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
ae:;MOVQ	·_consts+1224(SB), R9;MOVB	$0, (CX)(R9*1);MOVQ	·_consts+1232(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	af;MOVQ	SI, BX;MOVL	228(SP), R10;JMP	bg;af:;MOVL	228(SP), R10;JMP	ah;ag:;MOVL	DX, R10;MOVQ	R8, R9;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
ah:;MOVQ	R9, 352(SP);MOVL	R10, 224(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ai;MOVQ	CX, 1112(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1112(SP), CX;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
MOVQ	352(SP), R9;MOVL	224(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ai:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	60(CX)(R9*1), R11;BTL	$2, R11;JCS	al;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), BX;MOVL	48(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JNE	ak;MOVL	16(CX)(BX*1), DX;LEAL	1(DX), R12;MOVL	R12, 16(BX)(CX*1);CMPL	DX, $-1;JEQ	bc;MOVL	56(BX)(CX*1), DX;TESTL	DX, DX;JNE	aj;MOVQ	SI, DI;MOVQ	CX, SI;JMP	b8;aj:;LEAL	-1(DX), DI;MOVL	DI, 56(BX)(CX*1);CMPL	DX, $1;JNE	b7;LEAQ	-1(SI), DX;MOVQ	40(CX)(BX*1), CX;MOVQ	CX, 496(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1248(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ar;JMP	an;ak:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
MOVQ	352(SP), R9;MOVL	224(SP), R10;al:;MOVQ	24(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	bd;MOVQ	BX, SI;JMP	ah;am:;MOVQ	32(AX), DI;MOVQ	CX, SI;MOVQ	DI, CX;an:;MOVQ	DX, 272(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ao;MOVQ	CX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	272(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ao:;CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), SI;MOVQ	32(CX)(DX*1), CX;MOVQ	CX, 976(SP);MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVQ	72(CX)(BX*1), DX;MOVQ	256(AX), SI;MOVQ	496(SP), DI;CMPQ	DX, DI;JNE	aq;MOVL	88(CX)(BX*1), DX;ADDL	$-2, DX;CMPL	DX, $4;JHI	aq;MOVL	$2, 88(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;ADDQ	$88, BX;MOVQ	272(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn9988(SB);MOVLQSX 40(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1200(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	ap;MOVL	152(SP), DX;MOVQ	528(SP), DI;MOVL	DX, -168(DI)(CX*1);MOVQ	$69218, -176(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 488(SP);ADDQ	$-176, DI;MOVQ	DI, -8(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$486947, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	488(SP), DX;MOVQ	DX, 64(AX);ap:;MOVQ	272(SP), BX;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	976(SP), DX;TESTQ	DX, DX;JNE	am;MOVQ	CX, SI;ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;MOVQ	CX, 480(SP);LEAQ	-32(CX), DX;MOVQ	DX, 928(SP);MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	352(SP), BX;LEAQ	88(BX), R8;MOVQ	R8, 296(SP);MOVL	$4, R9;JMP	at;as:;LEAL	-1(SI), R9;MOVQ	352(SP), BX;MOVQ	296(SP), R8;MOVQ	DX, DI;MOVQ	CX, SI;MOVQ	480(SP), CX;MOVQ	928(SP), DX;at:;MOVL	R9, 192(SP);DECQ	DI;TESTQ	DI, DI;JGE	au;MOVQ	SI, 1008(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVQ	928(SP), DX;MOVQ	352(SP), BX;MOVQ	1008(SP), SI;MOVQ	296(SP), R8;MOVL	192(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
au:;MOVQ	88(BX)(SI*1), R10;TESTQ	R10, R10;JEQ	b5;CMPQ	24(AX), R10;JLS	T;MOVQ	8(SI)(R10*1), R11;MOVQ	R11, 88(BX)(SI*1);TESTQ	R11, R11;JNE	av;MOVQ	$0, 96(BX)(SI*1);av:;MOVQ	R10, 264(SP);MOVQ	$0, 8(R10)(SI*1);DECL	104(BX)(SI*1);MOVQ	·_consts+1200(SB), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	b2;MOVQ	·_consts+216(SB), R11;MOVQ	·_consts+208(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	(SI)(R11*1), R11;CMPQ	R12, R8;JHI	aw;CMPQ	R11, R8;JHI	ax;aw:;MOVQ	·_consts+232(SB), R13;MOVQ	(SI)(R13*1), R13;CMPQ	R8, $4095;SETHI	R15B;MOVBLZX	R15B, R15;MOVQ	$4294967296, R9;CMPQ	R9, R8;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, R15;MOVL	$0, R8;CMOVQNE	R13, R8;LEAQ	(R8)(BX*1), R8;LEAQ	88(R8), R8;JMP	ay;ax:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+216(SB), DX;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), R11;MOVQ	(DI)(SI*1), R12;MOVQ	480(SP), CX;MOVQ	928(SP), DX;MOVQ	352(SP), BX;MOVQ	$4294967296, R9;MOVQ	264(SP), R10;MOVQ	R8, DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ay:;CMPQ	R12, R10;JHI	az;CMPQ	R11, R10;JHI	b0;az:;MOVQ	·_consts+232(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R10, R9;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;ADDQ	R10, R11;JMP	b1;b0:;MOVQ	R8, 688(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	480(SP), CX;MOVQ	928(SP), DX;MOVQ	352(SP), BX;MOVQ	688(SP), R8;MOVQ	$4294967296, R9;MOVQ	264(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b1:;LEAQ	-16(CX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -16(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -24(CX)(SI*1);MOVQ	$228203, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$427737, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	480(SP), CX;MOVQ	928(SP), DX;MOVQ	352(SP), BX;MOVQ	296(SP), R8;MOVL	192(SP), R9;MOVQ	264(SP), R10;b2:;TESTQ	BX, BX;JNE	b3;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$2802576, DX;JMP	b4;b3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	352(SP), DX;b4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	192(SP), SI;CMPL	SI, $1;JNE	as;MOVQ	352(SP), BX;MOVQ	CX, SI;MOVQ	DX, DI;MOVQ	480(SP), CX;b5:;MOVQ	CX, 64(AX);MOVQ	88(BX)(SI*1), DX;TESTQ	DX, DX;JNE	b6;MOVL	56(BX)(SI*1), CX;TESTL	CX, CX;JEQ	b8;MOVQ	SI, CX;MOVQ	DI, SI;JMP	b7;b6:;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVL	$0, -4(CX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-4(CX), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	480(SP), DX;MOVQ	DX, 64(AX);MOVQ	352(SP), BX;MOVL	$2, 56(BX)(CX*1);b7:;MOVQ	·_consts+1224(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	SI, DI;MOVQ	CX, SI;b8:;ORL	$4, 60(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9975(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1176(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVL	224(SP), DI;CMPL	DI, DX;JNE	b9;MOVQ	352(SP), R8;ADDQ	$24, R8;MOVL	DI, DX;JMP	bb;b9:;MOVQ	·_consts+1200(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ba;MOVL	$2802616, R8;JMP	bb;ba:;MOVQ	528(SP), DX;MOVQ	$84033, -192(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 560(SP);ADDQ	$-192, DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$500072, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	560(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+1176(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	$2802616, R8;bb:;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	ag;JMP	jl;bc:;MOVQ	528(SP), DX;MOVL	$794, -200(DX)(CX*1);MOVQ	$333179, -208(DX)(CX*1);MOVQ	BX, -216(DX)(CX*1);MOVQ	$189009, -224(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-224, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246299, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	jk;bd:;MOVQ	·_consts+1232(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	bg;MOVQ	CX, 1104(SP);MOVL	R10, 204(SP);be:;DECQ	BX;TESTQ	BX, BX;JGE	bf;MOVQ	R9, 808(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1104(SP), CX;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
MOVQ	808(SP), R9;MOVL	204(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;CMPQ	24(AX), R9;JLS	T;ANDL	$-5, 60(R9)(CX*1);MOVQ	24(CX)(R9*1), R9;TESTQ	R9, R9;JNE	be;bg:;MOVQ	·_consts+1208(SB), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	bh;MOVQ	·_consts+1216(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	bk;bh:;MOVQ	·_consts+1216(SB), R9;MOVB	$0, (CX)(R9*1);MOVQ	·_consts+1208(SB), R9;MOVB	$0, (CX)(R9*1);MOVQ	·_consts+1200(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bi;MOVQ	$84033, -240(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 552(SP);MOVL	R10, 220(SP);ADDQ	$-240, DX;MOVQ	DX, -8(SI)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$463243, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	552(SP), DX;MOVQ	DX, 64(AX);MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
MOVL	220(SP), R10;bi:;MOVQ	$0, -48(DX)(CX*1);MOVQ	$0, -16(DX)(CX*1);MOVQ	$0, -40(DX)(CX*1);LEAQ	(CX)(DX*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(DX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -8(DX)(CX*1);MOVL	$8, -44(DX)(CX*1);MOVL	$8, -12(DX)(CX*1);MOVQ	·_consts+1232(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	bj;LEAQ	-32(DX), R11;MOVQ	R11, 648(SP);LEAQ	-64(DX), R12;MOVQ	R12, 968(SP);LEAQ	-400(DX), R13;MOVQ	R13, 864(SP);CMPQ	R11, $4095;SETHI	R15B;MOVBLZX	R15B, R15;MOVL	R15, 148(SP);MOVQ	R13, SI;MOVQ	$4294967296, R13;CMPQ	R13, R11;SETHI	R13B;MOVBLZX	R13B, R13;MOVL	R13, 144(SP);JMP	c0;bj:;TESTQ	R8, R8;JMP	bl;bk:;TESTQ	R8, R8;bl:;MOVL	$2802808, R8;MOVL	$2802809, R9;CMOVQNE	R9, R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (CX)(R8*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 384(SP);MOVQ	R8, 880(SP);LEAQ	(CX)(DI*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+1256(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	bm;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2388, BX;XORL	CX, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn2279(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	·_consts+1256(SB), R8;MOVQ	256(DX), BX;MOVQ	AX, (CX)(R8*1);MOVQ	DX, AX;MOVQ	528(SP), DX;MOVQ	384(SP), DI;MOVQ	880(SP), R8;bm:;MOVQ	·_consts+1264(SB), SI;MOVBLZX	(CX)(SI*1), R9;TESTL	R9, R9;JNE	bo;MOVQ	·_consts+1168(SB), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	bn;MOVQ	·_consts+1208(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bn;MOVQ	·_consts+1224(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bn;MOVQ	·_consts+1216(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	bo;bn:;MOVB	$1, (CX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1000, BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$500, BX;MOVL	$1000000, CX;MOVQ	880(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1256(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	384(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	-16(DX)(SI*1), SI;DECQ	256(AX);XORL	CX, CX;MOVL	$32, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	384(SP), DI;bo:;MOVQ	DI, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	632(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	528(SP), SI;MOVQ	-72(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bp;MOVQ	DI, CX;JMP	br;bp:;MOVQ	SI, 64(AX);MOVQ	R8, 256(AX)
RET
bq:;MOVQ	32(AX), R9;MOVQ	528(SP), SI;MOVQ	DX, R8;MOVQ	976(SP), DI;MOVQ	R9, DX;MOVQ	816(SP), CX;br:;MOVQ	DX, 984(SP);MOVQ	DI, 824(SP);MOVQ	CX, 816(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bs;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	816(SP), CX;MOVQ	984(SP), DX;MOVQ	528(SP), SI;MOVQ	824(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;CMPQ	24(AX), DI;JLS	T;MOVQ	112(DI)(DX*1), R8;MOVQ	R8, 976(SP);CMPQ	CX, DI;JEQ	bt;MOVQ	CX, R9;JMP	by;bt:;MOVQ	112(CX)(DX*1), CX;bu:;MOVQ	CX, 816(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9896(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	976(SP), SI;TESTQ	SI, SI;JNE	bq;MOVQ	816(SP), SI;TESTQ	SI, SI;JEQ	bv;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$410469, BX;MOVL	$333158, CX;MOVL	$1900, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bw;bv:;MOVQ	528(SP), SI;MOVQ	DX, R8;JMP	bp;bw:;JMP	bw;bx:;MOVQ	R11, CX;by:;DECQ	BX;TESTQ	BX, BX;JGE	bz;MOVQ	CX, 776(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	776(SP), CX;MOVQ	984(SP), DX;MOVQ	528(SP), SI;MOVQ	824(SP), DI;MOVQ	976(SP), R8;MOVQ	816(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	112(DX)(CX*1), R11;CMPQ	DI, R11;JNE	bx;CMPQ	R11, R10;JCC	T;MOVQ	112(DX)(R11*1), R10;MOVQ	R10, 112(CX)(DX*1);MOVQ	R9, CX;JMP	bu;c0:;MOVQ	R9, 328(SP);MOVL	R10, 216(SP);DECQ	BX;TESTQ	BX, BX;JGE	c1;MOVQ	CX, 1096(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1096(SP), CX;MOVQ	528(SP), DX;MOVQ	864(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	328(SP), R9;MOVL	216(SP), R10;MOVQ	648(SP), R11;MOVQ	968(SP), R12;MOVL	144(SP), R13;MOVL	148(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c1:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	60(CX)(R9*1), DI;BTL	$2, DI;JCS	dn;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), BX;LEAQ	-16(BX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;MOVQ	40(CX)(DI*1), R8;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, 544(SP);MOVQ	BX, 536(SP);MOVL	$0, -4(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;DECQ	SI;MOVQ	536(SP), DI;MOVL	-4(DI)(DX*1), R8;MOVL	R8, 164(SP);MOVQ	DI, 64(AX);MOVQ	328(SP), BX;MOVL	76(BX)(DX*1), DX;MOVL	DX, 160(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1248(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	c2;MOVQ	DX, 984(SP);MOVQ	DI, 960(SP);MOVQ	SI, 640(SP);MOVL	164(SP), AX;MOVL	160(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVL	CX, 156(SP);MOVQ	960(SP), AX;MOVQ	640(SP), DX;MOVQ	984(SP), BX;JMP	f0;c2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	16(DX)(BX*1), R12;LEAL	1(R12), R13;MOVQ	256(AX), R15;MOVL	R13, 16(BX)(DX*1);CMPL	R12, $-1;JEQ	dr;MOVL	48(DX)(BX*1), SI;CMPL	SI, $1;JNE	c3;MOVQ	64(AX), CX;MOVQ	CX, 368(SP);LEAQ	-32(CX), SI;MOVQ	SI, 904(SP);MOVQ	SI, 64(AX);LEAQ	120(BX), DI;MOVQ	DI, 288(SP);XORL	R8, R8;JMP	em;c3:;CMPL	SI, $2;JNE	cs;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	968(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 360(SP);MOVQ	DX, 896(SP);MOVQ	528(SP), BX;LEAQ	-64(BX), R9;MOVQ	R9, 280(SP);XORL	R10, R10;JMP	c5;c4:;LEAL	-1(SI), R10;MOVQ	528(SP), BX;MOVQ	968(SP), R8;MOVQ	280(SP), R9;MOVQ	DX, DI;MOVQ	CX, SI;MOVQ	360(SP), CX;MOVQ	896(SP), DX;c5:;MOVL	R10, 172(SP);LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	c6;MOVQ	SI, 1088(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	896(SP), DX;MOVQ	528(SP), BX;MOVQ	1088(SP), SI;MOVQ	968(SP), R8;MOVQ	280(SP), R9;MOVL	172(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
c6:;MOVQ	-64(SI)(BX*1), R12;TESTQ	R12, R12;JEQ	cf;CMPQ	24(AX), R12;JLS	T;MOVQ	8(SI)(R12*1), DI;MOVQ	DI, -64(BX)(SI*1);TESTQ	DI, DI;JNE	c7;MOVQ	$0, -56(BX)(SI*1);c7:;MOVQ	R12, 232(SP);MOVQ	$0, 8(R12)(SI*1);DECL	-48(BX)(SI*1);MOVQ	·_consts+1200(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	ce;MOVQ	·_consts+216(SB), DI;MOVQ	·_consts+208(SB), R13;MOVQ	(SI)(R13*1), R13;MOVQ	(SI)(DI*1), DI;CMPQ	R13, R9;JHI	c8;CMPQ	DI, R9;JHI	c9;c8:;MOVQ	·_consts+232(SB), R15;MOVQ	(SI)(R15*1), R15;CMPQ	R9, $4095;SETHI	R8B;MOVBLZX	R8B, R8;MOVQ	$4294967296, R10;CMPQ	R10, R9;SETHI	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;MOVL	$0, R8;CMOVQNE	R15, R8;LEAQ	(R8)(BX*1), R8;LEAQ	-64(R8), R8;JMP	ca;c9:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+216(SB), DX;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R11;MOVQ	(DX)(SI*1), DX;MOVQ	(DI)(SI*1), R13;MOVQ	360(SP), CX;MOVQ	528(SP), BX;MOVQ	$4294967296, R10;MOVQ	232(SP), R12;MOVQ	DX, DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	896(SP), DX;ca:;CMPQ	R13, R12;JHI	cb;CMPQ	DI, R12;JHI	cc;cb:;MOVQ	·_consts+232(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	R12, R10;MOVL	$0, R9;CMOVQCS	DI, R9;CMPQ	R12, $4095;MOVL	$0, DI;CMOVQHI	R9, DI;ADDQ	R12, DI;JMP	cd;cc:;MOVQ	R8, 624(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R11;MOVQ	360(SP), CX;MOVQ	896(SP), DX;MOVQ	528(SP), BX;MOVQ	624(SP), R8;MOVQ	$4294967296, R10;MOVQ	232(SP), R12;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cd:;LEAQ	-16(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -16(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -24(CX)(SI*1);MOVQ	$228203, -32(CX)(SI*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVL	$427737, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;ce:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	172(SP), SI;CMPL	SI, $1;JNE	c4;MOVQ	528(SP), BX;MOVQ	968(SP), R8;MOVQ	DX, R11;MOVQ	CX, SI;MOVQ	360(SP), CX;MOVQ	896(SP), DX;cf:;MOVQ	DX, 64(AX);XORL	DI, DI;JMP	ch;cg:;LEAL	-1(SI), DI;MOVQ	528(SP), BX;MOVQ	968(SP), R8;MOVQ	DX, R11;MOVQ	CX, SI;MOVQ	360(SP), CX;MOVQ	896(SP), DX;ch:;MOVL	DI, 168(SP);LEAQ	-1(R11), R9;TESTQ	R9, R9;JGE	ci;MOVQ	SI, 1080(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	896(SP), DX;MOVQ	528(SP), BX;MOVQ	1080(SP), SI;MOVL	168(SP), DI;MOVQ	968(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ci:;MOVQ	-32(SI)(BX*1), R10;TESTQ	R10, R10;JEQ	cr;CMPQ	24(AX), R10;JLS	T;MOVQ	8(SI)(R10*1), R11;MOVQ	R11, -32(BX)(SI*1);TESTQ	R11, R11;JNE	cj;MOVQ	$0, -24(BX)(SI*1);cj:;MOVQ	R10, 936(SP);MOVQ	$0, 8(R10)(SI*1);DECL	-16(BX)(SI*1);MOVQ	·_consts+1200(SB), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	cq;MOVQ	·_consts+216(SB), R11;MOVQ	·_consts+208(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	(SI)(R11*1), R11;MOVQ	648(SP), R13;CMPQ	R12, R13;JHI	ck;CMPQ	R11, R13;JHI	cl;ck:;MOVQ	·_consts+232(SB), R15;MOVQ	(SI)(R15*1), R15;MOVL	144(SP), R8;MOVL	148(SP), R13;TESTL	R8, R13;MOVL	$0, R8;CMOVQNE	R15, R8;LEAQ	(R8)(BX*1), R8;LEAQ	-32(R8), R8;JMP	cm;cl:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+216(SB), DX;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R9;MOVQ	(DX)(SI*1), R11;MOVQ	(DI)(SI*1), R12;MOVQ	360(SP), CX;MOVQ	896(SP), DX;MOVQ	528(SP), BX;MOVL	168(SP), DI;MOVQ	936(SP), R10;MOVL	148(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cm:;CMPQ	R12, R10;JHI	cn;CMPQ	R11, R10;JHI	co;cn:;MOVQ	·_consts+232(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R15;CMOVQCS	R11, R15;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R15, R11;ADDQ	R10, R11;JMP	cp;co:;MOVQ	R8, 592(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	360(SP), CX;MOVQ	896(SP), DX;MOVQ	528(SP), BX;MOVL	168(SP), DI;MOVQ	592(SP), R8;MOVQ	936(SP), R10;MOVQ	$4294967296, R12;MOVL	148(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cp:;LEAQ	-16(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, -16(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -24(CX)(SI*1);MOVQ	$228203, -32(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$427737, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;cq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	936(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	168(SP), SI;CMPL	SI, $1;JNE	cg;MOVQ	528(SP), BX;MOVQ	968(SP), R8;MOVQ	DX, R9;MOVQ	CX, SI;MOVQ	360(SP), CX;cr:;MOVQ	CX, 64(AX);MOVQ	632(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	-48(BX)(SI*1), R10;TESTL	R10, R10;JNE	du;MOVL	-16(BX)(SI*1), SI;TESTL	SI, SI;JNE	dt;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	328(SP), BX;cs:;MOVQ	120(DX)(BX*1), CX;TESTQ	CX, CX;JEQ	d1;JMP	cu;ct:;MOVQ	SI, R15;cu:;LEAQ	-1(R15), SI;TESTQ	SI, SI;JGE	cv;MOVQ	DX, 1072(SP);MOVQ	CX, 856(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	1072(SP), DX;MOVQ	328(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cv:;CMPQ	24(AX), CX;JLS	T;MOVQ	8(DX)(CX*1), DI;MOVQ	DI, 120(BX)(DX*1);TESTQ	DI, DI;JNE	cw;MOVQ	$0, 128(BX)(DX*1);cw:;MOVQ	$0, 8(CX)(DX*1);DECL	136(BX)(DX*1);TESTQ	CX, CX;JEQ	d0;JMP	cy;cx:;MOVQ	328(SP), BX;MOVQ	DX, SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cy:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	cz;MOVQ	CX, 584(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cz:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cx;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	DX, SI;MOVQ	DI, DX;d0:;MOVQ	120(DX)(BX*1), CX;TESTQ	CX, CX;JNE	ct;MOVQ	SI, R15;d1:;MOVQ	64(AX), CX;MOVQ	CX, 376(SP);LEAQ	-32(CX), SI;MOVQ	SI, 888(SP);MOVQ	SI, 64(AX);MOVQ	80(DX)(BX*1), DI;TESTQ	DI, DI;JEQ	d2;MOVQ	DX, 984(SP);XORL	R8, R8;JMP	ej;d2:;XORL	DX, DX;d3:;MOVQ	DX, 672(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn9902(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	672(SP), DX;TESTQ	DX, DX;JEQ	d4;MOVQ	528(SP), SI;LEAQ	-72(SI), DI;MOVQ	DI, 768(SP);MOVQ	32(AX), R8;JMP	e2;d4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn9903(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), BX;MOVQ	BX, 64(AX);MOVQ	328(SP), BX;ORL	$4, 60(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9975(SB);MOVQ	632(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	528(SP), R8;MOVQ	-64(DX)(R8*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	dd;JMP	d6;d5:;MOVQ	BX, R10;d6:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	d7;MOVQ	DX, 1064(SP);MOVQ	R9, 840(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	1064(SP), DX;MOVQ	528(SP), R8;MOVQ	840(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d7:;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;MOVQ	R10, -64(R8)(DX*1);TESTQ	R10, R10;JNE	d8;MOVQ	$0, -56(R8)(DX*1);d8:;MOVQ	$0, 8(R9)(DX*1);DECL	-48(R8)(DX*1);TESTQ	R9, R9;JEQ	dc;JMP	da;d9:;MOVQ	632(SP), CX;MOVQ	528(SP), R8;MOVQ	DX, BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
da:;DECQ	BX;TESTQ	BX, BX;JGE	db;MOVQ	R9, 568(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
db:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	d9;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	632(SP), CX;MOVQ	DX, BX;MOVQ	R8, DX;MOVQ	528(SP), R8;dc:;MOVQ	-64(DX)(R8*1), R9;TESTQ	R9, R9;JNE	d5;MOVQ	BX, R10;dd:;MOVQ	-32(DX)(R8*1), R9;TESTQ	R9, R9;JEQ	dm;JMP	df;de:;MOVQ	BX, R10;df:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	dg;MOVQ	DX, 1056(SP);MOVQ	R9, 832(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	1056(SP), DX;MOVQ	528(SP), R8;MOVQ	832(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dg:;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;MOVQ	R10, -32(R8)(DX*1);TESTQ	R10, R10;JNE	dh;MOVQ	$0, -24(R8)(DX*1);dh:;MOVQ	$0, 8(R9)(DX*1);DECL	-16(R8)(DX*1);TESTQ	R9, R9;JEQ	dl;JMP	dj;di:;MOVQ	632(SP), CX;MOVQ	528(SP), R8;MOVQ	DX, BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
dj:;DECQ	BX;TESTQ	BX, BX;JGE	dk;MOVQ	R9, 600(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dk:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	di;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	632(SP), CX;MOVQ	DX, BX;MOVQ	R8, DX;MOVQ	528(SP), R8;dl:;MOVQ	-32(DX)(R8*1), R9;TESTQ	R9, R9;JNE	de;MOVQ	BX, R10;dm:;MOVQ	·_consts+1176(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	216(SP), R11;CMPL	R11, R9;JNE	do;MOVQ	864(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	328(SP), R9;MOVQ	648(SP), R11;MOVQ	968(SP), R12;MOVL	144(SP), R13;MOVL	148(SP), R15;MOVQ	R10, BX;MOVQ	DX, CX;MOVQ	528(SP), DX;MOVL	216(SP), R10;dn:;ADDQ	$24, R9;JMP	dq;do:;MOVQ	·_consts+1200(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	dp;MOVQ	864(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	648(SP), R11;MOVQ	968(SP), R12;MOVL	144(SP), R13;MOVL	148(SP), R15;MOVQ	DX, CX;MOVQ	R10, BX;MOVL	R9, R10;MOVQ	528(SP), DX;MOVL	$2802616, R9;JMP	dq;dp:;MOVQ	$84033, -432(R8)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 392(SP);LEAQ	-432(R8), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$500072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+1176(SB), DX;MOVL	(DX)(CX*1), R10;MOVQ	528(SP), DX;MOVQ	864(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	648(SP), R11;MOVQ	968(SP), R12;MOVL	144(SP), R13;MOVL	148(SP), R15;MOVL	$2802616, R9;dq:;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	c0;JMP	dx;dr:;MOVQ	528(SP), R12;LEAQ	-440(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$794, -440(R12)(DX*1);LEAQ	-448(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$333179, -448(R12)(DX*1);MOVQ	632(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -456(R12)(DX*1);MOVQ	$189009, -464(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$246299, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ds:;XCHGL	AX, AX;JMP	ds;dt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379855, BX;MOVL	$333158, CX;MOVL	$1853, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dw;du:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379838, BX;MOVL	$333158, CX;MOVL	$1852, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);dv:;XCHGL	AX, AX;JMP	dv;dw:;JMP	dw;dx:;MOVQ	·_consts+1232(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	dy;MOVQ	CX, 1048(SP);JMP	dz;dy:;TESTQ	R8, R8;JMP	bl;dz:;DECQ	BX;TESTQ	BX, BX;JGE	e0;MOVQ	R9, 760(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1048(SP), CX;MOVQ	528(SP), DX
MOVQ	l0+8(FP), R8
MOVQ	760(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e0:;CMPQ	24(AX), R9;JLS	T;ANDL	$-5, 60(R9)(CX*1);MOVQ	24(CX)(R9*1), R9;TESTQ	R9, R9;JNE	dz;TESTQ	R8, R8;JMP	bl;e1:;MOVQ	CX, DI;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	976(SP), DX;e2:;MOVQ	DX, 336(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	e3;MOVQ	R8, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), DX;MOVQ	528(SP), SI;MOVQ	768(SP), DI;MOVQ	984(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e3:;CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), CX;MOVQ	120(R8)(DX*1), SI;MOVQ	SI, 976(SP);MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+208(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;CMPQ	DX, BX;JHI	e4;MOVQ	·_consts+216(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	e5;e4:;MOVQ	·_consts+232(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, R9;CMOVQCS	DX, R9;CMPQ	BX, $4095;MOVL	$0, DX;CMOVQHI	R9, DX;ADDQ	BX, DX;JMP	e6;e5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
e6:;MOVQ	72(CX)(BX*1), R9;TESTQ	R9, R9;JNE	e7;MOVL	$366388, R9;JMP	e8;e7:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), R9;e8:;MOVQ	376(SP), R10;LEAQ	-16(R10), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -16(R10)(CX*1);MOVQ	888(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, -24(R10)(CX*1);MOVQ	$146267, -32(R10)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1999472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), BX;MOVBLZX	96(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JEQ	ee;MOVB	$0, 96(BX)(DX*1);MOVL	128(BX)(DX*1), SI;TESTL	SI, SI;JEQ	ed;LEAL	-1(SI), CX;MOVL	CX, 128(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn9899(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	e9;MOVQ	32(CX), SI;MOVQ	336(SP), BX;MOVBLZX	24(BX)(SI*1), R8;BTL	$0, R8;JCS	eb;MOVL	20(BX)(SI*1), SI;TESTL	SI, SI;JNE	eb;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9896(SB);MOVQ	768(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	528(SP), SI;MOVQ	-72(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	336(SP), R9;MOVQ	DI, 112(R9)(DX*1);MOVQ	R9, -72(SI)(DX*1);JMP	ea;e9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	768(SP), CX;MOVQ	528(SP), SI;ea:;MOVQ	976(SP), DI;TESTQ	DI, DI;JNE	e1;JMP	ec;eb:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$417940, BX;MOVL	$333158, CX;MOVL	$2012, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eh;ec:;MOVQ	R8, CX;JMP	d4;ed:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$383468, BX;MOVL	$333158, CX;MOVL	$2008, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eg;ee:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$192970, BX;MOVL	$333158, CX;MOVL	$2006, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ef:;XCHGL	AX, AX;JMP	ef;eg:;JMP	eg;eh:;JMP	eh;ei:;MOVQ	R9, R15;MOVQ	DI, R10;MOVQ	R8, DI;MOVQ	R10, R8;ej:;LEAQ	-1(R15), R9;TESTQ	R9, R9;JGE	ek;MOVQ	DI, 848(SP);MOVQ	R8, 576(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	984(SP), DX;MOVQ	328(SP), BX;MOVQ	888(SP), SI;MOVQ	848(SP), DI;MOVQ	576(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ek:;CMPQ	24(AX), DI;JLS	T;MOVQ	120(DX)(DI*1), R10;MOVQ	R10, 80(BX)(DX*1);MOVQ	R8, 120(DI)(DX*1);MOVQ	80(DX)(BX*1), R8;TESTQ	R8, R8;JNE	ei;MOVQ	DI, DX;MOVQ	R9, R15;JMP	d3;el:;LEAL	-1(SI), R8;MOVQ	328(SP), BX;MOVQ	904(SP), SI;MOVQ	288(SP), DI;MOVQ	DX, R15;MOVQ	CX, DX;MOVQ	368(SP), CX;em:;MOVL	R8, 176(SP);LEAQ	-1(R15), R9;TESTQ	R9, R9;JGE	en;MOVQ	DX, 1040(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	1040(SP), DX;MOVQ	328(SP), BX;MOVQ	904(SP), SI;MOVQ	288(SP), DI;MOVL	176(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
en:;MOVQ	120(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	ey;CMPQ	24(AX), R10;JLS	T;MOVQ	8(DX)(R10*1), R11;MOVQ	R11, 120(BX)(DX*1);TESTQ	R11, R11;JNE	eo;MOVQ	$0, 128(BX)(DX*1);eo:;MOVQ	R10, 256(SP);MOVQ	$0, 8(R10)(DX*1);DECL	136(BX)(DX*1);MOVQ	·_consts+1200(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ev;MOVQ	·_consts+216(SB), R11;MOVQ	·_consts+208(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R12, DI;JHI	ep;CMPQ	R11, DI;JHI	eq;ep:;MOVQ	·_consts+232(SB), R13;MOVQ	(DX)(R13*1), R13;CMPQ	DI, $4095;SETHI	R15B;MOVBLZX	R15B, R15;MOVQ	$4294967296, R8;CMPQ	R8, DI;SETHI	DIB;MOVBLZX	DIB, DI;TESTL	DI, R15;MOVL	$0, DI;CMOVQNE	R13, DI;LEAQ	(DI)(BX*1), DI;LEAQ	120(DI), DI;JMP	er;eq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), SI;MOVQ	·_consts+208(SB), DI;MOVQ	256(CX), R9;MOVQ	(SI)(DX*1), R11;MOVQ	(DI)(DX*1), R12;MOVQ	368(SP), CX;MOVQ	328(SP), BX;MOVQ	904(SP), SI;MOVQ	$4294967296, R8;MOVQ	256(SP), R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
er:;CMPQ	R12, R10;JHI	es;CMPQ	R11, R10;JHI	et;es:;MOVQ	·_consts+232(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R10, R8;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;ADDQ	R10, R11;JMP	eu;et:;MOVQ	DI, 616(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	368(SP), CX;MOVQ	328(SP), BX;MOVQ	904(SP), SI;MOVQ	616(SP), DI;MOVQ	$4294967296, R8;MOVQ	256(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
eu:;LEAQ	-16(CX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -16(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, -24(CX)(DX*1);MOVQ	$228203, -32(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$427737, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	368(SP), CX;MOVQ	328(SP), BX;MOVQ	904(SP), SI;MOVQ	288(SP), DI;MOVL	176(SP), R8;MOVQ	256(SP), R10;ev:;TESTQ	BX, BX;JNE	ew;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$2802576, DX;JMP	ex;ew:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9991(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), DX;ex:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	176(SP), SI;CMPL	SI, $1;JNE	el;MOVQ	328(SP), BX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	368(SP), CX;ey:;MOVQ	CX, 64(AX);MOVQ	R9, R15;JMP	cs;ez:;MOVQ	32(AX), BX;MOVQ	CX, AX;MOVL	156(SP), CX;f0:;MOVQ	DX, 664(SP);LEAQ	-1(AX), SI;TESTQ	SI, SI;JGE	f1;MOVQ	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVQ	664(SP), DX;MOVQ	984(SP), BX;MOVQ	AX, SI;f1:
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;LEAQ	-1(SI), CX;MOVQ	32(BX)(DX*1), SI;MOVQ	SI, 976(SP);MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	664(SP), BX;MOVQ	72(CX)(BX*1), CX;MOVQ	256(AX), DX;MOVQ	544(SP), SI;CMPQ	CX, SI;JNE	fd;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), BX;MOVL	48(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	fa;CMPL	DX, $2;JNE	fc;MOVQ	664(SP), DX;MOVQ	104(DX)(CX*1), R10;CMPQ	R10, BX;JNE	fe;MOVL	92(DX)(CX*1), R10;TESTL	R10, R10;JNE	f2;XORL	DI, DI;JMP	f4;f2:;LEAL	-1(R10), R11;MOVL	R11, 92(DX)(CX*1);CMPL	R10, $1;JEQ	f3;MOVQ	·_consts+1208(SB), R10;MOVB	$1, (CX)(R10*1);XORL	DI, DI;JMP	f4;f3:;MOVL	$1, DI;f4:;MOVWLZX	200(DX)(CX*1), R10;TESTL	R10, R10;JEQ	f5;DECL	R10;MOVW	R10, 200(DX)(CX*1);MOVWLZX	R10, R10;TESTL	R10, R10;JEQ	f6;MOVQ	·_consts+1216(SB), R10;MOVB	$1, (CX)(R10*1);f5:;TESTL	DI, DI;JEQ	fc;XORL	R8, R8;JMP	f7;f6:;MOVL	$1, R8;f7:;MOVL	88(CX)(DX*1), R10;CMPL	R10, $2;JEQ	fh;LEAL	-7(R10), R11;CMPL	R11, $1;JHI	f9;TESTL	DI, DI;JEQ	fh;MOVL	R8, 196(SP);LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);MOVQ	528(SP), BX;ADDQ	$-64, BX;CMPL	R10, $8;SETEQ	R10B;MOVBLZX	R10B, R8;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1, SI;MOVL	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn9988(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	·_consts+1200(SB), R11;MOVL	(R11)(R10*1), R11;MOVQ	256(DX), R12;TESTL	R11, R11;JEQ	f8;MOVQ	632(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	528(SP), CX;MOVL	AX, -248(CX)(R10*1);MOVQ	$118773, -256(CX)(R10*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 424(SP);ADDQ	$-256, CX;MOVQ	CX, -8(DI)(R10*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$486947, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R12;MOVQ	424(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;f8:;MOVQ	664(SP), BX;MOVL	$2, 88(BX)(R10*1);MOVQ	136(R10)(BX*1), R9;TESTQ	R9, R9;JEQ	jh;MOVQ	R10, 1032(SP);JMP	j4;f9:;CMPL	R10, $9;JEQ	fh;JMP	fc;fa:;MOVQ	664(SP), DX;MOVL	92(DX)(CX*1), DI;TESTL	DI, DI;JEQ	fc;LEAL	-1(DI), R8;MOVL	R8, 92(DX)(CX*1);CMPL	DI, $1;JEQ	fb;MOVQ	·_consts+1208(SB), DI;MOVB	$1, (CX)(DI*1);JMP	fc;fb:;MOVL	88(CX)(DX*1), DI;CMPL	DI, $2;JNE	fc;MOVL	$3, 88(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$131, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9987(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	328(SP), BX;fc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	664(SP), BX;fd:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	976(SP), DX;TESTQ	DX, DX;JNE	ez;JMP	ff;fe:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$178259, BX;MOVL	$333158, CX;MOVL	$2097, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fg;ff:;MOVQ	CX, DI;JMP	c2;fg:;JMP	fg;fh:;TESTL	R8, R8;JEQ	fc;MOVWLZX	202(CX)(DX*1), R9;DECL	R9;MOVW	R9, 202(DX)(CX*1);MOVWLZX	R9, R9;TESTL	R9, R9;JNE	fi;MOVL	156(SP), R10;JMP	fj;fi:;MOVQ	·_consts+1216(SB), R10;MOVB	$1, (CX)(R10*1);MOVL	156(SP), R10;MOVW	R10, 200(DX)(CX*1);fj:;MOVL	R9, 200(SP);MOVQ	152(CX)(DX*1), R11;TESTQ	R11, R11;JNE	fn;MOVQ	·_consts+1200(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	fn;MOVQ	·_consts+208(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, DX;JHI	fk;MOVQ	·_consts+216(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, DX;JHI	fl;fk:;MOVQ	·_consts+232(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	$4294967296, R8;CMPQ	DX, R8;MOVL	$0, R8;CMOVQCS	DI, R8;CMPQ	DX, $4095;MOVL	$0, DI;CMOVQHI	R8, DI;ADDQ	DX, DI;JMP	fm;fl:;MOVQ	DX, DI;fm:;MOVQ	632(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	528(SP), R11;MOVQ	DI, -264(R11)(CX*1);MOVQ	$129787, -272(R11)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 416(SP);LEAQ	-272(R11), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$423580, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);MOVQ	664(SP), BX;MOVQ	152(CX)(BX*1), R11;MOVQ	BX, DX;MOVQ	328(SP), BX;MOVL	200(SP), R9;MOVL	156(SP), R10;fn:;TESTQ	R11, R11;JEQ	fo;MOVQ	632(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	528(SP), R8;XORL	DI, DI;JMP	go;fo:;MOVQ	64(AX), DI;MOVQ	DI, 432(SP);LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+1200(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	ft;MOVQ	R8, 872(SP);MOVQ	·_consts+208(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;JHI	fp;MOVQ	·_consts+216(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;JHI	fq;fp:;MOVQ	·_consts+232(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	DX, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	DX, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	DX, R9;JMP	fr;fq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	328(SP), BX;MOVQ	432(SP), DI;MOVQ	872(SP), R8;MOVL	156(SP), R10;MOVQ	DX, CX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
MOVQ	664(SP), DX;fr:;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -8(DI)(CX*1);MOVQ	$101028, -16(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVL	$427770, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1200(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	fs;MOVQ	664(SP), DX;MOVQ	DI, SI;JMP	ft;fs:;MOVQ	432(SP), SI;MOVQ	$101028, -32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$497550, BX;MOVQ	872(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	664(SP), DX;ft:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn9888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	664(SP), BX;MOVQ	136(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	fu;MOVQ	CX, 1024(SP);JMP	gb;fu:;MOVWLZX	222(BX)(CX*1), DX;MOVW	DX, 212(BX)(CX*1);MOVQ	214(BX)(CX*1), DX;MOVQ	DX, 204(BX)(CX*1);MOVQ	432(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+1200(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	fv;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	664(SP), SI;MOVQ	72(DX)(SI*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;CMPQ	R8, DI;JLS	T;MOVQ	32(DX)(DI*1), DI;MOVQ	864(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	528(SP), R8;MOVQ	DI, -400(R8)(DX*1);MOVQ	632(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, -408(R8)(DX*1);MOVQ	$118773, -416(R8)(DX*1);MOVQ	64(CX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVQ	R11, 464(SP);LEAQ	-416(R8), SI;MOVQ	SI, -8(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$448617, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	464(SP), DX;MOVQ	DX, 64(AX);MOVQ	664(SP), BX;fv:;MOVL	88(CX)(BX*1), DX;CMPL	DX, $9;JEQ	fw;MOVQ	328(SP), BX;JMP	fc;fw:;MOVWLZX	202(CX)(BX*1), DX;TESTL	DX, DX;JEQ	fx;MOVQ	328(SP), BX;JMP	fc;fx:;MOVL	$0, 88(BX)(CX*1);MOVL	128(BX)(CX*1), DX;TESTL	DX, DX;JEQ	g8;MOVQ	64(AX), R8;MOVQ	R8, 456(SP);LEAQ	-64(R8), DX;MOVQ	DX, 312(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+208(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	·_consts+216(SB), R10;MOVQ	(CX)(R10*1), R10;MOVBLZX	96(CX)(BX*1), R11;CMPQ	R9, BX;SETLS	R9B;MOVBLZX	R9B, R9;CMPQ	R10, BX;SETHI	R10B;MOVBLZX	R10B, R10;ANDL	R9, R10;CMPL	R11, $1;JEQ	g2;TESTL	R10, R10;JNE	fy;MOVQ	·_consts+232(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;ADDQ	BX, R9;JMP	fz;fy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	664(SP), BX;MOVQ	456(SP), R8;MOVQ	DX, CX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
MOVQ	312(SP), DX;fz:;MOVQ	328(SP), R10;MOVQ	40(CX)(R10*1), R11;TESTQ	R11, R11;JNE	g0;MOVL	$366388, R11;JMP	g1;g0:;CMPQ	24(AX), R11;JLS	T;MOVQ	32(CX)(R11*1), R11;g1:;LEAQ	-16(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -16(R8)(CX*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R9, -24(R8)(CX*1);MOVQ	$146299, -32(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1998240, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	664(SP), R10;MOVB	$1, 96(R10)(DX*1);MOVQ	328(SP), BX;MOVQ	80(DX)(BX*1), R11;MOVQ	R11, 120(R10)(DX*1);MOVQ	R10, 80(BX)(DX*1);JMP	g7;g2:;TESTL	R10, R10;JNE	g3;MOVQ	·_consts+232(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;ADDQ	BX, R9;JMP	g4;g3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	664(SP), BX;MOVQ	456(SP), R8;MOVQ	DX, CX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
MOVQ	312(SP), DX;g4:;MOVQ	328(SP), R10;MOVQ	40(CX)(R10*1), R11;TESTQ	R11, R11;JNE	g5;MOVL	$366388, R11;JMP	g6;g5:;CMPQ	24(AX), R11;JLS	T;MOVQ	32(CX)(R11*1), R11;g6:;LEAQ	-48(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -48(R8)(CX*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R9, -56(R8)(CX*1);MOVQ	$146299, -64(R8)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1998192, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	328(SP), BX;MOVQ	664(SP), R10;g7:;MOVQ	456(SP), CX;MOVQ	CX, 64(AX);MOVQ	R9, SI;JMP	fc;g8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383468, BX;MOVL	$333158, CX;MOVL	$2207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);g9:;XCHGL	AX, AX;JMP	g9;ga:;MOVQ	R9, SI;MOVQ	R10, DX;gb:;LEAQ	-1(SI), R9;TESTQ	R9, R9;JGE	gc;MOVQ	DX, 704(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1024(SP), CX;MOVQ	704(SP), DX;MOVQ	664(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gc:;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), R10;TESTQ	R10, R10;JNE	ga;JMP	ge;gd:;MOVQ	R11, DX;ge:;DECQ	R9;TESTQ	R9, R9;JGE	gf;MOVQ	DX, 912(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1024(SP), CX;MOVQ	912(SP), DX;MOVQ	664(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gf:;CMPQ	24(AX), DX;JLS	T;MOVL	44(DX)(CX*1), R10;MOVL	R10, 40(DX)(CX*1);MOVQ	8(CX)(DX*1), R10;TESTQ	R10, R10;JNE	gh;MOVQ	16(CX)(DX*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	gk;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R11;CMPQ	R11, DX;JNE	gk;MOVQ	R10, DX;JMP	ge;gg:;MOVQ	R9, R10;MOVQ	DX, R9;gh:;LEAQ	-1(R9), DX;TESTQ	DX, DX;JGE	gi;MOVQ	R10, 952(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1024(SP), CX;MOVQ	664(SP), BX;MOVQ	952(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
gi:;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R9;TESTQ	R9, R9;JNE	gg;MOVQ	DX, R9;MOVQ	R10, DX;JMP	ge;gj:;MOVQ	R11, DX;gk:;DECQ	R9;TESTQ	R9, R9;JGE	gl;MOVQ	DX, 784(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1024(SP), CX;MOVQ	784(SP), DX;MOVQ	664(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gl:;MOVQ	24(AX), R10;CMPQ	DX, R10;JCC	T;MOVQ	16(CX)(DX*1), R11;ANDQ	$-2, R11;TESTQ	R11, R11;JEQ	gm;CMPQ	R10, R11;JLS	T;MOVQ	8(CX)(R11*1), R10;CMPQ	R10, DX;JEQ	gj;JMP	gd;gm:;MOVQ	R9, SI;JMP	fu;gn:;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVQ	CX, R8;MOVL	200(SP), R9;MOVL	156(SP), R10;MOVQ	R12, R11;MOVQ	SI, CX;MOVQ	632(SP), R12;MOVQ	DI, SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
go:;MOVQ	CX, 984(SP);MOVQ	R11, 472(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	gp;MOVL	DI, 188(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVL	188(SP), DI;MOVQ	528(SP), R8;MOVL	200(SP), R9;MOVL	156(SP), R10;MOVQ	472(SP), R11;MOVQ	632(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
gp:;MOVQ	-24(CX)(R8*1), R15;MOVQ	R15, 320(SP);TESTQ	R15, R15;JEQ	gw;CMPQ	24(AX), R11;JLS	T;MOVBLZX	30(R11)(CX*1), SI;BTL	$1, SI;JCC	gq;MOVL	96(CX)(R11*1), SI;JMP	gu;gq:;MOVQ	R11, SI;XORL	DI, DI;JMP	gs;gr:;MOVQ	R10, R11;MOVL	156(SP), R10;gs:;DECQ	R13;TESTQ	R13, R13;JGE	gt;MOVQ	R11, 736(SP);MOVL	DI, 184(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVQ	472(SP), SI;MOVL	184(SP), DI;MOVQ	528(SP), R8;MOVL	200(SP), R9;MOVL	156(SP), R10;MOVQ	736(SP), R11;MOVQ	632(SP), R12;MOVQ	320(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
gt:;CMPQ	24(AX), R11;JLS	T;MOVQ	(CX)(R11*1), R10;ADDL	24(R11)(CX*1), DI;TESTQ	R10, R10;JNE	gr;MOVL	156(SP), R10;MOVQ	SI, R11;MOVL	DI, SI;gu:;MOVQ	24(AX), DI;MOVWLZX	208(CX)(R11*1), R10;CMPQ	DI, R15;JLS	T;MOVWLZX	208(CX)(R15*1), R12;ADDL	R12, R10;CMPL	R10, $65535;JLS	gv;MOVL	156(SP), R10;MOVQ	632(SP), R12;MOVL	SI, DI;JMP	gw;gv:;MOVQ	72(CX)(DX*1), R10;CMPQ	R10, DI;JCC	T;MOVL	232(R10)(CX*1), R10;MOVL	96(CX)(R15*1), R12;ADDQ	$-56, R10;ADDL	SI, R12;MOVL	R12, R12;CMPQ	R12, R10;JLS	h1;MOVL	156(SP), R10;MOVQ	632(SP), R12;MOVL	SI, DI;gw:;MOVL	168(CX)(DX*1), SI;MOVL	172(DX)(CX*1), R10;CMPL	R10, SI;JLE	gx;TESTL	R9, R9;MOVL	$1, SI;JMP	h2;gx:;MOVL	DI, 212(SP);MOVQ	$129787, -288(R8)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1999328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	472(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	8(R9)(DX*1), R11;MOVL	200(SP), R12;TESTL	R12, R12;JEQ	gy;MOVQ	664(SP), BX;JMP	j2;gy:;MOVQ	664(SP), BX;MOVQ	152(R9)(BX*1), R13;CMPQ	DX, R13;JNE	gz;XORL	CX, CX;JMP	h0;gz:;MOVQ	R13, CX;h0:;MOVQ	R9, 1016(SP);MOVQ	R11, 800(SP);MOVQ	R13, 728(SP);JMP	ik;h1:;TESTL	R9, R9;MOVQ	632(SP), R12;MOVL	SI, DI;MOVL	$0, SI;h2:;MOVL	SI, 180(SP);MOVL	DI, 208(SP);MOVQ	·_consts+1200(SB), R10;MOVL	(CX)(R10*1), R10;JNE	h9;TESTL	R10, R10;JEQ	h6;MOVQ	·_consts+208(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R11;JHI	h3;MOVQ	·_consts+216(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R11;JHI	h4;h3:;MOVQ	·_consts+232(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R11, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	R11, R10;MOVQ	632(SP), R12;MOVQ	R10, R11;MOVQ	472(SP), R10;JMP	h5;h4:;MOVQ	R11, R10;h5:;MOVQ	R11, -312(R8)(CX*1);MOVQ	$129787, -320(R8)(CX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 408(SP);LEAQ	-320(R8), DX;MOVQ	DX, -8(R11)(CX*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVL	$427919, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVL	180(SP), SI;MOVL	208(SP), DI;MOVQ	528(SP), R8;MOVL	200(SP), R9;MOVQ	472(SP), R11;MOVQ	632(SP), R12;MOVQ	320(SP), R15;h6:;MOVQ	152(CX)(DX*1), R10;CMPQ	R11, R10;JNE	h7;MOVQ	AX, 1000(SP);XORL	AX, AX;MOVQ	AX, 656(SP);MOVQ	1000(SP), AX;JMP	h8;h7:;MOVQ	R10, 656(SP);h8:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 720(SP);MOVQ	CX, 984(SP);MOVQ	8(CX)(R11*1), R12;MOVQ	R12, 792(SP);MOVQ	AX, 992(SP);MOVQ	656(SP), AX;MOVQ	AX, 240(SP);MOVQ	992(SP), AX;JMP	i3;h9:;TESTL	R10, R10;JEQ	hd;MOVQ	·_consts+208(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R11;JHI	ha;MOVQ	·_consts+216(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R11;JHI	hb;ha:;MOVQ	·_consts+232(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R9;CMOVQCS	R10, R9;CMPQ	R11, $4095;MOVL	$0, R10;CMOVQHI	R9, R10;LEAQ	(R11)(R10*1), R9;MOVQ	R11, R10;MOVQ	632(SP), R12;MOVQ	R9, R11;MOVL	200(SP), R9;JMP	hc;hb:;MOVQ	R11, R10;hc:;MOVQ	R11, -296(R8)(CX*1);MOVQ	$129787, -304(R8)(CX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 400(SP);LEAQ	-304(R8), DX;MOVQ	DX, -8(R11)(CX*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVL	$427899, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	400(SP), DX;MOVQ	DX, 64(AX);MOVQ	472(SP), R11;hd:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn12464(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	hx;CMPQ	24(DX), AX;JLS	T;MOVQ	$0, 8(AX)(SI*1);MOVQ	472(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	8(SI)(R9*1), R12;he:;MOVQ	AX, 344(SP);MOVQ	R12, 680(SP);MOVQ	·_consts+1200(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	180(SP), R10;TESTL	R10, R10;JNE	hm;TESTL	R9, R9;JEQ	hl;MOVQ	·_consts+216(SB), R8;MOVQ	·_consts+208(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	(SI)(R8*1), R8;CMPQ	AX, R9;JCS	hf;CMPQ	AX, R8;JCS	hg;hf:;MOVQ	·_consts+232(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	AX, R11;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	AX, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	AX, R10;JMP	hh;hg:;MOVQ	$4294967296, R11;MOVQ	AX, R10;hh:;MOVQ	320(SP), R13;CMPQ	R9, R13;JHI	hi;CMPQ	R8, R13;JHI	hj;hi:;MOVQ	·_consts+232(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R13, R11;MOVL	$0, R9;CMOVQCS	R8, R9;CMPQ	R13, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(R13*1), R15;JMP	hk;hj:;MOVQ	R13, R15;hk:;MOVQ	528(SP), CX;MOVQ	R15, -336(CX)(SI*1);MOVQ	R10, -344(CX)(SI*1);MOVQ	$129787, -352(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 440(SP);ADDQ	$-352, CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$507909, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	440(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), AX
MOVQ	m+0(FP), DX
MOVQ	680(SP), R12;hl:;MOVQ	SI, 984(SP);MOVQ	320(SP), R15;MOVQ	R15, CX;JMP	i0;hm:;TESTL	R9, R9;JEQ	ht;MOVQ	·_consts+216(SB), R8;MOVQ	·_consts+208(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	(SI)(R8*1), R8;CMPQ	AX, R9;JCS	hn;CMPQ	AX, R8;JCS	ho;hn:;MOVQ	·_consts+232(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	AX, R11;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	AX, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	AX, R10;JMP	hp;ho:;MOVQ	$4294967296, R11;MOVQ	AX, R10;hp:;MOVQ	648(SP), R13;CMPQ	R9, R13;JHI	hq;CMPQ	R8, R13;JHI	hr;hq:;MOVQ	·_consts+232(SB), R8;MOVQ	(SI)(R8*1), R8;MOVL	144(SP), R9;MOVL	148(SP), R15;TESTL	R9, R15;MOVL	R9, CX;MOVL	$0, R9;CMOVQNE	R8, R9;MOVQ	528(SP), R8;LEAQ	(R9)(R8*1), R9;LEAQ	-32(R9), R9;JMP	hs;hr:;MOVL	144(SP), CX;MOVQ	528(SP), R8;MOVL	148(SP), R15;MOVQ	R13, R9;hs:;MOVQ	R9, -368(R8)(SI*1);MOVQ	R10, -376(R8)(SI*1);MOVQ	$129787, -384(R8)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 448(SP);LEAQ	-384(R8), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$507871, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	448(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), AX
MOVQ	m+0(FP), DX
MOVQ	680(SP), R12;ht:;CMPQ	24(DX), AX;JLS	T;MOVQ	$0, 8(AX)(SI*1);MOVQ	528(SP), CX;MOVQ	-24(SI)(CX*1), R9;TESTQ	R9, R9;JEQ	hu;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 8(R9)(SI*1);JMP	hv;hu:;MOVQ	AX, -32(CX)(SI*1);hv:;MOVQ	AX, -24(CX)(SI*1);INCL	-16(CX)(SI*1);MOVL	208(SP), AX;hw:;TESTQ	R12, R12;JNE	gn;JMP	hy;hx:;MOVQ	DX, AX;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVL	156(SP), R10;MOVQ	SI, CX;MOVQ	DI, SI;JMP	fo;hy:;MOVQ	DX, AX;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVL	156(SP), R10;MOVQ	SI, CX;MOVQ	DI, SI;JMP	fo;hz:;MOVQ	BX, DI;MOVQ	R10, R15;i0:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	i1;MOVQ	R15, 712(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	984(SP), SI;MOVQ	680(SP), R12;MOVQ	712(SP), R15;MOVQ	AX, BX;MOVQ	344(SP), AX;i1:;MOVQ	24(DX), R9;CMPQ	R15, R9;JCC	T;MOVQ	(SI)(R15*1), R10;TESTQ	R10, R10;JNE	hz;CMPQ	AX, R9;JCC	T;MOVWLZX	30(AX)(SI*1), R9;ANDL	$65533, R9;MOVW	R9, 30(AX)(SI*1);CMPQ	24(DX), CX;JLS	T;MOVL	208(SP), R9;ADDL	R9, 96(CX)(SI*1);MOVWLZX	208(SI)(CX*1), R10;MOVWLZX	208(SI)(AX*1), R11;ADDL	R11, R10;MOVW	R10, 208(CX)(SI*1);MOVQ	AX, (SI)(R15*1);MOVQ	528(SP), CX;MOVQ	BX, DI;MOVL	R9, AX;JMP	hw;i2:;MOVL	200(SP), R9;MOVQ	BX, 240(SP);MOVQ	328(SP), BX;i3:;DECQ	R13;TESTQ	R13, R13;JGE	i4;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	664(SP), DX;MOVQ	328(SP), BX;MOVL	180(SP), SI;MOVL	208(SP), DI;MOVQ	528(SP), R8;MOVL	200(SP), R9;MOVQ	720(SP), R10;MOVQ	472(SP), R11;MOVQ	792(SP), R12;MOVQ	320(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
i4:;MOVQ	240(SP), R9;TESTQ	R9, R9;JEQ	i6;CMPQ	24(AX), R9;JLS	T;MOVQ	8(CX)(R9*1), BX;CMPQ	R11, BX;JNE	i2;CMPQ	R11, R10;JEQ	i5;MOVQ	328(SP), BX;XORL	R10, R10;MOVQ	720(SP), R12;JMP	i8;i5:;TESTQ	R9, R9;MOVQ	328(SP), BX;JMP	i7;i6:;CMPQ	R11, R10;JNE	if;TESTQ	R9, R9;i7:;MOVQ	R12, 152(DX)(CX*1);SETEQ	R10B;MOVBLZX	R10B, R10;i8:;MOVQ	160(CX)(DX*1), BX;CMPQ	R11, BX;JNE	i9;MOVQ	R9, 160(DX)(CX*1);MOVQ	R9, BX;i9:;TESTQ	BX, BX;JNE	ia;TESTQ	R12, R12;JNE	ie;ia:;MOVL	168(CX)(DX*1), R12;TESTL	R12, R12;JEQ	id;DECL	R12;MOVL	R12, 168(DX)(CX*1);TESTL	R10, R10;JEQ	ib;MOVQ	792(SP), R10;JMP	ic;ib:;CMPQ	24(AX), R9;JLS	T;MOVQ	792(SP), R10;MOVQ	R10, 8(R9)(CX*1);ic:;MOVQ	$0, 8(R11)(CX*1);MOVQ	AX, DX;MOVQ	CX, SI;MOVQ	R11, AX;MOVQ	R13, DI;MOVQ	R10, R12;JMP	he;id:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$384336, BX;MOVL	$333158, CX;MOVL	$3605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ii;ie:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$350159, BX;MOVL	$333158, CX;MOVL	$3605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ih;if:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$410608, BX;MOVL	$333158, CX;MOVL	$3605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ig:;XCHGL	AX, AX;JMP	ig;ih:;JMP	ih;ii:;JMP	ii;ij:;MOVQ	R15, CX;ik:;DECQ	R10;TESTQ	R10, R10;JGE	il;MOVQ	CX, 248(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	472(SP), DX;MOVQ	664(SP), BX;MOVQ	1016(SP), R9;MOVQ	800(SP), R11;MOVL	200(SP), R12;MOVQ	728(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
il:;TESTQ	CX, CX;JEQ	in;CMPQ	24(AX), CX;JLS	T;MOVQ	8(R9)(CX*1), R15;CMPQ	DX, R15;JNE	ij;CMPQ	DX, R13;JEQ	im;XORL	SI, SI;JMP	ip;im:;TESTQ	CX, CX;JMP	io;in:;CMPQ	DX, R13;JNE	iv;TESTQ	CX, CX;io:;MOVQ	R11, 152(BX)(R9*1);SETEQ	R13B;MOVBLZX	R13B, R13;MOVL	R13, SI;MOVQ	R11, R13;ip:;MOVQ	160(R9)(BX*1), R15;CMPQ	DX, R15;JNE	iq;MOVQ	CX, 160(BX)(R9*1);MOVQ	CX, R15;iq:;TESTQ	R15, R15;JNE	ir;TESTQ	R13, R13;JNE	iu;ir:;MOVL	168(R9)(BX*1), R13;TESTL	R13, R13;JEQ	it;DECL	R13;MOVL	R13, 168(BX)(R9*1);TESTL	SI, SI;JNE	is;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 8(CX)(R9*1);is:;MOVQ	$0, 8(DX)(R9*1);TESTQ	DX, DX;JEQ	j2;JMP	j0;it:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$384336, BX;MOVL	$333158, CX;MOVL	$3594, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	iy;iu:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$350159, BX;MOVL	$333158, CX;MOVL	$3594, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ix;iv:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$410608, BX;MOVL	$333158, CX;MOVL	$3594, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);iw:;XCHGL	AX, AX;JMP	iw;ix:;JMP	ix;iy:;JMP	iy;iz:;MOVQ	664(SP), BX;MOVQ	800(SP), R11;MOVL	200(SP), R12;MOVQ	DX, R10;MOVQ	AX, DX;MOVQ	CX, AX;j0:;LEAQ	-1(R10), CX;TESTQ	CX, CX;JGE	j1;MOVQ	DX, 608(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
j1:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	iz;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVQ	664(SP), BX;MOVQ	800(SP), R11;MOVL	200(SP), R12;MOVQ	DX, R10;j2:;MOVQ	528(SP), CX;MOVQ	AX, DX;MOVQ	R11, R12;MOVQ	R9, SI;MOVQ	R10, DI;MOVL	212(SP), AX;JMP	hw;j3:;MOVQ	R12, R9;MOVQ	R11, R12;j4:;LEAQ	-1(R12), R11;TESTQ	R11, R11;JGE	j5;MOVQ	R9, 752(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	664(SP), BX;MOVQ	752(SP), R9;MOVQ	1032(SP), R10;MOVQ	AX, R11;j5:;CMPQ	24(DX), R9;JLS	T;MOVQ	(R10)(R9*1), R12;TESTQ	R12, R12;JNE	j3;JMP	j7;j6:;MOVQ	R13, R9;j7:;DECQ	R11;TESTQ	R11, R11;JGE	j8;MOVQ	R9, 920(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	664(SP), BX;MOVQ	920(SP), R9;MOVQ	1032(SP), R10;MOVQ	AX, R11;j8:;CMPQ	24(DX), R9;JLS	T;MOVBLZX	48(R9)(R10*1), R12;TESTL	R12, R12;JEQ	j9;MOVB	$0, 48(R9)(R10*1);MOVWLZX	222(R10)(BX*1), R12;DECL	R12;MOVW	R12, 222(BX)(R10*1);j9:;MOVQ	8(R10)(R9*1), R12;TESTQ	R12, R12;JNE	jb;MOVQ	16(R10)(R9*1), R12;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	je;CMPQ	24(DX), R12;JLS	T;MOVQ	(R10)(R12*1), R13;CMPQ	R13, R9;JNE	je;MOVQ	R12, R9;JMP	j7;ja:;MOVQ	R11, R12;MOVQ	R9, R11;jb:;LEAQ	-1(R11), R9;TESTQ	R9, R9;JGE	jc;MOVQ	R12, 944(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	664(SP), BX;MOVQ	1032(SP), R10;MOVQ	944(SP), R12;MOVQ	AX, R9;jc:;CMPQ	24(DX), R12;JLS	T;MOVQ	(R10)(R12*1), R11;TESTQ	R11, R11;JNE	ja;MOVQ	R9, R11;MOVQ	R12, R9;JMP	j7;jd:;MOVQ	R13, R9;je:;DECQ	R11;TESTQ	R11, R11;JGE	jf;MOVQ	R9, 744(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	664(SP), BX;MOVQ	744(SP), R9;MOVQ	1032(SP), R10;MOVQ	AX, R11;jf:;MOVQ	24(DX), R12;CMPQ	R9, R12;JCC	T;MOVQ	16(R10)(R9*1), R13;ANDQ	$-2, R13;TESTQ	R13, R13;JEQ	jg;CMPQ	R12, R13;JLS	T;MOVQ	8(R10)(R13*1), R12;CMPQ	R12, R9;JEQ	jd;JMP	j6;jg:;MOVQ	R11, R12;jh:;MOVWLZX	222(R10)(BX*1), R9;TESTL	R9, R9;JNE	ji;MOVQ	DX, AX;MOVQ	BX, DX;MOVQ	328(SP), BX;MOVL	196(SP), R8;MOVQ	R10, CX;MOVQ	R12, SI;JMP	fh;ji:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$380909, BX;MOVL	$325375, CX;MOVL	$630, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);jj:;XCHGL	AX, AX;JMP	jj;jk:;XCHGL	AX, AX;JMP	jk;jl:
MOVQ	l0+8(FP), R8
MOVL	DX, R10;MOVQ	SI, BX;MOVQ	528(SP), DX;JMP	bd;T:;CALL Toob(SB)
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

TEXT ·Fn16446_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn16446(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn18467_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn18467(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn7488_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7488(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn9502_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn9502(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn9840_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn9840(SB), AX
MOVQ AX, ret+0(FP)
RET
