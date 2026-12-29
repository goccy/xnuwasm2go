//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10286 github·com∕goccy∕xnuwasm2go∕p75·Fn10286
#define Fn10288 github·com∕goccy∕xnuwasm2go∕p59·Fn10288
#define Fn10370 github·com∕goccy∕xnuwasm2go∕p98·Fn10370
#define Fn10373 github·com∕goccy∕xnuwasm2go∕p100·Fn10373
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10754 github·com∕goccy∕xnuwasm2go∕p103·Fn10754
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn10759 github·com∕goccy∕xnuwasm2go∕p104·Fn10759
#define Fn10760 github·com∕goccy∕xnuwasm2go∕p104·Fn10760
#define Fn10761 github·com∕goccy∕xnuwasm2go∕p104·Fn10761
#define Fn10762 github·com∕goccy∕xnuwasm2go∕p104·Fn10762
#define Fn10774 github·com∕goccy∕xnuwasm2go∕p42·Fn10774
#define Fn10777 github·com∕goccy∕xnuwasm2go∕p86·Fn10777
#define Fn10778 github·com∕goccy∕xnuwasm2go∕p103·Fn10778
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn10799 github·com∕goccy∕xnuwasm2go∕p98·Fn10799
#define Fn10811 github·com∕goccy∕xnuwasm2go∕p100·Fn10811
#define Fn10862 github·com∕goccy∕xnuwasm2go∕p104·Fn10862
#define Fn10890 github·com∕goccy∕xnuwasm2go∕p95·Fn10890
#define Fn10891 github·com∕goccy∕xnuwasm2go∕p89·Fn10891
#define Fn11003 github·com∕goccy∕xnuwasm2go∕p18·Fn11003
#define Fn11065 github·com∕goccy∕xnuwasm2go∕p60·Fn11065
#define Fn11066 github·com∕goccy∕xnuwasm2go∕p94·Fn11066
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11280 github·com∕goccy∕xnuwasm2go∕p95·Fn11280
#define Fn11282 github·com∕goccy∕xnuwasm2go∕p88·Fn11282
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11285 github·com∕goccy∕xnuwasm2go∕p89·Fn11285
#define Fn11288 github·com∕goccy∕xnuwasm2go∕p101·Fn11288
#define Fn11298 github·com∕goccy∕xnuwasm2go∕p102·Fn11298
#define Fn11301 github·com∕goccy∕xnuwasm2go∕p101·Fn11301
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11318 github·com∕goccy∕xnuwasm2go∕p102·Fn11318
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11346 github·com∕goccy∕xnuwasm2go∕p102·Fn11346
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn11353 github·com∕goccy∕xnuwasm2go∕p101·Fn11353
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11429 github·com∕goccy∕xnuwasm2go∕p35·Fn11429
#define Fn11458 github·com∕goccy∕xnuwasm2go∕p104·Fn11458
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn11493 github·com∕goccy∕xnuwasm2go∕p101·Fn11493
#define Fn11565 github·com∕goccy∕xnuwasm2go∕p97·Fn11565
#define Fn11585 github·com∕goccy∕xnuwasm2go∕p92·Fn11585
#define Fn11586 github·com∕goccy∕xnuwasm2go∕p99·Fn11586
#define Fn11618 github·com∕goccy∕xnuwasm2go∕p102·Fn11618
#define Fn11647 github·com∕goccy∕xnuwasm2go∕p91·Fn11647
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn11843 github·com∕goccy∕xnuwasm2go∕p52·Fn11843
#define Fn11844 github·com∕goccy∕xnuwasm2go∕p60·Fn11844
#define Fn11845 github·com∕goccy∕xnuwasm2go∕p80·Fn11845
#define Fn11846 github·com∕goccy∕xnuwasm2go∕p99·Fn11846
#define Fn11847 github·com∕goccy∕xnuwasm2go∕p100·Fn11847
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn12059 github·com∕goccy∕xnuwasm2go∕p75·Fn12059
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1208 github·com∕goccy∕xnuwasm2go∕p66·Fn1208
#define Fn1210 github·com∕goccy∕xnuwasm2go∕p52·Fn1210
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12415 github·com∕goccy∕xnuwasm2go∕p84·Fn12415
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12513 github·com∕goccy∕xnuwasm2go∕p95·Fn12513
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn1261 github·com∕goccy∕xnuwasm2go∕p102·Fn1261
#define Fn12623 github·com∕goccy∕xnuwasm2go∕p88·Fn12623
#define Fn12645 github·com∕goccy∕xnuwasm2go∕p65·Fn12645
#define Fn12842 github·com∕goccy∕xnuwasm2go∕p44·Fn12842
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn12957 github·com∕goccy∕xnuwasm2go∕p68·Fn12957
#define Fn12958 github·com∕goccy∕xnuwasm2go∕p27·Fn12958
#define Fn12959 github·com∕goccy∕xnuwasm2go∕p56·Fn12959
#define Fn12968 github·com∕goccy∕xnuwasm2go∕p69·Fn12968
#define Fn12977 github·com∕goccy∕xnuwasm2go∕p97·Fn12977
#define Fn13010 github·com∕goccy∕xnuwasm2go∕p94·Fn13010
#define Fn13012 github·com∕goccy∕xnuwasm2go∕p92·Fn13012
#define Fn13024 github·com∕goccy∕xnuwasm2go∕p101·Fn13024
#define Fn13029 github·com∕goccy∕xnuwasm2go∕p89·Fn13029
#define Fn13198 github·com∕goccy∕xnuwasm2go∕p69·Fn13198
#define Fn13321 github·com∕goccy∕xnuwasm2go∕p61·Fn13321
#define Fn13366 github·com∕goccy∕xnuwasm2go∕p102·Fn13366
#define Fn13388 github·com∕goccy∕xnuwasm2go∕p64·Fn13388
#define Fn1410 github·com∕goccy∕xnuwasm2go∕p102·Fn1410
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14618 github·com∕goccy∕xnuwasm2go∕p57·Fn14618
#define Fn14621 github·com∕goccy∕xnuwasm2go∕p49·Fn14621
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14818 github·com∕goccy∕xnuwasm2go∕p92·Fn14818
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn1517 github·com∕goccy∕xnuwasm2go∕p102·Fn1517
#define Fn15441 github·com∕goccy∕xnuwasm2go∕p92·Fn15441
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn15674 github·com∕goccy∕xnuwasm2go∕p95·Fn15674
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15676 github·com∕goccy∕xnuwasm2go∕p102·Fn15676
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn1835 github·com∕goccy∕xnuwasm2go∕p100·Fn1835
#define Fn1860 github·com∕goccy∕xnuwasm2go∕p95·Fn1860
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn18797 github·com∕goccy∕xnuwasm2go∕p79·Fn18797
#define Fn18806 github·com∕goccy∕xnuwasm2go∕p77·Fn18806
#define Fn18812 github·com∕goccy∕xnuwasm2go∕p77·Fn18812
#define Fn1888 github·com∕goccy∕xnuwasm2go∕p42·Fn1888
#define Fn18948 github·com∕goccy∕xnuwasm2go∕p80·Fn18948
#define Fn1897 github·com∕goccy∕xnuwasm2go∕p93·Fn1897
#define Fn2044 github·com∕goccy∕xnuwasm2go∕p90·Fn2044
#define Fn2045 github·com∕goccy∕xnuwasm2go∕p56·Fn2045
#define Fn2046 github·com∕goccy∕xnuwasm2go∕p97·Fn2046
#define Fn2047 github·com∕goccy∕xnuwasm2go∕p55·Fn2047
#define Fn2048 github·com∕goccy∕xnuwasm2go∕p26·Fn2048
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn2333 github·com∕goccy∕xnuwasm2go∕p48·Fn2333
#define Fn2334 github·com∕goccy∕xnuwasm2go∕p98·Fn2334
#define Fn2337 github·com∕goccy∕xnuwasm2go∕p56·Fn2337
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn2445 github·com∕goccy∕xnuwasm2go∕p101·Fn2445
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2531 github·com∕goccy∕xnuwasm2go∕p95·Fn2531
#define Fn2535 github·com∕goccy∕xnuwasm2go∕p66·Fn2535
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2569 github·com∕goccy∕xnuwasm2go∕p65·Fn2569
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn258 github·com∕goccy∕xnuwasm2go∕p65·Fn258
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2592 github·com∕goccy∕xnuwasm2go∕p38·Fn2592
#define Fn2593 github·com∕goccy∕xnuwasm2go∕p46·Fn2593
#define Fn2598 github·com∕goccy∕xnuwasm2go∕p60·Fn2598
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2623 github·com∕goccy∕xnuwasm2go∕p101·Fn2623
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2974 github·com∕goccy∕xnuwasm2go∕p85·Fn2974
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn3413 github·com∕goccy∕xnuwasm2go∕p97·Fn3413
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn3481 github·com∕goccy∕xnuwasm2go∕p92·Fn3481
#define Fn3702 github·com∕goccy∕xnuwasm2go∕p30·Fn3702
#define Fn3708 github·com∕goccy∕xnuwasm2go∕p89·Fn3708
#define Fn3715 github·com∕goccy∕xnuwasm2go∕p51·Fn3715
#define Fn3716 github·com∕goccy∕xnuwasm2go∕p52·Fn3716
#define Fn4251 github·com∕goccy∕xnuwasm2go∕p84·Fn4251
#define Fn4264 github·com∕goccy∕xnuwasm2go∕p100·Fn4264
#define Fn4282 github·com∕goccy∕xnuwasm2go∕p88·Fn4282
#define Fn4283 github·com∕goccy∕xnuwasm2go∕p98·Fn4283
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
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
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4781 github·com∕goccy∕xnuwasm2go∕p100·Fn4781
#define Fn4790 github·com∕goccy∕xnuwasm2go∕p102·Fn4790
#define Fn4811 github·com∕goccy∕xnuwasm2go∕p76·Fn4811
#define Fn4812 github·com∕goccy∕xnuwasm2go∕p43·Fn4812
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5387 github·com∕goccy∕xnuwasm2go∕p97·Fn5387
#define Fn5755 github·com∕goccy∕xnuwasm2go∕p83·Fn5755
#define Fn5761 github·com∕goccy∕xnuwasm2go∕p54·Fn5761
#define Fn5825 github·com∕goccy∕xnuwasm2go∕p104·Fn5825
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5829 github·com∕goccy∕xnuwasm2go∕p102·Fn5829
#define Fn5835 github·com∕goccy∕xnuwasm2go∕p104·Fn5835
#define Fn5847 github·com∕goccy∕xnuwasm2go∕p103·Fn5847
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn5875 github·com∕goccy∕xnuwasm2go∕p96·Fn5875
#define Fn5885 github·com∕goccy∕xnuwasm2go∕p96·Fn5885
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6947 github·com∕goccy∕xnuwasm2go∕p40·Fn6947
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn6992 github·com∕goccy∕xnuwasm2go∕p49·Fn6992
#define Fn6995 github·com∕goccy∕xnuwasm2go∕p10·Fn6995
#define Fn7024 github·com∕goccy∕xnuwasm2go∕p68·Fn7024
#define Fn704 github·com∕goccy∕xnuwasm2go∕p71·Fn704
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn8288 github·com∕goccy∕xnuwasm2go∕p100·Fn8288
#define Fn8290 github·com∕goccy∕xnuwasm2go∕p97·Fn8290
#define Fn8292 github·com∕goccy∕xnuwasm2go∕p102·Fn8292
#define Fn8314 github·com∕goccy∕xnuwasm2go∕p67·Fn8314
#define Fn8719 github·com∕goccy∕xnuwasm2go∕p60·Fn8719
#define Fn8721 github·com∕goccy∕xnuwasm2go∕p57·Fn8721
#define Fn905 github·com∕goccy∕xnuwasm2go∕p94·Fn905
#define Fn931 github·com∕goccy∕xnuwasm2go∕p84·Fn931
#define Fn971 github·com∕goccy∕xnuwasm2go∕p90·Fn971
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10059(SB), $392-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 352(SP);MOVQ	DI, 288(SP);MOVQ	(CX)(R8*1), R9;LEAQ	28(CX), R10;MOVQ	R10, 160(SP);MOVL	44(CX)(R8*1), R8;MOVL	R8, 140(SP);TESTQ	R9, R9;JEQ	a7;MOVQ	R9, 272(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	96(R9), BX;MOVQ	BX, 368(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a1;MOVQ	272(SP), DI;JMP	a2;a1:;MOVQ	272(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	a2;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 256(SP);MOVQ	DX, 360(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	256(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	272(SP), DI;a2:;MOVQ	24(AX), DX;CMPQ	DX, DI;JLS	T;MOVBLZX	119(CX)(DI*1), R8;BTL	$3, R8;JCS	a3
MOVQ	l0+8(FP), R9
JMP	a4;a3:;MOVQ	136(DI)(CX*1), R8
MOVQ	l0+8(FP), R9
CMPQ	R8, R9;JNE	a9;a4:;MOVQ	·_consts+1504(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $2;JLT	a5;CMPQ	R9, DX;JCC	T;LEAQ	-1(SI), DX;MOVQ	32(CX)(R9*1), CX;MOVQ	CX, 336(SP);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	272(SP), SI;MOVQ	136(DX)(SI*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;CMPQ	R8, DI;JLS	T;MOVQ	352(SP), R10;LEAQ	-32(R10), R11;MOVQ	32(DI)(DX*1), R12;CMPQ	R8, R11;JLS	T;MOVQ	R12, -32(R10)(DX*1);MOVQ	288(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -40(R10)(DX*1);MOVQ	336(SP), R11;MOVQ	R11, -48(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-48(R10), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	272(SP), DI
MOVQ	l0+8(FP), R9
a5:;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	a6;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R10;MOVL	R10, 892(DI)(CX*1);BTL	$1, DX;JCC	a6;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 248(SP);MOVQ	DX, 360(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	248(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1520(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a8;XORL	CX, CX;JMP	bd;a8:;MOVQ	·_consts+1528(SB), DI;MOVQ	352(SP), R8;ADDQ	R8, DI;CMPQ	24(AX), DI;JHI	ad;JMP	T;a9:;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	aa;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	aa;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 192(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	192(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ab:;MOVQ	352(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
ac:;MOVQ	352(SP), R8;ad:;MOVQ	DX, 184(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ae;MOVQ	CX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	184(SP), DX;MOVQ	352(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ae:;LEAQ	(R8)(CX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), SI;MOVL	96(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVL	192(BX)(CX*1), DX;ANDL	$8193, DX;MOVQ	256(AX), SI;CMPL	DX, $8193;JNE	ar
MOVQ	l1+16(FP), DX
MOVL	28(DX)(CX*1), R8;MOVL	80(BX)(CX*1), R9;XORL	R9, R8;MOVL	100(BX)(CX*1), R10;TESTL	R10, R8;JEQ	af;MOVL	148(SP), R8;MOVL	140(SP), R9;XORL	R10, R10;JMP	aq;af:;MOVL	84(BX)(CX*1), R8;XORL	32(DX)(CX*1), R8;MOVL	104(BX)(CX*1), R10;TESTL	R10, R8;JEQ	ag;MOVL	148(SP), R8;MOVL	140(SP), R9;XORL	R10, R10;JMP	aq;ag:;MOVL	88(BX)(CX*1), R8;XORL	36(DX)(CX*1), R8;MOVL	108(BX)(CX*1), R10;TESTL	R10, R8;JEQ	ah;MOVL	148(SP), R8;MOVL	140(SP), R9;XORL	R10, R10;JMP	aq;ah:;MOVL	92(BX)(CX*1), R8;XORL	40(DX)(CX*1), R8;MOVL	112(BX)(CX*1), R10;TESTL	R10, R8;JEQ	ai;MOVL	148(SP), R8;MOVL	140(SP), R9;XORL	R10, R10;JMP	aq;ai:;MOVBLZX	R9B, R8;MOVL	R9, R10;SHRL	$8, R9;CMPL	R8, $254;JNE	ak;MOVBQSX	R9B, R8;CMPL	R8, $-65;JLE	aj;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;JMP	aq;aj:;MOVQ	·_consts+600(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	an;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;JMP	aq;ak:;CMPL	R8, $255;JNE	ap;MOVL	R10, R8;ANDL	$61440, R10;CMPL	R10, $12288;JEQ	al;ANDL	$3840, R8;CMPL	R8, $512;JNE	al;MOVQ	·_consts+600(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	an;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;JMP	aq;al:;ANDL	$15, R9;CMPL	R9, $1;JEQ	am;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;JMP	aq;am:;MOVQ	·_consts+600(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ao;an:;MOVL	148(SP), R8;MOVL	140(SP), R9;CMPL	R8, R9;SETEQ	R10B;MOVBLZX	R10B, R10;JMP	aq;ao:;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;JMP	aq;ap:;MOVL	148(SP), R8;MOVL	140(SP), R9;MOVL	$1, R10;aq:;TESTL	R10, R10;JNE	as;ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ac;XORL	CX, CX;JMP	bd;as:;MOVBLZX	193(BX)(CX*1), R9;BTL	$4, R9;JCC	at;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$415940, BX;MOVL	$324068, CX;MOVL	$611, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c7;at:;MOVQ	88(BX)(CX*1), DX;MOVQ	352(SP), DI;MOVQ	DX, -8(DI)(CX*1);MOVQ	80(BX)(CX*1), DX;MOVQ	DX, -16(DI)(CX*1);LEAQ	-1(SI), DX;MOVBLZX	208(BX)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1520(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	au;MOVQ	DX, SI;XORL	CX, CX;JMP	bd;au:;MOVQ	CX, 176(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	av;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	192(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCS	aw;MOVQ	AX, DX;JMP	bb;aw:;MOVQ	40(BX)(DX*1), SI
MOVQ	l0+8(FP), R9
CMPQ	SI, R9;JNE	ax;MOVQ	AX, DX;JMP	bb;ax:;MOVBLZX	208(BX)(DX*1), SI;MOVL	156(SP), DI;CMPL	SI, DI;JEQ	ay;MOVQ	AX, DX;JMP	bb;ay:;MOVQ	64(AX), SI;MOVQ	SI, 328(SP);LEAQ	-16(SI), R10;MOVL	96(BX)(DX*1), R11;MOVQ	R10, 64(AX);CMPL	DI, $129;JCS	az;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -8(SI)(DX*1);MOVQ	$172505, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$516104, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), BX;MOVL	148(SP), DI;MOVL	156(SP), R9;MOVQ	352(SP), R11;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ba;az:;MOVL	R11, 144(SP);ADDQ	$80, BX;MOVQ	352(SP), CX;ADDQ	$-16, CX;MOVL	DI, DX;SHRL	$3, DX;MOVL	DX, 152(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b0;MOVQ	176(SP), BX;MOVL	148(SP), DI;MOVL	156(SP), R9;MOVQ	352(SP), R11;XORL	CX, CX;JMP	ba;b0:;MOVL	156(SP), DI;MOVL	DI, R9;ANDL	$7, DI;TESTL	DI, DI;JNE	b1;MOVQ	176(SP), BX;MOVQ	352(SP), R11;JMP	b2;b1:;MOVL	152(SP), R10;MOVQ	176(SP), BX;LEAQ	(BX)(R10*1), R11;LEAQ	80(R11), R11;MOVQ	24(DX), R12;LEAQ	(R10)(BX*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	352(SP), R11;LEAQ	(R10)(R11*1), R15;LEAQ	-16(R15), R15;MOVBLZX	80(R13)(SI*1), R13;ADDQ	R11, R10;CMPQ	R12, R15;JLS	T;ADDL	$-8, DI;NEGL	DI;MOVBLZX	-16(R10)(SI*1), R10;MOVLQSX	DI, CX;SHRL	CX, R13;SHRL	CX, R10;CMPL	R10, R13;JEQ	b2;MOVL	148(SP), DI;XORL	CX, CX;JMP	ba;b2:;MOVBLZX	80(BX)(SI*1), CX;CMPL	CX, $254;JNE	b4;LEAQ	(BX)(SI*1), CX;LEAQ	81(CX), CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JLE	b3;MOVL	148(SP), DI;MOVL	$1, CX;JMP	ba;b3:;MOVQ	·_consts+600(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b7;MOVL	148(SP), DI;MOVL	$1, CX;JMP	ba;b4:;CMPL	CX, $255;JNE	b9;MOVBLZX	81(BX)(SI*1), CX;MOVL	CX, DI;ANDL	$240, CX;ANDL	$15, DI;CMPL	CX, $48;JEQ	b5;CMPL	DI, $2;JNE	b5;MOVQ	·_consts+600(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b7;MOVL	148(SP), DI;MOVL	$1, CX;JMP	ba;b5:;CMPL	DI, $1;JEQ	b6;MOVL	148(SP), DI;MOVL	$1, CX;JMP	ba;b6:;MOVQ	·_consts+600(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JNE	b8;b7:;MOVL	144(SP), CX;MOVL	148(SP), DI;CMPL	CX, DI;SETEQ	CL;MOVBLZX	CL, CX;JMP	ba;b8:;MOVL	148(SP), DI;MOVL	$1, CX;JMP	ba;b9:;MOVL	148(SP), DI;MOVL	$1, CX;ba:;MOVQ	328(SP), R10;MOVQ	R10, 64(DX);TESTL	CX, CX;JNE	bc;bb:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	au;MOVQ	DX, SI;XORL	CX, CX;JMP	bd;bc:;LEAQ	-1(R8), CX;MOVQ	40(BX)(SI*1), SI;MOVQ	SI, 320(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	320(SP), CX;bd:;MOVQ	CX, 168(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	be;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	$0, (CX)(BX*1);be:;MOVQ	8(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	bg;LEAQ	16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	16(DX)(CX*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(DX)(CX*1);TESTL	R9, R9;JEQ	c3;CMPL	R9, $1;JNE	bf;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
bf:;MOVQ	$0, 8(BX)(CX*1);ANDL	$-2, 16(BX)(CX*1);bg:;ADDQ	$20, BX;MOVQ	BX, 312(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$65792, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6992(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bh;MOVQ	32(DX), R9;JMP	bm;bh:;MOVQ	AX, 280(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);LEAQ	96(AX), BX;MOVQ	BX, 368(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	bi;MOVQ	280(SP), DI;JMP	bj;bi:;MOVQ	280(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	bj;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 240(SP);MOVQ	DX, 360(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	240(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	280(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	280(SP), DI;bj:;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	136(CX)(DI*1), R8;MOVL	116(CX)(DI*1), R9;MOVQ	168(SP), R10;CMPQ	R10, R8;JNE	bk;BTL	$27, R9;JCS	c0;bk:;ORL	$33554432, R9;MOVL	R9, 116(DI)(CX*1);MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	bl;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	bl;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 232(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	280(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	24(DX)(CX*1), SI;MOVQ	128(DX)(CX*1), DI;MOVQ	32(DX)(CX*1), R8;MOVL	116(DX)(CX*1), CX;DECQ	256(AX);ANDL	$-16777217, CX;MOVL	$2, BX;XORL	R9, R9;XORL	R10, R10;MOVL	CX, DX;MOVQ	SI, CX;MOVQ	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn6995(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;bm:
MOVQ	l1+16(FP), R10
MOVQ	(R9)(R10*1), R11;TESTQ	R11, R11;JNE	bz;MOVQ	168(SP), R11;TESTQ	R11, R11;JEQ	bv;CMPQ	24(DX), R11;JLS	T;MOVWLZX	184(R11)(R9*1), SI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$1, CX;MOVL	$65536, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6992(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bn;MOVQ	32(DX), SI;JMP	br;bn:;MOVQ	AX, 264(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);LEAQ	96(AX), BX;MOVQ	BX, 368(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	bo;MOVQ	264(SP), DI;JMP	bp;bo:;MOVQ	264(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	bp;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 224(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	224(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	264(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	264(SP), DI;bp:;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVBLZX	119(CX)(DI*1), R8;BTL	$3, R8;JCS	bs;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	bq;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	bq;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 216(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	216(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	264(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;br:
MOVQ	l1+16(FP), R9
MOVQ	(SI)(R9*1), R9;TESTQ	R9, R9;JEQ	bw;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$348825, BX;MOVL	$324068, CX;MOVL	$683, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c6;bs:;MOVQ	·_consts+1504(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $2;JLT	bt;MOVQ	136(CX)(DI*1), R8;CMPQ	R8, DX;JCC	T;LEAQ	-1(SI), DX;MOVQ	32(CX)(R8*1), CX;MOVQ	CX, 304(SP);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	352(SP), R8;MOVQ	AX, -72(R8)(R9*1);MOVQ	304(SP), R11;MOVQ	R11, -80(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	264(SP), DI;bt:;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	bu;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	bu;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 200(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	200(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	264(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	264(SP), DI;MOVQ	DI, (CX)(SI*1);JMP	by;bv:;MOVQ	R9, SI;bw:;MOVQ	·_consts+1504(SB), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $2;JGE	bx;MOVQ	DX, AX;MOVQ	R8, DX;JMP	by;bx:
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;LEAQ	-1(R8), DI;MOVQ	32(SI)(CX*1), CX;MOVQ	CX, 296(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	288(SP), R8
MOVQ	m+0(FP), CX
CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	352(SP), R10;MOVQ	AX, -88(R10)(DX*1);MOVQ	296(SP), R11;MOVQ	R11, -96(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2005248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ab;bz:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$348858, BX;MOVL	$324068, CX;MOVL	$663, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c5;c0:;MOVQ	·_consts+1504(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $2;JLT	c1;CMPQ	R8, DX;JCC	T;LEAQ	-1(SI), DX;MOVQ	32(CX)(R8*1), CX;MOVQ	CX, 344(SP);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	352(SP), R8;MOVQ	AX, -56(R8)(R9*1);MOVQ	344(SP), R11;MOVQ	R11, -64(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005152, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	280(SP), DI;c1:;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	c2;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	c2;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 360(SP);MOVQ	R8, 208(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	208(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;MOVQ	280(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;c2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	280(SP), DI;MOVQ	DI, (CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ab;c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;XCHGL	AX, AX;JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn10105(SB), $440-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-272(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	40(BX)(DI*1), R9;CMPQ	R8, SI;JLS	T;MOVQ	DX, 376(SP);MOVQ	SI, 352(SP);MOVQ	R9, 312(SP);MOVQ	$0, -176(DX)(DI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	192(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	aj;MOVQ	376(SP), DX;MOVQ	$0, -104(DX)(CX*1);MOVQ	$0, -136(DX)(CX*1);MOVL	$0, -80(DX)(CX*1);MOVL	$0, -112(DX)(CX*1);MOVW	$7708, -104(DX)(CX*1);MOVQ	80(BX)(CX*1), DI;MOVQ	DI, -96(DX)(CX*1);MOVQ	88(BX)(CX*1), R8;MOVQ	R8, -88(DX)(CX*1);MOVW	$7708, -136(DX)(CX*1);MOVQ	108(BX)(CX*1), R9;MOVQ	R9, -120(DX)(CX*1);MOVQ	100(BX)(CX*1), R9;MOVQ	R9, -128(DX)(CX*1);MOVL	96(BX)(CX*1), R9;MOVL	R9, -144(DX)(CX*1);MOVQ	R8, -152(DX)(CX*1);MOVQ	DI, -160(DX)(CX*1);MOVQ	72(BX)(CX*1), DI;MOVQ	DI, -168(DX)(CX*1);MOVQ	48(BX)(CX*1), DI;TESTQ	DI, DI;JEQ	a1;MOVQ	$0, 48(BX)(CX*1);a1:;MOVQ	·_consts+136(SB), R8;MOVQ	(R8)(CX*1), R8;MOVBLZX	208(BX)(CX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 408(SP);MOVB	R9B, 243(SP);MOVQ	R8, 272(SP);LEAQ	-1(SI), DX;ADDQ	$16, BX;MOVQ	BX, 280(SP);MOVL	1928(R8)(CX*1), CX;MOVL	CX, 252(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	24(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a2;MOVL	252(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	a3;a2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ	272(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a3:;MOVL	32(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	a4;MOVQ	376(SP), DX;MOVL	$3167, -216(DX)(CX*1);MOVQ	$327174, -224(DX)(CX*1);MOVQ	BX, -232(DX)(CX*1);MOVQ	$188927, -240(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-240, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ba;a4:;MOVQ	240(BX)(CX*1), R12;TESTQ	R12, R12;JEQ	a5;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	193(DX)(CX*1), SI;BTL	$4, SI;JCS	a6;XORL	CX, CX;JMP	a7;a6:;MOVQ	312(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	184(SI)(CX*1), CX;a7:;MOVL	CX, 260(SP);DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), CX;LEAQ	-104(CX), DX;LEAQ	-136(CX), SI;LEAQ	-176(CX), R9;MOVL	260(SP), R10;TESTL	R10, R10;MOVL	$0, R8;MOVL	$16777216, CX;CMOVLNE	CX, R8;MOVL	$2, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn6995(SB);MOVLQSX 64(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), BX;MOVQ	-176(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVL	260(SP), R9;TESTL	R9, R9;SETNE	R9B;MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	32(CX)(R10*1), R12;MOVL	256(SP), R13;MOVQ	376(SP), R8;MOVL	R13, -180(R8)(R10*1);MOVBLZX	R9B, R9;MOVL	R9, -184(R8)(R10*1);MOVQ	R12, -192(R8)(R10*1);MOVBLZX	243(SP), R9;MOVL	R9, -200(R8)(R10*1);MOVQ	AX, -208(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-208, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ag;a8:;MOVQ	CX, 304(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	a9;MOVQ	304(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	888(R8)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 888(R8)(CX*1);BTL	$1, DX;JCC	a9;ANDL	$3, R9;LEAQ	(R9)(R9*8), DX;LEAQ	(R8)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 344(SP);MOVQ	DX, 416(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	416(SP), DX;MOVQ	304(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a9:;MOVQ	376(SP), BX;MOVQ	-176(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 424(SP);MOVQ	DX, 328(SP);MOVQ	SI, 360(SP);MOVQ	136(DX)(CX*1), DX;MOVQ	DX, 400(SP);ADDQ	$-72, BX;MOVQ	BX, 392(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	328(SP), DX;MOVQ	424(SP), SI;MOVQ	32(SI)(DX*1), R8;MOVQ	24(SI)(DX*1), R9;MOVQ	376(SP), R10;MOVQ	R8, -48(R10)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;MOVQ	400(SP), R11;CMPQ	R8, R11;JLS	T;MOVQ	160(R11)(SI*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	24(DI)(SI*1), DI;MOVQ	DI, -32(R10)(SI*1);MOVQ	R9, -64(R10)(SI*1);MOVQ	128(DX)(SI*1), DI;MOVQ	DI, -56(R10)(SI*1);MOVQ	144(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(SI*1), DI;MOVQ	DI, -24(R10)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVL	116(DX)(SI*1), DX;MOVQ	R8, 64(AX);MOVQ	-64(R10)(SI*1), R9;CMPQ	24(AX), R8;JLS	T;MOVL	$17, -4(DI)(SI*1);MOVQ	·_consts+1544(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aa;MOVQ	360(SP), CX;JMP	ae;aa:;MOVL	DX, 248(SP);MOVQ	DI, 368(SP);MOVQ	R9, 264(SP);MOVQ	360(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7053(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ab;MOVQ	DX, AX;MOVQ	376(SP), R10;MOVQ	DI, CX;MOVQ	368(SP), DI;JMP	ae;ab:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	16(AX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVL	$0, 24(R9)(SI*1);MOVL	248(SP), R8;ORL	$64, R8;MOVL	R8, 8(R9)(SI*1);MOVQ	376(SP), R8;MOVL	-72(R8)(SI*1), R10;MOVL	R10, 12(R9)(SI*1);MOVQ	264(SP), R9;TESTQ	R9, R9;JNE	ac;XORL	R9, R9;JMP	ad;ac:;CMPQ	24(DX), R9;JLS	T;MOVBLZX	1(R9)(SI*1), R9;ad:;MOVQ	368(SP), CX;MOVW	R9, -2(CX)(SI*1);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);ADDQ	$-4, CX;MOVQ	AX, BX;MOVL	$1054808, DI;MOVL	$1054824, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn6960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	376(SP), R10;MOVQ	SI, DX;MOVQ	CX, SI;MOVQ	DX, CX;ae:;MOVQ	DI, 64(AX);MOVQ	·_consts+1440(SB), DX;MOVL	(SI)(DX*1), DX;MOVQ	-176(SI)(R10*1), BX;BTL	$0, DX;JCC	af;CMPQ	24(AX), BX;JLS	T;MOVL	892(BX)(SI*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(SI*1);BTL	$1, DX;JCC	af;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 416(SP);MOVQ	BX, 296(SP);MOVQ	DI, 336(SP);MOVQ	$0, 1912(DI)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	336(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	416(SP), DX;MOVQ	296(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), BX;af:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-176(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ag:;MOVQ	376(SP), CX;MOVQ	$0, -24(CX)(DX*1);LEAQ	(CX)(DX*1), SI;LEAQ	-56(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(DX*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI);MOVQ	-160(CX)(DX*1), SI;MOVQ	SI, -40(CX)(DX*1);MOVQ	-152(CX)(DX*1), SI;MOVQ	SI, -32(CX)(DX*1);MOVBLZX	243(SP), SI;MOVB	SIB, -24(CX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-16(R8), CX;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	CX, 64(AX);MOVQ	376(SP), DI;CMPQ	DI, $72;JEQ	ai;MOVQ	312(SP), R9;TESTQ	R9, R9;JEQ	ah;MOVQ	R8, 384(SP);MOVQ	·_consts+1560(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ar;MOVQ	CX, 288(SP);JMP	ao;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$330793, CX;MOVL	$187, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	am;ai:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$353601, BX;MOVL	$330793, CX;MOVL	$186, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	al;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	40(SI)(DX*1), DI;MOVBLZX	208(SI)(DX*1), R8;MOVL	192(SI)(DX*1), R9;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), R10;MOVQ	32(DI)(DX*1), R11;MOVQ	376(SP), R12;MOVQ	R11, -256(R12)(DX*1);SHRL	$12, R9;ANDL	$1, R9;MOVL	R9, -248(R12)(DX*1);MOVL	R8, -264(R12)(DX*1);MOVQ	AX, -272(R12)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010032, SI;MOVQ	352(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$17, AX;ak:;MOVQ	376(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+16(FP)
RET
al:;XCHGL	AX, AX;JMP	al;am:;JMP	am;an:;MOVQ	288(SP), CX;MOVQ	376(SP), DI;MOVQ	384(SP), R8;MOVQ	312(SP), R9;MOVQ	R10, SI;ao:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ap;MOVQ	DX, 424(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	424(SP), DX;MOVQ	376(SP), DI;MOVQ	384(SP), R8;MOVQ	312(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ap:;MOVQ	·_consts+1504(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JLT	aq;CMPQ	24(AX), CX;JLS	T;MOVQ	$106384, -16(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2012112, SI;MOVQ	CX, R8;MOVL	$3131904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;aq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2803048, BX;MOVL	$2796152, CX;MOVL	$21, DI;MOVL	$106384, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1560(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	an;MOVQ	376(SP), DI;MOVQ	384(SP), R8;MOVQ	312(SP), R9;MOVQ	R10, SI;ar:;MOVQ	·_consts+1560(SB), R10;MOVL	$1, (DX)(R10*1);MOVQ	·_consts+1480(SB), R10;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	ay;JMP	at;as:;MOVQ	DX, AX;MOVQ	R10, DI;MOVQ	R8, SI;MOVQ	R9, R10;MOVQ	384(SP), R8;MOVQ	312(SP), R9;at:;MOVQ	R10, 320(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	au;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), DI;MOVQ	320(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	32(R10), BX;LEAQ	-40(DI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	av;MOVQ	320(SP), CX;MOVQ	376(SP), R10;JMP	aw;av:;MOVQ	320(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVBLZX	48(CX)(SI*1), R9;MOVQ	376(SP), R10;MOVBLZX	-24(R10)(SI*1), R11;CMPL	R11, R9;JEQ	ax;aw:;CMPQ	24(DX), CX;JLS	T;MOVQ	16(CX)(SI*1), R9;TESTQ	R9, R9;JNE	as;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	ay;ax:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn10080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ay:;ADDQ	·_consts+1560(SB), DX;MOVL	$0, (DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803048, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), BX;TESTQ	BX, BX;JEQ	az;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;az:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796136, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	192(BX)(CX*1), DX;MOVL	DX, SI;ANDL	$12288, DX;MOVQ	256(AX), DI;CMPL	DX, $12288;JEQ	b3;MOVL	SI, DX;ANDL	$-12290, SI;MOVL	SI, 192(BX)(CX*1);MOVL	224(BX)(CX*1), SI;ANDL	$8192, DX;MOVL	DX, 244(SP);TESTL	SI, SI;JEQ	b2;TESTL	DX, DX;JNE	b0;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65708, BX;MOVL	$327153, CX;MOVL	$4046, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b7;b0:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn10057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	224(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	b1;MOVQ	232(BX)(DX*1), DX;TESTQ	DX, DX;JEQ	b2;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$402255, BX;MOVL	$327153, CX;MOVL	$4049, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;b1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$379506, BX;MOVL	$327153, CX;MOVL	$4048, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b5;b2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	244(SP), CX;TESTL	CX, CX;MOVL	$0, CX
MOVQ	l0+8(FP), BX
CMOVQNE	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn10060(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796136, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	256(SP), AX;JMP	ak;b3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$415928, BX;MOVL	$327153, CX;MOVL	$4043, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b4:;XCHGL	AX, AX;JMP	b4;b5:;JMP	b5;b6:;JMP	b6;b7:;JMP	b7;b8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;XCHGL	AX, AX;JMP	ba;T:;CALL Toob(SB)
RET

TEXT ·Fn10416(SB), $248-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1576(SB), R12;MOVQ	(R9)(R12*1), R12;TESTQ	R12, R12;JEQ	a2;MOVQ	·_consts+1592(SB), R12;LEAQ	-64(R10), R13;MOVQ	(R12)(R9*1), CX;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	$0, -36(R10)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 224(SP);MOVQ	R11, 192(SP);MOVQ	CX, 168(SP);MOVBLZX	10(CX)(R9*1), R12;LEAQ	8(CX), R15;MOVQ	R15, 160(SP);BTL	$6, R12;JCS	a1;MOVQ	R13, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a5;DECQ	DX;MOVQ	32(CX), SI;MOVQ	224(SP), DI;MOVL	$1005, -56(DI)(SI*1);MOVQ	$332462, -64(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ax;a1:;MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a5;a2:;XORL	CX, CX;a3:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a4:;MOVQ	DX, CX;MOVQ	R8, DX;a5:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a6;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a6:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	224(SP), DX;ADDQ	$-36, DX;MOVQ	CX, AX;MOVQ	160(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a7;MOVQ	32(DX), R8;MOVQ	224(SP), R9;MOVL	-36(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	160(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a4;MOVQ	32(DX), CX;JMP	a8;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;a8:;MOVQ	192(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1576(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JNE	ad;XORL	AX, AX;a9:;MOVL	AX, 144(SP);ADDQ	·_consts+1592(SB), CX;MOVQ	(CX), BX;MOVQ	BX, 152(SP);MOVQ	64(DX), CX;MOVQ	CX, 216(SP);ADDQ	$-32, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	aa;MOVQ	216(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	152(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ab;aa:;MOVQ	216(SP), BX;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	224(SP), R10;MOVL	144(SP), CX;JMP	a3;ab:;JMP	ab;ac:;MOVQ	DX, R8;MOVQ	SI, DI;MOVQ	AX, DX;MOVQ	192(SP), SI;ad:;MOVQ	DI, 208(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ae;MOVQ	CX, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	192(SP), SI;MOVQ	208(SP), DI;MOVQ	AX, BX;ae:;CMPQ	24(DX), DI;JLS	T;MOVQ	88(DI)(CX*1), CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JEQ	af;CMPL	SI, $2;JNE	ah;MOVQ	192(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	al;MOVQ	CX, 232(SP)
MOVL	l0+8(FP), R8
JMP	au;af:
MOVL	l4+24(FP), BX
ag:;MOVL	BX, 148(SP);MOVQ	88(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JNE	aj;MOVQ	208(SP), SI;MOVQ	224(SI)(CX*1), SI;TESTQ	SI, SI;JNE	ac;JMP	ai;ah:;MOVQ	224(SP), DX;LEAQ	-16(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$416, -16(DX)(CX*1);MOVQ	192(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$331802, -24(DX)(CX*1);MOVL	SI, -32(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$286894, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ak;ai:;MOVQ	DX, R8;XORL	AX, AX
MOVQ	m+0(FP), DX
JMP	a9;aj:;MOVQ	DX, R8;MOVL	$1, AX
MOVQ	m+0(FP), DX
JMP	a9;ak:;JMP	ak;al:
MOVL	l0+8(FP), SI
CMPL	SI, $-1;JEQ	am;LEAQ	172(DX), R8;JMP	an;am:;LEAQ	180(DX), R8;an:;TESTQ	R8, R8;JNE	ao
MOVL	l3+20(FP), R9
MOVL	l2+16(FP), R11
MOVL	$-1, R8;JMP	as;ao:
MOVL	l3+20(FP), R9
BTL	$0, R9;JCS	ap
MOVL	l2+16(FP), R11
XORL	R10, R10;JMP	aq;ap:;CMPQ	24(AX), R8;JLS	T;MOVL	(CX)(R8*1), R10
MOVL	l2+16(FP), R11
ANDL	R11, R10;aq:;BTL	$1, R9;JCC	ar;CMPQ	24(AX), R8;JLS	T;MOVL	4(R8)(CX*1), R8;ANDL	R11, R8;ORL	R8, R10;ar:;TESTL	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;as:;MOVL	R8, BX;JMP	ag;at:;MOVQ	BX, DI;au:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	av;MOVQ	SI, 176(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	208(SP), DX;MOVQ	176(SP), SI
MOVL	l0+8(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;CMPQ	24(AX), SI;JLS	T;MOVL	(CX)(SI*1), DI;CMPL	DI, R8;JEQ	aw;MOVQ	16(SI)(CX*1), SI;TESTQ	SI, SI;JNE	at;MOVQ	BX, DI;JMP	al;aw:;LEAQ	4(SI), R9;MOVL	R8, SI;MOVQ	R9, R8;MOVQ	BX, DI;JMP	an;ax:;XCHGL	AX, AX;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn10700(SB), $504-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 344(SP);MOVQ	64(AX), BX;MOVQ	BX, 360(SP);LEAQ	-288(BX), DX;MOVQ	DX, 280(SP);ADDQ	$-160, BX;MOVQ	BX, 448(SP);MOVQ	32(AX), SI;MOVQ	SI, 456(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	456(SP), SI;MOVL	(SI)(DX*1), R8;DECL	R8;CMPL	R8, $1;JHI	am;MOVL	16(SI)(DX*1), R8;ADDL	$-17, R8;CMPL	R8, $-16;JCS	al;MOVQ	280(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	456(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	24(SI)(DX*1), BX;TESTQ	BX, BX;JNE	a1
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	344(SP), R8;XORL	R12, R12;XORL	R10, R10;XORL	R9, R9;XORL	DI, DI;XORL	R13, R13;JMP	ad;a1:
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	a2
MOVQ	m+0(FP), AX
JMP	a3;a2:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVBLZX	1124(R8)(DX*1), R9;BTL	$2, R9;JCC	a3;MOVL	$1, CX;JMP	a4;a3:;XORL	CX, CX;a4:;TESTL	CX, CX;JNE	a6;MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	360(SP), CX;MOVL	$0, -16(CX)(DX*1);LEAQ	(CX)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;MOVQ	360(SP), CX;MOVQ	280(SP), R11;XORL	R12, R12;XORL	R13, R13;XORL	R10, R10;XORL	DI, DI;XORL	R9, R9;JMP	a9;a5:;MOVQ	360(SP), CX;MOVL	-16(CX)(SI*1), DI;MOVL	-20(CX)(SI*1), R9;MOVL	-24(CX)(SI*1), R10;JMP	a8;a6:;MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	360(SP), CX;LEAQ	(CX)(DX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;MOVQ	360(SP), CX;MOVQ	280(SP), R11;XORL	R12, R12;XORL	R13, R13;XORL	R10, R10;XORL	DI, DI;XORL	R9, R9;JMP	a9;a7:;MOVQ	360(SP), CX;MOVQ	-8(SI)(CX*1), DI;MOVQ	-16(CX)(SI*1), R9;MOVL	-20(CX)(SI*1), R10;a8:;MOVQ	280(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	-28(CX)(SI*1), R12;MOVL	-32(CX)(SI*1), R13;a9:;TESTL	AX, AX;JNE	ak;TESTL	R13, R13;JEQ	ad;CMPL	R13, $1;JNE	ac;LEAL	-1(R12), R13;CMPL	R13, $30;JHI	ab;LEAL	-9(R12), R13;TESTL	$-9, R13;JEQ	aa;MOVL	$1, R13;JMP	ad;aa:;MOVL	$22, AX;JMP	an;ab:;MOVL	$22, AX;JMP	an;ac:;CMPL	R13, $4;JNE	aj;TESTL	R12, R12;JLE	ai;MOVQ	·_consts+1608(SB), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JLT	ah;MOVL	$4, R13;ad:;MOVL	R13, 172(SP);MOVL	R12, 176(SP);MOVL	R10, 168(SP);MOVQ	R9, 400(SP);MOVQ	DI, 392(SP)
MOVQ	l1+16(FP), CX
MOVQ	8(CX)(SI*1), DI;MOVQ	DI, 336(SP);MOVL	16(SI)(CX*1), CX;MOVL	CX, 184(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	184(SP), DX;MOVLQSX	DX, DI;TESTL	AX, AX;MOVL	$2, DX;MOVL	$3, SI;CMOVQNE	SI, DX;MOVQ	CX, AX;MOVQ	DX, CX;SHLQ	CX, DI;MOVQ	336(SP), BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ae;MOVQ	32(CX), R8;MOVQ	360(SP), R11;MOVQ	DX, BX;MOVQ	R8, DX;JMP	av;ae:;MOVL	AX, 144(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	af;MOVL	144(SP), R9;TESTL	R9, R9;MOVQ	360(SP), R11;MOVQ	SI, BX;JMP	av;af:;MOVL	184(SP), R8;TESTL	R8, R8;JGT	ag;MOVL	144(SP), R9;TESTL	R9, R9;MOVQ	360(SP), R11;MOVQ	SI, BX;JMP	av;ag:;MOVQ	DX, 488(SP);LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	R8, R10;ANDL	$3, R8;MOVQ	360(SP), R11;LEAQ	(R11)(R9*4), R12;LEAQ	-288(R12), R12;LEAQ	(R11)(R9*8), R9;LEAQ	-288(R9), R9;CMPL	R10, $4;JCS	at;MOVL	R8, 140(SP);ANDL	$2147483644, R10;JMP	ap;ah:;MOVL	$22, AX;JMP	an;ai:;MOVL	$22, AX;JMP	an;aj:;MOVL	$22, AX;JMP	an;ak:;MOVL	$35, AX;JMP	an;al:;MOVQ	360(SP), CX;MOVQ	AX, DX;MOVQ	344(SP), R8;MOVL	$22, AX;JMP	an;am:;MOVQ	360(SP), CX;MOVQ	AX, DX;MOVQ	344(SP), R8;MOVL	$22, AX;an:;MOVQ	CX, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+32(FP)
RET
ao:;ADDL	$-4, R10;MOVQ	BX, SI;ap:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aq;MOVL	R10, 136(SP);MOVQ	R9, 240(SP);MOVQ	R12, 248(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	488(SP), DX;MOVL	140(SP), R8;MOVQ	240(SP), R9;MOVL	136(SP), R10;MOVQ	360(SP), R11;MOVQ	248(SP), R12;MOVQ	AX, BX;aq:;MOVQ	24(CX), R13;CMPQ	R12, R13;JCC	T;MOVL	(R12)(DX*1), R15;CMPQ	R9, R13;JCC	T;MOVQ	R15, (DX)(R9*1);LEAQ	-4(R12), R13;MOVQ	24(CX), R15;CMPQ	R15, R13;JLS	T;LEAQ	-8(R9), R13;MOVL	-4(R12)(DX*1), AX;CMPQ	R15, R13;JLS	T;MOVQ	AX, -8(R9)(DX*1);LEAQ	-8(R12), R13;MOVQ	24(CX), R15;CMPQ	R15, R13;JLS	T;LEAQ	-16(R9), R13;MOVL	-8(R12)(DX*1), AX;CMPQ	R15, R13;JLS	T;MOVQ	AX, -16(R9)(DX*1);LEAQ	-12(R12), R13;MOVQ	24(CX), R15;CMPQ	R15, R13;JLS	T;LEAQ	-24(R9), R13;MOVL	-12(R12)(DX*1), AX;CMPQ	R15, R13;JLS	T;MOVQ	AX, -24(R9)(DX*1);ADDQ	$-32, R9;ADDQ	$-16, R12;CMPL	R10, $4;JNE	ao;TESTL	R8, R8;JNE	ar;MOVL	144(SP), R9;TESTL	R9, R9;JMP	av;ar:;MOVQ	BX, SI;JMP	at;as:;DECL	R8;ADDQ	$-4, R12;ADDQ	$-8, R9;MOVQ	BX, SI;at:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	au;MOVL	R8, 132(SP);MOVQ	R9, 200(SP);MOVQ	R12, 208(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	488(SP), DX;MOVL	132(SP), R8;MOVQ	200(SP), R9;MOVQ	360(SP), R11;MOVQ	208(SP), R12;MOVQ	AX, BX;au:;MOVQ	24(CX), R10;CMPQ	R12, R10;JCC	T;MOVL	(R12)(DX*1), R13;CMPQ	R9, R10;JCC	T;MOVQ	R13, (DX)(R9*1);CMPL	R8, $1;JNE	as;MOVL	144(SP), R9;TESTL	R9, R9;av:;JNE	ax
MOVQ	l1+16(FP), R8
MOVL	16(R8)(DX*1), R9;TESTL	R9, R9;JLE	aw;MOVQ	·_consts+1616(SB), R9;ADDQ	R11, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	280(SP), R9;XORL	AX, AX;XORL	SI, SI;JMP	az;aw:;MOVQ	CX, DX;MOVQ	BX, R8;XORL	AX, AX;MOVQ	R11, CX;JMP	an;ax:;MOVQ	CX, DX;MOVQ	BX, R8;MOVL	$35, AX;MOVQ	R11, CX;JMP	an;ay:;MOVQ	192(SP), R13;ADDQ	$8, R13;MOVQ	DX, CX;MOVQ	R9, BX;MOVL	R11, AX;MOVQ	R8, DX;MOVQ	R15, SI;MOVQ	R13, R9;MOVQ	R10, R8;MOVQ	360(SP), R11;az:;MOVL	AX, 120(SP);MOVQ	SI, 352(SP);MOVQ	R9, 192(SP);DECQ	BX;TESTQ	BX, BX;JGE	b0;MOVQ	DX, 480(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	480(SP), DX;MOVQ	352(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	192(SP), R9;MOVQ	360(SP), R11;MOVQ	AX, BX;MOVL	120(SP), AX;b0:;MOVQ	$0, -32(R11)(DX*1);CMPQ	24(CX), R9;JLS	T;MOVQ	(DX)(R9*1), R10;TESTQ	R10, R10;JNE	b1;MOVQ	400(SP), AX;MOVL	168(SP), CX;MOVQ	R11, SI;MOVQ	R8, R10;MOVQ	392(SP), R12;MOVL	172(SP), R13;MOVQ	DX, R8;MOVL	120(SP), R11;MOVQ	BX, R9
MOVQ	m+0(FP), DX
MOVL	176(SP), BX;JMP	b7;b1:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(R11), SI;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn10685(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bd;MOVQ	24(DX), R10;MOVL	120(SP), R11;MOVLQSX	R11, R12;MOVQ	360(SP), SI;LEAQ	(SI)(R12*8), R13;LEAQ	-160(R13), R13;MOVQ	-32(SI)(R8*1), R15;LEAQ	(SI)(R12*8), R12;CMPQ	R10, R13;JLS	T;MOVQ	R15, -160(R12)(R8*1)
MOVQ	l1+16(FP), R10
MOVL	(R8)(R10*1), R12;INCL	R11;CMPL	R12, $2;JNE	b2;MOVQ	400(SP), AX;MOVL	168(SP), CX;MOVL	176(SP), BX;MOVQ	392(SP), R12;MOVL	172(SP), R13;JMP	b7;b2:;CMPQ	24(DX), R15;JLS	T;MOVL	120(R15)(R8*1), R12;CMPL	R12, $4;JEQ	b3;MOVQ	392(SP), R12;MOVQ	R12, 144(R15)(R8*1);MOVQ	400(SP), R13;MOVQ	R13, 136(R15)(R8*1);MOVQ	R13, AX;MOVL	168(SP), R13;MOVL	R13, 132(R15)(R8*1);MOVL	$0, 128(R15)(R8*1);MOVL	R13, CX;MOVL	176(SP), R13;MOVL	R13, 124(R15)(R8*1);MOVL	R13, BX;MOVL	172(SP), R13;MOVL	R13, 120(R15)(R8*1);JMP	b7;b3:;MOVQ	R8, 472(SP);MOVQ	R9, 440(SP);MOVQ	R15, 232(SP);MOVL	R11, 164(SP);MOVQ	64(DX), BX;MOVQ	BX, 320(SP);LEAQ	-80(BX), SI;MOVQ	SI, 272(SP);ADDQ	$-72, BX;MOVQ	BX, 432(SP);MOVQ	72(R15)(R8*1), R8;MOVQ	R8, 328(SP);MOVQ	SI, 64(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	272(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	472(SP), DX;MOVQ	320(SP), R9;MOVQ	$0, -80(R9)(DX*1);MOVQ	232(SP), R9;MOVL	124(R9)(DX*1), CX;MOVL	CX, 128(SP);MOVQ	440(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$5, DI;MOVL	$9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn10890(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b4;MOVQ	DX, CX;MOVQ	320(SP), SI;MOVQ	R9, DX;MOVQ	R10, R8;JMP	b5;b4:;MOVQ	320(SP), CX;MOVQ	-80(R9)(CX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	16(R9)(SI*1), BX;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10862(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	320(SP), DI;MOVQ	$0, -64(DI)(DX*1);LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(DI)(DX*1);MOVQ	328(SP), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	232(SP), R8;MOVQ	R8, -40(DI)(DX*1);MOVL	$271974397, -64(DI)(DX*1);MOVQ	128(DX)(R8*1), R8;MOVQ	R8, -56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	320(SP), SI;MOVBLZX	-61(DX)(SI*1), DI;MOVQ	256(CX), R8;BTL	$6, DI;JCC	b5;MOVL	-40(DX)(SI*1), AX;b5:;MOVQ	-80(DX)(SI*1), DI;TESTQ	DI, DI;JEQ	b6;MOVL	AX, 160(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	128(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10891(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVQ	320(SP), SI;b6:;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	bc;MOVQ	232(SP), R9;ORL	$1024, 48(R9)(DX*1);MOVQ	400(SP), AX;MOVL	168(SP), CX;MOVL	176(SP), BX;MOVQ	360(SP), SI
MOVQ	l1+16(FP), R10
MOVQ	392(SP), R12;MOVL	172(SP), R13;MOVL	164(SP), R11;MOVQ	R8, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
b7:;MOVQ	352(SP), R15;INCQ	R15;LEAQ	(R10)(R8*1), DI;LEAQ	16(DI), DI;MOVLQSX	(DI), DI;CMPQ	DI, R15;JGT	ay;TESTL	R11, R11;JEQ	bb;MOVL	R11, 188(SP);MOVL	(R8)(R10*1), CX;MOVQ	-160(SI)(R8*1), BX;MOVQ	BX, 216(SP);CMPL	CX, $2;JNE	b8;LEAQ	44(BX), CX;CMPQ	24(DX), CX;JLS	T;MOVL	44(BX)(R8*1), DI;LEAL	1(DI), R12;MOVL	R12, 44(BX)(R8*1);ADDL	$-268435455, DI;CMPL	DI, $-268435455;JLS	ba;b8:
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 368(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	188(SP), SI;TESTL	SI, SI;JLE	b9;MOVQ	448(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	SI, R9;MOVQ	R8, BX;XORL	DI, DI;JMP	c9;b9:;XORL	BX, BX;JMP	bw;ba:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	bv;bb:;MOVQ	SI, CX;MOVQ	R9, R8;XORL	AX, AX;JMP	an;bc:;MOVL	164(SP), BX;JMP	be;bd:;MOVQ	DX, CX;MOVL	120(SP), BX;MOVQ	R8, DX;MOVQ	R9, R8;be:;TESTL	BX, BX;JLE	bf;MOVQ	448(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	AX, 180(SP);MOVL	BX, R9;JMP	bh;bf:;MOVQ	CX, DX;MOVQ	360(SP), CX;JMP	an;bg:;DECQ	R9;ADDQ	$8, SI;MOVQ	BX, R8;bh:;MOVQ	R9, 376(SP);MOVQ	SI, 408(SP);MOVQ	DX, 456(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bi;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	456(SP), DX;MOVQ	408(SP), SI;MOVQ	376(SP), R9;MOVQ	AX, BX;MOVL	180(SP), AX;bi:;MOVQ	(DX)(SI*1), R8;TESTQ	R8, R8;JEQ	bq;CMPQ	24(CX), R8;JLS	T;MOVQ	R8, 256(SP);MOVBLZX	49(R8)(DX*1), R10;BTL	$2, R10;JCC	bn;MOVQ	BX, 424(SP);MOVQ	64(CX), BX;MOVQ	BX, 296(SP);LEAQ	-80(BX), SI;MOVQ	SI, 264(SP);ADDQ	$-72, BX;MOVQ	BX, 448(SP);MOVQ	72(DX)(R8*1), DX;MOVQ	DX, 304(SP);MOVQ	SI, 64(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	264(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	456(SP), DX;MOVQ	296(SP), R9;MOVQ	$0, -80(R9)(DX*1);MOVQ	256(SP), R9;MOVL	124(DX)(R9*1), CX;MOVL	CX, 148(SP);MOVQ	424(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$5, DI;MOVL	$9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn10890(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	bj;MOVQ	DX, CX;MOVQ	296(SP), SI;MOVQ	R9, DX;MOVQ	R10, R8;JMP	bk;bj:;MOVQ	296(SP), CX;MOVQ	-80(R9)(CX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	16(R9)(SI*1), BX;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10862(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	296(SP), DI;MOVQ	$0, -64(DI)(DX*1);LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(DI)(DX*1);MOVQ	304(SP), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	256(SP), R8;MOVQ	R8, -40(DI)(DX*1);MOVL	$268632061, -64(DI)(DX*1);MOVQ	128(DX)(R8*1), R8;MOVQ	R8, -56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	448(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;MOVBLZX	-61(DX)(SI*1), DI;MOVQ	256(CX), R8;BTL	$6, DI;JCC	bk;MOVL	-40(DX)(SI*1), AX;bk:;MOVQ	-80(DX)(SI*1), DI;TESTQ	DI, DI;JEQ	bl;MOVL	AX, 124(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	148(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10891(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), SI;bl:;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	bm;MOVL	180(SP), AX;MOVQ	408(SP), SI;MOVQ	376(SP), R9;MOVQ	R8, BX;MOVQ	256(SP), R8;JMP	bn;bm:;MOVQ	256(SP), BX;ANDL	$-1025, 48(BX)(DX*1);MOVL	180(SP), AX;MOVQ	408(SP), SI;MOVQ	376(SP), R9;MOVQ	R8, BX;MOVQ	256(SP), R8;bn:;MOVL	44(DX)(R8*1), R10;LEAL	-1(R10), R11;MOVL	R11, 44(R8)(DX*1);TESTL	R10, R10;JEQ	bs;CMPL	R10, $1;JNE	bq;MOVQ	64(CX), DI;LEAQ	-32(DI), R10;MOVQ	R10, 64(CX);MOVQ	24(R8)(DX*1), R11;TESTQ	R11, R11;JNE	br;MOVQ	8(R8)(DX*1), R11;TESTQ	R11, R11;JNE	br;MOVQ	DI, 288(SP);MOVQ	R10, 224(SP);MOVQ	176(R8)(DX*1), R11;TESTQ	R11, R11;JEQ	bo;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), SI;MOVQ	288(SP), DI;MOVQ	256(SP), R8;MOVQ	376(SP), R9;MOVQ	224(SP), R10;bo:;MOVQ	160(R8)(DX*1), R11;TESTQ	R11, R11;JEQ	bp;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), SI;MOVQ	288(SP), DI;MOVQ	256(SP), R8;MOVQ	376(SP), R9;MOVQ	224(SP), R10;bp:;MOVQ	168(R8)(DX*1), R11;CMPQ	24(CX), R10;JLS	T;MOVQ	R11, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-8(DI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVQ	-8(CX)(SI*1), SI;MOVQ	256(SP), DI;MOVQ	SI, 168(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1784624, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), SI;MOVQ	376(SP), R9;bq:;CMPQ	R9, $1;JNE	bg;MOVQ	CX, DX;MOVQ	BX, R8;MOVQ	360(SP), CX;JMP	an;br:;LEAQ	-16(DI), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$2039, -16(DI)(DX*1);CMPQ	24(CX), R10;JLS	T;MOVQ	$329124, -24(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$277771, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bu;bs:;LEAQ	44(R8), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:
MOVQ	l1+16(FP), R10
MOVL	(CX)(R10*1), R11;CMPL	R11, $2;JEQ	bx;MOVL	BX, DI;JMP	c4;bx:;TESTL	BX, BX;JEQ	by;MOVL	BX, DI;JMP	c4;by:;MOVQ	216(SP), BX;CMPQ	24(AX), BX;JLS	T;ORL	$32, 48(BX)(CX*1);JMP	c0;bz:;MOVQ	DX, AX;MOVQ	216(SP), BX;MOVL	188(SP), SI;MOVQ	R11, DX;MOVQ	R10, CX
MOVQ	l1+16(FP), R10
c0:;DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	CX, 464(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	216(SP), BX;MOVL	188(SP), SI
MOVQ	l1+16(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;MOVL	52(BX)(CX*1), R11;TESTL	R11, R11;JEQ	c2;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 312(SP);MOVQ	$0, -8(R11)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2320, CX;MOVL	$152793, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	368(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	312(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JEQ	bz;MOVQ	DX, AX;MOVQ	216(SP), BX;MOVL	188(SP), SI;MOVQ	R10, CX;MOVQ	R11, DX;MOVL	$4, DI
MOVQ	l1+16(FP), R10
JMP	c3;c2:;XORL	DI, DI;c3:;ANDL	$-33, 48(BX)(CX*1);c4:;MOVL	DI, 156(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JEQ	c5;MOVL	188(SP), BX;MOVQ	SI, R8;MOVQ	CX, DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
JMP	be;c5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;ADDQ	$44, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), R8;JMP	c7;c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn10688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;c7:;MOVQ	DX, CX;MOVL	188(SP), BX;MOVQ	R8, DX;MOVL	156(SP), AX;MOVQ	SI, R8;JMP	be;c8:;LEAQ	-1(R11), R9;MOVQ	416(SP), R8;ADDQ	$8, R8;MOVQ	448(SP), BX;MOVQ	SI, DX;MOVQ	R10, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	188(SP), SI;c9:;MOVQ	R9, 384(SP);MOVL	DI, 152(SP);MOVQ	R8, 416(SP);DECQ	DX;TESTQ	DX, DX;JGE	ca;MOVQ	CX, 456(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	416(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ca:;MOVQ	(CX)(R8*1), CX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	216(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn10687(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cb;MOVQ	32(DX), R10;MOVL	$35, AX;JMP	cc;cb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn10689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	416(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX;MOVL	152(SP), AX;cc:;MOVQ	384(SP), R11;CMPQ	R11, $1;JNE	c8;MOVQ	R10, CX;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	188(SP), SI;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn10981(SB), $552-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVQ	56(DI)(R11*1), R13;MOVQ	R13, 352(SP);MOVQ	64(DI)(R11*1), R15;MOVQ	48(DI)(R11*1), R13;CMPQ	R12, R10;JLS	T;MOVQ	R9, 360(SP);MOVQ	R15, 344(SP);MOVQ	R13, 304(SP);MOVQ	$0, -8(R9)(R11*1);ADDQ	$184, BX;MOVQ	BX, 472(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$-101, SI;JMP	a2;a1:;MOVQ	32(AX), DI;MOVL	184(SP), SI;INCL	SI
MOVQ	l0+8(FP), BX
MOVQ	CX, DX;MOVQ	DI, CX;a2:;MOVL	SI, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	CX, 536(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX
MOVQ	l0+8(FP), BX
MOVL	184(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	200(CX)(BX*1), DI;MOVQ	DI, 296(SP);MOVQ	304(SP), R8;TESTQ	R8, R8;JEQ	be;MOVQ	64(AX), CX;MOVQ	CX, 336(SP);ADDQ	$-16, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	304(SP), SI;TESTQ	$7, SI;JEQ	a4;MOVQ	SI, AX;MOVQ	360(SP), DI;MOVL	$22, SI;JMP	al;a4:;MOVQ	·_consts+184(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $8;JCC	a5;MOVQ	SI, AX;MOVQ	360(SP), DI;MOVL	$22, SI;JMP	al;a5:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	1736(AX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	40(R9)(DX*1), R10;CMPQ	R10, SI;JLS	a6;MOVQ	SI, AX;MOVQ	360(SP), DI;MOVL	$14, SI;JMP	al;a6:;LEAQ	8(SI), R10;CMPQ	SI, R10;JLS	a7;MOVQ	SI, AX;MOVQ	360(SP), DI;MOVL	$14, SI;JMP	al;a7:;MOVQ	48(R9)(DX*1), R11;CMPQ	R11, R10;JCC	a8;MOVQ	SI, AX;MOVQ	360(SP), DI;MOVL	$14, SI;JMP	al;a8:;MOVQ	88(R9)(DX*1), R10;MOVQ	·_consts+192(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JNE	a9;MOVQ	SI, AX;JMP	ai;a9:;MOVQ	256(SP), R11;CMPQ	R8, R11;JLS	T;MOVQ	R9, 280(SP);MOVQ	R10, 520(SP);MOVQ	336(SP), R8;MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-8(R8), DX;MOVQ	DX, 528(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aa;MOVQ	32(DX), CX;JMP	ag;aa:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	304(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	ac;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	280(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ab;MOVQ	32(DX), CX;MOVQ	304(SP), AX;MOVQ	360(SP), DI;MOVL	$14, SI;MOVQ	R12, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	al;ab:;MOVQ	304(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;ac:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	520(SP), BX;XORL	DI, DI;MOVQ	528(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), CX;JMP	ag;ad:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	af;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ae;MOVQ	32(DX), CX;MOVQ	304(SP), AX;MOVQ	360(SP), DI;MOVL	$14, SI;MOVQ	R12, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	al;ae:;MOVQ	R12, SI;af:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	304(SP), CX;XORL	DI, DI;MOVQ	528(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aj;MOVQ	32(DX), CX;ag:;MOVQ	336(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ah;MOVQ	304(SP), AX;MOVQ	360(SP), DI;MOVQ	SI, BX;MOVL	$14, SI;JMP	al;ah:;MOVQ	SI, BX;MOVQ	AX, SI;MOVQ	304(SP), AX;ai:;CMPQ	24(CX), SI;JLS	T;MOVQ	(DX)(SI*1), SI;MOVQ	360(SP), DI;MOVQ	SI, -8(DI)(DX*1);XORL	SI, SI;JMP	al;aj:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ak;MOVQ	32(DX), CX;MOVQ	304(SP), AX;MOVQ	360(SP), DI;MOVQ	SI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVL	$14, SI;JMP	al;ak:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	304(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DI;MOVL	$14, SI;al:;MOVQ	336(SP), R8;MOVQ	R8, 64(CX);CMPL	SI, $14;JNE	b5;MOVL	184(SP), DX;CMPL	DX, $-1;JEQ	b4;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 312(SP);ADDQ	$-16, DX;MOVQ	DX, 248(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	304(SP), SI;TESTQ	$7, SI;JEQ	am;MOVL	$22, BX;JMP	b3;am:;MOVQ	32(CX), R8;MOVQ	·_consts+184(SB), R9;MOVL	(R8)(R9*1), R9;CMPL	R9, $8;JCC	an;MOVL	$22, BX;JMP	b3;an:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;MOVQ	1736(AX)(R8*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	40(R10)(R8*1), R11;CMPQ	R11, SI;JLS	ao;MOVL	$14, BX;JMP	b3;ao:;LEAQ	8(SI), R11;CMPQ	SI, R11;JLS	ap;MOVL	$14, BX;JMP	b3;ap:;MOVQ	48(R10)(R8*1), R12;CMPQ	R12, R11;JCC	aq;MOVL	$14, BX;JMP	b3;aq:;MOVQ	88(R10)(R8*1), BX;MOVQ	·_consts+192(SB), R11;MOVQ	(R8)(R11*1), R11;CMPQ	R11, BX;JNE	ar;MOVQ	SI, AX;JMP	b0;ar:;MOVQ	248(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	R10, 272(SP);MOVQ	BX, 512(SP);MOVQ	312(SP), R9;MOVQ	$0, -8(R9)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R9), DX;MOVQ	DX, 528(SP);MOVQ	CX, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	as;MOVQ	32(DX), CX;JMP	ay;as:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	304(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 392(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	au;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	272(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	at;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	$14, BX;JMP	b3;at:;MOVQ	304(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;au:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	512(SP), BX;XORL	DI, DI;MOVQ	528(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	av;MOVQ	32(DX), CX;JMP	ay;av:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ax;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	392(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	aw;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	$14, BX;JMP	b3;aw:;MOVQ	R12, SI;ax:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	304(SP), CX;XORL	DI, DI;MOVQ	528(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b1;MOVQ	32(DX), CX;ay:;MOVQ	312(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	az;MOVL	$14, BX;JMP	b3;az:;MOVQ	32(CX), R8;MOVQ	AX, SI;MOVQ	304(SP), AX;b0:;CMPQ	24(CX), SI;JLS	T;MOVQ	(R8)(SI*1), SI;MOVQ	360(SP), DI;MOVQ	SI, -8(DI)(R8*1);XORL	BX, BX;JMP	b3;b1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b2;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$14, BX;JMP	b3;b2:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	392(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	$14, BX;b3:;MOVL	BX, 128(SP);MOVQ	312(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	128(SP), DX;TESTL	DX, DX;JEQ	a1;MOVQ	CX, BX;MOVL	DX, SI;XORL	AX, AX
MOVQ	m+0(FP), CX
JMP	d9;b4:;MOVL	$14, SI;XORL	AX, AX;JMP	d9;b5:;TESTL	SI, SI;JNE	bd;MOVQ	-8(DX)(DI*1), SI
MOVQ	l2+24(FP), R8
MOVQ	SI, 64(R8)(DX*1);MOVQ	344(SP), R9;XORQ	SI, R9;MOVQ	352(SP), R10;TESTQ	R9, R10;JNE	bc;MOVBLZX	24(DX)(R8*1), R9;BTL	$7, R9;JCS	b6;XORL	AX, AX;MOVL	$1, SI;JMP	bf;b6:;TESTL	$-4, SI;JNE	b7;XORL	AX, AX;MOVL	$1, SI;JMP	bf;b7:;ORL	$3, SI;MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(CX);LEAL	-1(SI), R11;CMPL	R11, $-3;JLS	b8;XORL	AX, AX;JMP	ba;b8:;CMPQ	24(CX), R10;JLS	T;MOVL	SI, 152(SP);MOVQ	R9, 328(SP);MOVQ	$0, -8(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	328(SP), DI;ADDQ	$-8, DI;MOVQ	CX, AX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn305(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b9;MOVQ	DX, CX;MOVQ	360(SP), DI;MOVQ	328(SP), R9;XORL	AX, AX;MOVQ	SI, DX;MOVQ	R8, BX
MOVQ	l2+24(FP), R8
JMP	ba;b9:;MOVQ	328(SP), R9;MOVQ	-8(SI)(R9*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn961(SB);MOVQ 24(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	360(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	328(SP), R9;MOVQ	320(SP), AX;ba:;MOVQ	R9, 64(CX);TESTQ	AX, AX;JEQ	bb;XORL	SI, SI;MOVQ	AX, R9;MOVL	$1, R10;JMP	bg;bb:;MOVL	$105, SI;XORL	AX, AX;JMP	d9;bc:;MOVL	$70, AX;XORL	SI, SI;JMP	bf;bd:;XORL	AX, AX;JMP	d9;be:;MOVQ	360(SP), DI
MOVQ	l2+24(FP), R8
XORL	AX, AX;MOVQ	DX, BX;MOVQ	CX, DX;MOVL	$1, SI
MOVQ	m+0(FP), CX
bf:;MOVQ	296(SP), R9;MOVL	SI, R10;MOVL	AX, SI;XORL	AX, AX;bg:;MOVL	24(DX)(R8*1), R11;BTL	$5, R11;JCC	bh;MOVQ	·_consts+136(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R9;MOVL	$0, R12;CMOVQEQ	R12, R9;bh:;TESTL	R10, R10;JEQ	br;BTL	$0, R11;JCC	bi;MOVBLZX	10(R8)(DX*1), R10;BTL	$1, R10;JCS	bk;bi:
MOVL	l3+32(FP), R10
TESTL	R10, R10;JNE	bj
MOVQ	l0+8(FP), R11
XORL	R12, R12;JMP	bl;bj:
MOVQ	l0+8(FP), R11
MOVBLZX	182(DX)(R11*1), R12;CMPL	R10, R12;MOVL	$7, R12;MOVL	$0, R13;CMOVLEQ	R13, R12;JMP	bl;bk:
MOVL	l3+32(FP), R10
MOVQ	l0+8(FP), R11
MOVL	$7, R12;bl:
MOVL	l4+36(FP), R13
CMPL	R13, $1;JNE	bn
MOVQ	l1+16(FP), R15
CMPQ	24(CX), R15;JLS	T;MOVL	84(DX)(R15*1), R13;ANDL	$-497, R13;MOVL	R13, 84(R15)(DX*1);MOVL	24(DX)(R8*1), DI;ORL	DI, R13;MOVL	R13, 84(R15)(DX*1);MOVBLZX	24(DX)(R8*1), DI;BTL	$3, DI;JCC	bm;MOVQ	360(SP), DI;MOVQ	R15, R8
MOVL	l4+36(FP), R13
JMP	bp;bm:;MOVQ	360(SP), DI;MOVQ	R15, R8
MOVL	l4+36(FP), R13
XORL	DX, DX;JMP	bs;bn:;CMPL	R13, $2;JNE	bq
MOVQ	l1+16(FP), R8
CMPQ	24(CX), R8;JLS	T;MOVL	84(DX)(R8*1), R15;MOVL	R15, 148(SP);ANDL	$12, R15;CMPL	R15, $4;JEQ	bo;XORL	DX, DX;JMP	bs;bo:;MOVL	148(SP), R15;ORL	$8, R15;MOVL	R15, 84(R8)(DX*1);bp:;CMPQ	24(CX), R8;JLS	T;MOVQ	48(DX)(R8*1), DX;TESTQ	DX, DX;SETNE	DL;MOVBLZX	DL, DX;JMP	bs;bq:
MOVQ	l1+16(FP), R8
XORL	DX, DX;JMP	bs;br:
MOVQ	l1+16(FP), R8
MOVL	l3+32(FP), R10
MOVQ	l0+8(FP), R11
MOVL	l4+36(FP), R13
XORL	R12, R12;XORL	DX, DX;bs:;MOVL	SI, 192(SP);MOVL	R12, 124(SP);MOVQ	AX, 464(SP);MOVL	DX, 208(SP);MOVQ	R9, 456(SP);MOVQ	296(SP), R15;CMPQ	R9, R15;JNE	bt;TESTL	R12, R12;JNE	bt;TESTL	DX, DX;JEQ	d9;bt:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	179(BX)(CX*1), DX;CMPL	DX, $5;JEQ	bu;XORL	SI, SI;JMP	bv;bu:;MOVQ	152(BX)(CX*1), SI;bv:;MOVQ	256(AX), R8;MOVQ	456(SP), R9;CMPQ	SI, R9;MOVL	$0, SI;MOVQ	R9, R10;CMOVQEQ	SI, R9;MOVQ	R9, 240(SP);MOVQ	296(SP), R11;CMPQ	R11, R9;JNE	bw;MOVL	124(SP), SI;XORL	R13, R13;MOVQ	464(SP), R15;JMP	c0;bw:;MOVQ	R9, 200(BX)(CX*1);MOVBLZX	182(BX)(CX*1), R12;MOVBLZX	181(BX)(CX*1), R13;MOVQ	464(SP), R15;CMPQ	R15, R9;CMOVQEQ	SI, R15;CMPL	R13, R12;CMOVLCS	R12, R13;TESTQ	R9, R9;JNE	by;MOVL	124(SP), SI;TESTL	SI, SI;JNE	c2;TESTL	DX, DX;JNE	bx;MOVBLZX	212(BX)(CX*1), SI;TESTL	SI, SI;JNE	c1;bx:;MOVQ	216(BX)(CX*1), SI;TESTQ	SI, SI;JNE	c7;XORL	DX, DX;XORL	SI, SI;MOVL	192(SP), CX;JMP	cy;by:;TESTL	R13, R13;JEQ	bz;MOVL	R13, 120(SP);MOVQ	R15, 504(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	R13, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2375(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVBLZX	179(BX)(CX*1), DX;MOVQ	240(SP), R9;MOVQ	296(SP), R11;MOVL	120(SP), R13;MOVQ	504(SP), R15;bz:;MOVL	124(SP), SI;TESTL	SI, SI;JNE	c0;ADDL	$-5, DX;MOVBLZX	DL, DX;CMPL	DX, $252;JCC	c1;c0:;TESTL	SI, SI;JNE	c2;XORL	DX, DX;JMP	c3;c1:;MOVL	$8, SI;c2:;MOVL	SI, 168(SP);MOVQ	R15, 384(SP);MOVL	R13, 180(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	SI, CX
MOVL	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn11008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVL	168(SP), DX;CMPL	DX, $8;SETEQ	DL;MOVBLZX	DL, DX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R9;MOVQ	296(SP), R11;MOVL	180(SP), R13;MOVQ	384(SP), R15;c3:;MOVQ	216(CX)(BX*1), SI;TESTQ	SI, SI;SETNE	DIB;MOVBLZX	DIB, DI;TESTL	DX, DX;JEQ	c4;XORL	DX, DX;JMP	cq;c4:;CMPQ	R11, R9;JNE	c5;XORL	DX, DX;JMP	cq;c5:;TESTQ	SI, SI;JNE	c6;XORL	DX, DX;JMP	cq;c6:;MOVBLZX	179(CX)(BX*1), DX;c7:;MOVQ	SI, 264(SP);MOVL	R13, 144(SP);MOVQ	R15, 440(SP);LEAL	-1(DX), DI;MOVBLZX	DIB, DI;CMPL	DI, $3;JLS	ce;MOVQ	200(CX)(BX*1), DI;TESTQ	DI, DI;JEQ	c8;MOVL	$5, R10;MOVQ	DI, DX;JMP	cb;c8:;MOVBLZX	DL, DX;CMPL	DX, $5;JEQ	c9;XORL	DX, DX;JMP	ca;c9:;MOVQ	152(CX)(BX*1), DX;ca:;TESTQ	DX, DX;MOVL	$5, R10;MOVL	$1, R12;CMOVLEQ	R12, R10;cb:;MOVL	R10, 172(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2441(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	172(SP), SI;BTL	$1, SI;JCC	cc;MOVQ	32(AX), SI;JMP	cd;cc:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn2436(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;cd:
MOVQ	l0+8(FP), BX
MOVQ	DX, DI;MOVQ	SI, CX;JMP	co;ce:;MOVQ	24(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1608(CX)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$32, BX;MOVL	$1724744, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	24(CX)(DX*1), BX;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	256(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	SI, 376(SP);MOVBLZX	179(CX)(DX*1), R10;LEAQ	152(CX), R11;MOVQ	1608(DX)(BX*1), R12;CMPL	R10, $4;JEQ	cj;CMPQ	R12, R9;JCC	T;MOVQ	R12, 232(SP);MOVL	60(R12)(DX*1), R13;BTL	$0, R13;JCS	ch;CMPL	R10, $2;JEQ	cf;LEAQ	-8(SI), R12;CMPQ	R9, R12;JLS	T;MOVL	$3318, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$331561, -16(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	R11, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$286355, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	de;cf:;MOVQ	240(SP), BX;TESTQ	BX, BX;JEQ	cg;MOVL	$5, DX;JMP	ci;cg:;MOVQ	24(R12)(DX*1), R9;MOVL	$9, DX;MOVQ	R9, BX;JMP	ci;ch:;MOVL	$1, DX;XORL	BX, BX;ci:;MOVQ	BX, 416(SP);MOVL	DX, 176(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 216(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	264(SP), BX;MOVQ	416(SP), CX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), BX;MOVQ	$0, 216(BX)(CX*1);JMP	ck;cj:;MOVQ	152(CX)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn11012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ck:;MOVQ	376(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	24(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	1608(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$32, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	179(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVBLZX	SIB, SI;MOVQ	256(AX), DI;CMPL	SI, $4;JCS	co;MOVQ	200(BX)(CX*1), SI;TESTQ	SI, SI;JNE	cn;CMPL	DX, $5;JEQ	cl;XORL	DX, DX;JMP	cm;cl:;MOVQ	152(BX)(CX*1), DX;cm:;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);TESTQ	DX, DX;MOVL	$5, DI;MOVL	$1, SI;CMOVLEQ	SI, DI;MOVQ	264(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
JMP	co;cn:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	SI, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
co:;MOVQ	264(SP), DX;TESTQ	DX, DX;JEQ	cp;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$27, BX;MOVL	$112, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;ADDQ	$88, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	264(SP), DX
MOVQ	l0+8(FP), BX
cp:;MOVQ	240(SP), R9;MOVQ	296(SP), R11;MOVQ	DX, SI;MOVL	144(SP), R13;MOVL	$1, DX;MOVQ	440(SP), R15;MOVQ	DI, R8;MOVL	$1, DI;cq:;MOVL	208(SP), R10;ANDL	R10, DI;CMPL	DI, $1;JNE	cx
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	R13, 200(SP);MOVL	DX, 204(SP);MOVQ	R15, 488(SP);MOVQ	SI, 288(SP);LEAQ	-1(R8), DX;MOVQ	48(CX)(DI*1), CX;MOVQ	CX, 224(SP);MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	288(SP), BX;TESTQ	BX, BX;JEQ	cr;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVBLZX	9(BX)(SI*1), SI;BTL	$0, SI;JCS	cs;cr:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp1(SB);JMP	dd;cs:;MOVL	AX, 136(SP);ADDQ	$8, BX;MOVQ	BX, 408(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$80, BX;MOVQ	BX, 432(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	40(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	288(SP), BX;CMPQ	SI, BX;JNE	ct;MOVQ	24(CX)(DX*1), DX
MOVQ	l1+16(FP), SI
CMPQ	DX, SI;JEQ	cu;ct:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	cv;cu:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn2489(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1558(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;cv:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l4+36(FP), DX
CMPL	DX, $1;JLS	cw
MOVQ	l0+8(FP), BX
MOVQ	CX, R8;MOVL	204(SP), DX;MOVQ	288(SP), SI;MOVQ	488(SP), R15;MOVL	200(SP), R13;MOVL	192(SP), CX;JMP	cy;cw:;MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	1028(SI)(DX*1)
MOVQ	l0+8(FP), BX
MOVQ	CX, R8;MOVL	204(SP), DX;MOVQ	288(SP), SI;MOVQ	488(SP), R15;MOVL	200(SP), R13;MOVL	$-1, CX;JMP	cy;cx:;MOVL	192(SP), CX;cy:;MOVL	DX, 164(SP);MOVL	CX, 196(SP);MOVQ	R15, 480(SP);MOVL	R13, 160(SP);MOVQ	SI, 216(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	164(SP), DX;TESTL	DX, DX;JNE	cz;MOVQ	32(AX), DX;JMP	d3;cz:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	2028(AX)(DX*1), DX;MOVL	DX, 212(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	212(SP), DX;BTL	$5, DX;JCS	d0;MOVQ	32(AX), DX;JMP	d1;d0:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVL	$136, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;d1:;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	d3;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$88, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d2;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	DI, DX;JMP	d3;d2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;d3:;MOVQ	296(SP), BX;TESTQ	BX, BX;JNE	d4;MOVQ	AX, DX;MOVQ	480(SP), AX;MOVQ	CX, SI;MOVL	196(SP), CX;JMP	da;d4:;MOVQ	240(SP), SI;CMPQ	BX, SI;JNE	d5;MOVQ	AX, DX;MOVQ	480(SP), AX;MOVQ	CX, SI;MOVL	196(SP), CX;JMP	da;d5:;MOVL	160(SP), SI;TESTL	SI, SI;JEQ	d7;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 368(SP);MOVL	$0, -4(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$80, BX;MOVQ	BX, 424(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1960(BX)(DX*1), R10;LEAL	-1(R10), R11;MOVQ	256(AX), R12;MOVL	R11, 1960(BX)(DX*1);CMPL	R10, $1;JNE	d6;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	368(SP), R9;ADDQ	$-4, R9;MOVL	$2, CX;MOVL	$61, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;d6:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-4, CX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	368(SP), DX;MOVQ	DX, 64(AX);MOVQ	296(SP), BX;d7:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	d8;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2256136, BX;MOVQ	296(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;d8:;MOVQ	480(SP), AX;MOVL	196(SP), CX;JMP	da;d9:;MOVQ	AX, 448(SP);MOVL	SI, 188(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	448(SP), AX;MOVQ	CX, SI;MOVL	188(SP), CX;da:;TESTQ	AX, AX;JEQ	dc;MOVQ	AX, 496(SP);MOVL	CX, 156(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	1240(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	db;MOVL	156(SP), CX;JMP	dc;db:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2256136, BX;MOVQ	496(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	156(SP), CX;dc:;MOVQ	360(SP), BX;MOVQ	BX, 64(DX);MOVQ	SI, 256(DX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
dd:;XCHGL	AX, AX;JMP	dd;de:;XCHGL	AX, AX;JMP	de;T:;CALL Toob(SB)
RET

TEXT ·Fn10992(SB), $400-32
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
a0:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	32(AX), R10;MOVQ	24(R10)(BX*1), R11;CMPQ	CX, R9;JCC	T;MOVQ	32(R10)(CX*1), R9;MOVQ	R9, R12;ORQ	$8, R9;MOVQ	R9, 32(CX)(R10*1);BTL	$11, R12;JCS	a6;BTL	$1, R12;JCC	ag;MOVWLZX	16(R10)(BX*1), R9;BTL	$7, R9;JCS	a2;BTL	$6, R9;JCC	a1;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(BX)(R12*1), R9;LEAQ	24(R9), R9;JMP	a3;a1:;LEAQ	40(BX), R9;JMP	a3;a2:;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(BX)(R12*1), R9;LEAQ	24(R9), R9;a3:;MOVQ	(R10)(CX*1), R12;TESTQ	R12, R12;JNE	a4;MOVQ	8(R10)(CX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R10)(R12*1), R15;CMPQ	R15, CX;JNE	aq;CMPQ	R9, R13;JCC	T;MOVQ	R12, 8(R9)(R10*1);JMP	a5;a4:;MOVQ	24(AX), R9;CMPQ	R9, R12;JLS	T;MOVQ	8(R10)(R12*1), R13;CMPQ	R13, CX;JNE	aq;MOVQ	8(R10)(CX*1), R13;CMPQ	R13, R9;JCC	T;MOVQ	(R10)(R13*1), R9;CMPQ	R9, CX;JNE	aq;MOVQ	R13, 8(R12)(R10*1);a5:;MOVQ	8(R10)(CX*1), R9;MOVQ	(R10)(CX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, (R10)(R9*1);ANDQ	$-3, 32(CX)(R10*1);DECL	20(BX)(R10*1);MOVQ	32(R10)(CX*1), R9;JMP	ag;a6:;ANDQ	$-2049, R9;MOVQ	R9, 32(CX)(R10*1);MOVWLZX	16(R10)(BX*1), R9;BTL	$7, R9;JCS	a8;BTL	$6, R9;JCC	a7;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(R12)(BX*1), R9;LEAQ	136(R9), R9;JMP	a9;a7:;LEAQ	56(BX), R9;JMP	a9;a8:;LEAQ	136(BX), R9;a9:;MOVQ	(R10)(CX*1), R12;TESTQ	R12, R12;JNE	aa;MOVQ	8(R10)(CX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R10)(R12*1), R15;CMPQ	R15, CX;JNE	aq;CMPQ	R9, R13;JCC	T;MOVQ	R12, 8(R9)(R10*1);JMP	ab;aa:;MOVQ	24(AX), R9;CMPQ	R9, R12;JLS	T;MOVQ	8(R10)(R12*1), R13;CMPQ	R13, CX;JNE	aq;MOVQ	8(R10)(CX*1), R13;CMPQ	R13, R9;JCC	T;MOVQ	(R10)(R13*1), R9;CMPQ	R9, CX;JNE	aq;MOVQ	R13, 8(R12)(R10*1);ab:;MOVQ	8(R10)(CX*1), R9;MOVQ	(R10)(CX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, (R10)(R9*1);MOVQ	32(R10)(CX*1), R9;BTL	$0, R9;JCS	af;MOVQ	R9, R12;SHRL	$16, R9;ANDL	$7, R9;DECL	R9;CMPL	R9, $5;JLS	ac;MOVQ	R12, R9;JMP	af;ac:;MOVL	68(CX)(R10*1), R9;SHRL	$8, R9;ANDL	$63, R9;TESTL	R9, R9;JEQ	ad;BSFL	R9, R9;SHLL	$16, R9;ADDL	$65536, R9;JMP	ae;ad:;XORL	R9, R9;ae:;ANDQ	$-458754, R12;MOVL	R9, R9;ORQ	R12, R9;af:;MOVQ	R9, R12;SHRQ	$4, R12;ANDL	$28672, R12;ANDQ	$-61441, R9;ORQ	R12, R9;MOVQ	R9, 32(CX)(R10*1);ag:;MOVQ	R11, 280(SP);BTL	$5, R9;JCS	ah;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ai;ah:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	56(CX), DI;MOVL	$1, CX;MOVL	$-1073741824, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1296(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ai:
MOVQ	l1+16(FP), BX
MOVBLZX	65(BX)(CX*1), R12;MOVQ	R12, R13;SHLQ	$3, R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	·_consts+1640(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	(R12)(CX*1), R12;CMPQ	R12, R15;JCC	T;MOVQ	16(CX)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	32(R12)(R13*1), R12;MOVQ	R12, 360(SP);MOVQ	256(AX), R15;BTL	$19, R12;JCS	aj;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;ADDQ	$360, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	384(CX)(DX*1), SI
MOVQ	l1+16(FP), DI
MOVQ	56(DI)(DX*1), R8;MOVQ	R8, R9;SHRQ	$8, R8;XORQ	R9, R8;ANDQ	376(CX)(DX*1), R8;MOVQ	256(AX), R9;LEAQ	(SI)(R8*8), SI;JMP	ak;aj:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;ADDQ	$224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	280(CX)(DX*1), DI
MOVQ	l1+16(FP), R8
MOVQ	56(R8)(DX*1), R10;MOVQ	256(AX), R9;LEAQ	(DI)(R10*8), SI;MOVQ	R8, DI;ak:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	(DX)(SI*1), R10;CMPQ	DI, R10;JEQ	al;MOVQ	DX, 384(SP);JMP	bm;al:;CMPQ	R10, R8;JCC	T;MOVQ	16(DX)(R10*1), R8;MOVQ	R8, (DX)(SI*1);am:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVWLZX	16(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$7, DX;JCC	ao;MOVBLZX	179(BX)(CX*1), DI;CMPL	DI, $5;JNE	ao;MOVQ	152(BX)(CX*1), DI;MOVBLZX	213(BX)(CX*1), R8;TESTQ	DI, DI;JEQ	ao;MOVQ	64(AX), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$0, -4(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	1936(DI)(CX*1), R9;SHRQ	$38, R9;ANDL	$3, R9;CMPL	R8, R9;JEQ	an;MOVL	R8, 244(SP);MOVQ	DI, 272(SP);MOVQ	DX, 344(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;ADDQ	$80, BX;MOVQ	BX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 320(SP);MOVQ	272(SP), BX;MOVL	$2, CX;MOVL	$63, DI;MOVL	244(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	344(SP), DX
MOVQ	l0+8(FP), BX
an:;MOVQ	DX, 64(AX);MOVWLZX	16(CX)(BX*1), DX;ao:;MOVL	DX, 240(SP)
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JEQ	au;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	24(CX)(DI*1), R9;TESTQ	R9, R9;JNE	ap;MOVQ	32(CX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DI;JNE	aq;XORL	R8, R8;JMP	as;ap:;CMPQ	R9, R8;JCC	T;MOVQ	32(R9)(CX*1), R10;LEAQ	24(DI), R11;CMPQ	R10, R11;JNE	aq;MOVQ	32(CX)(DI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(CX)(R10*1), R8;CMPQ	R8, DI;JEQ	ar;aq:;CALL Hp1(SB);JMP	bk;ar:;MOVQ	R10, 32(R9)(CX*1);MOVQ	32(CX)(DI*1), R9;MOVQ	24(CX)(DI*1), R8;as:;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, (CX)(R9*1)
MOVQ	l1+16(FP), DX
ANDQ	$-17, 32(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), DX
MOVQ	16(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	at;MOVQ	360(SP), CX;BTL	$19, CX;JMP	av;at:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$40, BX;MOVL	$3, CX;MOVL	$2, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), R9;BTL	$19, R9;JMP	av;au:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), CX;BTL	$19, CX;av:;JCS	aw;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;ADDQ	$360, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ax;aw:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;ADDQ	$224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ax:;MOVL	240(SP), R8;BTL	$11, R8;JCC	b6
MOVQ	l0+8(FP), BX
MOVL	208(BX)(CX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 208(BX)(CX*1);TESTL	R8, R8;JEQ	b5;CMPL	R8, $1;JNE	b6;MOVQ	64(AX), DI;MOVQ	DI, 336(SP);LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	200(BX)(CX*1), R9;TESTQ	R9, R9;JEQ	az;MOVQ	R8, 264(SP);MOVBLZX	181(BX)(CX*1), SI;MOVBLZX	182(BX)(CX*1), CX;ORL	CX, SI;TESTL	SI, SI;JEQ	ay;MOVQ	R9, 352(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R9;ay:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 200(BX)(CX*1);MOVQ	336(SP), DI;MOVQ	264(SP), R8;az:;MOVBLZX	17(BX)(CX*1), R9;BTL	$5, R9;JCC	b0;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	216(BX), CX;ADDQ	$-8, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), R8;MOVQ	-8(R8)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
b0:;MOVQ	24(CX)(BX*1), BX;ADDQ	$328, BX;MOVQ	BX, 312(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	240(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b1;MOVQ	248(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	b4;XORL	R8, R8;JMP	b2;b1:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	248(SI)(CX*1), R9;LEAQ	240(DX), R10;CMPQ	R9, R10;JNE	b4;MOVQ	248(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	b4;MOVQ	R9, 248(SI)(CX*1);MOVQ	248(DX)(CX*1), SI;MOVQ	240(DX)(CX*1), R8;b2:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	178(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$6, DX;JCC	b3;MOVQ	160(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	b3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2529(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$184, BX;MOVL	$1726328, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1672(SB), DX;MOVQ	(DX), CX;DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), SI;MOVQ	SI, 64(AX);JMP	b6;b4:;CALL Hp1(SB);JMP	bj;b5:;ADDQ	$208, BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bi;b6:
MOVQ	l1+16(FP), BX
MOVQ	32(CX)(BX*1), R8;ANDL	$525312, R8;CMPQ	R8, $524288;JNE	bg;MOVQ	48(BX)(CX*1), SI;MOVQ	SI, 304(SP);DECQ	DX;MOVQ	280(SP), SI;ADDQ	$224, SI;MOVQ	SI, 376(SP);MOVL	56(BX)(CX*1), CX;MOVL	CX, 236(SP);MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;TESTQ	DX, DX;JEQ	b7;MOVQ	DX, R9;JMP	b8;b7:;MOVL	236(SP), DX;TESTL	DX, DX;JLT	bf;MOVQ	24(AX), SI;MOVQ	280(SP), DI;CMPQ	SI, DI;JLS	T;MOVQ	32(AX), R8;MOVL	244(DI)(R8*1), R9;CMPL	R9, DX;JLE	bf;MOVQ	264(DI)(R8*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R9)(R8*1), R9;TESTQ	R9, R9;JEQ	bf;MOVQ	272(DI)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	bf;b8:;MOVQ	R9, 256(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	b9;MOVL	$1, AX;JMP	bc;b9:;MOVQ	256(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	ba;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);ba:;MOVQ	280(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	bb;MOVL	$1, AX;JMP	bc;bb:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;bc:;MOVL	AX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	232(SP), DX;TESTL	DX, DX;JEQ	bd;MOVQ	32(AX), DX;JMP	be;bd:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;be:
MOVQ	l1+16(FP), BX
MOVQ	CX, SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	bg;bf:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
bg:;MOVQ	·_consts+1656(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(CX)(R8*1), R10;MOVQ	8(CX)(R8*1), R8;CMPQ	R10, R9;JCC	T;MOVWLZX	52(R10)(CX*1), DI;TESTQ	DI, DI;JEQ	bh;MOVQ	DI, 376(SP);MOVQ	R8, 288(SP);MOVQ	R10, 368(SP);MOVQ	DX, 296(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	296(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	376(SP), DI;MOVQ	288(SP), R8;MOVQ	368(SP), R10;bh:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
RET
bi:;XCHGL	AX, AX;JMP	bi;bj:;JMP	bj;bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	BX, R9;MOVQ	R8, R10;bm:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bn;MOVQ	R10, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	384(SP), DX
MOVQ	l1+16(FP), DI
MOVQ	248(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;MOVQ	24(AX), SI;CMPQ	R10, SI;JCC	T;MOVQ	16(DX)(R10*1), R8;CMPQ	DI, R8;JNE	bl;CMPQ	R8, SI;JCC	T;MOVQ	16(DX)(R8*1), SI;MOVQ	SI, 16(R10)(DX*1);MOVQ	BX, R9;JMP	am;bo:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn11087(SB), $352-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-48(DX), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 296(SP);MOVQ	R9, 264(SP);LEAQ	(DX)(R10*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R10*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);LEAQ	-16(DX), BX;MOVL	$1000032, CX;MOVL	$200, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R9;MOVQ	-16(R9)(DX*1), DX;MOVQ	DX, 288(SP);DECQ	256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1688(SB), R9;MOVQ	(R9)(DX*1), R9
MOVQ	l3+32(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(DX*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JEQ	a4;MOVQ	48(BX)(DX*1), R12;TESTQ	R12, R12;JEQ	a1;MOVL	$1, CX;JMP	a5;a1:;MOVQ	296(SP), R12;MOVQ	R9, -40(R12)(DX*1);MOVQ	$0, -48(R12)(DX*1);MOVL	$32, -48(R12)(DX*1);MOVQ	·_consts+1704(SB), R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, -32(R12)(DX*1);MOVQ	·_consts+1720(SB), R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, -24(R12)(DX*1);MOVQ	40(DX)(BX*1), R15;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	ba;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b9;MOVQ	R9, 256(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	264(SP), CX;MOVL	$32, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a3;MOVQ	256(SP), R15;TESTQ	R15, R15;JEQ	a2;MOVQ	32(R12), AX;MOVQ	·_consts+1728(SB), CX;MOVQ	(CX)(AX*1), CX;TESTQ	CX, CX;JEQ	a6;MOVQ	288(SP), BX;LEAQ	104(BX), DX;MOVQ	DX, 248(SP);XORL	SI, SI;JMP	aa;a2:;MOVQ	AX, CX;MOVQ	R12, AX;JMP	a5;a3:;MOVQ	AX, CX;MOVQ	R12, AX;JMP	a5;a4:;MOVQ	R9, CX;SHRQ	$3, R9;ADDQ	R9, CX;IMUL3Q	$200, CX, CX;MOVQ	CX, 32(BX)(DX*1);XORL	CX, CX;a5:;MOVL	CX, 220(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	288(SP), CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	220(SP), AX
MOVL AX, r0+40(FP)
RET
a6:;MOVQ	R12, CX;MOVQ	296(SP), R12;MOVQ	R15, -40(R12)(AX*1);MOVQ	$0, -48(R12)(AX*1);MOVL	$32, -48(R12)(AX*1);MOVQ	·_consts+1704(SB), R15;MOVQ	(R15)(AX*1), R15;MOVQ	R15, -32(R12)(AX*1);MOVQ	·_consts+1720(SB), R15;MOVQ	(R15)(AX*1), R15;MOVQ	R15, -24(R12)(AX*1)
MOVQ	l3+32(FP), BX
MOVQ	40(AX)(BX*1), R15;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R15;JLS	a8;MOVQ	40(CX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	a7;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	264(SP), CX;MOVL	$32, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	AX, CX;MOVQ	R12, AX;JMP	a5;a7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	248(SP), DX;MOVQ	288(SP), BX;MOVQ	R15, AX;MOVQ	R12, SI
MOVQ	m+0(FP), R12
MOVQ	256(SP), R15;MOVQ	R13, DI;MOVQ	CX, R13;MOVQ	DI, CX;aa:;MOVQ	SI, 312(SP);MOVQ	AX, 336(SP);MOVQ	CX, 272(SP);LEAQ	-1(R13), R8;TESTQ	R8, R8;JGE	ab;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	248(SP), DX;MOVQ	288(SP), BX;MOVQ	312(SP), SI
MOVQ	m+0(FP), R12
MOVQ	256(SP), R15;MOVQ	AX, R8;MOVQ	336(SP), AX;ab:;LEAQ	216(CX), R9;MOVL	$-1, DI;JMP	ad;ac:;MOVL	R10, DI;ad:;DECQ	R8;TESTQ	R8, R8;JGE	ae;MOVQ	R9, 232(SP);MOVL	DI, 224(SP);MOVQ	R12, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	248(SP), DX;MOVQ	288(SP), BX;MOVQ	312(SP), SI;MOVL	224(SP), DI;MOVQ	232(SP), R9
MOVQ	m+0(FP), R12
MOVQ	256(SP), R15;MOVQ	AX, R8;MOVQ	336(SP), AX;ae:;CMPQ	24(R12), R9;JLS	T;MOVQ	(AX)(R9*1), R9;LEAL	1(DI), R10;TESTQ	R9, R9;JNE	ac;MOVL	R10, 228(SP);MOVQ	R8, 280(SP);ADDQ	$8, BX;MOVQ	R12, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	288(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	$274877907144, SI;MOVQ	336(SP), R8;MOVQ	SI, (R8)(DX*1);MOVQ	272(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	120(CX)(R8*1), SI;MOVL	SI, 8(DX)(R8*1);MOVL	124(CX)(R8*1), SI;MOVL	SI, 12(DX)(R8*1);MOVL	128(CX)(R8*1), SI;MOVL	SI, 16(DX)(R8*1);MOVQ	16(CX)(R8*1), SI;MOVQ	SI, 24(DX)(R8*1);MOVL	132(CX)(R8*1), SI;MOVL	SI, 32(DX)(R8*1);MOVL	136(CX)(R8*1), SI;MOVL	SI, 36(DX)(R8*1);MOVL	232(CX)(R8*1), SI;MOVL	228(SP), R9;MOVL	R9, 44(DX)(R8*1);MOVL	SI, 40(DX)(R8*1);MOVQ	·_consts+368(SB), SI;MOVQ	·_consts+376(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	160(CX)(R8*1), R10;MOVQ	(R8)(SI*1), SI;CMPQ	R10, R9;JCS	af;CMPQ	R10, SI;JCS	ag;XORL	R10, R10;JMP	ag;af:;XORL	R10, R10;ag:;MOVQ	R10, 48(DX)(R8*1);MOVQ	168(CX)(R8*1), R10;CMPQ	R10, R9;JCC	ah;XORL	R10, R10;JMP	aj;ah:;CMPQ	R10, SI;JCS	ai;XORL	R10, R10;JMP	aj;ai:;MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(R8)(R11*1), SI;MOVQ	(R8)(R12*1), R9;aj:;MOVQ	R10, 56(DX)(R8*1);MOVQ	176(CX)(R8*1), R10;CMPQ	R9, R10;JHI	al;CMPQ	SI, R10;JHI	ak;XORL	R10, R10;JMP	am;ak:;MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(R8)(R11*1), SI;MOVQ	(R8)(R12*1), R9;JMP	am;al:;XORL	R10, R10;am:;MOVQ	R10, 64(DX)(R8*1);MOVQ	184(CX)(R8*1), R10;CMPQ	R9, R10;JLS	an;XORL	R10, R10;JMP	ap;an:;CMPQ	SI, R10;JHI	ao;XORL	R10, R10;JMP	ap;ao:;MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(R8)(R11*1), SI;MOVQ	(R8)(R12*1), R9;ap:;MOVQ	R10, 72(DX)(R8*1);MOVQ	192(CX)(R8*1), R10;CMPQ	R9, R10;JHI	ar;CMPQ	SI, R10;JHI	aq;XORL	R10, R10;JMP	as;aq:;MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(R8)(R11*1), SI;MOVQ	(R8)(R12*1), R9;JMP	as;ar:;XORL	R10, R10;as:;MOVQ	R10, 80(DX)(R8*1);MOVQ	200(CX)(R8*1), R10;CMPQ	R9, R10;JLS	at;XORL	R10, R10;JMP	av;at:;CMPQ	SI, R10;JHI	au;XORL	R10, R10;JMP	av;au:;MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(R8)(R11*1), SI;MOVQ	(R8)(R12*1), R9;av:;MOVQ	R10, 88(DX)(R8*1);MOVQ	208(CX)(R8*1), R10;CMPQ	R9, R10;JLS	aw;XORL	R10, R10;JMP	ax;aw:;CMPQ	SI, R10;JHI	ax;XORL	R10, R10;ax:;MOVQ	R10, 96(DX)(R8*1);LEAQ	24(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 320(SP);MOVQ	280(SP), R9;MOVQ	SI, BX;MOVL	$96, DI;JMP	az;ay:;DECQ	DI;INCQ	SI;az:;DECQ	R9;TESTQ	R9, R9;JGE	b0;MOVQ	DI, 304(SP);MOVQ	SI, 240(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	288(SP), DX;MOVQ	320(SP), BX;MOVQ	240(SP), SI;MOVQ	304(SP), DI;MOVQ	336(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b0:;MOVBLZX	(R8)(SI*1), R10;TESTL	R10, R10;JEQ	b1;CMPQ	DI, $1;JNE	ay;LEAQ	120(CX), SI;b1:;SUBQ	CX, SI;LEAQ	-24(SI), DI;CMPQ	DI, $96;JCS	b2;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$96, DI;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), CX;MOVB	$0, 199(CX)(DX*1);JMP	b3;b2:;MOVQ	SI, 328(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	288(SP), CX;MOVQ	328(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	80(SI), SI;ADDQ	CX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVB	$0, 80(DX)(R12*1);MOVQ	R12, DX;b3:
MOVQ	l3+32(FP), BX
MOVQ	40(DX)(BX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b7;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$200, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48;MOVQ	312(SP), R12;INCQ	R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;MOVQ	R13, DX;MOVQ	256(SP), R13;CMPQ	R13, R12;JLS	b4;MOVQ	R13, BX;MOVQ	272(SP), R13;MOVQ	(R15)(R13*1), R13;TESTQ	R13, R13;JNE	a9;JMP	b5;b4:;MOVQ	R13, BX;b5:;TESTL	AX, AX;JEQ	b6;MOVQ	CX, R13;MOVQ	AX, CX;MOVQ	DX, AX;JMP	a5;b6:;MOVQ	DX, R12;MOVQ	R15, AX;MOVQ	CX, R13;MOVQ	BX, R15;JMP	a6;b7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn11105(SB), $320-36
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
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	24(R15)(BX*1), R8;TESTQ	R8, R8;JNE	a1;CMPQ	SI, R13;JLS	T;MOVL	$434, -40(R12)(R15*1);MOVQ	$330040, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$267766, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bl;a1:;CMPQ	R8, SI;JCC	T;MOVQ	40(R8)(R15*1), R9;TESTQ	R9, R9;JEQ	a2;XORL	CX, CX;JMP	a7;a2:;CMPQ	CX, SI;JCC	T;MOVBLZX	(R15)(CX*1), R9;CMPL	R9, $32;JEQ	a3;MOVL	$22, CX;JMP	a7;a3:;MOVQ	24(R15)(CX*1), R9;CMPQ	SI, R13;JLS	T;MOVQ	R12, 296(SP);MOVQ	R8, 280(SP);MOVQ	R9, -8(R12)(R15*1);MOVQ	16(CX)(R15*1), SI;MOVQ	SI, -16(R12)(R15*1);MOVQ	8(R15)(CX*1), SI;MOVQ	SI, -24(R12)(R15*1);MOVQ	(R15)(CX*1), CX;MOVQ	CX, -32(R12)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	256(AX), DI;MOVQ	296(SP), BX;MOVL	-24(BX)(CX*1), R8;MOVL	-28(BX)(CX*1), R9;MOVQ	SI, 64(AX);MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	·_consts+1744(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	24(AX), SI;JLS	T;ANDL	$268435455, R10;MOVL	1928(SI)(CX*1), R12;CMPL	R12, R10;JNE	a4;MOVQ	DX, 64(AX);MOVQ	·_consts+1728(SB), R12;MOVQ	(R12)(CX*1), R12;TESTQ	R12, R12;JEQ	a6;MOVQ	CX, 304(SP);MOVL	R8, 244(SP);MOVL	R9, 240(SP);JMP	a9;a4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2815376, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	296(SP), R12;MOVL	$2, CX;a7:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a8:;MOVQ	R13, DI;a9:;MOVQ	R12, 272(SP);LEAQ	-1(DI), R13;TESTQ	R13, R13;JGE	aa;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	296(SP), BX;MOVL	244(SP), R8;MOVL	240(SP), R9;MOVQ	272(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
aa:;CMPQ	24(AX), R12;JLS	T;MOVL	120(R12)(CX*1), R15;CMPL	R15, R9;JNE	ab;MOVL	128(R12)(CX*1), R15;BTL	$1, R15;JCC	ac;MOVL	124(R12)(CX*1), DX;CMPL	DX, R8;JEQ	ac;ab:;MOVQ	(R12)(CX*1), R12;TESTQ	R12, R12;JNE	a8;MOVQ	R13, DI;JMP	a6;ac:;MOVQ	R12, DX
MOVQ	l0+8(FP), R12
MOVWLZX	4(R12)(CX*1), SI;BTL	$2, R15;JCS	ad;MOVWLZX	SI, SI;CMPL	SI, $2;JEQ	ae;JMP	am;ad:;MOVWLZX	SI, SI;CMPL	SI, $1;JNE	am;ae:;BTL	$0, R15;JCC	ag
MOVQ	l2+24(FP), CX
TESTQ	CX, CX;JNE	af;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	$22, CX;JMP	a7;af:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	8(R12)(AX*1), R13;CMPQ	R13, DX;JCC	T;MOVL	24(R13)(R12*1), R13;MOVQ	256(CX), R15;TESTL	R13, R13;JNE	al;MOVQ	CX, AX;MOVQ	272(SP), DX;MOVQ	296(SP), BX;MOVL	244(SP), R8;MOVQ	R12, CX;MOVQ	R15, R13
MOVQ	l0+8(FP), R12
ag:;MOVQ	144(DX)(CX*1), R15;TESTQ	R15, R15;JNE	aj;MOVQ	CX, 304(SP);MOVL	128(DX)(CX*1), SI;ANDL	$2, SI;ORL	R8, SI;TESTL	SI, SI;JNE	ah;LEAQ	216(DX), SI;MOVL	$1, DI;JMP	bg;ah:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	·_consts+1744(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), DI;JLS	T;ANDL	$268435455, R9;MOVL	1928(DI)(CX*1), R10;CMPL	R10, R9;JNE	ai;MOVQ	SI, 64(AX);LEAQ	216(DX), SI;JMP	bc;ai:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$2815376, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	ba;aj:;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b8;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);ADDQ	$-24, BX;MOVQ	280(SP), CX;ADDQ	$48, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ak;MOVQ	32(R12), CX;JMP	an;ak:;MOVQ	AX, 288(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVQ	288(SP), CX;JMP	a7;al:;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	$1, CX;JMP	a7;am:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	$41, CX;JMP	a7;an:;MOVQ	296(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	280(SP), DI;MOVQ	SI, 80(DI)(CX*1);MOVQ	-16(CX)(DX*1), SI;MOVQ	SI, 72(DI)(CX*1);MOVQ	-24(CX)(DX*1), SI;MOVQ	SI, 64(DI)(CX*1);MOVQ	-32(CX)(DX*1), SI;MOVQ	SI, 56(DI)(CX*1);MOVQ	272(SP), SI;MOVQ	SI, 40(DI)(CX*1);MOVQ	$0, (CX)(DI*1);MOVQ	224(SI)(CX*1), R8;MOVQ	R8, 8(DI)(CX*1);MOVQ	24(R12), R9;CMPQ	R9, R8;JLS	T;MOVQ	DI, (CX)(R8*1);MOVQ	DI, 224(SI)(CX*1);ao:;MOVQ	·_consts+1680(SB), DX;INCQ	(CX)(DX*1);MOVQ	·_consts+1704(SB), DX;INCQ	(CX)(DX*1);MOVQ	·_consts+1696(SB), DX;INCQ	(CX)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	136(DX)(CX*1), SI;MOVQ	·_consts+1760(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	256(AX), R8;MOVL	132(DX)(CX*1), R9
MOVQ	l0+8(FP), BX
MOVL	324(BX)(CX*1), R10;CMPL	DI, SI;JCS	ap;MOVL	SI, R11;JMP	aq;ap:;CMPL	DI, R10;JEQ	b1;MOVL	SI, R11;MOVL	DI, SI;aq:;CMPL	SI, R10;JLS	ar;MOVBLZX	465(BX)(CX*1), R10;BTL	$7, R10;JCC	ar;MOVL	$55, CX;JMP	b2;ar:;MOVL	SI, 324(BX)(CX*1);MOVQ	·_consts+1776(SB), R10;MOVL	(R10)(CX*1), R10;MOVL	SI, R12;IMULL	R10, SI;MOVL	SI, 332(BX)(CX*1);MOVL	340(BX)(CX*1), SI;CMPL	R12, SI;JCC	as;MOVL	R12, 340(BX)(CX*1);MOVL	R12, SI;as:;MOVL	R11, 468(BX)(CX*1);MOVL	116(BX)(CX*1), R11;CMPL	DI, R9;JCS	at;MOVL	R9, DI;JMP	au;at:;CMPL	R11, DI;JEQ	av;MOVL	DI, R13;MOVL	R9, DI;MOVL	R13, R9;au:;CMPL	R9, R11;JLS	aw;MOVBLZX	257(BX)(CX*1), R11;BTL	$7, R11;JCC	aw;av:;ANDL	$-9, 464(BX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$384, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn12631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVL	$0, 332(BX)(CX*1);MOVL	$0, 324(BX)(CX*1);MOVQ	272(SP), DX;MOVL	$55, CX;JMP	b2;aw:;MOVL	R9, 116(BX)(CX*1);IMULL	R9, R10;MOVL	R10, 124(BX)(CX*1);MOVL	132(CX)(BX*1), R10;CMPL	R9, R10;JCC	ax;MOVL	R9, 132(BX)(CX*1);MOVL	R9, R10;ax:;MOVL	DI, 260(BX)(CX*1);TESTL	R10, R10;JNE	ay;MOVL	$1, 132(BX)(CX*1);ay:;TESTL	SI, SI;MOVL	$2048, DI;CMOVLNE	SI, DI;JEQ	az;CMPL	R12, DI;JCC	b0;az:;CMPL	R12, DI;CMOVLHI	DI, R12;MOVL	R12, 340(BX)(CX*1);b0:;XORL	CX, CX;JMP	b2;b1:;MOVL	$55, CX;b2:;TESTL	CX, CX;JEQ	b5;MOVL	CX, 248(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b3;MOVQ	8(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	b6;MOVQ	272(SP), R8;MOVQ	SI, 224(R8)(CX*1);JMP	b4;b3:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, DX;JNE	b6;MOVQ	8(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	b6;MOVQ	R9, 8(SI)(CX*1);b4:;MOVQ	8(CX)(DX*1), SI;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);MOVQ	$0, 40(DX)(CX*1);MOVL	$0, 64(DX)(CX*1);MOVQ	·_consts+1680(SB), DX;DECQ	(CX)(DX*1);MOVQ	·_consts+1704(SB), DX;INCQ	(CX)(DX*1);MOVQ	·_consts+1752(SB), DX;INCQ	(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	248(SP), CX;JMP	a7;b5:;MOVQ	296(SP), R12;MOVQ	R8, DX;XORL	CX, CX;JMP	a7;b6:;CALL Hp1(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	DI, R13;bc:;LEAQ	-1(R13), DI;TESTQ	DI, DI;JGE	bd;MOVQ	SI, 264(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	272(SP), DX;MOVQ	296(SP), BX;MOVQ	264(SP), SI;MOVL	244(SP), R8
MOVQ	l0+8(FP), R12
MOVQ	AX, DI
MOVQ	m+0(FP), AX
bd:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	be;CMPQ	SI, R9;JCC	T;MOVL	64(SI)(CX*1), R9;CMPL	R9, R8;JNE	bb;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	$16, CX;JMP	a7;be:;MOVQ	AX, R12;MOVQ	DI, R13;JMP	an;bf:;LEAL	1(R9), DI;MOVQ	R8, R13;bg:;LEAQ	-1(R13), R8;TESTQ	R8, R8;JGE	bh;MOVL	DI, 252(SP);MOVQ	SI, 256(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	272(SP), DX;MOVQ	296(SP), BX;MOVQ	256(SP), SI;MOVL	252(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	bk;CMPQ	SI, R9;JCC	T;MOVL	64(SI)(CX*1), R9;CMPL	DI, R9;JCS	bi;CMPL	R9, $65535;JNE	bf;JMP	bj;bi:;CMPL	DI, $65536;JEQ	bj;MOVQ	-8(CX)(BX*1), R9;MOVQ	280(SP), R10;MOVQ	R9, 80(R10)(CX*1);MOVQ	-16(CX)(BX*1), R9;MOVQ	R9, 72(R10)(CX*1);MOVQ	-32(CX)(BX*1), R9;MOVQ	R9, 56(R10)(CX*1);MOVQ	DX, 40(R10)(CX*1);MOVL	DI, -24(BX)(CX*1);MOVQ	-24(CX)(BX*1), DI;MOVQ	DI, 64(R10)(CX*1);MOVQ	8(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), R9;CMPQ	R9, SI;JNE	b6;MOVQ	SI, (CX)(R10*1);MOVQ	DI, 8(R10)(CX*1);MOVQ	8(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, (CX)(DI*1);MOVQ	R10, 8(SI)(CX*1);MOVQ	AX, R12;MOVQ	R8, R13;JMP	ao;bj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2815376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), R12;MOVL	$16, CX;JMP	a7;bk:;MOVL	DI, -24(BX)(CX*1);MOVQ	AX, R12;MOVQ	R8, R13;JMP	an;bl:;XCHGL	AX, AX;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn11461(SB), $528-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	16(BX)(R11*1), CX;MOVL	8(BX)(R11*1), R13;MOVL	(BX)(R11*1), BX;CMPQ	R12, R10;JLS	T;MOVQ	R9, 336(SP);MOVQ	R10, 264(SP);MOVQ	CX, 424(SP);MOVL	R13, 124(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -32(R9)(R11*1);MOVQ	·_consts+256(SB), R12;MOVL	(R11)(R12*1), R12;TESTL	R12, R12;JEQ	a7;MOVQ	·_consts+1784(SB), R15;MOVL	(R15)(R11*1), R15;TESTL	R15, R15;JEQ	a7;MOVL	BX, 148(SP);MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a1;MOVQ	32(CX), R9;JMP	a6;a1:;MOVQ	AX, 480(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	32(CX), R9;JMP	a6;a2:;MOVQ	AX, 416(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 488(SP);MOVL	(DI)(SI*1), DX;MOVL	DX, 144(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$43048, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	488(SP), DI;ADDQ	$136, DI;MOVL	144(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$43048, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	144(SP), BX;MOVL	$43048, CX;MOVL	140(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a4;MOVQ	DX, CX;MOVQ	R9, DX;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$43048, BX;MOVQ	416(SP), CX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;JMP	a5;a4:;MOVQ	32(DX), SI;XORL	AX, AX;a5:;MOVQ	480(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 296(CX)(SI*1);MOVQ	168(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	488(SP), CX;MOVQ	328(SP), BX;MOVQ	CX, -8(BX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;MOVQ	328(SP), R10;MOVQ	R10, 64(CX);MOVQ	·_consts+256(SB), R10;MOVL	(R9)(R10*1), R12;MOVQ	CX, AX;MOVQ	424(SP), CX;MOVL	148(SP), BX;MOVQ	264(SP), R10;MOVL	124(SP), R13;MOVQ	R9, R11;MOVQ	336(SP), R9;a7:;TESTL	R12, R12;JEQ	a9;MOVQ	·_consts+136(SB), R12;MOVQ	(R11)(R12*1), R12;LEAQ	2072(R12), R15;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	2368(R11)(R12*1), R12;TESTQ	R12, R12;JEQ	a8;CMPQ	R12, SI;JCC	T;MOVL	R13, 220(R12)(R11*1);ORQ	$64, 48(R12)(R11*1);MOVQ	·_consts+256(SB), R12;MOVL	(R11)(R12*1), R12;TESTL	R12, R12;JEQ	a9;a8:;MOVQ	·_consts+136(SB), R12;MOVQ	(R11)(R12*1), R12;LEAQ	2072(R12), R15;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	2368(R11)(R12*1), R12;TESTQ	R12, R12;JEQ	a9;CMPQ	R12, SI;JCC	T;MOVL	BX, 1212(R12)(R11*1);LEAQ	(R11)(R12*1), R11;LEAQ	48(R11), R11;BTSQ	$44, (R11);a9:;TESTL	R13, R13;JEQ	b6;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn971(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	b3;MOVQ	AX, 440(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aa;XORL	BX, BX;MOVL	$5, AX;XORL	SI, SI;JMP	ba;aa:;MOVQ	AX, 320(SP);MOVQ	32(CX), SI;MOVQ	336(SP), R8;LEAQ	(R8)(SI*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+88(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, AX;JNE	ab;MOVL	$0, -24(R8)(SI*1);LEAQ	-24(R8), R9;TESTQ	AX, AX;JNE	ad;MOVL	$-16, BX;JMP	af;ab:;CMPQ	24(CX), AX;JLS	T;MOVQ	24(AX)(SI*1), DI;MOVQ	DI, 184(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	184(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	320(SP), DI;CMPQ	SI, DI;JEQ	ac;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	cu;ac:;MOVQ	336(SP), R9;MOVL	$0, -24(R9)(DX*1);MOVQ	16(CX)(DX*1), SI;MOVQ	SI, -32(R9)(DX*1);LEAQ	-24(R9), SI;MOVQ	DI, AX
MOVQ	m+0(FP), CX
MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	R8, DX;ad:;MOVQ	R9, 408(SP);ADDQ	·_consts+1800(SB), SI;MOVQ	(SI), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	320(SP), R9;CMPQ	SI, R9;JEQ	ae;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), SI;SHLL	$4, SI;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), R9;MOVL	SI, BX;MOVQ	DX, SI;MOVQ	R8, DX;MOVQ	336(SP), R8;JMP	af;ae:;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), R9;MOVQ	DX, SI;MOVQ	R8, DX;XORL	BX, BX;MOVQ	336(SP), R8;af:;CMPQ	24(CX), R9;JLS	T;MOVL	BX, (SI)(R9*1);CMPQ	24(CX), AX;JLS	T;MOVQ	24(SI)(AX*1), DI;MOVQ	DI, 176(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	176(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	320(SP), BX;CMPQ	SI, BX;JEQ	ag;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	ct;ag:;MOVL	24(CX)(DX*1), CX;MOVQ	336(SP), BX;MOVL	CX, -20(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	ah;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), DI;ah:;MOVQ	DI, 432(SP);MOVQ	·_consts+256(SB), R8;MOVL	(SI)(R8*1), R8;MOVQ	256(CX), R9;TESTL	R8, R8;JNE	ai;MOVQ	320(SP), BX;JMP	al;ai:;MOVQ	·_consts+136(SB), R8;MOVQ	(SI)(R8*1), R8;LEAQ	2072(R8), R10;CMPQ	DX, R10;JLS	T;MOVQ	2368(SI)(R8*1), DX;TESTQ	DX, DX;JNE	aj;MOVQ	320(SP), BX;JMP	al;aj:;MOVQ	64(CX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(CX);MOVQ	320(SP), BX;TESTQ	BX, BX;JEQ	ak;MOVQ	DX, 240(SP);MOVQ	R8, 360(SP);MOVQ	R10, 160(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	128(AX)(DI*1), R8;CMPQ	R8, DX;JCC	T;MOVL	(R8)(DI*1), R8;MOVQ	240(SP), R9;CMPQ	DX, R9;JLS	T;MOVL	R8, 264(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVL	36(DX)(DI*1), DX;MOVL	DX, 224(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, 208(SP);MOVQ	12(DX)(DI*1), R8;MOVQ	20(DX)(DI*1), R10;MOVQ	28(DX)(DI*1), DX;MOVQ	DX, 252(R9)(DI*1);MOVQ	R10, 244(R9)(DI*1);MOVQ	R8, 236(R9)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 196(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 208(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 200(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10762(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 212(DI)(DX*1);MOVQ	160(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	208(SP), DI;MOVQ	360(SP), BX;MOVQ	DI, -8(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	240(SP), DX;MOVL	AX, 220(DX)(SI*1);MOVQ	$8933536170331, DI;ORQ	DI, 48(DX)(SI*1);MOVQ	320(SP), BX;MOVQ	432(SP), DI;MOVQ	360(SP), R8;ak:;MOVQ	R8, 64(CX);al:;MOVQ	64(CX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(CX);MOVBLZX	100(BX)(SI*1), R10;CMPL	R10, $5;JNE	am;XORL	AX, AX;JMP	ax;am:;MOVQ	DX, 352(SP);MOVQ	R8, 224(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn10754(SB);MOVQ 8(SP), AX;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	an;MOVQ	32(CX), SI;MOVQ	320(SP), BX;MOVQ	432(SP), DI;MOVL	$1, AX;MOVQ	DX, R9;MOVQ	352(SP), DX;JMP	ax;an:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	320(SP), SI;CMPQ	AX, SI;JNE	ao;MOVQ	432(SP), DI;MOVL	$1, AX;MOVQ	BX, R9;MOVQ	DX, SI;MOVQ	352(SP), DX;MOVQ	320(SP), BX;JMP	ax;ao:;MOVQ	·_consts+1824(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ap;MOVQ	432(SP), DI;XORL	AX, AX;MOVQ	BX, R9;MOVQ	DX, SI;MOVQ	352(SP), DX;MOVQ	320(SP), BX;JMP	ax;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 472(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	352(SP), DI;MOVL	$1, -4(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	136(SP), SI;CMPL	AX, SI;JEQ	aq;MOVQ	32(CX), SI;MOVQ	352(SP), CX;MOVQ	320(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	136(SP), SI;CMPL	AX, SI;JEQ	ar;MOVQ	32(CX), SI;MOVQ	352(SP), CX;MOVQ	320(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;ar:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	136(SP), SI;CMPL	AX, SI;JEQ	as;MOVQ	32(CX), SI;MOVQ	352(SP), CX;MOVQ	320(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	352(SP), DI;ADDQ	$-4, DI;MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ	400(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10777(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	at;MOVQ	352(SP), CX;MOVQ	320(SP), DI;JMP	av;at:;MOVQ	352(SP), CX;MOVL	-4(SI)(CX*1), DI;TESTL	DI, DI;JNE	au;MOVQ	320(SP), DI;JMP	av;au:;MOVQ	320(SP), DI;MOVBLZX	1125(DI)(SI*1), R9;BTL	$0, R9;JCC	aw;av:;MOVL	$0, -4(CX)(SI*1);aw:;MOVQ	472(SP), DI;MOVQ	DI, -16(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	352(SP), CX;MOVL	-4(SI)(CX*1), DX;MOVQ	320(SP), BX;MOVQ	432(SP), DI;MOVL	DX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
ax:;MOVQ	DX, 64(CX);TESTL	AX, AX;JEQ	b2;MOVBLZX	1128(BX)(SI*1), DX;BTL	$1, DX;JCC	ay;MOVQ	·_consts+1832(SB), DX;MOVQ	(SI)(DX*1), DX;LEAQ	(DX)(BX*1), R8;TESTQ	R8, R8;JNE	az;ay:;MOVQ	R9, DX;XORL	AX, AX;XORL	SI, SI;JMP	ba;az:;MOVQ	DX, 344(SP);MOVQ	R8, 272(SP);MOVQ	·_consts+1800(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 384(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), CX;MOVQ	344(SP), DX;LEAQ	(DX)(CX*1), BX;LEAQ	16(BX), BX;MOVQ	BX, 504(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1800(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVL	$2371608, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b0;MOVQ	32(CX), SI;MOVQ	·_consts+1808(SB), R8;MOVQ	320(SP), BX;MOVQ	BX, R9;SHRQ	$8, R9;MOVQ	$34359738352, R10;ANDQ	R10, R9;ADDQ	(SI)(R8*1), R9;MOVQ	$34359738368, R8;ADDQ	R9, R8;CMPQ	24(CX), R8;JLS	T;MOVWLZX	(SI)(R8*1), R8;ANDL	$1023, R8;CMPL	R8, $25;JNE	b1;MOVQ	SI, 512(SP);MOVL	1140(BX)(SI*1), R8;JMP	c1;b0:;MOVQ	320(SP), BX;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	bz;b2:;MOVQ	R9, DX;MOVL	$5, AX;XORL	SI, SI;JMP	ba;b3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	336(SP), BX;ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b4;MOVL	$5, CX;JMP	b9;b4:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	2368(DX)(SI*1), BX;TESTQ	BX, BX;JNE	b5;MOVL	$5, CX;JMP	b9;b5:;MOVQ	SI, 368(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	368(SP), R9;MOVQ	$0, 2368(R9)(SI*1);MOVQ	DX, AX;MOVL	$5, CX;JMP	b9;b6:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R9), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b7;MOVL	$5, CX;JMP	b9;b7:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	2368(DX)(SI*1), BX;TESTQ	BX, BX;JNE	b8;MOVL	$5, CX;JMP	b9;b8:;MOVQ	SI, 376(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), R9;MOVQ	$0, 2368(R9)(SI*1);MOVQ	DX, AX;MOVL	$5, CX;b9:;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ba:;MOVQ	SI, 216(SP);MOVQ	BX, 256(SP);MOVL	AX, 108(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	440(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	440(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	bb;MOVQ	336(SP), BX;JMP	bd;bb:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	2368(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	bc;MOVQ	336(SP), BX;MOVL	-4(DX)(BX*1), R8;CMPQ	SI, R9;JCC	T;MOVL	R8, 1216(SI)(DX*1);LEAQ	(SI)(DX*1), DX;LEAQ	48(DX), DX;BTSQ	$45, (DX);JMP	bd;bc:;MOVQ	336(SP), BX;bd:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVQ	424(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bk;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);LEAQ	-1(DI), R11;CMPQ	R11, $-3;JHI	bj;MOVQ	DI, 232(SP);MOVQ	R9, 288(SP);MOVQ	R10, 192(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	232(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	bo;CMPL	SI, $1;JEQ	be;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	bg;be:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	bf;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	bg;bf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	232(SP), CX;bg:;MOVQ	DX, 448(SP);MOVL	SI, 128(SP);MOVL	DI, 116(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	448(SP), BX;TESTQ	BX, BX;JNE	bh;MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	288(SP), R9;MOVQ	CX, R8;JMP	bj;bh:;MOVL	128(SP), DX;TESTL	DX, DX;JEQ	bi;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), SI;MOVQ	288(SP), R9;JMP	bj;bi:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), SI;MOVQ	288(SP), R9;bj:;MOVQ	R9, 64(AX);bk:;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	bl;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	216(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), SI;bl:;MOVQ	256(SP), CX;TESTQ	CX, CX;JEQ	bq;MOVQ	·_consts+1800(SB), SI;MOVQ	(DX)(SI*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bm;MOVQ	32(DX), R8;MOVQ	·_consts+1808(SB), R9;MOVQ	256(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	bn;CMPQ	CX, R10;JCC	T;MOVQ	R8, 512(SP);MOVL	1140(CX)(R8*1), R9;JMP	bv;bm:;MOVQ	256(SP), CX;bn:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	bt;bo:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);bp:;XCHGL	AX, AX;JMP	bp;bq:;MOVQ	·_consts+256(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	br;MOVL	108(SP), CX;JMP	b9;br:;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	2072(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	2368(DX)(R9*1), BX;TESTQ	BX, BX;JNE	bs;MOVL	108(SP), CX;JMP	b9;bs:;MOVQ	R9, 280(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	108(SP), CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	280(SP), SI;MOVQ	$0, 2368(SI)(DX*1);MOVL	108(SP), CX;JMP	b9;bt:;XCHGL	AX, AX;JMP	bt;bu:;MOVL	SI, R9;MOVQ	BX, SI;bv:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bw;MOVL	R9, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	512(SP), R8;MOVL	152(SP), R9;MOVQ	AX, BX;bw:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	bu;MOVQ	·_consts+136(SB), SI;MOVQ	(R8)(SI*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	bx;MOVQ	DX, AX;MOVQ	336(SP), SI;MOVQ	R8, DX;MOVQ	BX, R8;JMP	bq;bx:;BTL	$4, R12;JCS	by;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	AX, DX;by:;MOVQ	DX, AX;MOVQ	336(SP), SI;MOVQ	R8, DX;MOVQ	BX, R8;JMP	bq;bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVL	R9, R8;c1:;DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVL	R8, 156(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	320(SP), BX;MOVQ	512(SP), SI;MOVL	156(SP), R8;MOVQ	AX, DX;c2:;LEAL	-256(R8), R9;MOVL	R9, R10;ANDL	$-256, R9;MOVL	1140(BX)(SI*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	R9, $256;CMOVLEQ	R10, R12;CMPL	R8, R11;MOVL	R11, R9;CMOVLEQ	R12, R11;MOVL	R11, 1140(BX)(SI*1);JNE	c0;MOVQ	·_consts+136(SB), R9;MOVQ	(SI)(R9*1), R9;LEAQ	2072(R9), R10;CMPQ	24(CX), R10;JLS	T;DECL	2556(R9)(SI*1);BTL	$4, R8;JCC	c3;BTL	$4, R12;JCS	c3;ADDQ	$1140, BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), BX;c3:;MOVQ	272(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVBLZX	21(DI)(SI*1), SI;TESTL	SI, SI;JNE	c4;XORL	BX, BX;MOVL	$5, AX;MOVQ	DI, SI;JMP	ba;c4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;MOVQ	BX, 464(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	264(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18797(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c5;MOVQ	DX, CX;MOVQ	SI, DX;XORL	BX, BX;MOVL	$5, AX;MOVQ	272(SP), SI;JMP	ba;c5:;MOVQ	464(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVL	24(R8)(R9*1), R8;TESTL	R8, R8;JNE	c6;MOVQ	SI, R8;JMP	cc;c6:;MOVQ	320(SP), R8;MOVQ	432(SP), R9;CMPQ	R8, R9;JNE	c7;MOVQ	SI, R8;JMP	cc;c7:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	336(SP), DI;ADDQ	$-16, DI;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVL	$9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cc;MOVQ	32(DX), SI;MOVQ	336(SP), DI;MOVQ	-16(SI)(DI*1), SI;TESTQ	SI, SI;JEQ	cc;CMPQ	SI, $-1;JNE	c8;MOVQ	DX, CX;MOVQ	R8, DX;XORL	BX, BX;MOVL	$2, AX;MOVQ	272(SP), SI;JMP	ba;c8:;MOVQ	SI, 392(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	c9;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), DI;c9:;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DI;JNE	ca;XORL	DX, DX;JMP	cb;ca:;CMPQ	DI, DX;JCC	T;MOVL	96(DI)(SI*1), DX;cb:;MOVL	DX, 112(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(AX)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVL	40(R10)(R9*1), DI;DECQ	256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVL	112(SP), CX;MOVL	124(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2974(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cq;MOVQ	R9, R8;cc:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;CMPQ	AX, SI;JEQ	cd;MOVQ	·_consts+64(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, AX;JEQ	cd;CMPQ	24(CX), AX;JLS	T;INCQ	1120(AX)(DX*1);INCQ	1112(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVL	$2211368, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	272(SP), SI;cd:;ADDQ	·_consts+1800(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 312(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn932(SB);MOVQ 24(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	944(DX)(CX*1), DI;MOVQ	DI, 496(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), BX;CMPQ	AX, BX;JNE	cp;MOVQ	496(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R8;MOVL	88(SI)(R8*1), SI;BTL	$5, SI;JCC	cl;MOVQ	64(CX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(CX);MOVQ	248(SP), DI;LEAQ	-1(DI), R9;CMPQ	R9, $-3;JHI	cj;MOVQ	SI, 304(SP);MOVQ	R8, 200(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	248(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	ck;CMPL	SI, $1;JEQ	ce;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	cg;ce:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	cf;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	cg;cf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	200(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	248(SP), CX;cg:;MOVQ	DX, 456(SP);MOVL	SI, 132(SP);MOVL	DI, 120(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	456(SP), BX;TESTQ	BX, BX;JNE	ch;MOVQ	272(SP), BX;MOVQ	304(SP), SI;MOVQ	CX, DX;MOVQ	AX, CX;JMP	cj;ch:;MOVL	132(SP), DX;TESTL	DX, DX;JEQ	ci;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	120(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	272(SP), BX;MOVQ	304(SP), SI;JMP	cj;ci:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	120(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	272(SP), BX;MOVQ	304(SP), SI;cj:;MOVQ	SI, 64(CX);XORL	BX, BX;MOVL	$5, AX;MOVQ	272(SP), SI;JMP	ba;ck:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);JMP	cs;cl:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	248(SP), R11;LEAQ	-1(R11), R12;MOVQ	256(CX), R13;MOVQ	784(AX)(DX*1), BX;MOVQ	R10, 64(CX);CMPQ	R12, $-3;JHI	co;CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 296(SP);MOVL	$0, -4(R9)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);ADDQ	$-4, R9;MOVQ	CX, AX;MOVQ	R11, CX;MOVL	$17, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $20;JEQ	cn;TESTL	AX, AX;JNE	cm;MOVQ	296(SP), SI;MOVL	-4(R10)(SI*1), AX;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	R10, DX;MOVQ	R11, R13;MOVL	AX, R11;JMP	co;cm:;MOVQ	DX, CX;MOVQ	296(SP), R9;MOVQ	R10, DX;MOVQ	R11, R13;XORL	R11, R11;JMP	co;cn:;MOVQ	DX, CX;MOVQ	296(SP), R9;MOVQ	R10, DX;MOVQ	R11, R13;MOVL	$-1, R11;co:;MOVQ	R9, 64(CX);MOVQ	336(SP), DI;MOVL	R11, -4(DI)(DX*1);MOVQ	R13, DX;XORL	BX, BX;XORL	AX, AX;MOVQ	272(SP), SI;JMP	ba;cp:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	496(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);JMP	cr;cq:;CMPL	AX, $268451845;MOVL	$14, AX;MOVL	$5, DI;CMOVLNE	DI, AX;MOVQ	DX, CX;MOVQ	R9, DX;XORL	BX, BX;MOVQ	272(SP), SI;JMP	ba;cr:;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;ct:;XCHGL	AX, AX;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;T:;CALL Toob(SB)
RET

TEXT ·Fn11468(SB), $472-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	16(BX)(R11*1), CX;MOVL	8(BX)(R11*1), R13;MOVL	(BX)(R11*1), BX;CMPQ	R12, R10;JLS	T;MOVQ	R9, 296(SP);MOVQ	CX, 400(SP);MOVL	R13, 120(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	(R9)(R11*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(R11*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);MOVQ	·_consts+256(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	a7;MOVQ	·_consts+1784(SB), R12;MOVL	(R12)(R11*1), R12;TESTL	R12, R12;JEQ	a7;MOVL	BX, 124(SP);MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-16, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a1;MOVQ	32(CX), R9;JMP	a6;a1:;MOVQ	AX, 448(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	32(CX), R9;JMP	a6;a2:;MOVQ	AX, 392(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 152(SP);MOVL	(DI)(SI*1), DX;MOVL	DX, 140(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$43215, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	152(SP), DI;ADDQ	$136, DI;MOVL	140(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$43215, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	140(SP), BX;MOVL	$43215, CX;MOVL	136(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a4;MOVQ	DX, CX;MOVQ	R9, DX;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$43215, BX;MOVQ	392(SP), CX;MOVQ	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;JMP	a5;a4:;MOVQ	32(DX), SI;XORL	AX, AX;a5:;MOVQ	448(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 296(CX)(SI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	152(SP), CX;MOVQ	288(SP), BX;MOVQ	CX, -8(BX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;MOVQ	288(SP), R12;MOVQ	R12, 64(CX);MOVQ	·_consts+256(SB), R12;MOVL	(R9)(R12*1), R10;MOVQ	CX, AX;MOVQ	400(SP), CX;MOVL	124(SP), BX;MOVL	120(SP), R13;MOVQ	R9, R11;MOVQ	296(SP), R9;a7:;TESTL	R10, R10;JEQ	a9;MOVQ	·_consts+136(SB), R10;MOVQ	(R11)(R10*1), R10;LEAQ	2072(R10), R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	2368(R11)(R10*1), R10;TESTQ	R10, R10;JEQ	a8;CMPQ	R10, R15;JCC	T;MOVL	R13, 220(R10)(R11*1);ORQ	$64, 48(R10)(R11*1);MOVQ	·_consts+256(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	a9;a8:;MOVQ	·_consts+136(SB), R10;MOVQ	(R11)(R10*1), R10;LEAQ	2072(R10), R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	2368(R11)(R10*1), R10;TESTQ	R10, R10;JEQ	a9;CMPQ	R10, R15;JCC	T;MOVL	BX, 1212(R10)(R11*1);LEAQ	(R11)(R10*1), R10;LEAQ	48(R10), R10;BTSQ	$44, (R10);a9:;TESTL	R13, R13;JEQ	b6;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn971(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	b3;MOVQ	AX, 416(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aa;XORL	BX, BX;MOVL	$5, AX;XORL	SI, SI;JMP	ba;aa:;MOVQ	AX, 264(SP);MOVQ	32(CX), SI;MOVQ	296(SP), R8;LEAQ	(SI)(R8*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+88(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, AX;JNE	ab;MOVL	$0, -32(R8)(SI*1);LEAQ	-32(R8), R9;TESTQ	AX, AX;JNE	ad;MOVL	$-16, BX;JMP	af;ab:;CMPQ	24(CX), AX;JLS	T;MOVQ	24(AX)(SI*1), DI;MOVQ	DI, 192(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	192(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	264(SP), DI;CMPQ	SI, DI;JEQ	ac;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	co;ac:;MOVQ	296(SP), R9;MOVL	$0, -32(R9)(DX*1);MOVQ	16(CX)(DX*1), SI;MOVQ	SI, -40(R9)(DX*1);LEAQ	-32(R9), SI;MOVQ	DI, AX
MOVQ	m+0(FP), CX
MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	R8, DX;ad:;MOVQ	R9, 384(SP);ADDQ	·_consts+1800(SB), SI;MOVQ	(SI), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	264(SP), R9;CMPQ	SI, R9;JEQ	ae;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), SI;SHLL	$4, SI;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), R9;MOVL	SI, BX;MOVQ	DX, SI;MOVQ	R8, DX;MOVQ	296(SP), R8;JMP	af;ae:;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), R9;MOVQ	DX, SI;XORL	BX, BX;MOVQ	R8, DX;MOVQ	296(SP), R8;af:;CMPQ	24(CX), R9;JLS	T;MOVL	BX, (SI)(R9*1);CMPQ	24(CX), AX;JLS	T;MOVQ	24(SI)(AX*1), DI;MOVQ	DI, 184(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	184(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	264(SP), BX;CMPQ	SI, BX;JEQ	ag;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	cn;ag:;MOVL	24(CX)(DX*1), CX;MOVQ	296(SP), BX;MOVL	CX, -28(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	ah;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), DI;ah:;MOVQ	DI, 408(SP);MOVQ	·_consts+256(SB), R8;MOVL	(SI)(R8*1), R8;MOVQ	256(CX), R9;TESTL	R8, R8;JNE	ai;MOVQ	264(SP), BX;JMP	al;ai:;MOVQ	·_consts+136(SB), R8;MOVQ	(SI)(R8*1), R8;LEAQ	2072(R8), R10;CMPQ	DX, R10;JLS	T;MOVQ	2368(SI)(R8*1), DX;TESTQ	DX, DX;JNE	aj;MOVQ	264(SP), BX;JMP	al;aj:;MOVQ	64(CX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(CX);MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	ak;MOVQ	DX, 240(SP);MOVQ	R8, 328(SP);MOVQ	R10, 168(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	128(AX)(DI*1), R8;CMPQ	R8, DX;JCC	T;MOVL	(R8)(DI*1), R8;MOVQ	240(SP), R9;CMPQ	DX, R9;JLS	T;MOVL	R8, 264(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVL	36(DX)(DI*1), DX;MOVL	DX, 224(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, 208(SP);MOVQ	12(DX)(DI*1), R8;MOVQ	20(DX)(DI*1), R10;MOVQ	28(DX)(DI*1), DX;MOVQ	DX, 252(R9)(DI*1);MOVQ	R10, 244(R9)(DI*1);MOVQ	R8, 236(R9)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 196(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 208(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 200(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10762(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	AX, 212(DI)(DX*1);MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	208(SP), DI;MOVQ	328(SP), BX;MOVQ	DI, -8(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	240(SP), DX;MOVL	AX, 220(DX)(SI*1);MOVQ	$8933536170331, DI;ORQ	DI, 48(DX)(SI*1);MOVQ	264(SP), BX;MOVQ	408(SP), DI;MOVQ	328(SP), R8;ak:;MOVQ	R8, 64(CX);al:;MOVQ	64(CX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(CX);MOVBLZX	100(BX)(SI*1), R10;CMPL	R10, $5;JNE	am;XORL	AX, AX;JMP	ax;am:;MOVQ	DX, 320(SP);MOVQ	R8, 216(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn10754(SB);MOVQ 8(SP), AX;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	an;MOVQ	32(CX), SI;MOVQ	264(SP), BX;MOVQ	408(SP), DI;MOVL	$1, AX;MOVQ	DX, R9;MOVQ	320(SP), DX;JMP	ax;an:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	264(SP), SI;CMPQ	AX, SI;JNE	ao;MOVQ	408(SP), DI;MOVL	$1, AX;MOVQ	BX, R9;MOVQ	DX, SI;MOVQ	320(SP), DX;MOVQ	264(SP), BX;JMP	ax;ao:;MOVQ	·_consts+1824(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ap;MOVQ	408(SP), DI;XORL	AX, AX;MOVQ	BX, R9;MOVQ	DX, SI;MOVQ	320(SP), DX;MOVQ	264(SP), BX;JMP	ax;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 440(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	320(SP), DI;MOVL	$1, -4(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	132(SP), SI;CMPL	AX, SI;JEQ	aq;MOVQ	32(CX), SI;MOVQ	320(SP), CX;MOVQ	264(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	132(SP), SI;CMPL	AX, SI;JEQ	ar;MOVQ	32(CX), SI;MOVQ	320(SP), CX;MOVQ	264(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;ar:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	132(SP), SI;CMPL	AX, SI;JEQ	as;MOVQ	32(CX), SI;MOVQ	320(SP), CX;MOVQ	264(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	320(SP), DI;ADDQ	$-4, DI;MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10777(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	at;MOVQ	320(SP), CX;MOVQ	264(SP), DI;JMP	av;at:;MOVQ	320(SP), CX;MOVL	-4(SI)(CX*1), DI;TESTL	DI, DI;JNE	au;MOVQ	264(SP), DI;JMP	av;au:;MOVQ	264(SP), DI;MOVBLZX	1125(DI)(SI*1), R9;BTL	$0, R9;JCC	aw;av:;MOVL	$0, -4(CX)(SI*1);aw:;MOVQ	440(SP), DI;MOVQ	DI, -16(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	320(SP), CX;MOVL	-4(SI)(CX*1), DX;MOVQ	264(SP), BX;MOVQ	408(SP), DI;MOVL	DX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
ax:;MOVQ	DX, 64(CX);TESTL	AX, AX;JEQ	b2;MOVBLZX	1128(BX)(SI*1), DX;BTL	$1, DX;JCC	ay;MOVQ	·_consts+1832(SB), DX;MOVQ	(SI)(DX*1), DX;LEAQ	(DX)(BX*1), R8;TESTQ	R8, R8;JNE	az;ay:;MOVQ	R9, DX;XORL	AX, AX;XORL	SI, SI;JMP	ba;az:;MOVQ	DX, 312(SP);MOVQ	R8, 248(SP);MOVQ	·_consts+1800(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 304(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), CX;MOVQ	264(SP), DX;LEAQ	(DX)(CX*1), BX;LEAQ	16(BX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1800(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVL	$2371608, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b0;MOVQ	32(CX), SI;MOVQ	·_consts+1808(SB), R8;MOVQ	264(SP), BX;MOVQ	BX, R9;SHRQ	$8, R9;MOVQ	$34359738352, R10;ANDQ	R10, R9;ADDQ	(SI)(R8*1), R9;MOVQ	$34359738368, R8;ADDQ	R9, R8;CMPQ	24(CX), R8;JLS	T;MOVWLZX	(SI)(R8*1), R8;ANDL	$1023, R8;CMPL	R8, $25;JNE	b1;MOVQ	SI, 456(SP);MOVL	1140(BX)(SI*1), R8;JMP	c1;b0:;MOVQ	264(SP), BX;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	bz;b2:;MOVQ	R9, DX;MOVL	$5, AX;XORL	SI, SI;JMP	ba;b3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	296(SP), BX;ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	400(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b4;MOVL	$5, CX;JMP	b9;b4:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	2368(DX)(SI*1), BX;TESTQ	BX, BX;JNE	b5;MOVL	$5, CX;JMP	b9;b5:;MOVQ	SI, 272(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	272(SP), R9;MOVQ	$0, 2368(R9)(SI*1);MOVQ	DX, AX;MOVL	$5, CX;JMP	b9;b6:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R9), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b7;MOVL	$5, CX;JMP	b9;b7:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	2368(DX)(SI*1), BX;TESTQ	BX, BX;JNE	b8;MOVL	$5, CX;JMP	b9;b8:;MOVQ	SI, 280(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	280(SP), R9;MOVQ	$0, 2368(R9)(SI*1);MOVQ	DX, AX;MOVL	$5, CX;b9:;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ba:;MOVL	AX, 108(SP);MOVQ	BX, 256(SP);MOVQ	SI, 224(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	416(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	416(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+256(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	bb;MOVQ	296(SP), BX;JMP	bd;bb:;MOVQ	·_consts+136(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	2072(SI), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	2368(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	bc;MOVQ	296(SP), BX;MOVL	-4(DX)(BX*1), R8;CMPQ	SI, R9;JCC	T;MOVL	R8, 1216(SI)(DX*1);LEAQ	(SI)(DX*1), DX;LEAQ	48(DX), DX;BTSQ	$45, (DX);JMP	bd;bc:;MOVQ	296(SP), BX;bd:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVQ	400(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bk;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);LEAQ	-1(DI), R11;CMPQ	R11, $-3;JHI	bj;MOVQ	DI, 232(SP);MOVQ	R9, 344(SP);MOVQ	R10, 200(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	232(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	bo;CMPL	SI, $1;JEQ	be;XORL	DX, DX;XORL	DI, DI;MOVL	$1, SI;JMP	bg;be:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	bf;XORL	DX, DX;XORL	DI, DI;MOVL	$1, SI;JMP	bg;bf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	200(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	232(SP), CX;bg:;MOVQ	DX, 424(SP);MOVL	DI, 116(SP);MOVL	SI, 128(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	424(SP), BX;TESTQ	BX, BX;JNE	bh;MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	344(SP), R9;MOVQ	CX, R8;JMP	bj;bh:;MOVL	128(SP), DX;TESTL	DX, DX;JEQ	bi;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), SI;MOVQ	344(SP), R9;JMP	bj;bi:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), SI;MOVQ	344(SP), R9;bj:;MOVQ	R9, 64(AX);bk:;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	bl;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	224(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), SI;bl:;MOVQ	256(SP), CX;TESTQ	CX, CX;JEQ	bq;MOVQ	·_consts+1800(SB), SI;MOVQ	(DX)(SI*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bm;MOVQ	32(DX), R8;MOVQ	·_consts+1808(SB), R9;MOVQ	256(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	bn;CMPQ	CX, R10;JCC	T;MOVQ	R8, 456(SP);MOVL	1140(CX)(R8*1), R9;JMP	bv;bm:;MOVQ	256(SP), CX;bn:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	bt;bo:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);bp:;XCHGL	AX, AX;JMP	bp;bq:;MOVQ	·_consts+256(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	br;MOVL	108(SP), CX;JMP	b9;br:;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	2072(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	2368(DX)(R9*1), BX;TESTQ	BX, BX;JNE	bs;MOVL	108(SP), CX;JMP	b9;bs:;MOVQ	R9, 336(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	108(SP), CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), SI;MOVQ	$0, 2368(SI)(DX*1);MOVL	108(SP), CX;JMP	b9;bt:;XCHGL	AX, AX;JMP	bt;bu:;MOVL	SI, R9;MOVQ	BX, SI;bv:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bw;MOVL	R9, 144(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), R8;MOVL	144(SP), R9;MOVQ	AX, BX;bw:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	bu;MOVQ	·_consts+136(SB), SI;MOVQ	(R8)(SI*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	bx;MOVQ	DX, AX;MOVQ	296(SP), SI;MOVQ	R8, DX;MOVQ	BX, R8;JMP	bq;bx:;BTL	$4, R12;JCS	by;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	AX, DX;by:;MOVQ	DX, AX;MOVQ	296(SP), SI;MOVQ	R8, DX;MOVQ	BX, R8;JMP	bq;bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVL	R9, R8;c1:;DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVL	R8, 148(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	264(SP), BX;MOVQ	456(SP), SI;MOVL	148(SP), R8;MOVQ	AX, DX;c2:;LEAL	-256(R8), R9;MOVL	R9, R10;ANDL	$-256, R9;MOVL	1140(BX)(SI*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	R9, $256;CMOVLEQ	R10, R12;CMPL	R8, R11;MOVL	R11, R9;CMOVLEQ	R12, R11;MOVL	R11, 1140(BX)(SI*1);JNE	c0;MOVQ	·_consts+136(SB), R9;MOVQ	(SI)(R9*1), R9;LEAQ	2072(R9), R10;CMPQ	24(CX), R10;JLS	T;DECL	2556(R9)(SI*1);BTL	$4, R8;JCC	c3;BTL	$4, R12;JCS	c3;ADDQ	$1140, BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	264(SP), BX;c3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$87893, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c4;MOVQ	32(CX), SI;MOVQ	DX, R9;MOVQ	SI, R8;MOVQ	CX, DX;MOVQ	296(SP), SI;JMP	cd;c4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	296(SP), DX;ADDQ	$-40, DX;MOVQ	32(CX), SI;MOVQ	8(AX)(SI*1), BX;MOVQ	BX, 432(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18797(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c5;MOVQ	DX, CX;MOVQ	SI, DX;XORL	BX, BX;MOVL	$5, AX;MOVQ	248(SP), SI;JMP	ba;c5:;MOVQ	432(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVL	24(R8)(R9*1), R8;TESTL	R8, R8;JNE	c6;MOVQ	R9, R8;MOVQ	SI, R9;MOVQ	296(SP), SI;JMP	cd;c6:;MOVQ	264(SP), R8;MOVQ	408(SP), R10;CMPQ	R8, R10;JNE	c7;MOVQ	R9, R8;MOVQ	SI, R9;MOVQ	296(SP), SI;JMP	cd;c7:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	296(SP), DI;ADDQ	$-16, DI;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	c8;MOVQ	296(SP), SI;JMP	cd;c8:;MOVQ	296(SP), SI;MOVQ	-16(R8)(SI*1), R10;TESTQ	R10, R10;JEQ	cd;CMPQ	R10, $-1;JNE	c9;MOVQ	DX, CX;MOVQ	R9, DX;XORL	BX, BX;MOVL	$2, AX;MOVQ	248(SP), SI;JMP	ba;c9:;MOVQ	R10, 368(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	ca;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), DI;ca:;MOVQ	·_consts+88(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DI;JNE	cb;XORL	DX, DX;JMP	cc;cb:;CMPQ	DI, DX;JCC	T;MOVL	96(DI)(SI*1), DX;cc:;MOVL	DX, 112(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(AX)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVL	40(R10)(R9*1), DI;DECQ	256(CX);MOVQ	CX, AX;MOVQ	368(SP), BX;MOVL	112(SP), CX;MOVL	120(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2974(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ck;MOVQ	32(DX), SI;MOVQ	SI, R8;MOVQ	296(SP), SI;cd:;MOVQ	248(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	944(R10)(R8*1), DI;MOVQ	DI, 160(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	248(SP), BX;CMPQ	AX, BX;JNE	cj;MOVQ	160(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVL	88(R8)(R9*1), R8;BTL	$5, R8;JCC	ce;MOVQ	DX, CX;MOVQ	SI, DX;XORL	BX, BX;MOVL	$5, AX;MOVQ	248(SP), SI;JMP	ba;ce:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	296(SP), DI;ADDQ	$-24, DI;MOVQ	DX, AX;MOVL	$10, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cf;MOVQ	DX, CX;MOVQ	R8, DX;XORL	BX, BX;MOVQ	248(SP), SI;JMP	ba;cf:;MOVQ	32(DX), CX;LEAQ	-1(R8), BX;MOVQ	296(SP), SI;MOVQ	-24(SI)(CX*1), CX;MOVQ	CX, 360(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	360(SP), R11;LEAQ	-1(R11), R12;MOVQ	256(CX), R13;MOVQ	784(AX)(DX*1), BX;MOVQ	R10, 64(CX);CMPQ	R12, $-3;JHI	ci;CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 352(SP);MOVL	$0, -4(R9)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);ADDQ	$-4, R9;MOVQ	CX, AX;MOVQ	R11, CX;MOVL	$17, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $20;JEQ	ch;TESTL	AX, AX;JNE	cg;MOVQ	352(SP), SI;MOVL	-4(R10)(SI*1), CX;MOVQ	SI, R9;MOVQ	R10, DX;MOVQ	R11, R13;MOVL	CX, R11
MOVQ	m+0(FP), CX
JMP	ci;cg:;MOVQ	DX, CX;MOVQ	352(SP), R9;MOVQ	R10, DX;MOVQ	R11, R13;XORL	R11, R11;JMP	ci;ch:;MOVQ	DX, CX;MOVQ	352(SP), R9;MOVQ	R10, DX;MOVQ	R11, R13;MOVL	$-1, R11;ci:;MOVQ	R9, 64(CX);MOVQ	296(SP), DI;MOVL	R11, -4(DI)(DX*1);MOVQ	R13, DX;XORL	BX, BX;XORL	AX, AX;MOVQ	248(SP), SI;JMP	ba;cj:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);JMP	cm;ck:;CMPL	AX, $268451845;JEQ	cl;MOVQ	DX, CX;MOVQ	R9, DX;XORL	BX, BX;MOVL	$5, AX;MOVQ	248(SP), SI;JMP	ba;cl:;MOVQ	DX, CX;MOVQ	R9, DX;XORL	BX, BX;MOVL	$14, AX;MOVQ	248(SP), SI;JMP	ba;cm:;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;T:;CALL Toob(SB)
RET

TEXT ·Fn12212(SB), $544-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVL	(CX)(R8*1), R10;CMPQ	R9, SI;JLS	T;MOVQ	DX, 368(SP);LEAQ	(DX)(R8*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R8*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R8*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R8*1), SI;LEAQ	-64(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R8*1), SI;LEAQ	-80(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -88(DX)(R8*1);LEAL	-2(R10), SI;CMPL	SI, $2;JGT	aw;CMPL	R10, $2;JNE	a6;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JEQ	a1;MOVL	$22, CX;JMP	bv;a1:;MOVQ	8(CX)(R8*1), SI;TESTQ	SI, SI;JNE	a2;MOVL	$22, CX;JMP	bv;a2:;MOVQ	·_consts+136(SB), DI;MOVQ	(R8)(DI*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	2016(R8)(DI*1), R10;TESTQ	R10, R10;JNE	a3;MOVL	$4, CX;JMP	a5;a3:;CMPQ	R10, R9;JCC	T;MOVQ	(R10)(R8*1), R8;CMPQ	R8, SI;JEQ	a4;MOVL	$4, CX;JMP	a5;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;a5:;TESTL	CX, CX;JEQ	c1;MOVL	$22, CX;JMP	bv;a6:;CMPL	R10, $3;JNE	ah;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JNE	a7;MOVL	$22, CX;JMP	bv;a7:;MOVQ	8(R8)(CX*1), R9;TESTQ	R9, R9;JNE	a8;MOVL	$22, CX;JMP	bv;a8:;MOVQ	24(R8)(CX*1), R8;CMPQ	R8, $40;JCC	a9;MOVL	$22, CX;JMP	bv;a9:;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);LEAQ	-40(DX), CX;MOVQ	SI, BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aa;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;JMP	bv;aa:;MOVQ	32(DX), CX;MOVQ	368(SP), DI;MOVQ	-40(DI)(CX*1), R8;MOVQ	R8, -288(DI)(CX*1);MOVQ	-32(DI)(CX*1), R8;MOVQ	R8, -280(DI)(CX*1);MOVQ	-24(DI)(CX*1), R8;MOVQ	R8, -272(DI)(CX*1);MOVQ	-16(DI)(CX*1), R8;MOVQ	R8, -264(DI)(CX*1);MOVL	$0, -246(DI)(CX*1);MOVW	$0, -248(DI)(CX*1);MOVQ	-8(CX)(DI*1), R8;MOVQ	R8, -256(DI)(CX*1);MOVW	$0, -242(DI)(CX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(CX*1), R8;MOVQ	R8, -296(DI)(CX*1);MOVQ	·_consts+136(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), R11;CMPQ	R11, R8;JLS	T;MOVQ	2016(CX)(R8*1), R12;TESTQ	R12, R12;JNE	ab;MOVL	$4, AX;JMP	af;ab:;CMPQ	R12, R11;JCC	T;MOVQ	(R12)(CX*1), BX;MOVQ	-296(DI)(CX*1), R11;CMPQ	R11, BX;JEQ	ac;MOVL	$4, AX;JMP	af;ac:;MOVQ	R8, 464(SP);MOVQ	R9, 272(SP);MOVQ	R10, 160(SP);MOVQ	R12, 192(SP);MOVQ	24(R12)(CX*1), CX;MOVQ	CX, 264(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX;MOVQ	AX, 408(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2777(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	264(SP), BX;CMPQ	AX, BX;JEQ	ad;MOVQ	368(SP), DI;MOVQ	272(SP), R9;MOVL	$4, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	af;ad:;MOVQ	32(CX), SI;MOVQ	192(SP), DI;MOVL	36(DI)(SI*1), SI;MOVL	SI, 124(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	124(SP), SI;CMPL	AX, SI;JEQ	ae;MOVQ	368(SP), DI;MOVQ	272(SP), R9;MOVL	$4, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	af;ae:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), DI
MOVQ	m+0(FP), CX
CMPQ	24(CX), DI;JLS	T;MOVL	AX, 120(SP);MOVQ	368(SP), DX;ADDQ	$-296, DX;MOVQ	DX, 320(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	272(SP), R8;LEAQ	(DX)(R8*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R8), DX;MOVQ	CX, AX;MOVQ	464(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1594(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	368(SP), R9;MOVW	AX, -248(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4993(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), DI;MOVQ	272(SP), R9;XORL	AX, AX;af:;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	ag;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, BX;JMP	c1;ag:;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, BX;MOVL	$22, CX;JMP	bv;ah:;CMPL	R10, $4;JNE	bu;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JNE	ai;MOVL	$22, CX;JMP	bv;ai:;MOVQ	8(R8)(CX*1), R9;TESTQ	R9, R9;JEQ	aj;MOVL	$22, CX;JMP	bv;aj:;MOVQ	24(R8)(CX*1), R8;CMPQ	R8, $16;JCC	ak;MOVL	$22, CX;JMP	bv;ak:;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);LEAQ	-56(DX), CX;MOVQ	CX, 512(SP);MOVQ	SI, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	al;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;JMP	bv;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;MOVQ	BX, 360(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$1008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn19051(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	am;MOVQ	32(DX), DI;JMP	ao;am:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	an;MOVQ	32(CX), SI;XORL	AX, AX;JMP	ap;an:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	360(SP), BX;MOVL	$1008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn19052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	256(DX), SI;TESTL	AX, AX;SETNE	R8B;MOVBLZX	R8B, AX;ao:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;ap:;TESTL	AX, AX;JEQ	aq;MOVQ	DX, BX;MOVQ	368(SP), DX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	SI, CX;JMP	bv;aq:;MOVQ	368(SP), DI;MOVQ	-48(DI)(SI*1), R8;MOVQ	R8, -112(DI)(SI*1);MOVQ	-56(DI)(SI*1), R8;MOVQ	R8, -120(DI)(SI*1);MOVQ	·_consts+136(SB), R8;MOVQ	(SI)(R8*1), BX;MOVQ	BX, 488(SP);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-120(DI), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn2537(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	at;CMPL	AX, $5;JNE	ar;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;MOVL	$37, CX;JMP	bv;ar:;CMPL	AX, $6;JNE	as;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;MOVL	$12, CX;JMP	bv;as:;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;MOVL	$22, CX;JMP	bv;at:;MOVQ	32(DX), R8;MOVQ	368(SP), R9;MOVQ	-112(R9)(R8*1), R10;MOVQ	R10, -48(R9)(R8*1);MOVQ	-120(R8)(R9*1), R10;MOVQ	R10, -56(R9)(R8*1)
MOVQ	l1+16(FP), R9
MOVQ	16(R9)(R8*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	au;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;JMP	c1;au:;MOVQ	32(DX), DI;MOVQ	368(SP), R8;MOVQ	-120(DI)(R8*1), R9;TESTQ	R9, R9;JEQ	av;MOVQ	24(DX), R10;MOVQ	488(SP), BX;CMPQ	R10, BX;JLS	T;MOVQ	2016(DI)(BX*1), R11;TESTQ	R11, R11;JEQ	av;CMPQ	R11, R10;JCC	T;MOVQ	(R11)(DI*1), DI;CMPQ	DI, R9;JNE	av;MOVL	AX, 140(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	140(SP), AX;MOVQ	368(SP), R8;av:;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	bv;aw:;CMPL	SI, $7;JGT	bh;CMPL	R10, $5;JNE	b6;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JEQ	ax;MOVL	$22, CX;JMP	bv;ax:;MOVQ	·_consts+136(SB), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	(R8)(SI*1), SI;MOVL	8(R8)(CX*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 256(SP);MOVQ	$0, -8(DI)(R8*1);TESTL	R10, R10;JEQ	b3;MOVQ	SI, 400(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2531(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b4;MOVQ	32(DX), DI;MOVQ	256(SP), R8;MOVQ	-8(DI)(R8*1), CX;MOVQ	CX, 200(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ay;XORL	AX, AX;JMP	b4;ay:;MOVL	AX, 144(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	200(SP), BX;ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	az;MOVL	144(SP), AX;JMP	b4;az:;MOVQ	32(DX), R10;MOVQ	·_consts+48(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JNE	b0;MOVQ	DX, AX;JMP	b1;b0:;MOVQ	200(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	(R10)(R11*1), CX;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;b1:;MOVQ	200(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	13(R10)(BX*1), DX;BTL	$0, DX;JCC	b2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$64, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	144(SP), AX;JMP	b4;b3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;b4:;MOVQ	256(SP), CX;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	b5;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;MOVL	$22, CX;JMP	bv;b5:;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;JMP	c1;b6:;CMPL	R10, $9;JNE	bu;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JNE	b7;MOVL	$22, CX;JMP	bv;b7:;MOVQ	24(R8)(CX*1), SI;CMPQ	SI, $16;JCC	b8;MOVL	$22, CX;JMP	bv;b8:;MOVL	8(R8)(CX*1), SI;LEAL	-1(SI), DI;CMPL	DI, $-3;JLS	b9;MOVL	$22, CX;JMP	bv;b9:;MOVL	$0, -44(DX)(R8*1);MOVL	SI, -48(DX)(R8*1);MOVQ	$0, -56(DX)(R8*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 296(SP);MOVQ	$0, -8(DI)(R8*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2531(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ba;MOVQ	DX, AX;JMP	be;ba:;MOVQ	296(SP), R8;MOVQ	-8(SI)(R8*1), BX;CMPQ	24(DX), BX;JLS	T;MOVL	AX, 136(SP);MOVQ	BX, 168(SP);MOVL	12(BX)(SI*1), R8;MOVQ	368(SP), R9;MOVL	R8, -44(R9)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	bb;MOVL	136(SP), R8;TESTL	R8, R8;MOVQ	DX, AX;JMP	be;bb:;MOVQ	·_consts+48(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	$-9, R10;JEQ	bc;MOVQ	168(SP), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;bc:;MOVQ	168(SP), BX;MOVBLZX	13(SI)(BX*1), SI;BTL	$0, SI;JCC	bd;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	168(SP), BX;bd:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	136(SP), DX;TESTL	DX, DX;be:;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);JEQ	bf;MOVQ	368(SP), DX;MOVQ	DI, BX;MOVL	$22, CX;JMP	bv;bf:
MOVQ	l1+16(FP), DX
MOVQ	16(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	368(SP), BX;ADDQ	$-56, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bg;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;JMP	c1;bg:;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;JMP	bv;bh:;CMPL	R10, $10;JNE	bn;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JNE	bi;MOVL	$22, CX;JMP	bv;bi:;MOVQ	24(R8)(CX*1), DI;CMPQ	DI, $32;JCC	bj;MOVL	$22, CX;JMP	bv;bj:;MOVL	8(R8)(CX*1), CX;LEAL	-1(CX), DI;CMPL	DI, $-3;JLS	bk;MOVL	$22, CX;JMP	bv;bk:;MOVQ	SI, 424(SP);MOVL	CX, 132(SP);MOVQ	$0, -160(DX)(R8*1);MOVQ	$0, -128(DX)(R8*1);LEAQ	(DX)(R8*1), CX;LEAQ	-152(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -136(DX)(R8*1);MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-16, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R8;MOVQ	1736(AX)(R8*1), R9;MOVQ	368(SP), R10;MOVQ	$0, -128(R10)(R8*1);MOVQ	24(CX), R11;CMPQ	R11, R9;JLS	T;MOVQ	40(R9)(R8*1), R11;MOVQ	424(SP), R12;CMPQ	R11, R12;JHI	bm;MOVQ	48(R9)(R8*1), R11;CMPQ	R11, R12;JLS	bl;MOVQ	R9, 232(SP);MOVQ	·_consts+192(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	R11, 280(SP);XORL	AX, AX;JMP	d4;bl:;MOVL	$14, AX;JMP	cp;bm:;MOVL	$14, AX;JMP	cp;bn:;CMPL	R10, $11;JNE	bu;MOVQ	16(R8)(CX*1), SI;TESTQ	SI, SI;JNE	bo;MOVL	$22, CX;JMP	bv;bo:;MOVQ	24(R8)(CX*1), R9;CMPQ	R9, $32;JCC	bp;MOVL	$22, CX;JMP	bv;bp:;MOVL	8(R8)(CX*1), R8;LEAL	-1(R8), R9;CMPL	R9, $-3;JLS	bq;MOVL	$22, CX;JMP	bv;bq:;MOVL	R8, 128(SP);LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);LEAQ	-88(DX), CX;MOVQ	CX, 512(SP);MOVQ	SI, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	br;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;JMP	bv;br:;MOVQ	32(DX), DI;MOVQ	368(SP), CX;MOVQ	$0, -240(CX)(DI*1);MOVQ	$0, -168(CX)(DI*1);LEAQ	(CX)(DI*1), R8;LEAQ	-232(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DI*1), R8;LEAQ	-216(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DI*1), R8;LEAQ	-200(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -184(CX)(DI*1);MOVQ	-80(CX)(DI*1), R8;TESTQ	R8, R8;JEQ	by;MOVQ	R8, 376(SP);MOVQ	64(DX), CX;MOVQ	CX, 312(SP);ADDQ	$-16, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R8;MOVQ	1736(AX)(R8*1), R9;MOVQ	368(SP), R10;MOVQ	$0, -168(R10)(R8*1);MOVQ	24(CX), R11;CMPQ	R11, R9;JLS	T;MOVQ	40(R9)(R8*1), R11;MOVQ	376(SP), R12;CMPQ	R11, R12;JHI	bt;MOVQ	48(R9)(R8*1), R11;CMPQ	R11, R12;JLS	bs;MOVQ	R9, 224(SP);MOVQ	·_consts+192(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	R11, 304(SP);XORL	AX, AX;JMP	c3;bs:;MOVL	$14, AX;JMP	bw;bt:;MOVL	$14, AX;JMP	bw;bu:;MOVL	$45, CX;bv:;MOVQ	DX, 64(AX);MOVQ	BX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bw:;MOVQ	312(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	bx;MOVQ	DX, BX;MOVQ	R10, DX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	SI, CX;JMP	bv;bx:;MOVQ	R10, CX;MOVQ	R8, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
by:;LEAQ	(CX)(DI*1), R8;LEAQ	-104(R8), R8;MOVUPS	X15, (R8);MOVQ	-88(CX)(DI*1), R8;MOVQ	R8, -120(CX)(DI*1);LEAQ	-240(CX), R8;MOVQ	R8, -112(CX)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-120, CX;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn2540(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bz;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;MOVL	$22, CX;JMP	bv;bz:;MOVQ	32(DX), R8;MOVQ	368(SP), R9;MOVQ	-96(R9)(R8*1), R10;MOVQ	R10, -64(R9)(R8*1);MOVQ	-104(R9)(R8*1), R10;MOVQ	R10, -72(R9)(R8*1);MOVQ	$0, -80(R9)(R8*1);MOVQ	-120(R8)(R9*1), R10;MOVQ	R10, -88(R9)(R8*1)
MOVQ	l1+16(FP), R9
MOVQ	16(R9)(R8*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c0;MOVQ	DX, AX;MOVQ	368(SP), DX;MOVQ	SI, BX;JMP	c1;c0:;MOVQ	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	368(SP), DX;JMP	bv;c1:;XORL	CX, CX;JMP	bv;c2:;LEAQ	(DX)(R15*1), R12;MOVQ	BX, DX;c3:;MOVQ	AX, 440(SP);MOVQ	R12, 208(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c4;MOVQ	R8, 520(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	520(SP), R8;MOVQ	224(SP), R9;MOVQ	368(SP), R10;MOVQ	304(SP), R11;MOVQ	208(SP), R12;MOVQ	AX, BX;MOVQ	440(SP), AX;c4:;MOVQ	88(R8)(R9*1), DX;CMPQ	DX, R11;JNE	c5;MOVQ	R12, DX;JMP	cb;c5:;MOVQ	48(R8)(R9*1), R13;CMPQ	R13, R12;JLS	cm;MOVQ	176(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	DX, 496(SP);MOVQ	312(SP), SI;MOVQ	$0, -8(SI)(R8*1);LEAQ	-1(BX), R8;MOVQ	R8, 256(CX);ADDQ	$-8, SI;MOVQ	SI, 504(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), CX;JMP	ca;c6:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	208(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 336(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	c7;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	224(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	cl;MOVQ	208(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;c7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	496(SP), BX;XORL	DI, DI;MOVQ	504(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c8;MOVQ	32(DX), CX;JMP	ca;c8:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c9;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ	336(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	ck;MOVQ	R12, SI;c9:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	208(SP), CX;XORL	DI, DI;MOVQ	504(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ci;MOVQ	32(DX), CX;ca:;MOVQ	312(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ch;MOVQ	224(SP), R9;MOVQ	368(SP), R10;MOVQ	304(SP), R11;MOVQ	DX, R8;MOVQ	SI, BX;MOVQ	AX, R12;MOVQ	440(SP), AX;MOVQ	208(SP), DX;cb:;CMPQ	AX, $64;JEQ	cg;LEAQ	-64(AX), R13;NEGQ	R13;MOVQ	DX, R15;ANDL	$4095, DX;ADDQ	$-4096, DX;NEGQ	DX;CMPQ	DX, R13;JHI	cc;MOVQ	DX, R13;cc:;MOVQ	24(CX), DX;CMPQ	R12, DX;JCC	T;LEAQ	(AX)(R10*1), SI;ADDQ	·_consts+1848(SB), SI;CMPQ	DX, SI;JLS	T;MOVQ	R8, 528(SP);MOVQ	R13, 328(SP);MOVQ	R13, DX;JMP	ce;cd:;DECQ	R13;INCQ	R12;ce:;DECQ	BX;TESTQ	BX, BX;JGE	cf;MOVQ	R13, 416(SP);MOVQ	AX, 472(SP);MOVQ	R12, 432(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	328(SP), DX;MOVQ	528(SP), R8;MOVQ	224(SP), R9;MOVQ	368(SP), R10;MOVQ	304(SP), R11;MOVQ	432(SP), R12;MOVQ	416(SP), R13;MOVQ	208(SP), R15;MOVQ	AX, BX;MOVQ	472(SP), AX;cf:;MOVBLZX	(R8)(R12*1), SI;LEAQ	(R10)(AX*1), DI;MOVB	SIB, -240(DI)(R8*1);TESTL	SI, SI;JEQ	co;INCQ	AX;CMPQ	R13, $1;JNE	cd;CMPQ	AX, $64;JCS	c2;JMP	cn;cg:;MOVL	$64, AX;JMP	cn;ch:;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	DX, R8;MOVQ	SI, DX;JMP	bw;ci:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cj;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	SI, DX;JMP	bw;cj:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ	336(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;MOVQ	368(SP), R10;MOVL	$14, AX;JMP	bw;ck:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	bw;cl:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	bw;cm:;MOVL	$14, AX;MOVQ	BX, DX;JMP	bw;cn:;MOVQ	AX, -168(R10)(R8*1);MOVL	$63, AX;MOVQ	BX, DX;JMP	bw;co:;LEAQ	1(AX), SI;MOVQ	SI, -168(R10)(R8*1);XORL	AX, AX;MOVQ	BX, DX;JMP	bw;cp:;MOVQ	288(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	cq;MOVQ	DX, BX;MOVQ	R10, DX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	SI, CX;JMP	bv;cq:;MOVQ	-128(R10)(R8*1), DI;LEAQ	-64(SI), R9;MOVQ	R9, 64(CX);CMPQ	DI, $32;JLS	cr;MOVL	$4, AX;JMP	d1;cr:;CMPQ	24(CX), R9;JLS	T;MOVQ	R9, 248(SP);MOVQ	$0, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(SI), DX;MOVQ	CX, AX;MOVL	132(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2531(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cs;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVQ	SI, DX;MOVQ	288(SP), SI;JMP	d1;cs:;MOVQ	32(DX), R8;MOVQ	288(SP), BX;MOVQ	-8(R8)(BX*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R9, 240(SP);MOVL	44(R9)(R8*1), R10;BTL	$0, R10;JCC	ct;MOVL	$4, AX;JMP	cx;ct:;MOVQ	48(R8)(R9*1), R10;TESTQ	R10, R10;JNE	cu;MOVL	$4, AX;JMP	cx;cu:;MOVQ	368(SP), R10;MOVBLZX	-160(R10)(R8*1), R11;TESTL	R11, R11;JNE	cv;XORL	AX, AX;JMP	cx;cv:;MOVBLZX	12(R9)(R8*1), R11;BTL	$1, R11;JCS	cw;XORL	AX, AX;JMP	cx;cw:;ADDQ	$-160, R10;LEAQ	(R8)(BX*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R8)(BX*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	(R8)(R9*1), R9;MOVQ	R10, -56(BX)(R8*1);MOVQ	R9, -64(BX)(R8*1);ADDQ	$-48, BX;MOVQ	BX, 384(SP);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$32, CX;MOVL	$135197, DI;MOVQ	248(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R8;MOVQ	48(R8)(DX*1), BX;DECQ	256(AX);MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2303(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	240(SP), R9;XORL	AX, AX;cx:;MOVL	AX, 148(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	8(R9), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cy;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	148(SP), AX;MOVQ	SI, DX;MOVQ	288(SP), SI;JMP	d1;cy:;MOVQ	32(DX), R10;MOVQ	·_consts+48(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	cz;MOVQ	240(SP), R11;MOVQ	(R10)(R11*1), CX;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX;cz:;MOVQ	240(SP), BX;MOVBLZX	13(R10)(BX*1), DI;BTL	$0, DI;JCC	d0;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	240(SP), BX;d0:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	148(SP), AX;MOVQ	SI, DX;MOVQ	288(SP), SI;d1:;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	d2;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	R10, DX;JMP	c1;d2:;MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$22, CX;MOVQ	R10, DX;JMP	bv;d3:;LEAQ	(DX)(R15*1), R12;MOVQ	BX, DX;d4:;MOVQ	AX, 456(SP);MOVQ	R12, 216(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d5;MOVQ	R8, 520(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	520(SP), R8;MOVQ	232(SP), R9;MOVQ	368(SP), R10;MOVQ	280(SP), R11;MOVQ	216(SP), R12;MOVQ	AX, BX;MOVQ	456(SP), AX;d5:;MOVQ	88(R8)(R9*1), DX;CMPQ	DX, R11;JNE	d6;MOVQ	R12, DX;JMP	dc;d6:;MOVQ	48(R8)(R9*1), R13;CMPQ	R13, R12;JLS	dn;MOVQ	184(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	DX, 152(SP);MOVQ	288(SP), SI;MOVQ	$0, -8(SI)(R8*1);LEAQ	-1(BX), R8;MOVQ	R8, 256(CX);ADDQ	$-8, SI;MOVQ	SI, 512(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d7;MOVQ	32(DX), CX;JMP	db;d7:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	216(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 352(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	d8;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	232(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	dm;MOVQ	216(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;d8:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	152(SP), BX;XORL	DI, DI;MOVQ	512(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d9;MOVQ	32(DX), CX;JMP	db;d9:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	da;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	352(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	dl;MOVQ	R12, SI;da:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVQ	512(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dj;MOVQ	32(DX), CX;db:;MOVQ	288(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	di;MOVQ	232(SP), R9;MOVQ	368(SP), R10;MOVQ	280(SP), R11;MOVQ	DX, R8;MOVQ	SI, BX;MOVQ	AX, R12;MOVQ	456(SP), AX;MOVQ	216(SP), DX;dc:;CMPQ	AX, $32;JEQ	dh;LEAQ	-32(AX), R13;NEGQ	R13;MOVQ	DX, R15;ANDL	$4095, DX;ADDQ	$-4096, DX;NEGQ	DX;CMPQ	DX, R13;JHI	dd;MOVQ	DX, R13;dd:;MOVQ	24(CX), DX;CMPQ	R12, DX;JCC	T;LEAQ	(AX)(R10*1), SI;ADDQ	·_consts+1840(SB), SI;CMPQ	DX, SI;JLS	T;MOVQ	R8, 528(SP);MOVQ	R13, 344(SP);MOVQ	R13, DX;JMP	df;de:;DECQ	R13;INCQ	R12;df:;DECQ	BX;TESTQ	BX, BX;JGE	dg;MOVQ	R13, 392(SP);MOVQ	AX, 480(SP);MOVQ	R12, 448(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DX;MOVQ	528(SP), R8;MOVQ	232(SP), R9;MOVQ	368(SP), R10;MOVQ	280(SP), R11;MOVQ	448(SP), R12;MOVQ	392(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, BX;MOVQ	480(SP), AX;dg:;MOVBLZX	(R8)(R12*1), SI;LEAQ	(R10)(AX*1), DI;MOVB	SIB, -160(DI)(R8*1);TESTL	SI, SI;JEQ	dp;INCQ	AX;CMPQ	R13, $1;JNE	de;CMPQ	AX, $32;JCS	d3;JMP	do;dh:;MOVL	$32, AX;JMP	do;di:;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	DX, R8;MOVQ	SI, DX;JMP	cp;dj:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dk;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	SI, DX;JMP	cp;dk:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	352(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;MOVQ	368(SP), R10;MOVL	$14, AX;JMP	cp;dl:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	cp;dm:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	cp;dn:;MOVL	$14, AX;MOVQ	BX, DX;JMP	cp;do:;MOVQ	AX, -128(R10)(R8*1);MOVL	$63, AX;MOVQ	BX, DX;JMP	cp;dp:;LEAQ	1(AX), SI;MOVQ	SI, -128(R10)(R8*1);XORL	AX, AX;MOVQ	BX, DX;JMP	cp;T:;CALL Toob(SB)
RET

TEXT ·Fn12420(SB), $392-72
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVLQSX l6+56(FP), R10
MOVLQSX l7+60(FP), R11
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;MOVQ	R13, 296(SP);LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	BX, BX;JNE	ab;MOVQ	R15, 280(SP);LEAQ	-96(R13), DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);BTL	$0, R10;JCS	a1;MOVL	R10, BX;NOTL	R10;SHLL	$14, R10;ANDL	$32768, R10;ORL	BX, R10;JMP	a2;a1:;MOVL	R10, BX;XORL	$3, BX;MOVL	BX, R10;a2:;MOVL	R10, 220(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R10, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	220(SP), R8;BTL	$15, R8;JCS	a3;TESTQ	AX, AX;JEQ	a8;a3:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(AX)(SI*1), R9;TESTL	R9, R9;JEQ	a5;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	a4;MOVQ	64(AX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	a4;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	a5;a4:;MOVQ	296(SP), R10;LEAQ	-72(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -72(R10)(SI*1);LEAQ	-80(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -80(R10)(SI*1);MOVQ	240(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -88(R10)(SI*1);MOVL	R9, -96(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cb;a5:;MOVQ	AX, 256(SP)
MOVL	l1+16(FP), CX
MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);LEAQ	224(AX), CX;MOVQ	CX, 16(AX)(SI*1);MOVW	$2, 30(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVL	l1+16(FP), CX
MOVWQSX	CX, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;CMPL	DX, $31;JLS	a6;CMPL	DX, $255;JHI	a7;MOVWQSX	CX, DX;LEAQ	(DX)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	32(AX), BX;MOVQ	·_consts+1864(SB), DI;LEAQ	(DI)(DX*2), DX;MOVWLZX	(DX)(BX*1), DI;INCL	DI;MOVW	DI, (BX)(DX*1);JMP	a7;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX
MOVL	l1+16(FP), BX
MOVWQSX	BX, SI;LEAQ	(AX)(SI*4), DI;LEAQ	2136692(DI), DI;LEAQ	(AX)(SI*4), SI;CMPQ	DX, DI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;INCL	2136692(SI)(DX*1);MOVQ	CX, AX;MOVQ	DI, SI;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	256(SP), AX;a8:;MOVQ	280(SP), CX;MOVQ	CX, 64(DX);TESTQ	AX, AX;JEQ	aa;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(SI)(AX*1), R12;BTL	$0, R12;JCC	a9
MOVQ	l4+40(FP), R8
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	296(SP), R13;MOVQ	CX, R15;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
JMP	ac;a9:
MOVQ	l4+40(FP), R8
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	296(SP), R13;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
JMP	bu;aa:;MOVQ	DX, AX;MOVQ	296(SP), R13;MOVQ	DI, R12;XORL	SI, SI;JMP	c0;ab:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVBLZX	30(BX)(DX*1), R9;BTL	$0, R9;JCC	bu;MOVQ	64(BX)(DX*1), R9;CMPQ	R9, CX;JCC	T;MOVWLZX	14(R9)(DX*1), CX;ANDL	$7, CX;CMPL	CX, $4;JNE	ac;MOVQ	(R9)(DX*1), CX;CMPQ	CX, BX;JEQ	bt;ac:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	64(BX)(DX*1), R9;CMPQ	R9, CX;JCC	T;MOVWLZX	14(DX)(R9*1), CX;BTL	$2, CX;JCS	bs;MOVQ	(DX)(R9*1), R11;TESTQ	R11, R11;JNE	bs;MOVWLZX	10(R9)(DX*1), R11;TESTL	R11, R11;JEQ	br;MOVWLZX	8(R9)(DX*1), SI;DECL	R11;MOVWLZX	R11, DI;MOVQ	40(BX)(DX*1), R8;MOVW	R11, 10(R9)(DX*1);CMPL	SI, DI;JNE	ad;BTL	$0, CX;JCC	aw;CMPL	SI, DI;ad:;JNE	av;BTL	$0, CX;JCC	au;MOVWLZX	28(BX)(DX*1), SI;TESTL	SI, SI;JEQ	at;CMPL	SI, $31;JLS	ae;CMPL	SI, $255;JHI	af;LEAQ	(SI)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+1864(SB), R9;LEAQ	(R9)(SI*2), SI;MOVWLZX	(DX)(SI*1), R9;DECL	R9;MOVW	R9, (DX)(SI*1);JMP	af;ae:;MOVL	SI, R9;SHLQ	$2, SI;ADDQ	$2136692, SI;CMPQ	24(AX), SI;JLS	T;DECL	2136692(DX)(R9*4);af:;MOVQ	·_consts+1896(SB), SI;INCL	(DX)(SI*1);MOVQ	$281474976710656, SI;MOVQ	SI, 24(BX)(DX*1);LEAQ	(DX)(BX*1), SI;MOVUPS	X15, (SI);MOVQ	64(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	14(DX)(SI*1), R9;ANDL	$65533, R9;MOVW	R9, 14(SI)(DX*1);TESTQ	R8, R8;JEQ	ai;CMPQ	R8, $3424;JNE	ag;CMPQ	24(AX), R15;JLS	T;LEAQ	(DX)(R13*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	-16(DX)(R13*1), SI;SUBQ	BX, SI;MOVQ	SI, (DX)(BX*1);MOVQ	BX, -16(R13)(DX*1);INCL	-8(R13)(DX*1);MOVQ	-8(DX)(R13*1), SI;MOVQ	SI, -40(R13)(DX*1);MOVQ	-16(DX)(R13*1), SI;MOVQ	SI, -48(R13)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-48(R13), CX;MOVL	$37, BX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	aj;ag:;CMPQ	R8, $3425;JNE	ah;CMPQ	24(AX), R15;JLS	T;LEAQ	(DX)(R13*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	-16(DX)(R13*1), SI;SUBQ	BX, SI;MOVQ	SI, (DX)(BX*1);MOVQ	BX, -16(R13)(DX*1);INCL	-8(R13)(DX*1);MOVQ	-8(DX)(R13*1), SI;MOVQ	SI, -24(R13)(DX*1);MOVQ	-16(DX)(R13*1), SI;MOVQ	SI, -32(R13)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-32(R13), CX;MOVL	$38, BX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	aj;ah:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$210792, BX;MOVL	$331263, CX;MOVL	$1804, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ca;ai:;CMPQ	24(AX), R15;JLS	T;LEAQ	(DX)(R13*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	-16(DX)(R13*1), SI;SUBQ	BX, SI;MOVQ	SI, (DX)(BX*1);MOVQ	BX, -16(R13)(DX*1);INCL	-8(R13)(DX*1);MOVQ	-8(DX)(R13*1), SI;MOVQ	SI, -56(R13)(DX*1);MOVQ	-16(DX)(R13*1), SI;MOVQ	SI, -64(R13)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$36, BX;MOVQ	R15, CX;MOVL	$627688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2598(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;aj:;MOVQ	64(AX), SI;MOVQ	SI, 320(SP);LEAQ	-32(SI), DI;MOVQ	DI, 232(SP);MOVQ	DI, 64(AX)
MOVL	l6+56(FP), R8
BTL	$0, R8;JCS	ak;MOVL	R8, R9;NOTL	R8;SHLL	$14, R8;ANDL	$32768, R8;ORL	R9, R8;JMP	al;ak:;MOVL	R8, R9;XORL	$3, R9;MOVL	R9, R8;al:;MOVL	R8, 216(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R8, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	216(SP), R8;BTL	$15, R8;JCS	am;TESTQ	AX, AX;JEQ	ar;am:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(AX)(SI*1), R9;TESTL	R9, R9;JEQ	ao;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	an;MOVQ	64(AX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	an;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	ao;an:;MOVQ	320(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	232(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;ao:;MOVQ	AX, 248(SP)
MOVL	l1+16(FP), CX
MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);LEAQ	224(AX), CX;MOVQ	CX, 16(AX)(SI*1);MOVW	$2, 30(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVL	l1+16(FP), CX
MOVWQSX	CX, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;CMPL	DX, $31;JLS	ap;CMPL	DX, $255;JHI	aq;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+1864(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(CX)(DX*1), BX;INCL	BX;MOVW	BX, (DX)(CX*1);JMP	aq;ap:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX
MOVL	l1+16(FP), BX
MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;INCL	2136692(BX)(DX*1);MOVQ	CX, AX;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	248(SP), AX;ar:;MOVQ	320(SP), R8;MOVQ	R8, 64(DX);TESTQ	AX, AX;JNE	as;MOVQ	DX, AX;MOVQ	296(SP), R13;MOVQ	DI, R12;XORL	SI, SI;JMP	c0;as:
MOVQ	l4+40(FP), R8
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	296(SP), R13;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
JMP	bu;at:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$360674, BX;MOVL	$331263, CX;MOVL	$1781, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c8;au:
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l7+60(FP), R11
JMP	bu;av:
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l7+60(FP), R11
JMP	bu;aw:;MOVQ	BX, 264(SP);TESTQ	R8, R8;JEQ	bh;CMPQ	R8, $3424;JEQ	b7;MOVQ	32(BX)(DX*1), R15;CMPQ	R8, $3425;JEQ	ax;DECQ	R12;MOVL	48(BX)(DX*1), CX;MOVQ	56(BX)(DX*1), DI;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	c7;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R12)(R8*1), DX;MOVQ	8(R12)(R8*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	c6;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	bq;ax:;MOVQ	R15, 376(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378568;JLS	T;MOVQ	32(CX), SI;MOVQ	2378568(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 328(SP);MOVQ	256(CX), DX;MOVWLZX	2378612(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+1808(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 304(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ay;MOVQ	376(SP), CX;JMP	b0;ay:;MOVQ	376(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	304(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6720;JNE	b0;CMPQ	R8, $2378560;JLS	T;MOVWLZX	2378614(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	az;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;az:;MOVL	2378608(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	b1;b0:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);JMP	c5;b1:;MOVQ	2378624(R9), DI;MOVQ	328(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+1880(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	b4;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	b2;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	b5;b2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	b3;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(AX)(R9*1), R8;MOVQ	376(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	b5;b3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378560, BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	b6;b4:;MOVL	R8, R11;b5:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(DI)(R9*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;b6:;MOVQ	DX, R12;MOVQ	SI, R13;JMP	bq;b7:;LEAQ	-1(R12), CX;MOVQ	32(BX)(DX*1), DX;MOVQ	DX, 352(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378376;JLS	T;MOVQ	32(CX), SI;MOVQ	2378376(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 336(SP);MOVQ	256(CX), DX;MOVWLZX	2378420(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+1808(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 312(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b8;MOVQ	352(SP), CX;JMP	ba;b8:;MOVQ	352(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	312(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6528;JNE	ba;CMPQ	R8, $2378368;JLS	T;MOVWLZX	2378422(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	b9;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;b9:;MOVL	2378416(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	bb;ba:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);JMP	c4;bb:;MOVQ	2378432(R9), DI;MOVQ	336(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+1880(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	be;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	bc;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	bf;bc:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bd;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(AX)(R9*1), R8;MOVQ	352(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	bf;bd:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378368, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bg;be:;MOVL	R8, R11;bf:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(DI)(R9*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bg:;MOVQ	DX, R12;MOVQ	SI, R13;JMP	bq;bh:;LEAQ	-1(R12), CX;MOVQ	32(BX)(DX*1), DX;MOVQ	DX, 360(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2378184;JLS	T;MOVQ	32(CX), SI;MOVQ	2378184(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 344(SP);MOVQ	256(CX), DX;MOVWLZX	2378228(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+1808(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 288(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bi;MOVQ	360(SP), CX;JMP	bk;bi:;MOVQ	360(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	288(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $6336;JNE	bk;CMPQ	R8, $2378176;JLS	T;MOVWLZX	2378230(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	bj;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;bj:;MOVL	2378224(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	bl;bk:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);JMP	c3;bl:;MOVQ	2378240(R9), DI;MOVQ	344(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+1880(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	bo;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	bm;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	bp;bm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bn;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(AX)(R9*1), R8;MOVQ	360(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	bp;bn:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2378176, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	bq;bo:;MOVL	R8, R11;bp:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(DI)(R9*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;bq:;MOVQ	264(SP), DX;MOVQ	64(DX)(R12*1), R8;TESTQ	R8, R8;JNE	bw
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	DX, BX;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	296(SP), R13;JMP	bu;br:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$385002, BX;MOVL	$331263, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c2;bs:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$351216, BX;MOVL	$331263, CX;MOVL	$1762, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;bt:;XORL	SI, SI;JMP	c0;bu:;MOVQ	64(AX), R9;LEAQ	-16(R9), R15;MOVQ	R15, 64(AX);MOVL	R10, CX;XORL	$3, R10;TESTL	$1, CX;CMOVLNE	R10, CX;CMPQ	24(AX), $2377792;JLS	T;MOVQ	R9, 272(SP);MOVQ	R15, 368(SP);MOVL	CX, 212(SP);MOVQ	BX, 224(SP);MOVQ	2377792(DX), R8;MOVQ	2377800(DX), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	CX, SI;ORL	$16384, SI;MOVQ	R15, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	368(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	-16(CX)(SI*1), DI;MOVQ	SI, 64(AX);MOVL	212(SP), SI;BTL	$15, SI;JCC	bv;MOVQ	CX, R12;MOVQ	DI, R8;MOVQ	DX, R13;MOVQ	224(SP), DX;JMP	bw;bv:;TESTQ	DI, DI;JEQ	bz;MOVQ	CX, R12;MOVQ	DI, R8;MOVQ	DX, R13;MOVQ	224(SP), DX;bw:;CMPQ	24(AX), DX;JLS	T
MOVQ	l4+40(FP), CX
MOVL	CX, 48(DX)(R12*1)
MOVQ	l2+24(FP), CX
MOVQ	CX, 32(DX)(R12*1);MOVL	$0, 24(DX)(R12*1);MOVQ	CX, 16(DX)(R12*1);MOVQ	R8, 64(DX)(R12*1)
MOVQ	l3+32(FP), CX
MOVQ	CX, 40(DX)(R12*1);MOVWLZX	30(DX)(R12*1), SI;ORL	$1, SI;MOVW	SI, 30(DX)(R12*1)
MOVL	l7+60(FP), SI
TESTL	SI, SI;JEQ	bx;TESTQ	CX, CX;MOVL	$0, CX;MOVQ	DX, SI;CMOVQEQ	CX, DX;MOVQ	DX, 56(SI)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVW	$1, 8(R8)(R12*1);MOVQ	64(SI)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$1, 10(CX)(R12*1);MOVQ	64(SI)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$1, 12(CX)(R12*1);MOVQ	64(SI)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$4, 14(CX)(R12*1);MOVQ	64(SI)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 16(CX)(R12*1);MOVQ	64(SI)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, (R12)(CX*1);JMP	by;bx:;TESTQ	CX, CX
MOVQ	l5+48(FP), CX
MOVL	$0, SI;CMOVQEQ	SI, CX;MOVQ	CX, 56(DX)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVW	$0, 8(R8)(R12*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$1, 10(CX)(R12*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$0, 12(CX)(R12*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVW	$0, 14(CX)(R12*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 16(CX)(R12*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, (R12)(CX*1);MOVQ	DX, SI;by:;MOVQ	R13, R12;MOVQ	296(SP), R13;JMP	c0;bz:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	296(SP), R13;XORL	SI, SI;c0:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVQ	SI, AX
MOVQ AX, r0+64(FP)
RET
c1:;XCHGL	AX, AX;JMP	c1;c2:;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn12488(SB), $512-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVL	DI, R15;ORL	CX, DI;MOVQ	32(AX), R8;MOVQ	R13, 64(AX);TESTL	DI, DI;JLT	a4;TESTQ	BX, BX;JEQ	a3;MOVQ	R12, 312(SP);CMPL	R15, $2049;JGE	a8;LEAL	(R15)(CX*1), R11;TESTL	R15, R15;SETLT	R13B;MOVBLZX	R13B, R13;CMPL	CX, R11;SETGT	R11B;MOVBLZX	R11B, R11;XORL	R11, R13;TESTL	R13, R13;JNE	a2;MOVQ	R8, 472(SP);TESTL	CX, CX;JLE	a1;MOVQ	BX, DI;JMP	d6;a1:;MOVQ	BX, DI;JMP	ab;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	aa;a3:;CMPQ	24(AX), R13;JLS	T;MOVL	$175, -8(R12)(R8*1);MOVQ	$333235, -16(R12)(R8*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$312121, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a6;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378822, BX;MOVL	$333218, CX;MOVL	$172, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;JMP	a6;a7:;MOVQ	312(SP), R12;MOVQ	AX, BX;MOVQ	CX, AX;a8:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	a9;MOVQ	BX, 416(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a9:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a7;XORL	AX, AX;aa:;MOVQ	312(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVQ AX, r0+32(FP)
RET
ab:;MOVL	CX, 148(SP);JMP	ad;ac:;MOVQ	R11, BX;ad:;MOVQ	BX, 304(SP);DECQ	DX;TESTQ	DX, DX;JGE	ae;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	472(SP), R8;MOVQ	312(SP), R12
MOVL	l2+20(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R8*1), R11;LEAQ	(BX)(R8*1), R13;LEAQ	24(R13), R13;TESTL	R11, R11;JNE	af;MOVQ	(BX)(R8*1), R11;TESTQ	R11, R11;JNE	ac;MOVQ	DI, BX;JMP	a8;af:;SUBL	CX, R11;TESTQ	SI, SI;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	CX, CX;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, R9;JNE	ag;CMPL	R15, R11;JLE	ak;ag:;CMPL	R15, R11;JLE	ai;MOVL	R11, 152(SP);MOVQ	(BX)(R8*1), R12;TESTQ	R12, R12;JNE	ah;XORL	R12, R12;JMP	at;ah:;MOVQ	R13, 496(SP);MOVL	R9, 160(SP);MOVL	R10, 144(SP);MOVQ	AX, 488(SP);XORL	AX, AX;MOVL	AX, 164(SP);MOVQ	488(SP), AX;JMP	ar;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R11, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	aj
MOVQ	l0+8(FP), AX
JMP	ao;aj:;MOVQ	32(DX), CX;MOVL	148(SP), SI;MOVQ	304(SP), DI;MOVL	SI, 24(DI)(CX*1);MOVQ	(DI)(CX*1), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, (CX)(AX*1);MOVQ	AX, (CX)(DI*1)
MOVQ	l3+24(FP), SI
TESTQ	SI, SI;MOVQ	312(SP), R12;MOVQ	AX, BX;MOVQ	CX, R8;MOVQ	DX, AX;MOVL	$0, CX;MOVQ	R11, DX;JMP	al;ak:;TESTQ	SI, SI;al:;JEQ	am;CMPQ	24(AX), SI;JLS	T;MOVL	CX, (R8)(SI*1);am:;MOVQ	AX, CX;MOVQ	BX, AX;JMP	aa;an:;MOVQ	DX, R11;MOVQ	CX, DX;ao:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	ap;MOVQ	AX, 408(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	408(SP), AX;ap:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	an;XORL	AX, AX;JMP	aa;aq:;MOVQ	CX, R12;MOVL	SI, 164(SP);MOVL	148(SP), CX
MOVQ	l3+24(FP), SI
ar:;DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	R12, 448(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	472(SP), R8;MOVL	160(SP), R9;MOVL	144(SP), R10;MOVL	152(SP), R11;MOVQ	448(SP), R12;MOVQ	496(SP), R13
MOVL	l2+20(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(R8*1), CX;MOVL	164(SP), SI;ADDL	24(R12)(R8*1), SI;TESTQ	CX, CX;JNE	aq;MOVL	148(SP), CX;MOVL	SI, R12
MOVQ	l3+24(FP), SI
at:;ADDL	R11, R12;CMPL	R15, R12;JGT	bx;MOVBLZX	30(BX)(R8*1), R12;BTL	$0, R12;JCS	au;MOVQ	AX, 480(SP);XORL	AX, AX;MOVL	AX, 184(SP);MOVQ	480(SP), AX;JMP	aw;au:;MOVQ	40(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	av;MOVL	148(SP), CX;MOVL	$1, CX;MOVL	CX, 184(SP);MOVL	148(SP), CX;JMP	aw;av:;MOVQ	64(BX)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVWLZX	14(R8)(CX*1), CX;SHRL	$1, CX;ANDL	$1, CX;MOVL	CX, 184(SP);MOVL	148(SP), CX;aw:;SUBL	R11, R15;MOVL	R15, 156(SP);TESTL	R10, R9;JNE	bi;MOVWLZX	30(BX)(R8*1), R9;BTL	$0, R9;JCS	ax;BTL	$0, R9;JMP	b1;ax:;BTL	$0, R12;JCS	ay;XORL	R10, R10;JMP	az;ay:;MOVQ	64(BX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	14(R8)(R10*1), R10;SHRL	$1, R10;ANDL	$1, R10;az:;TESTL	R10, R10;JEQ	b0;XORL	R9, R9;JMP	b4;b0:;BTL	$0, R9;b1:;JCS	b2;LEAQ	512(BX), R9;JMP	b3;b2:;MOVL	48(BX)(R8*1), R9;ADDQ	32(BX)(R8*1), R9;b3:;MOVLQSX	(R13), R10;ADDQ	16(BX)(R8*1), R10;SUBQ	R10, R9;b4:;MOVQ	DX, 328(SP);MOVLQSX	R15, R10;MOVQ	(BX)(R8*1), R12;CMPQ	R9, R10;SETLT	R9B;MOVBLZX	R9B, R9;MOVL	184(SP), R10;ORL	R10, R9;TESTL	R9, R9;JNE	b8;MOVLQSX	(R13), R9;MOVQ	64(AX), R10;LEAQ	-128(R10), R11;ADDQ	16(BX)(R8*1), R9;MOVQ	R11, 64(AX);TESTL	R15, R15;JLT	b7;JLE	cu;TESTQ	R12, R12;JEQ	co;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 248(SP);MOVQ	R10, 320(SP);MOVQ	R11, 288(SP);MOVL	24(R12)(R8*1), R13;CMPL	R13, R15;MOVL	R15, DI;CMOVLLT	R13, R15;MOVL	R15, R13;TESTQ	R13, R13;JEQ	b5;MOVQ	R9, 400(SP);MOVQ	R13, 376(SP);MOVL	R15, 172(SP);MOVQ	16(R8)(R12*1), CX;MOVQ	R9, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	328(SP), DX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVL	156(SP), DI;MOVQ	472(SP), R8;MOVQ	400(SP), R9;MOVQ	320(SP), R10;MOVQ	288(SP), R11;MOVQ	248(SP), R12;MOVQ	376(SP), R13;MOVL	172(SP), R15;b5:;SUBL	R15, DI;TESTL	DI, DI;JGT	b6;MOVL	156(SP), R15;JMP	cu;b6:;ADDQ	R13, R9;MOVQ	R12, R13;JMP	cr;b7:;LEAQ	-8(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(R10)(R8*1);LEAQ	-16(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(R10)(R8*1);CMPQ	24(AX), R11;JLS	T;MOVL	R15, -20(R10)(R8*1);MOVL	$0, -24(R10)(R8*1);MOVQ	$334295, -32(R10)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cn;b8:;MOVQ	24(AX), R9;CMPQ	R9, R12;JLS	T;MOVWLZX	30(R12)(R8*1), R13;BTL	$0, R13;JCC	bc;MOVBLZX	30(R12)(R8*1), R15;BTL	$0, R15;JCS	b9;XORL	R9, R9;JMP	ba;b9:;MOVQ	64(R8)(R12*1), R15;CMPQ	R15, R9;JCC	T;MOVWLZX	14(R15)(R8*1), R9;SHRL	$1, R9;ANDL	$1, R9;ba:;TESTL	R9, R9;JEQ	bb;MOVL	156(SP), R15;XORL	R9, R9;JMP	bf;bb:;BTL	$0, R13;MOVL	156(SP), R15;bc:;MOVQ	16(R8)(R12*1), R9;JCS	bd;LEAQ	224(R12), R13;JMP	be;bd:;MOVQ	32(R12)(R8*1), R13;be:;SUBQ	R13, R9;bf:;MOVLQSX	R11, R13;CMPQ	R9, R13;JCC	bg
MOVL	l2+20(FP), R15
JMP	bj;bg:;MOVL	24(R12)(R8*1), R9;ADDL	R11, R9
MOVL	l2+20(FP), R15
CMPL	R15, R9;SETGT	R9B;MOVBLZX	R9B, R9;ORL	R10, R9;TESTL	R9, R9;JNE	bj;SUBQ	R13, 16(R12)(R8*1);MOVQ	(BX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;ADDL	R11, 24(R9)(R8*1);MOVQ	(BX)(R8*1), R9;TESTQ	R13, R13;JEQ	bh;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R8)(R9*1), DX;MOVLQSX	CX, CX;ADDQ	16(BX)(R8*1), CX;MOVQ	DX, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	328(SP), DX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVQ	472(SP), R8;MOVL	152(SP), R11;bh:;SUBL	R11, 24(BX)(R8*1);MOVQ	(BX)(R8*1), BX;TESTQ	SI, SI;MOVQ	312(SP), R12;MOVL	$0, CX;JMP	al;bi:
MOVL	l2+20(FP), R15
bj:;CMPQ	24(AX), DI;JLS	T;LEAQ	(DI)(R8*1), SI;LEAQ	28(SI), SI;MOVWQSX	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bw;MOVQ	AX, 272(SP)
MOVL	l2+20(FP), R8
CMPL	R8, $289;JCC	bk;MOVQ	32(DX), R8;JMP	bq;bk:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bl;MOVQ	32(DX), R8;JMP	bo;bl:;MOVQ	AX, 240(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bm;MOVQ	272(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	240(SP), R9;MOVQ	R9, 64(R8)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVL	$0, 16(R9)(SI*1);MOVQ	$65536, 8(R9)(SI*1);MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+1912(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 48(R8)(SI*1);MOVQ	AX, 32(R8)(SI*1);MOVL	$0, 24(R8)(SI*1);MOVQ	AX, 16(R8)(SI*1);MOVQ	$0, 56(R8)(SI*1);MOVQ	$0, 40(R8)(SI*1);MOVWLZX	30(SI)(R8*1), R9;ORL	$1, R9;MOVW	R9, 30(R8)(SI*1);JMP	bp;bm:;MOVQ	272(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	240(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JEQ	bn;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cm;bn:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;bo:;MOVQ	SI, DI;MOVQ	R8, SI;MOVQ	272(SP), R8;bp:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	30(SI)(R8*1), R9;BTL	$0, R9;JCC	bv;MOVQ	R8, AX;MOVQ	SI, R8;MOVQ	DI, SI;bq:;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 328(SP);MOVQ	R8, 472(SP);MOVL	152(SP), R9;MOVL	R9, 24(AX)(R8*1);MOVLQSX	R9, DI;LEAQ	(R8)(AX*1), R10;LEAQ	24(R10), R10;TESTQ	DI, DI;JEQ	br;MOVQ	R10, 496(SP);MOVQ	16(R8)(AX*1), BX;MOVL	148(SP), SI;MOVLQSX	SI, CX;MOVQ	304(SP), SI;ADDQ	16(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVQ	328(SP), SI;MOVQ	472(SP), R8;MOVL	152(SP), R9;MOVQ	496(SP), R10;br:;MOVQ	304(SP), R11;SUBL	R9, 24(R11)(R8*1);MOVLQSX	(R10), BX;MOVQ	64(DX), CX;LEAQ	-128(CX), R9;MOVQ	(R8)(R11*1), R10;ADDQ	16(AX)(R8*1), BX;MOVQ	R9, 64(DX);MOVL	156(SP), R12;TESTL	R12, R12;JLT	bu;JLE	cb;TESTQ	R10, R10;JEQ	c5;CMPQ	24(DX), R10;JLS	T;MOVQ	R10, 216(SP);MOVQ	CX, 296(SP);MOVQ	R9, 280(SP);MOVL	24(R8)(R10*1), R13;CMPL	R13, R12;MOVL	R12, R15;CMOVLLT	R13, R12;MOVL	R12, DI;TESTQ	DI, DI;JEQ	bs;MOVQ	BX, 424(SP);MOVQ	DI, 352(SP);MOVL	R12, 196(SP);MOVQ	16(R8)(R10*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	328(SP), SI;MOVQ	352(SP), DI;MOVQ	472(SP), R8;MOVQ	280(SP), R9;MOVQ	216(SP), R10;MOVQ	304(SP), R11;MOVL	196(SP), R12;MOVL	156(SP), R15;bs:;MOVL	R15, R13;SUBL	R12, R15;TESTL	R15, R15;JGT	bt;MOVL	R13, R12;JMP	cb;bt:;LEAQ	(BX)(DI*1), R12;MOVQ	R10, BX;JMP	c8;bu:;LEAQ	-8(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$3321, -8(CX)(R8*1);LEAQ	-16(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$331280, -16(CX)(R8*1);CMPQ	24(DX), R9;JLS	T;MOVL	R12, -20(CX)(R8*1);MOVL	$0, -24(CX)(R8*1);MOVQ	$334295, -32(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c4;bv:
MOVQ	l0+8(FP), AX
JMP	c2;bw:
MOVQ	l0+8(FP), AX
JMP	bz;bx:;MOVQ	DI, BX;MOVQ	312(SP), R12;JMP	a8;by:;MOVQ	DX, SI;MOVQ	CX, DX;bz:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c0;MOVQ	AX, 392(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	392(SP), AX;c0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	by;XORL	AX, AX;JMP	aa;c1:;MOVQ	272(SP), R8;MOVQ	DX, DI;MOVQ	CX, DX;c2:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	c3;MOVQ	AX, 384(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	384(SP), AX;c3:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c1;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	aa;c4:;JMP	c4;c5:;LEAQ	-48(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$3340, -48(CX)(R8*1);LEAQ	-56(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$331280, -56(CX)(R8*1);LEAQ	-60(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	R12, -60(CX)(R8*1);LEAQ	-64(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$0, -64(CX)(R8*1);CMPQ	24(DX), R9;JLS	T;MOVQ	R10, -72(CX)(R8*1);MOVQ	$334295, -80(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-80, CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;ADDQ	DI, R12;MOVL	R9, R15;MOVQ	280(SP), R9;c8:;MOVL	R15, 176(SP);MOVQ	R12, 344(SP);DECQ	SI;TESTQ	SI, SI;JGE	c9;MOVQ	R10, 432(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVQ	472(SP), R8;MOVQ	280(SP), R9;MOVQ	432(SP), R10;MOVQ	304(SP), R11;MOVQ	344(SP), R12;MOVL	156(SP), R13;MOVL	176(SP), R15;MOVQ	AX, SI;MOVQ	272(SP), AX;c9:;MOVQ	24(DX), DI;CMPQ	R10, DI;JCC	T;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	ce;CMPQ	R10, DI;JCC	T;MOVL	24(R8)(R10*1), DI;CMPL	R15, DI;CMOVLGT	DI, R15;MOVL	R15, DI;TESTQ	DI, DI;JEQ	ca;MOVQ	R10, 464(SP);MOVQ	DI, 336(SP);MOVQ	SI, 456(SP);MOVL	R15, 192(SP);MOVQ	16(R8)(R10*1), CX;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVQ	456(SP), SI;MOVQ	336(SP), DI;MOVQ	472(SP), R8;MOVQ	280(SP), R9;MOVQ	464(SP), R10;MOVQ	304(SP), R11;MOVQ	344(SP), R12;MOVL	156(SP), R13;MOVL	192(SP), R15;ca:;MOVL	176(SP), R9;SUBL	R15, R9;TESTL	R9, R9;JGT	c7;MOVL	R13, R12;cb:;MOVQ	CX, 64(DX);ADDL	R12, 24(AX)(R8*1);MOVQ	(R8)(R11*1), CX;TESTQ	CX, CX;JEQ	cd;TESTL	R12, R12;JEQ	cc;MOVQ	CX, 256(SP);MOVQ	CX, BX;MOVL	R12, DI;JMP	ci;cc:;XORL	BX, BX;JMP	cg;cd:
MOVQ	l3+24(FP), CX
TESTQ	CX, CX;JMP	cf;ce:;MOVQ	BX, R10;MOVL	R13, R12;JMP	c5;cf:;MOVQ	(R8)(R11*1), DI;MOVQ	DI, (R8)(AX*1);MOVQ	AX, (R8)(R11*1);MOVQ	DX, AX;MOVQ	312(SP), R12;MOVQ	272(SP), BX;MOVQ	SI, DX;MOVQ	CX, SI;MOVL	$0, CX;JMP	al;cg:;CMPQ	24(DX), CX;JLS	T;MOVBLZX	30(R8)(CX*1), DI;BTL	$1, DI;JCS	ch
MOVQ	l3+24(FP), CX
TESTQ	CX, CX;JMP	cf;ch:;SUBL	R12, BX;ADDL	BX, 96(CX)(R8*1)
MOVQ	l3+24(FP), CX
TESTQ	CX, CX;JMP	cf;ci:;DECQ	SI;TESTQ	SI, SI;JGE	cj;MOVQ	CX, 224(SP);MOVL	R12, 200(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVL	156(SP), DI;MOVQ	472(SP), R8;MOVQ	304(SP), R11;MOVL	200(SP), R12;MOVQ	AX, SI;MOVQ	272(SP), AX;cj:;CMPQ	24(DX), CX;JLS	T;MOVL	24(CX)(R8*1), R9;CMPL	R12, R9;JLT	cl;MOVL	$0, 24(CX)(R8*1);MOVQ	(CX)(R8*1), CX;SUBL	R9, R12;TESTQ	CX, CX;JEQ	ck;TESTL	R12, R12;JNE	ci;MOVQ	BX, CX;MOVL	R12, BX;MOVL	DI, R12;JMP	cg;ck:;MOVQ	BX, CX;MOVL	R12, BX;MOVL	DI, R12;JMP	cg;cl:;SUBL	R12, R9;MOVL	R9, 24(CX)(R8*1);MOVL	R12, R9;ADDQ	R9, 16(CX)(R8*1);MOVQ	BX, CX;MOVL	DI, R12;XORL	BX, BX;JMP	cg;cm:;XCHGL	AX, AX;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;LEAQ	-48(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(R10)(R8*1);LEAQ	-56(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(R10)(R8*1);LEAQ	-60(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R15, -60(R10)(R8*1);LEAQ	-64(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -64(R10)(R8*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, -72(R10)(R8*1);MOVQ	$334295, -80(R10)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R10), CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);cp:;XCHGL	AX, AX;JMP	cp;cq:;ADDQ	R15, R9;MOVL	SI, DI
MOVQ	l3+24(FP), SI
cr:;MOVL	DI, 180(SP);MOVQ	R9, 368(SP);DECQ	DX;TESTQ	DX, DX;JGE	cs;MOVQ	R12, 440(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVL	180(SP), DI;MOVQ	472(SP), R8;MOVQ	368(SP), R9;MOVQ	320(SP), R10;MOVQ	288(SP), R11;MOVQ	440(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cs:;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVQ	(R12)(R8*1), R12;TESTQ	R12, R12;JEQ	cx;CMPQ	R12, R15;JCC	T;MOVL	24(R12)(R8*1), R15;CMPL	DI, R15;CMOVLGT	R15, DI;MOVL	DI, R15;TESTQ	R15, R15;JEQ	ct;MOVQ	R12, 464(SP);MOVQ	R15, 360(SP);MOVQ	DX, 456(SP);MOVL	DI, 168(SP);MOVQ	16(R8)(R12*1), CX;MOVQ	R9, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	456(SP), DX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVL	168(SP), DI;MOVQ	472(SP), R8;MOVQ	368(SP), R9;MOVQ	320(SP), R10;MOVQ	288(SP), R11;MOVQ	464(SP), R12;MOVQ	248(SP), R13;MOVQ	360(SP), R15;ct:;MOVL	180(SP), SI;SUBL	DI, SI;TESTL	SI, SI;JGT	cq
MOVQ	l3+24(FP), SI
MOVL	156(SP), R15;cu:;MOVQ	R10, 64(AX);ADDL	R15, 24(BX)(R8*1);MOVQ	(BX)(R8*1), DI;TESTQ	DI, DI;JEQ	cw;TESTL	R15, R15;JEQ	cv;MOVQ	DI, 264(SP);MOVQ	DI, R9;MOVL	R15, R10;JMP	d1;cv:;XORL	R9, R9;JMP	cz;cw:;TESTQ	SI, SI;JMP	cy;cx:;MOVQ	R13, R12;MOVL	156(SP), R15;JMP	co;cy:;MOVQ	312(SP), R12;JMP	al;cz:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	30(DI)(R8*1), R10;BTL	$1, R10;JCS	d0;TESTQ	SI, SI;JMP	cy;d0:;SUBL	R15, R9;ADDL	R9, 96(DI)(R8*1);TESTQ	SI, SI;JMP	cy;d1:;DECQ	DX;TESTQ	DX, DX;JGE	d2;MOVQ	DI, 232(SP);MOVL	R15, 204(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVQ	304(SP), BX
MOVQ	l3+24(FP), SI
MOVQ	232(SP), DI;MOVQ	472(SP), R8;MOVQ	264(SP), R9;MOVL	156(SP), R10;MOVL	204(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d2:;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(R8*1), R11;CMPL	R15, R11;JLT	d4;MOVL	$0, 24(DI)(R8*1);MOVQ	(DI)(R8*1), DI;SUBL	R11, R15;TESTQ	DI, DI;JEQ	d3;TESTL	R15, R15;JNE	d1;MOVQ	R9, DI;MOVL	R15, R9;MOVL	R10, R15;JMP	cz;d3:;MOVQ	R9, DI;MOVL	R15, R9;MOVL	R10, R15;JMP	cz;d4:;SUBL	R15, R11;MOVL	R11, 24(DI)(R8*1);MOVL	R15, R11;ADDQ	R11, 16(DI)(R8*1);MOVQ	R9, DI;MOVL	R10, R15;XORL	R9, R9;JMP	cz;d5:;MOVQ	R13, BX;d6:;DECQ	DX;TESTQ	DX, DX;JGE	d7;MOVQ	BX, 208(SP);MOVL	CX, 188(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	188(SP), CX;MOVQ	208(SP), BX
MOVQ	l3+24(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	472(SP), R8;MOVQ	312(SP), R12
MOVL	l2+20(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
d7:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R8*1), R11;CMPL	CX, R11;JLT	ab;MOVQ	(BX)(R8*1), R13;SUBL	R11, CX;TESTQ	R13, R13;JEQ	d8;TESTL	CX, CX;JGT	d5;TESTQ	R13, R13;d8:;JEQ	d9;MOVQ	R13, BX;JMP	ab;d9:;MOVQ	DI, BX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn12578(SB), $448-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -8(R13)(DX*1);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	32(BX)(DX*1), R10;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(DX*1), R11;CMPQ	SI, R9;JCC	T;MOVQ	R13, 344(SP);MOVQ	R15, 304(SP);MOVQ	R10, 264(SP);MOVQ	R11, 376(SP);LEAQ	136(BX), R9;MOVQ	R9, 272(SP);ANDL	$2, DI;MOVL	DI, 240(SP);MOVQ	(SI)(DX*1), R15;LEAQ	-8(R13), R9;MOVQ	AX, 416(SP);XORL	AX, AX;MOVQ	AX, 368(SP);MOVQ	416(SP), AX;JMP	a2;a1:
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
a2:;MOVQ	R9, 280(SP);MOVQ	R15, 320(SP);MOVQ	CX, 288(SP);DECQ	R12;TESTQ	R12, R12;JGE	a3;MOVQ	DX, 408(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	408(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	240(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	280(SP), R9;MOVQ	264(SP), R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	320(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a3:;TESTL	DI, DI;JEQ	ab;TESTQ	CX, CX;JNE	a4;XORL	CX, CX;JMP	ai;a4:;MOVQ	24(AX), R8;CMPQ	CX, R8;JCC	T;MOVQ	(DX)(CX*1), SI;CMPQ	R15, R8;JCC	T;MOVQ	SI, 400(SP);MOVQ	(DX)(R15*1), SI;MOVQ	SI, 336(SP);MOVQ	$0, (DX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn12464(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	288(SP), R8;MOVQ	AX, (SI)(R8*1);MOVQ	320(SP), R9;MOVQ	336(SP), R10;MOVQ	R10, (SI)(R9*1);MOVQ	400(SP), R10;TESTQ	R10, R10;JNE	a5;MOVQ	R8, AX;JMP	a6;a5:;MOVQ	R8, AX;MOVQ	368(SP), R8;a6:;MOVQ	(AX)(SI*1), R12;TESTQ	R12, R12;JEQ	ak;MOVQ	24(DX), R13;MOVQ	264(SP), R15;CMPQ	R13, R15;JLS	T;MOVQ	16(R15)(SI*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	80(SI)(CX*1), CX;TESTQ	CX, CX;JNE	a7;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R15, R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	R9, R15;MOVQ	SI, DX;MOVQ	R12, CX;MOVQ	R8, 368(SP);MOVQ	280(SP), R9
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	DI, R12;MOVL	240(SP), DI;JMP	ai;a7:;CMPQ	R13, R12;JLS	T;MOVQ	16(SI)(R12*1), BX;CMPQ	BX, R13;JCC	T;MOVL	4(BX)(SI*1), R13;CMPL	R13, $65535;JEQ	a8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R15, R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	R9, R15;MOVQ	SI, DX;MOVQ	R12, CX;MOVQ	R8, 368(SP);MOVQ	280(SP), R9
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	DI, R12;MOVL	240(SP), DI;JMP	ai;a8:;MOVL	8(BX)(SI*1), R13;CMPL	R13, $1;JEQ	a9;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R15, R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	R9, R15;MOVQ	SI, DX;MOVQ	R12, CX;MOVQ	R8, 368(SP);MOVQ	280(SP), R9
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	DI, R12;MOVL	240(SP), DI;JMP	ai;a9:;MOVL	(SI)(BX*1), R13;MOVL	24(R12)(SI*1), R12;CMPL	R12, R13;JCS	aj;MOVL	R13, R12;CMPQ	R12, $12;JEQ	aa;MOVQ	SI, 432(SP);MOVQ	DI, 328(SP);MOVQ	R8, 256(SP);LEAQ	-12(R12), DI;ADDQ	$12, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;MOVQ	328(SP), DI;MOVQ	256(SP), R8;MOVQ	320(SP), R9;MOVQ	264(SP), R15;aa:;MOVQ	(AX)(SI*1), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R15, R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	R9, R15;MOVQ	SI, DX;MOVQ	DI, R12;MOVQ	R8, 368(SP);MOVQ	280(SP), R9
MOVQ	l3+32(FP), SI
MOVL	240(SP), DI
MOVQ	l4+40(FP), R8
JMP	ai;ab:;CMPQ	24(AX), R15;JLS	T;MOVQ	$0, 8(R15)(DX*1);MOVBLZX	30(R15)(DX*1), R8;BTL	$0, R8;JCS	ac;MOVL	$512, R8;JMP	ad;ac:;MOVL	48(R15)(DX*1), R8;ADDL	$512, R8;ad:;MOVL	112(BX)(DX*1), SI;SUBL	24(R15)(DX*1), SI;MOVL	SI, 112(BX)(DX*1);MOVWLZX	28(DX)(R15*1), SI;MOVLQSX	SI, SI;MOVQ	SI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$32774, R10;JNE	ae;MOVL	128(BX)(DX*1), SI;SUBL	24(R15)(DX*1), SI;MOVL	SI, 128(BX)(DX*1);ae:;SUBL	R8, 120(BX)(DX*1);MOVQ	·_consts+1944(SB), SI;MOVQ	160(DX)(BX*1), R10;MOVQ	24(AX), CX;MOVQ	(DX)(SI*1), SI;CMPQ	CX, R10;JLS	T;MOVQ	32(DX)(R10*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	160(DX)(R10*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);NEGL	R8;TESTQ	BX, BX;CMOVQEQ	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$13, SI;JCC	af;MOVQ	160(BX)(DX*1), BX;MOVQ	320(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;af:;BTL	$17, SI;JCS	ag;MOVQ	320(SP), R13;JMP	ah;ag:;MOVQ	304(BX)(DX*1), R12;MOVQ	320(SP), R13;CMPQ	R12, R13;JNE	ah;MOVQ	$0, 304(BX)(DX*1);ah:;MOVQ	(DX)(R13*1), R12;MOVQ	R12, 136(BX)(DX*1);MOVQ	$0, (DX)(R13*1);MOVQ	280(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, (DX)(R12*1)
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	376(SP), R11;MOVQ	344(SP), R13;MOVQ	272(SP), R15;MOVQ	DI, R12;MOVQ	288(SP), CX;MOVQ	320(SP), R9;MOVL	240(SP), DI;ai:;MOVQ	24(AX), R8;CMPQ	R15, R8;JCC	T;MOVQ	(DX)(R15*1), R15;TESTQ	R15, R15;JEQ	am;CMPQ	R15, R8;JCC	T;MOVWLZX	28(DX)(R15*1), SI;CMPL	SI, $14;JEQ	a1;JMP	al;aj:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163799, BX;MOVL	$326038, CX;MOVL	$2959, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bl;ak:;CMPQ	24(DX), R8;JLS	T;MOVQ	(R8)(SI*1), CX;TESTQ	CX, CX;JNE	bj;JMP	bh;al:;TESTL	DI, DI
MOVQ	l3+32(FP), SI
JMP	an;am:;TESTL	DI, DI;an:;JNE	aq;MOVQ	136(DX)(BX*1), DI;TESTQ	DI, DI;JEQ	ao;CMPQ	DI, R8;JCC	T;MOVQ	R11, 8(DI)(DX*1);TESTQ	R11, R11;JNE	aq;JMP	ap;ao:;MOVQ	R11, 136(BX)(DX*1);TESTQ	R11, R11;JNE	aq;MOVQ	$0, 144(BX)(DX*1);ap:;MOVQ	R15, 152(BX)(DX*1);aq:;MOVQ	R15, 392(SP);MOVQ	·_consts+1928(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	as;MOVQ	CX, 384(SP);ADDQ	$112, BX;MOVQ	BX, 312(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$167894, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1928(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ar;MOVQ	384(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;MOVQ	DI, R12;JMP	as;ar:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$167894, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	384(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;as:;MOVQ	-8(R13)(DX*1), DI;TESTQ	DI, DI;JEQ	at;JMP	ay;at:;TESTQ	R15, R15;MOVL	$0, CX;au:;MOVQ	136(DX)(BX*1), DI;JNE	av;XORL	R15, R15;JMP	aw;av:;CMPQ	24(AX), DI;JLS	T;MOVQ	8(DI)(DX*1), DI;aw:;MOVQ	R15, (DX)(SI*1)
MOVQ	l4+40(FP), BX
MOVQ	DI, (DX)(BX*1);MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
ax:;MOVQ	DI, CX;MOVQ	R8, DI;ay:;MOVQ	CX, 248(SP);MOVQ	DI, 296(SP);DECQ	R12;TESTQ	R12, R12;JGE	az;MOVQ	DX, 424(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	424(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), DI;MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
az:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVQ	24(AX), R9;CMPQ	R9, R10;JLS	T;MOVQ	16(DX)(R10*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	R8, 384(SP);MOVQ	80(DX)(R11*1), R11;TESTQ	R11, R11;JNE	b0;XORL	R9, R9;JMP	b6;b0:;MOVQ	16(DI)(DX*1), R11;CMPQ	R11, R9;JCC	T;MOVL	4(DX)(R11*1), R13;CMPL	R13, $65535;JEQ	b1;MOVQ	344(SP), R13;XORL	R9, R9;JMP	b6;b1:;MOVL	8(DX)(R11*1), R13;CMPL	R13, $1;JEQ	b2;MOVQ	344(SP), R13;XORL	R9, R9;JMP	b6;b2:;TESTQ	BX, BX;JEQ	b9;MOVQ	32(DX)(BX*1), R13;TESTQ	R13, R13;JEQ	b9;CMPQ	R13, R9;JCC	T;MOVQ	104(R13)(DX*1), R11;TESTQ	R11, R11;JNE	b3;MOVQ	16(DX)(R13*1), R11;CMPQ	R11, R9;JCC	T;MOVBLZX	689(BX)(DX*1), R13;LEAQ	(BX)(R13*8), SI;LEAQ	656(SI), SI;MOVQ	16(DX)(R11*1), R11;LEAQ	(BX)(R13*8), R13;CMPQ	R9, SI;JLS	T;MOVQ	$0, 656(R13)(DX*1);MOVBLZX	689(BX)(DX*1), CX;INCL	CX;ANDL	$3, CX;MOVB	CL, 689(BX)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b4;b3:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bg;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	bf;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b4:;MOVQ	264(SP), R12;MOVQ	16(CX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	80(R13)(CX*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	be;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	296(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	32(BX)(R13*1), R15;MOVQ	24(R12), CX;CMPQ	CX, R15;JLS	T;MOVQ	AX, 360(SP);MOVQ	96(R15)(R13*1), DX;MOVQ	256(R12), SI;TESTQ	DX, DX;JEQ	b5;LEAQ	-1(SI), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, DX;JLS	bc;MOVQ	40(R12), R13;SHLQ	$4, DX;MOVQ	(DX)(R13*1), R15;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bb;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	296(SP), DI;MOVQ	384(SP), R8;MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;MOVQ	360(SP), R9;JMP	b6;b5:;MOVQ	16(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	16(R13)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	688(BX)(CX*1), DX;LEAQ	(BX)(DX*8), SI;LEAQ	624(SI), SI;MOVQ	24(AX), DI;LEAQ	(BX)(DX*8), DX;CMPQ	DI, SI;JLS	T;MOVQ	256(AX), R12;MOVQ	$0, 624(DX)(CX*1);MOVBLZX	688(BX)(CX*1), R13;INCL	R13;ANDL	$3, R13;MOVB	R13B, 688(BX)(CX*1)
MOVQ	l3+32(FP), SI
MOVQ	296(SP), DI;MOVQ	384(SP), R8;MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;MOVQ	360(SP), R9;MOVQ	CX, DX;MOVQ	248(SP), CX;b6:;MOVL	R9, 244(SP);TESTQ	CX, CX;JEQ	b7;TESTL	R9, R9;JNE	b7;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, (DX)(CX*1);JMP	b8;b7:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), R8;MOVL	244(SP), R9;MOVQ	264(SP), R10;MOVQ	344(SP), R13;MOVQ	392(SP), R15;MOVQ	248(SP), DI;b8:;TESTQ	R8, R8;JNE	ax;TESTQ	R15, R15;MOVL	R9, CX;JMP	au;b9:;MOVQ	344(SP), R13;MOVL	$7292, -24(R13)(DX*1);MOVQ	$326055, -32(R13)(DX*1);MOVQ	BX, -40(R13)(DX*1);MOVQ	$175360, -48(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	304(SP), R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$257427, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	DX, AX;MOVQ	344(SP), R13;MOVQ	SI, DX;MOVQ	R9, R15;MOVL	$55, CX;MOVQ	DI, R12
MOVQ	l3+32(FP), SI
MOVQ	376(SP), DI;JMP	aw;bi:;MOVQ	320(SP), R9;MOVQ	DX, DI;MOVQ	AX, CX
MOVQ	m+0(FP), DX
bj:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	bk;MOVQ	CX, 352(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;bk:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bi;MOVQ	32(CX), SI;MOVQ	320(SP), R9;MOVQ	DX, DI;MOVQ	CX, DX;JMP	bh;bl:;XCHGL	AX, AX;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn12642(SB), $224-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;TESTQ	CX, CX;JNE	a1;MOVQ	SI, 184(SP);JMP	c3;a1:;CMPQ	24(AX), BX;JLS	T;MOVL	144(BX)(SI*1), R8;ANDL	$4096, R8;MOVL	R8, 92(SP);XORL	R9, R9;XORL	R10, R10;JMP	a3;a2:;MOVL	96(SP), R9;MOVQ	R8, CX;MOVQ	DX, SI;MOVL	100(SP), R10;MOVL	92(SP), R8;MOVQ	DI, DX;MOVQ	176(SP), DI;a3:;MOVQ	DI, 128(SP);DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	SI, 184(SP);MOVL	R10, 84(SP);MOVL	R9, 88(SP);MOVQ	CX, 136(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	128(SP), DI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;LEAQ	512(DI), R11;MOVQ	R11, 160(SP);JMP	a6;a5:
MOVQ	l0+8(FP), BX
MOVQ	128(SP), DI;MOVL	92(SP), R8;MOVQ	160(SP), R11;MOVQ	AX, CX;MOVL	96(SP), R9;MOVL	100(SP), R10
MOVQ	m+0(FP), AX
MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;a6:;MOVQ	SI, 208(SP);MOVQ	CX, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVL	R9, 80(SP);MOVL	R10, 76(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	128(SP), DI;MOVL	92(SP), R8;MOVL	80(SP), R9;MOVL	76(SP), R10;MOVQ	160(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVWLZX	30(CX)(SI*1), R13;ANDL	$4, R13;MOVL	24(CX)(SI*1), R15;ORL	R15, R8;ORL	R13, R10;MOVL	R10, 100(SP);LEAQ	(CX)(SI*1), R13;LEAQ	24(R13), R13;ADDL	R15, R9;MOVL	R9, 96(SP);TESTL	R8, R8;JNE	a9;TESTL	R10, R10;JEQ	b6;MOVQ	(CX)(SI*1), R8;MOVQ	R8, 152(SP);ORQ	DI, R8;TESTQ	R8, R8;JEQ	be;MOVQ	152(SP), R8;TESTQ	R8, R8;JNE	a8;MOVQ	DI, R8;a8:;CMPQ	R8, R12;JCC	T;MOVWLZX	28(SI)(R8*1), R8;MOVWLZX	28(CX)(SI*1), R9;CMPL	R9, R8;JEQ	b5;MOVL	96(SP), R9;a9:;MOVL	92(SP), R8;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;TESTQ	DI, DI;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JEQ	bc;CMPQ	DI, R12;JCC	T;MOVQ	R13, 200(SP);MOVQ	DX, 112(SP);MOVWLZX	30(DI)(SI*1), R8;BTL	$2, R8;JCS	ai;CMPL	R15, $512;JGT	ai;BTL	$0, R8;JCC	ad;MOVBLZX	30(DI)(SI*1), R9;BTL	$0, R9;JCS	aa;XORL	R9, R9;JMP	ab;aa:;MOVQ	64(DI)(SI*1), R9;CMPQ	R9, R12;JCC	T;MOVWLZX	14(SI)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;ab:;TESTL	R9, R9;JEQ	ac;MOVQ	R11, R8;XORL	R11, R11;JMP	ag;ac:;BTL	$0, R8;ad:;JCS	ae;MOVQ	R11, R8;JMP	af;ae:;MOVL	48(DI)(SI*1), R8;ADDQ	32(DI)(SI*1), R8;MOVQ	R8, R11;MOVQ	160(SP), R8;af:;LEAQ	(DI)(SI*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;ADDQ	16(DI)(SI*1), R9;SUBQ	R9, R11;ag:;MOVLQSX	R15, R9;CMPQ	R11, R9;JGE	ah;MOVQ	R8, R11;JMP	ai;ah:;MOVWLZX	28(DI)(SI*1), R9;MOVWLZX	28(CX)(SI*1), R11;CMPL	R11, R9;JEQ	az;MOVQ	R8, R11;ai:;MOVBLZX	30(DI)(SI*1), R8;BTL	$2, R8;JCS	bd;MOVQ	·_consts+1944(SB), R9;MOVQ	48(SI)(BX*1), R10;MOVQ	(SI)(R9*1), R9;CMPQ	R10, R12;JCC	T;MOVQ	32(SI)(R10*1), R10;CMPQ	R10, R12;JCC	T;MOVQ	160(SI)(R10*1), R10;TESTQ	R10, R10;JEQ	aj;MOVQ	R10, R9;aj:;CMPQ	R9, R12;JCC	T;MOVQ	(SI)(R9*1), R10;TESTQ	R10, R10;JGE	ak;XORL	R9, R9;JMP	aq;ak:;MOVQ	16(SI)(R9*1), R13;TESTQ	R13, R13;JEQ	al;CMPQ	R13, R10;JCS	ap;al:;MOVBLZX	24(R9)(SI*1), R9;TESTQ	R9, R9;JNE	am;MOVQ	200(SP), R13;XORL	R9, R9;JMP	aq;am:;IMULQ	R9, R13;SHRQ	$1, R13;MOVQ	$-6640827866535438581, AX;MULQ	R13;SHRQ	$5, DX;CMPQ	R10, DX;JHI	ao;IMULQ	DX, R9;SHRQ	$1, R9;MOVQ	$-6640827866535438581, AX;MULQ	R9;SHRQ	$5, DX;CMPQ	R10, DX;JHI	an
MOVQ	m+0(FP), AX
MOVQ	112(SP), DX;MOVQ	200(SP), R13;XORL	R9, R9;JMP	aq;an:
MOVQ	m+0(FP), AX
MOVQ	112(SP), DX;MOVQ	200(SP), R13;MOVL	$1, R9;JMP	aq;ao:
MOVQ	m+0(FP), AX
MOVQ	112(SP), DX;MOVQ	200(SP), R13;MOVL	$2, R9;JMP	aq;ap:;MOVQ	200(SP), R13;MOVL	$3, R9;aq:;TESTL	R9, R9;JEQ	bb;MOVWLZX	28(DI)(SI*1), R9;MOVWLZX	28(CX)(SI*1), R10;CMPL	R10, R9;JNE	ba;BTL	$0, R8;JCS	ar;MOVQ	R11, R8;JMP	at;ar:;MOVQ	64(DI)(SI*1), R8;CMPQ	R8, R12;JCC	T;MOVWLZX	14(SI)(R8*1), R8;BTL	$1, R8;JCC	as;MOVQ	R11, R8;XORL	R11, R11;JMP	au;as:;MOVL	48(DI)(SI*1), R8;ADDQ	32(DI)(SI*1), R8;MOVQ	R8, R11;MOVQ	160(SP), R8;at:;MOVL	24(DI)(SI*1), R9;ADDQ	16(DI)(SI*1), R9;SUBQ	R9, R11;au:;MOVQ	16(CX)(SI*1), R9;CMPL	R11, R15;CMOVLCS	R11, R15;MOVL	R15, 72(SP);MOVLQSX	R15, R10;MOVQ	R10, 144(SP);TESTQ	R10, R10;JEQ	av;LEAQ	(DI)(SI*1), DX;LEAQ	24(DX), DX;MOVLQSX	(DX), BX;ADDQ	16(DI)(SI*1), BX;MOVQ	R9, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), CX;MOVQ	112(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVQ	144(SP), R10;MOVQ	200(SP), R13;MOVL	72(SP), R15;av:;ADDL	R15, 24(DI)(SI*1);ADDL	R15, (SI)(BX*1);MOVWLZX	28(CX)(SI*1), R9;MOVLQSX	R9, R9;MOVQ	CX, R11;MOVQ	R9, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$32774, R12;JNE	aw;MOVL	24(R11)(SI*1), R9;ADDL	R9, 16(BX)(SI*1);aw:;MOVBLZX	145(SI)(BX*1), R9;BTL	$5, R9;JCC	ay;MOVQ	48(SI)(BX*1), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	24(SI)(R9*1), R9;CMPQ	R9, R12;JCC	T;MOVQ	184(SI)(R9*1), CX;TESTQ	CX, CX;JEQ	ax;CMPQ	CX, R12;JCC	T;MOVQ	1984(SI)(CX*1), SI;TESTQ	SI, SI;JLT	bl;MOVLQSX	(R13), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1984, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVQ	144(SP), R10;MOVQ	176(SP), R11;MOVL	72(SP), R15;ax:;MOVQ	48(SI)(BX*1), R9;MOVQ	24(AX), R12;LEAQ	(R11)(SI*1), R13;LEAQ	24(R13), R13;CMPQ	R12, R9;JLS	T;MOVQ	24(R9)(SI*1), R9;CMPQ	R9, R12;JCC	T;MOVQ	184(SI)(R9*1), CX;TESTQ	CX, CX;JEQ	ay;CMPQ	CX, R12;JCC	T;MOVQ	1992(SI)(CX*1), SI;TESTQ	SI, SI;JLT	bk;MOVLQSX	(R13), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVQ	144(SP), R10;MOVQ	176(SP), R11;MOVL	72(SP), R15;ay:;MOVL	24(R11)(SI*1), R9;CMPL	R9, R15;JGT	b8;MOVQ	R11, CX;JMP	b7;az:;MOVL	24(CX)(SI*1), R9;TESTQ	R9, R9;JEQ	b0;LEAQ	(DI)(SI*1), DX;LEAQ	24(DX), DX;MOVLQSX	(DX), BX;MOVQ	16(CX)(SI*1), CX;ADDQ	16(DI)(SI*1), BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), CX;MOVQ	112(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVL	100(SP), R10;MOVQ	200(SP), R13;b0:;MOVL	24(CX)(SI*1), R9;ADDL	R9, 24(DI)(SI*1);MOVL	24(CX)(SI*1), R9;ADDL	R9, (SI)(BX*1);MOVWLZX	28(CX)(SI*1), R9;MOVLQSX	R9, R9;MOVQ	CX, R11;MOVQ	R9, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$32774, R12;JNE	b1;MOVL	24(R11)(SI*1), R9;ADDL	R9, 16(BX)(SI*1);b1:;MOVBLZX	145(SI)(BX*1), R9;BTL	$5, R9;JCC	b4;MOVQ	48(SI)(BX*1), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	24(SI)(R9*1), R9;CMPQ	R9, R12;JCC	T;MOVQ	184(SI)(R9*1), CX;TESTQ	CX, CX;JEQ	b2;CMPQ	CX, R12;JCC	T;MOVQ	1984(SI)(CX*1), SI;TESTQ	SI, SI;JLT	bn;MOVLQSX	(R13), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1984, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVL	100(SP), R10;MOVQ	176(SP), R11;b2:;MOVQ	48(SI)(BX*1), R9;MOVQ	24(AX), R12;LEAQ	(R11)(SI*1), R13;LEAQ	24(R13), R13;CMPQ	R12, R9;JLS	T;MOVQ	24(R9)(SI*1), R9;CMPQ	R9, R12;JCC	T;MOVQ	184(SI)(R9*1), CX;TESTQ	CX, CX;JEQ	b3;CMPQ	CX, R12;JCC	T;MOVQ	1992(SI)(CX*1), SI;TESTQ	SI, SI;JLT	bm;MOVLQSX	(R13), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), DI;MOVQ	160(SP), R8;MOVL	100(SP), R10;MOVQ	176(SP), R11;b3:;MOVQ	R11, CX;JMP	b7;b4:;MOVQ	R11, CX;JMP	b7;b5:;MOVL	96(SP), R9;b6:;MOVQ	40(BX)(SI*1), R8;CMPQ	R8, CX;JNE	b7;MOVQ	(CX)(SI*1), R8;MOVQ	R8, 40(BX)(SI*1);b7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a5;JMP	bo;b8:;SUBL	R15, R9;MOVL	R9, R8;TESTQ	R8, R8;JEQ	b9;MOVQ	SI, 192(SP);MOVQ	DX, 168(SP);MOVQ	16(R11)(SI*1), BX;LEAQ	(R10)(BX*1), CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	128(SP), DI;MOVQ	176(SP), R11;MOVL	72(SP), R15;b9:;SUBL	R15, 24(R11)(SI*1);MOVQ	R11, (SI)(DI*1);MOVQ	R11, CX;MOVL	96(SP), R9;MOVL	100(SP), R10;JMP	bf;ba:;MOVL	100(SP), R10;JMP	bd;bb:;MOVL	100(SP), R10;JMP	bd;bc:;TESTQ	DI, DI;JNE	bd;MOVL	96(SP), R9;JMP	be;bd:;CMPQ	DI, R12;JCC	T;MOVQ	CX, (SI)(DI*1);MOVL	96(SP), R9;JMP	bf;be:;MOVQ	CX, 24(BX)(SI*1);bf:;MOVQ	CX, 32(BX)(SI*1);MOVBLZX	30(CX)(SI*1), DI;BTL	$0, DI;JCS	bg;MOVL	$512, DI;JMP	bh;bg:;MOVL	48(CX)(SI*1), DI;ADDL	$512, DI;bh:;MOVL	24(CX)(SI*1), R8;ADDL	R8, (SI)(BX*1);MOVWLZX	28(CX)(SI*1), R8;MOVLQSX	R8, R8;MOVQ	CX, R11;MOVQ	R8, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$32774, R12;JNE	bi;MOVL	24(R11)(SI*1), R8;ADDL	R8, 16(BX)(SI*1);bi:;ADDL	DI, 8(BX)(SI*1);MOVQ	·_consts+1944(SB), R8;MOVQ	48(SI)(BX*1), R12;MOVQ	24(AX), R13;MOVQ	(SI)(R8*1), R8;CMPQ	R13, R12;JLS	T;MOVQ	32(R12)(SI*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	160(SI)(R12*1), BX;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	BX, BX;CMOVQEQ	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	145(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCC	bj;MOVQ	48(BX)(DX*1), BX;MOVQ	176(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	48(SI)(DX*1), BX;MOVQ	176(SP), SI;MOVL	24(SI)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
bj:;MOVQ	176(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVWLZX	30(SI)(DX*1), R9;ANDL	$65531, R9;MOVW	R9, 30(SI)(DX*1);TESTQ	R8, R8;JNE	a2;JMP	bp;bk:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378622, BX;MOVL	$332800, CX;MOVL	$4237, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;bl:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378771, BX;MOVL	$332800, CX;MOVL	$4210, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c0;bm:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378622, BX;MOVL	$332800, CX;MOVL	$4237, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bz;bn:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378771, BX;MOVL	$332800, CX;MOVL	$4210, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	by;bo:;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;MOVQ	128(SP), SI;bp:;MOVL	100(SP), R8;TESTL	R8, R8;JEQ	br;TESTQ	SI, SI;JNE	bq;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 120(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$443904, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	120(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
JMP	br;bq:;CMPQ	24(AX), SI;JLS	T;MOVWLZX	30(SI)(DX*1), R8;ORL	$4, R8;MOVW	R8, 30(SI)(DX*1);br:;MOVL	144(DX)(BX*1), SI;MOVQ	48(DX)(BX*1), R8;BTL	$2, SI;JCC	bs;MOVL	$704, CX;JMP	bt;bs:;MOVL	$720, CX;bt:;ADDQ	CX, R8;CMPQ	24(AX), R8;JLS	T;INCQ	(DX)(R8*1);MOVQ	48(DX)(BX*1), R8;BTL	$2, SI;JCC	bu;MOVL	$712, CX;JMP	bv;bu:;MOVL	$728, CX;bv:;LEAQ	(CX)(R8*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	96(SP), R8;MOVL	R8, R8;ADDQ	R8, (DX)(SI*1);bw:;ADDQ	·_consts+1928(SB), DX;CMPL	(DX), $0;JEQ	bx;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$114824, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12645(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	DX, AX;bx:;MOVQ	DI, 256(AX)
RET
by:;XCHGL	AX, AX;JMP	by;bz:;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;JMP	c1;c2:;MOVQ	R9, DI;c3:;DECQ	DX;TESTQ	DX, DX;JGE	c4;MOVQ	DI, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	104(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c4:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(SI*1), R9;TESTQ	R9, R9;JNE	c2;CMPQ	BX, R8;JCC	T;MOVQ	DI, 32(BX)(SI*1);MOVQ	DX, DI;MOVQ	SI, DX;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn12753(SB), $256-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	40(DI)(BX*1), R8;TESTQ	R8, R8;JEQ	a2;MOVQ	DX, 224(SP);MOVQ	SI, 168(SP);DECQ	CX;MOVQ	16(DI)(BX*1), DX;MOVQ	DX, 184(SP);MOVQ	CX, 256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1960(SB), CX;MOVQ	256(AX), DX;CMPL	(CX), $0;JNE	a1;MOVL	$1, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	a6;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 216(SP);MOVQ	$0, -8(DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2990952, BX;MOVL	$24, CX;MOVL	$105913, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2990856, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	216(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1960(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a5;JMP	a3;a2:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
a3:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a4;MOVQ	DX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 208(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2990952, BX;MOVL	$24, CX;MOVL	$105913, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2990856, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	208(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1960(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a3;a5:;ADDQ	·_consts+1960(SB), DX;MOVL	$1, (DX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;a6:
MOVQ	l0+8(FP), R9
MOVQ	40(R9)(CX*1), R12;TESTQ	R12, R12;JEQ	ac;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	16(R12)(CX*1), BX;TESTQ	BX, BX;JEQ	ac;MOVQ	R12, 160(SP);MOVQ	BX, 176(SP);MOVQ	184(SP), R15;CMPQ	BX, R15;JNE	a7;CMPQ	R13, R15;JLS	T;MOVQ	24(CX)(R15*1), SI;CMPQ	SI, R13;JCC	T;MOVBLZX	96(CX)(SI*1), R13;BTL	$2, R13;JCC	an;JMP	ab;a7:;JLS	a8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), CX;JMP	a9;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), CX;a9:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVQ	24(DX)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVBLZX	96(DX)(R13*1), R12;BTL	$2, R12;JCS	aa;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	160(SP), R12;MOVQ	184(SP), R15;MOVQ	DX, CX;MOVQ	SI, DX;JMP	an;aa:;MOVQ	CX, 152(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), SI;MOVQ	24(CX)(SI*1), SI;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	160(SP), R12;MOVQ	184(SP), R15;ab:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 200(SP);MOVQ	$0, -8(R10)(CX*1);ADDQ	$184, R9;MOVQ	R9, 232(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$1048, CX;MOVL	$105682, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), R10;MOVQ	R10, 64(AX);JMP	ae;ac:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+1960(SB), CX;MOVL	$0, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2990952, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	224(SP), DX;JMP	a2;ad:;MOVQ	DX, 192(SP);MOVQ	$0, -8(DX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVL	$1048, CX;MOVL	$105682, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	232(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), R10;MOVQ	R10, 64(AX);ae:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JLT	af;MOVQ	176(SP), DX;MOVQ	184(SP), SI;CMPQ	DX, SI;JMP	ag;af:;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), BX;MOVQ	184(SP), CX;CMPQ	BX, CX;MOVQ	BX, DX;MOVQ	CX, SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;JEQ	aj;JHI	ah;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), CX;JMP	ai;ah:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), CX;ai:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVQ	24(DX)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVBLZX	96(DX)(R13*1), R12;BTL	$2, R12;JCC	al;MOVQ	CX, 144(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), DI;MOVQ	24(DX)(DI*1), DI;MOVQ	DI, R13;MOVQ	SI, R15;MOVQ	DX, R12;MOVQ	184(SP), SI;JMP	ak;aj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	184(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	24(R12)(SI*1), R13;CMPQ	R13, DX;JCC	T;MOVBLZX	96(R12)(R13*1), DX;MOVQ	256(AX), R15;BTL	$2, DX;JCC	am;ak:;MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JHI	ad;JMP	T;al:;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	160(SP), R12;MOVQ	184(SP), R15;MOVQ	DX, CX;MOVQ	SI, DX;JMP	an;am:;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	R12, CX;MOVQ	R15, DX;MOVQ	160(SP), R12;MOVQ	SI, R15;an:;MOVQ	40(CX)(R9*1), R13;TESTQ	R13, R13;JNE	ao;MOVQ	168(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	224(SP), R13;MOVL	$1681, -40(R13)(CX*1);MOVQ	$328316, -48(R13)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$255871, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;ao:;MOVQ	$0, 40(R9)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVL	604(CX)(BX*1), R13;TESTL	R13, R13;JLE	ax;DECL	R13;MOVL	R13, 604(BX)(CX*1);MOVL	96(CX)(R9*1), R13;BTL	$12, R13;JCC	ap;ANDL	$-4097, R13;MOVL	R13, 96(R9)(CX*1);ap:;MOVQ	16(CX)(R9*1), R13;MOVQ	24(AX), SI;CMPQ	SI, R13;JLS	T;MOVWLZX	4(R13)(CX*1), R13;CMPL	R13, $1;JNE	as;MOVQ	$0, 40(R12)(CX*1);CMPQ	24(AX), R15;JLS	T;MOVL	604(CX)(R15*1), SI;TESTL	SI, SI;JGT	aq;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377041, BX;MOVL	$328299, CX;MOVL	$1703, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;aq:;DECL	SI;MOVL	SI, 604(R15)(CX*1);MOVQ	16(CX)(R9*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	22(CX)(SI*1), DI;ANDL	$65521, DI;MOVW	DI, 22(SI)(CX*1);MOVQ	16(CX)(R9*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	22(CX)(SI*1), DI;ORL	$8240, DI;MOVW	DI, 22(SI)(CX*1);MOVQ	16(CX)(R12*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	22(CX)(SI*1), DI;ANDL	$65521, DI;MOVW	DI, 22(SI)(CX*1);MOVQ	16(CX)(R12*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	22(CX)(SI*1), DI;ORL	$8240, DI;MOVW	DI, 22(SI)(CX*1);MOVL	96(CX)(R12*1), SI;BTL	$12, SI;JCC	ar;ANDL	$-4097, SI;MOVL	SI, 96(R12)(CX*1);ar:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+1960(SB), CX;MOVL	$0, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2990952, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2990856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	224(SP), DX;JMP	a2;as:;CMPL	R13, $2;JNE	aw;MOVQ	56(CX)(R9*1), DI;TESTQ	DI, DI;JNE	at;MOVQ	64(CX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	(CX)(DI*1), SI;CMPQ	SI, R9;JNE	av;XORL	SI, SI;JMP	au;at:;CMPQ	DI, SI;JCC	T;MOVQ	64(DI)(CX*1), R8;LEAQ	56(R9), R10;CMPQ	R8, R10;JNE	av;MOVQ	64(CX)(R9*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(CX)(R8*1), SI;CMPQ	SI, R9;JNE	av;MOVQ	R8, 64(DI)(CX*1);MOVQ	64(CX)(R9*1), DI;MOVQ	56(CX)(R9*1), SI;au:;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, (CX)(DI*1);MOVQ	16(CX)(R9*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	22(CX)(SI*1), DI;ANDL	$65533, DI;MOVW	DI, 22(SI)(CX*1);CMPQ	BX, R15;JEQ	ac;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ac;av:;CALL Hp1(SB);JMP	b0;aw:;CMPQ	SI, R15;JLS	T;LEAQ	(R15)(CX*1), R12;LEAQ	4(R12), R12;MOVQ	224(SP), R13;LEAQ	-16(R13), R15;MOVWQSX	(R12), R12;CMPQ	SI, R15;JLS	T;MOVL	$1724, -16(R13)(CX*1);MOVQ	168(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$328316, -24(R13)(CX*1);MOVL	R12, -32(R13)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$286555, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	az;ax:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377061, BX;MOVL	$328299, CX;MOVL	$1685, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ay:;XCHGL	AX, AX;JMP	ay;az:;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn12774(SB), $624-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-752(DX), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 456(SP);MOVL	$0, -724(DX)(R8*1);MOVQ	·_consts+1976(SB), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$6, R9;JCS	a1;MOVQ	DI, 256(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	456(SP), DI;MOVL	$1005, -744(DI)(SI*1);MOVQ	$332462, -752(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ca;a1:;MOVQ	·_consts+136(SB), DX;MOVQ	(DX)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2990840, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	456(SP), DX;ADDQ	$-724, DX;MOVQ	CX, AX;MOVL	$2990848, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	456(SP), R9;MOVL	-724(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2990848, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	32(DX), R12;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2990840, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;a6:;MOVQ	456(SP), CX;LEAQ	-720(CX), R13;MOVQ	R13, 64(DX);MOVQ	24(DX), R15
MOVQ	l3+32(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	16(BX)(R12*1), AX;TESTQ	AX, AX;JEQ	ad;MOVQ	48(BX)(R12*1), AX;TESTQ	AX, AX;JNE	ac;CMPQ	R15, R13;JLS	T;MOVL	$24, -24(CX)(R12*1);MOVQ	·_consts+2008(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	R13, -16(CX)(R12*1);MOVQ	·_consts+1992(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	R15, -20(CX)(R12*1);MOVQ	·_consts+1720(SB), AX;MOVQ	(R12)(AX*1), AX;MOVQ	AX, -8(CX)(R12*1);MOVQ	40(R12)(BX*1), R12;LEAQ	-1(R8), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R12;JLS	c9;MOVQ	40(DX), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), SI;MOVQ	8(AX)(R12*1), R12;MOVQ	R13, AX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	c8;MOVQ	AX, 600(SP);MOVL	R15, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$-24, CX;MOVQ	CX, 592(SP);MOVQ	DX, AX;MOVL	$24, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ab;MOVL	216(SP), DX;TESTL	DX, DX;JEQ	aa;LEAQ	-1(R13), R9;MOVQ	456(SP), BX;ADDQ	$-712, BX;MOVQ	BX, 584(SP);MOVLQSX	DX, DI;SHLQ	$3, DI;MOVQ	R9, 256(R12);MOVQ	$-17179869185, R9;CMPQ	R9, DI;MOVQ	$-9223372036854775808, R9;CMOVQCS	R9, DI;TESTL	DX, DX;CMOVQLT	R9, DI;MOVQ	DI, 480(SP);MOVQ	R12, AX;MOVL	$2156305, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), BX;MOVQ	-712(BX)(DX*1), CX;MOVQ	256(AX), R9;TESTQ	CX, CX;JEQ	a9
MOVQ	l1+16(FP), R12
CMPQ	R12, $2;JNE	a7;MOVL	$2990936, SI;JMP	a8;a7:;MOVL	$2990944, SI;a8:;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 248(SP);MOVQ	(SI)(DX*1), R12;TESTQ	R12, R12;JEQ	af;MOVL	216(SP), R13;TESTL	R13, R13;JLE	af;MOVQ	DX, 608(SP);MOVQ	600(SP), R15;XORL	SI, SI;JMP	ak;a9:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$12, AX;JMP	ae;aa:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	ae;ab:;MOVQ	AX, 448(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	448(SP), AX;JMP	ae;ac:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$1, AX;JMP	ae;ad:;MOVQ	R8, 472(SP);MOVQ	R12, 608(SP);MOVQ	·_consts+1992(SB), CX;MOVL	(R12)(CX*1), AX;MOVL	AX, 236(SP);MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	236(SP), CX;ADDL	AX, CX;MOVQ	472(SP), DX;DECQ	DX;MOVLQSX	CX, CX;IMUL3Q	$684, CX, CX;ADDQ	$48, CX;MOVQ	608(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	CX, 32(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;ae:;MOVQ	456(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
af:;MOVL	$24, -24(BX)(DX*1);MOVQ	·_consts+2008(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, -16(BX)(DX*1);MOVQ	·_consts+1720(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, -8(BX)(DX*1);MOVQ	·_consts+1992(SB), R12;MOVL	(R12)(DX*1), R12;MOVL	R12, -20(BX)(DX*1)
MOVQ	l3+32(FP), R12
MOVQ	40(DX)(R12*1), R13;LEAQ	-1(R9), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ah;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, BX;MOVQ	592(SP), CX;MOVL	$24, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;ag:;MOVL	AX, 224(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2156385, BX;MOVQ	248(SP), CX;MOVQ	480(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	224(SP), AX;JMP	ae;ah:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	DI, R9;ak:;LEAQ	-1(R9), DI;TESTQ	DI, DI;JGE	al;MOVL	SI, 220(SP);MOVQ	R12, 240(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	608(SP), DX;MOVQ	456(SP), BX;MOVL	220(SP), SI;MOVQ	240(SP), R12;MOVL	216(SP), R13;MOVQ	600(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
al:;MOVQ	24(AX), R8;CMPQ	R12, R8;JCC	T;MOVQ	80(R12)(DX*1), R9;CMPQ	R9, R15;JHI	am;MOVLQSX	SI, R9;LEAQ	(CX)(R9*8), R9;CMPQ	R8, R9;JLS	T;MOVQ	R12, (DX)(R9*1);INCL	SI;am:;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	an;CMPL	SI, R13;JLT	aj;an:;TESTL	SI, SI;JLE	ao;CMPQ	24(AX), CX;JLS	T;MOVL	SI, R12;MOVQ	CX, SI;XORL	R8, R8;JMP	aq;ao:;MOVQ	DI, R9;JMP	af;ap:;DECQ	R12;ADDQ	$8, CX;MOVQ	R13, DI;aq:;MOVQ	R12, 488(SP);MOVQ	CX, 496(SP);MOVQ	DX, 608(SP);LEAQ	-1(DI), R13;TESTQ	R13, R13;JGE	ar;MOVL	R8, 232(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	608(SP), DX;MOVQ	456(SP), BX;MOVQ	248(SP), SI;MOVL	232(SP), R8;MOVQ	488(SP), R12;MOVQ	600(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ar:;MOVQ	(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	80(DX)(DI*1), R9;CMPQ	R9, R15;JHI	c4;MOVQ	DI, 344(SP);MOVQ	R13, 472(SP);ADDQ	$-708, BX;XORL	CX, CX;MOVL	$680, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	608(SP), DX;MOVQ	456(SP), BX;MOVL	$684, -712(BX)(DX*1);MOVQ	·_consts+2016(SB), SI
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-160(R8), R9;MOVQ	(DX)(SI*1), SI;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -16(R8)(DX*1);MOVQ	344(SP), SI;MOVQ	SI, -8(R8)(DX*1);TESTQ	SI, SI;JNE	as;XORL	CX, CX;MOVQ	472(SP), R13;JMP	av;as:;MOVQ	R8, 464(SP);MOVQ	·_consts+376(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, SI;JHI	at;MOVQ	·_consts+368(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, SI;JHI	au;at:;MOVQ	R9, 336(SP);LEAQ	(DX)(R8*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R8*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R9, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	472(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-16, CX;MOVQ	336(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-8, CX;MOVQ	336(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;ADDQ	$-48, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	464(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	R8, CX;MOVQ	SI, R8;MOVQ	344(SP), SI;JMP	av;au:;MOVQ	472(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	464(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
av:;MOVQ	DX, 608(SP);MOVQ	R13, 576(SP);MOVQ	R8, 64(AX);MOVL	CX, -708(BX)(DX*1);MOVQ	72(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	aw;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	aw;ADDQ	$-648, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	576(SP), R13;aw:;MOVQ	40(DX)(SI*1), R8;TESTQ	R8, R8;JEQ	ax;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	72(DX)(R8*1), CX;TESTQ	CX, CX;JEQ	ax;CMPQ	CX, R9;JCC	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	ax;ADDQ	$-392, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	576(SP), R13;ax:;MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	(DX)(SI*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	ay;XORL	R8, R8;JMP	b1;ay:;MOVQ	R9, 392(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	az;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	b0;az:;MOVQ	R10, 328(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	576(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-16, CX;MOVQ	328(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-8, CX;MOVQ	328(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;ADDQ	$-48, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	392(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	b1;b0:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	392(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;b1:;MOVQ	R9, 64(AX);MOVL	R8, -704(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	8(SI)(DX*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	b2;XORL	R8, R8;JMP	b5;b2:;MOVQ	R9, 384(SP);MOVQ	R13, 568(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	b3;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	b4;b3:;MOVQ	R10, 320(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	568(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-16, CX;MOVQ	320(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-8, CX;MOVQ	320(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	384(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	b5;b4:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	384(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;b5:;MOVQ	R9, 64(AX);MOVL	R8, -700(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	16(DX)(SI*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	b6;XORL	R8, R8;JMP	b9;b6:;MOVQ	R9, 376(SP);MOVQ	R13, 560(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	b7;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	b8;b7:;MOVQ	R10, 312(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), CX;ADDQ	$-16, CX;MOVQ	312(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), CX;ADDQ	$-8, CX;MOVQ	312(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;ADDQ	$-48, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	376(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	b9;b8:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	376(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;b9:;MOVQ	R9, 64(AX);MOVL	R8, -696(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	24(DX)(SI*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	ba;XORL	R8, R8;JMP	bd;ba:;MOVQ	R9, 368(SP);MOVQ	R13, 552(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bb;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bc;bb:;MOVQ	R10, 304(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	552(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-16, CX;MOVQ	304(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-8, CX;MOVQ	304(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;ADDQ	$-48, BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	368(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bd;bc:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	368(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bd:;MOVQ	R9, 64(AX);MOVL	R8, -692(BX)(DX*1);MOVL	32(SI)(DX*1), R8;MOVL	R8, -688(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	40(DX)(SI*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	be;XORL	R8, R8;JMP	bh;be:;MOVQ	R9, 424(SP);MOVQ	R13, 544(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bf;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bg;bf:;MOVQ	R10, 296(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	544(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), CX;ADDQ	$-16, CX;MOVQ	296(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), CX;ADDQ	$-8, CX;MOVQ	296(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;ADDQ	$-48, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	424(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bh;bg:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	424(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bh:;MOVQ	R9, 64(AX);MOVL	R8, -684(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	48(SI)(DX*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	bi;XORL	R8, R8;JMP	bl;bi:;MOVQ	R9, 416(SP);MOVQ	R13, 536(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bj;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bk;bj:;MOVQ	R10, 288(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	536(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), CX;ADDQ	$-16, CX;MOVQ	288(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), CX;ADDQ	$-8, CX;MOVQ	288(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;ADDQ	$-48, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	416(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bl;bk:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	416(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bl:;MOVQ	R9, 64(AX);MOVL	R8, -680(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	56(SI)(DX*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	bm;XORL	R8, R8;JMP	bp;bm:;MOVQ	R9, 408(SP);MOVQ	R13, 528(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bn;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bo;bn:;MOVQ	R10, 280(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	528(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), CX;ADDQ	$-16, CX;MOVQ	280(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), CX;ADDQ	$-8, CX;MOVQ	280(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;ADDQ	$-48, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	408(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bp;bo:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	408(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bp:;MOVQ	R9, 64(AX);MOVL	R8, -676(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	64(SI)(DX*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	bq;XORL	R8, R8;JMP	bt;bq:;MOVQ	R9, 400(SP);MOVQ	R13, 520(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	br;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bs;br:;MOVQ	R10, 272(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	520(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), CX;ADDQ	$-16, CX;MOVQ	272(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), CX;ADDQ	$-8, CX;MOVQ	272(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;ADDQ	$-48, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	400(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bt;bs:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	400(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bt:;MOVQ	R9, 64(AX);MOVL	R8, -672(BX)(DX*1);MOVQ	·_consts+2016(SB), R8;MOVQ	64(AX), R9;LEAQ	-160(R9), R10;MOVQ	72(DX)(SI*1), R11;MOVQ	(R8)(DX*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);TESTQ	R11, R11;JNE	bu;XORL	R8, R8;JMP	bx;bu:;MOVQ	R9, 432(SP);MOVQ	R13, 512(SP);MOVQ	·_consts+376(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bv;MOVQ	·_consts+368(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R11;JHI	bw;bv:;MOVQ	R10, 264(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R9*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R10, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	512(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-16, CX;MOVQ	264(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-8, CX;MOVQ	264(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;ADDQ	$-48, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	432(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	456(SP), BX;MOVQ	SI, R9;MOVQ	344(SP), SI;JMP	bx;bw:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	456(SP), BX;MOVQ	344(SP), SI;MOVQ	432(SP), R9;MOVQ	AX, R8;MOVQ	CX, AX;bx:;MOVQ	R9, 64(AX);MOVL	R8, -668(BX)(DX*1);MOVQ	88(SI)(DX*1), DI;MOVQ	DI, -664(BX)(DX*1);MOVQ	80(SI)(DX*1), DI;MOVQ	DI, -656(BX)(DX*1);MOVQ	16(DX)(SI*1), SI;MOVQ	SI, 440(SP);MOVL	$100, -136(BX)(DX*1);MOVQ	·_consts+2016(SB), DI;MOVQ	(DI)(DX*1), CX;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3481(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	456(SP), R8;MOVL	AX, -132(R8)(SI*1);MOVQ	24(DX), R9;MOVQ	440(SP), R10;CMPQ	R9, R10;JLS	T;MOVWLZX	4(R10)(SI*1), R9;MOVW	R9, -128(R8)(SI*1);MOVL	16(R10)(SI*1), R9;MOVW	R9, -126(R8)(SI*1);MOVWLZX	20(R10)(SI*1), R9;MOVW	R9, -124(R8)(SI*1);MOVWLZX	22(R10)(SI*1), R9;MOVW	R9, -122(R8)(SI*1);MOVQ	24(SI)(R10*1), BX;MOVQ	·_consts+2016(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3481(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DI, 576(SP);MOVQ	456(SP), R8;MOVL	AX, -120(R8)(SI*1);MOVQ	440(SP), R9;MOVQ	32(R9)(SI*1), R10;TESTQ	R10, R10;JNE	by;MOVL	$0, -116(R8)(SI*1);XORL	CX, CX;JMP	bz;by:;MOVWLZX	6(R9)(SI*1), CX;MOVL	CX, -116(R8)(SI*1);MOVL	8(R9)(SI*1), CX;bz:;MOVQ	SI, 608(SP);MOVL	CX, -112(R8)(SI*1);MOVWLZX	96(R9)(SI*1), CX;MOVW	CX, -108(R8)(SI*1);MOVWLZX	98(R9)(SI*1), CX;MOVW	CX, -106(R8)(SI*1);MOVWLZX	100(R9)(SI*1), CX;MOVW	CX, -104(R8)(SI*1);MOVWLZX	102(R9)(SI*1), CX;MOVW	CX, -102(R8)(SI*1);MOVWLZX	12(R9)(SI*1), CX;MOVW	CX, -100(R8)(SI*1);MOVL	104(R9)(SI*1), CX;MOVL	CX, -96(R8)(SI*1);MOVL	108(R9)(SI*1), CX;MOVL	CX, -92(R8)(SI*1);MOVL	320(R9)(SI*1), CX;MOVL	CX, -64(R8)(SI*1);MOVL	324(R9)(SI*1), CX;MOVL	CX, -60(R8)(SI*1);MOVL	328(R9)(SI*1), CX;MOVL	CX, -56(R8)(SI*1);MOVL	332(R9)(SI*1), CX;MOVL	CX, -52(R8)(SI*1);MOVL	340(R9)(SI*1), CX;MOVL	CX, -48(R8)(SI*1);MOVL	464(R9)(SI*1), CX;MOVW	CX, -44(R8)(SI*1);MOVQ	448(R9)(SI*1), CX;MOVQ	CX, 360(SP);MOVQ	·_consts+880(SB), CX;MOVL	(SI)(CX*1), CX;MOVQ	CX, 504(SP);MOVL	456(R9)(SI*1), AX;MOVQ	·_consts+872(SB), CX;MOVL	(CX)(SI*1), BX;MOVL	BX, 228(SP);MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVQ	504(SP), CX;MOVQ	360(SP), DX;IMULQ	CX, DX;MOVL	AX, SI;ADDQ	SI, DX;MOVWLZX	DX, SI;MOVQ	608(SP), DI;MOVQ	456(SP), R8;MOVW	DX, -42(R8)(DI*1);TESTL	SI, SI;JEQ	c0;MOVQ	440(SP), DX;JMP	c1;c0:;MOVQ	440(SP), DX;MOVL	456(DX)(DI*1), SI;TESTL	SI, SI;JEQ	c1;MOVW	$1, -42(R8)(DI*1);c1:;MOVL	112(DX)(DI*1), CX;MOVL	CX, -88(R8)(DI*1);MOVL	116(DX)(DI*1), CX;MOVL	CX, -84(R8)(DI*1);MOVL	120(DX)(DI*1), CX;MOVL	CX, -80(R8)(DI*1);MOVL	124(DX)(DI*1), CX;MOVL	CX, -76(R8)(DI*1);MOVL	132(DX)(DI*1), CX;MOVL	CX, -72(R8)(DI*1);MOVL	256(DX)(DI*1), CX;MOVW	CX, -68(R8)(DI*1);MOVQ	240(DX)(DI*1), CX;MOVQ	CX, 352(SP);MOVL	248(DX)(DI*1), AX;MOVL	228(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVQ	504(SP), CX;MOVQ	352(SP), DX;IMULQ	DX, CX;MOVL	AX, DX;ADDQ	DX, CX;MOVWLZX	CX, DX;MOVQ	608(SP), SI;MOVQ	456(SP), DI;MOVW	CX, -66(DI)(SI*1);TESTL	DX, DX;JEQ	c2;MOVQ	440(SP), CX;JMP	c3;c2:;MOVQ	440(SP), CX;MOVL	248(CX)(SI*1), DX;TESTL	DX, DX;JEQ	c3;MOVW	$1, -66(DI)(SI*1);c3:;MOVQ	552(CX)(SI*1), BX;MOVQ	576(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	456(SP), DI;MOVL	AX, -40(DI)(DX*1)
MOVQ	l3+32(FP), BX
MOVQ	40(DX)(BX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	c7;MOVQ	40(CX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), AX;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	c6;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	584(SP), CX;MOVL	$684, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), R13;MOVQ	496(SP), CX;MOVQ	456(SP), BX;MOVQ	248(SP), SI;MOVQ	488(SP), R12;MOVQ	600(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c4:;CMPQ	R12, $1;JNE	ap;TESTL	R8, R8;JEQ	c5;MOVQ	AX, R12;MOVL	R8, AX;JMP	ag;c5:;MOVQ	SI, CX;MOVQ	R13, R9;JMP	af;c6:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;XCHGL	AX, AX;JMP	ca;T:;CALL Toob(SB)
RET

TEXT ·Fn12841(SB), $368-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-160(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 312(SP);MOVQ	R8, 288(SP);DECQ	DX;MOVL	8(CX)(R9*1), BX;MOVL	BX, 196(SP);MOVL	(CX)(R9*1), CX;MOVL	CX, 176(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), DX;MOVQ	DX, 232(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn12842(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	be;MOVQ	32(CX), SI;MOVQ	·_consts+256(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	a1;MOVL	196(SP), DI;MOVL	176(SP), R8;MOVQ	DX, R9;JMP	a5;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), R8;MOVQ	256(CX), R9;TESTQ	R8, R8;JNE	a2;MOVL	196(SP), DI;MOVL	176(SP), R8;JMP	a5;a2:;CMPQ	R8, DX;JCC	T;MOVL	196(SP), DI;MOVL	DI, 1156(R8)(SI*1);ORQ	$1073741824, 48(R8)(SI*1);MOVQ	·_consts+256(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	a3;MOVL	176(SP), R8;JMP	a5;a3:;MOVQ	296(AX)(SI*1), DX;TESTQ	DX, DX;JEQ	a4;CMPQ	24(CX), DX;JLS	T;MOVL	176(SP), R8;MOVL	R8, 1184(DX)(SI*1);LEAQ	(DX)(SI*1), DX;LEAQ	48(DX), DX;BTSQ	$32, (DX);JMP	a5;a4:;MOVL	176(SP), R8;a5:;MOVWLZX	R8, DX;MOVQ	·_consts+2024(SB), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, DX;JGT	a6;MOVQ	CX, SI;MOVQ	R9, R8;MOVL	$22, AX;JMP	bf;a6:;MOVQ	·_consts+2040(SB), DX;MOVWLZX	R8, R8;LEAQ	(R8)(R8*8), R8;SHLQ	$4, R8;ADDQ	(SI)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	56(SI)(R8*1), DX;TESTQ	DX, DX;JNE	a7;MOVQ	CX, SI;MOVQ	R9, R8;MOVL	$22, AX;JMP	bf;a7:
MOVQ	l1+16(FP), DX
MOVWLZX	2(DX)(SI*1), R10;MOVWLZX	18(R8)(SI*1), SI;CMPL	SI, R10;JEQ	a8;MOVQ	CX, SI;MOVQ	R9, R8;MOVL	$22, AX;JMP	bf;a8:;MOVQ	R8, 256(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18982(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bd;MOVL	196(SP), CX;TESTL	CX, CX;JNE	ad;MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a9;MOVQ	256(SP), BX;XORL	AX, AX;JMP	ab;a9:;MOVQ	256(SP), BX;MOVL	8(BX)(DX*1), R12;MOVL	172(SP), R13;CMPL	R12, R13;JEQ	aa;MOVL	(BX)(DX*1), R12;CMPL	R12, R13;JEQ	aa;MOVL	$1, AX;JMP	ab;aa:;XORL	AX, AX;ab:;MOVQ	256(CX), R12;MOVQ	304(SP), R13;MOVQ	R13, 64(CX);TESTL	AX, AX;JNE	ac;LEAQ	24(BX), R13;JMP	bi;ac:;MOVQ	CX, SI;MOVQ	R12, R8;JMP	bf;ad:;CMPL	CX, $1;JEQ	ay;CMPL	CX, $2;JEQ	ae;MOVQ	SI, R8;MOVL	$22, AX;MOVQ	DX, SI;JMP	bf;ae:;MOVQ	64(DX), CX;MOVQ	CX, 272(SP);ADDQ	$-16, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVWLZX	16(DX)(CX*1), CX;MOVL	CX, 204(SP);DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	af;MOVQ	272(SP), R8;MOVQ	256(SP), R9;XORL	CX, CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	ar;af:;MOVQ	32(CX), SI;MOVQ	256(SP), R8;MOVL	8(R8)(SI*1), R9;MOVL	180(SP), R10;CMPL	R9, R10;JEQ	aq;MOVL	(R8)(SI*1), R9;CMPL	R9, R10;JEQ	aq;MOVL	204(SP), R9;MOVL	R9, R10;SHLL	$3, R9;SHLL	$6, R10;ANDL	R10, R9;BTL	$8, R9;JCC	ag;MOVQ	272(SP), R8;MOVQ	256(SP), R9;XORL	CX, CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	ar;ag:;MOVQ	224(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R10, 200(SP);MOVQ	272(SP), DI;MOVL	$0, -4(DI)(SI*1);MOVL	4(R8)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-4, DI;MOVQ	DI, 344(SP);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	272(SP), R8;MOVL	-4(SI)(R8*1), R9;MOVQ	256(DX), R10;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	AX, AX;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R9, R11;MOVL	204(SP), R9;BTL	$5, R9;JCC	al;TESTL	R11, R11;JEQ	ah;MOVQ	256(SP), R9;XORL	CX, CX;JMP	ar;ah:;MOVQ	256(SP), R9;MOVL	4(SI)(R9*1), R11;MOVL	12(SI)(R9*1), CX;CMPL	R11, CX;JEQ	ak;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	344(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ai;MOVQ	272(SP), R8;MOVQ	256(SP), R9;MOVQ	SI, R10;JMP	ak;ai:;MOVQ	32(DX), CX;MOVQ	272(SP), DI;MOVL	-4(CX)(DI*1), CX;TESTL	CX, CX;JEQ	aj;MOVQ	DI, R8;MOVQ	256(SP), R9;XORL	CX, CX;MOVQ	SI, R10;JMP	ar;aj:;MOVQ	DI, R8;MOVQ	256(SP), R9;MOVQ	SI, R10;ak:;MOVL	200(SP), CX;TESTL	$256, CX;MOVL	$13, CX;MOVL	$0, SI;CMOVLNE	SI, CX;JMP	ar;al:;TESTL	R11, R11;JEQ	ap;MOVQ	256(SP), R9;MOVL	4(SI)(R9*1), R11;MOVL	12(SI)(R9*1), CX;CMPL	R11, CX;JNE	am;MOVL	$13, CX;JMP	ar;am:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	344(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	an;MOVQ	272(SP), R8;MOVQ	SI, R10;JMP	ap;an:;MOVQ	32(DX), CX;MOVQ	272(SP), DI;MOVL	-4(CX)(DI*1), CX;TESTL	CX, CX;JEQ	ao;MOVQ	DI, R8;MOVQ	256(SP), R9;MOVL	$13, CX;MOVQ	SI, R10;JMP	ar;ao:;MOVQ	DI, R8;MOVQ	SI, R10;ap:;MOVL	200(SP), SI;TESTL	$256, SI;MOVL	$13, CX;MOVL	$0, SI;CMOVLNE	SI, CX;MOVQ	256(SP), R9;JMP	ar;aq:;MOVL	204(SP), SI;TESTL	$256, SI;MOVL	$13, SI;MOVL	$0, DI;CMOVLNE	DI, SI;MOVQ	272(SP), R8;MOVQ	256(SP), R9;MOVL	SI, CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
ar:;MOVQ	R8, 64(DX);TESTL	CX, CX;JEQ	as;MOVQ	DX, SI;MOVQ	R10, R8;MOVL	CX, AX;JMP	bf;as:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	at;CMPQ	24(AX), DX;JLS	T;MOVBLZX	1124(CX)(DX*1), DX;BTL	$2, DX;JCC	at;MOVL	$1, DX;JMP	au;at:;XORL	DX, DX;au:;MOVQ	CX, 352(SP);MOVQ	256(AX), SI;MOVQ	SI, 264(SP);TESTL	DX, DX;JNE	av;MOVQ	312(SP), BX;ADDQ	$-96, BX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	352(SP), DX;MOVQ	256(SP), SI;MOVQ	16(SI)(DX*1), R8;MOVQ	288(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	312(SP), BX;MOVQ	R8, -104(BX)(DX*1);MOVQ	8(SI)(DX*1), R8;MOVQ	R8, -112(BX)(DX*1);MOVQ	(SI)(DX*1), R8;MOVQ	R8, -120(BX)(DX*1);MOVQ	48(SI)(DX*1), R8;MOVL	R8, -84(BX)(DX*1);MOVQ	40(SI)(DX*1), R8;MOVL	R8, -88(BX)(DX*1);MOVQ	56(SI)(DX*1), R8;MOVL	R8, -80(BX)(DX*1);MOVL	64(SI)(DX*1), R8;MOVL	R8, -76(BX)(DX*1);MOVL	68(SI)(DX*1), R8;MOVL	R8, -72(BX)(DX*1);MOVQ	72(SI)(DX*1), R8;MOVL	R8, -68(BX)(DX*1);MOVQ	88(SI)(DX*1), R8;MOVL	R8, -60(BX)(DX*1);MOVQ	104(SI)(DX*1), SI;MOVL	SI, -52(BX)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), CX;MOVQ	264(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-120, BX;MOVL	$92, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	aw;av:;MOVQ	312(SP), BX;ADDQ	$-96, BX;XORL	CX, CX;MOVL	$92, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	352(SP), DX;MOVQ	256(SP), SI;MOVQ	16(SI)(DX*1), R8;MOVQ	288(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	312(SP), BX;MOVQ	R8, -104(BX)(DX*1);MOVQ	8(SI)(DX*1), R8;MOVQ	R8, -112(BX)(DX*1);MOVQ	(SI)(DX*1), R8;MOVQ	R8, -120(BX)(DX*1);MOVQ	48(SI)(DX*1), R8;MOVQ	R8, -80(BX)(DX*1);MOVQ	40(SI)(DX*1), R8;MOVQ	R8, -88(BX)(DX*1);MOVQ	56(SI)(DX*1), R8;MOVQ	R8, -72(BX)(DX*1);MOVL	64(SI)(DX*1), R8;MOVL	R8, -64(BX)(DX*1);MOVL	68(SI)(DX*1), R8;MOVL	R8, -60(BX)(DX*1);MOVQ	72(SI)(DX*1), R8;MOVQ	R8, -56(BX)(DX*1);MOVQ	88(SI)(DX*1), R8;MOVQ	R8, -44(BX)(DX*1);MOVQ	104(SI)(DX*1), SI;MOVQ	SI, -32(BX)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), CX;MOVQ	264(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-120, BX;MOVL	$116, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;aw:;MOVL	AX, 184(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	184(SP), DX;TESTL	DX, DX;JEQ	ax;MOVQ	AX, SI;MOVQ	CX, R8;MOVL	DX, AX;JMP	bf;ax:;MOVQ	32(AX), DX;MOVQ	312(SP), R8;JMP	bg;ay:;MOVQ	64(DX), CX;MOVQ	CX, 320(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	az;MOVQ	256(SP), SI;XORL	AX, AX;JMP	b1;az:;MOVQ	256(SP), SI;MOVL	8(SI)(DX*1), R8;MOVL	164(SP), R9;CMPL	R8, R9;JEQ	b0;MOVL	(SI)(DX*1), R8;CMPL	R8, R9;JEQ	b0;MOVL	$1, AX;JMP	b1;b0:;XORL	AX, AX;b1:;MOVQ	256(CX), R8;MOVQ	320(SP), R9;MOVQ	R9, 64(CX);TESTL	AX, AX;JEQ	b2;MOVQ	CX, SI;JMP	bf;b2:
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JEQ	b3;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1124(DX)(R9*1), R10;BTL	$2, R10;JCC	b3;MOVL	$1, AX;JMP	b4;b3:;XORL	AX, AX;b4:;MOVQ	DX, 352(SP);MOVQ	R8, 264(SP);TESTL	AX, AX;JNE	b5;MOVQ	312(SP), BX;ADDQ	$-120, BX;MOVQ	BX, 328(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$92, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	352(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), BX;MOVQ	264(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	328(SP), CX;MOVL	$92, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX;MOVQ	288(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	312(SP), R9;MOVWLZX	-104(DI)(R9*1), R10;MOVL	-116(DI)(R9*1), R11;MOVL	-120(DI)(R9*1), R12;MOVL	-80(R9)(DI*1), R13;JMP	b6;b5:;MOVQ	312(SP), BX;ADDQ	$-120, BX;MOVQ	BX, 336(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$116, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	352(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), BX;MOVQ	264(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), CX;MOVL	$116, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX;MOVQ	288(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	312(SP), R9;MOVWLZX	-104(DI)(R9*1), R10;MOVL	-116(DI)(R9*1), R11;MOVL	-120(DI)(R9*1), R12;MOVQ	-72(R9)(DI*1), R13;b6:;TESTL	AX, AX;JNE	bf;MOVQ	256(SP), R15;MOVQ	56(DI)(R15*1), AX;CMPQ	AX, R13;JCC	bb;MOVL	R10, 156(SP);MOVL	R12, 152(SP);MOVL	R11, 160(SP);MOVQ	R13, 208(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b7;MOVL	$1, AX;JMP	b9;b7:
MOVQ	l0+8(FP), DI
CMPQ	DI, $-1572;JNE	b8;XORL	AX, AX;JMP	b9;b8:;LEAQ	1572(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVWLZX	1572(DI)(DX*1), R8;ORL	$2, R8;MOVW	R8, 1572(DI)(DX*1);XORL	AX, AX;b9:;TESTL	AX, AX;JEQ	ba;MOVQ	SI, R8;MOVQ	CX, SI;JMP	bf;ba:;MOVQ	312(SP), R9;MOVL	156(SP), R10;MOVL	160(SP), R11;MOVL	152(SP), R12;MOVQ	208(SP), R13;MOVQ	256(SP), R15;MOVQ	DX, DI;MOVQ	SI, R8;MOVQ	288(SP), DX;MOVQ	CX, SI;bb:;MOVQ	·_consts+2048(SB), AX;ADDQ	DI, AX;MOVLQSX	(AX), AX;CMPQ	R13, AX;CMOVQCS	R13, AX;TESTQ	AX, AX;JNE	bc;MOVL	$22, AX;JMP	bf;bc:;MOVL	R11, 4(R15)(DI*1);MOVL	R12, (DI)(R15*1);MOVQ	AX, 56(R15)(DI*1);MOVWLZX	16(DI)(R15*1), R11;ANDL	$65024, R11;ANDL	$511, R10;ORL	R11, R10;MOVW	R10, 16(R15)(DI*1);CMPQ	24(SI), DX;JLS	T;LEAQ	(R9)(DI*1), DX;LEAQ	-120(DX), DX;MOVUPS	X15, (DX);MOVQ	64(SI), BX;LEAQ	-16(BX), DX;MOVQ	DX, 64(SI);CMPQ	24(SI), DX;JLS	T;MOVQ	BX, 280(SP);MOVQ	$0, -8(BX)(DI*1);MOVL	$0, -12(BX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), CX;MOVQ	312(SP), R8;MOVQ	DI, -120(R8)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -112(R8)(DX*1);MOVQ	SI, 64(AX);MOVQ	-120(R8)(DX*1), SI;MOVQ	256(SP), DI;MOVQ	SI, 104(DI)(DX*1);JMP	bg;bd:;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bf;be:;MOVQ	CX, SI;MOVQ	DX, R8;MOVL	$12, AX;bf:;MOVL	AX, 148(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	312(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	148(SP), AX
MOVL AX, r0+32(FP)
RET
bg:
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	$0, (DX)(SI*1);MOVQ	AX, SI;MOVQ	CX, R8;XORL	AX, AX;JMP	bf;bh:;MOVQ	32(DX), R15;MOVQ	DX, CX;MOVQ	256(SP), BX;MOVQ	SI, R12;MOVQ	R15, DX;MOVQ	216(SP), R13;bi:;DECQ	R12;TESTQ	R12, R12;JGE	bj;MOVQ	DX, 352(SP);MOVQ	R13, 216(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVQ	256(SP), BX;MOVQ	216(SP), R13;MOVQ	AX, R12;bj:;CMPQ	24(CX), R13;JLS	T;MOVQ	(R13)(DX*1), R13;TESTQ	R13, R13;JEQ	bk;MOVQ	R13, 216(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18978(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bh;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bf;bk:;MOVQ	24(BX)(DX*1), R13;TESTQ	R13, R13;JNE	br;bl:;MOVQ	40(BX)(DX*1), R13;TESTQ	R13, R13;JNE	bn;MOVQ	48(BX)(DX*1), R13;TESTQ	R13, R13;JEQ	bm;MOVQ	288(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	312(SP), R15;MOVL	$474, -152(R15)(DX*1);MOVQ	$331039, -160(R15)(DX*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;MOVQ	R13, -8(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$255816, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bp;bm:;MOVQ	$0, 56(BX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18975(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	312(SP), R8;JMP	bg;bn:;MOVQ	288(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	312(SP), R13;MOVL	$471, -136(R13)(DX*1);MOVQ	$331039, -144(R13)(DX*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;ADDQ	$-144, R13;MOVQ	R13, -8(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$255785, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;MOVQ	256(SP), BX;MOVQ	DX, R12;MOVQ	CX, DX;MOVQ	SI, R13;MOVQ	AX, CX;br:;MOVQ	R13, 248(SP);MOVQ	DX, 352(SP);LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	bs;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVQ	256(SP), BX;MOVQ	248(SP), R13;MOVQ	AX, SI;bs:;CMPQ	24(CX), R13;JLS	T;MOVWLZX	16(R13)(DX*1), DI;SUBQ	DI, 40(BX)(DX*1);DECQ	48(BX)(DX*1);MOVQ	64(CX), DI;MOVQ	DI, 296(SP);LEAQ	-32(DI), R8;MOVQ	(DX)(R13*1), R9;MOVQ	R9, 344(SP);MOVQ	R8, 64(CX);MOVWLZX	16(DX)(R13*1), R10;TESTL	R10, R10;JEQ	bt;MOVQ	R8, 240(SP);MOVQ	·_consts+2032(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2056(SB), R11;MOVWLZX	18(DX)(R13*1), R12;MOVWLZX	(DX)(R11*1), R11;INCL	R10;JMP	by;bt:;MOVWLZX	18(DX)(R13*1), R10;bu:;MOVWLZX	R10, R10;CMPL	R10, $65535;JNE	bv;MOVQ	·_consts+2064(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R13*1);MOVQ	·_consts+2064(SB), DI;MOVQ	R13, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18974(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2991408, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);MOVQ	344(SP), SI;TESTQ	SI, SI;JNE	bq;MOVQ	256(SP), BX;MOVQ	DX, R12;MOVQ	CX, DX;MOVQ	AX, CX;JMP	bl;bv:;CMPQ	24(CX), R8;JLS	T;MOVL	$358, -24(DI)(DX*1);MOVQ	$331039, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$296392, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);bw:;XCHGL	AX, AX;JMP	bw;bx:;INCL	R10;MOVQ	344(SP), R9;MOVL	R15, R12;by:;DECQ	SI;TESTQ	SI, SI;JGE	bz;MOVL	R10, 188(SP);MOVL	R11, 168(SP);MOVL	R12, 192(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVQ	256(SP), BX;MOVQ	296(SP), DI;MOVQ	240(SP), R8;MOVQ	344(SP), R9;MOVL	188(SP), R10;MOVL	168(SP), R11;MOVL	192(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, SI;bz:;MOVWQSX	R12, R15;TESTL	R15, R15;JLT	c0;MOVQ	·_consts+2088(SB), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R15;JLE	c0;MOVQ	·_consts+2104(SB), R15;MOVL	R12, R12;MOVWLZX	R12, R12;ADDQ	R12, R12;ADDQ	(DX)(R15*1), R12;CMPQ	24(CX), R12;JLS	T;MOVWLZX	(DX)(R12*1), R15;MOVW	R11, (DX)(R12*1);MOVWLZX	18(R13)(DX*1), R11;MOVW	R15, 18(R13)(DX*1);MOVQ	·_consts+2032(SB), R12;MOVL	R10, (DX)(R12*1);MOVQ	·_consts+2056(SB), R12;MOVW	R11, (DX)(R12*1);MOVWLZX	16(DX)(R13*1), R12;MOVL	R12, 204(SP);MOVQ	·_consts+2112(SB), AX;MOVL	(DX)(AX*1), AX;SUBL	AX, R12;MOVL	204(SP), R9;CMPL	AX, R9;MOVL	$0, R9;CMOVLGT	R9, R12;MOVW	R12, 16(R13)(DX*1);MOVWLZX	R12, R12;TESTL	R12, R12;JNE	bx;MOVQ	344(SP), R9;MOVL	R15, R10;JMP	bu;c0:;CMPQ	24(CX), R8;JLS	T;MOVL	$344, -8(DI)(DX*1);MOVQ	$331039, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-16(DI), DX;MOVQ	CX, AX;MOVL	$274726, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);c1:;XCHGL	AX, AX;JMP	c1;T:;CALL Toob(SB)
RET

TEXT ·Fn12849(SB), $368-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-336(DX), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 320(SP);MOVQ	R8, 312(SP);MOVQ	BX, 304(SP);LEAQ	(DX)(R9*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -24(DX)(R9*1);LEAQ	-120(DX), BX;MOVQ	BX, 344(SP);XORL	CX, CX;MOVL	$92, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), BX;ADDQ	$-240, BX;MOVQ	BX, 336(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$116, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	304(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	32(DX), R12;MOVQ	24(AX)(R12*1), R13;TESTQ	R13, R13;JNE	a1;MOVQ	·_consts+88(SB), R15;MOVQ	(R15)(R12*1), R13;a1:;TESTQ	R13, R13;JEQ	a2;CMPQ	R13, SI;JCC	T;MOVBLZX	1124(R13)(R12*1), R15;BTL	$2, R15;JCC	a2;MOVL	$1, AX;JMP	a3;a2:;XORL	AX, AX;a3:;TESTL	AX, AX;MOVL	$20, DI;MOVL	$24, R15;CMOVQNE	R15, DI
MOVQ	l3+32(FP), BX
CMPQ	BX, SI;JCC	T;MOVQ	72(BX)(R12*1), R12;DECQ	256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	b5;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b4;MOVQ	R13, 296(SP);MOVL	AX, 252(SP);MOVQ	DI, 272(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	320(SP), CX;ADDQ	$-24, CX;MOVQ	CX, 328(SP);MOVQ	DX, AX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ai;MOVQ	32(R12), CX;MOVQ	296(SP), DX;TESTQ	DX, DX;JEQ	a4;CMPQ	24(R12), DX;JLS	T;MOVBLZX	1124(DX)(CX*1), SI;BTL	$2, SI;JCC	a4;MOVL	$1, AX;JMP	a5;a4:;XORL	AX, AX;a5:;TESTL	AX, AX;JEQ	a6;MOVQ	320(SP), SI;JMP	a7;a6:;MOVQ	320(SP), SI;MOVL	-8(SI)(CX*1), DI;MOVQ	DI, -8(SI)(CX*1);a7:;MOVL	-24(SI)(CX*1), CX;CMPL	CX, $1;JNE	ah;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	-20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $512;JEQ	ac;CMPL	SI, $256;JNE	ab;MOVL	-12(CX)(DX*1), SI;CMPL	SI, $24;JNE	aa;MOVL	-16(DX)(CX*1), CX;TESTL	CX, CX;JNE	a9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;LEAQ	(CX)(DX*1), SI;LEAQ	-12(SI), SI;MOVLQSX	(SI), DI;MOVQ	256(AX), SI;MOVQ	-8(CX)(DX*1), R8;CMPQ	DI, $25;JCS	a8;MOVL	$61, -296(DX)(CX*1);MOVQ	$182220, -304(DX)(CX*1);MOVQ	$24, -312(DX)(CX*1);MOVQ	DI, -320(DX)(CX*1);MOVQ	$1173312, -328(DX)(CX*1);MOVQ	R8, -336(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	312(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$305837, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b3;a8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1173312, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, R12;JMP	ay;a9:;MOVL	$22, CX;JMP	ak;aa:;MOVL	$34, CX;JMP	ak;ab:;MOVL	$22, CX;JMP	ak;ac:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn12842(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ag;MOVQ	32(CX), SI;MOVQ	320(SP), DI;MOVL	-16(DI)(SI*1), R8;TESTL	R8, R8;JLT	af;MOVQ	·_consts+2024(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JLE	ae;MOVL	252(SP), R10;TESTL	R10, R10;MOVL	$92, R10;MOVL	$116, R11;CMOVLNE	R11, R10;MOVL	-12(SI)(DI*1), R11;CMPL	R11, R10;JNE	ad;MOVQ	·_consts+2040(SB), R10;MOVQ	(SI)(R10*1), R10;MOVL	R8, R11;LEAQ	(R11)(R11*8), R11;SHLQ	$4, R11;LEAQ	(R11)(R10*1), R12;LEAQ	56(R12), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	SI, 352(SP);MOVL	R9, 248(SP);MOVQ	R10, 280(SP);JMP	am;ad:;MOVQ	CX, AX;MOVQ	DX, DI;MOVL	$22, CX;JMP	ak;ae:;MOVQ	CX, AX;MOVQ	DX, DI;MOVL	$34, CX;JMP	ak;af:;MOVQ	CX, AX;MOVQ	DX, DI;MOVL	$34, CX;JMP	ak;ag:;MOVQ	CX, AX;MOVQ	DX, DI;MOVL	$12, CX;JMP	ak;ah:;MOVL	$22, AX;JMP	aj;ai:;MOVQ	320(SP), SI;aj:;MOVQ	SI, 64(R12);MOVQ	R13, 256(R12)
MOVL AX, r0+40(FP)
RET
ak:;MOVL	CX, 260(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	320(SP), SI;MOVL	260(SP), AX;JMP	aj;al:;ADDQ	$144, R11;MOVL	DX, R8;MOVQ	BX, DX;am:;MOVL	R8, 256(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	an;MOVQ	R11, 288(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), SI;MOVQ	320(SP), DI;MOVL	256(SP), R8;MOVL	248(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	AX, BX;an:;LEAQ	(R11)(R10*1), DX;MOVQ	56(DX)(SI*1), DX;TESTQ	DX, DX;JNE	ao;LEAL	1(R8), DX;CMPL	R9, DX;JGT	al;MOVQ	CX, AX;MOVQ	BX, DI;MOVL	$2, CX;JMP	ak;ao:;CMPL	R8, R9;JEQ	az;MOVQ	·_consts+2040(SB), DX;MOVQ	(SI)(DX*1), DX;ADDQ	R11, DX;MOVQ	296(SP), R9;TESTQ	R9, R9;JEQ	ap;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1124(R9)(SI*1), R10;BTL	$2, R10;JCC	ap;MOVL	$1, AX;JMP	aq;ap:;XORL	AX, AX;aq:;TESTL	AX, AX;JNE	ar;CMPQ	24(CX), DX;JLS	T;MOVQ	16(DX)(SI*1), R10;MOVQ	R10, -104(DI)(SI*1);MOVQ	8(DX)(SI*1), R10;MOVQ	R10, -112(DI)(SI*1);MOVQ	(DX)(SI*1), R10;MOVQ	R10, -120(DI)(SI*1);MOVQ	48(DX)(SI*1), R10;MOVL	R10, -84(DI)(SI*1);MOVQ	40(DX)(SI*1), R10;MOVL	R10, -88(DI)(SI*1);MOVQ	56(DX)(SI*1), R10;MOVL	R10, -80(DI)(SI*1);MOVL	64(DX)(SI*1), R10;MOVL	R10, -76(DI)(SI*1);MOVL	68(DX)(SI*1), R10;MOVL	R10, -72(DI)(SI*1);MOVQ	72(DX)(SI*1), R10;MOVL	R10, -68(DI)(SI*1);MOVQ	88(DX)(SI*1), R10;MOVL	R10, -60(DI)(SI*1);MOVQ	104(DX)(SI*1), DX;MOVL	DX, -52(DI)(SI*1);MOVQ	344(SP), AX;JMP	as;ar:;CMPQ	24(CX), DX;JLS	T;MOVQ	16(DX)(SI*1), R10;MOVQ	R10, -224(DI)(SI*1);MOVQ	8(DX)(SI*1), R10;MOVQ	R10, -232(DI)(SI*1);MOVQ	(DX)(SI*1), R10;MOVQ	R10, -240(DI)(SI*1);MOVQ	48(DX)(SI*1), R10;MOVQ	R10, -200(DI)(SI*1);MOVQ	40(DX)(SI*1), R10;MOVQ	R10, -208(DI)(SI*1);MOVQ	56(DX)(SI*1), R10;MOVQ	R10, -192(DI)(SI*1);MOVL	64(DX)(SI*1), R10;MOVL	R10, -184(DI)(SI*1);MOVL	68(DX)(SI*1), R10;MOVL	R10, -180(DI)(SI*1);MOVQ	72(DX)(SI*1), R10;MOVQ	R10, -176(DI)(SI*1);MOVQ	88(DX)(SI*1), R10;MOVQ	R10, -164(DI)(SI*1);MOVQ	104(DX)(SI*1), DX;MOVQ	DX, -152(DI)(SI*1);MOVQ	336(SP), AX;as:;MOVQ	AX, 264(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;LEAQ	(CX)(DX*1), SI;LEAQ	-12(SI), SI;MOVLQSX	(SI), DI;MOVQ	256(AX), SI;MOVQ	-8(CX)(DX*1), R8;CMPQ	DI, $117;JCS	at;MOVL	$61, -248(DX)(CX*1);MOVQ	$182220, -256(DX)(CX*1);MOVQ	$116, -264(DX)(CX*1);MOVQ	DI, -272(DX)(CX*1);MOVQ	264(SP), R12;MOVQ	R12, -280(DX)(CX*1);MOVQ	R8, -288(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-288, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$305837, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	au;MOVQ	DX, R12;JMP	ay;au:;MOVQ	32(DX), R12;MOVL	256(SP), R13;INCL	R13;MOVQ	320(SP), R15;MOVL	R13, -16(R15)(R12*1);MOVQ	296(SP), R13;TESTQ	R13, R13;JEQ	av;CMPQ	24(DX), R13;JLS	T;MOVBLZX	1124(R13)(R12*1), R13;BTL	$2, R13;JCC	av;MOVL	$1, AX;JMP	aw;av:;XORL	AX, AX;aw:;TESTL	AX, AX;JNE	ax;MOVQ	-8(R12)(R15*1), R13;MOVL	R13, -8(R15)(R12*1);ax:
MOVQ	l3+32(FP), BX
MOVQ	40(BX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b0;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVQ	328(SP), CX;MOVQ	272(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;ay:;MOVL	AX, 244(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2991376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	244(SP), CX;JMP	ak;az:;MOVQ	CX, AX;MOVQ	BX, DI;MOVL	$2, CX;JMP	ak;b0:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12863(SB), $696-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVL	4(R15)(BX*1), DI;CMPL	DI, $12;JCS	a3;MOVL	8(R15)(BX*1), R8;CMPL	R8, DI;JCC	a2;MOVQ	R15, 672(SP);MOVQ	R12, 552(SP);MOVQ	R13, 336(SP);SUBL	R8, DI;MOVL	R8, R8;MOVL	DI, DI;ADDQ	BX, R8;MOVQ	R8, 288(SP);TESTQ	DI, DI;JNE	a1;MOVQ	R8, BX;JMP	a9;a1:;CMPQ	SI, R8;JLS	T;MOVQ	DI, 592(SP);MOVQ	DI, BX;MOVQ	R8, SI;JMP	a6;a2:;MOVL	$2, CX;JMP	a4;a3:;MOVL	$2, CX;a4:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+72(FP)
RET
a5:;DECQ	DI;INCQ	R8
MOVQ	l5+48(FP), R9
a6:;DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DI, 520(SP);MOVQ	R8, 640(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	592(SP), BX;MOVQ	288(SP), SI;MOVQ	520(SP), DI;MOVQ	640(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	552(SP), R12;MOVQ	336(SP), R13;MOVQ	672(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVBLZX	(R15)(R8*1), R9;TESTL	R9, R9;JEQ	a8;CMPQ	DI, $1;JNE	a5;LEAQ	(SI)(BX*1), R8;MOVQ	BX, DI
MOVQ	l5+48(FP), R9
MOVQ	SI, BX;JMP	a9;a8:;MOVQ	BX, DI
MOVQ	l5+48(FP), R9
MOVQ	SI, BX;a9:;SUBQ	BX, R8;CMPQ	DI, R8;JLS	aa;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;CMPQ	·_consts+2120(SB), SI;JCC	T;MOVQ	BX, SI;MOVL	$219180, DI;JMP	ac;aa:;MOVL	$2, CX;JMP	a4;ab:;INCQ	BX;INCQ	DI
MOVQ	l5+48(FP), R9
ac:;DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	DI, 608(SP);MOVQ	BX, 616(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	616(SP), BX;MOVQ	288(SP), SI;MOVQ	608(SP), DI
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	552(SP), R12;MOVQ	336(SP), R13;MOVQ	672(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;MOVBLZX	(BX)(R15*1), R8;MOVBLZX	(DI)(R15*1), R9;CMPL	R9, R8;JNE	ae;TESTL	R8, R8;JNE	ab;XORL	BX, BX;JMP	af;ae:;MOVBQSX	R8B, BX;MOVBQSX	R9B, DI;SUBL	DI, BX;af:;TESTL	BX, BX;JEQ	ag;MOVL	$2, CX;JMP	a4;ag:;MOVQ	64(AX), CX;MOVQ	CX, 448(SP);ADDQ	$-16, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2136(SB), CX;MOVQ	·_consts+2128(SB), BX;MOVQ	(BX)(R15*1), BX;MOVQ	BX, 632(SP);DECQ	DX;MOVQ	(CX)(R15*1), CX;MOVQ	CX, 440(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	632(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ah;MOVQ	·_consts+2176(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ai;ah:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ	440(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ai:;MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), CX;MOVQ	448(SP), BX;MOVQ	-16(DX)(BX*1), DX;MOVQ	DX, 384(SP);MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	aj;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	(AX)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	aj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	aj;MOVQ	32(CX), SI;JMP	ak;aj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;ak:;MOVQ	336(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	552(SP), DI;MOVQ	$0, -40(DI)(SI*1);MOVQ	·_consts+2160(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	384(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	R8, 512(SP);MOVQ	AX, 576(SP);MOVQ	$292057776128, DI;MOVQ	DI, 592(BX)(SI*1);MOVQ	$17179869186, DI;MOVQ	DI, 264(BX)(SI*1);MOVL	$0, 656(BX)(SI*1);MOVQ	304(SP), DI;MOVQ	DI, 600(BX)(SI*1);MOVQ	288(SP), DI;MOVQ	DI, 256(BX)(SI*1);MOVL	$-2, 664(BX)(SI*1);LEAQ	256(BX), DI;MOVQ	DI, 608(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b7;MOVQ	32(CX), SI;MOVQ	552(SP), R8;MOVL	$0, -8(R8)(SI*1);LEAQ	(R8)(SI*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVL	$0, -28(R8)(SI*1);MOVQ	384(SP), R9;MOVL	596(R9)(SI*1), R10;BTL	$10, R10;JCC	al;ANDL	$-1025, R10;MOVL	R10, 596(R9)(SI*1);MOVQ	616(R9)(SI*1), R8;MOVQ	$0, 616(R9)(SI*1);LEAQ	(R9)(SI*1), SI;LEAQ	624(SI), SI;MOVLQSX	(SI), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	552(SP), R8;MOVQ	384(SP), R9;al:;MOVQ	296(R9)(SI*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	BX, 392(SP);MOVBLZX	113(BX)(SI*1), R10;CMPL	R10, $1;JEQ	an;MOVQ	64(CX), SI;MOVQ	SI, 432(SP);ADDQ	$-48, SI;MOVQ	SI, 376(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	am;MOVQ	432(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	376(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cg;am:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), SI;MOVQ	SI, 64(AX);MOVL	$6, CX;JMP	b9;an:;MOVQ	SI, 672(SP);MOVQ	DX, 488(SP);MOVQ	64(CX), BX;MOVQ	BX, 424(SP);LEAQ	-464(BX), DX;MOVQ	DX, 296(SP);MOVQ	DX, 64(CX);ADDQ	$-456, BX;MOVQ	BX, 504(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	672(SP), DX;MOVQ	424(SP), SI;MOVQ	$16, -448(SI)(DX*1);MOVQ	488(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	392(SP), BX;MOVQ	504(SP), CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ao;MOVQ	424(SP), R9;MOVQ	552(SP), R11;JMP	ap;ao:;MOVQ	424(SP), R9;MOVQ	-408(R9)(SI*1), R10;MOVQ	552(SP), R11;MOVQ	R10, -40(R11)(SI*1);ap:;MOVQ	R9, 64(DX);JEQ	aq;MOVL	$4, AX;JMP	bd;aq:;MOVQ	392(SP), BX;MOVQ	216(BX)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVBLZX	112(R10)(SI*1), R10;BTL	$2, R10;JCS	b5;LEAQ	-16(R9), R10;MOVQ	R10, 272(SP);MOVQ	R10, 64(DX);MOVBLZX	113(SI)(BX*1), R12;CMPL	R12, $8;JNE	ar;XORL	DI, DI;JMP	as;ar:;CMPQ	24(DX), R10;JLS	T;MOVL	$0, -4(R9)(SI*1);MOVQ	·_consts+280(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 416(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	424(SP), R10;ADDQ	$-4, R10;MOVQ	416(SP), BX;MOVL	$10, DI;MOVQ	304(SP), SI;MOVQ	392(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	424(SP), SI;MOVL	-4(SI)(DX*1), DX;MOVQ	256(CX), R8;CMPL	AX, $1;MOVL	$13, DI;CMOVLEQ	DI, AX;TESTL	DX, DX;MOVL	AX, DI;CMOVLNE	DX, AX;TESTL	DI, DI;CMOVLNE	AX, DI;MOVQ	CX, DX;MOVQ	392(SP), BX;MOVQ	SI, R9;MOVQ	272(SP), R10;MOVQ	552(SP), R11;as:;MOVQ	R9, 64(DX);TESTL	DI, DI;JNE	b3;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5891(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	at;MOVL	$6, AX;JMP	bd;at:;MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R12, 408(SP);MOVQ	$0, -8(R12)(SI*1);MOVQ	384(SP), DI;ADDQ	$672, DI;MOVQ	DI, 320(SP);LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);ADDQ	$-8, R12;MOVQ	R12, 112(SP);MOVQ	576(SP), R12;MOVQ	R12, 120(SP);MOVQ	DX, AX;XORL	BX, BX;MOVQ	392(SP), CX;MOVL	$512, SI;XORL	R8, R8;MOVL	$2, R9;MOVL	$8, R10;MOVQ	512(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);CALL Fn5755(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	552(SP), R15;CMPQ	R15, $28;JNE	au;MOVQ	408(SP), SI;JMP	av;au:;MOVQ	408(SP), SI;MOVQ	-8(R12)(SI*1), R8;MOVL	R8, -28(R15)(R12*1);av:;MOVQ	SI, 64(DX);TESTL	AX, AX;JNE	b2;MOVL	-28(R12)(R15*1), SI;TESTL	SI, SI;JEQ	aw;MOVL	$2, AX;JMP	bc;aw:
MOVL	l1+16(FP), SI
ANDL	$-16777216, SI;MOVQ	384(SP), R8;MOVL	672(R8)(R12*1), R9;MOVL	R9, R10;ANDL	$-2, R9;ORL	$12, SI;CMPL	R9, $-17958194;JNE	ay;MOVL	676(R8)(R12*1), R9;CMPL	R9, SI;JEQ	ax;MOVL	$1, AX;JMP	bc;ax:;MOVQ	-40(R12)(R15*1), SI;MOVQ	SI, R9;XORL	R10, R10;JMP	bn;ay:;CMPL	R10, $-1095041334;JEQ	az;MOVL	$2, AX;JMP	bc;az:;MOVQ	R12, 680(SP);MOVQ	R13, 664(SP);MOVL	SI, 248(SP);MOVQ	-40(R12)(R15*1), CX;MOVQ	CX, 400(SP);MOVL	$504, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	384(SP), DX;MOVL	676(DX)(CX*1), SI;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;MOVL	DI, R8;ROLL	$24, DI;XORL	SI, DI;MOVL	DI, SI;CMPQ	AX, SI;JCS	b1;TESTL	R8, R8;JEQ	b0;LEAQ	680(DX), R11
MOVQ	m+0(FP), AX
CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 600(SP);LEAQ	700(DX), R11;LEAQ	-1(SI), R12;MOVQ	400(SP), R15;MOVQ	664(SP), R13;XORL	BX, BX;JMP	c0;b0:;MOVQ	664(SP), AX;JMP	by;b1:;MOVL	$2, AX;MOVQ	664(SP), CX;JMP	bg;b2:;MOVL	$9, AX;JMP	bc;b3:;LEAQ	-48(R9), CX;MOVQ	CX, 360(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	b4;MOVQ	424(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);MOVQ	272(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	360(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;b4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), SI;MOVQ	SI, 64(AX);MOVL	$6, CX;JMP	b9;b5:;LEAQ	-48(R9), CX;MOVQ	CX, 368(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	b6;MOVQ	424(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	368(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ba;b6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), SI;MOVQ	SI, 64(AX);MOVL	$6, CX;JMP	b9;b7:;CMPL	AX, $2;JNE	b8;MOVQ	CX, AX;MOVL	$8, CX;JMP	b9;b8:;MOVQ	CX, AX;MOVL	$4, CX;b9:;MOVL	CX, 260(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1791856, BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	552(SP), R12;MOVL	260(SP), CX;JMP	a4;ba:;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVL	AX, 220(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5892(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	220(SP), AX;bd:;MOVL	AX, 232(SP);MOVQ	64(DX), CX;MOVQ	CX, 456(SP);ADDQ	$-48, CX;MOVQ	CX, 344(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	be;MOVQ	456(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	344(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bf;be:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	456(SP), SI;MOVQ	SI, 64(AX);MOVL	232(SP), CX;JMP	b9;bf:;JMP	bf;bg:;TESTL	AX, AX;JEQ	bh
MOVQ	m+0(FP), DX
MOVQ	CX, R13;JMP	bc;bh:;LEAQ	-1(CX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	552(SP), R10;ADDQ	$-24, R10;MOVQ	320(SP), BX;MOVL	$512, CX;MOVL	248(SP), DI;XORL	SI, SI;MOVL	$-1, R8
MOVQ	l7+64(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn12851(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	bi;MOVQ	R11, R13;JMP	bc;bi:;MOVQ	32(DX), R12;MOVQ	64(DX), R13;LEAQ	-16(R13), R15;MOVQ	R13, AX;MOVQ	552(SP), R13;MOVL	-16(R12)(R13*1), R8;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	AX, 664(SP);MOVQ	$0, -8(AX)(R12*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);LEAQ	-8(AX), R12;MOVQ	R12, 112(SP);MOVQ	576(SP), R12;MOVQ	R12, 120(SP);MOVQ	DX, AX;XORL	BX, BX;MOVQ	392(SP), CX;MOVQ	320(SP), DI;MOVL	$28, SI;MOVL	$2, R9;MOVL	$8, R10;MOVQ	512(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);CALL Fn5755(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	552(SP), R15;CMPQ	R15, $28;JNE	bj;MOVQ	664(SP), SI;JMP	bk;bj:;MOVQ	664(SP), SI;MOVQ	-8(R12)(SI*1), R8;MOVL	R8, -28(R15)(R12*1);bk:;MOVQ	SI, 64(DX);TESTL	AX, AX;JEQ	bl;MOVL	$9, AX;JMP	bc;bl:;MOVL	-28(R12)(R15*1), SI;TESTL	SI, SI;JNE	bw;MOVQ	384(SP), SI;MOVL	672(SI)(R12*1), R8;ANDL	$-2, R8;CMPL	R8, $-17958194;JEQ	bm;MOVL	$2, AX;JMP	bc;bm:;MOVQ	-40(R12)(R15*1), R8;MOVL	-12(R15)(R12*1), R9;MOVL	-16(R12)(R15*1), R10;MOVQ	R8, SI;MOVQ	384(SP), R8;bn:;MOVQ	R9, 544(SP);MOVQ	R10, 536(SP);MOVL	696(R8)(R12*1), R9;MOVL	R9, 24(R8)(R12*1);MOVQ	688(R8)(R12*1), R9;MOVQ	R9, 16(R8)(R12*1);MOVQ	680(R12)(R8*1), R9;MOVQ	R9, 8(R8)(R12*1);MOVQ	672(R8)(R12*1), R9;MOVQ	R9, (R12)(R8*1);LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12325(SB);MOVLQSX 32(SP), AX;MOVQ	384(SP), BX;ADDQ	$32, BX;MOVQ	BX, 528(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 672(SP);MOVQ	256(AX), DX;MOVQ	DX, 488(SP);MOVL	$628384, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l6+56(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	672(SP), R12;MOVWLZX	68(R12)(DX*1), R13;ANDL	$64, R13;MOVQ	384(SP), SI;MOVW	R13, 100(SI)(R12*1);MOVWLZX	68(R12)(DX*1), R15;ANDL	$128, R15;ORL	R13, R15;MOVW	R15, 100(SI)(R12*1);MOVQ	488(SP), R12;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	$0, 112(SP);MOVQ	528(SP), R12;MOVQ	R12, 120(SP);MOVQ	DX, 128(SP)
MOVQ	l7+64(FP), DX
MOVQ	DX, 136(SP);MOVQ	392(SP), BX
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), DI
MOVQ	536(SP), R8;MOVQ	544(SP), R9
MOVL	l4+40(FP), R10
MOVQ	l5+48(FP), R11
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVQ 112(SP), R12;MOVQ R12, 72(SP);MOVQ 120(SP), R12;MOVQ R12, 80(SP);MOVQ 128(SP), R12;MOVQ R12, 88(SP);MOVQ 136(SP), R12;MOVQ R12, 96(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn12855(SB);MOVLQSX 104(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	bp
MOVQ	l6+56(FP), SI
MOVQ	144(SI)(R12*1), CX;TESTQ	CX, CX;JEQ	bo;MOVQ	$0, 144(SI)(R12*1);MOVQ	152(SI)(R12*1), DI;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	252(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l6+56(FP), SI
bo:;MOVQ	384(SP), CX;MOVQ	176(R12)(CX*1), BX;MOVQ	BX, 144(SI)(R12*1);MOVQ	184(CX)(R12*1), BX;MOVQ	BX, 152(SI)(R12*1);MOVWLZX	68(R12)(SI*1), BX;ORL	$4, BX;MOVW	BX, 68(SI)(R12*1);MOVQ	40(CX)(R12*1), DI;MOVQ	DI, 8(SI)(R12*1);MOVWLZX	100(CX)(R12*1), DI;ANDL	$8, DI;ANDL	$65527, BX;ORL	DI, BX;MOVW	BX, 68(SI)(R12*1);MOVQ	80(CX)(R12*1), BX;MOVQ	BX, 48(SI)(R12*1);MOVQ	88(CX)(R12*1), BX;MOVQ	BX, 56(SI)(R12*1);MOVL	160(CX)(R12*1), BX;TESTL	BX, BX;JNE	bp;ANDL	$-33554433, 72(SI)(R12*1);bp:;MOVQ	64(DX), CX;MOVQ	CX, 480(SP);ADDQ	$-16, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+2184(SB), CX;MOVQ	·_consts+2192(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 624(SP);LEAQ	-1(R13), BX;MOVQ	(CX)(R12*1), CX;MOVQ	CX, 472(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	624(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	bq;MOVQ	·_consts+2200(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	br;bq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	472(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;br:;MOVQ	264(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	480(SP), SI;MOVQ	-16(DX)(SI*1), CX;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVL	$0, 16(CX)(DX*1);MOVQ	$0, (DX)(CX*1);MOVQ	$2199024435200, SI;MOVQ	SI, 8(CX)(DX*1)
MOVQ	l7+64(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 328(SP);MOVQ	680(DX)(SI*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bu;MOVQ	32(DX), CX;MOVQ	328(SP), DI;MOVBLZX	5(DI)(CX*1), R8;BTL	$1, R8;JCS	bs;MOVL	200(DI)(CX*1), R8;JMP	bt;bs:;MOVL	396(DI)(CX*1), R9;LEAQ	(DI)(CX*1), R10;LEAQ	392(R10), R10;MOVLQSX	(R10), R10;SHLQ	$32, R9;LEAQ	(R9)(R10*1), R8;bt:
MOVQ	l7+64(FP), R9
MOVQ	R8, 824(R9)(CX*1);MOVQ	176(CX)(DI*1), R8;MOVQ	R8, 832(R9)(CX*1);bu:;MOVQ	64(DX), CX;MOVQ	CX, 464(SP);ADDQ	$-48, CX;MOVQ	CX, 352(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	bv;MOVQ	464(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	352(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bx;bv:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	464(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1791792, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	252(SP), CX;JMP	b9;bw:;MOVL	$2, AX;JMP	bc;bx:;JMP	bx;by:;MOVQ	AX, CX;XORL	AX, AX;JMP	bg;bz:;ADDQ	$20, R11;MOVQ	568(SP), R12;DECQ	R12;c0:;MOVQ	R12, 568(SP);MOVQ	R11, 584(SP);DECQ	R13;TESTQ	R13, R13;JGE	c1;MOVQ	BX, 560(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	384(SP), DX;MOVQ	560(SP), BX;MOVQ	600(SP), SI;MOVQ	584(SP), R11;MOVQ	568(SP), R12;MOVQ	400(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c1:;LEAQ	(BX)(BX*4), DI;LEAQ	(DX)(DI*4), R8;LEAQ	680(R8), R8;MOVL	8(R8)(CX*1), R9;MOVL	R9, 240(SP);LEAQ	(SI)(SI*4), R10;SHLQ	$2, R10;ADDQ	$8, R10;ROLL	$16, R9;MOVL	240(SP), R12;XORL	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R12;XORL	R9, R12;MOVL	R12, R9;LEAQ	(DX)(DI*4), DI;CMPQ	R9, R10;JCS	ca;MOVL	12(R8)(CX*1), R9;MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R9, R10;MOVL	R10, R9;NOTL	R10;CMPL	R10, R12;JCS	c9;ADDL	R12, R9;MOVL	R9, R10;CMPQ	R15, R10;JLT	c8;INCQ	BX;CMPQ	SI, BX;JLS	c7;MOVL	4(R8)(CX*1), R8;MOVL	680(DI)(CX*1), DI;CMPQ	24(AX), R11;JLS	T;MOVL	R12, 256(SP);MOVL	R9, 244(SP);MOVQ	BX, 656(SP);MOVL	R8, 228(SP);MOVL	DI, 224(SP);MOVQ	568(SP), R10;JMP	c3;c2:;DECQ	R10;ADDQ	$20, R11;MOVQ	384(SP), DX;MOVQ	400(SP), R15;MOVQ	648(SP), R13;c3:;DECQ	R13;TESTQ	R13, R13;JGE	c4;MOVQ	R10, 496(SP);MOVQ	R11, 312(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	384(SP), DX;MOVQ	656(SP), BX;MOVQ	600(SP), SI;MOVL	224(SP), DI;MOVL	228(SP), R8;MOVL	244(SP), R9;MOVQ	496(SP), R10;MOVQ	312(SP), R11;MOVL	256(SP), R12;MOVQ	400(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c4:;MOVL	(CX)(R11*1), R15;MOVL	4(R11)(CX*1), DX;CMPL	R15, DI;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	DX, R8;SETEQ	DL;MOVBLZX	DL, DX;TESTL	R15, DX;JNE	cf;MOVQ	R13, 648(SP);MOVL	8(R11)(CX*1), DX;MOVL	DX, 236(SP);MOVL	12(R11)(CX*1), R15;ROLL	$16, DX;MOVL	236(SP), R13;XORL	R13, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, R13;XORL	DX, R13;MOVL	R15, DX;ROLL	$16, R15;XORL	DX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, DX;XORL	R15, DX;MOVL	DX, R15;NOTL	DX;CMPL	DX, R13;JCS	ce;CMPL	R13, R12;JCC	c5;LEAL	(R15)(R13*1), DX;CMPL	R12, DX;JCC	c6;JMP	cb;c5:;CMPL	R13, R9;JCS	cd;c6:;CMPQ	R10, $1;JNE	c2;CMPQ	SI, BX;MOVQ	384(SP), DX;MOVQ	584(SP), R11;MOVQ	400(SP), R15;MOVQ	648(SP), R13;c7:;JNE	bz;JMP	cc;c8:;MOVL	$2, AX;MOVQ	R13, CX;JMP	bg;c9:;MOVL	$2, AX;MOVQ	R13, CX;JMP	bg;ca:;MOVL	$2, AX;MOVQ	R13, CX;JMP	bg;cb:;MOVQ	384(SP), DX;MOVL	$2, AX;MOVQ	648(SP), CX;JMP	bg;cc:;MOVQ	R13, AX;JMP	by;cd:;MOVQ	384(SP), DX;MOVL	$2, AX;MOVQ	648(SP), CX;JMP	bg;ce:;MOVQ	384(SP), DX;MOVL	$2, AX;MOVQ	648(SP), CX;JMP	bg;cf:;MOVQ	384(SP), DX;MOVL	$2, AX;MOVQ	R13, CX;JMP	bg;cg:;XCHGL	AX, AX;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn13354(SB), $440-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-224(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(R9*1), R11;CMPQ	R10, R8;JLS	T;MOVQ	SI, 376(SP);MOVQ	R8, 288(SP);MOVQ	R11, 272(SP);MOVL	$0, -4(SI)(R9*1);MOVQ	$0, -16(SI)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVL	436(AX)(R12*1), R13;MOVQ	256(CX), R15;BTL	$16, R13;JCC	b4;MOVQ	·_consts+800(SB), R13;MOVQ	(R13)(R12*1), R13;ANDL	$66048, R13;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
MOVL	32(R15)(R12*1), DX;MOVL	DX, 228(SP);MOVL	36(R15)(R12*1), BX;MOVL	BX, 224(SP);CMPQ	R13, $66048;JNE	a5;MOVQ	·_consts+816(SB), R9;MOVQ	(R12)(R9*1), R9;MOVQ	R9, 368(SP)
MOVQ	l2+24(FP), R10
TESTQ	R10, R10;JNE	a1;MOVL	$169151, SI;JMP	a2;a1:;LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), R15
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;MOVL	228(SP), DX;MOVL	224(SP), BX;MOVQ	368(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	AX, SI;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
a2:;JNE	a3;MOVL	$-1, DI;JMP	a4;a3:;MOVQ	SI, 248(SP);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;MOVL	224(SP), BX;MOVQ	248(SP), SI;MOVQ	368(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	l1+16(FP), R15
MOVL	AX, DI;MOVQ	DX, AX;MOVL	228(SP), DX;a4:;MOVQ	44(R12)(R15*1), R11;MOVQ	272(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	(R12)(R13*1), R10;MOVQ	376(SP), R8;MOVQ	R10, -24(R8)(R12*1);MOVQ	R11, -32(R8)(R12*1);MOVL	BX, -36(R8)(R12*1);MOVL	DX, -40(R8)(R12*1);LEAQ	936(R15), DX;MOVQ	DX, -48(R8)(R12*1);MOVL	DI, -56(R8)(R12*1);MOVQ	SI, -64(R8)(R12*1);MOVQ	$193152, -72(R8)(R12*1);MOVL	$0, -80(R8)(R12*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);ADDQ	$-80, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2048656, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	AX, CX;MOVL	228(SP), DX;MOVL	224(SP), BX;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
a5:;MOVQ	272(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVL	12(R12)(R15*1), SI;MOVL	(R12)(R13*1), DI;CMPL	SI, DX;JLS	am;CMPL	SI, BX;JLS	am;CMPL	BX, DX;JCC	a6;CMPL	DI, DX;JCC	a7;CMPL	DI, BX;JLS	a7;MOVQ	·_consts+816(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	376(SP), R8;MOVQ	$193152, -120(R8)(R12*1);MOVL	$0, -128(R8)(R12*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(CX);ADDQ	$-128, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2048880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$2, CX;JMP	an;a6:;CMPL	DI, DX;JCS	al;CMPL	DI, BX;JHI	al;a7:;MOVL	4(R13)(R12*1), R8;MOVL	48(R15)(R12*1), R9;CMPL	R9, R8;JNE	ak;MOVL	DI, 232(SP);MOVQ	216(R15)(R12*1), R8;MOVL	44(R15)(R12*1), R9;TESTQ	R8, R8;JEQ	a9;LEAQ	-1(AX), R12;MOVQ	R12, 256(CX);MOVQ	48(CX), R12;CMPQ	R12, R8;JLS	b9;MOVQ	40(CX), R12;SHLQ	$4, R8;MOVQ	(R12)(R8*1), AX;MOVQ	8(R12)(R8*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b8;MOVL	SI, 216(SP);MOVL	R9, 244(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	376(SP), SI;LEAQ	-4(SI), AX;LEAQ	-16(SI), R8;MOVL	DI, DI
MOVQ	l0+8(FP), BX
MOVQ	AX, SI
MOVQ	l2+24(FP), R9
XORL	R10, R10;MOVQ	R10, R11;MOVQ	R12, DX;MOVQ	CX, AX;MOVQ	R15, CX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a8;MOVQ	R12, AX;MOVQ	376(SP), R10;MOVQ	R13, DX;MOVQ	R15, R9;JMP	ao;a8:;MOVQ	376(SP), DX;MOVL	-4(DX)(R13*1), BX;MOVQ	R12, CX;MOVL	216(SP), SI;MOVL	232(SP), DI;MOVL	244(SP), R9;MOVQ	R13, R12;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
JMP	aa;a9:;XORL	BX, BX;aa:;MOVL	DI, DX;SUBL	R9, DI;MOVL	DI, R8;SARL	$31, DI;ANDL	SI, DI;MOVQ	·_consts+440(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	SI, 232(R15)(R12*1);MOVQ	·_consts+2232(SB), R9;MOVL	(R12)(R9*1), R9;ADDL	R8, DI;TESTL	R9, R9;JEQ	ai;MOVL	BX, BX;MOVL	DI, R8;MOVL	52(R15)(R12*1), R9;INCQ	848(R15)(R12*1);ADDQ	BX, 840(R15)(R12*1);ADDQ	R8, 832(R15)(R12*1);MOVL	876(R15)(R12*1), R10;CMPL	R10, DI;JCC	ab;MOVL	DI, 876(R15)(R12*1);ab:;MOVL	872(R15)(R12*1), R10;DECL	R10;CMPL	R10, DI;JCS	ac;MOVL	DI, 872(R15)(R12*1);ac:;MOVQ	912(R15)(R12*1), R10;TESTQ	R10, R10;JNE	ad;MOVQ	SI, 912(R15)(R12*1);JMP	ah;ad:;MOVQ	SI, R11;SUBQ	R10, SI;CMPQ	SI, $2;JCS	ah;MOVQ	R11, 912(R15)(R12*1);MOVQ	$0, 872(R15)(R12*1);MOVQ	896(R15)(R12*1), SI;MOVQ	$0, 896(R15)(R12*1);MOVQ	904(R15)(R12*1), R10;MOVQ	$0, 904(R15)(R12*1);MOVQ	888(R15)(R12*1), R11;MOVQ	$0, 888(R15)(R12*1);TESTQ	R10, R10;JNE	ae;MOVQ	R9, 416(SP);MOVL	DI, 220(SP);MOVQ	R12, 424(SP);MOVQ	BX, 408(SP);MOVQ	R8, 400(SP);MOVQ	SI, 360(SP);MOVQ	R10, 392(SP);MOVQ	R11, 352(SP);MOVQ	AX, 296(SP);CALL Hp6(SB);MOVQ	392(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVL	232(SP), DX;MOVQ	408(SP), BX;MOVQ	360(SP), SI;MOVL	220(SP), DI;MOVQ	400(SP), R8;MOVQ	416(SP), R9;MOVQ	AX, R10;MOVQ	352(SP), R11;MOVQ	424(SP), R12
MOVQ	l1+16(FP), R15
MOVQ	296(SP), AX;ae:;JEQ	b7;MOVQ	AX, R13;MOVQ	R11, AX;MOVL	DX, R11;XORL	DX, DX;DIVQ	R10;MOVQ	AX, 856(R15)(R12*1);MOVQ	AX, DX;MOVQ	SI, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	R10;MOVL	AX, 880(R15)(R12*1);MOVQ	864(R15)(R12*1), DX;TESTQ	DX, DX;JEQ	af;SUBQ	DX, SI;MOVQ	CX, R10;MOVQ	R9, CX;SHLQ	CX, DX;ADDQ	SI, DX;SHRQ	CX, DX;MOVQ	R10, CX;MOVQ	DX, SI;af:;MOVQ	SI, 864(R15)(R12*1);MOVL	884(R15)(R12*1), DX;TESTQ	DX, DX;JEQ	ag;SUBQ	DX, AX;MOVQ	CX, SI;MOVQ	R9, CX;SHLQ	CX, DX;ADDQ	DX, AX;SHRQ	CX, AX;MOVQ	SI, CX;ag:;MOVL	AX, 884(R15)(R12*1);MOVQ	R13, AX;MOVL	R11, DX;ah:;ADDQ	BX, 888(R15)(R12*1);ADDQ	R8, 896(R15)(R12*1);INCQ	904(R15)(R12*1);ai:;TESTL	DI, DI;JLE	aj;MOVQ	·_consts+440(SB), BX;MOVQ	(R12)(BX*1), BX;MOVQ	BX, 1000(R15)(R12*1);aj:;MOVL	DX, 44(R15)(R12*1);JMP	b3;ak:;MOVQ	·_consts+816(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	376(SP), R8;MOVQ	$193152, -104(R8)(R12*1);MOVL	$0, -112(R8)(R12*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2048960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$6, CX;JMP	an;al:;MOVQ	·_consts+816(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	376(SP), R8;MOVQ	$193152, -88(R8)(R12*1);MOVL	$0, -96(R8)(R12*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(CX);ADDQ	$-96, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2048800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$1, CX;JMP	an;am:;MOVQ	·_consts+816(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	376(SP), R8;MOVQ	$193152, -136(R8)(R12*1);MOVL	$0, -144(R8)(R12*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2048736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$7, CX;an:;MOVQ	376(SP), R10;MOVQ	CX, -16(R10)(DX*1);ao:;MOVQ	·_consts+816(SB), R11;MOVQ	(DX)(R11*1), CX;MOVQ	CX, 344(SP)
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	ap;MOVL	$169151, SI;JMP	aq;ap:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;MOVQ	344(SP), CX;MOVQ	376(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
aq:;JNE	ar;MOVL	$-1, DI;JMP	as;ar:;MOVQ	SI, 384(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	344(SP), CX
MOVQ	l2+24(FP), BX
MOVQ	384(SP), SI;MOVQ	376(SP), R10;MOVL	AX, DI
MOVQ	m+0(FP), AX
as:;MOVQ	·_consts+376(SB), R11;MOVQ	(R11)(DX*1), R11
MOVQ	l1+16(FP), R12
CMPQ	R11, R12;JLS	at;XORL	R8, R8;JMP	av;at:;MOVQ	·_consts+368(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R12;JHI	au;XORL	R8, R8;JMP	av;au:;MOVQ	R12, R8;av:;MOVQ	44(DX)(R12*1), R11;MOVL	8(R12)(DX*1), R13;MOVQ	272(SP), R15;MOVQ	(DX)(R15*1), R15;MOVQ	SI, -208(R10)(DX*1);MOVL	DI, -200(R10)(DX*1);ADDQ	$936, R12;MOVQ	R12, -192(R10)(DX*1);MOVQ	R8, -184(R10)(DX*1);MOVL	R13, -176(R10)(DX*1);MOVL	228(SP), R12;MOVL	R12, -172(R10)(DX*1);MOVL	224(SP), R12;MOVL	R12, -168(R10)(DX*1);MOVQ	R15, -156(R10)(DX*1);MOVQ	R11, -164(R10)(DX*1);MOVL	$0, -224(R10)(DX*1);MOVQ	$193152, -216(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2049024, SI;MOVQ	288(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), R9;LEAQ	-96(R9), R10;MOVQ	256(AX), R11;MOVQ	376(SP), R12;MOVQ	-16(R12)(DX*1), CX;MOVQ	R10, 64(AX);MOVQ	·_consts+88(SB), R13;MOVQ	(R13)(DX*1), DX
MOVQ	l2+24(FP), R13
CMPQ	DX, R13;JNE	aw;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$321975, BX;MOVL	$330537, CX;MOVL	$893, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;aw:;MOVQ	R9, 336(SP);MOVQ	R10, 280(SP);BTSQ	$63, CX;MOVQ	CX, 256(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13042(SB);MOVQ 24(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	az;CMPQ	24(DX), AX;JLS	T;ORQ	$2, 32(AX)(SI*1);MOVQ	·_consts+816(SB), CX;LEAQ	-1(DI), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 312(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	ax;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	ay;ax:;MOVL	AX, 236(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l2+24(FP), BX
MOVL	AX, SI;MOVQ	304(SP), DI;MOVL	236(SP), AX;ay:;MOVQ	336(SP), R8;LEAQ	-16(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	256(SP), R10;MOVQ	R10, -16(R8)(R9*1);LEAQ	-24(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	SI, -24(R8)(R9*1);LEAQ	-32(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	DI, -32(R8)(R9*1);MOVQ	280(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$115792, -40(R8)(R9*1);MOVL	AX, -48(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	312(SP), CX;MOVL	$16, DI;MOVL	$2042160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b2;az:;MOVQ	·_consts+816(SB), CX;LEAQ	-1(DI), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	b0;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	b1;b0:;MOVL	AX, 240(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l2+24(FP), BX
MOVL	AX, SI;MOVQ	320(SP), DI;MOVL	240(SP), AX;b1:;MOVQ	336(SP), R10;LEAQ	-64(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	256(SP), R11;MOVQ	R11, -64(R10)(R9*1);LEAQ	-72(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	SI, -72(R10)(R9*1);LEAQ	-80(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	DI, -80(R10)(R9*1);MOVQ	280(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$115792, -88(R10)(R9*1);MOVL	AX, -96(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	328(SP), CX;MOVL	$16, DI;MOVL	$2042080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l2+24(FP), BX
MOVL	$6, DI;MOVQ	264(SP), SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11635(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), AX;MOVQ	336(SP), BX;MOVQ	BX, 64(CX)
MOVQ	l1+16(FP), BX
MOVL	12(BX)(DX*1), DI;MOVL	DI, DX;b3:;MOVQ	376(SP), BX;MOVQ	BX, 64(CX);MOVQ	AX, 256(CX);MOVL	DX, AX
MOVL AX, r0+32(FP)
RET
b4:;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$331069, CX;MOVL	$992, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;b7:;CALL	Tdiv(SB);b8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13963(SB), $496-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -8(R8)(R15*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 360(SP);MOVQ	R13, 320(SP);MOVQ	64(AX), DX;LEAQ	-544(DX), SI;MOVWLZX	(R15)(CX*1), DI;MOVW	DI, 218(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+800(SB), R9;MOVQ	(R15)(R9*1), R9;ANDL	$268697600, R9;CMPQ	R9, $268697600;JNE	a1;MOVQ	R15, 432(SP);MOVQ	DX, 352(SP);MOVQ	SI, 304(SP);MOVQ	R12, 336(SP);LEAQ	-512(DX), BX;MOVQ	BX, 408(SP);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+816(SB), DX;MOVQ	336(SP), SI;DECQ	SI;MOVQ	352(SP), R8;ADDQ	$-528, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 344(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	408(SP), CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn13930(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	424(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	352(SP), R10;MOVQ	AX, -528(R10)(R9*1);MOVQ	304(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$182957, -536(R10)(R9*1);MOVL	232(SP), R11;MOVL	R11, -544(R10)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	344(SP), CX;XORL	DI, DI;MOVL	$2089008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	352(SP), DX
MOVQ	l0+8(FP), BX
MOVWLZX	218(SP), DI;MOVQ	360(SP), R8;MOVQ	320(SP), R13;a1:;MOVQ	DX, 64(AX);LEAQ	120(BX), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;LEAQ	64(BX), DX;CMPQ	SI, DX;JLS	T;LEAQ	2(CX), SI;MOVQ	SI, 256(SP);XORL	R9, R9;XORL	R10, R10;JMP	a3;a2:;ADDQ	$2, R10;ADDQ	$8, DX;INCL	R9;MOVQ	256(SP), SI;MOVWLZX	218(SP), DI;a3:;MOVL	R9, 224(SP);MOVQ	DX, 280(SP);MOVQ	R10, 272(SP);DECQ	R12;TESTQ	R12, R12;JGE	a4;MOVQ	R15, 480(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	218(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	320(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a4:;LEAQ	(BX)(R10*1), R11;MOVQ	(R15)(DX*1), DI;MOVWLZX	120(R11)(R15*1), R11;TESTQ	DI, DI;JEQ	a5;TESTL	R11, R11;JNE	a6;a5:;MOVQ	·_consts+800(SB), SI;MOVQ	(R15)(SI*1), SI;ANDL	$268697600, SI;CMPQ	SI, $268697600;JNE	av;MOVQ	·_consts+816(SB), DX;MOVQ	(R15)(DX*1), CX;MOVQ	DI, -72(R8)(R15*1);MOVL	R11, -76(R8)(R15*1);MOVL	R9, -80(R8)(R15*1);MOVQ	$71767, -88(R8)(R15*1);MOVL	$0, -96(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2087584, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	320(SP), R13;JMP	av;a6:;MOVW	R11, 216(SP);MOVW	R11, (R15)(CX*1);BTL	$0, R11;JCS	a7;MOVL	R11, DI;MOVL	$43981, DI;MOVL	DI, 220(SP);MOVL	R11, DI;JMP	a8;a7:;MOVQ	·_consts+2240(SB), DI;MOVQ	(R15)(DI*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bd;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DI, R15;JNE	bc;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	SI, BX;MOVL	$1, CX;MOVL	$43981, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), BX
MOVWLZX	(BX)(R15*1), R11;MOVQ	BX, CX;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVL	AX, 220(SP);MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;a8:;BTL	$1, R11;JCS	a9;MOVQ	AX, 464(SP);MOVL	220(SP), AX;MOVL	AX, 252(SP);MOVQ	464(SP), AX;JMP	aa;a9:;MOVQ	·_consts+2240(SB), R11;MOVQ	(R15)(R11*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bb;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R11;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R11, R15;JNE	ba;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	3(CX), BX;MOVL	220(SP), R15;MOVL	R15, DI;MOVL	$1, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), BX
MOVWLZX	(BX)(R15*1), R11;MOVQ	BX, CX;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVL	AX, 252(SP);MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;aa:;BTL	$2, R11;JCS	ab;MOVQ	AX, 456(SP);MOVL	252(SP), AX;MOVL	AX, 248(SP);MOVQ	456(SP), AX;JMP	ac;ab:;MOVQ	·_consts+2240(SB), R11;MOVQ	(R15)(R11*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b9;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R11;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R11, R15;JNE	b8;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	8(CX), BX;MOVL	252(SP), R15;MOVL	R15, DI;MOVL	$16, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), BX
MOVWLZX	(BX)(R15*1), R11;MOVQ	BX, CX;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVL	AX, 248(SP);MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;ac:;BTL	$4, R11;JCS	ad;MOVQ	AX, 448(SP);MOVL	248(SP), AX;MOVL	AX, 244(SP);MOVQ	448(SP), AX;JMP	ae;ad:;MOVQ	·_consts+2240(SB), R11;MOVQ	(R15)(R11*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R11;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R11, R15;JNE	b6;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	24(CX), BX;MOVL	248(SP), R15;MOVL	R15, DI;MOVL	$16, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), BX
MOVWLZX	(BX)(R15*1), R11;MOVQ	BX, CX;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVL	AX, 244(SP);MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;ae:;BTL	$3, R11;JCS	af;MOVQ	AX, 440(SP);MOVL	244(SP), AX;MOVL	AX, 240(SP);MOVQ	440(SP), AX;JMP	ag;af:;MOVQ	·_consts+2240(SB), R11;MOVQ	(R15)(R11*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b5;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R11;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R11, R15;JNE	b4;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	4(CX), BX;MOVL	244(SP), R15;MOVL	R15, DI;MOVL	$2, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), BX
MOVWLZX	(BX)(R15*1), R11;MOVQ	BX, CX;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVL	AX, 240(SP);MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;ag:;BTL	$5, R11;JCS	ah;MOVL	240(SP), R11;JMP	ai;ah:;MOVQ	·_consts+2240(SB), R11;MOVQ	(R15)(R11*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b3;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R11;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R11, R15;JNE	b2;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	6(CX), BX;MOVL	240(SP), R15;MOVL	R15, DI;MOVL	$2, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVWLZX	216(SP), DI;MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	AX, R11;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;ai:;CMPQ	24(AX), BX;JLS	T;MOVL	R11, 228(SP);MOVQ	56(BX)(R15*1), BX;MOVQ	BX, 296(SP);ADDQ	$32, BX;MOVQ	BX, 400(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	296(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	(DX)(BX*1), R8;MOVL	228(SP), SI;ANDL	SI, R8;MOVL	R8, CX;SHLQ	$7, CX;ADDQ	64(BX)(DX*1), CX;DECQ	256(AX)
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13388(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	aj;MOVQ	32(DX), R9;DECQ	R8;MOVL	228(SP), SI;MOVL	SI, R10;SHRL	$16, R10;IMUL3L	$1540483477, R10, R10;ADDL	$1540483477, R10;XORL	SI, R10;MOVQ	296(SP), BX;ANDL	(R9)(BX*1), R10;MOVL	R10, CX;SHLQ	$7, CX;ADDQ	64(BX)(R9*1), CX;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13388(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;aj:;MOVQ	AX, 288(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+800(SB), DX;MOVQ	(CX)(DX*1), DX;ANDL	$268697600, DX;MOVQ	256(AX), SI;CMPQ	DX, $268697600;JNE	an;MOVQ	·_consts+816(SB), DX;MOVQ	·_consts+376(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	(CX)(DX*1), DX;MOVQ	288(SP), R10;CMPQ	R9, R10;JLS	ak;XORL	BX, BX;JMP	am;ak:;MOVQ	·_consts+368(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R10;JHI	al;XORL	BX, BX;JMP	am;al:;MOVQ	R10, BX;am:;MOVQ	360(SP), R8;MOVQ	BX, -16(R8)(CX*1);MOVL	228(SP), R9;MOVL	R9, -24(R8)(CX*1);MOVWLZX	216(SP), R9;MOVL	R9, -28(R8)(CX*1);MOVL	224(SP), R9;MOVL	R9, -32(R8)(CX*1);MOVQ	$71767, -40(R8)(CX*1);MOVL	$0, -48(R8)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2087632, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;an:;MOVQ	288(SP), R12;TESTQ	R12, R12;JNE	ao;MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	320(SP), R13;MOVQ	CX, R15;MOVQ	SI, R12
MOVQ	l1+16(FP), CX
JMP	av;ao:;LEAQ	-72(R12), DX;MOVQ	360(SP), R8;MOVQ	DX, -8(R8)(CX*1);CMPQ	24(AX), DX;JLS	T;MOVWLZX	-56(R12)(CX*1), R9;CMPL	R9, $10;JNE	ay;MOVBLZX	-54(R12)(CX*1), R9;CMPL	R9, $4;JNE	ax
MOVQ	l1+16(FP), R9
MOVBLZX	2(R9)(CX*1), R10;CMPL	R10, $96;JNE	aw;MOVQ	-8(CX)(R8*1), BX;MOVQ	BX, 328(SP);MOVQ	$0, -8(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	at;MOVQ	328(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	ap;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	328(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;ap:;MOVQ	576(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	aq;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	328(SP), BX;aq:;MOVQ	656(BX)(SI*1), CX;TESTQ	CX, CX;JEQ	ar;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(BX)(SI*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	328(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;ar:;MOVQ	664(BX)(SI*1), CX;TESTQ	CX, CX;JEQ	as;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	328(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;as:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;at:;MOVQ	·_consts+800(SB), R12;MOVQ	(SI)(R12*1), R12;ANDL	$268697600, R12;CMPQ	R12, $268697600;JEQ	au;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	320(SP), R13;MOVQ	SI, R15;MOVQ	DI, R12;JMP	av;au:;MOVQ	·_consts+816(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	360(SP), R8;MOVQ	$71767, -56(R8)(SI*1);MOVL	$0, -64(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2087680, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R8;MOVL	224(SP), R9;MOVQ	272(SP), R10;MOVQ	320(SP), R13;av:;CMPQ	R10, $12;JNE	a2;MOVQ	-8(R15)(R8*1), DX;JMP	az;aw:;MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R9, CX;JMP	az;ax:;MOVQ	CX, R15;MOVQ	SI, R12
MOVQ	l1+16(FP), CX
JMP	az;ay:;MOVQ	CX, R15;MOVQ	SI, R12
MOVQ	l1+16(FP), CX
az:;MOVWLZX	218(SP), SI;MOVW	SI, (R15)(CX*1);MOVQ	64(AX), BX;MOVQ	BX, 392(SP);LEAQ	-560(BX), SI;MOVQ	SI, 312(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+800(SB), R9;MOVQ	(R15)(R9*1), R9;ANDL	$268697600, R9;TESTQ	DX, DX;JNE	b0;CMPQ	R9, $268697600;JNE	b1;MOVQ	·_consts+816(SB), CX;LEAQ	-1(R12), DX;MOVQ	(R15)(CX*1), CX;MOVQ	CX, 376(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVQ	312(SP), R8
MOVQ	m+0(FP), CX
CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	392(SP), R10;MOVQ	$182924, -552(R10)(DX*1);MOVL	AX, -560(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	376(SP), CX;XORL	DI, DI;MOVL	$2089072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ	360(SP), R8;JMP	b1;b0:;CMPQ	R9, $268697600;JNE	b1;MOVQ	R15, 472(SP);MOVQ	DX, 264(SP);MOVQ	R12, 416(SP);ADDQ	$-512, BX;MOVQ	BX, 368(SP);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+816(SB), DX;MOVQ	416(SP), SI;DECQ	SI;MOVQ	392(SP), R8;ADDQ	$-528, R8;MOVQ	R8, 424(SP);MOVQ	472(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 384(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ	368(SP), CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn13924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	424(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	392(SP), R8;MOVQ	AX, -528(R8)(R9*1);MOVQ	312(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$182924, -536(R8)(R9*1);MOVL	236(SP), R10;MOVL	R10, -544(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-544, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	384(SP), CX;XORL	DI, DI;MOVL	$2089040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ	360(SP), R8;b1:;MOVQ	BX, 64(AX);MOVQ	-8(R15)(R8*1), CX;MOVQ	R8, 64(AX);MOVQ	R12, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET
b2:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	DI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14041(SB), $288-32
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
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 248(SP);MOVQ	R8, 224(SP);DECQ	DX;MOVBLZX	18(BX)(R9*1), SI;MOVL	SI, 172(SP);MOVQ	288(BX)(R9*1), SI;MOVQ	SI, 184(SP);MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$2, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	DX, AX;MOVQ	248(SP), R11;MOVQ	SI, R12;JMP	ai;a1:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 208(SP);MOVQ	SI, 216(SP);MOVQ	32(DX), SI;MOVQ	SI, 272(SP);MOVB	$6, 110(AX)(SI*1);MOVL	172(SP), R8;CMPL	R8, $4;MOVL	$60, R8;MOVL	$40, R9;CMOVLEQ	R9, R8;MOVL	R8, 156(SP);MOVL	R8, 96(AX)(SI*1);MOVL	R8, 24(AX)(SI*1);MOVQ	·_consts+2256(SB), R9;ADDQ	SI, R9;MOVLQSX	(R9), BX;ADDQ	16(AX)(SI*1), BX;MOVQ	BX, 16(AX)(SI*1);MOVL	R8, DI;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	272(SP), DX
MOVQ	l0+8(FP), SI
MOVBLZX	18(SI)(DX*1), R8;CMPL	R8, $4;JEQ	a4;MOVQ	208(SP), BX;MOVQ	16(DX)(BX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVW	$5120, 4(R8)(DX*1);MOVB	$6, 6(R8)(DX*1)
MOVQ	l2+24(FP), R9
TESTQ	R9, R9;JEQ	a2;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	184(R9)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	8(R11)(DX*1), R10;MOVQ	R10, 16(R8)(DX*1);MOVQ	(DX)(R11*1), R10;MOVQ	R10, 8(R8)(DX*1);MOVQ	184(R9)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	24(R10)(DX*1), R11;MOVQ	R11, 32(R8)(DX*1);MOVQ	16(R10)(DX*1), R10;MOVQ	R10, 24(R8)(DX*1);JMP	a3;a2:;MOVQ	32(SI)(DX*1), R10;MOVQ	R10, 16(R8)(DX*1);MOVQ	24(SI)(DX*1), R10;MOVQ	R10, 8(R8)(DX*1);MOVQ	40(SI)(DX*1), R10;MOVQ	R10, 24(R8)(DX*1);MOVQ	48(SI)(DX*1), R10;MOVQ	R10, 32(R8)(DX*1);a3:;LEAQ	40(R8), R10;XORL	CX, CX;JMP	a7;a4:;MOVQ	208(SP), BX;MOVQ	16(DX)(BX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVW	$5120, 2(R8)(DX*1);MOVB	$6, 9(R8)(DX*1)
MOVQ	l2+24(FP), R9
TESTQ	R9, R9;JEQ	a5;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	184(R9)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVL	(R11)(DX*1), R10;MOVL	R10, 12(R8)(DX*1);MOVQ	184(R9)(DX*1), R10;ADDQ	$4, R10;JMP	a6;a5:;MOVL	24(SI)(DX*1), R11;MOVL	R11, 12(R8)(DX*1);LEAQ	40(SI), R10;a6:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R11;MOVL	R11, 16(R8)(DX*1);LEAQ	20(R8), R10;MOVQ	R8, CX;XORL	R8, R8;a7:
MOVQ	l1+16(FP), R11
TESTQ	R11, R11;JNE	a9;TESTQ	R9, R9;JEQ	a8;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	184(R9)(DX*1), R12;CMPQ	R12, R11;JCC	T;MOVWLZX	128(R12)(DX*1), R12;CMPQ	R10, R11;JCC	T;MOVW	R12, (DX)(R10*1);MOVQ	184(R9)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	130(R11)(DX*1), R11;MOVW	R11, 2(R10)(DX*1);MOVQ	184(R9)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVL	132(R11)(DX*1), R11;MOVL	R11, 4(R10)(DX*1);MOVQ	184(R9)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVL	136(R11)(DX*1), R11;MOVL	R11, 8(R10)(DX*1);MOVQ	184(R9)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	141(R9)(DX*1), R9;JMP	ab;a8:;MOVWLZX	20(SI)(DX*1), R9;CMPQ	24(AX), R10;JLS	T;MOVW	R9, (DX)(R10*1);MOVWLZX	22(SI)(DX*1), R9;MOVW	R9, 2(R10)(DX*1);MOVL	320(SI)(DX*1), R9;MOVL	$0, 8(R10)(DX*1);MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R9, R11;MOVL	R11, 4(R10)(DX*1);JMP	aa;a9:;MOVQ	24(AX), R9;CMPQ	R11, R9;JCC	T;MOVQ	184(R11)(DX*1), R12;CMPQ	R12, R9;JCC	T;MOVWLZX	130(R12)(DX*1), R12;CMPQ	R10, R9;JCC	T;MOVW	R12, (DX)(R10*1);MOVQ	184(R11)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	128(R9)(DX*1), R9;MOVW	R9, 2(R10)(DX*1);MOVQ	184(R11)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	136(R9)(DX*1), R9;MOVL	$0, 8(R10)(DX*1);MOVL	R9, 4(R10)(DX*1);aa:;MOVL	$4, R9;ab:;CMPQ	24(AX), R10;JLS	T;MOVB	R9B, 13(R10)(DX*1);MOVW	$0, 14(R10)(DX*1);MOVBLZX	12(R10)(DX*1), R9;ANDL	$15, R9;ORL	$80, R9;MOVB	R9B, 12(R10)(DX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 232(SP);INCQ	984(R9)(DX*1);MOVBLZX	18(SI)(DX*1), SI;CMPL	SI, $4;JEQ	af;MOVQ	224(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	248(SP), SI;MOVQ	$0, -20(SI)(DX*1);MOVL	$0, -4(SI)(DX*1);MOVQ	$-1, -12(SI)(DX*1);MOVL	$7, -16(SI)(DX*1);MOVQ	112(R9)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 176(SP);MOVWLZX	184(R9)(DX*1), R8;MOVL	R8, -24(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 256(SP);ADDQ	$-80, DX;MOVQ	DX, 200(SP);MOVQ	DX, 64(AX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$40, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX;MOVQ	200(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVL	AX, 168(SP);MOVQ	32(SI), DX;MOVQ	256(SI), DI;MOVQ	256(SP), R8;LEAQ	(R8)(DX*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -40(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $39;JLS	ae;MOVQ	208(SP), BX;MOVL	24(BX)(SI*1), R8;CMPL	R8, $40;JCS	ac;MOVQ	16(BX)(SI*1), R8;TESTQ	$3, R8;JEQ	ad;ac:;MOVQ	256(SP), SI;ADDQ	$-40, SI;MOVQ	SI, 264(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	264(SP), R8;ad:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	8(R8), BX;LEAQ	24(R8), CX;MOVL	$26, DI;ROLL	$16, DI;XORL	$26, DI;ANDL	$-16711936, DI;SHRL	$8, DI;MOVL	$26, SI;ROLL	$24, SI;XORL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9777(SB);MOVLQSX 32(SP), AX;MOVL	168(SP), DX;ADDL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;CMPL	DX, $65536;JCS	al;MOVQ	SI, 272(SP);MOVL	$1, CX;JMP	as;ae:;MOVQ	256(SP), R8;MOVL	$210, -48(R8)(SI*1);MOVQ	$329690, -56(R8)(SI*1);MOVL	AX, -64(R8)(SI*1);MOVQ	208(SP), R9;MOVQ	R9, -72(R8)(SI*1);MOVQ	$165557, -80(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255224, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ak;af:;MOVQ	224(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	248(SP), SI;MOVQ	$0, -20(SI)(DX*1);MOVL	$0, -4(SI)(DX*1);MOVQ	$-1, -12(SI)(DX*1);MOVL	$7, -16(SI)(DX*1);MOVQ	112(R9)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 192(SP);MOVWLZX	184(R8)(DX*1), R8;MOVL	R8, -24(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 240(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	156(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;NOTL	AX;MOVQ	256(DX), R8;MOVQ	240(SP), R9;MOVQ	R9, 64(DX);MOVQ	232(SP), R9;MOVW	AX, 16(R9)(SI*1);MOVQ	192(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	156(SP), R11;MOVW	R11, 2(R9)(SI*1);MOVW	$69, (SI)(R9*1);MOVW	$16384, 6(R9)(SI*1);MOVW	$0, 10(R9)(SI*1);MOVQ	·_consts+2264(SB), R11;MOVL	(R11)(SI*1), R11;MOVB	R11B, 8(R9)(SI*1);MOVQ	248(SP), R10;MOVQ	$0, -72(R10)(SI*1);LEAQ	(R10)(SI*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(SI*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);LEAQ	-72(R10), SI;ADDQ	$-24, R10;MOVQ	DX, AX;MOVQ	208(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVL	$256, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p3·Fn8771(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R11;MOVQ	-72(DX)(R11*1), BX;MOVQ	256(AX), R12;TESTQ	BX, BX;JEQ	ag;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	248(SP), SI;MOVQ	$0, -72(SI)(DX*1);MOVQ	SI, R11;ag:;MOVQ	-64(DX)(R11*1), BX;TESTQ	BX, BX;JEQ	ai;LEAQ	16(BX), CX;CMPQ	24(AX), CX;JLS	T;MOVL	16(BX)(DX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 16(BX)(DX*1);TESTL	SI, SI;JNE	ah;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	aj;ah:;CMPL	SI, $1;JNE	ai;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	248(SP), R11;MOVQ	SI, R12;ai:;MOVQ	R11, 64(AX);MOVQ	R12, 256(AX)
RET
aj:;JMP	aj;ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	256(SP), R12;MOVQ	R12, 64(AX);NOTL	DX;MOVQ	232(SP), R12;MOVW	DX, 16(R12)(SI*1);MOVQ	176(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVB	$64, 7(DX)(SI*1);MOVBLZX	(SI)(DX*1), R12;ORL	$96, R12;MOVB	R12B, (SI)(DX*1);MOVQ	248(SP), R11;LEAQ	(R11)(SI*1), DX;LEAQ	-40(DX), DX;MOVUPS	X15, (DX);LEAQ	(R11)(SI*1), DX;LEAQ	-56(DX), DX;MOVUPS	X15, (DX);LEAQ	(R11)(SI*1), DX;LEAQ	-72(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-72(R11), SI;ADDQ	$-24, R11;MOVQ	208(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVL	$256, R8;MOVQ	DI, R9;MOVQ	DI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p3·Fn9831(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R12;MOVQ	-72(DX)(R12*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	am;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	248(SP), SI;MOVQ	$0, -72(SI)(DX*1);MOVQ	SI, R12;am:;MOVQ	-64(DX)(R12*1), BX;TESTQ	BX, BX;JEQ	ap;LEAQ	16(BX), CX;CMPQ	24(AX), CX;JLS	T;MOVL	16(BX)(DX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 16(BX)(DX*1);TESTL	SI, SI;JNE	an;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	aq;an:;CMPL	SI, $1;JEQ	ao;MOVQ	R12, R11;MOVQ	R13, R12;JMP	ai;ao:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	248(SP), R11;JMP	ai;ap:;MOVQ	R12, R11;MOVQ	R13, R12;JMP	ai;aq:;JMP	aq;ar:;MOVQ	BX, R8;MOVL	DX, CX;MOVL	R12, DX;as:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	at;MOVL	DX, 164(SP);MOVL	CX, 160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;MOVL	164(SP), DX;MOVQ	272(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
at:;MOVWLZX	DX, DX;ADDL	CX, DX;MOVL	DX, R12;SHRL	$16, DX;TESTL	DX, DX;JNE	ar;MOVL	R12, DX;MOVQ	BX, R8;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn14083(SB), $400-56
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
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R8;MOVBLZX	8(CX)(R8*1), R9;BTL	$0, R9;JCC	a1;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	16(CX), DX;LEAQ	40(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ab;MOVQ	32(DX), R8;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	SI, DX
MOVQ	l3+32(FP), SI
a1:;MOVL	(R8)(CX*1), R9;CMPL	R9, $256;JEQ	a8;CMPL	R9, $128;JEQ	a5;CMPL	R9, $2;JNE	a4;TESTQ	DI, DI;JEQ	a3;CMPQ	SI, $1152;JCS	a2;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	160(R8)(BX*1), CX;CMPQ	CX, SI;JCC	T;MOVQ	1240(CX)(R8*1), R9;MOVQ	40(R8)(BX*1), R10;MOVQ	48(R8)(BX*1), R11;CMPQ	DI, SI;JCC	T;MOVQ	R11, 8(DI)(R8*1);MOVQ	R10, (R8)(DI*1);TESTQ	R9, R9;JEQ	bs;MOVQ	24(AX), SI;CMPQ	SI, R9;JLS	T;MOVQ	32(R9)(R8*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	R8, 384(SP);MOVQ	CX, 80(SP);MOVQ	R9, 104(SP);XORL	BX, BX;JMP	bu;a2:;MOVL	$1152, CX;JMP	ac;a3:;MOVL	$1152, CX;JMP	ac;a4:;XORL	CX, CX;JMP	ac;a5:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	160(R8)(BX*1), CX;CMPQ	CX, R9;JCC	T;MOVBLZX	1152(R8)(CX*1), R9;BTL	$2, R9;JCC	a7;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 152(SP);MOVQ	R9, 288(SP);MOVL	$0, -4(R9)(R8*1);MOVBLZX	1778(R8)(CX*1), R11;LEAQ	1768(CX), R12;MOVQ	R12, 128(SP);LEAQ	1776(CX), R13;MOVQ	R13, 264(SP);BTL	$6, R11;JCS	a6;MOVQ	R10, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bd;DECQ	DX;MOVQ	32(CX), SI;MOVQ	288(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	br;a6:;MOVQ	·_consts+136(SB), SI;MOVQ	(R8)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bd;a7:;XORL	CX, CX;JMP	ac;a8:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	160(R8)(BX*1), CX;CMPQ	CX, R9;JCC	T;MOVBLZX	1152(R8)(CX*1), R9;BTL	$2, R9;JCC	aa;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 144(SP);MOVQ	R9, 272(SP);MOVL	$0, -4(R9)(R8*1);MOVBLZX	1778(R8)(CX*1), R11;LEAQ	1768(CX), R12;MOVQ	R12, 120(SP);LEAQ	1776(CX), R13;MOVQ	R13, 248(SP);BTL	$6, R11;JCS	a9;MOVQ	R10, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ae;DECQ	DX;MOVQ	32(CX), SI;MOVQ	272(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;a9:;MOVQ	·_consts+136(SB), SI;MOVQ	(R8)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ae;aa:;XORL	CX, CX;JMP	ac;ab:;MOVQ	DX, AX;MOVQ	SI, DX;XORL	CX, CX;ac:;MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+48(FP)
RET
ad:;MOVQ	DX, CX;MOVQ	R8, DX;ae:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;af:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	272(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ag;MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), CX;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ah:;MOVQ	272(SP), SI;MOVQ	SI, 64(DX);MOVQ	144(SP), SI;MOVQ	1800(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	ai;MOVQ	CX, 384(SP);MOVQ	SI, 328(SP);MOVQ	SI, AX;XORL	BX, BX;JMP	an;ai:;XORL	AX, AX;aj:;MOVQ	AX, 344(SP);MOVQ	64(DX), CX;MOVQ	CX, 224(SP);ADDQ	$-32, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	ak;MOVQ	224(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	120(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	al;ak:;MOVQ	224(SP), BX;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	344(SP), CX;JMP	ac;al:;JMP	al;am:;MOVQ	DI, R8;an:;MOVQ	SI, 96(SP);LEAQ	-1(R8), DI;TESTQ	DI, DI;JGE	ao;MOVQ	BX, 320(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	320(SP), BX;MOVQ	96(SP), SI;MOVQ	AX, DI;MOVQ	328(SP), AX;ao:;CMPQ	24(DX), SI;JLS	T;MOVQ	16(SI)(CX*1), R8;TESTQ	R8, R8;JEQ	as;JMP	aq;ap:;MOVQ	R9, BX;aq:;DECQ	DI;TESTQ	DI, DI;JGE	ar;MOVQ	BX, 240(SP);MOVQ	R8, 112(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	96(SP), SI;MOVQ	112(SP), R8;MOVQ	AX, DI;MOVQ	328(SP), AX;ar:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	45(R8)(CX*1), R9;MOVBLZX	44(R8)(CX*1), R10;ADDQ	R10, R9;LEAQ	(R9)(R9*8), R9;MOVQ	16(R8)(CX*1), R8;LEAQ	(BX)(R9*8), R9;TESTQ	R8, R8;JNE	ap;MOVQ	R9, BX;as:;MOVQ	8(SI)(CX*1), SI;TESTQ	SI, SI;JNE	am
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JEQ	au
MOVQ	l3+32(FP), R8
CMPQ	R8, BX;JCS	at;MOVQ	BX, 376(SP);JMP	aw;at:;MOVQ	DI, R8;MOVQ	BX, AX;JMP	aj;au:;MOVQ	DI, R8;MOVQ	BX, AX;JMP	aj;av:;MOVQ	R8, AX;aw:;MOVQ	AX, 88(SP);DECQ	DI;TESTQ	DI, DI;JGE	ax;MOVQ	SI, 312(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	312(SP), SI;MOVQ	AX, DI;MOVQ	88(SP), AX;ax:;CMPQ	24(DX), AX;JLS	T;MOVQ	16(AX)(CX*1), R8;TESTQ	R8, R8;JEQ	ba;ay:;MOVQ	R8, 136(SP);DECQ	DI;TESTQ	DI, DI;JGE	az;MOVQ	SI, 352(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	352(SP), SI;MOVQ	136(SP), R8;MOVQ	AX, DI;MOVQ	88(SP), AX;az:;MOVQ	24(DX), R9;CMPQ	R8, R9;JCC	T;MOVBLZX	45(R8)(CX*1), R10;MOVBLZX	44(R8)(CX*1), R11;ADDL	R11, R10;TESTL	R10, R10;JEQ	b9;LEAQ	10(SI), R11;CMPQ	R9, R11;JLS	T;MOVL	R10, 76(SP);XORL	R9, R9;XORL	R11, R11;JMP	b1;b0:;INCQ	R11;MOVQ	88(SP), AX;MOVQ	376(SP), BX;MOVQ	136(SP), R8;MOVQ	DX, R9
MOVQ	m+0(FP), DX
b1:;DECQ	DI;TESTQ	DI, DI;JGE	b2;MOVQ	R9, 304(SP);MOVQ	R11, 296(SP);MOVQ	SI, 216(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	216(SP), SI;MOVQ	136(SP), R8;MOVQ	304(SP), R9;MOVL	76(SP), R10;MOVQ	296(SP), R11;MOVQ	AX, DI;MOVQ	88(SP), AX;b2:;MOVQ	32(R8)(CX*1), R12;MOVW	R11, 10(SI)(CX*1);CMPQ	24(DX), SI;JLS	T;MOVQ	R12, (CX)(SI*1);LEAQ	(R8)(R9*1), R12;LEAQ	200(R12), R12;LEAQ	(R8)(R9*1), R13;CMPQ	24(DX), R12;JLS	T;MOVL	200(R13)(CX*1), R12;CMPL	R12, $2621727;JLE	b4;CMPL	R12, $3670319;JLE	b3;CMPL	R12, $3670320;JEQ	b6;CMPL	R12, $4718992;JEQ	b6;CMPL	R12, $4194688;JNE	b7;JMP	b6;b3:;CMPL	R12, $2621728;JEQ	b6;CMPL	R12, $3146000;JEQ	b6;CMPL	R12, $3670272;JEQ	b6;JMP	b7;b4:;CMPL	R12, $1048703;JLE	b5;CMPL	R12, $1048704;JEQ	b6;CMPL	R12, $1572880;JEQ	b6;CMPL	R12, $2097184;JEQ	b6;JMP	b7;b5:;TESTL	R12, R12;JEQ	b6;CMPL	R12, $524432;JNE	b7;b6:;MOVL	R12, 12(SI)(CX*1);b7:;MOVBLZX	204(R13)(CX*1), R12;BTL	$1, R12;JCC	b8;MOVW	$1, 8(SI)(CX*1);b8:;LEAQ	(R8)(R9*1), R12;LEAQ	112(R12), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	112(R13)(CX*1), R12;MOVQ	120(R13)(CX*1), R15;MOVQ	128(R13)(CX*1), BX;MOVQ	136(R13)(CX*1), AX;MOVQ	144(R13)(CX*1), DX;MOVQ	152(R13)(CX*1), R8;MOVQ	160(R13)(CX*1), R13;MOVQ	R13, 64(SI)(CX*1);MOVQ	R8, 56(SI)(CX*1);MOVQ	DX, 48(SI)(CX*1);MOVQ	AX, 40(SI)(CX*1);MOVQ	BX, 32(SI)(CX*1);MOVQ	R15, 24(SI)(CX*1);MOVQ	R12, 16(SI)(CX*1);LEAQ	192(R9), DX;MOVL	R10, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$6, R8;ADDQ	$72, SI;CMPQ	R8, DX;JNE	b0;MOVQ	88(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	136(SP), R8;b9:;MOVQ	16(R8)(CX*1), R8;TESTQ	R8, R8;JNE	ay;ba:;MOVQ	8(AX)(CX*1), R8;TESTQ	R8, R8;JNE	av;MOVQ	DI, R8;MOVQ	BX, AX;JMP	aj;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	DX, CX;MOVQ	R8, DX;bd:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	be;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	288(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	264(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	bf;MOVQ	32(DX), R8;MOVQ	288(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	264(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bc;MOVQ	32(DX), CX;JMP	bg;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;bg:;MOVQ	288(SP), SI;MOVQ	SI, 64(DX);MOVQ	152(SP), SI;MOVWLZX	1816(SI)(CX*1), DI;IMUL3Q	$4128, DI, DI;MOVQ	DI, 256(SP)
MOVQ	l2+24(FP), R9
TESTQ	R9, R9;JEQ	bh
MOVQ	l3+32(FP), R10
CMPQ	R10, DI;JCS	bh;MOVQ	1800(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	bh;CMPQ	24(DX), R9;JLS	T;MOVQ	CX, 384(SP);LEAQ	43(R9), R10
MOVQ	l0+8(FP), R11
XORL	AX, AX;JMP	bl;bh:;MOVQ	64(DX), CX;MOVQ	CX, 280(SP);ADDQ	$-32, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	bi;MOVQ	280(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	128(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bj;bi:;MOVQ	280(SP), DX;MOVQ	DX, 64(CX);MOVQ	256(SP), AX
MOVQ AX, r0+48(FP)
RET
bj:;JMP	bj;bk:;ADDQ	$4128, R10;INCQ	AX;MOVQ	BX, R8;bl:;MOVQ	R10, 360(SP);MOVQ	SI, 208(SP);MOVQ	AX, 336(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bm;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), SI;MOVQ	256(SP), DI
MOVQ	l2+24(FP), R9
MOVQ	360(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	AX, BX;MOVQ	336(SP), AX;bm:;IMUL3Q	$4128, AX, R8;ADDQ	R9, R8;MOVQ	40(CX)(R11*1), R12;MOVQ	48(CX)(R11*1), R13;MOVQ	R13, 8(R8)(CX*1);MOVQ	R12, (CX)(R8*1);CMPQ	24(DX), SI;JLS	T;MOVQ	48(SI)(CX*1), R12;MOVQ	R12, 16(R8)(CX*1);MOVWLZX	56(SI)(CX*1), R12;MOVW	R12, 24(R8)(CX*1);MOVBLZX	60(SI)(CX*1), R12;MOVB	R12B, 26(R8)(CX*1);MOVBLZX	61(SI)(CX*1), R12;MOVB	R12B, 27(R8)(CX*1);MOVWLZX	58(SI)(CX*1), R12;MOVW	R12, 28(R8)(CX*1);MOVQ	16(SI)(CX*1), R8;TESTQ	R8, R8;JEQ	bq;MOVQ	·_consts+2272(SB), R12;ADDQ	R10, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R10, R12;JMP	bo;bn:;ADDQ	$16, R10;bo:;DECQ	BX;TESTQ	BX, BX;JGE	bp;MOVQ	R10, 200(SP);MOVQ	R8, 176(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), SI;MOVQ	256(SP), DI;MOVQ	176(SP), R8
MOVQ	l2+24(FP), R9
MOVQ	200(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	360(SP), R12;MOVQ	AX, BX;MOVQ	336(SP), AX;bp:;CMPQ	24(DX), R8;JLS	T;MOVQ	32(R8)(CX*1), R13;MOVQ	R13, -11(R10)(CX*1);LEAQ	-3(R10), R13;MOVWLZX	42(R8)(CX*1), R15;CMPQ	24(DX), R13;JLS	T;MOVW	R15, -3(R10)(CX*1);LEAQ	-1(R10), R13;MOVBLZX	44(R8)(CX*1), R15;CMPQ	24(DX), R13;JLS	T;MOVB	R15B, -1(R10)(CX*1);MOVBLZX	45(R8)(CX*1), R13;CMPQ	24(DX), R10;JLS	T;MOVB	R13B, (CX)(R10*1);MOVQ	16(R8)(CX*1), R8;TESTQ	R8, R8;JNE	bn;MOVQ	R12, R10;bq:;MOVQ	8(SI)(CX*1), SI;TESTQ	SI, SI;JNE	bk;MOVQ	BX, R8;JMP	bh;br:;XCHGL	AX, AX;JMP	br;bs:;MOVQ	DX, 232(SP);LEAQ	32(DI), BX;ADDQ	$64, CX;MOVL	$1088, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 256(SI);MOVL	$1152, AX
MOVQ AX, r0+48(FP)
RET
bt:;MOVQ	R10, BX;bu:;DECQ	DX;TESTQ	DX, DX;JGE	bv;MOVQ	BX, 368(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX;MOVQ	368(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	384(SP), R8;MOVQ	104(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bv:;LEAQ	(R9)(BX*1), SI;MOVBLZX	(R8)(SI*1), SI;LEAQ	1(BX), R10;TESTL	SI, SI;JNE	bt;LEAQ	16(DI), BX;CMPQ	R10, $16;JCS	bw;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), DI
MOVB	$0, 31(DI)(DX*1);MOVQ	80(SP), CX;MOVQ	SI, DX;JMP	bs;bw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	80(SP), CX
MOVQ	l2+24(FP), DI
JMP	bs;T:;CALL Toob(SB)
RET

TEXT ·Fn14258(SB), $408-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	1168(BX)(R9*1), R11;MOVQ	888(BX)(R9*1), R12;CMPQ	CX, R10;JCC	T;MOVL	(CX)(R9*1), R13;CMPL	R13, $1;JNE	a1;CMPQ	R11, R10;JCC	T;INCQ	392(R11)(R9*1);MOVL	(CX)(R9*1), R13;a1:;CMPL	R13, $2;JNE	a2;CMPQ	24(AX), R11;JLS	T;INCQ	400(R11)(R9*1);a2:;CMPQ	24(AX), R11;JLS	T;INCQ	384(R11)(R9*1);MOVL	(BX)(R9*1), R10;BTL	$0, R10;JCC	ae;BTL	$9, R10;JCC	a3;INCQ	440(R11)(R9*1);MOVQ	R11, CX;MOVQ	DX, R8;MOVQ	AX, DX;MOVL	$6, AX;MOVQ	R9, BX;MOVQ	SI, R9;MOVQ	BX, SI;JMP	af;a3:;BTL	$13, R10;JCS	a4;INCQ	456(R11)(R9*1);MOVQ	R11, CX;MOVQ	DX, R8;MOVQ	AX, DX;MOVL	$6, AX;MOVQ	R9, BX;MOVQ	SI, R9;MOVQ	BX, SI;JMP	af;a4:;MOVQ	24(AX), R10;CMPQ	R10, R12;JLS	T;MOVWLZX	8(R12)(R9*1), R13;TESTL	$514, R13;JEQ	a5;INCQ	448(R11)(R9*1);MOVQ	R11, CX;MOVQ	DX, R8;MOVQ	AX, DX;MOVL	$6, AX;MOVQ	R9, BX;MOVQ	SI, R9;MOVQ	BX, SI;JMP	af;a5:;CMPQ	R10, R8;JLS	T;MOVQ	SI, 336(SP);MOVQ	R11, 224(SP);MOVQ	R12, 232(SP);MOVQ	$0, -8(SI)(R9*1);MOVQ	120(R12)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn14489(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	a6;MOVQ	336(SP), R9;XORL	AX, AX;JMP	a7;a6:;MOVQ	336(SP), R9;CMPQ	R9, $8;JEQ	a7;MOVQ	AX, -8(R9)(SI*1);a7:;TESTQ	AX, AX;JNE	a8;MOVQ	224(SP), CX;INCQ	424(CX)(SI*1);MOVL	$12, AX;JMP	af;a8:;MOVQ	-8(SI)(R9*1), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVQ	72(SI)(R10*1), R12;TESTQ	R12, R12;JEQ	a9;ADDQ	$64, R10;JMP	aa;a9:;MOVQ	64(SI)(R10*1), R10;aa:
MOVQ	l1+16(FP), CX
MOVL	(CX)(SI*1), R12;CMPQ	R10, R11;JCC	T;MOVQ	8(R10)(SI*1), BX;CMPQ	BX, R11;JCC	T;MOVQ	SI, 392(SP);MOVQ	R8, 312(SP);MOVQ	AX, 360(SP);MOVQ	R10, 184(SP);MOVL	$1, 4(BX)(SI*1);MOVL	R12, (SI)(BX*1);MOVWLZX	10(CX)(SI*1), DI;ADDQ	$12, DI;ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	392(SP), DX;MOVQ	184(SP), SI;MOVQ	42(SI)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T
MOVL	l2+24(FP), R9
ADDL	$8, R9;MOVL	32(R8)(DX*1), R8;CMPL	R8, R9;JCS	ad;MOVL	R9, 36(SI)(DX*1);MOVQ	336(SP), SI;MOVQ	-8(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	24(R8)(DX*1), R9;ANDL	$65532, R9;MOVW	R9, 24(R8)(DX*1);MOVWLZX	210(R8)(DX*1), R9;TESTL	R9, R9;JEQ	ab;MOVQ	R8, 208(SP);MOVL	$0, 16(R8)(DX*1);LEAQ	64(R8), R10;MOVQ	R10, 328(SP);MOVQ	312(SP), R11;XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;XORL	R12, R12;JMP	am;ab:;MOVQ	40(R8)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	20(SI)(DX*1), SI;BTL	$5, SI;JCC	ac;MOVB	$0, 122(R8)(DX*1);MOVQ	312(SP), CX;JMP	aj;ac:;MOVQ	312(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ai;ad:;MOVQ	312(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$379789, BX;MOVL	$328481, CX;MOVL	$1139, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ah;ae:;INCQ	432(R11)(R9*1);MOVQ	R11, CX;MOVQ	DX, R8;MOVQ	AX, DX;MOVL	$6, AX;MOVQ	R9, BX;MOVQ	SI, R9;MOVQ	BX, SI;af:;INCQ	416(CX)(SI*1);ag:;MOVQ	R9, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+32(FP)
RET
ah:;JMP	ah;ai:;JMP	ai;aj:;MOVL	$0, 16(R8)(DX*1);MOVWLZX	24(R8)(DX*1), SI;ORL	$2, SI;MOVW	SI, 24(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$379789, BX;MOVL	$328481, CX;MOVL	$1141, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;DECL	R9;MOVQ	R13, CX;MOVL	SI, R12;MOVQ	336(SP), SI;am:;DECQ	R11;TESTQ	R11, R11;JGE	an;MOVL	BX, 140(SP);MOVL	DI, 144(SP);MOVL	R9, 148(SP);MOVL	R12, 116(SP);MOVQ	CX, 168(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	392(SP), DX;MOVL	140(SP), BX;MOVQ	336(SP), SI;MOVL	144(SP), DI;MOVQ	208(SP), R8;MOVL	148(SP), R9;MOVQ	328(SP), R10;MOVL	116(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
an:;TESTQ	CX, CX;JEQ	ao;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(DX*1), R13;JMP	ar;ao:;MOVQ	72(DX)(R8*1), R13;TESTQ	R13, R13;JEQ	ap;MOVQ	R10, CX;JMP	aq;ap:;MOVQ	64(DX)(R8*1), R13;MOVQ	R10, CX;MOVQ	R13, R10;aq:;CMPQ	24(AX), R10;JLS	T;MOVL	28(R10)(DX*1), DI;MOVL	32(R10)(DX*1), BX;MOVQ	R10, R13;MOVQ	CX, R10;ar:;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVQ	42(R13)(DX*1), CX;MOVQ	8(R13)(DX*1), SI;CMPQ	CX, R15;JCC	T;MOVQ	8(CX)(DX*1), R15;CMPQ	R15, SI;JHI	av;MOVL	28(R13)(DX*1), R10;MOVL	32(CX)(DX*1), CX;ADDQ	CX, R15;MOVL	R10, CX;ADDQ	CX, SI;CMPQ	SI, R15;JLS	as;MOVQ	328(SP), R10;JMP	av;as:;MOVL	32(R13)(DX*1), SI;MOVL	36(R13)(DX*1), R15;LEAL	(SI)(R15*1), CX;CMPL	SI, CX;JLS	at;MOVQ	328(SP), R10;JMP	av;at:;CMPL	R10, CX;JCS	au;MOVQ	328(SP), R10;JMP	aw;au:;MOVQ	328(SP), R10;av:;MOVQ	144(DX)(R8*1), SI;BTQ	$38, SI;JCC	b2;MOVL	36(R13)(DX*1), R15;aw:;LEAL	(R15)(R12*1), SI;CMPL	R9, $1;JNE	al;CMPL	BX, $255;JLS	ax;MOVQ	R11, CX;JMP	aj;ax:;MOVB	BL, 122(R8)(DX*1);MOVBLZX	123(R8)(DX*1), R9;ADDL	BX, R9;CMPL	DI, R9;JHI	ay;MOVQ	R11, CX;JMP	aj;ay:;MOVQ	144(DX)(R8*1), R9;MOVQ	$391490563997696, R10;TESTQ	R10, R9;JEQ	b0;MOVQ	152(R8)(DX*1), R10;BTQ	$34, R9;JCC	az;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R10)(DX*1), R12;TESTQ	R12, R12;JNE	az;MOVQ	R11, CX;JMP	aj;az:;BTQ	$35, R9;JCC	b0;CMPQ	24(AX), R10;JLS	T;MOVWLZX	34(R10)(DX*1), R9;TESTL	R9, R9;JNE	b0;MOVQ	R11, CX;JMP	aj;b0:;MOVL	SI, 16(R8)(DX*1);MOVWLZX	24(R8)(DX*1), CX;ORL	$1, CX;MOVW	CX, 24(R8)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-80, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(AX);MOVQ	232(SP), BX;ADDQ	$72, BX;MOVQ	BX, 376(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	88(DX)(CX*1), CX;MOVQ	CX, 256(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	256(SP), DI;CMPQ	AX, DI;JEQ	b1;MOVQ	232(SP), BX;MOVL	96(BX)(DX*1), DI;TESTL	DI, DI;JEQ	c9;MOVQ	AX, 320(SP);LEAQ	96(BX), DI;MOVQ	DI, 352(SP);JMP	cb;b1:;MOVQ	232(SP), DI;INCL	96(DI)(DX*1);JMP	b3;b2:;MOVQ	R11, CX;JMP	aj;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+800(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	b7;MOVQ	·_consts+816(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 240(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+376(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;CMPQ	BX, DI;JLS	b4;XORL	BX, BX;JMP	b6;b4:;MOVQ	·_consts+368(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	b5;XORL	BX, BX;JMP	b6;b5:;MOVL	AX, 96(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;MOVQ	AX, BX;MOVL	96(SP), AX;b6:;MOVQ	264(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	240(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b7:;MOVQ	264(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVL	436(AX)(SI*1), R8;MOVL	R8, R9;NOTL	R8;MOVL	R8, 156(SP);ANDL	$65536, R8;MOVL	R8, 136(SP);TESTL	R8, R8;JEQ	b8;ORL	$65536, R9;MOVL	R9, 436(AX)(SI*1);b8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	156(SP), R8;ANDL	$65536, R8;MOVQ	R8, 160(SP);TESTQ	AX, AX;JEQ	bv;MOVQ	32(DX), CX;MOVQ	336(SP), DI;MOVQ	-8(CX)(DI*1), R9;MOVQ	232(SP), R10;MOVQ	144(R10)(CX*1), R11;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 56(R9)(CX*1);CMPQ	24(DX), AX;JLS	T;MOVQ	R9, (CX)(AX*1);MOVL	8(R10)(CX*1), R12;TESTL	R12, R12;JGE	b9;MOVQ	AX, R12;JMP	ba;b9:;MOVQ	AX, R12;SUBQ	R11, AX;LEAQ	-8(R9), R11;MOVQ	24(DX), R13;MOVQ	128(R10)(CX*1), R15;MOVQ	$34359738360, DI;ANDQ	AX, DI;CMPQ	R13, R11;JLS	T;LEAQ	(DI)(R15*1), R11;MOVL	-8(R9)(CX*1), R9;CMPQ	R13, R11;JLS	T;MOVL	R9, (CX)(R11*1);MOVQ	128(R10)(CX*1), R9;ADDQ	DI, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(CX)(R9*1), R11;ORL	$1, R11;MOVW	R11, 4(R9)(CX*1);MOVQ	128(R10)(CX*1), R9;ADDQ	R9, DI;CMPQ	24(DX), DI;JLS	T;MOVWLZX	4(CX)(DI*1), R9;ANDL	$1, R9;MOVW	R9, 4(DI)(CX*1);ba:;MOVL	28(R10)(CX*1), DI;MOVL	DI, 152(SP);MOVQ	144(R10)(CX*1), CX;SUBQ	CX, R12;MOVQ	R12, 384(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	152(SP), DI;CMPL	DI, $1;JEQ	bc;TESTL	AX, AX;JNE	bb;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c8;bb:;MOVQ	32(DX), DI;MOVQ	232(SP), R8;MOVL	24(R8)(DI*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, CX;CMOVLEQ	CX, R10;MOVL	R10, 36(R8)(DI*1);JMP	be;bc:;TESTL	AX, AX;JNE	bd;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c7;bd:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	232(SP), R8;be:;MOVQ	160(SP), CX;TESTQ	CX, CX;JEQ	bg;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(AX)(DX*1), SI;MOVL	SI, R8;MOVQ	160(SP), R9;ANDQ	R9, R8;MOVQ	256(CX), R10;CMPQ	R9, R8;JEQ	bf;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$149127, BX;MOVL	$327010, CX;MOVL	$102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c6;bf:;MOVL	136(SP), DI;NOTL	DI;ANDL	DI, SI;MOVL	SI, 436(AX)(DX*1);MOVQ	CX, DX;MOVQ	R10, SI;bg:;MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-48, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVL	96(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	bh;XORL	CX, CX;JMP	bj;bh:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	bi;XORL	CX, CX;JMP	bj;bi:;MOVL	DX, 132(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	132(SP), CX;bj:;MOVL	CX, 124(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+800(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	bn;MOVQ	·_consts+816(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 296(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+376(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;CMPQ	BX, DI;JLS	bk;XORL	BX, BX;JMP	bm;bk:;MOVQ	·_consts+368(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	bl;XORL	BX, BX;JMP	bm;bl:;MOVL	AX, 112(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;MOVQ	AX, BX;MOVL	112(SP), AX;bm:;MOVQ	304(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	124(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bn:;MOVQ	304(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), R9
MOVQ	88(CX)(R9*1), BX;MOVQ	200(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+2280(SB), R10;MOVBLZX	(R10)(CX*1), R10;BTL	$0, R10;JCC	bu;MOVQ	BX, 176(SP);MOVQ	·_consts+816(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 288(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), BX;MOVQ	·_consts+376(SB), SI;MOVQ	(DX)(BX*1), BX;MOVQ	(DX)(SI*1), SI;MOVQ	176(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 108(SP);MOVQ	112(DI)(DX*1), R9;MOVQ	R9, 368(SP);MOVQ	256(CX), R10;CMPQ	R9, SI;JCS	bp;CMPQ	R9, BX;JCS	bo;XORL	R8, R8;JMP	bq;bo:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVQ	·_consts+376(SB), DI;MOVQ	256(CX), R10;MOVQ	(DX)(SI*1), BX;MOVQ	(DX)(DI*1), SI;MOVQ	176(SP), DI;MOVQ	368(SP), R9;MOVQ	AX, R8;MOVL	108(SP), AX;JMP	bq;bp:;XORL	R8, R8;bq:;CMPQ	SI, DI;JLS	br;XORL	BX, BX;JMP	bt;br:;CMPQ	BX, DI;JHI	bs;XORL	BX, BX;JMP	bt;bs:;MOVQ	R8, 344(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R10;MOVQ	176(SP), DI;MOVQ	344(SP), R8;MOVQ	368(SP), R9;MOVQ	AX, BX;MOVL	108(SP), AX;bt:;MOVQ	304(SP), R11;LEAQ	-16(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	BX, -16(R11)(DX*1);LEAQ	-24(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R8, -24(R11)(DX*1);LEAQ	-32(R11), R12;CMPQ	24(CX), R12;JLS	T;ADDQ	$992, R9;MOVQ	R9, -32(R11)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$71543, -40(R11)(DX*1);MOVL	AX, -48(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	288(SP), CX;XORL	DI, DI;MOVL	$2051168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	176(SP), BX;bu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	DI, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn13589(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R8;MOVQ	304(SP), R10;MOVQ	R10, 64(DX);MOVQ	224(SP), R10;INCQ	408(R10)(R9*1);MOVQ	336(SP), R9;XORL	AX, AX;JMP	ag;bv:;TESTQ	R8, R8;JEQ	bx;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(AX)(DX*1), SI;MOVL	SI, R8;MOVQ	160(SP), R9;ANDQ	R9, R8;MOVQ	256(CX), R10;CMPQ	R9, R8;JEQ	bw;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$149127, BX;MOVL	$327010, CX;MOVL	$102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c5;bw:;MOVL	136(SP), DI;NOTL	DI;ANDL	DI, SI;MOVL	SI, 436(AX)(DX*1);MOVQ	CX, DX;MOVQ	R10, SI;bx:;MOVQ	64(DX), CX;MOVQ	CX, 280(SP);ADDQ	$-48, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVL	96(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	by;XORL	CX, CX;JMP	c0;by:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	bz;XORL	CX, CX;JMP	c0;bz:;MOVL	DX, 128(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	128(SP), CX;c0:;MOVL	CX, 120(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+800(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	c4;MOVQ	·_consts+816(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 272(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+376(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;CMPQ	BX, DI;JLS	c1;XORL	BX, BX;JMP	c3;c1:;MOVQ	·_consts+368(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	c2;XORL	BX, BX;JMP	c3;c2:;MOVL	AX, 104(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;MOVQ	AX, BX;MOVL	104(SP), AX;c3:;MOVQ	280(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	120(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	272(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c4:;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);MOVQ	224(SP), DX;INCQ	464(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14494(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	224(SP), CX;MOVQ	336(SP), R9;MOVL	$55, AX;JMP	af;c5:;XCHGL	AX, AX;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;XCHGL	AX, AX;JMP	c7;c8:;JMP	c8;c9:;MOVQ	AX, 88(BX)(DX*1);MOVL	$1, 96(BX)(DX*1);JMP	b3;ca:;MOVQ	320(SP), AX;MOVQ	DX, BX;MOVQ	DI, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DI;cb:;DECQ	SI;TESTQ	SI, SI;JGE	cc;MOVQ	DX, 392(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	392(SP), DX;MOVQ	232(SP), BX;MOVQ	352(SP), DI;MOVQ	AX, SI;cc:;INCL	100(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+800(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	cg;MOVQ	·_consts+816(SB), CX;LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 248(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+376(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;CMPQ	BX, DI;JLS	cd;XORL	BX, BX;JMP	cf;cd:;MOVQ	·_consts+368(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	ce;XORL	BX, BX;JMP	cf;ce:;MOVL	AX, 100(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	232(SP), DI;MOVQ	AX, BX;MOVL	100(SP), AX;cf:;MOVQ	264(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	216(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	248(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;cg:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	96(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ca;MOVQ	320(SP), AX;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	DI, SI
MOVQ	m+0(FP), CX
JMP	c9;T:;CALL Toob(SB)
RET

TEXT ·Fn14651(SB), $504-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	8(BX)(R11*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	216(R13)(R11*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	16(BX)(R11*1), CX;MOVQ	2296(R15)(R11*1), R15;MOVQ	224(R13)(R11*1), R13;TESTQ	CX, CX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	CX, R12;JCC	T;MOVQ	24(CX)(R11*1), SI;a2:;CMPQ	R15, R12;JCC	T;MOVL	24(R15)(R11*1), DI;TESTQ	CX, CX;JNE	a3;XORL	R8, R8;JMP	a4;a3:;CMPQ	CX, R12;JCC	T;MOVQ	40(CX)(R11*1), R8;a4:;CMPQ	R8, $4097;JGE	a5;MOVL	$4096, R8;JMP	a7;a5:;TESTQ	CX, CX;JNE	a6;XORL	R8, R8;JMP	a7;a6:;CMPQ	CX, R12;JCC	T;MOVQ	40(CX)(R11*1), R8;a7:;ADDL	$-23, DI;ANDL	$-4096, DI;CMPQ	R8, DI;JHI	ac;TESTQ	CX, CX;JNE	a8;XORL	DI, DI;JMP	a9;a8:;CMPQ	CX, R12;JCC	T;MOVQ	40(CX)(R11*1), DI;a9:;CMPQ	DI, $4097;JGE	aa;MOVL	$4096, DI;JMP	ac;aa:;TESTQ	CX, CX;JNE	ab;XORL	DI, DI;JMP	ac;ab:;CMPQ	CX, R12;JCC	T;MOVQ	40(CX)(R11*1), DI;ac:;CMPQ	R13, R12;JCC	T;MOVL	20(R13)(R11*1), R8;CMPL	R8, $2;JNE	ar;MOVL	24(BX)(R11*1), R8;TESTQ	CX, CX;JNE	ad;XORL	R11, R11;JMP	ae;ad:;CMPQ	CX, R12;JCC	T;MOVQ	24(CX)(R11*1), R11;ae:;TESTQ	R11, R11;JGE	af;MOVL	$22, CX;JMP	as;af:;MOVQ	R9, 312(SP);MOVQ	R10, 272(SP);MOVQ	R15, 344(SP);MOVQ	R13, 248(SP);MOVQ	CX, 280(SP);MOVL	R8, 156(SP);MOVQ	SI, 352(SP);MOVQ	DI, 232(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-40(R9), BX;MOVQ	BX, 480(SP);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	-40(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ag;MOVQ	DX, R9;MOVQ	SI, DX;MOVL	$12, CX;JMP	as;ag:;MOVQ	BX, 216(SP);MOVQ	64(AX), DX;MOVQ	DX, 304(SP);ADDQ	$-16, DX;MOVQ	DX, 224(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2304(SB), DX;MOVQ	·_consts+2296(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 208(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 296(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	208(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ah;MOVQ	·_consts+2328(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ai;ah:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	296(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ai:;MOVQ	224(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	312(SP), CX;LEAQ	-16(CX), SI;MOVQ	SI, 472(SP);LEAQ	-1(R8), DI;MOVQ	304(SP), R8;MOVQ	-16(DX)(R8*1), R9;MOVQ	R9, 264(SP);MOVQ	R8, 64(AX);MOVQ	232(SP), R8;MOVQ	R8, -8(CX)(DX*1);MOVQ	216(SP), R9;MOVQ	R9, -16(CX)(DX*1);MOVQ	R8, -24(CX)(DX*1);MOVQ	$1, -32(CX)(DX*1);MOVQ	SI, -40(CX)(DX*1);MOVQ	$0, -48(CX)(DX*1);MOVQ	DI, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), R8;LEAQ	-64(R8), DX;MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	248(SP), DI;MOVL	40(DI)(CX*1), R9;CMPL	R9, $-1;SETEQ	R9B;MOVBLZX	R9B, R9;BTL	$0, R9;JCS	aj;XORL	DX, DX;JMP	ap;aj:;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, 328(SP);MOVL	$0, -52(R8)(CX*1);MOVL	36(DI)(CX*1), DX;LEAQ	-1(SI), R10;ADDQ	$-52, R8;MOVL	20(DI)(CX*1), R11;MOVL	R11, 204(SP);MOVQ	R10, 256(AX);MOVQ	344(SP), BX;MOVL	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn14618(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ak;MOVQ	248(SP), DI;MOVQ	328(SP), R8;MOVL	AX, DX;MOVQ	R11, SI;MOVQ	R10, CX
MOVQ	m+0(FP), AX
JMP	ap;ak:;MOVQ	328(SP), DI;MOVL	-52(R10)(DI*1), R12;MOVL	R12, 196(SP);MOVQ	344(SP), BX;MOVL	R12, 79(BX)(R10*1);MOVB	$0, 86(BX)(R10*1);MOVB	$0, 84(BX)(R10*1);LEAQ	1677(BX), R12;MOVQ	R12, 376(SP);LEAQ	87(BX), R13;DECQ	R11;LEAQ	-48(DI), R15;MOVQ	R15, AX;MOVL	204(SP), R15;CMPL	R15, $2;MOVL	$0, R15;MOVQ	DX, CX;MOVL	$65536, DX;CMOVLEQ	DX, R15;MOVB	R15B, 83(BX)(R10*1);SHRL	$16, R15;MOVB	R15B, 85(BX)(R10*1);MOVL	$0, -28(DI)(R10*1);MOVL	$0, -31(DI)(R10*1);MOVB	$0, -32(DI)(R10*1);MOVQ	R12, -40(DI)(R10*1);MOVQ	R13, -48(DI)(R10*1);MOVQ	R11, 256(CX);MOVQ	AX, DI;XORL	SI, SI;MOVL	$17, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVL	$12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	al;MOVQ	328(SP), DI;JMP	an;al:;MOVQ	328(SP), DI;MOVQ	-40(R11)(DI*1), R13;SUBQ	-48(DI)(R11*1), R13;CMPQ	R13, $17;JNE	am;MOVL	196(SP), R13;MOVQ	248(SP), R15;MOVL	R13, 40(R15)(R11*1);MOVQ	DX, AX;MOVQ	DI, R8;XORL	DX, DX;MOVQ	R12, SI;MOVQ	R11, CX;MOVQ	R15, DI;JMP	ap;am:;MOVL	$100, AX;an:;MOVL	$0, -7(DI)(R11*1);MOVB	$0, -8(DI)(R11*1);MOVQ	376(SP), R13;MOVQ	R13, -16(DI)(R11*1);MOVL	$0, -4(DI)(R11*1);MOVL	196(SP), R13;LEAL	1(R13), R15;CMPL	R15, $2;JCC	ao;MOVQ	DI, R8;MOVL	AX, DX;MOVQ	R12, SI;MOVQ	R11, CX
MOVQ	m+0(FP), AX
MOVQ	248(SP), DI;JMP	ap;ao:;MOVL	AX, 168(SP);MOVQ	344(SP), BX;MOVL	R13, 79(BX)(R11*1);LEAQ	83(BX), R13;MOVQ	R13, -24(DI)(R11*1);LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);ADDQ	$-24, DI;MOVQ	DX, AX;MOVL	$120, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R11;MOVL	R11, R11;MOVQ	R11, R12;SHRQ	$3, R11;ANDL	$536870904, R11;MOVQ	344(SP), BX;ADDQ	64(BX)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(DX*1), R13;BTSQ	R12, R13;MOVQ	256(AX), SI;MOVQ	R13, (DX)(R11*1);MOVQ	248(SP), DI;MOVQ	328(SP), R8;MOVQ	DX, CX;MOVL	168(SP), DX;ap:;MOVQ	R8, 64(AX);TESTL	DX, DX;JEQ	aq;XORL	CX, CX;MOVQ	352(SP), BX;JMP	bw;aq:;MOVQ	352(SP), DX;XORL	BX, BX;JMP	au;ar:;MOVL	$20, CX;as:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
at:;MOVQ	240(SP), DX;MOVL	200(SP), BX;au:;MOVL	BX, 192(SP);MOVQ	DX, 240(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	av;MOVQ	CX, 488(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	240(SP), DX;MOVL	192(SP), BX;MOVQ	248(SP), DI;MOVQ	AX, R11
MOVQ	m+0(FP), AX
av:;MOVQ	64(AX), R10;LEAQ	-32(R10), R12;MOVL	40(DI)(CX*1), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 320(SP);MOVL	$0, -7(R10)(CX*1);MOVB	$0, -8(R10)(CX*1);MOVL	$0, -4(R10)(CX*1);MOVQ	344(SP), BX;LEAQ	1677(BX), R15;MOVQ	R15, 464(SP);MOVQ	R15, -16(R10)(CX*1);MOVQ	DX, 83(BX)(CX*1);LEAQ	95(BX), DX;DECQ	R11;LEAQ	-24(R10), DI;MOVL	R13, R15;MOVQ	R15, SI;SHRQ	$24, R15;SHRQ	$8, SI;MOVB	R15B, 82(BX)(CX*1);MOVW	SI, 80(BX)(CX*1);MOVB	R13B, 79(BX)(CX*1);MOVQ	312(SP), R13;MOVQ	-24(CX)(R13*1), R13;MOVL	R13, 91(BX)(CX*1);MOVQ	$0, -32(R10)(CX*1);MOVQ	DX, -24(R10)(CX*1);MOVQ	R11, 256(AX);MOVL	$40, CX;XORL	SI, SI;MOVL	$4, R8;MOVQ	480(SP), R9;MOVQ	R12, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	aw;MOVQ	320(SP), SI;JMP	b2;aw:;MOVQ	32(DX), CX;MOVQ	320(SP), SI;MOVBLZX	-8(SI)(CX*1), DI;TESTL	DI, DI;JEQ	ax;MOVL	$100, AX;JMP	b2;ax:;MOVQ	-16(CX)(SI*1), DI;MOVQ	-24(CX)(SI*1), R8;SUBQ	R8, DI;CMPQ	DI, $4;JCC	ay;MOVL	$100, AX;JMP	b2;ay:;TESTQ	R8, R8;JNE	az;MOVQ	312(SP), DI;XORL	R8, R8;JMP	b0;az:;MOVQ	312(SP), DI;MOVQ	-24(CX)(DI*1), R9;CMPQ	24(DX), R8;JLS	T;MOVL	(CX)(R8*1), R8;CMPQ	R9, R8;JCC	b0;MOVL	$100, AX;JMP	b2;b0:;MOVQ	-32(SI)(CX*1), R9;CMPQ	R9, R8;JEQ	b1;MOVL	$100, AX;JMP	b2;b1:;MOVQ	R8, -48(DI)(CX*1);XORL	AX, AX;b2:;MOVL	AX, 148(SP);MOVQ	SI, 64(DX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JNE	bo;MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	-48(SI)(DX*1), R8;TESTQ	R8, R8;SETEQ	R9B;MOVBLZX	R9B, R9;JEQ	bn;CMPQ	R8, $5;JCS	bm;MOVQ	216(SP), BX;ADDQ	BX, R8;MOVQ	R8, 424(SP);MOVQ	240(SP), R9;MOVL	192(SP), R10;MOVQ	BX, DI;JMP	b4;b3:;MOVQ	216(SP), DI;MOVQ	R12, R8;MOVQ	R11, CX;MOVQ	R9, BX;MOVQ	R15, R9;b4:;MOVL	R10, 144(SP);MOVQ	R9, 392(SP);MOVQ	DX, 488(SP);MOVQ	BX, 256(SP);LEAQ	-1(CX), R11;TESTQ	R11, R11;JGE	b5;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), DX;MOVQ	256(SP), BX;MOVQ	312(SP), SI;MOVQ	216(SP), DI;MOVQ	424(SP), R8;MOVQ	392(SP), R9;MOVL	144(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b5:;MOVQ	R8, R12;SUBQ	BX, R8;LEAQ	-5(R8), R13;CMPQ	R13, $8;JCS	c0;LEAQ	-13(R8), R13;CMPQ	R13, $8;JCS	c0;LEAQ	21(BX), R13;CMPQ	R13, R12;JEQ	c0;LEAQ	-22(R8), R13;CMPQ	R13, $2;JCS	c0;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVBLZX	23(BX)(DX*1), R15;MOVBLZX	22(BX)(DX*1), CX;ADDQ	$-24, R8;MOVL	R15, DI;MOVBLZX	DIB, DI;SHLQ	$8, DI;ORQ	CX, DI;CMPQ	DI, R8;JHI	bz;MOVBLZX	R15B, R8;MOVQ	13(BX)(DX*1), R15;MOVQ	R15, 240(SP);TESTL	R8, R8;JNE	bd;MOVQ	R11, 288(SP);MOVBLZX	10(BX)(DX*1), R8;MOVBLZX	9(BX)(DX*1), SI;MOVL	5(BX)(DX*1), R12;MOVBLZX	11(BX)(DX*1), R9;MOVBLZX	12(BX)(DX*1), R10;MOVBLZX	21(BX)(DX*1), BX;MOVQ	280(SP), R11;TESTQ	R11, R11;JNE	b6;XORL	R13, R13;JMP	b7;b6:;CMPQ	R13, R11;JLS	T;MOVQ	40(DX)(R11*1), R13;b7:;MOVB	CL, 139(SP);MOVQ	DI, 384(SP);MOVL	R12, 176(SP);MOVB	BL, 138(SP);MOVL	156(SP), R11;BTL	$0, R11;JCS	b9;LEAQ	12(CX), SI;ANDL	$508, SI;CMPQ	R13, SI;JLT	by;TESTQ	SI, SI;JEQ	b8;MOVQ	SI, 408(SP);MOVQ	264(SP), BX;XORL	CX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVBLZX	139(SP), CX;MOVQ	488(SP), DX;MOVBLZX	138(SP), BX;MOVQ	408(SP), SI;MOVQ	384(SP), DI;MOVL	156(SP), R11;MOVL	176(SP), R12;MOVQ	240(SP), R15;b8:;MOVQ	264(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVB	CL, 7(R8)(DX*1);MOVB	BL, 6(R8)(DX*1);MOVW	SI, 4(R8)(DX*1);MOVL	R12, (DX)(R8*1);LEAQ	8(R8), DX;JMP	bb;b9:;LEAQ	29(CX), R11;ANDL	$504, R11;CMPQ	R13, R11;JLT	by;TESTQ	R11, R11;JEQ	ba;MOVQ	R8, 456(SP);MOVQ	SI, 448(SP);MOVQ	R10, 440(SP);MOVQ	R9, 432(SP);MOVQ	R11, 416(SP);MOVQ	264(SP), BX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVBLZX	139(SP), CX;MOVQ	488(SP), DX;MOVBLZX	138(SP), BX;MOVQ	448(SP), SI;MOVQ	384(SP), DI;MOVQ	456(SP), R8;MOVQ	432(SP), R9;MOVQ	440(SP), R10;MOVQ	416(SP), R11;MOVL	176(SP), R12;MOVQ	240(SP), R15;ba:;MOVQ	264(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVB	BL, 20(R13)(DX*1);MOVW	CX, 18(R13)(DX*1);MOVW	R11, 16(R13)(DX*1);MOVQ	R15, 8(R13)(DX*1);SHLQ	$32, SI;SHLQ	$40, R8;SHLQ	$48, R9;SHLQ	$56, R10;MOVL	R12, R12;ORQ	R12, SI;ORQ	SI, R8;ORQ	R8, R9;ORQ	R9, R10;MOVQ	R10, (DX)(R13*1);LEAQ	21(R13), DX;MOVQ	R13, R8;MOVQ	R11, SI;MOVL	156(SP), R11;bb:;TESTQ	DI, DI;JEQ	bc;MOVQ	SI, 368(SP);MOVQ	256(SP), CX;ADDQ	$24, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	368(SP), SI;MOVQ	264(SP), R8;bc:;MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bx;MOVQ	32(DX), R8;MOVL	144(SP), R10;INCL	R10;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	384(SP), DI;MOVQ	424(SP), R12;MOVQ	240(SP), R15;MOVQ	R8, DX;MOVQ	SI, R11;MOVQ	312(SP), SI;bd:;LEAQ	(DI)(BX*1), R8;LEAQ	24(R8), R8;CMPQ	R8, R12;JCC	be;MOVQ	R8, R9;NOTQ	R8;ADDQ	R12, R8;CMPQ	R8, $4;JCC	b3;JMP	bu;be:;MOVL	R10, 200(SP);MOVQ	232(SP), CX;MOVQ	CX, -8(SI)(DX*1);MOVQ	216(SP), DI;MOVQ	DI, -16(SI)(DX*1);MOVQ	CX, -24(SI)(DX*1);MOVQ	$1, -32(SI)(DX*1);MOVQ	472(SP), CX;MOVQ	CX, -40(SI)(DX*1);MOVQ	$0, -48(SI)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), R8;LEAQ	-64(R8), DX;MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	248(SP), DI;MOVL	40(DI)(CX*1), R9;CMPL	R9, $-1;SETEQ	R9B;MOVBLZX	R9B, R9;BTL	$0, R9;JCS	bf;XORL	DX, DX;JMP	bl;bf:;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, 336(SP);MOVL	$0, -52(R8)(CX*1);MOVL	36(DI)(CX*1), DX;LEAQ	-1(SI), R10;ADDQ	$-52, R8;MOVL	20(DI)(CX*1), R11;MOVL	R11, 204(SP);MOVQ	R10, 256(AX);MOVQ	344(SP), BX;MOVL	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn14618(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	bg;MOVQ	248(SP), DI;MOVQ	336(SP), R8;MOVL	AX, DX;MOVQ	R11, SI;MOVQ	R10, CX
MOVQ	m+0(FP), AX
JMP	bl;bg:;MOVQ	336(SP), DI;MOVL	-52(R10)(DI*1), R12;MOVL	R12, 188(SP);MOVQ	344(SP), BX;MOVL	R12, 79(BX)(R10*1);MOVB	$0, 86(BX)(R10*1);MOVB	$0, 84(BX)(R10*1);LEAQ	87(BX), R12;DECQ	R11;LEAQ	-48(DI), R13;MOVL	204(SP), R15;CMPL	R15, $2;MOVL	$0, R15;MOVQ	R13, AX;MOVL	$65536, R13;CMOVLEQ	R13, R15;MOVB	R15B, 83(BX)(R10*1);SHRL	$16, R15;MOVB	R15B, 85(BX)(R10*1);MOVL	$0, -28(DI)(R10*1);MOVL	$0, -31(DI)(R10*1);MOVB	$0, -32(DI)(R10*1);MOVQ	464(SP), R13;MOVQ	R13, -40(DI)(R10*1);MOVQ	R12, -48(DI)(R10*1);MOVQ	R11, 256(DX);MOVL	$12, CX;MOVQ	AX, DI;XORL	SI, SI;MOVL	$17, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	bh;MOVQ	336(SP), DI;JMP	bj;bh:;MOVQ	336(SP), DI;MOVQ	-40(R11)(DI*1), R13;SUBQ	-48(DI)(R11*1), R13;CMPQ	R13, $17;JNE	bi;MOVL	188(SP), R13;MOVQ	248(SP), R15;MOVL	R13, 40(R15)(R11*1);MOVQ	DX, AX;MOVQ	DI, R8;XORL	DX, DX;MOVQ	R12, SI;MOVQ	R11, CX;MOVQ	R15, DI;JMP	bl;bi:;MOVL	$100, AX;bj:;MOVL	$0, -7(DI)(R11*1);MOVB	$0, -8(DI)(R11*1);MOVQ	464(SP), R13;MOVQ	R13, -16(DI)(R11*1);MOVL	$0, -4(DI)(R11*1);MOVL	188(SP), R13;LEAL	1(R13), R15;CMPL	R15, $2;JCC	bk;MOVQ	DI, R8;MOVL	AX, DX;MOVQ	R12, SI;MOVQ	R11, CX
MOVQ	m+0(FP), AX
MOVQ	248(SP), DI;JMP	bl;bk:;MOVL	AX, 172(SP);MOVQ	344(SP), BX;MOVL	R13, 79(BX)(R11*1);LEAQ	83(BX), R13;MOVQ	R13, -24(DI)(R11*1);LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);ADDQ	$-24, DI;MOVQ	DX, AX;MOVL	$120, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R11;MOVL	R11, R11;MOVQ	R11, R12;SHRQ	$3, R11;ANDL	$536870904, R11;MOVQ	344(SP), BX;ADDQ	64(BX)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(DX*1), R13;BTSQ	R12, R13;MOVQ	256(AX), SI;MOVQ	R13, (DX)(R11*1);MOVQ	248(SP), DI;MOVQ	336(SP), R8;MOVQ	DX, CX;MOVL	172(SP), DX;bl:;MOVQ	R8, 64(AX);TESTL	DX, DX;JEQ	at;JMP	bv;bm:;MOVL	$100, DX;MOVL	192(SP), BX;XORL	DI, DI;MOVQ	240(SP), SI;JMP	bq;bn:;XORL	DX, DX;MOVL	192(SP), BX;XORL	DI, DI;MOVQ	240(SP), SI;JMP	bq;bo:;MOVL	192(SP), BX;MOVQ	240(SP), SI;bp:;XORL	DI, DI;XORL	R9, R9;bq:;MOVL	R9, 180(SP);MOVL	DX, 152(SP);MOVL	DI, 184(SP);MOVQ	SI, 400(SP);MOVL	BX, 140(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1801328, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	216(SP), CX;MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), R8;TESTQ	R8, R8;JEQ	br;CMPQ	24(DX), R8;JLS	T;MOVQ	400(SP), CX;MOVQ	CX, 24(R8)(SI*1);br:
MOVQ	l0+8(FP), CX
MOVQ	32(CX)(SI*1), R8;MOVL	140(SP), R9;TESTL	R9, R9;MOVL	$22, R10;MOVL	152(SP), R11;CMOVLNE	R11, R10;MOVL	184(SP), R12;TESTL	R12, R12;MOVL	R11, R12;CMOVLNE	R10, R11;TESTQ	R8, R8;JEQ	bs;CMPQ	24(DX), R8;JLS	T;MOVL	180(SP), R10;MOVL	R10, (SI)(R8*1);bs:;MOVQ	40(CX)(SI*1), CX;TESTL	R12, R12;CMOVLNE	R12, R11;TESTQ	CX, CX;JNE	bt;MOVQ	DX, AX;MOVQ	312(SP), R9;MOVQ	DI, DX;MOVL	R11, CX;JMP	as;bt:;CMPQ	24(DX), CX;JLS	T;MOVL	R9, (SI)(CX*1);MOVQ	DX, AX;MOVQ	312(SP), R9;MOVQ	DI, DX;MOVL	R11, CX;JMP	as;bu:;MOVL	$100, DX;MOVL	R10, BX;MOVQ	R11, CX;MOVQ	R15, SI;JMP	bp;bv:;MOVL	200(SP), CX;MOVQ	240(SP), BX;bw:;MOVQ	BX, 360(SP);MOVL	DX, 164(SP);MOVL	CX, 160(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	164(SP), DX;MOVL	160(SP), BX;MOVQ	360(SP), SI;JMP	bp;bx:;MOVQ	SI, CX;MOVL	AX, DX;MOVL	144(SP), BX;XORL	DI, DI;MOVQ	392(SP), SI;XORL	R9, R9
MOVQ	m+0(FP), AX
JMP	bq;by:;MOVQ	288(SP), CX;XORL	DX, DX;MOVL	144(SP), BX;MOVL	$1, DI;MOVQ	392(SP), SI;XORL	R9, R9;JMP	bq;bz:;MOVQ	216(SP), DI;c0:;MOVL	$100, DX;MOVL	R10, BX;MOVQ	R11, CX;MOVQ	R9, SI;JMP	bp;T:;CALL Toob(SB)
RET

TEXT ·Fn15025(SB), $400-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVL	12(BX)(R15*1), SI;TESTL	SI, SI;JEQ	a1;LEAQ	-8(R12), BX;CMPQ	CX, BX;JLS	T;MOVL	$858, -8(R12)(R15*1);LEAQ	-16(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$147716, -16(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVL	SI, -24(R12)(R15*1);MOVQ	$81997, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$311173, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bg;a1:;MOVQ	R12, 304(SP);MOVQ	R13, 288(SP);LEAQ	-48(R12), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+2344(SB), R10;MOVL	(R15)(R10*1), R10;ANDL	$16777215, R10;CMPQ	R10, $224;JCC	a2;MOVQ	R9, 272(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$1000128, CX;MOVL	$224, DI;MOVL	$266244, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), DI;MOVQ	-48(DI)(DX*1), DX;JMP	a3;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1802288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	DX, 336(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$224, BX;MOVL	$3129824, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14706(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 296(SP);MOVQ	32(DX), CX;LEAQ	(AX)(CX*1), SI;LEAQ	200(SI), SI;LEAQ	(AX)(CX*1), DI;LEAQ	112(DI), DI;LEAQ	(AX)(CX*1), R8;LEAQ	96(R8), R8;LEAQ	(AX)(CX*1), R9;LEAQ	40(R9), R9;LEAQ	(AX)(CX*1), R10;LEAQ	24(R10), R10;MOVQ	256(DX), R11;MOVL	$1, 8(AX)(CX*1);MOVUPS	X15, (SI);MOVQ	$0, 192(AX)(CX*1);MOVUPS	X15, (DI);MOVUPS	X15, (R8);MOVQ	$0, 88(AX)(CX*1);MOVUPS	X15, (R9);MOVUPS	X15, (R10);MOVQ	$0, 16(AX)(CX*1);MOVQ	$650576, (CX)(AX*1);MOVL	$3130256, CX;JMP	a5;a4:;MOVQ	296(SP), AX;MOVQ	CX, DX;MOVQ	SI, R11;MOVQ	DI, CX;a5:;MOVQ	CX, 248(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	a6;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;a6:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	36(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a7;MOVQ	248(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	16(DI)(DX*1), DI;TESTQ	DI, DI;JNE	a4;a7:;MOVQ	·_consts+2352(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;CMPL	DI, $1;JEQ	a8;MOVQ	DX, 384(SP);MOVL	DI, DI;MOVQ	DI, 328(SP);MOVL	$4294967294, R8;ANDQ	DI, R8;MOVL	$1030796, AX;XORL	BX, BX;JMP	bc;a8:;MOVL	$1030796, AX;XORL	BX, BX;JMP	b9;a9:;XORL	AX, AX;aa:;LEAQ	-1030764(AX), DX;MOVQ	DX, 312(SP);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$1030764, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14922(SB);MOVQ 24(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+2368(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	296(SP), R8;MOVL	DI, 72(R8)(DX*1);MOVQ	·_consts+2368(SB), R8;INCL	DI;MOVL	DI, (DX)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn15479(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	296(SP), DI;MOVQ	24(DI)(SI*1), BX;MOVQ	256(DX), R8;TESTQ	BX, BX;JEQ	ab;MOVQ	24(DX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	b8;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	b7;MOVQ	AX, 352(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), DI;ab:;MOVQ	AX, 24(DI)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$681972, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn15557(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	296(SP), BX;MOVQ	AX, 64(BX)(DX*1);MOVQ	AX, 56(BX)(DX*1);MOVQ	96(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	ac;MOVQ	24(CX), R12;CMPQ	R12, DI;JLS	T;MOVQ	(DI)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	296(SP), BX;ac:;MOVQ	360(SP), R12;MOVQ	R12, 96(BX)(DX*1);MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	672(R12)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b4;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b3;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	296(SP), R15;MOVQ	112(R15)(R13*1), BX;MOVQ	256(R12), CX;TESTQ	BX, BX;JEQ	ad;MOVQ	24(R12), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	b2;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b1;MOVQ	AX, 344(SP);MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	344(SP), AX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R15;ad:;MOVQ	AX, 112(R15)(R13*1)
MOVQ	l0+8(FP), BX
MOVQ	BX, 80(R15)(R13*1);MOVL	128(R15)(R13*1), DX;ANDL	$-4588723, DX;ORL	$1170, DX;MOVL	DX, 128(R15)(R13*1);MOVQ	·_consts+2376(SB), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	R13, 384(SP);XORL	AX, AX;JMP	af;ae:;MOVQ	DX, CX;MOVQ	DI, AX;af:;LEAQ	-1(CX), DX;TESTQ	DX, DX;JGE	ag;MOVQ	AX, 376(SP);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	384(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, DX;MOVQ	376(SP), AX;ag:;MOVBLZX	681972(AX)(R13*1), SI;LEAQ	1(AX), DI;TESTL	SI, SI;JNE	ae;LEAQ	80(BX), SI;CMPQ	DI, $64;JCS	ah;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;MOVL	$681972, CX;MOVL	$63, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVB	$0, 143(R8)(DX*1);JMP	ai;ah:;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;MOVL	$681972, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
ai:;MOVQ	312(SP), CX;MOVQ	CX, 164(R8)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;MOVQ	16(SI)(DX*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JEQ	aj;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	az;MOVQ	AX, 240(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	240(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), SI;aj:;MOVQ	AX, 16(SI)(DX*1);MOVQ	24(CX), R12;MOVQ	24(DX)(SI*1), R13;CMPQ	AX, R12;JCC	T;MOVQ	(DX)(AX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	464(DX)(R15*1), R12;LEAQ	-1(DI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	ay;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	ax;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	CX, AX;MOVL	$143153, CX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2384(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	24(AX), R15;MOVQ	R13, CX;MOVQ	296(SP), R13;MOVQ	16(R13)(R12*1), BX;CMPQ	R15, CX;JLS	T;MOVQ	(R12)(CX*1), DI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	464(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	aw;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	av;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$213197, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$681972, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15441(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	296(SP), R15;MOVQ	16(R15)(R13*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	464(R13)(DX*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	au;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	at;MOVQ	AX, 264(SP);MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$160991, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	ak;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(BX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	40(R15)(CX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	as;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;ak:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$171207, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15441(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;MOVQ	16(SI)(DX*1), BX;MOVQ	24(CX), DI;CMPQ	DI, BX;JLS	T;MOVQ	(BX)(DX*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	464(DX)(R12*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	AX, 256(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$203689, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	256(SP), BX;TESTQ	BX, BX;JNE	al;MOVQ	R12, R13;MOVQ	AX, R12;JMP	am;al:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(BX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	40(R15)(CX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ao;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;am:;MOVQ	304(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12);MOVQ	296(SP), AX
MOVQ AX, r0+16(FP)
RET
an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;CMPQ	24(CX), AX;JLS	T;MOVL	(AX)(DX*1), DI;CMPL	DI, $25;JNE	ba;MOVQ	24(AX)(DX*1), DI;ADDQ	32(AX)(DX*1), DI;CMPQ	BX, DI;CMOVQCS	DI, BX;ba:;MOVQ	BX, AX;JMP	aa;bb:;ADDQ	$-2, R8;MOVQ	R9, AX;bc:;DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	R8, 320(SP);MOVQ	BX, 368(SP);MOVQ	AX, 280(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), DX;MOVQ	368(SP), BX;MOVQ	328(SP), DI;MOVQ	320(SP), R8;MOVQ	AX, SI;MOVQ	280(SP), AX;bd:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;MOVL	(AX)(DX*1), R10;CMPL	R10, $25;JNE	be;MOVQ	24(AX)(DX*1), R10;ADDQ	32(AX)(DX*1), R10;CMPQ	BX, R10;CMOVQCS	R10, BX;be:;MOVL	4(AX)(DX*1), R10;ADDQ	AX, R10;CMPQ	R9, R10;JLS	T;MOVL	(R10)(DX*1), R9;CMPL	R9, $25;JNE	bf;MOVQ	24(R10)(DX*1), R9;ADDQ	32(R10)(DX*1), R9;CMPQ	BX, R9;CMOVQCS	R9, BX;bf:;MOVL	4(R10)(DX*1), R9;ADDQ	R10, R9;CMPQ	R8, $2;JNE	bb;BTL	$0, DI;JCC	ba;MOVQ	R9, AX;JMP	b9;bg:;XCHGL	AX, AX;JMP	bg;T:;CALL Toob(SB)
RET

TEXT ·Fn15199(SB), $472-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-304(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	(DX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	520(DX)(R9*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R8;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R8, R12;JNE	ay;MOVQ	R13, 344(SP);MOVQ	R15, 320(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DI, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2400(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 408(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a1;MOVQ	320(SP), SI;CMPQ	24(R12), SI;JLS	T
MOVQ	l3+32(FP), DX
MOVQ	344(SP), R8;MOVQ	DX, -304(R8)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	DX, 336(SP);MOVQ	SI, -8(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVL	$129, CX;MOVL	$385849, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	336(SP), R9;MOVQ	R9, 64(DX);JMP	ab;a1:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ax;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	aw;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	280(SP), BX;MOVQ	(R13)(BX*1), CX;CMPL	AX, $16;JEQ	a2;CMPQ	24(R12), CX;JLS	T;MOVQ	320(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	au;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	320(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	344(SP), SI;MOVL	AX, -168(SI)(DX*1)
MOVQ	l3+32(FP), R8
MOVQ	R8, -176(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 328(SP);ADDQ	$-176, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVL	$129, CX;MOVL	$396183, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	328(SP), R9;MOVQ	R9, 64(DX);JMP	ab;a2:;CMPQ	24(R12), CX;JLS	T;MOVQ	376(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	at;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	as;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	280(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	320(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ar;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aq;MOVQ	AX, 400(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;TESTQ	R12, R12;JEQ	a3;MOVQ	24(AX), CX;MOVQ	R13, DX
MOVQ	l0+8(FP), R13
CMPQ	R13, CX;JCC	T;MOVQ	R12, BX;MOVQ	400(SP), R12;CMPQ	R12, CX;JCC	T;MOVQ	DX, 456(SP);MOVQ	R13, CX;JMP	an;a3:;XORL	CX, CX;a4:;TESTL	CX, CX;JNE	a5;XORL	CX, CX;JMP	ac;a5:;MOVQ	320(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	344(SP), R12;MOVQ	$0, -19(R12)(R13*1);LEAQ	(R12)(R13*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(R13*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -67(R12)(R13*1);LEAQ	(R12)(R13*1), CX;LEAQ	-80(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(R13*1), CX;LEAQ	-96(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -115(R12)(R13*1);LEAQ	(R12)(R13*1), CX;LEAQ	-128(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(R13*1), CX;LEAQ	-144(CX), CX;MOVUPS	X15, (CX)
MOVQ	l2+24(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	520(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	al;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ak;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$362522, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	408(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a6;MOVQ	R12, AX;JMP	a8;a6:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aj;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ai;MOVQ	AX, 272(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $16;JNE	a7;MOVQ	272(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	376(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ah;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ag;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPQ	24(R12), AX;JLS	T;MOVQ	R13, 288(SP);MOVQ	32(R12), DX;MOVQ	(DX)(AX*1), R8;MOVQ	8(DX)(AX*1), R9;MOVQ	344(SP), BX;MOVQ	R9, -152(BX)(DX*1);MOVQ	R8, -160(BX)(DX*1);MOVQ	64(R12), SI;LEAQ	-64(SI), R8;MOVQ	R8, 312(SP);MOVQ	R8, 64(R12);LEAQ	-4(SI), R9;MOVBLZX	-160(DX)(BX*1), R10;MOVL	R10, 268(SP);MOVBLZX	-159(DX)(BX*1), R11;MOVL	R11, 264(SP);MOVBLZX	-158(DX)(BX*1), R15;MOVL	R15, 260(SP);MOVBLZX	-157(DX)(BX*1), AX;MOVL	AX, 256(SP);MOVBLZX	-156(DX)(BX*1), CX;MOVL	CX, 252(SP);MOVBLZX	-155(DX)(BX*1), DI;MOVL	DI, 248(SP);MOVBLZX	-154(DX)(BX*1), R13;MOVL	R13, 244(SP);MOVBLZX	-153(DX)(BX*1), R10;MOVBLZX	-152(DX)(BX*1), R11;MOVBLZX	-151(DX)(BX*1), R15;MOVBLZX	-150(DX)(BX*1), AX;MOVBLZX	-149(DX)(BX*1), R8;MOVBLZX	-148(DX)(BX*1), CX;MOVBLZX	-147(DX)(BX*1), DI;MOVBLZX	-146(DX)(BX*1), R13;MOVBLZX	-145(DX)(BX*1), BX;CMPQ	24(R12), R9;JLS	T;MOVL	BX, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R13, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	DI, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	CX, -16(SI)(DX*1);LEAQ	-20(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R8, -20(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	AX, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R15, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R11, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R10, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	244(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	248(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	252(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	312(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 384(SP);MOVL	256(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	260(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	264(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	268(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	344(SP), BX;ADDQ	$-48, BX;MOVQ	R12, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);JMP	a8;a7:;MOVQ	R12, AX;a8:;MOVQ	64(AX), SI;LEAQ	-64(SI), DX;MOVQ	DX, 64(AX);MOVQ	24(AX), R8
MOVQ	l0+8(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	DX, 304(SP);MOVQ	R15, 288(SP);LEAQ	-4(SI), R10;MOVBLZX	(R13)(R9*1), R11;MOVL	R11, 268(SP);MOVBLZX	1(R9)(R13*1), R12;MOVL	R12, 264(SP);MOVBLZX	2(R9)(R13*1), CX;MOVL	CX, 260(SP);MOVBLZX	3(R9)(R13*1), BX;MOVL	BX, 256(SP);MOVBLZX	4(R9)(R13*1), DI;MOVL	DI, 252(SP);MOVBLZX	5(R9)(R13*1), R15;MOVL	R15, 248(SP);MOVBLZX	6(R9)(R13*1), R11;MOVL	R11, 244(SP);MOVBLZX	7(R9)(R13*1), R12;MOVL	R12, 240(SP);MOVBLZX	8(R9)(R13*1), CX;MOVBLZX	9(R9)(R13*1), BX;MOVBLZX	10(R9)(R13*1), DX;MOVBLZX	11(R9)(R13*1), DI;MOVBLZX	12(R9)(R13*1), R15;MOVBLZX	13(R9)(R13*1), R11;MOVBLZX	14(R9)(R13*1), R12;MOVBLZX	15(R9)(R13*1), R9;CMPQ	R8, R10;JLS	T;MOVL	R9, -4(SI)(R13*1);LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R12, -8(SI)(R13*1);LEAQ	-12(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R11, -12(SI)(R13*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -16(SI)(R13*1);LEAQ	-20(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -20(SI)(R13*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DX, -24(SI)(R13*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -28(SI)(R13*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, -32(SI)(R13*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	240(SP), DX;MOVL	DX, -36(SI)(R13*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	244(SP), DX;MOVL	DX, -40(SI)(R13*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	248(SP), DX;MOVL	DX, -44(SI)(R13*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	252(SP), DX;MOVL	DX, -48(SI)(R13*1);MOVQ	304(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 376(SP);MOVL	256(SP), R8;MOVL	R8, -52(SI)(R13*1);MOVL	260(SP), R8;MOVL	R8, -56(SI)(R13*1);MOVL	264(SP), R8;MOVL	R8, -60(SI)(R13*1);MOVL	268(SP), R8;MOVL	R8, -64(SI)(R13*1);MOVQ	288(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	344(SP), BX;ADDQ	$-96, BX;MOVQ	BX, 448(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	376(SP), R9;MOVQ	R9, 64(AX);MOVQ	280(SP), BX;MOVQ	(DX)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	376(DX)(R9*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	af;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ae;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPQ	24(R12), AX;JLS	T;MOVQ	R13, 288(SP);MOVQ	32(R12), DX;MOVQ	(DX)(AX*1), R8;MOVQ	8(DX)(AX*1), R9;MOVQ	344(SP), BX;MOVQ	R9, -152(BX)(DX*1);MOVQ	R8, -160(BX)(DX*1);MOVQ	64(R12), SI;LEAQ	-64(SI), R8;MOVQ	R8, 296(SP);MOVQ	R8, 64(R12);LEAQ	-4(SI), R9;MOVBLZX	-160(DX)(BX*1), R10;MOVL	R10, 268(SP);MOVBLZX	-159(DX)(BX*1), R11;MOVL	R11, 264(SP);MOVBLZX	-158(DX)(BX*1), R15;MOVL	R15, 260(SP);MOVBLZX	-157(DX)(BX*1), AX;MOVL	AX, 256(SP);MOVBLZX	-156(DX)(BX*1), CX;MOVL	CX, 252(SP);MOVBLZX	-155(DX)(BX*1), DI;MOVL	DI, 248(SP);MOVBLZX	-154(DX)(BX*1), R13;MOVL	R13, 244(SP);MOVBLZX	-153(DX)(BX*1), R10;MOVBLZX	-152(DX)(BX*1), R11;MOVBLZX	-151(DX)(BX*1), R15;MOVBLZX	-150(DX)(BX*1), AX;MOVBLZX	-149(DX)(BX*1), R8;MOVBLZX	-148(DX)(BX*1), CX;MOVBLZX	-147(DX)(BX*1), DI;MOVBLZX	-146(DX)(BX*1), R13;MOVBLZX	-145(DX)(BX*1), BX;CMPQ	24(R12), R9;JLS	T;MOVL	BX, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R13, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	DI, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	CX, -16(SI)(DX*1);LEAQ	-20(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R8, -20(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	AX, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R15, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R11, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R10, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	244(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	248(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	252(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	296(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 368(SP);MOVL	256(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	260(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	264(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	268(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	344(SP), BX;ADDQ	$-144, BX;MOVQ	BX, 440(SP);MOVQ	R12, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), CX;LEAQ	-48(CX), R8;MOVQ	256(AX), R9;MOVQ	368(SP), R10;MOVQ	R10, 64(AX);MOVQ	R8, -184(CX)(DX*1);MOVQ	448(SP), R10;MOVQ	R10, -192(CX)(DX*1)
MOVQ	l3+32(FP), R11
MOVQ	R11, -208(CX)(DX*1);MOVQ	440(SP), R12;MOVQ	R12, -200(CX)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R8, 432(SP);MOVQ	R13, 360(SP);ADDQ	$-208, CX;MOVQ	CX, -8(R13)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$511290, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), DI;MOVQ	DI, 64(AX);MOVQ	432(SP), DI;MOVQ	344(SP), R8;MOVQ	DI, -216(R8)(DX*1);MOVQ	448(SP), R9;MOVQ	R9, -224(R8)(DX*1)
MOVQ	l3+32(FP), R10
MOVQ	R10, -240(R8)(DX*1);MOVQ	440(SP), R10;MOVQ	R10, -232(R8)(DX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 352(SP);ADDQ	$-240, R8;MOVQ	R8, -8(R11)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$129, CX;MOVL	$511290, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	352(SP), R9;MOVQ	R9, 64(AX)
MOVL	l1+16(FP), R9
CMPL	R9, $2;JNE	aa;MOVQ	·_consts+2416(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$0, R12;JCC	a9;MOVQ	344(SP), R12;MOVL	$14314, -256(R12)(DX*1);MOVQ	$147716, -264(R12)(DX*1);MOVQ	448(SP), R13;MOVQ	R13, -272(R12)(DX*1);MOVQ	440(SP), R13;MOVQ	R13, -280(R12)(DX*1);MOVQ	432(SP), R13;MOVQ	R13, -288(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-288, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$282598, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ad;a9:;MOVQ	AX, DX;JMP	ab;aa:;MOVQ	AX, DX;ab:;MOVQ	DX, AX;MOVQ	R8, R15;MOVL	$-603947003, CX;ac:;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	R15, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ad:;JMP	ad;ae:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;DECQ	BX;INCQ	R13;INCQ	R12;an:;DECQ	R15;TESTQ	R15, R15;JGE	ao;MOVQ	BX, 392(SP);MOVQ	R12, 416(SP);MOVQ	R13, 424(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	456(SP), DX;MOVQ	392(SP), BX;MOVQ	416(SP), R12;MOVQ	424(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ao:;MOVBLZX	(R13)(DX*1), SI;MOVBLZX	(R12)(DX*1), DI;CMPL	DI, SI;JNE	ap;CMPQ	BX, $1;JNE	am;MOVQ	DX, R13;XORL	CX, CX;JMP	a4;ap:;SUBL	DI, SI;MOVQ	DX, R13;MOVL	SI, CX;JMP	a4;aq:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15203(SB), $328-36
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
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;MOVQ	R15, 280(SP);LEAQ	-64(R15), DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2432(SB), SI;MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JEQ	a9;MOVQ	·_consts+2448(SB), SI;MOVBLZX	(SI)(R13*1), SI;CMPL	SI, $1;JNE	a1;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(R13)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	760(R8)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b9;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), SI;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	b8;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a8;MOVQ	R12, AX
MOVL	l1+16(FP), CX
MOVQ	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R15, R12;MOVQ	280(SP), R15;a1:;TESTQ	DI, DI;JEQ	a7;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	(R13)(DI*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	304(R13)(R8*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), SI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	b6;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a6;MOVQ	24(R12), AX
MOVQ	l0+8(FP), BX
CMPQ	BX, AX;JCC	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	648(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b4;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVL	$128608, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2472(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 304(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	a2;XORL	AX, AX;JMP	aa;a2:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	304(CX)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	b3;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b2;MOVQ	AX, 224(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a3;XORL	AX, AX;JMP	aa;a3:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a4;MOVQ	CX, R12;MOVQ	DX, R13;MOVL	$-603947006, AX;JMP	aa;a4:;MOVQ	32(CX), R12
MOVQ	l2+24(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	304(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	AX, 216(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JLE	a5;MOVQ	AX, 256(SP);MOVQ	·_consts+2480(SB), CX;MOVQ	(CX)(R13*1), CX;MOVQ	CX, 248(SP);XORL	DX, DX;JMP	ar;a5:;MOVQ	216(SP), AX;JMP	ag;a6:;MOVQ	R12, AX
MOVL	l1+16(FP), CX
MOVQ	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	R15, R12;MOVQ	280(SP), R15;a7:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	680(DI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ap;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), SI;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	ao;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	af;a8:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ae;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ad;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	240(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	280(SP), SI;MOVQ	AX, -32(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 264(SP);ADDQ	$-32, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$393650, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	264(SP), R8;MOVQ	R8, 64(DX);MOVQ	DX, R12;MOVL	$-603946989, AX;JMP	aa;a9:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	608(R13)(SI*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ac;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ab;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	240(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	280(SP), SI;MOVQ	AX, -16(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 272(SP);ADDQ	$-16, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$397536, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	272(SP), R8;MOVQ	R8, 64(DX);MOVQ	DX, R12;MOVL	$-603946998, AX;aa:;MOVQ	280(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12)
MOVL AX, r0+32(FP)
RET
ab:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);JMP T;ad:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;TESTQ	AX, AX;JEQ	ah;ag:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	304(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	an;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	am;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	608(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	al;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ak;MOVQ	AX, 296(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40;MOVQ	280(SP), R12;LEAQ	-40(R12), R13
MOVQ	m+0(FP), R15
MOVQ	256(R15), CX;MOVQ	R12, DX
MOVL	l1+16(FP), R12
TESTL	R12, R12;MOVL	$185511, R12;MOVQ	R13, SI;MOVL	$185538, R13;CMOVQNE	R13, R12;CMPQ	24(R15), SI;JLS	T;MOVQ	32(R15), R8;MOVQ	R12, -40(DX)(R8*1);LEAQ	-48(DX), R9;MOVQ	296(SP), R10;CMPL	R10, $1;MOVL	$73894, R11;MOVL	$129670, R12;CMOVQHI	R12, R11;CMPQ	24(R15), R9;JLS	T;MOVQ	R11, -48(DX)(R8*1);MOVQ	240(SP), SI;CMPQ	24(R15), SI;JLS	T;MOVL	R10, -56(DX)(R8*1);MOVQ	AX, -64(DX)(R8*1);MOVQ	64(R15), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(R15);CMPQ	24(R15), R10;JLS	T;MOVQ	R9, 288(SP);MOVQ	SI, -8(R9)(R8*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R15);MOVQ	R15, AX
MOVQ	l0+8(FP), BX
MOVL	$37, CX;MOVL	$389710, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	R9, 64(AX);ADDQ	·_consts+2464(SB), DX;MOVQ	(DX), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn16669(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), BX;MOVQ	(DX)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	40(R8)(DX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ai;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;ah:;MOVQ	R15, R13;XORL	AX, AX;JMP	aa;ai:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R13, AX;MOVL	R12, DX;MOVQ	CX, R13;MOVQ	248(SP), CX
MOVQ	m+0(FP), R12
ar:;MOVL	DX, 212(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	as;MOVQ	R13, 312(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVL	212(SP), DX
MOVQ	m+0(FP), R12
MOVQ	312(SP), R13;MOVQ	AX, BX;MOVQ	256(SP), AX;as:
MOVQ	l2+24(FP), R15
MOVQ	(R13)(R15*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	488(SI)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	az;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	ay;MOVQ	(R13), AX;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	DX, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	248(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	at;MOVQ	224(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	512(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ax;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aw;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	304(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	at;MOVQ	24(R12), CX;MOVQ	216(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	au;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;at:;MOVQ	R12, AX;MOVL	212(SP), R12;INCL	R12;MOVQ	R13, CX;MOVQ	256(SP), R13;CMPL	R13, R12;JNE	aq;MOVQ	AX, R12;MOVQ	216(SP), AX;MOVQ	CX, R13;JMP	af;au:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16298(SB), $384-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-80(DI), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 304(SP);MOVQ	R9, 264(SP);MOVL	$-1, -4(DI)(R10*1);MOVQ	·_consts+136(SB), R11;MOVQ	(R11)(R10*1), R11;MOVQ	R11, 272(SP);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);TESTQ	R11, R11;JNE	a1;MOVL	$4, CX;JMP	a7;a1:;MOVQ	·_consts+2488(SB), R15;MOVBLZX	(R15)(R10*1), R15;TESTL	R15, R15;JNE	a2;CMPQ	24(AX), R11;JLS	T;MOVBLZX	1763(R11)(R10*1), R15;BTL	$3, R15;JCS	a6;a2:;MOVQ	24(AX), R8;CMPQ	R8, R11;JLS	T;MOVQ	R12, 296(SP);MOVL	1936(R11)(R10*1), R15;MOVL	R15, CX;SHRL	$15, R15;ANDL	$7, R15;LEAQ	-4(DI), SI;TESTL	R15, R15;JEQ	a5;CMPQ	R8, R13;JLS	T;MOVQ	SI, 352(SP);MOVL	R15, -8(R12)(R10*1);SHRL	$18, CX;ANDL	$15, CX;MOVL	CX, -4(R12)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a3;MOVQ	32(CX), R10
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a7;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVL	$3, CX;MOVQ	352(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a4;MOVQ	32(DX), R10
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
JMP	a7;a4:;MOVL	AX, 244(SP);DECQ	R8;MOVQ	R8, 256(DX);MOVQ	296(SP), DI;ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVL	$9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVL	244(SP), CX;JMP	a7;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$3, CX;MOVQ	SI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R8
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	$51, CX;a7:;MOVQ	R12, 64(AX);TESTL	CX, CX;JEQ	a9;MOVL	CX, -16(DI)(R10*1);MOVQ	64(AX), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 288(SP);MOVQ	DX, 280(SP);LEAQ	-16(DI), DX;MOVQ	DX, -296(SI)(R10*1);MOVQ	DX, -8(SI)(R10*1);MOVQ	$0, -16(SI)(R10*1);LEAQ	-284(SI), BX;MOVQ	BX, 344(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(R8)(DX*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$516011, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2504(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a8;MOVQ	288(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$516011, BX;MOVL	$4755, DI;MOVQ	344(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a8:;MOVQ	288(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVQ	DX, R10;MOVQ	R8, DX;a9:;CMPQ	R11, $4095;SETHI	R12B;MOVBLZX	R12B, R12;MOVQ	$4294967296, R13;CMPQ	R11, R13;SETCS	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVL	R12, 240(SP);JMP	ab;aa:;INCL	CX;MOVL	CX, (R12)(R15*1);MOVQ	·_consts+2528(SB), CX;MOVQ	(R12)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	272(SP), R11;MOVL	240(SP), R12;ab:;DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVQ	R10, 368(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	368(SP), R10;MOVQ	272(SP), R11;MOVL	240(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;MOVQ	·_consts+2520(SB), R13;MOVQ	(R10)(R13*1), R13;TESTQ	R13, R13;JEQ	ad;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn1797(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;ad:;ADDQ	·_consts+2528(SB), R10;MOVQ	(R10), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2536(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(CX)(BX*1), R12;CMPQ	R12, DX;JCC	T;MOVQ	472(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bc;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(AX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	32(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ba;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2536(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	448(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	256(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	·_consts+2552(SB), R15;DECL	(R12)(R15*1);MOVQ	·_consts+2544(SB), R15;DECL	(R12)(R15*1);MOVQ	·_consts+2528(SB), R15;MOVQ	(R12)(R15*1), BX;LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2568(SB), R13;MOVBLZX	(R12)(R13*1), R13;MOVQ	256(AX), R15;MOVQ	256(SP), BX;MOVQ	16(BX)(R12*1), CX;MOVQ	CX, 248(SP);BTL	$5, R13;JCS	ae;MOVQ	AX, DX;MOVQ	R12, R13;MOVQ	R15, CX;MOVQ	304(SP), R12;JMP	ak;ae:;MOVQ	·_consts+376(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	R15, DX;MOVQ	272(SP), R15;CMPQ	R13, R15;JHI	af;MOVQ	·_consts+368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	R13, R15;JHI	ah;af:;MOVL	240(SP), R13;TESTL	R13, R13;JNE	ag;MOVQ	R15, SI;JMP	ai;ag:;MOVQ	·_consts+392(SB), SI;MOVQ	(R12)(SI*1), SI;LEAQ	(SI)(R15*1), R11;MOVQ	R15, SI;MOVQ	R11, R15;JMP	ai;ah:;MOVQ	R15, SI;MOVL	240(SP), R13;ai:;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	(CX)(R12*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	904(R8)(R12*1), R12;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R12;JLS	b7;MOVQ	40(AX), DX;SHLQ	$4, R12;MOVQ	(R12)(DX*1), DI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	b6;MOVQ	R15, 360(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(SP), BX;MOVL	12(R13)(BX*1), R15;MOVQ	256(R12), CX;MOVQ	R12, DX;MOVQ	304(SP), R12;MOVL	R15, -32(R12)(R13*1);MOVQ	AX, -40(R12)(R13*1);MOVQ	360(SP), R15;MOVQ	R15, -48(R12)(R13*1);MOVQ	64(DX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(DX);MOVQ	·_consts+2576(SB), SI;MOVBLZX	(R13)(SI*1), SI;TESTL	SI, SI;JNE	aj;MOVQ	·_consts+2584(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$0, SI;JCS	aj;MOVQ	·_consts+2600(SB), SI;MOVQ	(R13)(SI*1), SI;TESTQ	SI, SI;JEQ	aj;CMPQ	24(DX), AX;JLS	T;MOVQ	R15, 328(SP);LEAQ	-48(R12), SI;MOVQ	SI, -8(R15)(R13*1);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2600(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	328(SP), CX;ADDQ	$-8, CX;MOVL	$490004, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	256(SP), BX;MOVQ	304(SP), R12;MOVQ	328(SP), R15;aj:;MOVQ	R15, 64(DX);ak:;MOVL	12(R13)(BX*1), R15;CMPL	R15, $10;JEQ	aq;MOVQ	·_consts+376(SB), AX;MOVQ	(R13)(AX*1), AX;MOVQ	R12, SI;MOVQ	272(SP), R12;CMPQ	AX, R12;JHI	al;MOVQ	·_consts+368(SB), AX;MOVQ	(R13)(AX*1), AX;CMPQ	AX, R12;JHI	an;al:;MOVL	R15, AX;MOVL	240(SP), R15;TESTL	R15, R15;JNE	am;MOVQ	R12, DI;JMP	ao;am:;MOVQ	·_consts+392(SB), DI;MOVQ	(R13)(DI*1), DI;LEAQ	(DI)(R12*1), R11;MOVQ	R12, DI;MOVQ	R11, R12;JMP	ao;an:;MOVL	R15, AX;MOVQ	R12, DI;MOVL	240(SP), R15;ao:;MOVL	AX, -56(SI)(R13*1);MOVQ	R12, -64(SI)(R13*1);MOVQ	64(DX), R12;LEAQ	-16(R12), AX;MOVQ	AX, 64(DX);MOVQ	·_consts+2576(SB), R8;MOVBLZX	(R13)(R8*1), R8;TESTL	R8, R8;JNE	ap;MOVQ	·_consts+2584(SB), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$0, R8;JCS	ap;MOVQ	·_consts+2600(SB), R8;MOVQ	(R13)(R8*1), R8;TESTQ	R8, R8;JEQ	ap;CMPQ	24(DX), AX;JLS	T;MOVQ	R12, 320(SP);ADDQ	$-64, SI;MOVQ	SI, -8(R12)(R13*1);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2600(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	320(SP), CX;ADDQ	$-8, CX;MOVL	$516698, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	256(SP), BX;MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVQ	320(SP), R12;MOVL	240(SP), R15;ap:;MOVQ	R12, 64(DX);JMP	ar;aq:;LEAQ	-1(CX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p2·Fn16168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	256(SP), BX;MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVL	240(SP), R15;ar:;MOVBLZX	24(BX)(R13*1), R12;BTL	$4, R12;JCC	as;MOVQ	·_consts+2608(SB), R8;MOVQ	64(DX), R9;LEAQ	-48(R9), R10;MOVQ	(R8)(R13*1), R8;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 312(SP);MOVQ	R8, -8(R9)(R13*1);MOVQ	$986600, -16(R9)(R13*1);MOVQ	$6493, -24(R9)(R13*1);MOVQ	$1073741824, -32(R9)(R13*1);MOVQ	$3132544, -40(R9)(R13*1);MOVQ	·_consts+2624(SB), SI;MOVQ	(SI)(R13*1), BX;LEAQ	-1(CX), SI;MOVQ	SI, 256(DX);LEAQ	-40(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn16758(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	312(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	256(SP), BX;MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVL	240(SP), R15;as:;MOVQ	248(SP), R12;TESTQ	R12, R12;JEQ	at;MOVQ	24(DX), AX;CMPQ	AX, R12;JLS	T;MOVQ	(R13)(R12*1), R8;CMPQ	R8, AX;JCC	T;MOVQ	40(R13)(R8*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R13;JLS	b5;MOVQ	40(DX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b4;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	256(SP), BX;MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVL	240(SP), R15;at:;MOVQ	(R13)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	40(R13)(R12*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	b3;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b2;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+2528(SB), R12;MOVQ	(R12), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2552(SB), R13;MOVL	(R12)(R13*1), R13;MOVQ	·_consts+2544(SB), R15;MOVL	(R12)(R15*1), CX;MOVQ	256(AX), DX;CMPL	R13, CX;JGT	aa;MOVQ	·_consts+2560(SB), SI;MOVL	(SI)(R12*1), R8;LEAL	-1(R8), R9;MOVL	R9, (R12)(SI*1);CMPL	R8, $1;JNE	au;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3136364, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;au:;ADDQ	·_consts+2528(SB), R12;MOVQ	(R12), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2568(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$5, DX;JCS	av;MOVQ	304(SP), R12;JMP	az;av:;MOVQ	·_consts+376(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	272(SP), R13;CMPQ	R12, R13;JHI	aw;MOVQ	·_consts+368(SB), R12;MOVQ	(CX)(R12*1), R12;CMPQ	R12, R13;JHI	ax;aw:;MOVL	240(SP), R12;TESTL	R12, R12;JEQ	ax;MOVQ	·_consts+392(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	(R12)(R13*1), R11;MOVQ	R11, R13;ax:;MOVQ	304(SP), R12;MOVQ	R13, -80(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+2576(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	ay;MOVQ	·_consts+2584(SB), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	ay;MOVQ	·_consts+2600(SB), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	ay;CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 336(SP);MOVQ	264(SP), DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2600(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	336(SP), CX;ADDQ	$-8, CX;MOVL	$462788, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	304(SP), R12;MOVQ	336(SP), R13;ay:;MOVQ	R13, 64(AX);az:;MOVQ	24(AX), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	(CX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(CX)(R15*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	b1;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56;MOVQ	304(SP), R12
MOVQ	m+0(FP), R13
MOVQ	R12, 64(R13)
RET
b0:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16476(SB), $320-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	96(CX)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	R13, 272(SP);MOVQ	R15, 232(SP);MOVQ	160(SI)(CX*1), DI;MOVQ	352(SI)(CX*1), R8;CMPQ	R8, DI;JEQ	aa;MOVQ	320(SI)(CX*1), R9;CMPQ	R9, DI;JHI	a1;MOVQ	DI, R10;JMP	a2;a1:;LEAQ	(DI)(DI*2), R10;SHLQ	$4, R10;ADDQ	336(SI)(CX*1), R10;CMPQ	DX, R10;JLS	T;MOVQ	32(CX)(R10*1), R10;a2:;CMPQ	R9, R8;JHI	a3;MOVQ	R8, R11;JMP	a4;a3:;LEAQ	(R8)(R8*2), R11;SHLQ	$4, R11;ADDQ	336(SI)(CX*1), R11;CMPQ	DX, R11;JLS	T;MOVQ	32(CX)(R11*1), R11;a4:;MOVBLZX	225(SI)(CX*1), R15;ANDL	$1, R15;XORL	$1, R15;MOVBLZX	R15B, R15;CMPQ	R11, R10;SETHI	R10B;MOVBLZX	R10B, R10;CMPL	R10, R15;JNE	a5;MOVQ	232(SP), R15;JMP	aa;a5:;MOVQ	·_consts+2608(SB), R15;MOVQ	(CX)(R15*1), R15;CMPQ	BX, R15;JEQ	a6;MOVQ	232(SP), R15;JMP	aa;a6:;CMPQ	R9, DI;JHI	a7;CMPQ	R9, R8;JMP	a8;a7:;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	336(SI)(CX*1), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(CX)(DI*1), DI;CMPQ	R9, R8;a8:;JLS	a9;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	336(SI)(CX*1), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(CX)(R8*1), R8;a9:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);CMPQ	R8, DI;MOVL	$39, CX;MOVL	$20, DX;CMOVLHI	DX, CX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn18521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(CX)(BX*1), SI;MOVQ	272(SP), R13;MOVQ	232(SP), R15;aa:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	224(SI)(CX*1), DX;BTL	$5, DX;JCS	ab;XORL	DX, DX;JMP	ac;ab:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;MOVQ	272(SP), R13;MOVQ	232(SP), R15;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	168(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	$0, 24(SI)(CX*1);MOVQ	·_consts+2656(SB), SI;MOVQ	(CX)(BX*1), DI;MOVQ	(CX)(SI*1), SI;CMPQ	24(AX), DI;JLS	T;MOVQ	800(DI)(CX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	bh;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DI;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DI, R15;JNE	bg;MOVQ	DX, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ad;MOVQ	296(SP), AX;XORL	CX, CX;JMP	at;ad:;MOVQ	·_consts+2664(SB), CX;MOVQ	(CX)(R13*1), CX;CMPQ	24(R12), AX;JLS	T;MOVQ	AX, 224(SP);MOVQ	CX, 264(SP);MOVQ	296(SP), DX;XORL	BX, BX;JMP	af;ae:;MOVQ	BX, 256(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;MOVQ	240(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	224(SP), AX;MOVQ	264(SP), CX;MOVQ	256(SP), DX;MOVL	$1, BX;af:;MOVQ	DX, 256(SP);MOVL	BX, 212(SP);DECQ	R15;TESTQ	R15, R15;JGE	ag;MOVQ	R13, 304(SP);MOVQ	R12, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	256(SP), DX;MOVL	212(SP), BX
MOVQ	m+0(FP), R12
MOVQ	304(SP), R13;MOVQ	AX, R15;MOVQ	224(SP), AX;ag:;MOVQ	(R13)(AX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	296(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	be;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	as;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	264(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ah;MOVQ	224(SP), AX;MOVQ	264(SP), CX;MOVQ	DX, R12;MOVQ	256(SP), DX;MOVL	212(SP), BX;MOVQ	DI, R15;MOVQ	SI, R13;JMP	af;ah:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVBLZX	185(AX)(SI*1), R13;TESTL	R13, R13;JNE	ai;MOVQ	224(SP), AX;MOVQ	264(SP), CX;MOVQ	DX, R12;MOVQ	256(SP), DX;MOVL	212(SP), BX;MOVQ	DI, R15;MOVQ	SI, R13;JMP	af;ai:
MOVQ	l0+8(FP), CX
MOVQ	96(SI)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVBLZX	225(R13)(SI*1), R12;BTL	$0, R12;JCC	aj;MOVL	212(SP), BX;JMP	am;aj:;MOVBLZX	186(AX)(SI*1), R12;CMPL	R12, $1;JEQ	ak;MOVL	212(SP), BX;JMP	am;ak:;MOVQ	AX, 240(SP);MOVQ	·_consts+2608(SB), R8;MOVQ	(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn18555(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	al;MOVQ	240(SP), AX
MOVQ	l0+8(FP), CX
MOVL	212(SP), BX;JMP	am;al:;MOVQ	256(SP), BX;TESTQ	BX, BX;JEQ	ao;MOVL	212(SP), R12;BTL	$0, R12;JCS	ap;MOVQ	240(SP), AX
MOVQ	l0+8(FP), CX
XORL	BX, BX;am:;BTL	$0, BX;JCC	an;MOVQ	256(SP), R12;JMP	ar;an:;MOVQ	256(SP), R12;TESTQ	R12, R12;JEQ	ar;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(R12)(SI*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	440(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bd;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), BX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bc;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	224(SP), AX;MOVQ	264(SP), CX;MOVQ	256(SP), DX;XORL	BX, BX;JMP	af;ao:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	212(SP), DI;ORL	DI, SI;BTL	$0, SI;JCC	aq;MOVQ	32(CX), SI;MOVQ	AX, BX;MOVQ	DX, DI;MOVQ	CX, DX;ap:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	440(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bb;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JEQ	ae;JMP	ba;aq:;MOVQ	240(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	DX, DI;XORL	BX, BX;XORL	R12, R12
MOVQ	m+0(FP), DX
ar:;MOVQ	R12, 256(SP);MOVL	BX, 212(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	CX, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn16477(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	224(SP), AX;MOVQ	264(SP), CX;MOVQ	256(SP), DX;MOVL	212(SP), BX;JMP	af;as:;MOVQ	32(R12), R15;MOVQ	224(SP), BX;MOVQ	(R15)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R15)(AX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	b9;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVQ	256(SP), AX;MOVL	212(SP), CX;at:;TESTQ	AX, AX;JNE	au;MOVQ	272(SP), SI;MOVQ	R12, R13;MOVQ	R15, DX;JMP	az;au:;MOVQ	24(R12), DX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	304(R13)(BX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b7;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b6;MOVQ	AX, 248(SP);MOVL	CX, 216(SP);MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ay
MOVQ	l0+8(FP), BX
MOVQ	96(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	R15, CX;MOVQ	248(SP), R15;MOVQ	R15, 440(AX)(R13*1);MOVQ	96(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVL	68(AX)(R13*1), DX;MOVL	DX, 548(AX)(R13*1);MOVQ	96(R13)(BX*1), AX;MOVL	216(SP), R15;BTL	$0, R15;JCS	av;CMPQ	24(R12), AX;JLS	T;MOVL	$18, 68(AX)(R13*1);MOVQ	272(SP), SI;MOVQ	R12, R13;MOVQ	CX, DX;JMP	az;av:;CMPQ	24(R12), AX;JLS	T;MOVL	$19, 68(AX)(R13*1);MOVQ	·_consts+2672(SB), R15;MOVBLZX	(R15)(R13*1), R15;BTL	$3, R15;JCS	aw;MOVQ	272(SP), SI;MOVQ	R12, R13;MOVQ	CX, DX;JMP	az;aw:;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	b4;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	304(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b2;MOVQ	AX, 288(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40;MOVQ	232(SP), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	32(R13), CX;MOVQ	256(R13), DX;MOVQ	272(SP), SI;MOVL	AX, -8(SI)(CX*1);MOVQ	288(SP), DI;MOVQ	DI, -16(SI)(CX*1);MOVQ	64(R13), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(R13);MOVQ	·_consts+2576(SB), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ax;MOVQ	·_consts+2584(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$0, R9;JCS	ax;MOVQ	·_consts+2600(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ax;CMPQ	24(R13), R8;JLS	T;MOVQ	DI, 280(SP);MOVQ	R12, -8(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2600(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVL	$425721, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), SI;MOVQ	280(SP), DI;MOVQ	CX, R13;ax:;MOVQ	DI, 64(R13);JMP	az;ay:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b1;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b0;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	272(SP), SI;MOVQ	R12, R13;MOVQ	R15, DX;az:;MOVQ	SI, 64(R13);MOVQ	DX, 256(R13)
RET
b0:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	DI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17759(SB), $336-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 288(SP);ADDQ	$-32, DI;MOVQ	DI, 256(SP);MOVQ	DI, 64(AX);ADDQ	·_consts+2688(SB), SI;MOVQ	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a1;MOVL	$-536870206, AX;JMP	ak;a1:;MOVQ	256(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 240(SP);MOVQ	32(DX), CX;MOVQ	288(SP), BX;LEAQ	(BX)(CX*1), DI;LEAQ	-24(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, -32(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;MOVQ	BX, 312(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19036(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a2;XORL	AX, AX;XORL	CX, CX;JMP	a3;a2:;MOVQ	32(DX), CX;MOVQ	288(SP), R8;MOVQ	$0, -16(R8)(CX*1);MOVQ	240(SP), R9;MOVQ	R9, -24(R8)(CX*1);MOVQ	312(SP), R10;MOVQ	R10, -32(R8)(CX*1);MOVL	$6029, AX;MOVQ	256(SP), CX;a3:;MOVQ	AX, 304(SP);MOVQ	CX, 296(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15353(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a4;XORL	AX, AX;JMP	a5;a4:;CMPQ	24(CX), AX;JLS	T;MOVQ	296(SP), R12;MOVQ	R12, 64(AX)(DX*1);MOVQ	304(SP), R12;MOVQ	R12, 56(AX)(DX*1);MOVW	$257, 48(AX)(DX*1);MOVQ	16(AX)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVL	$211, (DX)(R12*1);MOVL	$4, 24(AX)(DX*1);a5:;TESTQ	AX, AX;JNE	a6;MOVQ	CX, DX;MOVL	$-536870211, AX;JMP	ak;a6:;MOVQ	·_consts+2704(SB), R12;MOVQ	24(CX), R13;MOVQ	(DX)(R12*1), R12;MOVQ	240(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	728(R15)(DX*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	ba;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b9;MOVQ	AX, 264(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), CX;TESTQ	AX, AX;JNE	a7;CMPQ	24(R12), CX;JLS	T;MOVQ	760(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b7;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	264(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ab;MOVQ	288(SP), BX;MOVQ	R15, CX;MOVL	$-536870201, AX;JMP	aj;a7:;CMPQ	24(R12), CX;JLS	T;MOVQ	752(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b6;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b5;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a8;MOVL	$-536870211, AX;JMP	a9;a8:;MOVQ	·_consts+2704(SB), CX;MOVQ	24(R12), DX;MOVQ	(R13)(CX*1), CX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	472(R13)(BX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b4;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b3;MOVQ	AX, 248(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2728(SB), R13;MOVQ	248(SP), BX;MOVQ	(R12)(BX*1), R15;MOVQ	(R13)(R12*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	472(R12)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b1;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+2472(SB), R12;MOVQ	(R12), CX;DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	496(R15)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b0;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	az;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	48(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ax;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	264(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	40(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	av;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	280(SP), R12;TESTL	R12, R12;MOVL	$-536870201, R12;MOVQ	R13, CX;MOVL	$0, R13;CMOVLNE	R13, R12;MOVL	R12, AX;MOVQ	CX, R13
MOVQ	m+0(FP), R12
a9:;MOVQ	24(R12), CX;MOVQ	232(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	au;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	at;MOVL	AX, 228(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	228(SP), R15;TESTL	R15, R15;JEQ	aa;MOVQ	288(SP), BX;MOVQ	R13, CX;MOVL	R15, AX;MOVQ	R12, R13
MOVQ	m+0(FP), R12
JMP	aj;aa:;MOVQ	R13, R15;MOVQ	R12, R13;MOVQ	AX, R12;ab:;MOVQ	24(R12), AX;MOVQ	264(SP), BX;CMPQ	BX, AX;JCC	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	344(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	as;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ar;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX
MOVQ	l1+16(FP), R15
TESTQ	R15, R15;JNE	ac
MOVQ	l2+24(FP), R15
JMP	ad;ac:
MOVQ	l2+24(FP), R15
TESTQ	R15, R15;JNE	ae;ad:;TESTQ	R15, R15;JEQ	ag;JMP	af;ae:;CMPQ	24(R12), R15;JLS	T;MOVQ	(R13)(R15*1), BX;MOVL	AX, SI;CMPQ	BX, SI;JCC	ai;af:;CMPQ	24(R12), R15;JLS	T;MOVQ	$0, (R13)(R15*1);ag:
MOVQ	l4+40(FP), R15
CMPQ	24(R12), R15;JLS	T;MOVL	AX, (R13)(R15*1);MOVQ	264(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	280(R13)(R15*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ap;MOVQ	AX, 272(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	288(SP), R8;MOVQ	$0, -8(R8)(R13*1);MOVQ	·_consts+2712(SB), CX;MOVQ	(CX)(R13*1), BX;LEAQ	-1(R15), R13;MOVQ	R13, 256(R12);ADDQ	$-8, R8;MOVQ	272(SP), R13;MOVL	R13, DI;MOVQ	AX, CX;XORL	SI, SI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn3584(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ah;MOVQ	288(SP), BX;MOVQ	R15, CX;JMP	aj;ah:;MOVQ	R15, CX;MOVQ	288(SP), R15;MOVQ	-8(R15)(R13*1), DX;MOVQ	R15, BX
MOVQ	l3+32(FP), R15
CMPQ	24(R12), R15;JLS	T;MOVQ	DX, (R13)(R15*1);JMP	aj;ai:;MOVQ	SI, (R13)(R15*1)
MOVQ	l4+40(FP), R15
CMPQ	24(R12), R15;JLS	T;MOVL	$0, (R13)(R15*1)
MOVQ	l3+32(FP), R15
CMPQ	24(R12), R15;JLS	T;MOVQ	$0, (R13)(R15*1);MOVQ	264(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	280(R13)(R15*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ao;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	an;MOVQ	SI, 320(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX
MOVQ	l1+16(FP), CX
MOVQ	320(SP), DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;MOVL	$0, AX;MOVQ	R12, CX;MOVL	$-536870200, R12;CMOVLNE	R12, AX;MOVQ	288(SP), BX;MOVQ	CX, R12;MOVQ	R15, CX;aj:;MOVQ	24(R12), R15;MOVQ	R12, DX;MOVQ	264(SP), R12;CMPQ	R12, R15;JCC	T;MOVQ	(R13)(R12*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	40(R13)(SI*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	al;MOVL	AX, 224(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;MOVQ	R12, DX;MOVL	224(SP), AX;ak:;MOVQ	288(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
al:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2043(SB), $280-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	BX, BX;JNE	a1;MOVL	$4, CX;JMP	bh;a1:;MOVQ	·_consts+64(SB), R11;MOVQ	(R11)(R10*1), R11;CMPQ	R11, BX;JNE	a2;MOVL	$4, CX;JMP	bh;a2:;MOVQ	R8, 224(SP);MOVQ	R9, 184(SP);LEAL	-1(CX), R11;CMPL	R11, $2;JGT	av;CMPL	CX, $1;JNE	ai;TESTL	SI, SI;JNE	a3;MOVL	$4, CX;JMP	bh;a3:;CMPQ	24(AX), DI;JLS	T;MOVL	(R10)(DI*1), CX;LEAL	-1(CX), SI;CMPL	SI, $2;JGT	a8;CMPL	SI, $1;JLS	a9;CMPL	CX, $3;JNE	ac;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JEQ	a4;MOVQ	CX, AX;MOVQ	224(SP), R8;MOVL	$4, CX;JMP	bh;a4:;MOVQ	24(CX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(CX), DI;MOVQ	792(BX)(DI*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(R8)(DI*1), SI;TESTL	SI, SI;JNE	a7;MOVQ	64(CX), SI;LEAQ	-16(SI), R8
MOVQ	l2+24(FP), R9
MOVL	(R9)(DI*1), R9;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	R9, 168(SP);MOVQ	SI, 216(SP);MOVL	$0, -4(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	a5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1160(SI)(DX*1), DI;DECQ	256(CX);MOVLQSX	AX, DX;MOVL	168(SP), SI;MOVLQSX	SI, R8;MOVQ	CX, AX;MOVL	$640286745, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a5:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$42, DI;MOVL	168(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), CX;ADDQ	$-4, CX;MOVQ	CX, 264(SP)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	a6;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1160(SI)(DX*1), DI;MOVQ	216(SP), SI;MOVL	-4(DX)(SI*1), R8;DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$640286746, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;a6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	216(SP), SI;MOVQ	SI, 64(CX);JMP	bf;a7:;MOVQ	CX, AX;MOVQ	224(SP), R8;MOVL	$4, CX;JMP	bh;a8:;CMPL	CX, $4;JEQ	ad;CMPL	CX, $7;JNE	ac;a9:;LEAQ	-32(R8), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	CX, 148(SP);MOVL	$0, -20(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	aa;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;DECQ	256(DX);MOVLQSX	AX, CX;MOVL	148(SP), R10;MOVLQSX	R10, R8;MOVQ	DX, AX;MOVL	$640286745, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;aa:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$42, DI;MOVL	148(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), CX;ADDQ	$-20, CX;MOVQ	CX, 264(SP)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	ab;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;MOVQ	224(SP), R11;MOVL	-20(R10)(R11*1), R8;DECQ	256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$640286746, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ab:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(CX);JMP	bf;ac:;MOVL	$4, CX;JMP	bh;ad:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JEQ	ae;MOVQ	CX, AX;MOVQ	224(SP), R8;MOVL	$4, CX;JMP	bh;ae:;MOVQ	24(CX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(CX), DI;MOVQ	792(BX)(DI*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(R8)(DI*1), SI;TESTL	SI, SI;JNE	ah;MOVQ	64(CX), SI;LEAQ	-16(SI), R8
MOVQ	l2+24(FP), R9
MOVL	(R9)(DI*1), R9;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	R9, 164(SP);MOVQ	SI, 208(SP);MOVL	$0, -4(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	af;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1160(SI)(DX*1), DI;DECQ	256(CX);MOVLQSX	AX, DX;MOVL	164(SP), SI;MOVLQSX	SI, R8;MOVQ	CX, AX;MOVL	$640286745, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;af:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$42, DI;MOVL	164(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), CX;ADDQ	$-4, CX;MOVQ	CX, 264(SP)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	ag;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1160(SI)(DX*1), DI;MOVQ	208(SP), SI;MOVL	-4(DX)(SI*1), R8;DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$640286746, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ag:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(CX);JMP	bf;ah:;MOVQ	CX, AX;MOVQ	224(SP), R8;MOVL	$4, CX;JMP	bh;ai:;CMPL	CX, $3;JNE	bg;CMPL	SI, $16;JCC	aj;MOVL	$4, CX;JMP	bh;aj:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVL	8(DI)(R10*1), SI;LEAL	-16711681(SI), R11;CMPL	R11, $6;JCS	ak;TESTL	SI, SI;JEQ	ak;MOVL	$4, CX;JMP	bh;ak:;MOVL	24(DI)(R10*1), SI;LEAL	-16646145(SI), R11;CMPL	R11, $6;JCS	al;TESTL	SI, SI;JEQ	al;MOVL	$4, CX;JMP	bh;al:;MOVL	(DI)(R10*1), SI;TESTL	SI, SI;JEQ	am;MOVQ	·_consts+80(SB), SI;MOVBLZX	(SI)(R10*1), SI;BTL	$0, SI;JCC	am;XORL	CX, CX;JMP	bh;am:;CMPQ	CX, R9;JLS	T;MOVL	$0, -8(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+48(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ap;LEAQ	-1(SI), DX
MOVQ	l2+24(FP), BX
MOVL	(BX)(CX*1), CX;MOVL	CX, 160(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	an;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), SI;JMP	ao;an:;XORL	SI, SI;ao:;MOVQ	24(CX), DI
MOVQ	l0+8(FP), R8
CMPQ	R8, DI;JCC	T;MOVQ	792(R8)(DX*1), R9;CMPQ	R9, DI;JCC	T;LEAQ	(R9)(DX*1), DI;LEAQ	24(DI), DI;CMPQ	24(CX), R8;JLS	T;MOVL	SI, 176(SP);MOVQ	1160(R8)(DX*1), DX;MOVQ	DX, 200(SP);MOVL	160(SP), DX;SHLL	$2, DX;ANDL	$65532, DX;ORL	$639041537, DX;MOVL	DX, 180(SP);MOVLQSX	(DI), DX;MOVQ	DX, 264(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	176(SP), DX;MOVLQSX	DX, DX;MOVL	180(SP), BX;MOVQ	264(SP), DI;MOVQ	200(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ap:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	1160(CX)(BX*1), DX
MOVQ	l2+24(FP), R8
MOVL	(CX)(R8*1), R9;BTRQ	$36, DX;TESTL	R9, R9;MOVL	$0, R9;MOVQ	$68719476736, R10;CMOVQNE	R10, R9;ORQ	R9, DX;MOVQ	DX, 1160(BX)(CX*1);MOVL	4(R8)(CX*1), R9;BTRQ	$37, DX;TESTL	R9, R9;MOVL	$0, R9;MOVQ	$137438953472, R10;CMOVQNE	R10, R9;ORQ	R9, DX;MOVQ	DX, 1160(BX)(CX*1);MOVL	8(CX)(R8*1), R9;MOVQ	$-1924145348609, R10;ANDQ	DX, R10;ANDL	$7, R9;SHLQ	$38, R9;ORQ	R9, R10;MOVQ	R10, DX;BTRQ	$41, R10;MOVQ	DX, 1160(BX)(CX*1);MOVL	12(R8)(CX*1), DX;TESTL	DX, DX;MOVL	$0, DX;MOVQ	$2199023255552, R9;CMOVQNE	R9, DX;ORQ	DX, R10;MOVQ	R10, 1160(BX)(CX*1);MOVL	24(CX)(R8*1), DX;MOVQ	$-30786325577729, R9;ANDQ	R10, R9;ANDL	$7, DX;SHLQ	$42, DX;ORQ	R9, DX;MOVQ	DX, R9;BTRQ	$45, DX;MOVQ	R9, 1160(BX)(CX*1);MOVL	28(R8)(CX*1), R9;TESTL	R9, R9;MOVL	$0, R9;MOVQ	$35184372088832, R10;CMOVQNE	R10, R9;ORQ	R9, DX;MOVQ	DX, 1160(BX)(CX*1);MOVL	32(R8)(CX*1), R9;BTRQ	$46, DX;TESTL	R9, R9;MOVL	$0, R9;MOVQ	$70368744177664, R10;CMOVQNE	R10, R9;ORQ	R9, DX;MOVQ	DX, 1160(BX)(CX*1);MOVQ	·_consts+48(SB), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	aq;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1168(SI)(DX*1), DI;LEAQ	(DX)(SI*1), DX;LEAQ	140(DX), DX;MOVWQSX	(DX), R8;DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$639172625, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), DI;ADDQ	$-8, DI;MOVQ	DI, 264(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+48(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCC	ar;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	1168(SI)(DX*1), DI;LEAQ	(DX)(SI*1), DX;LEAQ	140(DX), DX;MOVWQSX	(DX), R8;DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$639172626, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ar:;MOVQ	·_consts+48(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCC	au;LEAQ	-1(R8), CX
MOVQ	l2+24(FP), BX
MOVL	(DX)(BX*1), DX;MOVL	DX, 156(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	as;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), SI;JMP	at;as:;XORL	SI, SI;at:
MOVQ	l0+8(FP), DI
MOVQ	792(DI)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	SI, 172(SP);MOVQ	1160(DI)(DX*1), BX;MOVQ	BX, 192(SP);MOVL	156(SP), BX;SHLL	$2, BX;ANDL	$65532, BX;ORL	$639041538, BX;MOVL	BX, 180(SP);LEAQ	(R8)(DX*1), DX;LEAQ	24(DX), DX;MOVLQSX	(DX), DX;MOVQ	DX, 256(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	172(SP), DX;MOVLQSX	DX, DX;MOVL	180(SP), BX;MOVQ	256(SP), DI;MOVQ	192(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;au:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	bf;av:;LEAL	-8(CX), R11;CMPL	R11, $1;JHI	b3;CMPL	SI, $2;JCC	aw;MOVL	$4, CX;JMP	bh;aw:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVL	(R10)(DI*1), R11;LEAL	-16711681(R11), R12;CMPL	R12, $6;JCS	ax;TESTL	R11, R11;JEQ	ax;MOVL	$4, CX;JMP	bh;ax:;MOVL	4(R10)(DI*1), DI;LEAL	-16646145(DI), R12;CMPL	R12, $6;JCS	ay;TESTL	DI, DI;JEQ	ay;MOVL	$4, CX;JMP	bh;ay:;CMPQ	SI, R9;JLS	T;MOVL	R11, 144(SP);MOVL	DI, 140(SP);MOVL	$0, -4(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+48(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI
MOVL	l1+16(FP), DI
CMPL	DI, $8;MOVL	$58, DI;MOVL	$57, R8;CMOVLEQ	R8, DI;MOVL	DI, 152(SP);BTL	$0, DX;JCC	az;MOVQ	24(AX), DX
MOVQ	l0+8(FP), R8
CMPQ	R8, DX;JCC	T;MOVQ	792(R8)(CX*1), R9;CMPQ	R9, DX;JCC	T;LEAQ	(R9)(CX*1), DX;LEAQ	24(DX), DX;CMPQ	24(AX), R8;JLS	T;MOVQ	1160(R8)(CX*1), CX;MOVQ	CX, 240(SP);LEAQ	-1(SI), CX;SHLL	$16, DI;ORL	$637534233, DI;MOVL	DI, 180(SP);MOVLQSX	(DX), DX;MOVQ	DX, 264(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	144(SP), DX;MOVBLZX	DL, R8;MOVL	180(SP), BX;MOVQ	240(SP), DI;XORL	SI, SI;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	152(SP), DI;az:;MOVL	144(SP), DX;MOVBLZX	DL, DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVL	140(SP), R9;MOVBLZX	R9B, R8
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	b0;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1168(CX)(R10*1), DI;LEAQ	(R10)(CX*1), R10;LEAQ	140(R10), R10;MOVWQSX	(R10), R8;DECQ	256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$639172625, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;b0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), DI;ADDQ	$-4, DI;MOVQ	DI, 264(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+48(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCC	b1;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1168(CX)(R10*1), DI;LEAQ	(R10)(CX*1), R10;LEAQ	140(R10), R10;MOVWQSX	(R10), R8;DECQ	256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$639172626, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b1:;MOVQ	·_consts+48(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCC	b2;MOVQ	24(AX), CX
MOVQ	l0+8(FP), SI
CMPQ	SI, CX;JCC	T;MOVQ	792(DX)(SI*1), DI;CMPQ	DI, CX;JCC	T;LEAQ	(DI)(DX*1), CX;LEAQ	24(CX), CX;CMPQ	24(AX), SI;JLS	T;MOVQ	1160(DX)(SI*1), BX;MOVQ	BX, 232(SP);MOVQ	224(SP), BX;MOVL	-4(DX)(BX*1), DX;MOVQ	DX, 256(SP);LEAQ	-1(R8), DX;MOVL	152(SP), BX;SHLL	$16, BX;ORL	$637534234, BX;MOVL	BX, 180(SP);MOVLQSX	(CX), CX;MOVQ	CX, 248(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	180(SP), BX;MOVQ	232(SP), DI;XORL	SI, SI;MOVQ	256(SP), R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;b2:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	bf;b3:;CMPL	CX, $10;JNE	b9;CMPL	SI, $2;JCC	b4;MOVL	$4, CX;JMP	bh;b4:;CMPQ	24(AX), DI;JLS	T;MOVL	(R10)(DI*1), CX;LEAL	-16711681(CX), SI;CMPL	SI, $6;JCS	b5;TESTL	CX, CX;JEQ	b5;MOVL	$4, CX;JMP	bh;b5:;MOVL	4(R10)(DI*1), SI;LEAL	-16646145(SI), DI;CMPL	DI, $6;JCS	b6;TESTL	SI, SI;JEQ	b6;MOVL	$4, CX;JMP	bh;b6:;LEAQ	-32(R8), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	CX, 136(SP);MOVL	$0, -20(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	b7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;DECQ	256(DX);MOVLQSX	AX, CX;MOVL	136(SP), R10;MOVBLZX	R10B, R8;MOVQ	DX, AX;MOVL	$638189593, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b7:;MOVL	136(SP), R9;MOVBLZX	R9B, SI;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$10, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), CX;ADDQ	$-20, CX;MOVQ	CX, 264(SP)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	b8;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;MOVQ	224(SP), R11;MOVL	-20(R10)(R11*1), R8;DECQ	256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$638189594, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;b8:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(CX);JMP	bf;b9:;CMPL	CX, $11;JNE	bg;CMPL	SI, $2;JCC	ba;MOVL	$4, CX;JMP	bh;ba:;CMPQ	24(AX), DI;JLS	T;MOVL	(R10)(DI*1), CX;LEAL	-16711681(CX), SI;CMPL	SI, $6;JCS	bb;TESTL	CX, CX;JEQ	bb;MOVL	$4, CX;JMP	bh;bb:;MOVL	4(R10)(DI*1), CX;LEAL	-16646145(CX), SI;CMPL	SI, $6;JCS	bc;TESTL	CX, CX;JEQ	bc;MOVL	$4, CX;JMP	bh;bc:;LEAQ	-32(R8), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	CX, 132(SP);MOVL	$0, -20(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	bd;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;DECQ	256(DX);MOVLQSX	AX, CX;MOVL	132(SP), R10;MOVBLZX	R10B, R8;MOVQ	DX, AX;MOVL	$638255129, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bd:;MOVL	132(SP), R9;MOVBLZX	R9B, SI;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$11, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn2045(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), CX;ADDQ	$-20, CX;MOVQ	CX, 264(SP)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+48(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), R9;BTL	$0, DX;JCC	be;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVQ	1160(CX)(R10*1), DI;MOVQ	224(SP), R11;MOVL	-20(R10)(R11*1), R8;DECQ	256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$638255130, BX;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;be:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2047(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(CX);bf:;MOVQ	CX, AX;MOVQ	224(SP), R8;XORL	CX, CX;JMP	bh;bg:;MOVL	$4, CX;bh:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn3719(SB), $320-36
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
a0:;MOVQ	64(AX), R9;LEAQ	-80(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVQ	24(R11)(DI*1), R13;CMPQ	CX, R12;JCC	T;MOVQ	R9, 232(SP);MOVQ	R10, 208(SP);MOVQ	R13, 136(SP);MOVQ	DX, 200(SP);MOVQ	40(R11)(CX*1), R15;MOVQ	24(R11)(CX*1), R8;MOVQ	16(CX)(R11*1), DX;MOVQ	DX, 176(SP);BTL	$1, R15;JCC	a1;MOVQ	40(R11)(DI*1), R9;BTL	$1, R9;JCS	al;MOVQ	AX, 304(SP);XORL	AX, AX;MOVL	AX, 124(SP);MOVQ	304(SP), AX;JMP	a4;a1:;MOVBLZX	59(R11)(CX*1), R9;BTL	$6, R9;JCC	a2;MOVQ	·_consts+104(SB), R9;MOVQ	(R11)(R9*1), R9;MOVQ	R9, 224(SP);JMP	a3;a2:;MOVQ	·_consts+104(SB), R9;LEAQ	(R15)(R15*1), R10;SARQ	$27, R10;MOVQ	(R11)(R9*1), R9;ANDQ	$-64, R10;MOVQ	R9, 224(SP);MOVQ	R10, R9;MOVQ	208(SP), R10;a3:;MOVQ	·_consts+120(SB), R10;MOVQ	40(R11)(DI*1), DX;MOVQ	(R11)(R10*1), R10;BTL	$1, DX;JCS	ad;CMPQ	R9, R10;SETEQ	R9B;MOVBLZX	R9B, R9;MOVQ	208(SP), R10;MOVL	R9, 124(SP);MOVQ	DX, R9;MOVQ	176(SP), DX;a4:;MOVQ	R12, 264(SP);MOVL	56(DI)(R11*1), R10;BTL	$30, R10;JCC	a5;MOVQ	·_consts+104(SB), R12;MOVQ	(R11)(R12*1), R12;MOVQ	R12, 240(SP);JMP	a6;a5:;MOVQ	·_consts+104(SB), R12;LEAQ	(R9)(R9*1), R13;SARQ	$27, R13;MOVQ	(R11)(R12*1), R12;ANDQ	$-64, R13;MOVQ	R12, 240(SP);MOVQ	R13, R12;MOVQ	136(SP), R13;a6:;MOVQ	·_consts+120(SB), R13;MOVQ	(R11)(R13*1), R13;CMPQ	R12, R13;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	124(SP), DX;CMPL	DX, R12;JNE	a7;MOVQ	176(SP), DX;MOVQ	208(SP), R10;MOVQ	136(SP), R13;JMP	al;a7:;TESTL	SI, SI;JNE	a9;BTL	$1, R15;JCC	a8;MOVQ	264(SP), R12;MOVQ	136(SP), R13;JMP	ah;a8:;MOVQ	264(SP), R12;MOVQ	R13, R9;MOVQ	240(SP), DX;MOVQ	136(SP), R13;JMP	af;a9:;BTL	$30, R10;JCC	aa;MOVQ	240(SP), DX;JMP	ab;aa:;LEAQ	(R9)(R9*1), DX;SARQ	$27, DX;ANDQ	$-64, DX;ab:;CMPQ	DX, R13;JEQ	ac;MOVQ	264(SP), R12;MOVQ	136(SP), R13;JMP	aj;ac:;MOVQ	136(SP), DX;MOVQ	DX, R9;SUBQ	R8, DX;MOVQ	264(SP), R12;MOVQ	R9, R13;MOVQ	DX, R9;MOVQ	176(SP), DX;JMP	ak;ad:;CMPQ	R9, R10;JEQ	ae;MOVQ	176(SP), DX;MOVQ	208(SP), R10;JMP	al;ae:;TESTL	SI, SI;JNE	aj;MOVQ	224(SP), DX;af:;MOVBLZX	59(R11)(CX*1), R10;BTL	$6, R10;JCS	ag;LEAQ	(R15)(R15*1), DX;SARQ	$27, DX;ANDQ	$-64, DX;ag:;CMPQ	DX, R9;JEQ	ai;ah:;MOVQ	176(SP), DX;MOVQ	DX, R9;SUBQ	R8, R9;JMP	ak;ai:;MOVQ	176(SP), R9;SUBQ	R9, R8;MOVQ	R9, DX;MOVQ	R8, R9;JMP	ak;aj:;SUBQ	R13, R8;MOVQ	176(SP), DX;MOVQ	R8, R9;ak:;CMPQ	BX, R12;JCC	T;ADDQ	R9, 96(BX)(R11*1);MOVQ	208(SP), R10;al:;CMPQ	24(AX), BX;JLS	T;INCQ	16(BX)(R11*1);TESTL	SI, SI;JEQ	am;MOVQ	DI, R8;JMP	an;am:;MOVQ	DI, R8;MOVQ	CX, DI;an:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	8(DI)(R11*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	(R11)(R12*1), R15;CMPQ	R15, DI;JNE	az;MOVQ	(DI)(R11*1), R15;LEAQ	(R11)(DI*1), AX;CMPQ	R15, R9;JCC	T;MOVQ	8(R11)(R15*1), R9;CMPQ	R9, DI;JNE	az;DECL	64(BX)(R11*1);MOVQ	R15, (R11)(R12*1);MOVQ	R12, 8(R15)(R11*1);MOVUPS	X15, (AX);TESTL	SI, SI;JNE	ao;MOVQ	DX, 16(R8)(R11*1);MOVQ	48(R11)(R8*1), R9;MOVQ	48(R11)(CX*1), R12;ANDL	$4095, R9;ANDQ	$-4096, R12;ORQ	R12, R9;MOVQ	R9, 48(R8)(R11*1);JMP	ap;ao:;MOVQ	R13, 24(CX)(R11*1);ap:;MOVQ	DI, 184(SP);MOVL	36(R8)(R11*1), R9;TESTL	R9, R9;JGE	aq;TESTL	$2147483647, R9;JNE	at;aq:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVQ	232(SP), R9;LEAQ	(R9)(R11*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(R11*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -56(R9)(R11*1);MOVQ	$0, -76(R9)(R11*1);LEAQ	-56(R9), R12;MOVQ	R12, -64(R9)(R11*1);MOVL	76(BX)(R11*1), R12;MOVL	R12, -68(R9)(R11*1);MOVL	72(BX)(R11*1), R15;MOVL	R15, -80(R9)(R11*1);CMPL	R12, $6;JCC	ar;MOVQ	200(SP), R12;JMP	as;ar:;MOVQ	200(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), BX;MOVL	R12, DI;SHLQ	$3, DI;MOVL	$2143985, CX;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	232(SP), DX;MOVQ	-16(DX)(R11*1), R9;MOVQ	256(AX), R10;MOVQ	R9, -64(DX)(R11*1)
MOVQ	l1+16(FP), CX
MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	232(SP), R9;MOVQ	136(SP), R13;MOVQ	R10, R12;MOVQ	208(SP), R10;as:;MOVQ	R11, 272(SP);MOVL	-68(R11)(R9*1), R15;MOVL	-80(R9)(R11*1), R10;TESTL	R15, R15;JEQ	bg;MOVL	R15, 120(SP);MOVQ	AX, 296(SP);XORL	AX, AX;MOVL	AX, 112(SP);MOVQ	296(SP), AX;JMP	b6;at:;TESTL	SI, SI;JNE	au;MOVQ	R8, CX;au:
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVL	36(CX)(R11*1), SI;SHLQ	$33, SI;SARQ	$27, SI;CMPQ	DX, SI;JLS	T;LEAQ	(SI)(R11*1), R8;LEAQ	8(R8), R8;MOVQ	8(CX)(R11*1), R9;LEAQ	24(BX), R10;MOVLQSX	(R8), R8;CMPQ	R9, R10;JNE	av;XORL	DX, DX;JMP	ax;av:;CMPQ	R9, DX;JCC	T;MOVQ	24(R11)(R9*1), DX;MOVQ	R8, R9;SHLQ	$16, R8;CMPQ	DX, R8;JHI	aw;MOVQ	R9, R8;XORL	DX, DX;JMP	ax;aw:;MOVBLZX	14(SI)(R11*1), R8;MOVBLZX	12(SI)(R11*1), R10;SHLQ	$3, DX;MOVQ	R9, R12;SHLQ	$19, R9;SUBQ	R9, DX;ADDQ	$-8, DX;ANDL	$15, R8;ADDQ	R10, R8;MOVQ	CX, BX;MOVQ	R8, CX;SHRQ	CX, DX;INCL	DX;MOVQ	BX, CX;MOVQ	R12, R8;ax:;SHLQ	$19, R8;XORQ	$-8, R8;MOVQ	24(CX)(R11*1), R9;MOVBLZX	14(SI)(R11*1), R10;MOVBLZX	12(SI)(R11*1), R12;ANDL	$15, R10;ADDQ	R12, R10;LEAQ	(R8)(R9*8), R9;MOVQ	CX, BX;MOVQ	R10, CX;SHRQ	CX, R9;CMPL	DX, R9;JHI	ay;MOVQ	R11, 272(SP);MOVQ	BX, 256(SP);MOVQ	SI, 192(SP);MOVQ	R8, 216(SP);MOVQ	CX, 248(SP);MOVQ	200(SP), R9;JMP	b3;ay:;MOVQ	200(SP), CX;JMP	b1;az:;CALL Hp1(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVL	32(DI)(R11*1), R8;MOVL	R8, R9;ANDL	$-49155, R8;MOVL	R8, 32(DI)(R11*1);CMPQ	24(AX), SI;JLS	T;MOVL	R9, -4(DX)(R11*1);MOVL	R9, -8(DX)(R11*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), CX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4265(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
b2:;MOVQ	R12, BX;b3:;DECQ	R9;TESTQ	R9, R9;JGE	b4;MOVL	DX, 100(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVL	100(SP), DX;MOVQ	256(SP), BX;MOVQ	192(SP), SI;MOVQ	184(SP), DI;MOVQ	216(SP), R8;MOVQ	CX, R10;MOVQ	272(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b4:;MOVQ	24(AX), R12;MOVL	DX, R13;LEAQ	(SI)(R13*4), R15;LEAQ	32(R15), R15;LEAQ	(SI)(R13*4), R13;CMPQ	R12, R15;JLS	T;MOVQ	BX, R12;SHRQ	$6, BX;ANDL	$2147483647, BX;MOVL	BX, 32(R13)(R11*1);INCL	DX;MOVQ	24(R12)(R11*1), R13;LEAQ	(R8)(R13*8), R13;SHRQ	CX, R13;CMPL	R13, DX;JCC	b2;MOVQ	R9, CX;JMP	b1;b5:
MOVQ	l0+8(FP), BX
MOVQ	184(SP), DI;MOVL	R13, 112(SP);MOVQ	136(SP), R13;b6:;DECQ	R12;TESTQ	R12, R12;JGE	b7;MOVL	R10, 116(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	232(SP), R9;MOVL	116(SP), R10;MOVQ	272(SP), R11;MOVQ	136(SP), R13;MOVL	120(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b7:;MOVL	R10, R10;SHLQ	$32, R10;SARQ	$24, R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	(R11)(R10*1), DI;CMPL	DI, $2;JCC	b8;XORL	DI, DI;JMP	bf;b8:;MOVQ	R10, 160(SP);MOVQ	AX, 288(SP);MOVL	$1, AX;MOVL	AX, 128(SP);MOVQ	288(SP), AX;JMP	ba;b9:
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), R8
MOVL	CX, DI;MOVL	R13, 128(SP)
MOVQ	l1+16(FP), CX
MOVQ	136(SP), R13;ba:;DECQ	R12;TESTQ	R12, R12;JGE	bb;MOVL	DI, 132(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVL	132(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	232(SP), R9;MOVQ	160(SP), R10;MOVQ	272(SP), R11;MOVQ	136(SP), R13;MOVL	120(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bb:;MOVL	128(SP), R13;MOVWLZX	R13, BX;MOVWLZX	DI, CX;ADDL	BX, CX;SHRL	$1, CX;LEAQ	(R10)(CX*8), BX;LEAQ	8(BX), BX;MOVQ	24(AX), R8;LEAQ	(R10)(CX*8), SI;CMPQ	R8, BX;JLS	T;MOVQ	8(R11)(SI*1), BX;CMPQ	BX, DX;JEQ	be;JHI	bc;LEAL	1(CX), R13;CMPQ	BX, DX;bc:;JHI	bd;MOVL	DI, CX;bd:;MOVWLZX	R13, BX;MOVWLZX	CX, SI;CMPL	SI, BX;JHI	b9;LEAL	-1(R13), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), R8
MOVQ	136(SP), R13;MOVL	CX, DI
MOVQ	l1+16(FP), CX
JMP	bf;be:
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), R8
MOVQ	136(SP), R13;MOVL	CX, DI
MOVQ	l1+16(FP), CX
bf:;MOVW	DI, -76(R9)(R11*1);MOVL	-72(R11)(R9*1), R10;LEAL	1(R10), DI;MOVL	DI, -72(R9)(R11*1);MOVQ	-64(R11)(R9*1), DI;MOVQ	24(AX), R13;MOVL	R10, R10;LEAQ	(DI)(R10*8), R10;MOVQ	-80(R11)(R9*1), DI;CMPQ	R13, R10;JLS	T;MOVQ	DI, (R11)(R10*1);MOVL	-80(R11)(R9*1), R10;MOVWLZX	-76(R11)(R9*1), R13;SHLQ	$32, R10;SARQ	$24, R10;LEAQ	(R10)(R13*4), DI;LEAQ	128(DI), DI;MOVQ	24(AX), BX;LEAQ	(R10)(R13*4), R10;CMPQ	BX, DI;JLS	T;MOVL	128(R10)(R11*1), R10;MOVW	$0, -76(R9)(R11*1);MOVL	R10, -80(R9)(R11*1);MOVL	112(SP), R13;INCL	R13;CMPL	R15, R13;JNE	b5
MOVQ	l0+8(FP), BX
MOVQ	184(SP), DI;MOVQ	136(SP), R13;bg:;MOVL	R10, R10;SHLQ	$32, R10;SARQ	$24, R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	(R11)(R10*1), R15;CMPL	R15, $2;JCS	bh;MOVQ	R10, 152(SP);MOVQ	AX, 280(SP);MOVL	$1, AX;MOVL	AX, 104(SP);MOVQ	280(SP), AX;JMP	bv;bh:;TESTL	SI, SI;MOVL	$0, DX;bi:;MOVW	DX, -76(R9)(R11*1);CMOVQNE	CX, R8;MOVQ	-80(R11)(R9*1), DX;MOVQ	DX, -16(R9)(R11*1);MOVL	-80(R11)(R9*1), DX;MOVWLZX	-76(R11)(R9*1), R10;SHLQ	$32, DX;SARQ	$24, DX;LEAQ	(DX)(R10*4), R15;LEAQ	168(R15), R15;MOVQ	24(AX), CX;LEAQ	(DX)(R10*4), DX;CMPQ	CX, R15;JLS	T;SHRQ	$6, R8;ANDL	$2147483647, R8;MOVL	R8, 168(DX)(R11*1);MOVL	-80(R11)(R9*1), DX;SHLQ	$32, DX;SARQ	$24, DX;MOVQ	24(AX), R10;CMPQ	R10, DX;JLS	T;MOVL	4(R11)(DX*1), R15;LEAQ	72(BX), CX;TESTL	R15, R15;JEQ	bj;MOVL	R15, R15;SHLQ	$32, R15;SARQ	$24, R15;CMPQ	R10, R15;JLS	T;MOVQ	8(R11)(R15*1), R10;CMPQ	R10, R13;JCS	br;bj:;MOVQ	CX, 144(SP);MOVQ	DX, 256(SP);MOVWLZX	(R11)(DX*1), R10;MOVWLZX	-76(R9)(R11*1), R13;LEAL	1(R13), R15;MOVL	R15, SI;NOTL	R15;ADDL	R10, R15;MOVWLZX	R15, R8;TESTL	R8, R8;JEQ	bk;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);MOVWLZX	SI, CX;LEAL	2(R13), R9;MOVWLZX	R9, SI;MOVQ	DX, BX;MOVQ	BX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	256(SP), BX;MOVWLZX	(R11)(BX*1), R10;MOVQ	144(SP), CX;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), DI;MOVQ	232(SP), R9;bk:;DECL	R10;MOVW	R10, (R11)(DX*1);MOVL	4(R11)(DX*1), R13;TESTL	R13, R13;JEQ	bs;MOVL	R13, R13;SHLQ	$32, R13;SARQ	$24, R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	(R11)(R13*1), R8;MOVWLZX	2(DX)(R11*1), R15;MOVWLZX	R10, SI;LEAL	(SI)(R8*1), CX;TESTL	R15, R15;MOVL	$15, R15;MOVL	$20, R9;CMOVLNE	R9, R15;CMPL	R15, CX;JHI	bl;MOVQ	232(SP), R9;JMP	bs;bl:;TESTL	R8, R8;JNE	bm;XORL	CX, CX;JMP	bn;bm:;MOVQ	R13, 168(SP);LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);MOVQ	DX, BX;MOVL	SI, CX;MOVQ	R13, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	168(SP), CX;MOVWLZX	(R11)(CX*1), DX;MOVQ	256(SP), R9;MOVWLZX	(R11)(R9*1), R10
MOVQ	l0+8(FP), BX
MOVQ	184(SP), DI;MOVQ	CX, R13;MOVL	DX, CX;MOVQ	R9, DX;bn:;LEAL	(CX)(R10*1), SI;MOVW	SI, (R11)(DX*1);MOVL	4(R11)(R13*1), SI;MOVL	SI, 4(DX)(R11*1);MOVQ	80(BX)(R11*1), SI;CMPQ	SI, R13;JNE	bo;MOVQ	$0, 80(BX)(R11*1);bo:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$17, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	-72(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JEQ	bp;LEAL	-1(DI), R9;MOVL	R9, -72(SI)(DX*1);MOVQ	-64(DX)(SI*1), R10;MOVQ	24(AX), R11;MOVL	R9, R9;LEAQ	(R10)(R9*8), R9;CMPQ	R11, R9;JLS	T;MOVQ	(R9)(DX*1), R9;MOVQ	R9, -80(SI)(DX*1);bp:;MOVQ	256(SP), R9;MOVL	4(DX)(R9*1), R9;TESTL	R9, R9;JEQ	bq;MOVL	R9, R9;SHLQ	$32, R9;SARQ	$24, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	184(SP), DI;MOVQ	232(SP), R9;JMP	bs;bq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVQ	208(SP), CX;MOVQ	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	184(SP), DI;MOVQ	232(SP), R9;JMP	bs;br:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	208(SP), CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	184(SP), DI;MOVQ	232(SP), R9;bs:;MOVL	-68(R11)(R9*1), DX;CMPL	DX, $6;JCC	bt;MOVQ	R12, CX;JMP	b1;bt:;MOVQ	-64(R11)(R9*1), CX;MOVQ	$0, -64(R9)(R11*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVL	DX, DI;SHLQ	$3, DI;MOVL	$2143905, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), CX;MOVQ	184(SP), DI;JMP	b1;bu:
MOVQ	l1+16(FP), CX
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVL	BX, R15;MOVL	R13, 104(SP)
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R13;bv:;DECQ	R12;TESTQ	R12, R12;JGE	bw;MOVL	R15, 108(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	232(SP), R9;MOVQ	152(SP), R10;MOVQ	272(SP), R11;MOVQ	136(SP), R13;MOVL	108(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bw:;MOVL	104(SP), R13;MOVWLZX	R13, DI;MOVWLZX	R15, BX;ADDL	DI, BX;SHRL	$1, BX;LEAQ	(R10)(BX*8), DI;LEAQ	8(DI), DI;MOVQ	24(AX), CX;LEAQ	(R10)(BX*8), R8;CMPQ	CX, DI;JLS	T;MOVQ	8(R11)(R8*1), CX;CMPQ	CX, DX;JEQ	bz;JHI	bx;LEAL	1(BX), R13;CMPQ	CX, DX;bx:;JHI	by;MOVL	R15, BX;by:;MOVWLZX	R13, R15;MOVWLZX	BX, CX;CMPL	CX, R15;JHI	bu;LEAL	-1(R13), DX;TESTL	SI, SI
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	136(SP), R13;JMP	bi;bz:;TESTL	SI, SI
MOVQ	l1+16(FP), CX
MOVQ	184(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	136(SP), R13;MOVL	BX, DX
MOVQ	l0+8(FP), BX
JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn4307(SB), $456-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVL	DI, R10;ANDL	$15, DI;MOVL	R10, R11;ANDL	$4, R10;MOVQ	24(AX), R12;CMPL	DI, $10;MOVL	$1, DI;MOVL	$2, R13;CMOVLEQ	R13, DI;MOVL	DI, 124(SP);TESTL	R10, R10;MOVL	$3, R15;CMOVLNE	R15, DI;CMPQ	SI, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	24(R15)(SI*1), R9;CMPQ	BX, R12;JCC	T;MOVL	R10, 120(SP);MOVQ	R12, 424(SP);MOVQ	8(R15)(BX*1), R12;MOVQ	R12, 384(SP);MOVBLZX	40(R15)(SI*1), R13;CMPQ	R12, R9;CMOVQHI	R9, R12;MOVQ	R12, 232(SP);BTL	$1, R13;JCC	aj;MOVBLZX	58(SI)(R15*1), R13;BTL	$1, R13;JCC	aj;MOVL	40(BX)(R15*1), R13;MOVL	R13, 116(SP);ANDL	$48, R13;CMPL	R13, $32;JNE	a1;MOVL	116(SP), R13;JMP	a2;a1:;MOVL	116(SP), R13;BTL	$6, R13;JCC	aj;a2:;BTL	$8, R13;JCC	a4;MOVQ	384(SP), R13;CMPQ	R13, R9;JCS	a3;MOVQ	16(R15)(SI*1), R9;CMPQ	R9, R8;JCC	aj;TESTL	R10, R10;JMP	a5;a3:;TESTL	R10, R10;JMP	a5;a4:;TESTL	R10, R10;a5:;JNE	a6;MOVL	124(SP), DI;JMP	a7;a6:;MOVQ	·_consts+136(SB), DI;MOVQ	(DI)(R15*1), DI;MOVQ	424(SP), R9;CMPQ	DI, R9;JCC	T;INCL	1244(DI)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	120(SP), R10
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;MOVL	$1, DI;a7:;MOVQ	64(AX), R9;LEAQ	-64(R9), R13;MOVQ	R13, 64(AX);MOVQ	40(R15)(SI*1), R10;CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 320(SP);MOVQ	R13, 328(SP);MOVQ	R10, 312(SP);MOVL	DI, 112(SP);MOVQ	88(R15)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4818(SB);MOVQ 16(SP), AX;MOVQ	AX, CX;NEGQ	AX
MOVQ	l4+40(FP), DX
MOVQ	AX, SI;ANDQ	DX, AX;MOVQ	328(SP), DI
MOVQ	m+0(FP), R8
CMPQ	24(R8), DI;JLS	T;MOVQ	AX, 360(SP);MOVQ	32(R8), DX;MOVQ	256(R8), R9;MOVQ	320(SP), DI;MOVQ	AX, -8(DI)(DX*1);MOVQ	232(SP), R10;LEAQ	(R10)(CX*1), R10;LEAQ	-1(R10), R10;ANDQ	SI, R10;MOVQ	R10, 352(SP);MOVQ	R10, -16(DI)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	88(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);LEAQ	-8(DI), CX;ADDQ	$-16, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4816(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a8
MOVQ	l1+16(FP), BX
JMP	a9;a8:
MOVQ	l1+16(FP), BX
MOVBLZX	177(BX)(SI*1), R10;BTL	$2, R10;JCS	a9;MOVQ	312(SP), R9;ANDQ	$-4, R9;CMPQ	24(DX), R9;JLS	T;MOVL	176(R9)(SI*1), R10;MOVQ	160(R9)(SI*1), R9
MOVQ	l3+32(FP), R11
MOVQ	48(SI)(R11*1), R12;LEAQ	-1(R8), R13;SHRL	$6, R10;ANDL	$1, R10;ADDQ	16(R11)(SI*1), R9;MOVQ	R13, 256(DX);ANDQ	$-4096, R12;SUBQ	R12, R9;MOVQ	DX, AX;MOVQ	360(SP), CX;MOVQ	352(SP), DI;MOVL	R10, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn13103(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l1+16(FP), BX
a9:
MOVQ	l3+32(FP), CX
MOVQ	16(SI)(CX*1), R10;MOVQ	320(SP), R11;MOVQ	-8(SI)(R11*1), DI;CMPQ	DI, R10;JCS	aa;MOVQ	24(SI)(CX*1), R12;MOVQ	-16(SI)(R11*1), R13;CMPQ	R13, R12;JLS	ab;aa:;MOVQ	24(SI)(CX*1), DI;MOVQ	R10, -48(R11)(SI*1);MOVQ	DI, -40(R11)(SI*1);MOVQ	$330670, -32(R11)(SI*1);MOVL	$960, -24(R11)(SI*1);MOVQ	-8(SI)(R11*1), DI;MOVQ	DI, -64(R11)(SI*1);MOVQ	-16(SI)(R11*1), DI;MOVQ	DI, -56(R11)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$316066, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ej;ab:;CMPQ	DI, R10;JHI	ac;CMPQ	R13, R12;JCC	ag;ac:;MOVL	112(SP), R9;CMPL	R9, $2;JEQ	af;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1207(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ad;MOVQ	32(CX), R9;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;ae:;MOVQ	320(SP), R10;MOVQ	-8(R9)(R10*1), DI;MOVQ	-16(R9)(R10*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVL	$3, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn4282(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1214(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l3+32(FP), CX
MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), R11;JMP	ag;af:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R13, SI;MOVL	$3, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn4282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l3+32(FP), CX
MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), R11;ag:;ANDL	$-131073, 56(CX)(SI*1)
MOVL	l2+24(FP), R10
TESTL	R10, R10;JLT	ah;MOVQ	48(SI)(CX*1), R12;MOVQ	R12, R13;ANDL	$4095, R12;CMPQ	R12, $32;JNE	ah;ORQ	$35, R13;MOVQ	R13, 48(CX)(SI*1);ah:;MOVQ	·_consts+48(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	$-9, R12;JEQ	ai;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$19924356, BX
MOVQ	l4+40(FP), CX
MOVQ	232(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), R11;ai:;MOVQ	88(SI)(BX*1), BX;MOVQ	-8(SI)(R11*1), CX;MOVQ	-16(SI)(R11*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);SUBQ	CX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4815(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	120(SP), R10
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;MOVL	112(SP), DI;aj:;MOVL	R11, R9;ANDL	$1090519040, R11;CMPL	R11, $16777216;JNE	b3;MOVQ	16(R15)(SI*1), R11;CMPQ	R11, R8;JCS	ak;MOVQ	24(R15)(SI*1), R11;CMPQ	R11, R12;JLS	b3;ak:;CMPL	DI, $2;JEQ	av;CMPL	DI, $3;JNE	al;MOVQ	·_consts+136(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;INCL	1244(DI)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVL	120(SP), R10;MOVQ	232(SP), R12;al:;MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVL	12(R15)(CX*1), DI;MOVQ	·_consts+136(SB), R10;MOVQ	(R15)(R10*1), R10;CMPL	DI, $4;JEQ	aq;MOVQ	R11, 240(SP);MOVL	12(R15)(CX*1), DI;MOVL	DI, 132(SP);ORL	$1, DI;MOVL	DI, 12(CX)(R15*1);MOVL	R9, DI;MOVL	132(SP), R9;BTL	$0, R9;JCC	ap;MOVQ	·_consts+136(SB), R9;MOVQ	8(R15)(CX*1), R10;MOVQ	$-17179869184, R12;ADDQ	R10, R12;MOVQ	(R15)(R9*1), R9;MOVQ	R12, 8(CX)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R13, 200(SP);MOVQ	R12, -8(R11)(R15*1);MOVQ	$17179869183, R13;CMPQ	R13, R12;JCS	am;TESTQ	$1610612736, R10;JEQ	am;MOVQ	R9, 160(SP);MOVQ	R12, -16(R11)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	160(SP), R9;MOVQ	240(SP), R11;MOVQ	$17179869183, R13;am:;CMPQ	24(AX), R9;JLS	T;MOVL	1244(R15)(R9*1), R10;LEAL	-1(R10), R12;MOVL	R12, 1244(R9)(R15*1);TESTL	R10, R10;JEQ	ao;MOVBLZX	1217(R15)(R9*1), R10;BTL	$2, R10;JCC	an;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	240(SP), R11;MOVQ	$17179869183, R13;an:;MOVL	DI, R9;MOVQ	232(SP), R12;XORL	DI, DI;JMP	ar;ao:;CALL Hp1(SB);JMP	ei;ap:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVQ	240(SP), R11;MOVQ	232(SP), R12;MOVL	$1, DI;JMP	ar;aq:;MOVL	$2, 12(CX)(R15*1);CMPQ	24(AX), R10;JLS	T;MOVL	1928(R15)(R10*1), R10;MOVL	R10, 4(CX)(R15*1);MOVL	$1, DI;ar:;MOVQ	R11, 64(AX);TESTL	DI, DI;JEQ	as;MOVL	120(SP), R10;JMP	av;as:;MOVQ	·_consts+136(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;INCL	1244(R10)(R15*1);MOVQ	8(R15)(CX*1), R11;MOVQ	$-4294836225, R13;ANDQ	R13, R11;CMPQ	R11, $65536;JNE	at;MOVL	12(R15)(CX*1), R11;TESTL	R11, R11;MOVL	$2, R13;CMOVLNE	R11, R13;MOVL	R13, 12(CX)(R15*1);JEQ	au;at:;MOVQ	R10, 192(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVQ	192(SP), R10;MOVQ	232(SP), R12;au:;MOVL	1928(R15)(R10*1), R10;MOVL	R10, 4(CX)(R15*1);MOVL	120(SP), R10;av:;MOVQ	40(R15)(SI*1), R11;BTL	$1, R11;JCS	ay;MOVBLZX	59(R15)(SI*1), R13;BTL	$6, R13;JCC	aw;MOVQ	·_consts+104(SB), R11;MOVQ	(R15)(R11*1), R11;TESTQ	R11, R11;JEQ	ay;JMP	ax;aw:;ADDQ	R11, R11;MOVQ	$-8589934592, R13;ANDQ	R13, R11;TESTQ	R11, R11;JEQ	ay;SARQ	$27, R11;ax:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVBLZX	127(R11)(R15*1), R11;BTL	$1, R11;JCC	ay;CMPQ	CX, R13;JCC	T;MOVQ	88(R15)(CX*1), BX;MOVQ	16(R15)(SI*1), CX;MOVQ	24(R15)(SI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVL	120(SP), R10;MOVQ	232(SP), R12;ay:;MOVQ	16(R15)(SI*1), R11;CMPQ	R11, R8;JCC	b0;MOVBLZX	40(R15)(SI*1), R11;BTL	$0, R11;JCC	az;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	eh;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3715(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVL	120(SP), R10;MOVQ	232(SP), R12;b0:;MOVQ	24(R15)(SI*1), R11;CMPQ	R11, R12;JLS	b2;MOVBLZX	40(R15)(SI*1), R11;BTL	$0, R11;JCC	b1;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	eg;b1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3716(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVL	120(SP), R10;MOVQ	232(SP), R12;b2:;MOVL	$2, DI;b3:;MOVL	R9, R11;ANDL	$1207959552, R9;CMPL	R9, $134217728;JNE	c8;MOVQ	16(R15)(SI*1), R9;CMPQ	R9, R8;JCS	b4;MOVQ	24(R15)(SI*1), R9;CMPQ	R9, R12;JLS	c8;b4:;MOVQ	SI, 24(BX)(R15*1);MOVBLZX	56(R15)(SI*1), R9;BTL	$6, R9;JCS	c7;MOVBLZX	40(R15)(SI*1), R9;BTL	$1, R9;JCS	c7;MOVL	56(R15)(SI*1), R9;BTL	$30, R9;JCC	b5;MOVQ	·_consts+104(SB), R13;MOVQ	(R15)(R13*1), R13;MOVQ	R13, 344(SP);JMP	b6;b5:;MOVL	44(R15)(SI*1), R13;MOVQ	·_consts+104(SB), R10;SHLQ	$33, R13;MOVQ	(R15)(R10*1), R10;SARQ	$27, R13;MOVQ	R10, 344(SP);MOVL	120(SP), R10;b6:;TESTQ	R13, R13;JEQ	bd;CMPQ	24(AX), R13;JLS	T;MOVL	112(R15)(R13*1), R10;CMPL	R10, $4;JEQ	b7;MOVL	120(SP), R10;JMP	bd;b7:;BTL	$6, R9;JCC	b8;MOVL	$1, R9;JMP	bo;b8:;MOVL	124(R15)(R13*1), R10;BTL	$20, R10;JCC	b9;MOVL	$1, R9;JMP	bo;b9:;BTL	$0, R9;JCC	ba;MOVL	120(SP), R10;JMP	bd;ba:;ANDL	$2101248, R10;CMPL	R10, $4096;JEQ	bb;MOVL	120(SP), R10;JMP	bd;bb:;MOVQ	24(R15)(SI*1), R10;SUBQ	16(SI)(R15*1), R10;MOVQ	24(R13)(R15*1), R13;CMPQ	R13, R10;JLS	bc;MOVL	$1, R9;JMP	bo;bc:;MOVL	120(SP), R10;bd:;MOVQ	16(R15)(BX*1), R13;MOVQ	24(AX), R10;CMPQ	R10, R13;JLS	T;MOVQ	88(R15)(R13*1), R13;MOVQ	·_consts+192(SB), R11;MOVQ	(R15)(R11*1), R11;CMPQ	R11, R13;JEQ	bn;BTL	$6, R9;JCS	bn;MOVQ	40(R15)(SI*1), R11;BTL	$1, R11;JCS	bn;MOVQ	48(R15)(SI*1), R13;MOVQ	R13, 336(SP);ANDL	$4095, R13;DECL	R13;CMPL	R13, $1;JHI	bn;MOVWLZX	60(SI)(R15*1), R13;TESTL	R13, R13;JNE	bm;BTL	$30, R9;JCC	be;MOVQ	344(SP), R9;JMP	bf;be:;LEAQ	(R11)(R11*1), R9;SARQ	$27, R9;ANDQ	$-64, R9;bf:;TESTQ	R9, R9;JEQ	bn;CMPQ	R9, R10;JCC	T;MOVL	124(R9)(R15*1), R11;BTL	$12, R11;JCC	bn;CMPQ	SI, R10;JCC	T;MOVQ	24(R15)(SI*1), R10;MOVQ	8(R15)(BX*1), R13;MOVQ	16(R15)(SI*1), R12;MOVQ	(R15)(BX*1), R8;MOVQ	24(R9)(R15*1), CX;CMPQ	R13, R10;CMOVQHI	R10, R13;CMPQ	R8, R12;CMOVQCS	R12, R8;SUBQ	R8, R13;CMPQ	CX, R13;JHI	bg
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVQ	232(SP), R12;JMP	bn;bg:;BTL	$21, R11;JCC	bh
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVQ	232(SP), R12;JMP	bn;bh:;MOVL	112(R9)(R15*1), R8;CMPL	R8, $4;JEQ	bi
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVQ	232(SP), R12;JMP	bn;bi:;MOVQ	336(SP), R8;ANDL	$4095, R8;CMPQ	R8, $1;JNE	bj;CMPQ	CX, $134217728;JEQ	bj
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVQ	232(SP), R12;JMP	bn;bj:;CMPQ	R8, $2;JEQ	bk
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;MOVL	$1, R9;JMP	bo;bk:;CMPQ	CX, $8388608;JNE	bl
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;MOVL	$1, R9;JMP	bo;bl:
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVQ	232(SP), R12;JMP	bn;bm:;MOVQ	·_consts+208(SB), R9;INCL	(R15)(R9*1);bn:
MOVL	l2+24(FP), R11
XORL	R9, R9;bo:;TESTL	R9, R9;JNE	bp;MOVL	120(SP), R10;JMP	c7;bp:;CMPL	DI, $2;JEQ	bz;CMPL	DI, $3;JNE	bq;MOVQ	·_consts+136(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;INCL	1244(DI)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;bq:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVL	12(R15)(CX*1), R13;MOVQ	·_consts+136(SB), DI;MOVQ	(R15)(DI*1), DI;CMPL	R13, $4;JEQ	bv;MOVQ	R9, 272(SP);MOVL	12(R15)(CX*1), R13;MOVL	R13, 128(SP);ORL	$1, R13;MOVL	R13, 12(CX)(R15*1);MOVL	128(SP), R13;BTL	$0, R13;JCC	bu;MOVQ	·_consts+136(SB), R13;MOVQ	8(R15)(CX*1), DI;MOVQ	$-17179869184, R11;ADDQ	DI, R11;MOVQ	(R15)(R13*1), R13;MOVQ	R11, 8(CX)(R15*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, -8(R9)(R15*1);MOVQ	$17179869183, R12;CMPQ	R12, R11;JCS	br;TESTQ	$1610612736, DI;JEQ	br;MOVQ	R13, 152(SP);MOVQ	R11, -16(R9)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R9;MOVQ	$17179869183, R12;MOVQ	152(SP), R13;br:;CMPQ	24(AX), R13;JLS	T;MOVL	1244(R15)(R13*1), R10;LEAL	-1(R10), R11;MOVL	R11, 1244(R13)(R15*1);TESTL	R10, R10;JEQ	bt;MOVBLZX	1217(R15)(R13*1), R10;BTL	$2, R10;JCC	bs;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R9;MOVQ	$17179869183, R12;bs:
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;XORL	DI, DI;JMP	bw;bt:;CALL Hp1(SB);JMP	ef;bu:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R9
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;MOVL	$1, DI;JMP	bw;bv:;MOVL	$2, 12(CX)(R15*1);CMPQ	24(AX), DI;JLS	T;MOVL	1928(R15)(DI*1), R10;MOVL	R10, 4(CX)(R15*1);MOVL	$1, DI;bw:;MOVQ	R9, 64(AX);TESTL	DI, DI;JNE	bz;MOVQ	·_consts+136(SB), R9;MOVQ	(R15)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;INCL	1244(R9)(R15*1);MOVQ	8(R15)(CX*1), R10;MOVQ	$-4294836225, R13;ANDQ	R13, R10;CMPQ	R10, $65536;JNE	bx;MOVL	12(R15)(CX*1), R10;TESTL	R10, R10;MOVL	$2, R13;CMOVLNE	R10, R13;MOVL	R13, 12(CX)(R15*1);JEQ	by;bx:;MOVQ	R9, 184(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	184(SP), R9
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;by:;MOVL	1928(R15)(R9*1), R9;MOVL	R9, 4(CX)(R15*1);bz:;MOVQ	40(R15)(SI*1), R9;BTL	$1, R9;JCS	c2;MOVBLZX	59(R15)(SI*1), R10;BTL	$6, R10;JCC	c0;MOVQ	·_consts+104(SB), R9;MOVQ	(R15)(R9*1), R9;TESTQ	R9, R9;JEQ	c2;JMP	c1;c0:;ADDQ	R9, R9;MOVQ	$-8589934592, R10;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	c2;SARQ	$27, R9;c1:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVBLZX	127(R9)(R15*1), R9;BTL	$1, R9;JCC	c2;CMPQ	CX, R10;JCC	T;MOVQ	88(R15)(CX*1), BX;MOVQ	16(R15)(SI*1), CX;MOVQ	24(R15)(SI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;c2:;MOVQ	16(R15)(SI*1), R9;CMPQ	R9, R8;JCC	c4;MOVBLZX	40(R15)(SI*1), R9;BTL	$0, R9;JCC	c3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	ee;c3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3715(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;c4:;MOVQ	24(R15)(SI*1), R9;CMPQ	R9, R12;JLS	c6;MOVBLZX	40(R15)(SI*1), R9;BTL	$0, R9;JCC	c5;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	ed;c5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3716(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	232(SP), R12;c6:;MOVL	120(SP), R10;MOVL	$2, DI;c7:;MOVQ	$0, 24(BX)(R15*1);c8:;CMPL	DI, $1;JNE	cc;MOVQ	64(AX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+136(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	8(R15)(CX*1), R10;MOVQ	$-17179869184, R12;ADDQ	R10, R12;MOVQ	R12, 8(CX)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 256(SP);MOVQ	R12, -8(R9)(R15*1);MOVQ	$17179869183, R8;CMPQ	R8, R12;JCS	c9;TESTQ	$1610612736, R10;JEQ	c9;MOVQ	DI, 144(SP);MOVQ	R12, -16(R9)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	144(SP), DI;MOVQ	256(SP), R9
MOVL	l2+24(FP), R11
c9:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R15)(DI*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(DI)(R15*1);TESTL	R8, R8;JEQ	cb;MOVBLZX	1217(R15)(DI*1), R8;BTL	$2, R8;JCC	ca;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	256(SP), R9
MOVL	l2+24(FP), R11
ca:;MOVQ	R9, 64(AX);MOVQ	232(SP), BX
MOVQ	l4+40(FP), R8
JMP	ci;cb:;CALL Hp1(SB);JMP	ec;cc:;CMPL	DI, $2;JNE	cg;MOVQ	64(AX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+136(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	24(AX), R13;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(R9)(R15*1);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	4(R15)(CX*1), BX;CMPQ	R10, DI;JLS	T;MOVL	1928(R15)(DI*1), R10;CMPL	R10, BX;JNE	cf;MOVQ	R9, 264(SP);MOVL	$0, 4(CX)(R15*1);MOVQ	8(R15)(CX*1), R10;MOVQ	R12, BX;MOVL	$4294967295, R12;ANDQ	R10, R12;MOVQ	R12, 8(CX)(R15*1);MOVQ	R12, -8(R9)(R15*1);TESTQ	$1879048192, R10;JEQ	cd;MOVQ	DI, 168(SP);MOVQ	R12, -16(R9)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	168(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R9
MOVL	l2+24(FP), R11
cd:;MOVL	1244(R15)(DI*1), R10;LEAL	-1(R10), R12;MOVL	R12, 1244(DI)(R15*1);TESTL	R10, R10;JEQ	cf;MOVBLZX	1217(R15)(DI*1), R10;BTL	$2, R10;JCC	ce;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R9
MOVL	l2+24(FP), R11
ce:;MOVQ	R9, 64(AX);JMP	ci;cf:;CALL Hp1(SB);JMP	eb;cg:;MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	8(R15)(CX*1), R13;MOVQ	$-17179869184, R10;ADDQ	R13, R10;MOVQ	R10, 8(CX)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 248(SP);MOVQ	R10, -8(DI)(R15*1);MOVQ	$17179869183, R12;CMPQ	R12, R10;JCS	ch;TESTQ	$1610612736, R13;JEQ	ch;MOVQ	R10, -16(DI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ch:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	248(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
ci:;MOVQ	40(R15)(SI*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;BTL	$1, R10;JCS	cr;MOVL	56(R15)(SI*1), R12;TESTL	$30720, R12;JEQ	cr;BTL	$30, R12;JCC	cj;MOVQ	·_consts+104(SB), R10;MOVQ	(R15)(R10*1), R10;MOVQ	R10, DI;JMP	ck;cj:;MOVQ	·_consts+104(SB), R12;ADDQ	R10, R10;SARQ	$27, R10;MOVQ	(R15)(R12*1), R12;ANDQ	$-64, R10;MOVQ	R10, DI;MOVQ	R12, R10;ck:;TESTL	$192, R11;JEQ	cr;TESTQ	DI, DI;JNE	cr
MOVQ	l0+8(FP), DI
MOVQ	16(R15)(DI*1), R9;MOVQ	24(R15)(SI*1), R12;MOVQ	16(R15)(SI*1), R13;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, 296(SP);MOVQ	R13, 288(SP);MOVQ	R10, 392(SP);MOVQ	·_consts+152(SB), SI;MOVQ	(R15)(SI*1), BX;DECQ	DX;MOVQ	192(R9)(R15*1), SI;MOVQ	SI, 280(SP);MOVQ	DX, 256(AX);MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 432(SP);MOVQ	256(DX), SI;MOVQ	SI, 376(SP);MOVQ	AX, BX;MOVL	$545616, CX;MOVL	$248, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	304(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	432(SP), SI;MOVQ	280(SP), R8;MOVQ	R8, 232(AX)(SI*1);MOVQ	·_consts+168(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	AX, R8;JCS	cl;MOVQ	·_consts+160(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, AX;JHI	cm;cl:;MOVQ	AX, BX;SHRQ	$6, AX;JMP	cn;cm:;MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), BX;MOVQ	432(SP), SI;cn:;MOVL	AX, 4(BX)(SI*1);MOVL	AX, (SI)(BX*1);LEAQ	184(BX), R8;MOVQ	R8, 192(BX)(SI*1);MOVQ	R8, 184(BX)(SI*1);MOVQ	376(SP), SI;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVL	$1714976, CX;MOVL	$2544312, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVQ	288(SP), R9;SUBQ	R9, R8;ADDQ	$4095, R8;ANDQ	$-4096, R8;MOVQ	304(SP), BX;MOVQ	R8, 24(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), CX
ANDQ	$-4, 40(CX)(DX*1);MOVL	$0, 40(CX)(DX*1);MOVQ	304(SP), R8;TESTQ	R8, R8;JEQ	cp;MOVQ	392(SP), R9;CMPQ	R8, R9;JEQ	co;SHRQ	$6, R8;MOVL	R8, 44(CX)(DX*1);MOVL	$4294967295, R9;ANDQ	R8, R9;XORL	DI, DI;JMP	cq;co:;MOVL	$0, 44(CX)(DX*1);MOVL	$1073741824, DI;XORL	R9, R9;JMP	cq;cp:;MOVL	$0, 44(CX)(DX*1);MOVQ	392(SP), R8;TESTQ	R8, R8;MOVL	$0, DI;MOVL	$1073741824, R8;CMOVLEQ	R8, DI;XORL	R9, R9;cq:;ANDQ	$4095, 48(CX)(DX*1);MOVL	56(DX)(CX*1), R8;ANDL	$-1111490561, R8;ORL	R8, DI;MOVL	DI, 56(CX)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	DX, R15;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
cr:;TESTL	$50331648, R11;JEQ	cu;MOVBLZX	59(R15)(SI*1), R10;BTL	$6, R10;JCC	cs;MOVQ	·_consts+104(SB), R9;MOVQ	(R15)(R9*1), R9;JMP	ct;cs:;SHLQ	$33, R9;SARQ	$27, R9;ct:;TESTQ	R9, R9;JEQ	cu;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn4333(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
cu:;BTL	$6, R11;JCC	cv;MOVBLZX	56(R15)(SI*1), R9;BTL	$6, R9;JCC	cv;MOVBLZX	40(R15)(SI*1), R9;BTL	$1, R9;JCC	cv;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn4334(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	e0;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVL	l2+24(FP), R11
MOVQ	SI, R15;MOVQ	R8, DX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
cv:;MOVBLZX	40(R15)(SI*1), R9;BTL	$1, R9;JCS	da;MOVL	56(R15)(SI*1), R9;ANDL	R11, R9;BTL	$6, R9;JCC	da;MOVQ	64(AX), R9;MOVQ	R9, 224(SP);LEAQ	-16(R9), R10;MOVQ	R10, 216(SP);MOVQ	R10, 64(AX);MOVL	56(R15)(SI*1), R12;BTL	$30, R12;JCC	cw;MOVQ	·_consts+104(SB), R13;MOVQ	(R15)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	126(R15)(R13*1), DI;BTL	$4, DI;JCS	d3;MOVQ	R13, DI;JMP	cx;cw:;MOVQ	·_consts+104(SB), R13;MOVL	44(R15)(SI*1), DI;SHLQ	$33, DI;SARQ	$27, DI;LEAQ	126(DI), BX;MOVQ	(R15)(R13*1), R13;CMPQ	24(AX), BX;JLS	T;MOVBLZX	126(R15)(DI*1), BX;BTL	$4, BX;JCS	d2;MOVQ	R13, BX;MOVQ	DI, R13;MOVQ	BX, DI;cx:;MOVQ	DI, 408(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVBLZX	59(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$6, SI;JCC	cy;MOVQ	408(SP), SI;JMP	cz;cy:;MOVL	44(CX)(DX*1), SI;SHLQ	$33, SI;SARQ	$27, SI;cz:;CMPQ	24(AX), SI;JLS	T;ORL	$1048576, 124(SI)(CX*1);MOVBLZX	59(CX)(DX*1), SI;BTL	$6, SI;JCC	d0;MOVQ	408(SP), CX;JMP	d1;d0:;MOVL	44(CX)(DX*1), CX;SHLQ	$33, CX;SARQ	$27, CX;d1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l3+32(FP), CX
MOVL	56(R15)(CX*1), R12
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	224(SP), R9;MOVQ	216(SP), R10
MOVL	l2+24(FP), R11
MOVQ	408(SP), R13;JMP	d3;d2:;MOVQ	232(SP), BX;d3:;MOVQ	24(AX), DI;MOVQ	24(R15)(SI*1), BX;MOVQ	16(R15)(SI*1), R8;CMPQ	CX, DI;JCC	T;MOVL	176(R15)(CX*1), CX;BTL	$30, R12;JCC	d4;MOVQ	R13, R12;JMP	d5;d4:;MOVL	44(R15)(SI*1), R12;SHLQ	$33, R12;SARQ	$27, R12;MOVQ	AX, 440(SP);MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	AX, R13;MOVQ	440(SP), AX;d5:;CMPQ	DI, R10;JLS	T;MOVQ	R12, 416(SP);MOVQ	R13, -8(R9)(R15*1);MOVQ	48(R15)(SI*1), R11;ANDQ	$-4096, R11;MOVQ	R11, -16(R9)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R9), DX;SUBQ	R8, BX;SHRL	$2, CX;ANDL	$1, CX;MOVQ	BX, DI;MOVL	CX, SI;MOVQ	DX, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3789(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l3+32(FP), CX
MOVL	56(DX)(CX*1), R8;MOVQ	256(AX), R9;MOVQ	224(SP), R10;MOVQ	-8(DX)(R10*1), R11;BTL	$30, R8;JCC	d6;MOVQ	416(SP), R13;JMP	d7;d6:;MOVL	44(DX)(CX*1), R13;SHLQ	$33, R13;SARQ	$27, R13;d7:;CMPQ	R13, R11;JEQ	d8;SHRQ	$6, R11;MOVL	R11, 44(CX)(DX*1);ORL	$131072, R8;d8:;MOVQ	-16(DX)(R10*1), R11;MOVQ	48(DX)(CX*1), R12;MOVQ	R12, R13;ANDQ	$-4096, R12;CMPQ	R11, R12;JEQ	d9;ANDL	$4095, R13;ANDQ	$-4096, R11;ORQ	R11, R13;MOVQ	R13, 48(CX)(DX*1);d9:;ANDL	$-65, R8;MOVL	R8, 56(CX)(DX*1);MOVQ	R10, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R11
MOVQ	DX, R15;MOVQ	R9, DX;da:;TESTL	$201326592, R11;JEQ	dh
MOVQ	l0+8(FP), BX
MOVQ	SI, 24(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);BTL	$27, R11;SETCS	DL;MOVBLZX	DL, DX;MOVQ	SI, CX;MOVL	$1, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3618(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVL	l2+24(FP), R9
BTL	$27, R9;JCC	db
MOVQ	l3+32(FP), CX
MOVQ	l0+8(FP), R10
JMP	dg;db:
MOVQ	l3+32(FP), CX
MOVL	56(DX)(CX*1), SI;BTL	$30, SI;JCC	dc;MOVQ	·_consts+104(SB), R10;MOVQ	(R10)(DX*1), R10;JMP	dd;dc:;MOVL	44(DX)(CX*1), R10;SHLQ	$33, R10;SARQ	$27, R10;dd:;TESTQ	R10, R10;JEQ	de
MOVQ	l0+8(FP), R10
MOVQ	16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVL	176(DX)(R11*1), R11;ANDL	$6291456, R11;CMPL	R11, $4194304;JEQ	dg;ORL	$1, SI;JMP	df;de:;ANDL	$-2, SI
MOVQ	l0+8(FP), R10
df:;MOVL	SI, 56(CX)(DX*1);dg:;MOVQ	$0, 24(R10)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVL	R9, R11;MOVQ	DX, R15;MOVQ	R8, DX
MOVQ	l4+40(FP), R8
dh:;MOVL	R11, R9;ANDL	$1073741872, R11;CMPL	R11, $32;JNE	dz;MOVQ	16(R15)(SI*1), R10;CMPQ	R10, R8;JCS	di;MOVQ	24(R15)(SI*1), R10;CMPQ	R10, BX;JLS	dy;di:;MOVQ	·_consts+136(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;INCL	1244(R10)(R15*1);CMPQ	24(AX), CX;JLS	T;MOVQ	8(R15)(CX*1), R11;MOVQ	$-4294836225, R12;ANDQ	R12, R11;CMPQ	R11, $65536;JNE	dj;MOVL	12(R15)(CX*1), R11;TESTL	R11, R11;MOVL	$2, R12;CMOVLNE	R11, R12;MOVL	R12, 12(CX)(R15*1);JEQ	dk;dj:;MOVQ	R10, 176(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
MOVQ	176(SP), R10;dk:;MOVL	1928(R15)(R10*1), R10;MOVL	R10, 4(CX)(R15*1);MOVQ	40(R15)(SI*1), R10;BTL	$1, R10;JCS	dn;MOVBLZX	59(R15)(SI*1), R11;BTL	$6, R11;JCC	dl;MOVQ	·_consts+104(SB), R10;MOVQ	(R15)(R10*1), R10;TESTQ	R10, R10;JEQ	dn;JMP	dm;dl:;ADDQ	R10, R10;MOVQ	$-8589934592, R11;ANDQ	R11, R10;TESTQ	R10, R10;JEQ	dn;SARQ	$27, R10;dm:;CMPQ	24(AX), R10;JLS	T;MOVBLZX	127(R10)(R15*1), R10;BTL	$1, R10;JCC	dn;MOVQ	88(R15)(CX*1), BX;MOVQ	16(R15)(SI*1), CX;MOVQ	24(R15)(SI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l2+24(FP), R9
dn:;MOVQ	16(R15)(SI*1), R10;CMPQ	R10, R8;JCC	dp;MOVBLZX	40(R15)(SI*1), R10;BTL	$0, R10;JCC	do;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	ea;do:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3715(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), R9
dp:;MOVQ	24(R15)(SI*1), R8;CMPQ	R8, BX;JHI	dq;MOVL	120(SP), SI;TESTL	SI, SI;JMP	ds;dq:;MOVBLZX	40(R15)(SI*1), R8;BTL	$0, R8;JCC	dr;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVQ	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4283(SB);CALL Hp1(SB);JMP	e9;dr:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVQ	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3716(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVL	120(SP), SI;TESTL	SI, SI
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), R9
ds:;JNE	dt;ANDL	$11, R9;CMPL	R9, $10;JNE	dv;MOVL	$1, CX;JMP	e2;dt:;MOVQ	·_consts+136(SB), CX;MOVQ	(R15)(CX*1), CX;MOVQ	CX, 136(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	136(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1244(DX)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 1244(BX)(DX*1);TESTL	SI, SI;JEQ	dx;MOVBLZX	1217(DX)(BX*1), SI;BTL	$2, SI;JCC	du;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;du:;MOVQ	DX, R15;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
dv:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R8;MOVQ	(R15)(R8*1), R8;MOVL	4(R15)(CX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVL	1928(R15)(R8*1), R8;CMPL	R8, R9;JNE	dw;MOVL	$0, 4(CX)(R15*1);MOVQ	·_consts+216(SB), R8;ADDQ	SI, R8;MOVQ	8(R15)(CX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 368(SP);MOVQ	DI, 208(SP);MOVQ	R15, 432(SP);JMP	e6;dw:;CALL Hp1(SB);JMP	e4;dx:;CALL Hp1(SB);JMP	e3;dy:;XORL	CX, CX;XORL	BX, BX;JMP	e1;dz:;XORL	CX, CX;JMP	e2;e0:;MOVQ	SI, R15;XORL	CX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	R8, DX;e1:
MOVQ	l5+48(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVB	CL, (R15)(SI*1);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+56(FP)
RET
e2:;XORL	BX, BX;JMP	e1;e3:;JMP	e3;e4:;JMP	e4;e5:;MOVQ	BX, DX;e6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	e7;MOVQ	R9, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	368(SP), SI;MOVQ	208(SP), DI;MOVQ	400(SP), R9;MOVQ	432(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e7:;MOVQ	R9, -8(SI)(R15*1);MOVL	$4, -4(SI)(R15*1);MOVQ	-8(R15)(SI*1), DX;MOVQ	8(R15)(CX*1), R8;CMPQ	R9, R8;MOVQ	R8, R9;CMOVQEQ	DX, R8;MOVQ	R8, 8(CX)(R15*1);JNE	e5;BTL	$28, DX;JCC	e8;SHRQ	$16, DX;ANDL	$16386, DX;CMPL	DX, $16386;JEQ	e8;MOVQ	-8(R15)(SI*1), DX;MOVQ	DX, -16(SI)(R15*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), BX;MOVQ	DX, AX;MOVQ	368(SP), SI;e8:;MOVQ	SI, 64(AX);MOVL	$1, CX;MOVQ	BX, DX;JMP	e2;e9:;XCHGL	AX, AX;JMP	e9;ea:;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;XCHGL	AX, AX;JMP	ec;ed:;XCHGL	AX, AX;JMP	ed;ee:;JMP	ee;ef:;XCHGL	AX, AX;JMP	ef;eg:;XCHGL	AX, AX;JMP	eg;eh:;JMP	eh;ei:;XCHGL	AX, AX;JMP	ei;ej:;XCHGL	AX, AX;JMP	ej;T:;CALL Toob(SB)
RET

TEXT ·Fn479(SB), $352-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-112(SI), R8;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	CX, CX;JMP	aj;a1:;MOVQ	SI, 232(SP);MOVQ	R8, 208(SP);ADDQ	$32, BX;MOVQ	BX, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R12;MOVL	20(BX)(R12*1), R13;MOVL	16(BX)(R12*1), R15;TESTQ	R13, R13;JNE	a2;MOVQ	R12, 328(SP);MOVQ	DX, 216(SP);MOVL	R15, 148(SP);MOVQ	R13, 320(SP);CALL Hp6(SB);MOVQ	320(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R12;MOVQ	AX, R13;MOVL	148(SP), R15;a2:;JEQ	b4
MOVQ	l1+16(FP), AX
MOVQ	AX, SI;SHRQ	$3, SI;MOVQ	AX, DI;MOVQ	SI, AX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R13;CMPL	DX, R15;JCC	a3;MOVQ	SI, 312(SP);JMP	a6;a3:;MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	232(SP), DX;MOVL	$547, -56(DX)(R12*1);MOVQ	$327626, -64(DX)(R12*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(R13)(R12*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$270513, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;MOVQ	DI, CX
MOVQ	l1+16(FP), DI
MOVQ	SI, R8;MOVQ	312(SP), SI;a6:;MOVL	R15, 144(SP);MOVQ	R12, 328(SP);LEAQ	-1(R8), R13;TESTQ	R13, R13;JGE	a7;MOVQ	DX, 272(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	328(SP), R12;MOVL	144(SP), R15;MOVQ	AX, R13;a7:;MOVQ	8(R12)(BX*1), AX;LEAQ	(DX)(DX*2), DX;LEAQ	(AX)(DX*8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	20(R12)(DX*1), R8;CMPL	R8, $-1;JEQ	a8;MOVQ	AX, 288(SP);MOVQ	DX, 176(SP);JMP	az;a8:;MOVL	24(R12)(BX*1), R8;TESTL	R8, R8;JNE	ag;MOVL	(R12)(BX*1), DX;TESTL	DX, DX;JNE	a9;MOVL	$1, (R12)(BX*1);CMPL	R15, $524288;JCC	af;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;ADDQ	$-16, BX;MOVL	144(SP), CX;LEAL	(CX)(CX*2), CX;MOVL	CX, 172(SP);SHLL	$4, CX;MOVL	CX, DI;MOVL	$2139345, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	208(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R12;MOVQ	232(SP), R13;MOVQ	-16(R13)(R12*1), R15;MOVQ	256(AX), BX;MOVQ	DX, SI;MOVL	144(SP), DX;LEAL	(DX)(DX*1), DI;TESTQ	R15, R15;JEQ	ae;MOVL	DX, R8;LEAQ	(R8)(R8*2), R9;LEAQ	(R15)(R9*8), R10;CMPQ	CX, R10;JLS	T;MOVQ	R12, 328(SP);MOVL	DI, 160(SP);MOVQ	R15, 192(SP);SHLQ	$3, R9;LEAL	1(DX), CX;MOVL	DI, R10;MOVQ	R10, 296(SP);JMP	aq;a9:;MOVQ	64(CX), DX;MOVQ	DX, 224(SP);ADDQ	$-32, DX;MOVQ	DX, 64(CX);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $-1;JEQ	aa;MOVQ	32(DX), R12;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4637(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;MOVQ	CX, DX;ab:;MOVQ	224(SP), R13;MOVQ	R13, 64(DX);ac:
MOVQ	l0+8(FP), BX
MOVL	20(R12)(BX*1), R13;MOVL	16(R12)(BX*1), R15;TESTQ	R13, R13;JNE	ad;MOVQ	R12, 336(SP);MOVL	R15, 168(SP);MOVQ	R13, 320(SP);MOVQ	SI, 304(SP);CALL Hp6(SB);MOVQ	320(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVQ	336(SP), R12;MOVQ	AX, R13;MOVL	168(SP), R15;ad:;JEQ	am;MOVQ	312(SP), AX;MOVQ	DX, DI;XORL	DX, DX;DIVQ	R13;CMPL	DX, R15;JCS	a5;JMP	al;ae:;MOVL	$587, -80(R13)(R12*1);MOVQ	$327626, -88(R13)(R12*1);MOVL	DI, -96(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-96(R13), DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$286035, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ao;af:;MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	232(SP), R15;MOVL	$573, -104(R15)(R12*1);MOVQ	$327626, -112(R15)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;MOVQ	DX, -8(R15)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$249741, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	an;ag:;CMPL	R15, R8;JHI	ah;MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	232(SP), DX;MOVL	$547, -40(DX)(R12*1);MOVQ	$327626, -48(DX)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R15)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$270513, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ak;ah:;MOVL	R8, SI;LEAQ	(SI)(SI*2), SI;LEAQ	(AX)(SI*8), SI;CMPQ	24(CX), SI;JLS	T;MOVL	16(R12)(SI*1), R9;MOVL	R9, 24(BX)(R12*1);MOVQ	DI, (R12)(SI*1);MOVL	$1, 12(SI)(R12*1);MOVL	20(R12)(DX*1), DI;MOVL	R8, 20(DX)(R12*1);MOVL	DI, 16(SI)(R12*1);MOVL	8(R12)(SI*1), DX;ANDL	$3, DX
MOVL	l2+24(FP), DI
SHLL	$3, DI;ANDL	$8, DI;ORL	DX, DI;ORL	$16, DI;MOVL	DI, 8(SI)(R12*1);ai:;MOVL	R8, 152(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	232(SP), SI;MOVL	152(SP), CX;aj:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	DI, CX;MOVQ	SI, R8;JMP	a3;am:;CALL	Tdiv(SB);an:;XCHGL	AX, AX;JMP	an;ao:;XCHGL	AX, AX;JMP	ao;ap:;ADDQ	$24, R9;INCL	CX;MOVQ	232(SP), R13;aq:;DECQ	BX;TESTQ	BX, BX;JGE	ar;MOVQ	R8, 264(SP);MOVL	CX, 156(SP);MOVQ	R9, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVL	144(SP), DX;MOVQ	208(SP), SI;MOVL	160(SP), DI;MOVQ	264(SP), R8;MOVQ	280(SP), R9;MOVQ	296(SP), R10;MOVQ	328(SP), R12;MOVQ	232(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ar:;LEAQ	(R15)(R9*1), R11;MOVQ	$-2401050962867404578, R13;MOVQ	R13, (R12)(R11*1);MOVL	$-1, 20(R11)(R12*1);MOVQ	$4, 8(R11)(R12*1);MOVL	CX, 16(R11)(R12*1);INCQ	R8;CMPQ	R10, R8;JHI	ap;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	16(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	as;MOVQ	192(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 328(SP);XORL	DI, DI;XORL	R8, R8;JMP	ax;as:;MOVL	160(SP), DX;MOVL	DX, 16(BX)(CX*1);MOVQ	296(SP), DX;LEAQ	(DX)(DX*2), DX;MOVQ	192(SP), DI;LEAQ	(DI)(DX*8), R8;LEAQ	-8(R8), R8;MOVQ	8(BX)(CX*1), R9;MOVQ	DI, 8(BX)(CX*1);MOVL	24(BX)(CX*1), R10;LEAQ	(DI)(DX*8), DX;CMPQ	24(AX), R8;JLS	T;MOVL	R10, -8(DX)(CX*1);MOVL	$0, (CX)(BX*1);MOVL	144(SP), DX;MOVL	DX, 24(BX)(CX*1);MOVQ	64(AX), DX;LEAQ	-64(DX), DI;MOVQ	DI, 64(AX);TESTQ	BX, BX;JEQ	au;MOVQ	R9, 240(SP);MOVQ	DX, 256(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX);MOVQ	240(SP), SI;TESTQ	SI, SI;JNE	at;MOVQ	CX, R12;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ac;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	172(SP), CX;SHLL	$3, CX;MOVL	CX, DI;MOVL	$2139425, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;JMP	ac;au:;LEAQ	-48(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1783, -48(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329778, -56(DX)(CX*1);MOVQ	$166409, -64(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);av:;XCHGL	AX, AX;JMP	av;aw:;ADDQ	$24, DI;ax:;DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	R8, 248(SP);MOVQ	DI, 200(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	192(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), DI;MOVQ	248(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ay:;MOVQ	8(BX)(CX*1), R9;ADDQ	DI, R9;LEAQ	(DX)(DI*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R11;MOVQ	R11, (CX)(R10*1);MOVL	8(R10)(CX*1), R11;MOVL	8(CX)(R9*1), R9;ANDL	$15, R11;ANDL	$-16, R9;ORL	R11, R9;MOVL	R9, 8(R10)(CX*1);MOVQ	8(BX)(CX*1), R11;LEAQ	(DI)(R11*1), R12;LEAQ	8(R12), R12;ADDQ	DI, R11;CMPQ	24(AX), R12;JLS	T;MOVL	8(CX)(R11*1), R11;ANDL	$8, R11;ANDL	$-9, R9;ORL	R11, R9;MOVL	R9, 8(R10)(CX*1);MOVQ	8(BX)(CX*1), R11;LEAQ	(DI)(R11*1), R12;LEAQ	12(R12), R12;LEAQ	(DI)(R11*1), R13;CMPQ	24(AX), R12;JLS	T;MOVL	12(R13)(CX*1), R12;MOVL	R12, 12(R10)(CX*1);LEAQ	(DI)(R11*1), R11;LEAQ	8(R11), R11;CMPQ	24(AX), R11;JLS	T;MOVL	8(CX)(R13*1), R11;ANDL	$4, R11;ANDL	$-5, R9;ORL	R11, R9;MOVL	R9, 8(R10)(CX*1);MOVQ	8(BX)(CX*1), R11;LEAQ	(DI)(R11*1), R12;LEAQ	8(R12), R12;ADDQ	DI, R11;CMPQ	24(AX), R12;JLS	T;MOVL	8(CX)(R11*1), R11;ANDL	$1, R11;ANDL	$-2, R9;ORL	R11, R9;MOVL	R9, 8(R10)(CX*1);MOVQ	8(BX)(CX*1), R11;LEAQ	(DI)(R11*1), R12;LEAQ	8(R12), R12;ADDQ	DI, R11;CMPQ	24(AX), R12;JLS	T;MOVL	8(CX)(R11*1), R11;ANDL	$2, R11;ANDL	$-3, R9;ORL	R11, R9;MOVL	R9, 8(R10)(CX*1);MOVQ	8(BX)(CX*1), R9;LEAQ	(DI)(R9*1), R11;LEAQ	20(R11), R11;LEAQ	(DI)(R9*1), R12;CMPQ	24(AX), R11;JLS	T;MOVL	20(CX)(R12*1), R11;MOVL	R11, 20(R10)(CX*1);LEAQ	(DI)(R9*1), R9;LEAQ	16(R9), R9;CMPQ	24(AX), R9;JLS	T;MOVL	16(CX)(R12*1), R9;MOVL	R9, 16(R10)(CX*1);INCQ	R8;MOVL	16(BX)(CX*1), R9;CMPQ	R9, R8;JHI	aw;JMP	as;az:;DECQ	R13;TESTQ	R13, R13;JGE	b0;MOVL	R8, 164(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI
MOVQ	l1+16(FP), DI
MOVL	164(SP), R8;MOVQ	328(SP), R12;MOVL	144(SP), R15;MOVQ	AX, R13;MOVQ	288(SP), AX;b0:;CMPL	R8, R15;JCC	b2;MOVL	R8, R9;LEAQ	(R9)(R9*2), R9;LEAQ	(AX)(R9*8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	(R12)(R9*1), R10;CMPQ	R10, DI;JEQ	b1;MOVL	16(R12)(R9*1), R8;CMPL	R8, $-1;JNE	az;JMP	a8;b1:;MOVL	8(R12)(R9*1), DX;BTL	$3, DX;JCS	ai;ANDL	$-9, DX;ADDL	$16, DX;MOVL	DX, 8(R9)(R12*1);INCL	12(R9)(R12*1);JMP	ai;b2:;MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	232(SP), DX;MOVL	$547, -24(DX)(R12*1);MOVQ	$327626, -32(DX)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R15)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$270513, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);b3:;XCHGL	AX, AX;JMP	b3;b4:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn5165(SB), $504-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;MOVQ	R12, 360(SP);LEAQ	-448(R12), R13;MOVQ	R13, 312(SP);MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	R11, R11;JEQ	a1;CMPQ	24(AX), R11;JLS	T;MOVQ	(R15)(R11*1), R15;ANDQ	$-2, R15;TESTQ	R15, R15;JEQ	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	CX, AX;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a2:;MOVQ	AX, 240(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), BX;CMPQ	AX, BX;JEQ	a3;MOVQ	32(CX), R9;JMP	a5;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	a4;MOVQ	DX, R9;MOVQ	BX, DX;MOVQ	240(SP), BX;JMP	a5;a4:;CMPQ	24(CX), AX;JLS	T;MOVL	240(AX)(DX*1), R9;BTL	$20, R9;JCS	a7;MOVQ	DX, R9;MOVQ	BX, DX;MOVQ	240(SP), BX;a5:;TESTQ	BX, BX;JEQ	a6;CMPQ	24(CX), BX;JLS	T;MOVWLZX	1574(BX)(R9*1), R10;BTL	$12, R10;JCC	a6;MOVL	$1, AX;JMP	a8;a6:;XORL	AX, AX;JMP	a8;a7:;MOVQ	DX, R9;MOVQ	BX, DX;MOVL	$1, AX;a8:
MOVQ	l5+48(FP), R10
CMPQ	24(CX), R10;JLS	T;MOVL	$0, (R9)(R10*1)
MOVQ	l6+56(FP), R11
CMPQ	24(CX), R11;JLS	T;MOVL	$0, (R9)(R11*1)
MOVQ	l2+24(FP), R12
TESTQ	R12, R12;JNE	a9;XORL	R13, R13;JMP	aa;a9:;CMPQ	24(CX), R12;JLS	T;MOVL	20(R12)(R9*1), R13;aa:;CMPL	R13, $1;JGT	ai;TESTQ	R12, R12;JNE	ab;XORL	R9, R9;JMP	ac;ab:;CMPQ	24(CX), R12;JLS	T;MOVQ	40(R9)(R12*1), R9;ac:;TESTL	AX, AX;MOVL	$8192, R13;MOVL	$15360, R15;CMOVQNE	R15, R13;CMPQ	R9, R13;JHI	ad;TESTQ	R9, R9;JNE	ae;XORL	AX, AX;JMP	aj;ad:;MOVQ	R13, R9;ae:;MOVQ	R9, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	360(SP), BX;ADDQ	$-424, BX;MOVQ	BX, 464(SP);MOVQ	CX, AX;MOVL	$1000032, CX;MOVQ	R9, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	312(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), SI;MOVQ	360(SP), R8;MOVQ	-424(R8)(SI*1), CX
MOVQ	l2+24(FP), R10
TESTQ	R10, R10;JNE	af;XORL	DX, DX;JMP	ag;af:;CMPQ	R10, DX;JCC	T;MOVQ	40(SI)(R10*1), DX;ag:;MOVQ	256(AX), R11;CMPQ	DX, $33;JGE	ah;XORL	DX, DX;JMP	bz;ah:;MOVQ	CX, 304(SP);XORL	DX, DX;JMP	al;ai:;MOVL	$22, AX;aj:;MOVQ	360(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+72(FP)
RET
ak:;MOVQ	304(SP), CX;MOVQ	312(SP), R9;MOVQ	R11, R10;MOVQ	R8, R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
MOVQ	360(SP), R8;al:;MOVQ	DX, 280(SP);MOVQ	SI, 472(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	am;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;MOVQ	BX, 352(SP);MOVQ	464(SP), BX;XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	472(SP), DX;MOVQ	360(SP), R8;LEAQ	(R8)(DX*1), SI;LEAQ	-440(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -448(R8)(DX*1);MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-8, R8
MOVQ	l7+64(FP), BX
MOVQ	l0+8(FP), CX
MOVQ	l1+16(FP), DI
MOVQ	l6+56(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn5166(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bv
MOVQ	l6+56(FP), R9
MOVL	(SI)(R9*1), R10;TESTL	R10, R10;JNE	bu;MOVQ	360(SP), R10;MOVQ	-8(SI)(R10*1), CX;TESTQ	CX, CX;JEQ	bt;MOVQ	24(DX), R11;CMPQ	R11, CX;JLS	T;MOVWLZX	16(CX)(SI*1), R12;TESTL	R12, R12;JEQ	ao;MOVQ	(SI)(CX*1), R12;TESTQ	R12, R12;JEQ	ao;MOVWLZX	18(CX)(SI*1), R12;CMPQ	R12, $2;JHI	ar;CMPL	R12, $1;JNE	an;MOVBLZX	21(CX)(SI*1), R13;CMPL	R13, $46;JEQ	ao;JMP	ar;an:;CMPL	R12, $2;JNE	ao;MOVBLZX	21(CX)(SI*1), R13;CMPL	R13, $46;JNE	ar;MOVBLZX	22(CX)(SI*1), R13;CMPL	R13, $46;JNE	ar;ao:
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JCC	T;MOVQ	32(SI)(R12*1), R13;MOVQ	48(SI)(R12*1), R15;ADDQ	R15, R13;CMPQ	R11, R13;JLS	T;MOVWLZX	16(SI)(R13*1), R11;TESTQ	R11, R11;JNE	ap;MOVQ	280(SP), AX;JMP	bj;ap:;ADDQ	R15, R11;MOVQ	40(SI)(R12*1), R13;CMPQ	R13, R11;CMOVQHI	R11, R13;MOVQ	R13, 48(R12)(SI*1);JLS	aq
MOVQ	l2+24(FP), R11
TESTQ	R11, R11;MOVQ	280(SP), AX;JMP	bk;aq:;MOVQ	280(SP), AX;JMP	bj;ar:;LEAQ	(R12)(CX*1), R13;LEAQ	21(R13), R13;LEAQ	(R12)(CX*1), R15;CMPQ	R11, R13;JLS	T;MOVBLZX	21(R15)(SI*1), R11;LEAQ	21(CX), R13;TESTL	R11, R11;JNE	as;MOVQ	R13, R11;MOVQ	280(SP), AX;JMP	av;as:;MOVQ	280(SP), R11;TESTQ	R11, R11;JNE	at;MOVQ	CX, 296(SP);MOVQ	R13, 224(SP);MOVQ	64(DX), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 232(SP);MOVQ	BX, 64(DX);MOVQ	·_consts+240(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	·_consts+232(SB), R9;MOVQ	(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVQ	-16(R9)(SI*1), DX;MOVQ	R9, 64(AX);MOVQ	296(SP), R9;MOVWLZX	18(SI)(R9*1), R12
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10;MOVQ	224(SP), R13;MOVQ	DX, R11;MOVQ	AX, DX;at:;TESTQ	R12, R12;JEQ	au;MOVQ	R11, 248(SP);MOVQ	SI, 488(SP);MOVQ	R8, 456(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R13, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	488(SP), SI;MOVQ	456(SP), R8
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10;MOVQ	248(SP), R11;au:;MOVQ	-8(SI)(R10*1), CX;MOVQ	24(DX), DI;CMPQ	DI, CX;JLS	T;MOVWLZX	18(SI)(CX*1), CX;ADDQ	R11, CX;CMPQ	DI, CX;JLS	T;MOVB	$0, (SI)(CX*1);MOVQ	R11, AX;av:;MOVQ	R11, 208(SP);MOVQ	AX, 272(SP);MOVQ	$22519097648480256, CX;MOVQ	CX, -88(R10)(SI*1);MOVQ	$68719476738, CX;MOVQ	CX, -416(R10)(SI*1);MOVL	$0, -24(R10)(SI*1)
MOVQ	l7+64(FP), CX
MOVQ	CX, -80(R10)(SI*1);MOVQ	R11, -424(R10)(SI*1);MOVL	$-2, -16(R10)(SI*1)
MOVQ	l0+8(FP), CX
MOVQ	CX, -376(R10)(SI*1);MOVQ	464(SP), BX;MOVQ	BX, -72(R10)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	24(CX), R8
MOVQ	l1+16(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	32(DX)(R9*1), R10;MOVQ	48(DX)(R9*1), R11;ADDQ	R11, R10;CMPQ	R8, R10;JLS	T;MOVWLZX	16(DX)(R10*1), R8;TESTQ	R8, R8;JNE	aw
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10
MOVQ	l1+16(FP), R12
MOVQ	272(SP), AX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bj;aw:;ADDQ	R11, R8;MOVQ	40(DX)(R9*1), R10;CMPQ	R10, R8;CMOVQHI	R8, R10;MOVQ	R10, 48(R9)(DX*1);JHI	ax
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10
MOVQ	l1+16(FP), R12
MOVQ	272(SP), AX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bj;ax:
MOVQ	l2+24(FP), R10
TESTQ	R10, R10
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R12
MOVQ	272(SP), AX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bk;ay:
MOVQ	l3+32(FP), R12
CMPQ	24(CX), R12;JLS	T;MOVQ	(DX)(R12*1), R13;MOVQ	360(SP), R15;MOVQ	R13, -448(R15)(DX*1);MOVQ	8(DX)(R12*1), R13;MOVQ	R13, -440(R15)(DX*1);MOVQ	16(DX)(R12*1), R12;MOVQ	R12, -432(R15)(DX*1);MOVQ	-384(R15)(DX*1), DX;MOVQ	DX, 288(SP);LEAQ	-1(SI), R12;MOVQ	R12, 256(CX);MOVUPS	X15, 96(SP)
MOVQ	l4+40(FP), R9
MOVQ	R9, R12;ORQ	$4, R12;MOVQ	CX, AX
MOVQ	l7+64(FP), BX
MOVQ	DX, CX;MOVQ	312(SP), DI;MOVQ	304(SP), SI;MOVQ	264(SP), R8;MOVQ	R12, R9;MOVL	$2, R10;MOVQ	208(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVQ 96(SP), R12;MOVQ R12, 72(SP);MOVQ 104(SP), R12;MOVQ R12, 80(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn5158(SB);MOVLQSX 88(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	360(SP), R13;MOVL	-84(R13)(R12*1), R15;MOVQ	256(DX), CX;BTL	$10, R15;JCC	az;ANDL	$-1025, R15;MOVL	R15, -84(R13)(R12*1);MOVQ	-64(R13)(R12*1), SI;MOVQ	$0, -64(R13)(R12*1);LEAQ	(R13)(R12*1), R8;LEAQ	-56(R8), R8;MOVLQSX	(R8), DI;LEAQ	-1(CX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1032896, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVL	204(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), R13;az:;TESTL	AX, AX;JNE	b0;MOVQ	CX, R11;MOVQ	DX, CX;JMP	b6;b0:;MOVQ	64(DX), SI;LEAQ	-128(SI), DI;MOVQ	DI, 64(DX)
MOVQ	l3+32(FP), R8
MOVQ	(R12)(R8*1), R9;CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 344(SP);MOVQ	R9, -120(SI)(R12*1);MOVQ	8(R12)(R8*1), DI;MOVQ	DI, -112(SI)(R12*1);MOVQ	16(R12)(R8*1), DI;MOVQ	DI, -104(SI)(R12*1);MOVL	4(R8)(R12*1), DI;ANDL	$536870912, DI;MOVL	DI, 200(SP)
MOVQ	l4+40(FP), R9
BTL	$3, R9;JCS	b1;MOVQ	$0, -108(SI)(R12*1);ORL	$-2147483647, DI;MOVL	DI, -116(SI)(R12*1);b1:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l7+64(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11353(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	344(SP), BX;LEAQ	-120(BX), DX;LEAQ	-8(BX), DI;LEAQ	-92(BX), SI
MOVQ	l4+40(FP), R10
MOVQ	R10, R8;ANDL	$32, R8;CMPL	AX, $2;SETEQ	R9B;MOVBLZX	R9B, R9;MOVQ	CX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVL	R8, R10;MOVL	192(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn5160(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	344(SP), BX;MOVQ	-8(DX)(BX*1), DI;MOVQ	AX, SI;ANDQ	$-4, AX;LEAQ	(AX)(DI*1), R8;LEAQ	4(R8), R8;MOVQ	304(SP), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	(BX)(DX*1), R10;LEAQ	-24(R10), R10;MOVQ	256(CX), R11;MOVL	R8, (DX)(R9*1);MOVUPS	X15, (R10);MOVQ	$0, -32(BX)(DX*1);MOVQ	R9, -88(BX)(DX*1);MOVQ	R8, -56(BX)(DX*1);MOVQ	264(SP), R10;CMPQ	R10, R8;JLT	b5;TESTQ	DI, DI;JEQ	b2;MOVQ	SI, 448(SP);MOVQ	DX, 472(SP);MOVQ	R11, 440(SP);MOVQ	DI, 392(SP);MOVQ	AX, 432(SP);MOVQ	R8, 408(SP);LEAQ	4(R9), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	432(SP), AX
MOVQ	m+0(FP), CX
MOVQ	472(SP), DX;MOVQ	344(SP), BX;MOVQ	448(SP), SI;MOVQ	392(SP), DI;MOVQ	408(SP), R8;MOVQ	304(SP), R9;MOVQ	264(SP), R10;MOVQ	440(SP), R11;b2:;MOVQ	$0, -48(BX)(DX*1);LEAQ	(R9)(DI*1), R12;MOVQ	R12, -72(BX)(DX*1);MOVQ	$0, -40(BX)(DX*1);MOVL	$0, -32(BX)(DX*1);MOVQ	R8, -64(BX)(DX*1);LEAQ	24(R9), R8;MOVQ	R8, -80(BX)(DX*1);MOVL	200(SP), R8;TESTL	R8, R8;JEQ	b4;LEAQ	(AX)(DI*1), R8;LEAQ	-20(R8), R8;CMPQ	R8, $4;JLT	b3;MOVL	204(SP), R8;MOVL	R8, 24(R9)(DX*1);LEAQ	28(R9), R8;MOVQ	R8, -80(BX)(DX*1);b3:;MOVL	$536870912, -48(BX)(DX*1);b4:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$-88, BX;MOVQ	CX, AX;MOVQ	208(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn5173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;ORL	$-2147483647, -48(R8)(DX*1);MOVQ	-88(R8)(DX*1), R9;MOVQ	-48(R8)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 4(R9)(DX*1);MOVQ	-40(R8)(DX*1), CX;MOVQ	CX, 12(R9)(DX*1);MOVL	-32(R8)(DX*1), CX;MOVL	CX, 20(R9)(DX*1);MOVQ	AX, CX;MOVQ	R8, BX;MOVQ	304(SP), R9;MOVQ	264(SP), R10;MOVQ	SI, R11;b5:;MOVQ	BX, 64(CX);b6:;MOVQ	64(CX), DX;MOVQ	DX, 336(SP);ADDQ	$-48, DX;MOVQ	DX, 320(SP);MOVQ	DX, 64(CX);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	bs;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JNE	b7;XORL	R8, R8;JMP	b8;b7:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(DX)(DI*1), R8;b8:;MOVQ	304(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	(DX)(BX*1), R9;TESTL	R9, R9;JEQ	br;MOVL	R9, R10;CMPQ	R8, R10;JCS	bq;LEAQ	7(R10), R11;MOVQ	$8589934584, R12;ANDQ	R11, R12;CMPQ	R10, R12;JEQ	bd;CMPQ	R8, R12;JCS	bc;MOVQ	R12, 216(SP);MOVQ	DX, 480(SP);MOVQ	SI, 424(SP);MOVQ	264(SP), CX;MOVQ	CX, R9;SUBQ	R10, R9;CMPQ	CX, R9;MOVL	$0, R11;MOVQ	R9, R13;CMOVQCS	R11, R9;CMPQ	CX, R12;JCC	ba;CMPQ	R9, R13;JCS	bn;TESTQ	R13, R13;JEQ	b9;MOVQ	R8, 384(SP);ADDQ	R10, BX;XORL	CX, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	264(SP), CX;MOVQ	480(SP), DX;MOVQ	304(SP), BX;MOVQ	424(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	384(SP), R8;MOVQ	216(SP), R12;b9:;SUBQ	R12, R8;JMP	be;ba:;MOVQ	R12, R8;SUBQ	R10, R12;CMPQ	R9, R12;JCS	bn;TESTQ	R12, R12;JEQ	bb;ADDQ	R10, BX;XORL	CX, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	264(SP), CX;MOVQ	480(SP), DX;MOVQ	304(SP), BX;MOVQ	424(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R8;bb:;MOVQ	R8, R12;XORL	R8, R8;JMP	be;bc:;MOVQ	264(SP), CX;MOVL	R9, R12;XORL	R8, R8;JMP	be;bd:;MOVQ	264(SP), CX;MOVL	R9, R12;XORL	R8, R8;be:;MOVQ	R8, 376(SP);MOVL	R12, (DX)(BX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);CMPL	R12, CX;MOVQ	CX, DX;CMOVLCS	R12, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bp;MOVQ	376(SP), R9;TESTQ	R9, R9;JNE	bf
MOVQ	l2+24(FP), R10
JMP	bg;bf:
MOVQ	l2+24(FP), R10
TESTQ	R10, R10;JEQ	bg;CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 40(R10)(SI*1);bg:
MOVQ	l5+48(FP), R9
INCL	(SI)(R9*1);MOVQ	24(DX), R11
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JCC	T;MOVQ	32(SI)(R12*1), R13;MOVQ	48(SI)(R12*1), R15;ADDQ	R15, R13;CMPQ	R11, R13;JLS	T;MOVWLZX	16(SI)(R13*1), R11;TESTQ	R11, R11;JNE	bh
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10;MOVQ	272(SP), AX;JMP	bj;bh:;ADDQ	R15, R11;MOVQ	40(SI)(R12*1), R13;CMPQ	R13, R11;CMOVQHI	R11, R13;MOVQ	R13, 48(R12)(SI*1);JLS	bi;TESTQ	R10, R10
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	272(SP), AX;JMP	bk;bi:
MOVQ	l6+56(FP), R9
MOVQ	360(SP), R10;MOVQ	272(SP), AX;bj:;CMPQ	24(DX), R12;JLS	T;LEAQ	(R12)(SI*1), R11;LEAQ	40(R11), R11;MOVUPS	X15, (R11)
MOVQ	l2+24(FP), R11
TESTQ	R11, R11;bk:;JNE	bl;XORL	R13, R13;JMP	bm;bl:;CMPQ	24(DX), R11;JLS	T;MOVQ	40(SI)(R11*1), R13;bm:;CMPQ	R13, $32;JGT	ak;JMP	bo;bn:;CALL Hp1(SB);JMP	c2;bo:;XORL	CX, CX;JMP	bw;bp:;MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R12
MOVL	AX, CX;MOVQ	272(SP), AX;JMP	bw;bq:;MOVQ	360(SP), R10;MOVQ	DI, R11
MOVQ	l1+16(FP), R12
MOVQ	272(SP), AX;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bw;br:;MOVQ	360(SP), R10;MOVQ	DI, R11
MOVQ	l1+16(FP), R12
MOVQ	272(SP), AX;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bw;bs:;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	320(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c1;bt:
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R12
MOVQ	280(SP), AX;XORL	CX, CX;JMP	bw;bu:;MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R12
MOVQ	280(SP), AX;XORL	CX, CX;JMP	bw;bv:;MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R12
MOVL	AX, CX;MOVQ	280(SP), AX;bw:;TESTQ	AX, AX;JNE	bx;MOVQ	DX, AX;MOVQ	R8, R11;MOVL	CX, DX;MOVQ	304(SP), CX;JMP	bz;bx:;MOVQ	·_consts+232(SB), R9;MOVQ	·_consts+240(SB), R13;MOVQ	(SI)(R13*1), BX;MOVQ	(SI)(R9*1), R9;CMPQ	24(DX), BX;JLS	T;MOVL	CX, 188(SP);MOVWLZX	52(BX)(SI*1), DI;TESTQ	DI, DI;JEQ	by;MOVQ	AX, 256(SP);MOVQ	R9, 328(SP);MOVQ	BX, 400(SP);MOVQ	DI, 464(SP);MOVQ	R8, 416(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	256(SP), AX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX;MOVQ	464(SP), DI;MOVQ	416(SP), R8;MOVQ	328(SP), R9;by:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	R9, CX;MOVQ	DI, SI;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	304(SP), CX;MOVL	188(SP), DX;bz:;MOVL	DX, 196(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), R9
CMPQ	R9, SI;JCC	T;MOVQ	32(DX), CX;MOVQ	72(R9)(CX*1), DI
MOVQ	l2+24(FP), R9
TESTQ	R9, R9;JEQ	c0;CMPQ	R9, SI;JCC	T;MOVQ	DI, 24(R9)(CX*1);c0:;MOVQ	DX, CX;MOVQ	R8, DX;MOVL	196(SP), AX;JMP	aj;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn554(SB), $248-44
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
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), R9;LEAQ	-304(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(R8*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, -16(R9)(R8*1);MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	R10, -24(R9)(R8*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 232(SP);MOVQ	R9, 184(SP);MOVQ	DX, 176(SP);LEAQ	-280(R9), DX;MOVQ	DX, 224(SP);MOVL	88(BX)(R8*1), SI;MOVL	SI, 124(SP);MOVQ	DX, BX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	232(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $131071;JLS	a1;MOVQ	184(SP), CX;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;a1:;MOVQ	184(SP), CX;MOVQ	$0, -8(CX)(R9*1);ANDL	$121856, R10;CMPL	R10, $16383;JLE	a7;CMPL	R10, $32767;JLE	a4;CMPL	R10, $32768;JNE	a2;MOVL	124(SP), R10;MOVL	$8, BX;MOVQ	176(SP), SI;JMP	aq;a2:;CMPL	R10, $65536;JEQ	a3;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;a3:;MOVL	124(SP), R10;MOVL	$6, BX;MOVQ	176(SP), SI;JMP	aq;a4:;CMPL	R10, $16384;JNE	a5;MOVL	124(SP), R10;JMP	af;a5:;CMPL	R10, $17408;JEQ	a6;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;a6:;MOVL	124(SP), R10;MOVL	$7, BX;MOVQ	176(SP), SI;JMP	aq;a7:;CMPL	R10, $2047;JLE	ag;CMPL	R10, $2048;JNE	a9;MOVL	8(DX)(R9*1), R10;TESTL	R10, R10;JNE	a8;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;a8:;MOVL	124(SP), R10;MOVL	$5, BX;MOVQ	176(SP), SI;JMP	aq;a9:;CMPL	R10, $4096;JEQ	aa;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;aa:;MOVB	$10, -24(CX)(R9*1);MOVL	124(SP), R10;TESTL	$160, R10;JNE	ad;BTL	$1, R10;JCS	ab;TESTL	$514, R10;SETNE	R11B;MOVBLZX	R11B, R11;JMP	ae;ab:;BTL	$2, R10;JCS	ac;MOVL	R10, R12;ANDL	$1792, R10;CMPL	R10, $512;SETCC	R10B;MOVBLZX	R10B, R11;MOVL	R12, R10;JMP	ae;ac:;MOVL	$1, R11;JMP	ae;ad:;XORL	R11, R11;ae:;TESTL	R11, R11;JEQ	af;MOVL	$10, BX;MOVQ	176(SP), SI;JMP	ar;af:;MOVL	$12, BX;MOVQ	176(SP), SI;JMP	aq;ag:;TESTL	R10, R10;JEQ	ap;CMPL	R10, $1024;JEQ	ah;MOVQ	176(SP), SI;MOVL	$4, DX;JMP	bk;ah:;MOVQ	176(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;LEAQ	8(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	1456(AX)(SI*1), R8;TESTQ	R8, R8;JNE	ai;XORL	R8, R8;JMP	aj;ai:;CMPQ	R8, BX;JCC	T;MOVBLZX	40(R8)(SI*1), R8;ANDL	$1, R8;aj:;MOVQ	256(DX), R9;TESTL	R8, R8;JEQ	ao;CMPQ	AX, BX;JCC	T;MOVL	992(AX)(SI*1), R8;BTL	$0, R8;JCS	ak
MOVQ	l1+16(FP), R8
MOVL	8(R8)(SI*1), SI;JMP	al;ak:
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(SI*1), SI;al:;TESTQ	SI, SI;JEQ	an;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ	224(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	am;MOVQ	224(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R9;MOVQ	R9, 232(SP);MOVQ	BX, AX;MOVL	$255, CX;JMP	c8;am:;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVL	$10, DX;JMP	bk;an:;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	R9, SI;MOVL	$4, DX;JMP	bk;ao:;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	R9, SI;MOVL	$53, DX;JMP	bk;ap:;MOVL	124(SP), R10;MOVL	$1, BX;MOVQ	176(SP), SI;aq:;MOVB	BL, -24(CX)(R9*1);ar:;MOVL	BX, R11;LEAQ	(R11)(R11*4), R11;MOVQ	R11, R12;SHLQ	$3, R11;CMPQ	24(AX), R11;JLS	T;MOVL	BX, 120(SP);MOVQ	·_consts+32(SB), R11;LEAQ	(R11)(R12*8), R11;MOVQ	(R9)(R11*1), R11;TESTQ	R11, R11;JEQ	ax;TESTL	$160, R10;JNE	au;BTL	$1, R10;JCS	as;TESTL	$514, R10;SETNE	R10B;MOVBLZX	R10B, R10;JMP	av;as:;BTL	$2, R10;JCS	at;ANDL	$1792, R10;CMPL	R10, $512;SETCC	R12B;MOVBLZX	R12B, R10;JMP	av;at:;MOVL	$1, R10;JMP	av;au:;XORL	R10, R10;av:;TESTL	R10, R10;JEQ	ax;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	aw;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVL	120(SP), BX;MOVQ	DX, R9
MOVQ	l1+16(FP), DX
JMP	ax;aw:
MOVQ	l1+16(FP), R10
MOVL	(R10)(DX*1), DI;BTL	$14, DI;JCC	bj;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$4, BX
MOVQ	l0+8(FP), CX
XORL	SI, SI;MOVQ	SI, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn273(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $1;JEQ	bi;MOVQ	32(DX), R9;MOVQ	DX, AX;MOVQ	184(SP), CX
MOVQ	l1+16(FP), DX
MOVL	120(SP), BX;MOVQ	R10, SI;ax:;MOVL	(R9)(DX*1), DI;BTL	$7, DI;JCC	ay;MOVB	$2, -23(CX)(R9*1);ay:;BTL	$1, DI;JCC	az;MOVL	4(DX)(R9*1), R10;CMPL	R10, $1024;JHI	bh;az:;MOVL	DI, 148(SP);BTL	$9, DI;JCC	b6;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	64(CX), DX;LEAQ	-32(DX), BX;MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	BX, 64(CX);CMPQ	24(CX), AX;JLS	T;MOVL	1168(AX)(SI*1), R9;MOVQ	DX, 64(CX);SHRL	$20, R9;ANDL	$15, R9;CMPL	R9, $4;JNE	bg;LEAQ	-16(DX), R9
MOVQ	l1+16(FP), R10
MOVL	8(R10)(SI*1), BX;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	$0, -8(DX)(SI*1);TESTL	BX, BX;JNE	b0;MOVL	$-268435456, AX;JMP	b5;b0:;MOVQ	DX, 192(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2531(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b1;MOVQ	DX, CX;MOVQ	192(SP), DX
MOVQ	l1+16(FP), R10
MOVL	$-268435456, AX;JMP	b5;b1:;MOVQ	192(SP), R8;MOVQ	-8(SI)(R8*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	BX, 168(SP);MOVL	12(BX)(SI*1), SI;MOVL	SI, 136(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX;MOVL	136(SP), DX;ANDL	$-268435456, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	256(SI), R8;TESTL	AX, AX;JEQ	b2;MOVQ	SI, CX
MOVQ	l1+16(FP), R10
MOVL	DX, AX;MOVQ	DI, SI;MOVQ	192(SP), DX;MOVQ	R8, DI;JMP	b5;b2:;MOVL	DX, 132(SP);MOVQ	·_consts+48(SB), R10;MOVL	(R10)(DI*1), R10;TESTL	$-9, R10;JEQ	b3;MOVQ	168(SP), DX;MOVQ	(DI)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVL	132(SP), DX;MOVQ	AX, SI;b3:;MOVQ	168(SP), BX;MOVBLZX	13(BX)(DI*1), DI;BTL	$0, DI;JCC	b4;LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);ADDQ	$64, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	168(SP), BX;MOVQ	AX, SI;b4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	192(SP), DX
MOVQ	l1+16(FP), R10
MOVL	132(SP), AX;b5:;MOVQ	DX, 64(CX);CMPL	AX, $536870912;JNE	bf;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ	R10, DX;MOVL	120(SP), BX;MOVQ	SI, R9;MOVQ	DI, SI;MOVL	148(SP), DI;b6:;LEAL	-2(BX), R10;CMPL	R10, $1;JGT	b7;CMPL	BX, $2;JEQ	b8;CMPL	BX, $3;JNE	bc;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn432(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	ba;b7:;CMPL	BX, $4;JNE	b9;b8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	ba;b9:;CMPL	BX, $5;JNE	bc;MOVL	8(R9)(DX*1), BX;CMPL	BX, $-2;JEQ	bc;MOVL	(R9)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn436(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ba:;TESTL	AX, AX;JEQ	bb;MOVQ	184(SP), CX;MOVQ	DI, SI;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bk;bb:;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	SI, R9;MOVQ	DI, SI;MOVL	148(SP), DI;bc:;MOVQ	-16(R9)(CX*1), DX;MOVQ	DX, -288(CX)(R9*1);MOVQ	-24(CX)(R9*1), DX;MOVQ	DX, -296(CX)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-296(CX), DX;SHRL	$4, DI;ANDL	$1, DI;LEAQ	-8(CX), R8
MOVQ	l0+8(FP), BX
MOVQ	DX, CX
MOVQ	l3+32(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn317(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	be;MOVQ	32(DX), R8
MOVQ	l1+16(FP), R10
MOVL	(R10)(R8*1), R11;BTL	$1, R11;JCS	bd;MOVL	R11, SI;MOVQ	184(SP), R11;JMP	bs;bd:;MOVQ	184(SP), R11;MOVQ	-8(R8)(R11*1), R12;LEAQ	48(R12), R13;MOVL	4(R10)(R8*1), R15;CMPQ	24(DX), R13;JLS	T;MOVWLZX	66(R12)(R8*1), R13;CMPL	R15, R13;JLS	bo;MOVQ	120(R12)(R8*1), BX;TESTQ	BX, BX;JEQ	bq;MOVQ	R12, 152(SP);MOVL	R15, 144(SP);MOVQ	BX, 200(SP);MOVL	R15, R8;SUBL	R13, R15;JMP	bm;be:;MOVQ	184(SP), CX;MOVQ	R9, SI;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bk;bf:;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ	DI, SI;MOVL	$4, DX;JMP	bk;bg:;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ	DI, SI;MOVL	$53, DX;JMP	bk;bh:;MOVL	$18, DX;JMP	bk;bi:;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	R10, SI;MOVL	$53, DX;JMP	bk;bj:;MOVL	DI, 140(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;DECQ	256(CX);MOVL	140(SP), DX;MOVL	DX, DX;MOVQ	$2305843292681535488, R8;ORQ	DX, R8;MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ	R8, CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2164(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	R8, SI;MOVL	$53, DX;bk:;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
bl:;LEAL	-1(R11), R15;MOVQ	200(SP), BX;MOVL	144(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	184(SP), R11;MOVQ	152(SP), R12;bm:;MOVL	R15, 128(SP);DECQ	R9;TESTQ	R9, R9;JGE	bn;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	200(SP), BX;MOVQ	AX, R9;bn:;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$523233, CX;XORL	DI, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2521(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;CMPL	AX, $48;JEQ	bp;MOVQ	152(SP), R10;MOVWLZX	64(R10)(R8*1), R11;INCL	R11;MOVW	R11, 64(R10)(R8*1);MOVL	128(SP), R11;CMPL	R11, $1;JNE	bl;MOVQ	184(SP), R11;MOVQ	R10, R12;MOVL	144(SP), R15
MOVQ	l1+16(FP), R10
bo:;MOVW	R15, 66(R12)(R8*1);JMP	br;bp:
MOVQ	l1+16(FP), R10
MOVQ	184(SP), R11;MOVQ	152(SP), R12;MOVL	144(SP), R15;bq:;CMPQ	24(DX), R12;JLS	T;ANDL	$-33, 16(R12)(R8*1);MOVW	R15, 66(R12)(R8*1);br:;MOVL	(R8)(R10*1), SI;bs:;BTL	$9, SI;JCC	bt;MOVQ	-8(R8)(R11*1), SI;CMPQ	24(DX), SI;JLS	T;ORL	$65536, 16(SI)(R8*1);MOVL	(R8)(R10*1), SI;bt:;TESTL	$76, SI;JEQ	bv;MOVQ	-8(R8)(R11*1), SI;CMPQ	24(DX), SI;JLS	T;MOVL	16(R8)(SI*1), R12;MOVL	R12, R13;ORL	$256, R12;MOVL	R12, 16(SI)(R8*1);MOVL	(R8)(R10*1), R12;BTL	$2, R12;JCS	bu;MOVL	R12, SI;JMP	bv;bu:;ORL	$768, R13;MOVL	R13, 16(SI)(R8*1);MOVL	(R8)(R10*1), SI;bv:;BTL	$13, SI;JCC	bw;MOVQ	-8(R8)(R11*1), SI;CMPQ	24(DX), SI;JLS	T;ORL	$33554432, 16(SI)(R8*1);MOVL	(R8)(R10*1), SI;bw:;BTL	$0, SI;JCS	bx;MOVQ	-8(R8)(R11*1), CX;CMPQ	24(DX), CX;JLS	T
MOVQ	l2+24(FP), SI
MOVQ	SI, 128(CX)(R8*1);JMP	c3;bx:;MOVQ	24(DX), R10
MOVQ	l3+32(FP), R12
CMPQ	R12, R10;JCC	T;MOVQ	-8(R8)(R11*1), R13;MOVL	(R8)(R12*1), BX;CMPQ	R13, R10;JCC	T;MOVQ	128(R13)(R8*1), CX;TESTQ	CX, CX;JNE	c0
MOVQ	l2+24(FP), CX
MOVQ	CX, 128(R13)(R8*1);MOVL	SI, DI;SHRL	$5, SI;MOVL	16(R8)(R13*1), R10;SHLL	$6, DI;ANDL	$2048, DI;ANDL	$-3073, R10;ORL	DI, R10;ORL	$1024, R10;MOVL	R10, 16(R13)(R8*1);ANDL	$1, SI;BTL	$1, SI;JCC	c1;MOVBLZX	1(R13)(R8*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	c1;MOVBLZX	2(R8)(R13*1), SI;CMPL	SI, $1;JEQ	by;MOVL	(R8)(R13*1), SI;MOVL	SI, DI;ANDL	$1792, SI;CMPL	SI, $256;JEQ	bz;by:;CALL Hp1(SB);JMP	c6;bz:;ANDL	$-1793, DI;ORL	$512, DI;MOVL	DI, (R8)(R13*1);JMP	c1;c0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9
MOVQ	l2+24(FP), CX
MOVQ	AX, DX;MOVQ	184(SP), R11
MOVQ	l3+32(FP), R12
c1:;MOVBLZX	-24(R11)(R8*1), SI;CMPL	SI, $2;JEQ	c2;CMPL	SI, $4;JNE	c3;c2:;MOVQ	-16(R8)(R11*1), SI;MOVL	(R8)(R12*1), DI;CMPQ	24(DX), SI;JLS	T;MOVL	DI, 16(SI)(R8*1);MOVQ	CX, 8(SI)(R8*1);c3:;MOVQ	-8(R8)(R11*1), BX;CMPQ	24(DX), BX;JLS	T;MOVBLZX	2(BX)(R8*1), CX;CMPL	CX, $1;JNE	c4;CALL Hp1(SB);JMP	c5;c4:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), CX;XORL	DX, DX;JMP	bk;c5:;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;DECQ	CX;INCQ	BX;MOVQ	R10, SI;c8:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	c9;MOVQ	CX, 216(SP);MOVQ	BX, 160(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	160(SP), BX;MOVQ	232(SP), R9;MOVQ	AX, R10;MOVQ	224(SP), AX;c9:;MOVBLZX	(R9)(BX*1), R11;TESTL	R11, R11;JEQ	ca;CMPQ	CX, $1;JNE	c7;MOVQ	184(SP), BX;LEAQ	-25(BX), R11;JMP	cb;ca:;MOVQ	BX, R11;MOVQ	184(SP), BX;cb:;SUBQ	BX, R11;ADDQ	$280, R11;CMPQ	R11, $254;JLS	cc;MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R10, SI;MOVL	$4, DX;JMP	bk;cc:
MOVQ	l1+16(FP), R11
MOVL	(R11)(R9*1), R12;MOVL	R12, R13;ANDL	$33, R12;CMPL	R12, $1;JNE	cd;MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R10, SI;MOVL	$4, DX;JMP	bk;cd:;MOVBLZX	-25(BX)(R9*1), R12;CMPL	R12, $7;JNE	ce;MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R11, DX;MOVL	$3, BX;MOVQ	R10, SI;MOVL	124(SP), R10;JMP	aq;ce:;MOVL	124(SP), R12;BTL	$5, R12;JCC	cf;MOVL	$4, CX;JMP	cg;cf:;MOVL	$2, CX;cg:;ANDL	$8192, R13;SHRL	$13, R13;TESTL	R13, R13;JNE	ch;MOVL	$4, CX;ch:;MOVQ	DX, AX;MOVQ	R11, DX;MOVL	CX, BX;MOVQ	R10, SI;MOVQ	184(SP), CX;MOVL	R12, R10;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn5583(SB), $640-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-608(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -24(DX)(R8*1);CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R8*1), R9;CMPQ	R9, $16384;JHI	ag;CMPQ	R9, $18;JCC	a1;MOVL	$22, CX;JMP	ah;a1:;MOVQ	R8, 600(SP);MOVQ	DX, 344(SP);MOVQ	SI, 328(SP);MOVQ	R9, 496(SP);MOVQ	BX, 400(SP);MOVQ	$0, -32(DX)(R8*1);LEAQ	-448(DX), BX;MOVQ	BX, 592(SP);XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	328(SP), BX;XORL	CX, CX;MOVL	$160, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	496(SP), DI;CMPQ	DI, $161;JCC	a2
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), R12
MOVQ	DI, R13;MOVQ	328(SP), R10;MOVQ	400(SP), R11;MOVQ	600(SP), DX;JMP	a4;a2:;MOVQ	400(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	344(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	a3;MOVL	$12, CX;JMP	au;a3:
MOVQ	l1+16(FP), R12
MOVQ	8(R12)(DX*1), R13;a4:;MOVQ	R10, 264(SP);MOVQ	(DX)(R12*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;XORL	R9, R9;JMP	an;a5:;MOVQ	·_consts+256(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JNE	a6;MOVQ	DX, CX
MOVQ	l1+16(FP), R12
MOVQ	264(SP), R13;MOVQ	SI, DX;MOVQ	R8, R10;JMP	ab;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(AX)(DX*1), R9;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	a7
MOVQ	l1+16(FP), R12
MOVQ	264(SP), R13;JMP	ab;a7:;MOVQ	64(CX), BX;LEAQ	-16(BX), R11
MOVQ	l1+16(FP), R12
MOVQ	8(R12)(DX*1), DI;MOVQ	R11, 64(CX);MOVQ	264(SP), R13;TESTQ	R13, R13;JEQ	aa;CMPQ	DI, $65535;JHI	aa;CMPQ	24(CX), R9;JLS	T;MOVQ	1040(R9)(DX*1), R15;TESTQ	R15, R15;JNE	aa;MOVQ	R9, 216(SP);MOVQ	DI, 488(SP);MOVQ	BX, 336(SP);MOVQ	R11, 168(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;MOVQ	216(SP), R9;MOVQ	BX, 1040(R9)(DX*1);TESTQ	BX, BX;JNE	a8;MOVQ	AX, CX;MOVQ	SI, BX
MOVQ	l1+16(FP), R12
MOVQ	264(SP), R13;MOVQ	R8, R10;JMP	aa;a8:;MOVQ	488(SP), DI;TESTQ	DI, DI;JEQ	a9;MOVQ	DX, 624(SP);MOVQ	R8, 584(SP);MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	624(SP), DX;MOVQ	336(SP), SI;MOVQ	488(SP), DI;MOVQ	584(SP), R8;MOVQ	216(SP), R9;a9:;MOVW	DI, 1056(R9)(DX*1);LEAQ	(DX)(R9*1), CX;LEAQ	48(CX), CX;BTSQ	$51, (CX);MOVQ	AX, CX;MOVQ	SI, BX
MOVQ	l1+16(FP), R12
MOVQ	264(SP), R13;MOVQ	R8, R10;aa:;MOVQ	BX, 64(CX);ab:;MOVQ	8(DX)(R12*1), SI;LEAQ	(SI)(R13*1), DI;LEAQ	-1(DI), DI;ADDQ	R13, SI;CMPQ	24(CX), DI;JLS	T;MOVB	$0, -1(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	64(CX), BX;LEAQ	-144(BX), R8;MOVQ	8(AX)(SI*1), R9;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 600(SP);MOVQ	DX, 400(SP);MOVQ	R9, 256(SP);MOVQ	BX, 384(SP);MOVQ	R8, 320(SP);LEAQ	(BX)(SI*1), DX;LEAQ	-136(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -144(BX)(SI*1);ADDQ	$-120, BX;LEAQ	24(R9), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	600(SP), DX;MOVQ	120(BX)(DX*1), SI;MOVQ	384(SP), R8;MOVQ	SI, -24(R8)(DX*1);MOVQ	128(BX)(DX*1), SI;MOVQ	SI, -16(R8)(DX*1);MOVQ	136(BX)(DX*1), SI;MOVQ	SI, -8(R8)(DX*1);MOVL	-116(R8)(DX*1), SI;MOVL	-120(R8)(DX*1), R9;MOVL	-104(R8)(DX*1), R10;MOVL	-40(R8)(DX*1), R11;CMPL	R9, SI;JNE	ac;CMPL	R11, R10;JEQ	ae;ac:;MOVL	SI, -120(R8)(DX*1);MOVWLZX	-108(R8)(DX*1), DI;CMPQ	DI, $2;JCS	ad;LEAQ	-100(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R10, 144(SP);MOVL	R11, 152(SP);MOVL	SI, 124(SP);DECQ	DI;MOVQ	400(SP), R12;JMP	cm;ad:;MOVQ	400(SP), CX;JMP	ci;ae:;MOVQ	400(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$144, CX;MOVQ	BX, DI;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), BX;MOVQ	(BX)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	8(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, BX;JEQ	af;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ch;af:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), CX;JMP	ai;ag:;MOVL	$12, CX;ah:;MOVQ	DX, 64(AX);MOVQ	BX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ai:;MOVQ	384(SP), R9;MOVQ	R9, 64(AX);MOVQ	344(SP), BX;MOVQ	CX, -24(BX)(DX*1);MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, -32(BX)(DX*1)
MOVQ	l1+16(FP), R9
MOVQ	8(DX)(R9*1), R10;LEAQ	-2(R10), R11;SHRQ	$4, R11;TESTQ	R11, R11;JEQ	aj;MOVQ	R10, 456(SP);MOVQ	R11, 576(SP);MOVQ	DX, 600(SP);MOVQ	264(SP), CX;MOVQ	R11, DI;XORL	R8, R8;XORL	R12, R12;JMP	c7;aj:;XORL	CX, CX;ak:;MOVQ	CX, 224(SP);MOVQ	CX, DI;SHLQ	$2, DI;MOVQ	DI, 448(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), BX;MOVQ	-16(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	am;MOVQ	R9, 208(SP);MOVQ	224(SP), SI;TESTQ	SI, SI;JEQ	al;MOVQ	264(SP), CX;LEAQ	20(CX), R8;XORL	DI, DI;XORL	R11, R11;XORL	R12, R12;XORL	R13, R13;XORL	R15, R15;JMP	bc;al:;XORL	CX, CX;XORL	DI, DI;JMP	b1;am:;XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;MOVL	$12, AX;MOVQ	R10, R8;MOVQ	DX, SI;MOVQ	224(SP), R9
MOVQ	m+0(FP), DX
an:;MOVL	AX, 160(SP);MOVQ	CX, 280(SP);MOVQ	BX, 272(SP);MOVQ	264(SP), R10;MOVQ	328(SP), R11;CMPQ	R10, R11;JEQ	ao;MOVQ	R9, 504(SP);MOVQ	DI, 536(SP)
MOVQ	l1+16(FP), R9
MOVQ	8(SI)(R9*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	160(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVQ	536(SP), DI;MOVQ	504(SP), R9;ao:;TESTQ	DI, DI;JEQ	ap;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);SHLQ	$2, R9;MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	DI, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	160(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;ap:;TESTQ	BX, BX;JEQ	ar;MOVQ	64(DX), CX;MOVQ	CX, 352(SP);ADDQ	$-48, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	aq;MOVQ	352(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	296(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b0;aq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVL	160(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
ar:;TESTQ	CX, CX;JNE	as;MOVQ	DX, AX;MOVQ	344(SP), R9;MOVQ	SI, DX;MOVQ	R8, R11;MOVL	160(SP), CX;JMP	au;as:;MOVQ	64(DX), SI;MOVQ	SI, 392(SP);ADDQ	$-48, SI;MOVQ	SI, 288(SP);MOVQ	SI, 64(DX);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	at;MOVQ	392(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	288(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;at:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	392(SP), SI;MOVQ	SI, 64(AX);MOVQ	344(SP), R9;MOVL	160(SP), CX;au:;MOVQ	-24(R9)(DX*1), SI;LEAQ	-1(SI), R8;CMPQ	R8, $-3;JLS	av;MOVQ	R9, DX;MOVQ	R11, BX;JMP	ah;av:;MOVL	CX, 128(SP);MOVQ	SI, -16(R9)(DX*1);MOVQ	-16(DX)(R9*1), DI;MOVQ	DI, 176(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	176(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	aw;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ay;aw:;MOVQ	CX, 528(SP);MOVQ	344(SP), DX;MOVQ	$0, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ax;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	528(SP), BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10801(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;ax:;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVQ	SI, BX;MOVL	128(SP), CX;JMP	ah;ay:;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;MOVQ	DI, 408(SP);MOVQ	CX, 416(SP);MOVQ	·_consts+256(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ba;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(AX)(DX*1), R9;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	b2;MOVQ	CX, AX;MOVQ	208(SP), R9;JMP	ba;b2:;MOVQ	64(CX), BX;LEAQ	-16(BX), R11;MOVQ	R11, 64(CX);MOVQ	224(SP), R12;CMPQ	R12, $255;JLS	b3;MOVQ	208(SP), R13;JMP	b9;b3:;MOVQ	208(SP), R13;TESTQ	R13, R13;JEQ	b9;CMPQ	24(CX), R9;JLS	T;MOVQ	1048(R9)(DX*1), R15;TESTQ	R15, R15;JNE	b9;MOVQ	R9, 232(SP);MOVQ	BX, 360(SP);MOVQ	R11, 544(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVL	$1000032, CX;MOVQ	448(SP), DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	544(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;MOVQ	232(SP), R9;MOVQ	BX, 1048(R9)(DX*1);TESTQ	BX, BX;JNE	b4;MOVQ	AX, CX;MOVQ	SI, BX;MOVQ	224(SP), R12;MOVQ	208(SP), R13;MOVQ	R8, R10;JMP	b9;b4:;MOVQ	DX, 616(SP);MOVQ	R8, 568(SP);MOVQ	448(SP), DI;TESTQ	DI, DI;JEQ	b5;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	568(SP), R8;MOVQ	232(SP), R9;b5:;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	b6;MOVL	$1, CX;JMP	b7;b6:;MOVL	$4, AX;MOVQ AX, (SP);CALL ·gcasmBitsOnesCount64(SB);MOVQ 8(SP), AX;MOVQ	616(SP), DX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	568(SP), R8;MOVQ	232(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b7:;CMPQ	CX, $1;JNE	b8;MOVQ	224(SP), R11;MOVB	R11B, 1059(R9)(DX*1);MOVB	$2, 1058(R9)(DX*1);LEAQ	(DX)(R9*1), R9;LEAQ	48(R9), R9;BTSQ	$52, (R9);MOVQ	AX, CX;MOVQ	SI, BX;MOVQ	R11, R12;MOVQ	208(SP), R13;MOVQ	R8, R10;JMP	b9;b8:;MOVQ	1048(R9)(DX*1), CX;MOVQ	$0, 1048(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	232(SP), SI;MOVQ	$0, 1048(SI)(DX*1);MOVQ	AX, CX;MOVQ	360(SP), BX;MOVQ	224(SP), R12;MOVQ	208(SP), R13;b9:;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	R13, R9;ba:
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	448(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	416(SP), CX;MOVQ	408(SP), BX;MOVQ	208(SP), DI;MOVQ	224(SP), R9;JMP	an;bb:;XCHGL	AX, AX;MOVL	R11, R12;ADDQ	$16, R8;MOVQ	344(SP), BX;MOVL	CX, R13;MOVQ	264(SP), CX;bc:;MOVQ	R8, 472(SP);MOVL	R11, 120(SP);MOVQ	DI, 248(SP);MOVQ	R15, 240(SP);MOVQ	R12, 512(SP);DECQ	R10;TESTQ	R10, R10;JGE	bd;MOVL	R13, 104(SP);MOVQ	DX, 608(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	608(SP), DX;MOVQ	344(SP), BX;MOVQ	224(SP), SI;MOVQ	248(SP), DI;MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	512(SP), R12;MOVL	104(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bd:;SHLQ	$4, R12;ADDQ	CX, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 200(SP);MOVL	(DX)(R12*1), BX;TESTL	BX, BX;JEQ	bn;TESTQ	R15, R15;JEQ	be;MOVQ	64(AX), CX;MOVQ	CX, 376(SP);ADDQ	$-48, CX;MOVQ	CX, 312(SP);MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	bx;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	376(SP), SI;MOVQ	SI, 64(AX);MOVQ	264(SP), CX;MOVQ	224(SP), SI;MOVQ	248(SP), DI;MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	200(SP), R12;be:;TESTQ	DI, DI;JEQ	bf;MOVQ	64(AX), CX;MOVQ	CX, 368(SP);ADDQ	$-48, CX;MOVQ	CX, 304(SP);MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	bw;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), SI;MOVQ	SI, 64(AX);MOVQ	264(SP), CX;MOVQ	224(SP), SI;MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	200(SP), R12;bf:;MOVL	4(DX)(R12*1), DI;LEAL	1(R11), R13;MOVL	R13, R15;ANDL	$4096, DI;CMPQ	SI, R15;JLS	bg;MOVQ	·_consts+264(SB), R15;ADDQ	R8, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	DX, 600(SP);MOVQ	R8, BX;JMP	c4;bg:;MOVL	DI, 140(SP);MOVQ	344(SP), SI;MOVL	$0, -112(SI)(DX*1);MOVQ	$55834574850, R8;MOVQ	R8, -440(SI)(DX*1);LEAQ	-32(SI), R8;LEAQ	-1(R10), R9;TESTL	DI, DI;MOVL	$1048640, DI;MOVL	$1048656, R10;CMOVLNE	R10, DI;MOVL	DI, -108(SI)(DX*1);MOVL	(DX)(R12*1), DI;MOVL	$0, -48(SI)(DX*1);MOVL	$-2, -40(SI)(DX*1);ADDQ	DI, CX;MOVQ	CX, -448(SI)(DX*1);MOVQ	R8, -104(SI)(DX*1);MOVQ	592(SP), BX;MOVQ	BX, -96(SI)(DX*1);MOVQ	R9, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	344(SP), BX;MOVQ	-408(BX)(DX*1), SI;TESTL	AX, AX;JEQ	bh;MOVL	140(SP), R8;TESTL	R8, R8;MOVL	$0, SI;JMP	bi;bh:;MOVL	140(SP), R8;TESTL	R8, R8;bi:;MOVQ	-400(BX)(DX*1), R8;JEQ	bj;TESTL	AX, AX;JMP	bk;bj:;TESTL	AX, AX;MOVL	$0, R8;bk:;JEQ	bl;XORL	R8, R8;bl:;MOVL	-108(BX)(DX*1), R9;MOVQ	256(CX), R10;BTL	$10, R9;JCC	bm;MOVL	AX, 112(SP);MOVQ	SI, 440(SP);MOVQ	R8, 432(SP);ANDL	$-1025, R9;MOVL	R9, -108(BX)(DX*1);MOVQ	-88(BX)(DX*1), SI;MOVQ	$0, -88(BX)(DX*1);LEAQ	(BX)(DX*1), DX;LEAQ	-80(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), BX;MOVQ	440(SP), SI;MOVQ	432(SP), R8;bm:;MOVQ	264(SP), CX;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	200(SP), R12;MOVL	AX, R13;MOVQ	SI, R15;MOVQ	R8, DI
MOVQ	m+0(FP), AX
MOVQ	224(SP), SI;MOVQ	472(SP), R8;bn:;CMPL	R13, $20;JHI	c2;MOVLQSX	R13, BX;MOVQ	BX, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$1056774, R12;JEQ	bo;MOVL	R13, CX;JMP	bv;bo:;TESTL	R13, R13;JNE	c1;MOVL	R13, 164(SP);MOVQ	R15, 560(SP);MOVQ	DI, 552(SP);MOVQ	200(SP), R12;MOVL	4(DX)(R12*1), DX;TESTL	$4193792, DX;JEQ	bp;MOVL	DX, R12;SARL	$8, DX;JMP	bs;bp:;MOVL	DX, 156(SP);MOVL	DX, R12;SHRL	$1, DX;ANDL	$2, DX;BTL	$1, R12;JCC	br;MOVL	DX, 108(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5847(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bq;MOVL	108(SP), SI;ORL	$4, SI;MOVQ	CX, AX;MOVQ	552(SP), DI;MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVL	156(SP), R12;MOVL	164(SP), R13;MOVQ	560(SP), R15;MOVQ	DX, R10;MOVL	SI, DX;MOVQ	224(SP), SI;JMP	br;bq:;MOVL	108(SP), SI;ORL	$36, SI;MOVQ	CX, AX;MOVQ	552(SP), DI;MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVL	156(SP), R12;MOVL	164(SP), R13;MOVQ	560(SP), R15;MOVQ	DX, R10;MOVL	SI, DX;MOVQ	224(SP), SI;br:;BTL	$0, R12;JCC	bs;MOVL	DX, 136(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5847(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVL	136(SP), DX;ORL	$8, DX;MOVL	156(SP), R12;MOVQ	560(SP), R15;bs:;MOVL	DX, 132(SP);MOVQ	344(SP), BX;ADDQ	$-32, BX;MOVQ	BX, 424(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R15, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn18868(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bu;MOVL	132(SP), DI;TESTL	DI, DI;JNE	bt;XORL	AX, AX;JMP	bu;bt:;DECQ	R8;MOVQ	R8, 256(DX);ORL	$-2147483648, DI;MOVQ	DX, AX;MOVQ	560(SP), BX;MOVQ	552(SP), CX;MOVQ	424(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bu:;MOVL	164(SP), CX;MOVQ	552(SP), DI;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	560(SP), R15;MOVQ	SI, DX;MOVQ	R8, R10;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVQ	224(SP), SI;MOVQ	472(SP), R8;bv:;MOVQ	512(SP), R12;LEAQ	(R9)(R12*4), R12;MOVQ	24(AX), BX;CMPQ	BX, R12;JLS	T;MOVL	R13, (DX)(R12*1);INCL	R11;CMPL	SI, R11;JHI	bb;JMP	c0;bw:;MOVQ	368(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bz;bx:;MOVQ	376(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	312(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVQ	344(SP), BX;MOVQ	DI, CX;MOVQ	R15, DI;JMP	b1;c1:;MOVQ	DI, CX;MOVQ	R15, BX;MOVQ	R9, DI;MOVL	R13, AX;MOVQ	R10, R8;MOVQ	DX, SI;MOVQ	224(SP), R9
MOVQ	m+0(FP), DX
JMP	an;c2:;MOVQ	DI, CX;MOVQ	R15, BX;MOVQ	R9, DI;MOVL	R13, AX;MOVQ	R10, R8;MOVQ	DX, SI;MOVQ	224(SP), R9
MOVQ	m+0(FP), DX
JMP	an;c3:;ADDQ	$16, R8;c4:;DECQ	R10;TESTQ	R10, R10;JGE	c5;MOVL	R13, 100(SP);MOVL	DI, 116(SP);MOVQ	R8, 192(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	600(SP), DX;MOVQ	472(SP), BX;MOVQ	224(SP), SI;MOVL	116(SP), DI;MOVQ	192(SP), R8;MOVQ	208(SP), R9;MOVL	120(SP), R11;MOVQ	200(SP), R12;MOVL	100(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
c5:;MOVL	-4(R8)(DX*1), R15;TESTL	R15, R15;JNE	bg;CMPQ	24(AX), R8;JLS	T;MOVBLZX	1(R8)(DX*1), R15;INCL	R13;TESTL	$16, R15;MOVL	$1, R15;CMOVLNE	R15, DI;CMPL	SI, R13;JHI	c3;JMP	bg;c6:;MOVQ	R13, SI;MOVL	R11, R8;MOVQ	R12, R11;MOVQ	R15, R12;c7:;LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	c8;MOVQ	R11, 184(SP);MOVL	R8, 148(SP);MOVQ	R12, 480(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	600(SP), DX;MOVQ	344(SP), BX;MOVQ	576(SP), DI;MOVL	148(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	456(SP), R10;MOVQ	184(SP), R11;MOVQ	480(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c8:;SHLQ	$4, R12;ADDQ	CX, R12;CMPQ	24(AX), R12;JLS	T;MOVL	(DX)(R12*1), R12;MOVL	R12, R15;SHRL	$4, R12;CMPQ	R12, DI;JHI	cf;LEAL	-1(R12), SI;CMPL	R8, SI;JHI	ce;MOVL	R15, R15;CMPQ	R10, R15;JLS	cd;TESTL	R12, R12;JEQ	c9;CMPQ	R11, R12;CMOVQCS	R11, R12;JMP	ca;c9:;TESTL	R8, R8;JEQ	cc;MOVQ	R11, R12;ca:;LEAL	1(R8), R11;MOVL	R11, R15;CMPQ	R12, R15;JHI	c6;CMPQ	R12, $100;JHI	cb;MOVQ	R12, CX;MOVQ	R13, SI;JMP	ak;cb:;MOVL	$12, SI;JMP	cg;cc:;MOVQ	R11, R12;MOVL	$22, SI;JMP	cg;cd:;MOVQ	R11, R12;MOVL	$22, SI;JMP	cg;ce:;MOVQ	R11, R12;MOVL	$22, SI;JMP	cg;cf:;MOVQ	R11, R12;MOVL	$22, SI;cg:;MOVQ	AX, DX;XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;MOVL	SI, AX;MOVQ	R13, R8;MOVQ	600(SP), SI;MOVQ	R12, R9;JMP	an;ch:;XCHGL	AX, AX;JMP	ch;ci:;MOVL	R11, -104(R8)(DX*1);ORL	$1, -28(R8)(DX*1);MOVL	$-101, SI;cj:;MOVL	SI, -32(R8)(DX*1);ck:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10788(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	SI, DX;MOVQ	AX, CX;MOVQ	DI, SI
MOVQ	m+0(FP), AX
JMP	ai;cl:;DECQ	DI;ADDQ	$4, R9;cm:;DECQ	R12;TESTQ	R12, R12;JGE	cn;MOVQ	DI, 464(SP);MOVQ	R9, 520(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), DX;MOVQ	256(SP), BX;MOVL	124(SP), SI;MOVQ	464(SP), DI;MOVQ	384(SP), R8;MOVQ	520(SP), R9;MOVL	144(SP), R10;MOVL	152(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
cn:;MOVL	(R9)(DX*1), R13;CMPL	R13, R11;JEQ	co;CMPQ	DI, $1;JNE	cl;MOVQ	R12, CX;JMP	ci;co:;MOVL	R10, (DX)(R9*1);MOVL	R11, -104(R8)(DX*1);MOVL	-32(R8)(DX*1), DI;CMPL	DI, $-101;JNE	cp;MOVQ	R12, CX;JMP	ck;cp:;MOVQ	R12, CX;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn5657(SB), $392-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	BX, 352(SP);MOVQ	64(AX), BX;MOVQ	BX, 320(SP);LEAQ	-976(BX), DX;MOVQ	DX, 312(SP);ADDQ	$-400, BX;MOVQ	32(AX), SI;MOVQ	SI, 376(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	312(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	376(SP), CX;MOVQ	320(SP), SI;MOVQ	$0, -840(SI)(CX*1);MOVL	$0, -80(SI)(CX*1);MOVL	$23, -404(SI)(CX*1)
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	16(DI)(CX*1), DX;MOVQ	352(SP), BX;DECQ	BX;TESTQ	$2049, DX;MOVL	$0, DX;MOVL	$64, DI;CMOVLEQ	DI, DX;MOVL	DX, 172(SP);ORL	$1048576, DX;MOVL	DX, -76(SI)(CX*1);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a1;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	(AX)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	a3;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;a3:;MOVQ	DX, 376(SP);MOVQ	BX, 352(SP);MOVQ	320(SP), SI;MOVL	$0, -16(SI)(DX*1);MOVQ	240(SP), R8;MOVQ	R8, -72(SI)(DX*1);MOVL	$-2, -8(SI)(DX*1);LEAQ	-416(SI), R9;MOVQ	R9, 368(SP);TESTL	AX, AX;MOVL	$5, R10;MOVL	$8, R11;CMOVLNE	R11, R10;MOVL	R10, -408(SI)(DX*1)
MOVQ	l1+16(FP), R10
MOVQ	(DX)(R10*1), R11;MOVQ	R11, -416(SI)(DX*1);MOVQ	16(DX)(R10*1), R11;MOVQ	R9, -64(SI)(DX*1);TESTQ	$10240, R11;JEQ	a4;TESTQ	$2048, R11;MOVL	$1052672, R12;MOVL	$1048576, R13;CMOVLEQ	R13, R12;TESTQ	$8192, R11;MOVL	$4096, R11;CMOVLEQ	R11, R12;MOVL	R12, -16(SI)(DX*1);a4:;LEAQ	-832(SI), BX;MOVQ	BX, 360(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;MOVQ	376(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-856(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-872(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-904(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), DX;LEAQ	-888(DX), DX;MOVUPS	X15, (DX);MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	az;MOVQ	32(DX), R8;MOVQ	320(SP), R9;MOVL	-76(R9)(R8*1), R10;BTL	$10, R10;JCC	a5;ANDL	$-1025, R10;MOVL	R10, -76(R9)(R8*1);MOVQ	-56(R9)(R8*1), CX;MOVQ	$0, -56(R9)(R8*1);LEAQ	(R9)(R8*1), R8;LEAQ	-48(R8), R8;MOVLQSX	(R8), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1032896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	320(SP), R9;a5:;MOVL	$0, -496(R9)(R8*1);MOVL	$23, -820(R9)(R8*1);MOVL	172(SP), CX;ORL	$538968064, CX;MOVL	CX, -492(R9)(R8*1);MOVQ	-376(R9)(R8*1), CX;MOVQ	CX, 280(SP);MOVQ	240(SP), DI;TESTQ	DI, DI;JEQ	a6;CMPQ	24(DX), DI;JLS	T;MOVQ	(R8)(DI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a7;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	a8;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;a8:;MOVQ	320(SP), SI;MOVL	$0, -432(SI)(DX*1);MOVQ	240(SP), DI;MOVQ	DI, -488(SI)(DX*1);MOVL	$-2, -424(SI)(DX*1);TESTL	AX, AX;MOVL	$5, R8;MOVL	$8, R9;CMOVLNE	R9, R8;MOVL	R8, -824(SI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(DX)(R8*1), R9;MOVQ	R9, -832(SI)(DX*1);MOVQ	16(DX)(R8*1), R8;MOVQ	360(SP), R9;MOVQ	R9, -480(SI)(DX*1);TESTQ	$10240, R8;JEQ	a9;TESTQ	$2048, R8;MOVL	$1052672, R10;MOVL	$1048576, R11;CMOVLEQ	R11, R10;TESTQ	$8192, R8;MOVL	$4096, R8;CMOVLEQ	R8, R10;MOVL	R10, -432(SI)(DX*1);a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ax;MOVQ	32(CX), SI;MOVQ	320(SP), R8;MOVL	-492(R8)(SI*1), R9;BTL	$10, R9;JCC	aa;ANDL	$-1025, R9;MOVL	R9, -492(R8)(SI*1);MOVQ	-472(R8)(SI*1), R9;MOVQ	$0, -472(R8)(SI*1);LEAQ	(R8)(SI*1), SI;LEAQ	-464(SI), SI;MOVLQSX	(SI), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), R8;aa:;MOVQ	-792(R8)(SI*1), BX;MOVQ	BX, 272(SP);MOVQ	280(SP), R9;CMPQ	BX, R9;JEQ	au;MOVQ	24(CX), R10;CMPQ	R10, BX;JLS	T;MOVQ	216(BX)(SI*1), R11;CMPQ	R10, R9;JLS	T;MOVQ	216(R9)(SI*1), R10;CMPQ	R10, R11;JEQ	ab;MOVL	$18, AX;JMP	av;ab:;MOVBLZX	113(SI)(R9*1), R10;CMPL	R10, $1;JEQ	ac;MOVL	$22, AX;JMP	av;ac:;MOVBLZX	113(BX)(SI*1), SI;CMPL	SI, $1;JEQ	ad;MOVL	$22, AX;JMP	av;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	BX, DI;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn18875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	DX, CX;MOVQ	272(SP), BX;MOVQ	SI, DX;JMP	av;ae:;MOVQ	32(DX), R8;MOVQ	64(DX), R9;MOVQ	R9, 344(SP);LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);MOVQ	280(SP), BX;MOVBLZX	113(BX)(R8*1), R11;CMPL	R11, $8;JNE	af;XORL	AX, AX;JMP	ag;af:;CMPQ	24(DX), R10;JLS	T;MOVQ	R10, 224(SP);MOVL	$0, -4(R9)(R8*1);MOVQ	·_consts+280(SB), CX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 336(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	344(SP), R10;ADDQ	$-4, R10;MOVQ	336(SP), BX;MOVL	$6, DI;MOVQ	240(SP), SI;MOVQ	280(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	344(SP), DX;MOVL	-4(R8)(DX*1), SI;MOVQ	256(CX), DI;CMPL	AX, $1;MOVL	$13, R9;CMOVLEQ	R9, AX;TESTL	SI, SI;MOVL	AX, R9;CMOVLNE	SI, AX;TESTL	R9, R9;CMOVLNE	AX, R9;MOVQ	CX, DX;MOVQ	280(SP), BX;MOVQ	224(SP), R10;MOVL	R9, AX;MOVQ	DI, SI;MOVQ	344(SP), R9;ag:;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	ah;MOVQ	DX, CX;MOVQ	272(SP), BX;MOVQ	SI, DX;JMP	av;ah:;MOVQ	R10, 64(DX);MOVQ	272(SP), CX;MOVBLZX	113(R8)(CX*1), R11;CMPL	R11, $8;JNE	ai;XORL	AX, AX;JMP	aj;ai:;CMPQ	24(DX), R10;JLS	T;MOVL	$0, -4(R9)(R8*1);MOVQ	·_consts+280(SB), CX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 328(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	344(SP), R10;ADDQ	$-4, R10;MOVQ	328(SP), BX;MOVL	$6, DI;MOVQ	240(SP), SI;MOVQ	272(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	344(SP), DX;MOVL	-4(R8)(DX*1), SI;MOVQ	256(CX), DI;CMPL	AX, $1;MOVL	$13, R9;CMOVLEQ	R9, AX;TESTL	SI, SI;MOVL	AX, R9;CMOVLNE	SI, AX;TESTL	R9, R9;CMOVLNE	AX, R9;MOVQ	272(SP), CX;MOVQ	280(SP), BX;MOVL	R9, AX;MOVQ	DI, SI;MOVQ	DX, R9
MOVQ	m+0(FP), DX
aj:;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	ak;MOVQ	DX, CX;MOVQ	272(SP), BX;MOVQ	SI, DX;JMP	av;ak:;MOVQ	24(DX), R9;CMPQ	R9, $10;JLS	T;MOVQ	·_consts+296(SB), R10;MOVWLZX	10(R10)(R8*1), R10;TESTL	R10, R10;JEQ	al;MOVWLZX	114(R8)(BX*1), R10;CMPL	R10, $18;SETNE	R10B;MOVBLZX	R10B, R10;JMP	am;al:;XORL	R10, R10;am:;TESTL	R10, R10;JNE	an;MOVQ	·_consts+312(SB), R10;MOVQ	(R8)(R10*1), R10;CMPQ	R10, R9;JCC	T;MOVL	400(R10)(R8*1), R8;BTL	$0, R8;JCC	at;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	64(CX), DI;LEAQ	-32(DI), SI;MOVQ	256(CX), R8;MOVQ	SI, 64(CX);MOVQ	320(SP), R9;MOVL	$0, -836(R9)(DX*1);CMPQ	24(CX), SI;JLS	T;MOVQ	AX, 176(SP);MOVQ	DI, 304(SP);MOVQ	SI, 232(SP);MOVL	$1024, -4(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);ADDQ	$-4, DI;MOVQ	DI, 368(SP);MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ao;MOVQ	304(SP), R9;JMP	ap;ao:;MOVQ	304(SP), R9;MOVL	-4(SI)(R9*1), R10;CMPL	R10, $1022;JLE	as;TESTL	AX, AX;ap:;JNE	aq;MOVQ	320(SP), R10;MOVL	$1, -836(R10)(SI*1);JMP	ba;aq:;CMPL	AX, $28;JEQ	ar;MOVQ	280(SP), DI;MOVQ	184(DI)(SI*1), R10;MOVL	AX, -16(R9)(SI*1);MOVQ	DI, -32(R9)(SI*1);LEAQ	-1(R8), DI;TESTQ	R10, R10;MOVL	$203537, R8;CMOVQEQ	R8, R10;MOVQ	R10, -24(R9)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$479843, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	304(SP), R9;ar:;MOVQ	320(SP), R10;MOVL	$1, -836(R10)(SI*1);MOVQ	280(SP), AX;JMP	bx;as:;MOVQ	320(SP), R10;JMP	ba;at:;XORL	AX, AX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	b2;au:;MOVL	$22, AX;av:;MOVL	AX, 140(SP);MOVQ	64(CX), SI;MOVQ	SI, 296(SP);ADDQ	$-48, SI;MOVQ	SI, 264(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	aw;MOVQ	296(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	264(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;aw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX;MOVL	140(SP), AX;ax:;MOVL	AX, 152(SP);MOVQ	64(CX), SI;MOVQ	SI, 288(SP);ADDQ	$-48, SI;MOVQ	SI, 256(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ay;MOVQ	288(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	256(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b0;ay:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	288(SP), DI;MOVQ	DI, 64(DX);MOVL	152(SP), AX;az:;MOVQ	320(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
b0:;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVQ	R9, 192(SP);MOVL	DI, 168(SP);MOVL	R8, 164(SP);MOVQ	AX, 200(SP);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ	240(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn5898(SB);MOVLQSX 40(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b5;MOVQ	200(SP), DI;TESTQ	DI, DI;SETNE	R9B;MOVBLZX	R9B, R9;MOVQ	192(SP), SI;TESTQ	SI, SI;SETNE	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;MOVL	R9, 156(SP);CMPL	R9, $1;JNE	b3;MOVQ	240(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	32(DX), R9;MOVQ	8(R10)(R9*1), BX;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10728(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;b3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	184(DX)(CX*1), SI;MOVQ	272(SP), DI;MOVQ	184(DI)(CX*1), R8;MOVQ	256(AX), R9;MOVQ	R8, 184(DX)(CX*1);MOVQ	SI, 184(DI)(CX*1);MOVQ	192(DX)(CX*1), SI;MOVQ	192(DI)(CX*1), R8;CMPQ	R8, SI;JEQ	b4;MOVQ	R8, 192(DX)(CX*1);MOVQ	SI, 192(DI)(CX*1);b4:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	156(SP), DX;TESTL	DX, DX;JNE	b6;MOVL	160(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, R8;b5:;MOVQ	200(SP), CX;TESTQ	CX, CX;JEQ	b8;JMP	b7;b6:;MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	$45887, -912(SI)(DX*1);MOVL	$12, -928(SI)(DX*1);MOVQ	192(SP), R8;MOVQ	R8, -936(SI)(DX*1);MOVL	164(SP), R8;MOVL	R8, -940(SI)(DX*1);MOVL	$2, -944(SI)(DX*1);MOVL	$12, -960(SI)(DX*1);MOVQ	200(SP), R8;MOVQ	R8, -968(SI)(DX*1);MOVL	168(SP), R8;MOVL	R8, -972(SI)(DX*1);MOVL	$2, -976(SI)(DX*1);LEAQ	-904(SI), R8;MOVQ	R8, -920(SI)(DX*1);LEAQ	-872(SI), R8;MOVQ	R8, -952(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVQ	240(SP), CX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVL	160(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
b7:;TESTQ	CX, CX;JEQ	b8;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVL	160(SP), AX
MOVQ	m+0(FP), DX
b8:;MOVQ	192(SP), CX;TESTQ	CX, CX;JNE	b9;MOVQ	DX, CX;MOVQ	272(SP), BX;MOVQ	R8, DX;JMP	av;b9:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), BX;MOVL	160(SP), AX;JMP	av;ba:;MOVL	-4(SI)(R9*1), R11;MOVQ	232(SP), R12;MOVQ	R12, 64(DX);MOVL	$0, -840(R10)(SI*1);CMPQ	24(DX), R12;JLS	T;MOVL	R11, 148(SP);MOVL	$1024, -4(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	176(SP), CX;MOVQ	368(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bb;MOVQ	304(SP), BX;JMP	bc;bb:;MOVQ	304(SP), BX;MOVL	-4(SI)(BX*1), R9;CMPL	R9, $1022;JLE	bf;TESTL	AX, AX;bc:;JEQ	be;CMPL	AX, $28;JEQ	bd;MOVQ	272(SP), DI;MOVQ	184(DI)(SI*1), R9;MOVL	AX, -16(BX)(SI*1);MOVQ	DI, -32(BX)(SI*1);LEAQ	-1(R8), DI;TESTQ	R9, R9;MOVL	$203537, R8;CMOVQEQ	R8, R9;MOVQ	R9, -24(BX)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$479843, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	304(SP), BX;bd:;MOVQ	320(SP), R9;MOVL	$1, -840(R9)(SI*1);MOVQ	272(SP), AX;JMP	bs;be:;MOVQ	320(SP), R9;MOVL	$1, -840(R9)(SI*1);bf:;MOVQ	SI, 376(SP);MOVQ	R8, 352(SP);LEAQ	-464(BX), R8;MOVQ	R8, 248(SP);LEAQ	-456(BX), R9;MOVQ	R9, 368(SP);MOVL	-4(SI)(BX*1), SI;MOVL	SI, 144(SP);MOVQ	R8, 64(DX);MOVQ	DX, AX;MOVQ	R9, BX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	376(SP), CX;MOVQ	$8591114880, BX;MOVQ	304(SP), SI;MOVQ	BX, -448(SI)(CX*1);MOVL	$2097152, -440(SI)(CX*1);MOVQ	280(SP), BX;MOVBLZX	86(CX)(BX*1), DI;BTL	$4, DI;JCC	bg;MOVBLZX	113(CX)(BX*1), DI;CMPL	DI, $2;MOVQ	$8591114882, DI;MOVQ	$9127985792, R8;CMOVQEQ	R8, DI;MOVQ	DI, -448(SI)(CX*1);bg:;MOVQ	352(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5825(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	280(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	bh;MOVQ	320(SP), SI;LEAQ	(DX)(SI*1), R8;LEAQ	-856(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	-872(R8), R8;MOVUPS	X15, (R8);MOVQ	BX, R8;JMP	bk;bh:;MOVQ	304(SP), SI;MOVQ	-280(DX)(SI*1), DI;MOVQ	320(SP), R8;MOVQ	DI, -872(R8)(DX*1);MOVL	-256(DX)(SI*1), SI;MOVL	SI, -864(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5829(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	304(SP), SI;MOVL	-388(DX)(SI*1), DI;MOVQ	256(CX), R8;MOVQ	320(SP), R9;MOVL	DI, -856(R9)(DX*1);MOVL	-136(DX)(SI*1), DI;MOVL	DI, -852(R9)(DX*1);MOVWLZX	-380(DX)(SI*1), DI;ORL	DI, AX;MOVL	AX, -860(R9)(DX*1);MOVQ	280(SP), DI;MOVBLZX	86(DI)(DX*1), R10;BTL	$4, R10;JCC	bk;ORL	$-2147483648, AX;MOVL	AX, -860(R9)(DX*1);MOVBLZX	113(DI)(DX*1), R10;CMPL	R10, $2;JNE	bi;MOVL	$280, AX;JMP	bj;bi:;MOVL	$24, AX;bj:;LEAQ	(AX)(SI*1), R10;LEAQ	-456(R10), R10;LEAQ	(AX)(SI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVQ	-456(R11)(DX*1), R10;MOVQ	R10, -848(R9)(DX*1);bk:;MOVQ	R8, 352(SP);MOVQ	DX, 376(SP);MOVQ	248(SP), DX;MOVQ	DX, 64(CX);MOVQ	CX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	376(SP), CX;MOVQ	$8591114880, DX;MOVQ	304(SP), BX;MOVQ	DX, -448(BX)(CX*1);MOVL	$2097152, -440(BX)(CX*1);MOVQ	272(SP), DX;MOVBLZX	86(CX)(DX*1), SI;BTL	$4, SI;JCC	bl;MOVBLZX	113(CX)(DX*1), SI;CMPL	SI, $2;MOVQ	$8591114882, SI;MOVQ	$9127985792, DI;CMOVQEQ	DI, SI;MOVQ	SI, -448(BX)(CX*1);bl:;MOVQ	352(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5825(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	bm;MOVQ	320(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	-888(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-904(R9), R9;MOVUPS	X15, (R9);MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVQ	R8, R9;MOVQ	BX, R8;JMP	bp;bm:;MOVQ	304(SP), SI;MOVQ	-280(DX)(SI*1), DI;MOVQ	320(SP), R8;MOVQ	DI, -904(R8)(DX*1);MOVL	-256(DX)(SI*1), SI;MOVL	SI, -896(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5829(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	304(SP), SI;MOVL	-388(DX)(SI*1), DI;MOVQ	256(CX), R8;MOVQ	320(SP), R9;MOVL	DI, -888(R9)(DX*1);MOVL	-136(DX)(SI*1), DI;MOVL	DI, -884(R9)(DX*1);MOVWLZX	-380(DX)(SI*1), DI;ORL	DI, AX;MOVL	AX, -892(R9)(DX*1);MOVQ	272(SP), DI;MOVBLZX	86(DI)(DX*1), R10;BTL	$4, R10;JCC	bp;ORL	$-2147483648, AX;MOVL	AX, -892(R9)(DX*1);MOVBLZX	113(DI)(DX*1), R10;CMPL	R10, $2;JNE	bn;MOVL	$280, AX;JMP	bo;bn:;MOVL	$24, AX;bo:;LEAQ	(AX)(SI*1), R10;LEAQ	-456(R10), R10;LEAQ	(AX)(SI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVQ	-456(R11)(DX*1), R10;MOVQ	R10, -880(R9)(DX*1);bp:;MOVQ	SI, 64(CX);MOVL	-836(R9)(DX*1), R10;ORL	-840(R9)(DX*1), R10;TESTL	R10, R10;JNE	bq;MOVQ	DI, CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), BX;MOVQ	R8, SI;MOVQ	184(SP), AX;MOVL	148(SP), DI;MOVL	144(SP), R8;MOVQ	176(SP), R9;JMP	b2;bq:;ORL	$268435456, -860(R9)(DX*1);MOVQ	DI, CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), BX;MOVQ	R8, SI;MOVQ	184(SP), AX;MOVL	148(SP), DI;MOVL	144(SP), R8;MOVQ	176(SP), R9;JMP	b2;br:;MOVQ	304(SP), BX;MOVQ	320(SP), R9;MOVQ	208(SP), AX;bs:;DECQ	R8;TESTQ	R8, R8;JGE	bt;MOVQ	SI, 376(SP);MOVQ	AX, 208(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), BX;MOVQ	376(SP), SI;MOVQ	320(SP), R9;MOVQ	AX, R8;MOVQ	208(SP), AX;bt:;CMPQ	24(DX), AX;JLS	T;MOVQ	192(AX)(SI*1), R10;TESTQ	R10, R10;JEQ	bu;MOVQ	R10, 208(SP);MOVL	$1024, -4(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	176(SP), CX;MOVQ	368(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $28;JEQ	br;MOVQ	304(SP), BX;JMP	bf;bu:;MOVQ	216(AX)(SI*1), CX;TESTQ	CX, CX;JNE	bv;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVL	$385670, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	304(SP), BX;MOVL	$2, -4(BX)(SI*1);JMP	bf;bv:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$228, CX;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	304(SP), BX;JMP	bf;bw:;MOVQ	304(SP), R9;MOVQ	320(SP), R10;MOVQ	216(SP), AX;bx:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	by;MOVQ	SI, 376(SP);MOVQ	AX, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), SI;MOVQ	304(SP), R9;MOVQ	320(SP), R10;MOVQ	AX, BX;MOVQ	216(SP), AX;by:;CMPQ	24(DX), AX;JLS	T;MOVQ	192(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	bz;MOVQ	R8, 216(SP);MOVL	$1024, -4(R9)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	184(SP), CX;MOVQ	368(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $28;JEQ	bw;MOVQ	304(SP), R9;MOVQ	320(SP), R10;JMP	ba;bz:;MOVQ	216(AX)(SI*1), CX;TESTQ	CX, CX;JNE	c0;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVL	$385670, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	304(SP), R9;MOVL	$2, -4(R9)(SI*1);MOVQ	320(SP), R10;JMP	ba;c0:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);ADDQ	$228, CX;MOVQ	DX, AX;MOVQ	184(SP), BX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	304(SP), R9;MOVQ	320(SP), R10;JMP	ba;T:;CALL Toob(SB)
RET

TEXT ·Fn5758(SB), $192-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ l5+40(FP), R9
MOVQ l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 120(SP);MOVQ	64(AX), BX;MOVQ	BX, 144(SP);LEAQ	-464(BX), DX;MOVQ	DX, 128(SP);ADDQ	$-456, BX;MOVQ	BX, 160(SP);MOVQ	32(AX), SI;MOVQ	SI, 168(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	128(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	168(SP), DX;MOVQ	144(SP), SI;MOVQ	$22214619, -448(SI)(DX*1)
MOVQ	l2+24(FP), R8
TESTQ	R8, R8;JNE	a1
MOVQ	l0+8(FP), BX
JMP	a2;a1:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	84(BX)(DX*1), R9;BTL	$22, R9;JCS	a2;MOVQ	$223543259, -448(SI)(DX*1);a2:
MOVL	l4+36(FP), R9
TESTL	R9, R9;JEQ	a3;MOVL	$2097152, -440(SI)(DX*1);a3:;MOVQ	120(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	160(SP), CX
MOVQ	l5+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	32(DX), DI;MOVQ	144(SP), R10;MOVQ	DI, R8;MOVQ	SI, R9;JMP	b1;a4:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l5+40(FP), BX
MOVQ	l6+48(FP), CX
MOVQ	l0+8(FP), DI
MOVQ	160(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18876(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a5;MOVQ	144(SP), R10;JMP	b1;a5:;MOVQ	144(SP), R10;MOVQ	-280(R10)(R8*1), R11;MOVL	-256(R10)(R8*1), R12
MOVL	l3+32(FP), R13
TESTL	R13, R13;JNE	a6
MOVQ	l1+16(FP), R15
CMPQ	24(DX), R15;JLS	T;MOVL	R11, 4(R15)(R8*1);JMP	a7;a6:
MOVQ	l1+16(FP), R15
CMPQ	24(DX), R15;JLS	T;MOVQ	R11, 8(R15)(R8*1);a7:;CMPQ	24(DX), R15;JLS	T;MOVL	R12, (R8)(R15*1);MOVQ	24(DX), R11
MOVQ	l0+8(FP), R12
CMPQ	R12, R11;JCC	T;MOVBLZX	113(R12)(R8*1), R12;DECL	R12;MOVBLZX	R12B, AX;CMPL	AX, $6;JHI	b0;MOVL	R12, R12;MOVBLZX	R12B, R12;LEAQ	(R12)(R12*1), AX;MOVWLZX	-380(R10)(R8*1), CX;CMPQ	R11, AX;JLS	T;MOVQ	·_consts+328(SB), R11;LEAQ	(R11)(R12*2), R11;MOVWLZX	(R8)(R11*1), R11;ORL	R11, CX;TESTL	R13, R13;JNE	a9;MOVW	CX, 8(R15)(R8*1);MOVQ	-388(R8)(R10*1), R11;MOVQ	R11, 12(R15)(R8*1);MOVL	-436(R8)(R10*1), R11;MOVL	R11, 20(R15)(R8*1);MOVQ	-408(R8)(R10*1), R11;MOVQ	R11, 72(R15)(R8*1);MOVQ	-344(R8)(R10*1), R11;MOVQ	R11, 24(R15)(R8*1);MOVQ	-336(R8)(R10*1), R11;MOVQ	R11, 32(R15)(R8*1);MOVQ	-328(R8)(R10*1), R11;MOVQ	R11, 40(R15)(R8*1);MOVQ	-320(R8)(R10*1), R11;MOVQ	R11, 48(R15)(R8*1);MOVQ	-432(R8)(R10*1), R11;MOVQ	-456(R8)(R10*1), R12;CMPQ	R11, $65535;MOVL	R13, AX;MOVL	$65535, R13;CMOVQCS	R11, R13;BTL	$1, R12;JCS	a8;MOVL	$1, R13;a8:;MOVW	R13, 10(R15)(R8*1);MOVQ	-304(R8)(R10*1), R11;MOVQ	R11, 64(R15)(R8*1);MOVQ	-312(R8)(R10*1), R11;MOVQ	R11, 56(R15)(R8*1);MOVL	$88, CX;MOVL	$80, BX;MOVL	$92, SI;JMP	ad;a9:;MOVW	CX, 4(R15)(R8*1);MOVQ	-388(R8)(R10*1), R11;MOVQ	R11, 16(R15)(R8*1);MOVL	-436(R8)(R10*1), R11;MOVL	R11, 24(R15)(R8*1);MOVQ	-408(R8)(R10*1), R11;MOVQ	R11, 96(R15)(R8*1);MOVQ	-344(R8)(R10*1), R11;MOVQ	R11, 32(R15)(R8*1);MOVQ	-336(R8)(R10*1), R11;MOVQ	R11, 40(R15)(R8*1);MOVQ	-328(R8)(R10*1), R11;MOVQ	R11, 48(R15)(R8*1);MOVQ	-320(R8)(R10*1), R11;MOVQ	R11, 56(R15)(R8*1);MOVQ	-432(R8)(R10*1), R11;MOVQ	-456(R8)(R10*1), R12;CMPQ	R11, $65535;MOVL	R13, AX;MOVL	$65535, R13;CMOVQCS	R11, R13;BTL	$1, R12;JCS	aa;MOVL	$1, R13;aa:;MOVW	R13, 6(R15)(R8*1);MOVQ	-304(R8)(R10*1), R11;MOVQ	R11, 72(R15)(R8*1);MOVQ	-312(R8)(R10*1), R11;MOVQ	R11, 64(R15)(R8*1);BTL	$12, R12;JCS	ab;LEAQ	(R15)(R8*1), R11;LEAQ	80(R11), R11;MOVUPS	X15, (R11);JMP	ac;ab:;MOVQ	-352(R10)(R8*1), R11;MOVQ	R11, 88(R15)(R8*1);MOVQ	-360(R10)(R8*1), R11;MOVQ	R11, 80(R15)(R8*1);ac:;MOVL	$112, CX;MOVL	$104, BX;MOVL	$116, SI;ad:;LEAQ	(CX)(R15*1), R11;MOVL	-392(R10)(R8*1), R13;CMPQ	24(DX), R11;JLS	T;MOVL	R13, (R8)(R11*1);LEAQ	(SI)(R15*1), R11;MOVL	-376(R10)(R8*1), R13;CMPQ	24(DX), R11;JLS	T;MOVL	R13, (R8)(R11*1);LEAQ	(BX)(R15*1), R11;MOVQ	-416(R10)(R8*1), R13;CMPQ	24(DX), R11;JLS	T;ADDQ	$511, R13;SHRQ	$9, R13;MOVQ	R13, (R8)(R11*1)
MOVQ	l2+24(FP), R11
TESTQ	R11, R11;JEQ	av;TESTQ	$201328640, R12;JNE	ae;XORL	CX, CX;JMP	au;ae:;BTL	$11, R12;JCS	af;XORL	R12, R12;JMP	ah;af:;MOVQ	-368(R8)(R10*1), R12;TESTQ	R12, R12;JNE	ag;XORL	R12, R12;JMP	ah;ag:;CMPQ	24(DX), R12;JLS	T;MOVL	(R8)(R12*1), R12;ah:;MOVQ	64(DX), BX;LEAQ	-16(BX), R13;MOVQ	R13, 64(DX);CMPL	R12, $128;JLS	ai;XORL	CX, CX;JMP	ak;ai:;MOVQ	BX, 136(SP);MOVQ	R13, 104(SP);DECQ	R9;MOVQ	R9, 256(DX);LEAL	(R12)(R12*2), R9;SHLL	$3, R9;ADDL	$44, R9;MOVL	R9, DI;MOVQ	DX, AX;MOVQ	R13, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	104(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), SI;MOVQ	136(SP), R8;MOVQ	-16(R8)(SI*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	aj
MOVL	l3+32(FP), AX
MOVQ	m+0(FP), DX
MOVQ	R8, BX
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R15
XORL	CX, CX;MOVQ	SI, R8;MOVQ	R10, R9;MOVQ	144(SP), R10;JMP	ak;aj:;CMPQ	R9, DX;JCC	T;MOVL	$19710317, (SI)(R9*1);MOVQ	·_consts+344(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 4(R9)(SI*1);MOVQ	·_consts+336(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 12(R9)(SI*1);MOVL	$4294967295, DX;MOVQ	DX, 36(R9)(SI*1);MOVQ	·_consts+344(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, 20(R9)(SI*1);MOVQ	·_consts+336(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, 28(R9)(SI*1)
MOVL	l3+32(FP), AX
MOVQ	m+0(FP), DX
MOVQ	R8, BX
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R15
MOVQ	R9, CX;MOVQ	SI, R8;MOVQ	R10, R9;MOVQ	144(SP), R10;ak:;MOVQ	BX, 64(DX);TESTQ	CX, CX;JNE	al;MOVL	$12, AX;JMP	b1;al:;CMPQ	24(DX), CX;JLS	T;MOVL	$19710317, (R8)(CX*1);MOVBLZX	-453(R10)(R8*1), SI;BTL	$2, SI;JCS	am;MOVQ	·_consts+336(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, 12(CX)(R8*1);MOVQ	·_consts+344(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, 4(CX)(R8*1);JMP	an;am:;MOVQ	-208(R10)(R8*1), SI;MOVQ	SI, 12(CX)(R8*1);MOVQ	-216(R10)(R8*1), SI;MOVQ	SI, 4(CX)(R8*1);an:;MOVQ	-456(R8)(R10*1), SI;BTL	$27, SI;JCS	ao;MOVQ	·_consts+336(SB), R12;MOVQ	(R8)(R12*1), R12;MOVQ	R12, 28(CX)(R8*1);MOVQ	·_consts+344(SB), R12;MOVQ	(R8)(R12*1), R12;MOVQ	R12, 20(CX)(R8*1);JMP	ap;ao:;MOVQ	-192(R10)(R8*1), R12;MOVQ	R12, 28(CX)(R8*1);MOVQ	-200(R10)(R8*1), R12;MOVQ	R12, 20(CX)(R8*1);ap:;BTL	$11, SI;JCC	aq;MOVQ	-368(R8)(R10*1), SI;TESTQ	SI, SI;JNE	ar;aq:;MOVL	$-1, 36(CX)(R8*1);JMP	au;ar:;CMPQ	24(DX), SI;JLS	T;MOVL	(R8)(SI*1), R12;MOVL	$4294967295, R13;CMPQ	R12, R13;JNE	as;MOVL	$8, R12;JMP	at;as:;LEAQ	(R12)(R12*2), R12;SHLQ	$3, R12;ADDQ	$8, R12;at:;TESTQ	R12, R12;JEQ	au;MOVQ	CX, 112(SP);MOVQ	R8, 176(SP);MOVQ	R9, 152(SP);LEAQ	36(CX), BX;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l3+32(FP), AX
MOVQ	m+0(FP), DX
MOVQ	144(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l1+16(FP), R15
MOVQ	176(SP), R8;MOVQ	152(SP), R9;MOVQ	112(SP), CX;au:;CMPQ	24(DX), R11;JLS	T;MOVQ	CX, (R8)(R11*1);av:;MOVL	-240(R10)(R8*1), SI;TESTL	SI, SI;JNE	aw;TESTL	AX, AX;JMP	ax;aw:
MOVQ	l5+40(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVQ	8(CX)(R8*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ay
MOVL	l3+32(FP), DI
TESTL	DI, DI;MOVQ	144(SP), R10
MOVQ	l1+16(FP), R15
MOVQ	DX, R8;MOVQ	SI, R9;MOVQ	CX, DX;ax:;MOVL	-240(R10)(R8*1), DI;JMP	az;ay:
MOVL	l3+32(FP), R8
TESTL	R8, R8;MOVQ	144(SP), R10
MOVQ	l1+16(FP), R15
MOVQ	DX, R8;MOVL	$0, DI;MOVQ	SI, R9;MOVQ	CX, DX;az:;MOVL	$96, SI;MOVL	$120, R11;CMOVQNE	R11, SI;ADDQ	R15, SI;CMPQ	24(DX), SI;JLS	T;MOVL	DI, (R8)(SI*1);XORL	AX, AX;JMP	b1;b0:;MOVL	$9, AX;b1:;MOVBLZX	-455(R10)(R8*1), SI;BTL	$3, SI;JCC	b2;MOVQ	-368(R8)(R10*1), CX;TESTQ	CX, CX;JEQ	b2;MOVL	AX, 100(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1056(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	100(SP), AX;MOVQ	144(SP), R10;b2:;MOVQ	R10, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+56(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5773(SB), $336-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-656(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 320(SP);MOVQ	R10, 280(SP);MOVQ	R11, 216(SP);MOVQ	DX, 224(SP);LEAQ	(R10)(R12*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(R10)(R12*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R10)(R12*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(R10)(R12*1), DX;LEAQ	-64(DX), DX;MOVUPS	X15, (DX);LEAQ	(R10)(R12*1), DX;LEAQ	-80(DX), DX;MOVUPS	X15, (DX);LEAQ	-536(R10), BX;MOVQ	BX, 312(SP);XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), BX;ADDQ	$-624, BX;MOVQ	BX, 304(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;MOVQ	280(SP), SI;MOVQ	$0, -632(SI)(DX*1)
MOVQ	l4+40(FP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	224(SP), CX;XORL	BX, BX;XORL	DI, DI;JMP	a2;a1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	248(SP), SI;MOVQ	SI, 64(AX);MOVQ	280(SP), SI;MOVQ	$0, -16(SI)(DX*1)
MOVQ	l4+40(FP), R8
MOVL	$1, BX;MOVL	$2, DI;a2:;MOVL	BX, 124(SP);MOVL	DI, 132(SP);LEAQ	-1(CX), R10;TESTQ	R10, R10;JGE	a3;MOVQ	DX, 320(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), DX;MOVL	124(SP), BX;MOVQ	280(SP), SI;MOVL	132(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, R10
MOVQ	m+0(FP), AX
a3:;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+368(SB), R11;MOVQ	·_consts+376(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), R11
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCS	a4;CMPQ	R13, R11;JCS	a5;a4:;MOVQ	·_consts+392(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R13, $4095;SETHI	CL;MOVBLZX	CL, CX;MOVQ	R10, R9;MOVQ	$4294967296, R10;CMPQ	R13, R10;SETCS	DIB;MOVBLZX	DIB, DI;TESTL	CX, DI;MOVL	$0, R10;CMOVQNE	R15, R10;ADDQ	R13, R10;MOVQ	R13, CX;MOVL	132(SP), DI;MOVQ	R10, R13;MOVQ	R9, R10;JMP	a6;a5:;MOVQ	R13, CX;a6:;CMPQ	24(AX), CX;JLS	T;MOVQ	224(CX)(DX*1), R15;MOVL	116(CX)(DX*1), R9;CMPQ	R15, R12;JCS	a7;CMPQ	R15, R11;JCS	a8;a7:;CMPQ	R15, $4096;JCS	a8;MOVL	$4294967295, R11;CMPQ	R15, R11;JHI	a8;MOVQ	·_consts+392(SB), R12;MOVQ	(DX)(R12*1), R12;ADDQ	R12, R15;a8:;MOVQ	R15, -640(SI)(DX*1);MOVL	R9, -648(SI)(DX*1);MOVQ	R13, -656(SI)(DX*1);MOVQ	64(AX), R11;LEAQ	-32(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 272(SP);MOVQ	216(SP), CX;MOVQ	CX, -24(R11)(DX*1);MOVQ	$80, -8(R11)(DX*1);MOVQ	304(SP), R12;MOVQ	R12, -16(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), SI;MOVL	$152120, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a9;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a9:;MOVQ	R10, 64(AX);MOVQ	280(SP), SI;MOVQ	$0, -48(SI)(DX*1);MOVQ	$0, -80(SI)(DX*1);LEAQ	(DX)(SI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -64(SI)(DX*1)
MOVQ	l5+48(FP), DI
MOVQ	DI, -72(SI)(DX*1);MOVL	$80, -48(SI)(DX*1);MOVL	$33587200, -76(SI)(DX*1);MOVQ	304(SP), R8;MOVQ	R8, -40(SI)(DX*1);MOVQ	R8, -56(SI)(DX*1);MOVQ	·_consts+384(SB), R9;ADDQ	SI, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 320(SP);XORL	CX, CX;JMP	ab;aa:;INCQ	CX;MOVQ	BX, R12;ab:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	ac;MOVQ	CX, 136(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX;MOVQ	320(SP), DX;MOVQ	280(SP), SI
MOVQ	l5+48(FP), DI
MOVQ	304(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;LEAQ	(SI)(CX*1), R9;MOVBLZX	-624(R9)(DX*1), R9;TESTL	R9, R9;JNE	aa;MOVL	$0, -520(SI)(DX*1);MOVQ	$0, -536(SI)(DX*1);MOVL	CX, -32(SI)(DX*1);MOVQ	$21376, -528(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	280(SP), BX;JMP	ae;ad:;MOVQ	280(SP), BX;MOVQ	-536(BX)(SI*1), CX;ANDL	$896, CX;CMPQ	CX, $896;JEQ	af;ae:;MOVW	$384, -460(BX)(SI*1);MOVQ	$-429496729701, CX;MOVQ	CX, -468(BX)(SI*1);af:;MOVL	$1, -312(BX)(SI*1);MOVL	$131072, -520(BX)(SI*1);MOVL	$32768, -456(BX)(SI*1);ORQ	$16778240, -528(BX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn5777(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVQ	-8(DI)(DX*1), BX;MOVQ	BX, 168(SP);TESTL	AX, AX;JNE	b1
MOVL	l2+24(FP), DX
TESTL	DX, DX;JNE	ak;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-16(DI), DX;ADDQ	$-80, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$2812248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn5885(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ag;MOVQ	280(SP), R11;MOVQ	R8, SI;JMP	ai;ag:;MOVQ	32(DX), SI;MOVQ	280(SP), R9;MOVL	$0, -520(R9)(SI*1);MOVQ	$0, -536(R9)(SI*1);MOVQ	$16, -528(R9)(SI*1);MOVQ	-16(SI)(R9*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), CX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	280(SP), R11;JMP	ai;ah:;MOVQ	32(DX), R10;MOVQ	280(SP), R11;MOVBLZX	-536(R11)(R10*1), R12;BTL	$4, R12;JCS	b0;ai:;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);LEAQ	-632(R11), SI;MOVQ	SI, 296(SP);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$174571, CX;XORL	DI, DI;MOVL	$8, R8
MOVQ	l5+48(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn5761(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	aj;MOVQ	280(SP), CX;MOVQ	-632(CX)(R10*1), R9;TESTQ	R9, R9;JEQ	ao;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R11, SI;JMP	ak;aj:;CMPL	AX, $93;JNE	az;LEAQ	-1(R11), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$154244, CX;XORL	DI, DI;MOVQ	296(SP), SI;MOVL	$8, R8
MOVQ	l5+48(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn5761(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	ay;MOVQ	280(SP), CX;MOVQ	$0, -632(CX)(R10*1);MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R11, SI;ak:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-16(DI), DX;MOVQ	DX, 296(SP);ADDQ	$-80, DI;MOVQ	DI, 288(SP);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	312(SP), SI;MOVL	$2812248, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5889(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	au
MOVL	l2+24(FP), R11
TESTL	R11, R11;JNE	al;CMPL	AX, $17;JEQ	at;TESTL	R11, R11;al:;JNE	as;CMPL	AX, $2;SETNE	R12B;MOVBLZX	R12B, R12;MOVL	124(SP), R13;ORL	R13, R12;BTL	$0, R12;JCS	ar;MOVQ	168(SP), BX;TESTQ	BX, BX;JEQ	am;MOVQ	64(DX), CX;MOVQ	CX, 256(SP);ADDQ	$-48, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	aq;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVQ	$0, -8(DX)(R9*1);MOVQ	AX, DX
MOVL	l2+24(FP), R11
am:;MOVQ	280(SP), R12;MOVQ	-16(R9)(R12*1), BX;TESTQ	BX, BX;JNE	an;MOVQ	DX, AX;MOVQ	R12, SI
MOVQ	l4+40(FP), R8
MOVQ	R10, CX;MOVQ	R9, DX;MOVL	$1, BX;MOVL	$2, DI;JMP	a2;an:;MOVQ	BX, 144(SP);MOVQ	64(DX), CX;MOVQ	CX, 248(SP);ADDQ	$-48, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(DX);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	144(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	a1;JMP	ap;ao:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVL	$93, AX;MOVQ	R11, SI;MOVQ	R10, DX;JMP	b2;ap:;MOVQ	248(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	192(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bc;aq:;MOVQ	256(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;ar:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R10, SI;MOVQ	R9, DX;JMP	b2;as:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R10, SI;MOVQ	R9, DX;JMP	b2;at:;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	168(SP), BX;MOVQ	296(SP), CX;MOVQ	288(SP), DI;MOVL	$2812248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn5885(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R8, DX;JMP	b2;au:;MOVQ	280(SP), CX;MOVQ	-16(R9)(CX*1), BX;MOVQ	BX, 160(SP);MOVQ	64(DX), CX;MOVQ	CX, 264(SP);ADDQ	$-48, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(DX);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVL	100(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	aw;MOVL	96(BX)(CX*1), DX;TESTL	DX, DX;JNE	aw;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), BX;MOVL	180(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	av;MOVQ	264(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(BX)(CX*1), R8;MOVBLZX	113(BX)(CX*1), R9;MOVL	84(BX)(CX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	208(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ba;av:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn5369(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ax;aw:;MOVWLZX	88(BX)(CX*1), DX;ORL	$32, DX;MOVW	DX, 88(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ax:;MOVQ	264(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l4+40(FP), CX
MOVL	$1, (DX)(CX*1);MOVQ	AX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;XORL	AX, AX;MOVQ	R8, SI;JMP	b2;ay:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVL	$93, AX;MOVQ	R11, SI;MOVQ	R10, DX;JMP	b2;az:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	280(SP), DI;MOVQ	R11, SI;MOVQ	R10, DX;JMP	b2;b0:;MOVQ	DX, CX;MOVQ	168(SP), BX;MOVQ	R11, DI;MOVL	132(SP), AX;MOVQ	R10, DX;JMP	b2;b1:;MOVL	$20, AX;b2:;MOVL	AX, 128(SP);TESTQ	BX, BX;JEQ	b4;MOVQ	64(CX), DX;MOVQ	DX, 240(SP);ADDQ	$-48, DX;MOVQ	DX, 184(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b3;MOVQ	240(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	184(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b9;b3:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVQ	DI, 64(AX);MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVQ	280(SP), DI;b4:;MOVQ	-16(DX)(DI*1), BX;TESTL	AX, AX;JEQ	b6;TESTQ	BX, BX;JEQ	b6;MOVQ	BX, 152(SP);MOVQ	64(CX), DX;MOVQ	DX, 232(SP);ADDQ	$-48, DX;MOVQ	DX, 176(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	152(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b5;MOVQ	232(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	176(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;b5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	232(SP), R8;MOVQ	R8, 64(DX);MOVL	128(SP), AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;XORL	BX, BX;MOVQ	280(SP), DI;b6:
MOVQ	l1+16(FP), R8
CMPQ	24(CX), R8;JLS	T;MOVQ	BX, (DX)(R8*1)
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JEQ	b7;MOVQ	-632(DI)(DX*1), R9;CMPQ	24(CX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);b7:;MOVQ	DI, 64(CX);MOVQ	SI, 256(CX)
MOVL AX, r0+56(FP)
RET
b8:;XCHGL	AX, AX;JMP	b8;b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;T:;CALL Toob(SB)
RET

TEXT ·Fn6083(SB), $432-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ l5+32(FP), R9
MOVQ l6+40(FP), R10
MOVQ l7+48(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ	l5+32(FP), R9
MOVQ	l6+40(FP), R10
MOVQ	l7+48(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-736(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 416(SP);MOVQ	R12, 320(SP);MOVQ	R13, 256(SP);MOVQ	DX, 280(SP);MOVQ	$0, -16(R12)(R15*1);LEAQ	-320(R12), BX;MOVQ	BX, 312(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), BX;ADDQ	$-688, BX;MOVQ	BX, 408(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-16(SI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 336(SP);MOVQ	416(SP), R10;MOVQ	$256, -8(SI)(R10*1);MOVQ	312(SP), R11;MOVQ	R11, -16(SI)(R10*1);MOVQ	280(SP), R10;DECQ	R10;MOVQ	R10, 256(AX)
MOVQ	l6+40(FP), BX
MOVQ	l7+48(FP), CX
MOVL	$3333, DI;MOVQ	DX, SI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 416(SP);MOVQ	336(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;MOVQ	R12, 280(SP);TESTQ	R11, R11;JEQ	a1;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a1:;MOVQ	R10, 64(AX);MOVQ	320(SP), BX;ADDQ	$-576, BX;MOVQ	BX, 400(SP);MOVQ	312(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	416(SP), DX;MOVQ	320(SP), BX;MOVB	$0, -321(BX)(DX*1);MOVQ	·_consts+400(SB), SI;ADDQ	BX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	280(SP), R12;XORL	CX, CX;JMP	a3;a2:;INCQ	CX;MOVQ	R9, R12;a3:;LEAQ	-1(R12), R9;TESTQ	R9, R9;JGE	a4;MOVQ	CX, 184(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	416(SP), DX;MOVQ	320(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
a4:;LEAQ	(BX)(CX*1), R10;MOVBLZX	-320(R10)(DX*1), R10;TESTL	R10, R10;JNE	a2;TESTQ	CX, CX;JNE	bt;MOVQ	312(SP), CX;MOVL	$385670, SI;a5:;LEAQ	(BX)(DX*1), R10;LEAQ	-592(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -600(BX)(DX*1);MOVQ	·_consts+416(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $6;JCC	a6;MOVQ	$0, -592(BX)(DX*1);MOVQ	$5, -600(BX)(DX*1);MOVQ	408(SP), R11;MOVQ	R11, -584(BX)(DX*1);MOVL	$5, R10;MOVL	$80, DX;JMP	a7;a6:;MOVL	$0, DX;MOVL	$0, R11;a7:;MOVQ	CX, 216(SP);MOVQ	SI, 384(SP);SETCS	R12B;MOVBLZX	R12B, R12;MOVL	R12, DI;JMP	a9;a8:;MOVQ	R9, -584(BX)(DX*1);MOVQ	$0, -592(BX)(DX*1);MOVQ	288(SP), R13;MOVQ	R13, -600(BX)(DX*1);MOVQ	216(SP), CX;MOVQ	384(SP), SI;MOVQ	296(SP), DX;MOVQ	R9, R11;MOVQ	R10, R9;XORL	R12, R12;MOVL	$1, DI;MOVL	172(SP), R10;a9:;MOVL	R12, 164(SP);MOVQ	DX, 296(SP);MOVQ	R11, 304(SP);MOVL	R10, 172(SP);DECQ	R9;TESTQ	R9, R9;JGE	aa;MOVL	DI, 168(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	296(SP), DX;MOVQ	320(SP), BX;MOVQ	384(SP), SI;MOVL	168(SP), DI;MOVL	172(SP), R10;MOVQ	304(SP), R11;MOVL	164(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
aa:;TESTL	DI, DI;JEQ	ad;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+416(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVL	172(SP), DI;CMPL	DX, DI;JLS	ae;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	164(SP), DX;TESTL	DX, DX;JEQ	ab;MOVQ	32(AX), R9;JMP	ac;ab:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2145505, BX;MOVQ	304(SP), CX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), CX;MOVL	164(SP), DX;ac:;MOVQ	320(SP), BX;MOVQ	$0, -584(BX)(R9*1);MOVL	172(SP), R13;LEAL	(R13)(R13*1), R10;MOVQ	384(SP), SI;MOVQ	296(SP), DX;MOVQ	304(SP), R11;MOVQ	CX, R9;MOVL	164(SP), R12;XORL	DI, DI;MOVQ	216(SP), CX;JMP	a9;ad:;LEAQ	-1(R9), DX;ADDQ	$-64, BX;MOVL	R10, DI;MOVQ	DI, 288(SP);MOVQ	DI, R9;SHLQ	$4, R9;MOVQ	R9, 296(SP);MOVQ	DX, 256(AX);MOVL	$2145425, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), BX;MOVQ	-64(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	a8;JMP	ar;ae:;MOVQ	·_consts+424(SB), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	af;MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 328(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$520421, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	328(SP), SI;MOVQ	SI, 64(AX);JMP	az;af:;MOVQ	320(SP), DI;MOVQ	$0, -24(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;ADDQ	$-600, DI;MOVQ	DI, 408(SP);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn6084(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	DX, AX;MOVQ	SI, DX;JMP	az;ag:;MOVQ	32(DX), R9;MOVQ	320(SP), CX;MOVQ	$0, -64(CX)(R9*1);LEAQ	(CX)(R9*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);LEAQ	(CX)(R9*1), R10;LEAQ	-56(R10), R10;MOVUPS	X15, (R10)
MOVL	l0+8(FP), R10
MOVL	R10, -64(CX)(R9*1);MOVQ	-24(CX)(R9*1), R11;MOVQ	R11, 240(SP);TESTQ	R11, R11;JNE	ah;XORL	R12, R12;JMP	ai;ah:;CMPQ	24(DX), R11;JLS	T;MOVQ	88(R11)(R9*1), R12;ai:;MOVQ	$0, -8(CX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-64(CX), R9;LEAQ	-8(CX), SI;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ	R9, CX;XORL	DI, DI;MOVQ	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn6072(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	aj;MOVQ	320(SP), CX;MOVL	AX, -696(CX)(R9*1);MOVQ	216(SP), SI;MOVQ	SI, -704(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 360(SP);ADDQ	$-704, CX;MOVQ	CX, -8(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$514922, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);JMP	az;aj:;MOVQ	320(SP), CX;MOVQ	-8(CX)(R9*1), BX;MOVQ	BX, 248(SP);MOVQ	240(SP), SI;TESTQ	SI, SI;JNE	ak;MOVQ	216(SP), R8;TESTQ	R8, R8;JNE	bb;MOVL	$63, AX;JMP	at;ak:;MOVQ	24(DX), R8;CMPQ	R8, SI;JLS	T;MOVL	(SI)(R9*1), R11;TESTL	R11, R11;JNE	aq;MOVQ	216(SP), R11;CMPQ	R11, R8;JCC	T;MOVBLZX	(R11)(R9*1), R12;CMPL	R12, $46;JNE	am;MOVBLZX	1(R11)(R9*1), R12;TESTL	R12, R12;JNE	al;MOVQ	SI, AX;JMP	ao;al:;CMPL	R12, $46;JNE	am;MOVBLZX	2(R11)(R9*1), R12;TESTL	R12, R12;JEQ	an;am:;MOVQ	136(SI)(R9*1), R8;TESTQ	R8, R8;JNE	bp;MOVQ	R11, R8;JMP	bb;an:;MOVQ	152(SI)(R9*1), R12;MOVQ	SI, AX;MOVQ	R12, SI;ao:;CMPQ	SI, R8;JCC	T;MOVQ	160(SI)(R9*1), SI;TESTQ	SI, SI;JNE	ap;MOVQ	R11, R8;JMP	bb;ap:;MOVQ	AX, SI;MOVQ	R11, R8;MOVL	$17, AX;JMP	at;aq:;MOVQ	216(SP), R8;MOVL	$20, AX;JMP	at;ar:;XORL	CX, CX;as:;MOVQ	BX, 64(AX);MOVQ	R10, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+56(FP)
RET
at:;TESTL	AX, AX;JEQ	ay;CMPQ	24(DX), BX;JLS	T;MOVL	80(BX)(R9*1), SI;LEAL	-1(SI), DI;MOVL	DI, 80(BX)(R9*1);CMPL	SI, $1;JGT	ax;MOVQ	120(R9)(BX*1), SI;CMPQ	SI, BX;JEQ	au;MOVQ	128(BX)(R9*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	SI, (R9)(DI*1);MOVQ	120(R9)(BX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, 128(SI)(R9*1);au:;MOVL	4(BX)(R9*1), SI;CMPL	SI, $1;JEQ	av;ORL	$2, 188(BX)(R9*1);JMP	ax;av:;MOVL	AX, 148(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18826(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $3;JNE	aw;MOVL	144(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);NOTL	BX;MOVL	$2723696, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;MOVQ	136(DI)(DX*1), CX;MOVQ	$0, 136(DI)(DX*1);MOVQ	144(DI)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);INCQ	DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;aw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$-1, BX;MOVL	$2723684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1748656, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	148(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), R8;ax:;MOVL	AX, -712(CX)(R9*1);MOVQ	R8, -720(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 272(SP);ADDQ	$-720, CX;MOVQ	CX, -8(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$514871, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	SI, 64(AX);JMP	az;ay:;MOVQ	-16(R9)(CX*1), R8;MOVQ	24(DX), R11;CMPQ	R11, R8;JLS	T;MOVQ	32(R9)(R8*1), R12;CMPQ	R12, R11;JCC	T
MOVL	l3+20(FP), R11
MOVL	R11, 16(R12)(R9*1);MOVQ	32(R9)(R8*1), R11;CMPQ	24(DX), R11;JLS	T
MOVL	l2+16(FP), R12
MOVL	R12, 12(R11)(R9*1);MOVQ	32(R9)(R8*1), R11;CMPQ	24(DX), R11;JLS	T;MOVWLZX	8(R11)(R9*1), R12
MOVL	l4+24(FP), R13
ORL	R13, R12;MOVW	R12, 8(R11)(R9*1);MOVQ	32(R9)(R8*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	R8, 192(SP)
MOVQ	l5+32(FP), SI
MOVQ	SI, 200(R11)(R9*1);MOVQ	32(R9)(R8*1), CX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18927(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	160(DX)(SI*1), BX;DECQ	256(AX);MOVQ	192(SP), CX;MOVQ	408(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6085(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;az:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	-592(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	-584(DX)(CX*1), R8;TESTQ	SI, SI;JNE	b0;TESTQ	R8, R8;JNE	b6;MOVL	$1471, -728(DX)(CX*1);MOVQ	$332243, -736(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	256(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$300169, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ba;b0:;MOVQ	R8, 376(SP);MOVQ	SI, 352(SP);MOVL	$1, BX;XORL	R9, R9;JMP	b2;b1:;LEAL	1(DX), BX;MOVQ	320(SP), DX;MOVQ	SI, R9;MOVQ	DI, CX;MOVQ	352(SP), SI;MOVQ	R8, DI;MOVQ	376(SP), R8;b2:;MOVL	BX, 160(SP);DECQ	DI;TESTQ	DI, DI;JGE	b3;MOVQ	CX, 416(SP);MOVQ	R9, 344(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	320(SP), DX;MOVL	160(SP), BX;MOVQ	352(SP), SI;MOVQ	376(SP), R8;MOVQ	344(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
b3:;SHLQ	$4, R9;ADDQ	R8, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 208(SP);MOVQ	(CX)(R9*1), BX;MOVQ	BX, 368(SP);MOVL	8(R9)(CX*1), CX;MOVL	CX, 156(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVL	156(SP), CX;MOVL	$2088, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	152(SP), SI;TESTL	SI, SI;JNE	b5;MOVQ	208(SP), SI;MOVQ	(SI)(CX*1), BX;MOVL	12(SI)(CX*1), DI;MOVL	DI, R8;SHRL	$3, DI;ANDL	$8, DI;MOVL	R8, R9;ANDL	$63, R8;ORL	DI, R8;CMPQ	24(AX), BX;JLS	T;MOVBLZX	113(BX)(CX*1), DI;MOVL	R8, R10;ORL	$2, R8;CMPL	DI, $2;CMOVLNE	R10, R8;TESTL	$1920, R9;CMOVLNE	R8, R10;TESTL	R10, R10;JEQ	b4;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;b4:;MOVQ	(CX)(SI*1), BX;MOVQ	BX, 200(SP);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-48, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	b8;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);b5:;MOVQ	208(SP), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX;MOVL	160(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	352(SP), R9;CMPQ	R9, SI;JHI	b1;MOVQ	320(SP), DX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ	376(SP), R8;b6:;MOVL	164(SP), SI;TESTL	SI, SI;JNE	b7;MOVQ	$0, -584(DX)(CX*1);MOVQ	-600(DX)(CX*1), DX;MOVQ	DX, SI;SHLQ	$4, DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$1152921504606846976, DX;CMPQ	SI, DX;MOVQ	$-9223372036854775808, DX;CMOVQCS	DI, DX;MOVL	$2145505, BX;MOVQ	R8, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), DI;MOVQ	DX, AX;MOVQ	320(SP), DX;b7:;MOVQ	$0, -584(DX)(CX*1);MOVQ	-16(CX)(DX*1), CX;MOVQ	DX, BX;MOVQ	DI, R10;JMP	as;b8:;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	232(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $31;JLS	bc;MOVQ	32(CX), R9;MOVQ	320(SP), CX;MOVQ	248(SP), BX;MOVQ	240(SP), SI;MOVQ	216(SP), R8;MOVL	$63, AX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	at;bc:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1748464, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	240(SP), R8;TESTQ	R8, R8;JNE	bd;MOVQ	248(SP), R10;JMP	be;bd:;MOVQ	24(DX), R9;MOVQ	248(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	88(R10)(SI*1), R11;TESTQ	R11, R11;JNE	be;CMPQ	R9, R8;JLS	T;MOVQ	88(R8)(SI*1), R9;MOVQ	R9, 88(R10)(SI*1);be:;CMPQ	24(DX), AX;JLS	T;MOVQ	R10, 32(AX)(SI*1);CMPQ	24(DX), R10;JLS	T;INCL	80(R10)(SI*1);MOVQ	112(R10)(SI*1), R9;LEAQ	64(AX), R11;TESTQ	R9, R9;JNE	bf;MOVQ	R11, 72(AX)(SI*1);MOVQ	AX, 64(AX)(SI*1);JMP	bg;bf:;MOVQ	R9, 64(AX)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVQ	72(R9)(SI*1), R12;MOVQ	R12, 72(AX)(SI*1);MOVQ	R11, 72(R9)(SI*1);MOVQ	72(AX)(SI*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, (SI)(R9*1);bg:;MOVQ	AX, 112(R10)(SI*1);MOVL	(R10)(SI*1), R9;TESTL	R9, R9;JNE	bl;MOVQ	AX, 160(R10)(SI*1);MOVQ	152(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bh;TESTQ	R8, R8;JMP	bi;bh:;CMPQ	24(DX), R9;JLS	T;DECL	80(R9)(SI*1);TESTQ	R8, R8;bi:;JNE	bj;MOVQ	R10, CX;JMP	bk;bj:;MOVQ	R10, CX;MOVQ	R8, R10;bk:;MOVQ	R10, 152(CX)(SI*1);CMPQ	24(DX), R10;JLS	T;INCL	80(R10)(SI*1);bl:;MOVQ	AX, 224(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	216(SP), CX;MOVL	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), R8;TESTQ	R8, R8;JNE	bm;MOVQ	AX, CX;MOVQ	SI, R8;JMP	bn;bm:;MOVQ	224(SP), CX;MOVQ	R8, 40(CX)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	144(R8)(DX*1), DI;MOVQ	DI, 56(CX)(DX*1);MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	(DI)(DX*1), R9;MOVQ	R9, 48(CX)(DX*1);MOVQ	CX, (DX)(DI*1);ADDQ	$48, CX;MOVQ	CX, 144(R8)(DX*1);INCL	168(R8)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	240(SP), SI;ADDL	104(SI)(DX*1), AX;LEAL	8(AX), DI;MOVQ	256(CX), R8;MOVL	DI, 104(SI)(DX*1);bn:;MOVQ	224(SP), SI;MOVQ	320(SP), DI;MOVQ	SI, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVL	$2723688, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	320(SP), CX;MOVQ	248(SP), BX;MOVQ	240(SP), SI;MOVQ	216(SP), R8;XORL	AX, AX;JMP	at;bo:;MOVQ	320(SP), CX;MOVQ	248(SP), BX;MOVQ	216(SP), R11;MOVQ	R8, R10;MOVQ	SI, R8;MOVQ	240(SP), SI;bp:;MOVQ	R8, 176(SP);LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	bq;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	176(SP), R8;MOVQ	216(SP), R11;MOVQ	AX, R9;bq:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	br;MOVQ	176(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	48(R9)(SI*1), SI;TESTQ	SI, SI;JNE	bo;MOVQ	R8, R10;MOVQ	216(SP), R8;JMP	bb;br:;MOVQ	320(SP), CX;MOVQ	248(SP), BX;MOVL	$17, AX;MOVQ	SI, R9;MOVQ	R8, R10;MOVQ	240(SP), SI;MOVQ	216(SP), R8;JMP	at;bs:;DECQ	CX;bt:;DECQ	R9;TESTQ	R9, R9;JGE	bu;MOVQ	CX, 392(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	416(SP), DX;MOVQ	320(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bu:;LEAQ	(CX)(BX*1), R10;LEAQ	-320(R10), R10;LEAQ	(BX)(CX*1), R11;CMPQ	24(AX), R10;JLS	T;MOVBLZX	-320(R11)(DX*1), R10;CMPL	R10, $47;JEQ	bv;CMPQ	CX, $1;JNE	bs;MOVQ	312(SP), CX;MOVL	$385670, SI;JMP	a5;bv:;MOVB	$0, -320(R11)(DX*1);LEAQ	(CX)(BX*1), CX;LEAQ	-319(CX), CX;MOVQ	312(SP), SI;JMP	a5;T:;CALL Toob(SB)
RET

TEXT ·Fn6292(SB), $256-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVW	$48, 4(CX)(R9*1);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVL	508(BX)(R9*1), R11;ADDL	484(BX)(R9*1), R11;LEAL	(R11)(R11*2), R11;SHLL	$4, R11;TESTL	R11, R11;JEQ	a1;MOVL	(R9)(CX*1), R12;TESTL	R12, R12;JNE	a2;a1:;MOVL	R11, (R9)(CX*1);XORL	CX, CX;JMP	a9;a2:;LEAQ	(R9)(BX*1), R12;LEAQ	616(R12), R12;MOVLQSX	(R12), R12;LEAQ	(BX)(R12*8), R13;LEAQ	584(R13), R13;LEAQ	(BX)(R12*8), R12;CMPQ	R10, R13;JLS	T;MOVQ	SI, 184(SP);MOVQ	R8, 176(SP);MOVL	R11, 124(SP);MOVQ	$0, 584(R12)(R9*1);MOVL	616(BX)(R9*1), CX;LEAL	1(CX), DI;LEAQ	32(BX), R8;MOVQ	R8, 128(SP);DECQ	DX;ADDQ	$-48, SI;MOVQ	SI, 232(SP);SARL	$31, DI;SHRL	$30, DI;LEAL	(CX)(DI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	R11, SI;MOVQ	SI, 208(SP);MOVL	CX, 616(BX)(R9*1);MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);XCHGL	AX, AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVL	$1000032, CX;MOVQ	208(SP), DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	-48(CX)(DX*1), CX;MOVQ	CX, 136(SP);DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
LEAQ	(CX)(DX*1), SI;LEAQ	576(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	544(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	184(SP), R10;LEAQ	(CX)(R10*1), R11;LEAQ	-48(R11), R11;LEAQ	(CX)(R10*1), R12;LEAQ	-32(R12), R12;LEAQ	(CX)(R10*1), R13;LEAQ	-16(R13), R13;MOVQ	256(AX), R15;MOVQ	$0, 544(SI)(CX*1);MOVL	576(DX)(CX*1), BX;LEAL	1(BX), SI;SARL	$31, SI;SHRL	$30, SI;LEAL	(BX)(SI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, BX;INCL	BX;MOVL	BX, 576(DX)(CX*1);MOVQ	R10, BX
MOVQ	l1+16(FP), R10
MOVL	(R10)(CX*1), SI;MOVUPS	X15, (R11);MOVUPS	X15, (R12);MOVUPS	X15, (R13);MOVQ	·_consts+440(SB), R11;MOVQ	(CX)(R11*1), R11;MOVL	124(SP), R12;CMPL	SI, R12;CMOVLCS	SI, R12;CMPL	R12, $48;JCS	a4;MOVQ	472(DX)(CX*1), R13;TESTQ	R13, R13;JNE	a3;XORL	SI, SI;MOVQ	136(SP), DI;JMP	a5;a3:;MOVQ	R11, 224(SP);MOVQ	136(SP), SI;XORL	DI, DI;JMP	ai;a4:;XORL	SI, SI;MOVQ	136(SP), DI;a5:;LEAQ	(CX)(BX*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);LEAQ	(CX)(BX*1), R13;LEAQ	-32(R13), R13;MOVUPS	X15, (R13);LEAQ	(CX)(BX*1), R13;LEAQ	-48(R13), R13;MOVUPS	X15, (R13);MOVQ	496(DX)(CX*1), R13;TESTQ	R13, R13;JEQ	a6;CMPL	R12, $48;JCS	a6;MOVQ	R11, 216(SP);ADDL	$-48, R12;JMP	ab;a6:;LEAL	(SI)(SI*2), SI;SHLL	$4, SI;MOVL	SI, (CX)(R10*1);LEAQ	(CX)(DX*1), SI;LEAQ	616(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	584(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	$0, 584(SI)(CX*1);MOVL	616(CX)(DX*1), SI;LEAL	1(SI), DI;LEAQ	-1(R15), R8;SARL	$31, DI;SHRL	$30, DI;LEAL	(SI)(DI*1), DI;LEAL	1(DI), DI;ANDL	$-4, DI;SUBL	DI, SI;INCL	SI;MOVL	SI, 616(DX)(CX*1);MOVQ	R8, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTL	CX, CX;JNE	a7;XORL	CX, CX;JMP	a8;a7:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, DI;MOVQ	136(SP), BX
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;MOVL	CX, 104(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	136(SP), CX;MOVQ	208(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), R8
LEAQ	(SI)(R8*1), R9;LEAQ	576(R9), R9;MOVLQSX	(R9), R9;LEAQ	(R8)(R9*8), R10;LEAQ	544(R10), R10;MOVQ	24(DX), R11;LEAQ	(R8)(R9*8), R9;CMPQ	R11, R10;JLS	T;MOVQ	256(DX), BX;MOVQ	$0, 544(R9)(SI*1);MOVL	576(R8)(SI*1), DI;LEAL	1(DI), R9;SARL	$31, R9;SHRL	$30, R9;LEAL	(DI)(R9*1), R9;LEAL	1(R9), R9;ANDL	$-4, R9;SUBL	R9, DI;INCL	DI;MOVL	DI, 576(R8)(SI*1);MOVQ	DX, AX;MOVQ	184(SP), SI;MOVQ	BX, DX;MOVL	104(SP), CX;a9:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
aa:;LEAQ	48(R15), DI;LEAL	-48(R13), SI;MOVQ	R12, R15;MOVQ	R10, R13;MOVL	SI, R12;MOVL	R11, SI;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R10
MOVQ	216(SP), R11;ab:;MOVL	R12, 120(SP);MOVL	SI, 108(SP);MOVQ	DI, 144(SP);MOVQ	R13, 160(SP);DECQ	R15;TESTQ	R15, R15;JGE	ac;MOVQ	CX, 240(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	184(SP), BX;MOVL	108(SP), SI;MOVQ	144(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	216(SP), R11;MOVL	120(SP), R12;MOVQ	160(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ac:;MOVQ	24(AX), R8;CMPQ	R13, R8;JCC	T;MOVQ	16(R13)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	16(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	32(CX)(R9*1), R8;MOVQ	R8, -80(BX)(CX*1);MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 192(SP);MOVQ	176(SP), DX;MOVQ	DX, -24(R8)(CX*1);MOVQ	$16, -8(R8)(CX*1);MOVQ	232(SP), R10;MOVQ	R10, -16(R8)(CX*1);LEAQ	-1(R15), R10;MOVQ	R10, 256(AX);LEAQ	-16(R8), SI;MOVL	$135897, BX;MOVQ	DX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ad;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);ad:;MOVQ	R10, 64(AX);MOVQ	160(SP), R10;MOVWLZX	52(R10)(DX*1), R11;MOVQ	184(SP), R13;MOVW	R11, -20(R13)(DX*1);MOVL	48(R10)(DX*1), R11;MOVL	R11, -24(R13)(DX*1);MOVQ	24(R10)(DX*1), R11;MOVQ	216(SP), R15;MOVQ	R11, CX;SUBQ	R15, R11;CMPQ	CX, R11;MOVQ	R15, CX;MOVL	$0, R15;CMOVQCS	R15, R11;MOVQ	R11, -32(R13)(DX*1);MOVBLZX	54(R10)(DX*1), R11;BTL	$0, R11;JCS	ae;MOVL	32(R10)(DX*1), R11;MOVL	R11, -16(R13)(DX*1);MOVL	$2, BX;JMP	af;ae:;MOVQ	40(R10)(DX*1), R11;MOVQ	R11, -8(R13)(DX*1);MOVQ	32(R10)(DX*1), R11;MOVQ	R11, -16(R13)(DX*1);MOVL	$30, BX;af:;MOVB	BL, -17(R13)(DX*1);MOVQ	-8(DX)(R13*1), R11;MOVQ	144(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, 40(R15)(DX*1);MOVQ	-16(DX)(R13*1), R11;MOVQ	R11, 32(R15)(DX*1);MOVQ	-32(DX)(R13*1), R11;MOVQ	R11, 16(R15)(DX*1);MOVQ	-40(DX)(R13*1), R11;MOVQ	R11, 8(R15)(DX*1);MOVQ	-48(DX)(R13*1), R11;MOVQ	R11, (DX)(R15*1);MOVQ	-24(DX)(R13*1), R11;MOVQ	R11, 24(R15)(DX*1);MOVQ	(R10)(DX*1), R10;MOVL	108(SP), R11;INCL	R11;TESTQ	R10, R10;JEQ	ag;MOVQ	R13, BX;MOVL	120(SP), R13;CMPL	R13, $47;JHI	aa
MOVQ	l1+16(FP), R10
MOVQ	DX, CX;MOVL	R11, SI;MOVQ	R12, R15
MOVQ	l0+8(FP), DX
JMP	a6;ag:;MOVQ	R13, BX
MOVQ	l1+16(FP), R10
MOVQ	DX, CX;MOVL	R11, SI;MOVQ	R12, R15
MOVQ	l0+8(FP), DX
JMP	a6;ah:;MOVQ	CX, BX;MOVQ	R15, SI;MOVQ	DX, CX;MOVL	R13, DI
MOVQ	l0+8(FP), DX
MOVQ	R12, R15;MOVQ	R10, R13;MOVL	R11, R12
MOVQ	l1+16(FP), R10
MOVQ	224(SP), R11;ai:;MOVL	DI, 112(SP);MOVL	R12, 116(SP);MOVQ	SI, 152(SP);MOVQ	R13, 168(SP);DECQ	R15;TESTQ	R15, R15;JGE	aj;MOVQ	CX, 240(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	184(SP), BX;MOVQ	152(SP), SI;MOVL	112(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	224(SP), R11;MOVL	116(SP), R12;MOVQ	168(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
aj:;MOVQ	24(AX), R8;CMPQ	R13, R8;JCC	T;MOVQ	16(R13)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	16(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	32(CX)(R9*1), R8;MOVQ	R8, -64(BX)(CX*1);MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 200(SP);LEAQ	-64(BX), DX;MOVQ	DX, -24(R8)(CX*1);MOVQ	$16, -8(R8)(CX*1);MOVQ	232(SP), R10;MOVQ	R10, -16(R8)(CX*1);LEAQ	-1(R15), R10;MOVQ	R10, 256(AX);LEAQ	-16(R8), SI;MOVL	$135897, BX;MOVQ	DX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ak;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);ak:;MOVQ	R10, 64(AX);MOVQ	168(SP), R10;MOVWLZX	52(R10)(DX*1), R11;MOVQ	184(SP), CX;MOVW	R11, -20(CX)(DX*1);MOVL	48(R10)(DX*1), R11;MOVL	R11, -24(CX)(DX*1);MOVQ	24(R10)(DX*1), R11;MOVQ	224(SP), R13;MOVQ	R11, R15;SUBQ	R13, R11;CMPQ	R15, R11;MOVL	$0, R15;CMOVQCS	R15, R11;MOVQ	R11, -32(CX)(DX*1);MOVBLZX	54(R10)(DX*1), R11;BTL	$0, R11;JCS	al;MOVL	32(R10)(DX*1), R11;MOVL	R11, -16(CX)(DX*1);MOVL	$2, BX;JMP	am;al:;MOVQ	40(R10)(DX*1), R11;MOVQ	R11, -8(CX)(DX*1);MOVQ	32(R10)(DX*1), R11;MOVQ	R11, -16(CX)(DX*1);MOVL	$30, BX;am:;MOVB	BL, -17(CX)(DX*1);MOVQ	-8(DX)(CX*1), R11;MOVQ	152(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, 40(R15)(DX*1);MOVQ	-16(DX)(CX*1), R11;MOVQ	R11, 32(R15)(DX*1);MOVQ	-32(DX)(CX*1), R11;MOVQ	R11, 16(R15)(DX*1);MOVQ	-40(DX)(CX*1), R11;MOVQ	R11, 8(R15)(DX*1);MOVQ	-48(DX)(CX*1), R11;MOVQ	R11, (DX)(R15*1);MOVQ	-24(DX)(CX*1), R11;MOVQ	R11, 24(R15)(DX*1);MOVQ	(R10)(DX*1), R10;MOVL	116(SP), R11;ADDL	$-48, R11;ADDQ	$48, R15;MOVL	112(SP), R13;INCL	R13;TESTQ	R10, R10;JEQ	an;CMPL	R11, $47;JHI	ah;an:;MOVQ	·_consts+440(SB), BX;MOVQ	(DX)(BX*1), BX
MOVQ	l1+16(FP), R10
MOVQ	DX, CX;MOVL	R13, SI;MOVQ	R15, DI
MOVQ	l0+8(FP), DX
MOVQ	R12, R15;MOVL	R11, R12;MOVQ	BX, R11;MOVQ	184(SP), BX;JMP	a5;T:;CALL Toob(SB)
RET

TEXT ·Fn6479(SB), $424-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-128(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	CX, CX;JNE	a1;TESTL	R9, R9;JEQ	aa;a1:;MOVQ	R13, 336(SP);TESTQ	SI, SI;JNE	a2;TESTL	R8, R8;JNE	a8;a2:;CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(DX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R13)(DX*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);TESTQ	CX, CX;JEQ	a3;TESTQ	DI, DI;SETEQ	R11B;MOVBLZX	R11B, R11;JEQ	a4;TESTL	R8, R8;JNE	a4;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$82030, BX;MOVL	$330216, CX;MOVL	$2090, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	by;a3:;TESTL	R9, R9;JEQ	a7;TESTQ	SI, SI;JNE	a7;TESTQ	DI, DI;JNE	a7;TESTL	R8, R8;JNE	a7;MOVL	$1, R11;a4:;TESTQ	BX, BX;JEQ	a6;MOVQ	DX, 400(SP);MOVQ	R15, 328(SP);MOVQ	R10, 408(SP);MOVQ	·_consts+456(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, BX;JEQ	ak;CMPQ	24(AX), BX;JLS	T;MOVL	120(BX)(DX*1), R9;CMPL	R9, $10;JNE	a5;MOVL	R11, 280(SP);MOVL	124(BX)(DX*1), R9;JMP	ag;a5:;TESTQ	CX, CX;JMP	ad;a6:;TESTQ	CX, CX;JMP	ad;a7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$407663, BX;MOVL	$330216, CX;MOVL	$2089, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ac;a8:;TESTQ	CX, CX;JNE	a9;MOVL	$22, CX;JMP	ab;a9:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	336(SP), R13;MOVL	$22, CX;JMP	ab;aa:;MOVL	$22, CX;ab:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
ac:;JMP	ac;ad:;JNE	ae;MOVL	$22, CX;JMP	ab;ae:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	336(SP), R13;MOVL	$22, CX;JMP	ab;af:;MOVQ	408(SP), R10;MOVQ	328(SP), R15;MOVL	248(SP), R9;ag:;DECQ	R12;TESTQ	R12, R12;JGE	ah;MOVL	R9, 248(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	248(SP), R9;MOVQ	408(SP), R10;MOVL	280(SP), R11;MOVQ	336(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ah:;TESTL	R9, R9;JEQ	aj;MOVL	124(BX)(DX*1), R10;MOVL	R10, 248(SP);LEAL	1(R9), R15;CMPL	R9, R10;CMOVLEQ	R15, R10;MOVL	R10, 124(BX)(DX*1);JNE	af;CMPL	R9, $268435455;JCC	ai;TESTL	R9, R9;MOVQ	408(SP), R10;MOVQ	328(SP), R15;JMP	aj;ai:;ADDQ	$124, BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15621(SB);CALL Hp1(SB);JMP	bx;aj:;JEQ	aq;MOVL	132(BX)(DX*1), R9;LEAL	2(R9), R10;MOVL	R10, 132(BX)(DX*1);CMPL	R9, $268435454;JHI	ap;CMPL	R9, $2;JCS	ap;MOVQ	408(SP), R10;ak:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	576(BX)(DX*1), R10;TESTQ	R10, R10;JEQ	ao;MOVQ	R10, 392(SP);TESTL	R11, R11;JNE	am;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	al;CMPQ	CX, R9;JCC	T;MOVQ	80(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	bj;MOVQ	CX, R11;MOVL	$1, CX;MOVL	CX, 272(SP);XORL	R11, R11;MOVL	R11, 256(SP)
MOVQ	l1+16(FP), CX
MOVQ	CX, R11;JMP	bm;al:;CMPQ	SI, R9;JCC	T;MOVL	4(SI)(DX*1), R9;MOVL	(SI)(DX*1), R11;JMP	at;am:;TESTQ	CX, CX;JEQ	an;MOVQ	CX, DI;MOVL	$1, R9;XORL	R11, R11;JMP	b7;an:;XORL	R11, R11;XORL	R9, R9;XORL	DI, DI;JMP	at;ao:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$354696, BX;MOVL	$330216, CX;MOVL	$2106, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	as;ap:;ADDQ	$132, BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	ar;aq:;TESTQ	CX, CX;JMP	ad;ar:;JMP	ar;as:;JMP	as;at:;TESTL	R8, R8;JEQ	au;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(DX*1), R8;CMPL	R11, R8;JEQ	av;MOVQ	32(BX)(DX*1), CX;MOVL	R11, -108(R13)(DX*1);MOVL	R8, -112(R13)(DX*1);MOVQ	CX, -120(R13)(DX*1);MOVQ	$155565, -128(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$483277, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b5;au:;TESTQ	SI, SI;JEQ	aw;av:;CMPQ	24(AX), SI;JLS	T;MOVQ	24(SI)(DX*1), R15;MOVQ	R15, -8(R13)(DX*1);MOVQ	16(SI)(DX*1), R15;MOVQ	R15, -16(R13)(DX*1);MOVQ	8(SI)(DX*1), R15;MOVQ	R15, -24(R13)(DX*1);MOVQ	(SI)(DX*1), R15;MOVQ	R15, -32(R13)(DX*1);JMP	ax;aw:;MOVQ	408(SP), R15;MOVUPS	X15, (R15);MOVQ	$0, -24(R13)(DX*1);LEAQ	-32(R13), SI;ax:;MOVL	R9, -28(R13)(DX*1);MOVL	R11, -32(R13)(DX*1);MOVBLZX	198(BX)(DX*1), R15;BTL	$2, R15;JCS	ay;MOVQ	·_consts+136(SB), R15;DECQ	R12;MOVQ	(R15)(DX*1), R9;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R10;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, R10;MOVQ	(R12)(R10*1), R15;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b3;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVL	l5+44(FP), R13
MOVL	R13, R8;XORL	R10, R10;MOVQ	R10, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;MOVQ	R12, AX;JMP	az;ay:;MOVL	R11, 244(SP);MOVL	R9, 284(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	244(SP), CX;MOVL	CX, CX;MOVL	284(SP), DX;MOVL	DX, DX;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
ADDQ	CX, 248(BX)(R13*1);ADDQ	DX, 288(BX)(R13*1);XORL	CX, CX;az:;ADDQ	·_consts+456(SB), R13;CMPQ	(R13), BX;JNE	b0;MOVQ	336(SP), R13;MOVQ	R15, R12;JMP	ab;b0:;MOVL	CX, 268(SP);MOVQ	64(AX), DX;MOVQ	DX, 344(SP);ADDQ	$-16, DX;MOVQ	DX, 304(SP);MOVQ	DX, 64(AX);ADDQ	$132, BX;MOVQ	BX, 376(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $3;JNE	b1
MOVQ	l0+8(FP), BX
ADDQ	$104, BX;MOVQ	BX, 368(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), SI;MOVQ	304(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), DX;MOVQ	344(SP), R8;MOVQ	SI, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$451047, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;b1:
MOVQ	l0+8(FP), BX
ADDQ	$124, BX;MOVQ	BX, 360(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b2
MOVQ	l0+8(FP), BX
ADDQ	$104, BX;MOVQ	BX, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;b2:;MOVQ	344(SP), BX;MOVQ	BX, 64(DX);MOVQ	DX, AX;MOVQ	336(SP), R13;MOVQ	SI, R12;MOVL	268(SP), CX;JMP	ab;b3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;XCHGL	AX, AX;JMP	b5;b6:;INCL	R9;MOVL	DI, R11;MOVQ	R10, CX
MOVQ	l1+16(FP), DI
MOVQ	392(SP), R10;b7:;MOVL	R9, 276(SP);MOVL	R11, 264(SP);MOVQ	CX, 320(SP);DECQ	R12;TESTQ	R12, R12;JGE	b8;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l1+16(FP), DI
MOVL	l4+40(FP), R8
MOVL	276(SP), R9;MOVQ	392(SP), R10;MOVL	264(SP), R11;MOVQ	336(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b8:;MOVQ	·_consts+464(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ba;CMPQ	24(AX), CX;JLS	T;MOVQ	80(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	bg;CMPQ	BX, DI;JEQ	b9;MOVQ	·_consts+456(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, BX;JNE	bg;b9:;MOVWLZX	30(CX)(DX*1), DI;BTL	$1, DI;JCC	bg;ba:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	30(CX)(DX*1), DI;BTL	$1, DI;JCC	bb;MOVL	96(CX)(DX*1), DI;JMP	bf;bb:;MOVQ	CX, DI;XORL	CX, CX;MOVL	CX, 260(SP);MOVQ	DI, CX;JMP	bd;bc:;MOVL	R15, 260(SP);MOVQ	R10, CX;MOVQ	392(SP), R10;MOVQ	328(SP), R15;bd:;DECQ	R12;TESTQ	R12, R12;JGE	be;MOVQ	CX, 296(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	320(SP), DI
MOVL	l4+40(FP), R8
MOVL	276(SP), R9;MOVQ	392(SP), R10;MOVL	264(SP), R11;MOVQ	336(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
be:;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(DX*1), R10;MOVL	260(SP), R15;ADDL	24(CX)(DX*1), R15;TESTQ	R10, R10;JNE	bc;MOVQ	DI, CX;MOVQ	392(SP), R10;MOVL	R15, DI;MOVQ	328(SP), R15;bf:;MOVQ	8(CX)(DX*1), R10;ADDL	R11, DI;TESTQ	R10, R10;JNE	b6;JMP	bi;bg:;MOVQ	CX, -88(R13)(DX*1);MOVQ	$155565, -96(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-96, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$456842, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:
MOVQ	l1+16(FP), CX
MOVQ	392(SP), R10;MOVL	R9, R11;MOVL	DI, R9;MOVQ	320(SP), DI;JMP	at;bj:;MOVQ	CX, -72(R13)(DX*1);MOVQ	$155565, -80(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-80, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$456842, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVL	272(SP), R9;INCL	R9;MOVL	R9, 272(SP);MOVL	R15, 256(SP);MOVQ	CX, R9;MOVQ	328(SP), R15;MOVQ	R11, CX
MOVQ	l1+16(FP), R11
bm:;MOVQ	CX, 312(SP);DECQ	R12;TESTQ	R12, R12;JGE	bn;MOVQ	R9, 384(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	392(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	336(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bn:;CMPQ	BX, R9;JEQ	bo;MOVQ	·_consts+456(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, BX;JNE	bj;bo:;CMPQ	24(AX), CX;JLS	T;MOVWLZX	30(CX)(DX*1), R9;BTL	$1, R9;JCC	bj;MOVBLZX	30(CX)(DX*1), R9;BTL	$1, R9;JCC	bp;MOVL	96(CX)(DX*1), R9;JMP	bt;bp:;MOVQ	CX, R9;XORL	CX, CX;MOVL	CX, 252(SP);MOVQ	R9, CX;JMP	br;bq:;MOVL	R15, 252(SP);MOVQ	R11, CX
MOVQ	l1+16(FP), R11
MOVQ	328(SP), R15;br:;DECQ	R12;TESTQ	R12, R12;JGE	bs;MOVQ	CX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	312(SP), R9;MOVQ	392(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	336(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bs:;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(DX*1), R11;MOVL	252(SP), R15;ADDL	24(CX)(DX*1), R15;TESTQ	R11, R11;JNE	bq;MOVQ	R9, CX
MOVQ	l1+16(FP), R11
MOVL	R15, R9;MOVQ	328(SP), R15;bt:;MOVQ	8(CX)(DX*1), R11;MOVL	256(SP), R15;ADDL	R9, R15;TESTQ	R11, R11;JEQ	bu;CMPQ	24(AX), R11;JLS	T;MOVQ	80(DX)(R11*1), CX;TESTQ	CX, CX;JNE	bl;MOVQ	R11, CX;JMP	bj;bu:;CMPQ	DI, CX;JNE	bv
MOVQ	l1+16(FP), CX
MOVL	272(SP), R11;MOVL	R15, R9;MOVQ	328(SP), R15;JMP	at;bv:;MOVQ	32(BX)(DX*1), R15;MOVQ	CX, -40(R13)(DX*1);MOVQ	DI, -48(R13)(DX*1);MOVQ	R15, -56(R13)(DX*1);MOVQ	$155565, -64(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$456863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);bw:;XCHGL	AX, AX;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;T:;CALL Toob(SB)
RET

TEXT ·Fn7402(SB), $384-44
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
a0:;MOVQ	64(AX), DX;LEAQ	-80(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	·_consts+136(SB), R10;MOVQ	(R8)(R10*1), R10;MOVQ	8(CX)(R8*1), CX;CMPQ	R10, R9;JCC	T;MOVQ	DX, 296(SP);MOVQ	SI, 240(SP);MOVQ	CX, 232(SP);MOVQ	R10, 160(SP);ADDQ	$168, CX;MOVQ	CX, 224(SP);LEAQ	-1(BX), CX;MOVL	1928(R10)(R8*1), DX;MOVL	DX, 108(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVQ	176(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a1;MOVL	108(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 176(SI)(DX*1);JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), BX;MOVQ	232(SP), SI;a2:;CMPQ	24(AX), SI;JLS	T;MOVL	192(SI)(DX*1), CX;ANDL	$1, CX;MOVL	CX, 124(SP);TESTL	CX, CX;JEQ	a3;INCL	184(SI)(DX*1);a3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	124(SP), SI;TESTL	SI, SI;JEQ	a5;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 312(SP);MOVQ	DI, 192(SP);MOVL	$0, -4(SI)(CX*1);MOVQ	232(SP), R8;MOVBLZX	114(R8)(CX*1), R9;LEAQ	104(R8), R10;MOVQ	R10, 200(SP);LEAQ	112(R8), R11;MOVQ	R11, 288(SP);BTL	$6, R9;JCS	a4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;DECQ	DX;MOVQ	32(CX), SI;MOVQ	312(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c7;a4:;MOVQ	·_consts+136(SB), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a8;a5:;MOVQ	232(SP), R9;MOVQ	24(CX)(R9*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	32(R9)(CX*1), R9;MOVQ	240(SP), R8;CMPQ	R10, R8;JLS	T;MOVQ	296(SP), R10;MOVQ	R9, -72(R10)(CX*1);MOVQ	$74367, -80(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1874672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;a6:;MOVQ	296(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
a7:;MOVQ	DX, CX;MOVQ	R8, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	312(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	aa;MOVQ	32(DX), R8;MOVQ	312(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	288(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), SI;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ab:;MOVQ	312(SP), R9;MOVQ	R9, 64(DX);MOVQ	232(SP), R10;MOVL	44(R10)(SI*1), R11;BTL	$0, R11;JCC	al;MOVBLZX	546(R10)(SI*1), SI;CMPL	SI, $1;JEQ	ae;MOVQ	192(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	ad;MOVQ	312(SP), R8;MOVQ	R8, 64(CX);MOVQ	240(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	296(SP), R8;LEAQ	(R8)(DX*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -40(R8)(DX*1);MOVQ	$0, -56(R8)(DX*1);LEAQ	-56(R8), R9;MOVQ	R9, 352(SP);MOVQ	R9, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ac;MOVQ	DX, AX;JMP	c0;ac:;XORL	CX, CX;XORL	BX, BX;JMP	b3;ad:;MOVQ	312(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;ae:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ag;MOVQ	32(DX), CX;MOVQ	64(DX), DI;MOVQ	DI, 256(SP);ADDQ	$-32, DI;MOVQ	DI, 208(SP);DECQ	SI;MOVQ	232(SP), R8;MOVQ	480(R8)(CX*1), CX;MOVQ	CX, 280(SP);MOVQ	DI, 64(DX);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	af;MOVQ	256(SP), DI;MOVQ	DI, 64(CX);MOVQ	280(SP), BX;TESTQ	BX, BX;JEQ	aw;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn13318(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;JMP	aw;af:;MOVQ	256(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	208(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	av;ag:;MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-32, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	ak;MOVQ	304(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+136(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 144(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 112(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ah;MOVL	112(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 176(BX)(CX*1);JMP	ai;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	144(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;ai:;MOVL	184(CX)(BX*1), DX;TESTL	DX, DX;JNE	aj;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377878, BX;MOVL	$329151, CX;MOVL	$4001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	au;aj:;LEAL	-1(DX), R8;MOVL	R8, 184(BX)(CX*1);CMPL	DX, $1;JNE	ar;MOVL	188(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ar;ADDQ	$184, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ar;ak:;MOVQ	304(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	at;al:;MOVQ	192(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	ap;MOVQ	312(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+136(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 152(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 116(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	am;MOVL	116(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 176(BX)(CX*1);JMP	an;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;an:;MOVL	184(CX)(BX*1), DX;TESTL	DX, DX;JNE	ao;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377878, BX;MOVL	$329151, CX;MOVL	$4001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	as;ao:;LEAL	-1(DX), R8;MOVL	R8, 184(BX)(CX*1);CMPL	DX, $1;JNE	ar;MOVL	188(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ar;ADDQ	$184, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ar;ap:;MOVQ	312(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);aq:;XCHGL	AX, AX;JMP	aq;ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a6;as:;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;MOVQ	·_consts+136(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 320(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 120(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ax;MOVL	120(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 176(BX)(CX*1);JMP	ay;ax:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	320(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;ay:;MOVL	184(CX)(BX*1), DX;TESTL	DX, DX;JNE	az;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377878, BX;MOVL	$329151, CX;MOVL	$4001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b0;az:;LEAL	-1(DX), R8;MOVL	R8, 184(BX)(CX*1);CMPL	DX, $1;JNE	ar;MOVL	188(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ar;ADDQ	$184, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ar;b0:;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVL	R13, CX;MOVL	R11, BX;MOVQ	SI, AX;MOVQ	R8, SI;MOVQ	R9, R8;b3:;MOVL	CX, 132(SP);MOVL	BX, 136(SP);MOVQ	AX, 176(SP);DECQ	R8;TESTQ	R8, R8;JGE	b4;MOVQ	SI, 360(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVQ	360(SP), SI;MOVQ	AX, R8;MOVQ	176(SP), AX;b4:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	(AX)(SI*1), R10;TESTQ	R10, R10;JNE	b5;XORL	R10, R10;JMP	b6;b5:;CMPQ	R10, R9;JCC	T;MOVWLZX	24(R10)(SI*1), SI;BTL	$1, SI;JCC	b6;XORL	R10, R10;b6:;MOVQ	R10, 184(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l2+24(FP), BX
MOVQ	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	184(SP), R9;TESTQ	R9, R9;JNE	b7;MOVQ	296(SP), R10;MOVQ	232(SP), R12;MOVQ	R8, R9;MOVL	132(SP), R13;MOVL	136(SP), R11;MOVQ	SI, R8;JMP	bh;b7:;MOVQ	24(DX), R10;CMPQ	R9, R10;JCC	T;MOVWLZX	210(R9)(SI*1), R11;TESTL	R11, R11;JNE	b8;XORL	R11, R11;JMP	ba;b8:;MOVQ	72(R9)(SI*1), R11;TESTQ	R11, R11;JEQ	b9;LEAQ	64(R9), R11;JMP	ba;b9:;MOVQ	64(R9)(SI*1), R11;ba:;TESTQ	R11, R11;JEQ	bl;CMPQ	R11, R10;JCC	T;MOVQ	8(R11)(SI*1), R10;TESTQ	R10, R10;JEQ	bk;MOVL	16(R9)(SI*1), R9;MOVQ	232(SP), R12;MOVL	528(R12)(SI*1), R13;MOVL	32(R11)(SI*1), R11;MOVQ	296(SP), R15;MOVQ	$0, -64(R15)(SI*1);MOVL	40(R12)(SI*1), CX;CMPL	R13, R9;CMOVLLS	R13, R9;BTL	$1, CX;JCC	bb;MOVQ	R15, R10;MOVQ	R8, R9;MOVL	132(SP), R13;MOVL	136(SP), R11;MOVQ	SI, R8;JMP	bh;bb:;SHLL	$2, CX;ANDL	$16, CX;ORL	$4, CX;CMPL	R9, CX;JCC	bc;MOVQ	R15, R10;MOVQ	R8, R9;MOVL	132(SP), R13;MOVL	136(SP), R11;MOVQ	SI, R8;JMP	bh;bc:;MOVQ	R11, 336(SP);MOVQ	R10, 272(SP);MOVL	R9, 128(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	296(SP), R8;MOVQ	AX, -64(R8)(SI*1);TESTQ	AX, AX;JEQ	bj;MOVQ	-64(SI)(R8*1), BX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	272(SP), R9;MOVQ	336(SP), R10;LEAQ	(R10)(R9*1), SI;MOVL	128(SP), R9;MOVL	R9, DI;MOVQ	DX, AX;XORL	CX, CX;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bi;MOVQ	32(DX), R8;MOVQ	296(SP), R10;MOVQ	-64(R8)(R10*1), R11;MOVQ	24(DX), R12;CMPQ	R12, R11;JLS	T;MOVBLZX	30(R11)(R8*1), R13;BTL	$0, R13;JCS	bd;MOVQ	16(R11)(R8*1), R11;CMPQ	R11, R12;JCC	T;MOVL	(R8)(R11*1), R13;MOVL	R13, R15;ROLL	$16, R13;XORL	R15, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, R15;XORL	R15, R13;JMP	be;bd:;MOVQ	16(R11)(R8*1), R11;CMPQ	R11, R12;JCC	T;MOVL	(R8)(R11*1), R13;MOVL	R13, R15;ROLL	$16, R15;XORL	R13, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, R13;XORL	R15, R13;be:;CMPQ	R11, R12;JCC	T;MOVL	R13, (R8)(R11*1);MOVQ	-64(R8)(R10*1), R11;MOVQ	232(SP), R12;MOVQ	24(R8)(R12*1), R13;CMPQ	24(DX), R11;JLS	T;MOVQ	R13, 80(R11)(R8*1);MOVQ	24(R8)(R12*1), BX;MOVQ	64(DX), DI;LEAQ	-48(DI), R11;MOVQ	-64(R8)(R10*1), R13;MOVQ	R11, 64(DX);MOVQ	24(DX), R15;CMPQ	R15, BX;JLS	T;MOVQ	176(R8)(BX*1), AX;TESTQ	AX, AX;JEQ	bg;CMPQ	R15, R11;JLS	T;MOVQ	DI, 248(SP);MOVQ	$0, -8(DI)(R8*1);MOVQ	$0, -40(DI)(R8*1);MOVQ	R13, -16(DI)(R8*1);TESTQ	R13, R13;JEQ	bf;MOVQ	R8, 368(SP);MOVQ	BX, 328(SP);XORL	AX, AX;JMP	c5;bf:;LEAQ	(DI)(R8*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);ADDQ	$-40, DI;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	248(SP), DI;MOVQ	296(SP), R10;MOVQ	232(SP), R12;bg:;MOVQ	DI, 64(DX);MOVQ	-64(R8)(R10*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$0, 8(SI)(R8*1);MOVL	136(SP), R11;MOVL	128(SP), R13;ADDL	R13, R11;MOVL	R11, -28(R10)(R8*1);MOVL	132(SP), R13;INCL	R13;MOVL	R13, -32(R10)(R8*1);MOVQ	-48(R8)(R10*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	SI, (R8)(R15*1);LEAQ	8(SI), R15;MOVQ	R15, -48(R10)(R8*1);bh:;MOVQ	344(SP), SI;TESTQ	SI, SI;JNE	b2;JMP	bq;bi:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$138366, BX;MOVL	$329151, CX;MOVL	$3678, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bp;bj:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$138366, BX;MOVL	$329151, CX;MOVL	$3676, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bo;bk:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$384237, BX;MOVL	$329151, CX;MOVL	$3666, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bn;bl:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354044, BX;MOVL	$329151, CX;MOVL	$3662, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bm:;XCHGL	AX, AX;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:
MOVQ	l2+24(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	28(R8)(CX*1), SI;MOVL	SI, 140(SP);MOVQ	144(CX)(R8*1), CX;MOVQ	176(SP), SI;SUBQ	CX, SI;MOVQ	SI, 344(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	344(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	140(SP), DI;CMPL	DI, $1;JEQ	bs;TESTL	AX, AX;JEQ	br;MOVQ	32(DX), R8
MOVQ	l2+24(FP), BX
MOVL	24(BX)(R8*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVL	R10, 36(BX)(R8*1);JMP	bu;br:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c3;bs:;TESTL	AX, AX;JNE	bt;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c2;bt:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
bu:;MOVQ	296(SP), R9;MOVQ	-32(R9)(R8*1), R10;MOVQ	R10, -40(R9)(R8*1);MOVL	28(R8)(BX*1), R10;MOVQ	232(SP), R11;MOVQ	24(R8)(R11*1), R12;CMPL	R10, $1;JNE	bv;MOVL	$264, AX;JMP	bw;bv:;MOVL	$248, AX;bw:;LEAQ	(AX)(R12*1), R13;CMPQ	24(DX), R13;JLS	T;MOVL	-40(R9)(R8*1), R15;ADDQ	R15, (R8)(R13*1);CMPL	R10, $1;JNE	bx;MOVL	$296, AX;JMP	by;bx:;MOVL	$288, AX;by:;LEAQ	(AX)(R12*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	-36(R9)(R8*1), R13;ADDQ	R13, (R8)(R10*1);CMPQ	24(DX), R12;JLS	T;MOVQ	1976(R12)(R8*1), R10;TESTQ	R10, R10;JEQ	bz;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVQ	296(SP), R9;bz:;MOVL	-40(R9)(R8*1), CX;MOVL	-36(R9)(R8*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13341(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13344(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;c0:;MOVQ	296(SP), DX;MOVQ	-56(DX)(SI*1), CX;TESTQ	CX, CX;JNE	c1;MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	aw;c1:;MOVQ	232(SP), R10;MOVQ	24(SI)(R10*1), BX;MOVQ	-48(SI)(DX*1), R10;LEAQ	-1(R8), R11;MOVQ	R11, 256(AX);LEAQ	-32(DX), SI;LEAQ	-8(R10), DX;MOVQ	352(SP), R11;CMPQ	R10, R11;MOVL	$0, DI;CMOVQNE	DX, DI;MOVL	$1, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL ·Fn6479(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;JMP	aw;c2:;XCHGL	AX, AX;JMP	c2;c3:;JMP	c3;c4:;MOVQ	R11, AX;c5:;DECQ	R9;TESTQ	R9, R9;JGE	c6;MOVQ	AX, 264(SP);MOVQ	R13, 168(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVQ	248(SP), DI;MOVQ	368(SP), R8;MOVQ	296(SP), R10;MOVQ	232(SP), R12;MOVQ	168(SP), R13;MOVQ	AX, R9;MOVQ	264(SP), AX;c6:;CMPQ	24(DX), R13;JLS	T;LEAQ	(R13)(R8*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;ADDQ	AX, R11;MOVQ	R11, -8(DI)(R8*1);MOVQ	(R13)(R8*1), R13;TESTQ	R13, R13;JNE	c4;JMP	bf;c7:;XCHGL	AX, AX;JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn7521(SB), $64-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;MOVQ	32(AX), SI;MOVQ	SI, 48(SP);MOVL	$2732632, R8;a0:;DECQ	DX;TESTQ	DX, DX;JGE	a1;MOVQ	R8, 40(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	48(SP), SI
MOVL	l2+24(FP), DI
MOVQ	40(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(SI)(R8*1), R8;TESTQ	R8, R8;JEQ	bm;CMPQ	R8, R9;JCC	T;MOVL	16(R8)(SI*1), R10;CMPL	R10, DI;JNE	a0;MOVL	24(R8)(SI*1), DI;TESTL	DI, DI;JNE	a2;XORL	DI, DI;JMP	bn;a2:;MOVL	28(R8)(SI*1), R10;TESTL	R10, R10;JEQ	a3;CMPQ	CX, R9;JCC	T;MOVL	(SI)(CX*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	4(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	8(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	12(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	16(SI)(CX*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	20(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	24(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	28(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	32(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	36(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	40(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	44(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	48(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	52(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	56(CX)(SI*1), R11;CMPL	R11, R10;JEQ	a3;MOVL	60(CX)(SI*1), CX;CMPL	CX, R10;JEQ	a3;XORL	DI, DI;JMP	bn;a3:;TESTQ	BX, BX;JEQ	a4;CMPQ	BX, R9;JCC	T;MOVQ	136(BX)(SI*1), CX;TESTQ	CX, CX;JNE	a5;a4:;MOVBLZX	36(R8)(SI*1), CX;MOVQ	DX, 256(AX);CMPL	CX, $7;MOVL	$0, AX;CMOVLEQ	DI, AX
MOVL AX, r0+32(FP)
RET
a5:;MOVL	48(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPQ	CX, R9;JCC	T;MOVWLZX	184(CX)(SI*1), R11;CMPL	R10, R11;JNE	a8;MOVBLZX	88(R8)(SI*1), R10;CMPQ	R10, $7;JLS	a6;XORL	DI, DI;JMP	bn;a6:;TESTL	R10, R10;JEQ	a8;CMPL	R10, $6;JGT	a7;XORL	DI, DI;JMP	bn;a7:;CMPL	R10, $7;JEQ	bn;a8:;MOVL	52(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	ab;MOVBLZX	89(R8)(SI*1), R10;CMPQ	R10, $7;JLS	a9;XORL	DI, DI;JMP	bn;a9:;TESTL	R10, R10;JEQ	ab;CMPL	R10, $6;JGT	aa;XORL	DI, DI;JMP	bn;aa:;CMPL	R10, $7;JEQ	bn;ab:;MOVL	56(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	ae;MOVBLZX	90(R8)(SI*1), R10;CMPQ	R10, $7;JLS	ac;XORL	DI, DI;JMP	bn;ac:;TESTL	R10, R10;JEQ	ae;CMPL	R10, $6;JGT	ad;XORL	DI, DI;JMP	bn;ad:;CMPL	R10, $7;JEQ	bn;ae:;MOVL	60(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	ah;MOVBLZX	91(R8)(SI*1), R10;CMPQ	R10, $7;JLS	af;XORL	DI, DI;JMP	bn;af:;TESTL	R10, R10;JEQ	ah;CMPL	R10, $6;JGT	ag;XORL	DI, DI;JMP	bn;ag:;CMPL	R10, $7;JEQ	bn;ah:;MOVL	64(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	ak;MOVBLZX	92(R8)(SI*1), R10;CMPQ	R10, $7;JLS	ai;XORL	DI, DI;JMP	bn;ai:;TESTL	R10, R10;JEQ	ak;CMPL	R10, $6;JGT	aj;XORL	DI, DI;JMP	bn;aj:;CMPL	R10, $7;JEQ	bn;ak:;MOVL	68(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	an;MOVBLZX	93(R8)(SI*1), R10;CMPQ	R10, $7;JLS	al;XORL	DI, DI;JMP	bn;al:;TESTL	R10, R10;JEQ	an;CMPL	R10, $6;JGT	am;XORL	DI, DI;JMP	bn;am:;CMPL	R10, $7;JEQ	bn;an:;MOVL	72(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	aq;MOVBLZX	94(R8)(SI*1), R10;CMPQ	R10, $7;JLS	ao;XORL	DI, DI;JMP	bn;ao:;TESTL	R10, R10;JEQ	aq;CMPL	R10, $6;JGT	ap;XORL	DI, DI;JMP	bn;ap:;CMPL	R10, $7;JEQ	bn;aq:;MOVL	76(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	at;MOVBLZX	95(R8)(SI*1), R10;CMPQ	R10, $7;JLS	ar;XORL	DI, DI;JMP	bn;ar:;TESTL	R10, R10;JEQ	at;CMPL	R10, $6;JGT	as;XORL	DI, DI;JMP	bn;as:;CMPL	R10, $7;JEQ	bn;at:;MOVL	80(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	aw;MOVBLZX	96(R8)(SI*1), R10;CMPQ	R10, $7;JLS	au;XORL	DI, DI;JMP	bn;au:;TESTL	R10, R10;JEQ	aw;CMPL	R10, $6;JGT	av;XORL	DI, DI;JMP	bn;av:;CMPL	R10, $7;JEQ	bn;aw:;MOVL	84(R8)(SI*1), R10;TESTL	R10, R10;JEQ	az;CMPL	R10, R11;JNE	az;MOVBLZX	97(R8)(SI*1), R10;CMPQ	R10, $7;JLS	ax;XORL	DI, DI;JMP	bn;ax:;TESTL	R10, R10;JEQ	az;CMPL	R10, $6;JGT	ay;XORL	DI, DI;JMP	bn;ay:;CMPL	R10, $7;JEQ	bn;az:;CMPQ	CX, R9;JCC	T;MOVBLZX	224(CX)(SI*1), BX;CMPL	BX, $255;JNE	b2;MOVBLZX	37(R8)(SI*1), BX;CMPQ	BX, $7;JLS	b0;XORL	DI, DI;JMP	bn;b0:;TESTL	BX, BX;JEQ	b2;CMPL	BX, $6;JGT	b1;XORL	DI, DI;JMP	bn;b1:;CMPL	BX, $7;JEQ	bn;b2:;MOVL	552(CX)(SI*1), BX;CMPL	BX, $2;JNE	b3;MOVL	556(CX)(SI*1), R9;CMPL	R9, $3;JNE	b3;MOVBLZX	38(R8)(SI*1), R9;CMPL	R9, $7;JEQ	bn;b3:;MOVL	196(CX)(SI*1), R9;BTL	$20, R9;JCS	b4;CMPL	BX, $2;JMP	b5;b4:;MOVBLZX	42(R8)(SI*1), R10;CMPL	R10, $7;JEQ	bn;CMPL	BX, $2;b5:;JEQ	b6;CMPL	BX, $13;JNE	b9;b6:;MOVBLZX	39(R8)(SI*1), BX;CMPQ	BX, $7;JLS	b7;XORL	DI, DI;JMP	bn;b7:;TESTL	BX, BX;JEQ	b9;CMPL	BX, $6;JGT	b8;XORL	DI, DI;JMP	bn;b8:;CMPL	BX, $7;JEQ	bn;b9:;MOVBLZX	193(CX)(SI*1), CX;BTL	$6, CX;JCC	bc;MOVBLZX	40(R8)(SI*1), CX;CMPQ	CX, $7;JLS	ba;XORL	DI, DI;JMP	bn;ba:;TESTL	CX, CX;JEQ	bc;CMPL	CX, $6;JGT	bb;XORL	DI, DI;JMP	bn;bb:;CMPL	CX, $7;JEQ	bn;bc:;TESTL	$33280, R9;JEQ	bi;MOVBLZX	41(R8)(SI*1), CX;CMPQ	CX, $7;JLS	bd;XORL	DI, DI;JMP	bn;bd:;TESTL	CX, CX;JEQ	bf;CMPL	CX, $6;JGT	be;XORL	DI, DI;JMP	bn;be:;CMPL	CX, $7;JEQ	bn;bf:;BTL	$15, R9;JCC	bi;MOVBLZX	44(R8)(SI*1), CX;CMPQ	CX, $7;JLS	bg;XORL	DI, DI;JMP	bn;bg:;TESTL	CX, CX;JEQ	bi;CMPL	CX, $6;JGT	bh;XORL	DI, DI;JMP	bn;bh:;CMPL	CX, $7;JEQ	bn;bi:;BTL	$16, R9;JCC	bl;MOVBLZX	43(R8)(SI*1), CX;CMPQ	CX, $7;JLS	bj;XORL	DI, DI;JMP	bn;bj:;TESTL	CX, CX;JEQ	bl;CMPL	CX, $6;JGT	bk;XORL	DI, DI;JMP	bn;bk:;CMPL	CX, $7;JEQ	bn;bl:;MOVBLZX	36(R8)(SI*1), CX;MOVQ	DX, 256(AX);CMPL	CX, $7;MOVL	$0, AX;CMOVLEQ	DI, AX
MOVL AX, r0+32(FP)
RET
bm:;XORL	DI, DI;bn:;MOVQ	DX, 256(AX);MOVL	DI, AX
MOVL AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7850(SB), $352-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), DI;TESTQ	DI, DI;JEQ	a1;MOVQ	DI, CX;MOVQ	CX, BX;MOVQ	BX, R8;MOVQ	R8, R9;MOVQ	R9, R10;MOVQ	R10, R11;MOVQ	R11, R12;MOVQ	R12, R13;MOVQ	R13, R15;JMP	a3;a1:;MOVQ	DX, 256(AX)
RET
a2:;MOVQ	CX, AX;MOVQ	R8, DI;MOVQ	184(SP), CX;MOVQ	168(SP), R8;MOVQ	DX, R8;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	168(SP), R8;a3:;MOVQ	SI, 328(SP);MOVQ	DI, 184(SP);MOVQ	CX, 320(SP);MOVQ	R11, 224(SP);MOVQ	R12, 216(SP);MOVQ	R13, 208(SP);MOVQ	R10, 256(SP);MOVQ	R8, 168(SP);MOVQ	R15, 232(SP);MOVQ	BX, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R9, 248(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	176(SP), BX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	248(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;MOVQ	24(AX), BX;CMPQ	DI, BX;JCC	T;MOVQ	768(DI)(SI*1), R15;CMPQ	CX, BX;JCC	T;MOVQ	768(CX)(SI*1), BX;CMPQ	BX, R15;JEQ	a5;CMPQ	R9, DI;JEQ	a6;JMP	d7;a5:;MOVBLZX	1009(DI)(SI*1), R15;MOVBLZX	1009(CX)(SI*1), BX;CMPL	BX, R15;JEQ	a6;CMPQ	R9, DI;JNE	d7;a6:;MOVQ	R9, 312(SP);MOVBLZX	1005(DI)(SI*1), R15;MOVBLZX	1005(CX)(SI*1), BX;CMPL	BX, R15;JEQ	aa;CMPQ	R11, DI;JEQ	aa;JMP	a8;a7:;MOVQ	DX, R11;MOVQ	BX, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ	R11, 152(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	152(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;CMPQ	24(AX), R11;JLS	T;MOVQ	DI, 136(R11)(SI*1);MOVQ	560(R11)(SI*1), DX;CMPQ	DI, DX;JNE	a7;MOVQ	DX, R11;MOVQ	BX, DX;aa:;MOVQ	R11, 224(SP);MOVBLZX	1013(DI)(SI*1), R15;MOVBLZX	1013(CX)(SI*1), BX;CMPL	BX, R15;JEQ	ae;CMPQ	R12, DI;JEQ	ae;JMP	ac;ab:;MOVQ	DX, R12;MOVQ	BX, DX;ac:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ad;MOVQ	R12, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	144(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 144(R12)(SI*1);MOVQ	560(R12)(SI*1), DX;CMPQ	DI, DX;JNE	ab;MOVQ	DX, R12;MOVQ	BX, DX;ae:;MOVQ	R12, 216(SP);MOVBLZX	1014(DI)(SI*1), R15;MOVBLZX	1014(CX)(SI*1), BX;CMPL	BX, R15;JEQ	ai;CMPQ	R13, DI;JEQ	ai;JMP	ag;af:;MOVQ	DX, R13;MOVQ	BX, DX;ag:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ah;MOVQ	R13, 136(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	136(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ah:;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, 152(R13)(SI*1);MOVQ	560(R13)(SI*1), DX;CMPQ	DI, DX;JNE	af;MOVQ	DX, R13;MOVQ	BX, DX;ai:;MOVQ	R13, 208(SP);MOVBLZX	56(DI)(SI*1), R15;MOVBLZX	56(CX)(SI*1), BX;CMPL	BX, R15;JEQ	aj;CMPQ	R10, DI;JEQ	ay;JMP	aw;aj:;MOVQ	64(AX), R15;LEAQ	-16(R15), BX;MOVQ	BX, 64(AX);MOVBLZX	40(DI)(SI*1), R9;MOVBLZX	40(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;CMPL	R9, $2;JGT	al;TESTL	R9, R9;JEQ	aq;CMPL	R9, $1;JEQ	ao;MOVQ	32(DI)(SI*1), R9;TESTQ	R9, R9;JEQ	at;MOVQ	32(CX)(SI*1), R11;TESTQ	R11, R11;JNE	ak;MOVL	$1, R9;JMP	au;ak:;MOVQ	24(AX), BX;CMPQ	BX, R9;JLS	T;MOVQ	80(SI)(R9*1), R9;CMPQ	BX, R11;JLS	T;MOVQ	80(SI)(R11*1), R11;CMPQ	R11, R9;SETNE	R9B;MOVBLZX	R9B, R9;JMP	au;al:;CMPL	R9, $4;JGT	an;CMPL	R9, $3;JNE	am;MOVQ	32(DI)(SI*1), R11;MOVQ	32(CX)(SI*1), BX;CMPQ	BX, R11;SETNE	R11B;MOVBLZX	R11B, R9;JMP	au;am:;MOVL	(DI)(SI*1), R11;MOVL	(CX)(SI*1), BX;CMPL	BX, R11;SETNE	R11B;MOVBLZX	R11B, R9;JMP	au;an:;CMPL	R9, $5;JNE	ap;ao:;XORL	R9, R9;JMP	au;ap:;CMPL	R9, $6;JNE	as;aq:;MOVL	12(DI)(SI*1), R9;MOVL	12(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	8(DI)(SI*1), R9;MOVL	8(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	4(DI)(SI*1), R9;MOVL	4(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	(DI)(SI*1), R9;MOVL	(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	28(DI)(SI*1), R9;MOVL	28(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	24(DI)(SI*1), R9;MOVL	24(CX)(SI*1), R11;CMPL	R11, R9;JNE	at;MOVL	20(DI)(SI*1), R9;MOVL	20(CX)(SI*1), R11;CMPL	R11, R9;JEQ	ar;MOVL	$1, R9;JMP	au;ar:;MOVL	16(DI)(SI*1), R11;MOVL	16(CX)(SI*1), BX;CMPL	BX, R11;SETNE	R11B;MOVBLZX	R11B, R9;JMP	au;as:;CMPQ	24(AX), BX;JLS	T;MOVQ	R15, 200(SP);MOVL	R9, -16(R15)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$488281, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	320(SP), CX;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	256(SP), R10;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	200(SP), R15;at:;MOVL	$1, R9;au:;MOVQ	R15, 64(AX);TESTL	R9, R9;JNE	av;MOVQ	312(SP), R9;MOVQ	224(SP), R11;JMP	ay;av:;CMPQ	R10, DI;JEQ	ax;MOVQ	312(SP), R9;MOVQ	224(SP), R11;aw:;MOVQ	SI, 328(SP);JMP	d4;ax:;MOVQ	312(SP), R9;MOVQ	224(SP), R11;ay:;MOVQ	SI, 328(SP);MOVQ	R10, 256(SP);MOVBLZX	1014(DI)(SI*1), R15;CMPL	R15, $47;JEQ	az;CMPL	R15, $50;JNE	b0;az:;CMPQ	R8, DI;JEQ	b3;JMP	d1;b0:;MOVBLZX	1014(CX)(SI*1), R15;CMPL	R15, $47;JEQ	b1;CMPL	R15, $50;JEQ	b1;MOVBLZX	52(DI)(SI*1), R15;MOVBLZX	52(CX)(SI*1), BX;CMPL	BX, R15;JNE	b1;MOVWLZX	48(DI)(SI*1), R15;MOVWLZX	48(CX)(SI*1), BX;CMPL	BX, R15;JEQ	b2;b1:;CMPQ	R8, DI;JEQ	b3;JMP	cy;b2:;MOVWLZX	50(DI)(SI*1), R15;MOVWLZX	50(CX)(SI*1), BX;CMPL	BX, R15;JEQ	b3;CMPQ	R8, DI;JNE	cy;b3:;MOVQ	R8, 168(SP);MOVBLZX	120(DI)(SI*1), R15;MOVBLZX	120(CX)(SI*1), BX;CMPL	BX, R15;JNE	bg;MOVQ	64(AX), R15;LEAQ	-16(R15), BX;MOVQ	BX, 240(SP);MOVQ	BX, 64(AX);MOVBLZX	104(DI)(SI*1), BX;MOVBLZX	104(CX)(SI*1), R8;CMPL	R8, BX;JNE	bd;CMPL	BX, $2;JGT	b5;TESTL	BX, BX;JEQ	ba;CMPL	BX, $1;JEQ	b8;MOVQ	96(DI)(SI*1), R8;TESTQ	R8, R8;JEQ	bd;MOVQ	96(CX)(SI*1), BX;TESTQ	BX, BX;JNE	b4;MOVL	$1, R8;JMP	be;b4:;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	80(SI)(R8*1), R8;CMPQ	R9, BX;JLS	T;MOVQ	80(SI)(BX*1), R9;CMPQ	R9, R8;SETNE	R8B;MOVBLZX	R8B, R8;MOVQ	312(SP), R9;JMP	be;b5:;CMPL	BX, $4;JGT	b7;CMPL	BX, $3;JNE	b6;MOVQ	96(DI)(SI*1), BX;MOVQ	96(CX)(SI*1), R8;CMPQ	R8, BX;SETNE	BL;MOVBLZX	BL, R8;JMP	be;b6:;MOVL	64(DI)(SI*1), BX;MOVL	64(CX)(SI*1), R8;CMPL	R8, BX;SETNE	BL;MOVBLZX	BL, R8;JMP	be;b7:;CMPL	BX, $5;JNE	b9;b8:;XORL	R8, R8;JMP	be;b9:;CMPL	BX, $6;JNE	bc;ba:;MOVL	76(DI)(SI*1), R8;MOVL	76(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	72(DI)(SI*1), R8;MOVL	72(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	68(DI)(SI*1), R8;MOVL	68(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	64(DI)(SI*1), R8;MOVL	64(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	92(DI)(SI*1), R8;MOVL	92(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	88(DI)(SI*1), R8;MOVL	88(CX)(SI*1), BX;CMPL	BX, R8;JNE	bd;MOVL	84(DI)(SI*1), R8;MOVL	84(CX)(SI*1), BX;CMPL	BX, R8;JEQ	bb;MOVL	$1, R8;JMP	be;bb:;MOVL	80(DI)(SI*1), BX;MOVL	80(CX)(SI*1), R8;CMPL	R8, BX;SETNE	BL;MOVBLZX	BL, R8;JMP	be;bc:;MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R15, 192(SP);MOVL	BX, -16(R15)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$488281, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	320(SP), CX;MOVQ	184(SP), DI;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	192(SP), R15;bd:;MOVL	$1, R8;be:;MOVQ	R15, 64(AX);TESTL	R8, R8;JNE	bf;MOVQ	168(SP), R8;MOVQ	232(SP), R15;JMP	bk;bf:;MOVQ	168(SP), R8;bg:;MOVQ	232(SP), R15;CMPQ	R15, DI;JEQ	bk;MOVQ	SI, 336(SP);JMP	bi;bh:;MOVQ	DX, R15;MOVQ	BX, DX;bi:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bj;MOVQ	R15, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	336(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	104(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;CMPQ	24(AX), R15;JLS	T;MOVQ	DI, 176(R15)(SI*1);MOVQ	560(R15)(SI*1), DX;CMPQ	DI, DX;JNE	bh;MOVQ	DX, R15;MOVQ	BX, DX;bk:;MOVQ	SI, 328(SP);MOVQ	R15, 232(SP);MOVBLZX	1014(DI)(SI*1), BX;MOVBLZX	1014(CX)(SI*1), AX;CMPL	BX, $47;JNE	bn;CMPL	AX, $47;JNE	bl;MOVWLZX	112(DI)(SI*1), AX;MOVWLZX	112(CX)(SI*1), CX;CMPL	CX, AX;JNE	bl;MOVQ	R8, AX
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	176(SP), DX;JMP	bw;bl:;MOVQ	R8, AX;MOVQ	176(SP), R8;CMPQ	R8, DI;JNE	bm
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	R8, DX;JMP	bw;bm:
MOVQ	m+0(FP), CX
JMP	cv;bn:;CMPL	BX, $50;JNE	bq;CMPL	AX, $50;JNE	bo;MOVL	112(DI)(SI*1), AX;MOVL	112(CX)(SI*1), CX;CMPL	CX, AX;JNE	bo;MOVQ	R8, AX
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	176(SP), DX;JMP	bw;bo:;MOVQ	R8, AX;MOVQ	176(SP), R8;CMPQ	R8, DI;JNE	bp
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	R8, DX;JMP	bw;bp:
MOVQ	m+0(FP), CX
JMP	cs;bq:;CMPL	AX, $47;JEQ	br;CMPL	AX, $50;JEQ	br;MOVBLZX	116(DI)(SI*1), AX;MOVBLZX	116(CX)(SI*1), BX;CMPL	BX, AX;JNE	br;MOVWLZX	112(DI)(SI*1), AX;MOVWLZX	112(CX)(SI*1), BX;CMPL	BX, AX;JNE	br;MOVWLZX	114(DI)(SI*1), AX;MOVWLZX	114(CX)(SI*1), CX;CMPL	CX, AX;JNE	br;MOVQ	R8, AX
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	176(SP), DX;JMP	bw;br:;MOVQ	R8, AX;MOVQ	176(SP), R8;CMPQ	R8, DI;JNE	bs
MOVQ	m+0(FP), CX
MOVQ	DX, BX;MOVQ	R8, DX;JMP	bw;bs:
MOVQ	m+0(FP), CX
JMP	bu;bt:;MOVQ	DX, R8;MOVQ	BX, DX;bu:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bv;MOVQ	R8, 80(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	80(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;bv:;CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 184(R8)(SI*1);MOVQ	560(R8)(SI*1), DX;CMPQ	DI, DX;JNE	bt;bw:;MOVQ	560(DI)(SI*1), R8;TESTQ	R8, R8;JNE	a2;MOVQ	DX, 304(SP);TESTQ	R9, R9;JEQ	c0;JMP	by;bx:;MOVQ	DI, R9;by:;DECQ	BX;TESTQ	BX, BX;JGE	bz;MOVQ	R9, 72(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	72(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;bz:;CMPQ	24(CX), R9;JLS	T;MOVQ	$0, 128(R9)(SI*1);MOVQ	560(R9)(SI*1), DI;TESTQ	DI, DI;JNE	bx;c0:;TESTQ	R11, R11;JEQ	c4;JMP	c2;c1:;MOVQ	DI, R11;c2:;DECQ	BX;TESTQ	BX, BX;JGE	c3;MOVQ	R11, 64(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	256(SP), R10;MOVQ	64(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;c3:;CMPQ	24(CX), R11;JLS	T;MOVQ	$0, 136(R11)(SI*1);MOVQ	560(R11)(SI*1), DI;TESTQ	DI, DI;JNE	c1;c4:;TESTQ	R12, R12;JEQ	c8;JMP	c6;c5:;MOVQ	DI, R12;c6:;DECQ	BX;TESTQ	BX, BX;JGE	c7;MOVQ	R12, 56(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	256(SP), R10;MOVQ	56(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;c7:;CMPQ	24(CX), R12;JLS	T;MOVQ	$0, 144(R12)(SI*1);MOVQ	560(R12)(SI*1), DI;TESTQ	DI, DI;JNE	c5;c8:;TESTQ	R13, R13;JEQ	cc;JMP	ca;c9:;MOVQ	DI, R13;ca:;DECQ	BX;TESTQ	BX, BX;JGE	cb;MOVQ	R13, 296(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	256(SP), R10;MOVQ	296(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;cb:;CMPQ	24(CX), R13;JLS	T;MOVQ	$0, 152(R13)(SI*1);MOVQ	560(R13)(SI*1), DI;TESTQ	DI, DI;JNE	c9;cc:;TESTQ	R10, R10;JEQ	cg;JMP	ce;cd:;MOVQ	DI, R10;ce:;DECQ	BX;TESTQ	BX, BX;JGE	cf;MOVQ	R10, 288(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	288(SP), R10;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;cf:;CMPQ	24(CX), R10;JLS	T;MOVQ	$0, 160(R10)(SI*1);MOVQ	560(R10)(SI*1), DI;TESTQ	DI, DI;JNE	cd;cg:;TESTQ	AX, AX;JEQ	ck;JMP	ci;ch:;MOVQ	DI, AX;ci:;DECQ	BX;TESTQ	BX, BX;JGE	cj;MOVQ	AX, 280(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	280(SP), AX;cj:;CMPQ	24(CX), AX;JLS	T;MOVQ	$0, 168(AX)(SI*1);MOVQ	560(AX)(SI*1), DI;TESTQ	DI, DI;JNE	ch;ck:;TESTQ	R15, R15;JEQ	co;JMP	cm;cl:;MOVQ	DI, R15;cm:;DECQ	BX;TESTQ	BX, BX;JGE	cn;MOVQ	R15, 272(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	328(SP), SI;MOVQ	272(SP), R15;MOVQ	AX, BX;cn:;CMPQ	24(CX), R15;JLS	T;MOVQ	$0, 176(R15)(SI*1);MOVQ	560(R15)(SI*1), DI;TESTQ	DI, DI;JNE	cl;co:;TESTQ	DX, DX;JNE	cp;MOVQ	CX, AX;MOVQ	BX, DX;JMP	a1;cp:;DECQ	BX;TESTQ	BX, BX;JGE	cq;MOVQ	DX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	264(SP), DX;MOVQ	328(SP), SI;MOVQ	AX, BX;cq:;CMPQ	24(CX), DX;JLS	T;MOVQ	$0, 184(DX)(SI*1);MOVQ	560(DX)(SI*1), DX;TESTQ	DX, DX;JNE	cp;MOVQ	CX, AX;MOVQ	BX, DX;JMP	a1;cr:;MOVQ	DX, R8;MOVQ	BX, DX;cs:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ct;MOVQ	R8, 88(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	88(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;ct:;CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 184(R8)(SI*1);MOVQ	560(R8)(SI*1), DX;CMPQ	DI, DX;JNE	cr;JMP	bw;cu:;MOVQ	DX, R8;MOVQ	BX, DX;cv:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cw;MOVQ	R8, 96(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	96(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, BX;MOVQ	168(SP), AX;cw:;CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 184(R8)(SI*1);MOVQ	560(R8)(SI*1), DX;CMPQ	DI, DX;JNE	cu;JMP	bw;cx:;MOVQ	DX, R8;MOVQ	BX, DX;cy:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cz;MOVQ	R8, 112(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	112(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cz:;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 168(R8)(SI*1);MOVQ	560(R8)(SI*1), DX;CMPQ	DI, DX;JNE	cx;MOVQ	DX, R8;MOVQ	BX, DX;JMP	b3;d0:;MOVQ	DX, R8;MOVQ	BX, DX;d1:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d2;MOVQ	R8, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	120(SP), R8;MOVQ	312(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d2:;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 168(R8)(SI*1);MOVQ	560(R8)(SI*1), DX;CMPQ	DI, DX;JNE	d0;MOVQ	DX, R8;MOVQ	BX, DX;JMP	b3;d3:;MOVQ	DX, R10;MOVQ	BX, DX;d4:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d5;MOVQ	R10, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	312(SP), R9;MOVQ	128(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d5:;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 160(R10)(SI*1);MOVQ	560(R10)(SI*1), DX;CMPQ	DI, DX;JNE	d3;MOVQ	DX, R10;MOVQ	BX, DX;JMP	ay;d6:;MOVQ	DX, R9;MOVQ	BX, DX;d7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d8;MOVQ	R9, 160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	328(SP), SI;MOVQ	184(SP), DI;MOVQ	168(SP), R8;MOVQ	160(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	216(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d8:;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 128(R9)(SI*1);MOVQ	560(R9)(SI*1), DX;CMPQ	DI, DX;JNE	d6;MOVQ	DX, R9;MOVQ	BX, DX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn8090(SB), $328-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVL	$0, -32(R13)(DX*1);LEAQ	(R13)(DX*1), R15;LEAQ	-48(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -56(R13)(DX*1);CMPL	R9, $2;JEQ	a2;CMPL	R9, $30;JEQ	a1;MOVL	$-1, CX;JMP	ad;a1:;MOVL	$2740184, R10;JMP	a3;a2:;MOVL	$2740164, R10;a3:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVBLZX	1056(BX)(DX*1), R11;BTL	$2, R11;JCS	a5;MOVQ	1256(BX)(DX*1), R11;TESTQ	R11, R11;JEQ	a4;MOVQ	R11, BX;a4:;CMPQ	BX, R15;JCC	T;MOVBLZX	1056(BX)(DX*1), R11;BTL	$2, R11;JCC	ac;a5:;TESTQ	CX, CX;JNE	a6;CMPL	R9, $2;MOVL	$-1, R15;JMP	a7;a6:;CMPQ	CX, R15;JCC	T;MOVL	(CX)(DX*1), R15;CMPL	R9, $2;a7:;JNE	a8;LEAQ	-56(R13), R11;ORQ	$4, R11;CMPL	R9, $2;JMP	a9;a8:;LEAQ	-48(R13), R11;CMPL	R9, $2;a9:;JNE	aa;MOVQ	AX, 296(SP);MOVL	$2740236, AX;MOVQ	AX, 248(SP);MOVQ	296(SP), AX;JMP	ab;aa:;MOVQ	AX, 304(SP);MOVL	$2740240, AX;MOVQ	AX, 248(SP);MOVQ	304(SP), AX;ab:;MOVQ	R13, 264(SP);MOVQ	R11, 240(SP);MOVQ	R10, 256(SP);MOVQ	BX, 232(SP);MOVL	R15, 224(SP);MOVL	$104, R13;MOVL	$100, R15;CMOVQEQ	R15, R13;MOVQ	R13, 272(SP);MOVL	224(SP), R15;TESTL	R15, R15;SETLT	R11B;MOVL	$0, R13;CMOVLGT	R15, R13;MOVBLZX	R11B, R15;TESTQ	DI, DI;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R15, R11;CMPL	R9, $30;JMP	af;ac:;MOVL	$-1, CX;ad:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ae:;MOVQ	R15, R8;MOVL	220(SP), R15;INCL	R15
MOVQ	l1+16(FP), CX
MOVQ	R11, SI;MOVQ	R8, DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	256(SP), R10;MOVQ	DX, R12;MOVQ	BX, DX;MOVL	R15, R13;MOVL	$1, R11;MOVQ	232(SP), BX;af:;MOVL	R11, 228(SP);MOVL	R13, 220(SP);DECQ	R12;TESTQ	R12, R12;JLT	ag;CMPL	R9, $2;JMP	ah;ag:;MOVQ	DX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l5+48(FP), CX
CMPL	CX, $2
MOVQ	l1+16(FP), CX
MOVQ	288(SP), DX;MOVQ	232(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	256(SP), R10;MOVL	228(SP), R11;MOVL	220(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ah:;MOVQ	264(SP), R15;MOVQ	$0, -8(R15)(DX*1);LEAQ	(R15)(DX*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);MOVL	R13, -8(R15)(DX*1);MOVL	$5, -24(R15)(DX*1);JNE	ai;MOVL	$1232, CX;JMP	aj;ai:;CMPL	R9, $30;JNE	c1;MOVL	$1240, CX;aj:;ADDQ	BX, CX;MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVQ	(DX)(CX*1), CX;CMPQ	CX, R10;JCC	T;MOVQ	88(CX)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	c9;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R10;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	c8;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-24(R15), DI;MOVQ	CX, BX;MOVL	$1840, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	264(SP), DI;MOVQ	-16(DI)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	c0;MOVQ	·_consts+480(SB), CX;MOVL	$0, (R12)(CX*1);MOVQ	·_consts+488(SB), CX;MOVQ	$0, (R12)(CX*1);MOVQ	·_consts+496(SB), CX;MOVQ	$0, (R12)(CX*1);MOVQ	·_consts+504(SB), CX;MOVQ	$0, (R12)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVBLZX	209(R13)(R12*1), CX;MOVQ	R15, DX
MOVL	l5+48(FP), R15
CMPL	R15, $30;JNE	ar;MOVQ	·_consts+488(SB), BX;MOVW	$7708, (R12)(BX*1);CMPL	CX, $32;JLS	an;MOVQ	·_consts+496(SB), BX;MOVL	$-1, (R12)(BX*1);CMPL	CX, $65;JCS	am;MOVQ	·_consts+528(SB), BX;MOVL	$-1, (R12)(BX*1);CMPL	CX, $97;JCS	al;MOVQ	·_consts+504(SB), BX;MOVL	$-1, (R12)(BX*1);CMPL	CX, $129;JCS	ak;MOVQ	·_consts+536(SB), CX;MOVL	$-1, (R12)(CX*1);JMP	at;ak:;ADDL	$-96, CX;MOVL	$3, BX;JMP	ao;al:;ADDL	$-64, CX;MOVL	$2, BX;JMP	ao;am:;ADDL	$-32, CX;MOVL	$1, BX;JMP	ao;an:;TESTL	CX, CX;JEQ	ap;XORL	BX, BX;ao:;ADDL	$-32, CX;NEGL	CX;MOVLQSX	CX, CX;MOVL	R15, SI;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, CX;MOVL	R15, R8;ROLL	$16, R15;MOVLQSX	R15, R15;XORQ	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, R8;XORL	R15, R8;JMP	aq;ap:;MOVL	R15, SI;XORL	BX, BX;XORL	R8, R8;aq:;MOVQ	BX, R15;SHLQ	$2, BX;CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+496(SB), CX;LEAQ	(CX)(R15*4), R15;MOVL	R8, (R12)(R15*1);MOVL	SI, R15;JMP	at;ar:;CMPL	R15, $2;JNE	at;MOVQ	·_consts+488(SB), BX;MOVW	$528, (R12)(BX*1);TESTL	CX, CX;JEQ	as;ADDL	$-32, CX;NEGL	CX;MOVLQSX	CX, CX;MOVL	R15, BX;MOVL	$-1, R15;SHLL	CX, R15;MOVQ	·_consts+512(SB), CX;MOVLQSX	R15, SI;MOVL	R15, R8;ROLL	$16, R15;MOVLQSX	R15, R15;XORQ	SI, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, R8;XORL	R15, R8;MOVL	R8, (R12)(CX*1);MOVL	BX, R15;JMP	at;as:;MOVQ	·_consts+512(SB), CX;MOVL	$0, (R12)(CX*1);at:;MOVL	R15, CX
MOVQ	l3+32(FP), R15
CMPQ	24(AX), R15;JLS	T;MOVQ	R12, BX;MOVQ	272(SP), R12;LEAQ	(R12)(R13*1), SI;MOVQ	SI, (BX)(R15*1);MOVQ	R12, SI
MOVQ	l4+40(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	R13, R8;MOVQ	248(SP), R13;MOVQ	R13, (BX)(R12*1);MOVQ	(R15)(BX*1), R9;MOVQ	R12, R10;MOVL	228(SP), R12;BTL	$0, R12;JCS	b3;CMPL	CX, $30;JNE	ay;MOVQ	24(AX), R12;MOVQ	R15, R11
MOVQ	l2+24(FP), R15
CMPQ	R15, R12;JCC	T;MOVL	(BX)(R15*1), R10;CMPQ	R12, R9;JLS	T;MOVL	(R9)(BX*1), SI;CMPQ	R13, R12;JCC	T;XORL	R10, SI;MOVL	(R13)(BX*1), R12;TESTL	R12, SI;JEQ	au;MOVQ	272(SP), SI
MOVQ	l4+40(FP), R10
MOVQ	R11, R15;JMP	b1;au:;MOVL	4(R9)(BX*1), R12;XORL	4(R15)(BX*1), R12;MOVL	4(R13)(BX*1), SI;TESTL	SI, R12;JEQ	av;MOVQ	272(SP), SI
MOVQ	l4+40(FP), R10
MOVQ	R11, R15;JMP	b1;av:;MOVL	8(R9)(BX*1), R12;XORL	8(R15)(BX*1), R12;MOVL	8(R13)(BX*1), SI;TESTL	SI, R12;JEQ	aw;MOVQ	272(SP), SI
MOVQ	l4+40(FP), R10
MOVQ	R11, R15;JMP	b1;aw:;MOVL	12(R9)(BX*1), R12;XORL	12(R15)(BX*1), R12;MOVL	12(R13)(BX*1), SI;TESTL	SI, R12;JEQ	ax;MOVQ	272(SP), SI
MOVQ	l4+40(FP), R10
MOVQ	R11, R15;JMP	b1;ax:;MOVQ	272(SP), SI;JMP	az;ay:;CMPL	CX, $2;JNE	b1;MOVQ	24(AX), R12;MOVQ	R15, R11
MOVQ	l2+24(FP), R15
CMPQ	R15, R12;JCC	T;MOVL	(BX)(R15*1), R10;CMPQ	R12, R9;JLS	T;MOVL	(R9)(BX*1), R9;CMPQ	R13, R12;JCC	T;XORL	R10, R9;MOVL	(R13)(BX*1), R12;TESTL	R12, R9;JNE	b0;az:;MOVL	$1, R9;JMP	b2;b0:
MOVQ	l4+40(FP), R10
MOVQ	R11, R15;b1:;MOVQ	R15, R11
MOVQ	l2+24(FP), R15
XORL	R9, R9;b2:;TESTL	R9, R9;JEQ	ae;CMPL	CX, $30;MOVQ	R15, R9;JMP	b4;b3:;CMPL	CX, $30;MOVQ	R15, R11;MOVQ	R9, R15
MOVQ	l2+24(FP), R9
b4:;JNE	b5;MOVQ	24(AX), R10;CMPQ	R15, R10;JCC	T;MOVQ	(R15)(BX*1), R12;MOVQ	8(R15)(BX*1), R15;MOVQ	256(SP), R13;CMPQ	R13, R10;JCC	T;MOVQ	R15, 8(R13)(BX*1);MOVQ	R12, (BX)(R13*1);JMP	b6;b5:;CMPL	CX, $2;JEQ	b7;MOVQ	256(SP), R13;b6:;MOVQ	248(SP), R13;MOVQ	256(SP), R15;JMP	b8;b7:;MOVQ	24(AX), R10;CMPQ	R15, R10;JCC	T;MOVL	(R15)(BX*1), R12;MOVQ	256(SP), R15;CMPQ	R15, R10;JCC	T;MOVL	R12, (BX)(R15*1);b8:;MOVBLZX	208(R8)(BX*1), R10;MOVBLZX	209(R8)(BX*1), R12;CMPL	R10, $2;MOVL	$128, R10;MOVL	$32, R13;CMOVLEQ	R13, R10;CMPL	R12, R10;JCC	bz;MOVQ	R8, 280(SP);JMP	ba;b9:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ	272(SP), SI;MOVQ	BX, R11;MOVQ	R12, R15;MOVQ	R9, DX;MOVQ	R8, BX;MOVQ	280(SP), R8
MOVQ	l2+24(FP), R9
ba:;DECQ	DX;TESTQ	DX, DX;JLT	bb;CMPL	CX, $2;JMP	bc;bb:;MOVQ	BX, 312(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l5+48(FP), CX
CMPL	CX, $2;MOVQ	312(SP), BX;MOVQ	272(SP), SI;MOVQ	264(SP), DI;MOVQ	280(SP), R8
MOVQ	l2+24(FP), R9
MOVQ	l3+32(FP), R11
MOVQ	256(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bc:;JEQ	bd;CMPL	CX, $30;JNE	c6;MOVQ	232(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	1240(R10)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2740176, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6947(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	be;bd:;MOVQ	232(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	1232(R10)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2740160, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6947(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;be:;MOVQ	280(SP), R12;CMPQ	AX, R12;JEQ	c7;MOVQ	264(SP), DI;LEAQ	(DI)(R8*1), R13;LEAQ	-56(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -40(DI)(R8*1);MOVL	$0, -32(DI)(R8*1);MOVW	$528, -56(DI)(R8*1);CMPQ	24(DX), AX;JLS	T;MOVBLZX	209(R8)(AX*1), R13;TESTL	R13, R13;JNE	bf
MOVL	l5+48(FP), R13
CMPL	R13, $30;MOVL	$0, AX;JMP	bg;bf:;ADDL	$-32, R13;NEGL	R13;MOVLQSX	R13, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R15;MOVL	R13, AX;ROLL	$16, R13;MOVLQSX	R13, R13;XORQ	R15, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, AX;XORL	R13, AX
MOVL	l5+48(FP), R13
CMPL	R13, $30;bg:;MOVL	AX, -52(DI)(R8*1);JNE	bh;MOVQ	24(DX), R15;MOVQ	R12, AX;MOVQ	256(SP), R12;CMPQ	R12, R15;JCC	T;MOVQ	·_consts+520(SB), CX;MOVL	(R12)(R8*1), BX;MOVL	(R8)(CX*1), CX;MOVL	R13, SI;MOVQ	240(SP), R13;CMPQ	R13, R15;JCC	T;XORL	CX, BX;ANDL	(R8)(R13*1), BX;XORL	CX, BX;MOVL	BX, (R8)(R12*1);MOVL	4(R12)(R8*1), R15;MOVQ	·_consts+544(SB), CX;MOVL	(R8)(CX*1), CX;XORL	CX, R15;ANDL	4(R13)(R8*1), R15;XORL	CX, R15;MOVL	R15, 4(R12)(R8*1);MOVL	8(R12)(R8*1), R15;MOVQ	·_consts+552(SB), CX;MOVL	(R8)(CX*1), CX;XORL	CX, R15;ANDL	8(R13)(R8*1), R15;XORL	CX, R15;MOVL	R15, 8(R12)(R8*1);MOVL	12(R12)(R8*1), R15;MOVQ	·_consts+560(SB), CX;MOVL	(R8)(CX*1), CX;XORL	CX, R15;ANDL	12(R13)(R8*1), R15;XORL	CX, R15;MOVL	R15, 12(R12)(R8*1);CMPL	SI, $30;JMP	bj;bh:;CMPL	R13, $2;JEQ	bi;CMPL	R13, $30;MOVQ	R12, AX;MOVL	R13, SI;MOVQ	256(SP), R12;MOVQ	240(SP), R13;JMP	bj;bi:;MOVQ	24(DX), R15;MOVQ	R12, AX;MOVQ	256(SP), R12;CMPQ	R12, R15;JCC	T;MOVQ	·_consts+520(SB), CX;MOVL	(R12)(R8*1), BX;MOVL	(R8)(CX*1), CX;MOVL	R13, SI;MOVQ	240(SP), R13;CMPQ	R13, R15;JCC	T;XORL	CX, BX;ANDL	(R8)(R13*1), BX;XORL	CX, BX;MOVL	BX, (R8)(R12*1);CMPL	SI, $30;bj:;JNE	bn;CMPQ	24(DX), R12;JLS	T;MOVL	12(R12)(R8*1), R15;CMPL	R15, $-1;JEQ	bk;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	CX, R15;INCL	R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, 12(R12)(R8*1);CMPL	SI, $30;JMP	bp;bk:;MOVL	$0, 12(R12)(R8*1);MOVL	8(R12)(R8*1), R15;CMPL	R15, $-1;JEQ	bl;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	CX, R15;INCL	R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, 8(R12)(R8*1);CMPL	SI, $30;JMP	bp;bl:;MOVL	$0, 8(R12)(R8*1);MOVL	4(R12)(R8*1), R15;CMPL	R15, $-1;JEQ	bm;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	CX, R15;INCL	R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, 4(R12)(R8*1);CMPL	SI, $30;JMP	bp;bm:;MOVL	$0, 4(R12)(R8*1);MOVL	(R12)(R8*1), R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	CX, R15;INCL	R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, (R8)(R12*1);CMPL	SI, $30;JMP	bp;bn:;CMPL	SI, $2;JEQ	bo;CMPL	SI, $30;JMP	bp;bo:;CMPQ	24(DX), R12;JLS	T;MOVL	(R12)(R8*1), R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	CX, R15;INCL	R15;MOVL	R15, CX;ROLL	$16, R15;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R15, CX;MOVL	CX, (R8)(R12*1);CMPL	SI, $30;bp:
MOVQ	l3+32(FP), R15
MOVQ	(R8)(R15*1), CX;MOVQ	R15, BX
MOVQ	l4+40(FP), R15
MOVQ	(R8)(R15*1), R10;JNE	bu;MOVQ	24(DX), R11;CMPQ	R12, R11;JCC	T;MOVL	(R12)(R8*1), R15;CMPQ	R11, CX;JLS	T;MOVL	(R8)(CX*1), BX;CMPQ	R11, R10;JLS	T;XORL	BX, R15;MOVL	(R8)(R10*1), BX;TESTL	BX, R15;JEQ	bq
MOVQ	l3+32(FP), BX
MOVQ	l4+40(FP), R15
JMP	bx;bq:;MOVL	4(R12)(R8*1), R15;XORL	4(CX)(R8*1), R15;MOVL	4(R8)(R10*1), BX;TESTL	BX, R15;JEQ	br
MOVQ	l3+32(FP), BX
MOVQ	l4+40(FP), R15
JMP	bx;br:;MOVL	8(R12)(R8*1), R15;XORL	8(CX)(R8*1), R15;MOVL	8(R8)(R10*1), BX;TESTL	BX, R15;JEQ	bs
MOVQ	l3+32(FP), BX
MOVQ	l4+40(FP), R15
JMP	bx;bs:;MOVL	12(R12)(R8*1), R15;XORL	12(CX)(R8*1), R15;MOVL	12(R8)(R10*1), CX;TESTL	CX, R15;JEQ	bt
MOVQ	l3+32(FP), BX
MOVQ	l4+40(FP), R15
JMP	bx;bt:
MOVQ	l3+32(FP), BX
JMP	bv;bu:;CMPL	SI, $2;JNE	bx;MOVQ	24(DX), R11;CMPQ	R12, R11;JCC	T;MOVL	(R12)(R8*1), R15;CMPQ	R11, CX;JLS	T;MOVL	(R8)(CX*1), CX;CMPQ	R11, R10;JLS	T;XORL	CX, R15;MOVL	(R8)(R10*1), CX;TESTL	CX, R15;JNE	bw;bv:
MOVQ	l4+40(FP), R15
MOVL	$1, CX;JMP	by;bw:
MOVQ	l4+40(FP), R15
bx:;XORL	CX, CX;by:;TESTL	CX, CX;JNE	b9;MOVQ	DX, AX;MOVL	SI, CX;MOVQ	272(SP), SI;MOVQ	BX, R11;MOVQ	248(SP), R13
MOVQ	l2+24(FP), R15
MOVQ	R8, BX;MOVQ	R9, DX;JMP	ae;bz:;CMPL	CX, $30;JMP	c3;c0:;MOVQ	232(SP), BX;MOVQ	R12, DX;MOVQ	R15, R12;MOVQ	DI, R15;c1:;MOVL	$1168, CX;MOVL	$1, SI;c2:;ADDQ	BX, CX;CMPQ	24(AX), CX;JLS	T;INCQ	(DX)(CX*1);MOVQ	R15, R13;MOVL	SI, CX;JMP	ad;c3:;JNE	c4;MOVQ	24(AX), CX;CMPQ	R15, CX;JCC	T;MOVQ	(R15)(BX*1), SI;MOVQ	8(R15)(BX*1), R8;CMPQ	R9, CX;JCC	T;MOVQ	R8, 8(R9)(BX*1);MOVQ	SI, (BX)(R9*1);JMP	c5;c4:;CMPL	CX, $2;JNE	c5;MOVQ	24(AX), CX;CMPQ	R15, CX;JCC	T;MOVL	(R15)(BX*1), SI;CMPQ	R9, CX;JCC	T;MOVL	SI, (BX)(R9*1);c5:
MOVQ	l1+16(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	220(SP), R8;MOVL	R8, (BX)(CX*1);MOVQ	DI, R15;MOVL	$1160, CX;MOVQ	DX, R12;MOVQ	BX, DX;XORL	SI, SI;MOVQ	232(SP), BX;JMP	c2;c6:;MOVQ	DI, R13;MOVQ	DX, R12;MOVL	$-1, CX;JMP	ad;c7:
MOVL	l5+48(FP), CX
CMPL	CX, $30;MOVQ	DX, AX;MOVQ	264(SP), DI;MOVQ	256(SP), R15;MOVQ	R8, BX;MOVQ	R9, DX
MOVQ	l2+24(FP), R9
JMP	c3;c8:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8106(SB), $352-24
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
a0:;MOVQ	64(AX), SI;LEAQ	-176(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPL	CX, $30;JNE	aa;MOVQ	·_consts+600(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	R10, R10;JNE	a1;XORL	R10, R10;XORL	R12, R12;JMP	ab;a1:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	16(R9)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVBLZX	8(R9)(R11*1), R10;CMPL	R10, $254;JNE	a2;LEAQ	(R11)(R9*1), R10;LEAQ	9(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	a3;XORL	R10, R10;JMP	a5;a2:;CMPL	R10, $255;JNE	a4;MOVBLZX	9(R9)(R11*1), R10;MOVL	R10, R12;ANDL	$15, R10;ANDL	$240, R12;CMPL	R12, $48;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R10, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R13, R12;JNE	a3;CMPL	R10, $1;JEQ	a3;XORL	R10, R10;JMP	a5;a3:;MOVWLZX	10(R11)(R9*1), R10;MOVW	$0, 10(R11)(R9*1);MOVQ	·_consts+600(SB), R12;MOVL	(R12)(R9*1), R12;TESTL	R12, R12;JNE	a5;XORL	R12, R12;JMP	ab;a4:;XORL	R10, R10;a5:;MOVBLZX	24(R9)(R11*1), R12;CMPL	R12, $254;JNE	a6;LEAQ	(R11)(R9*1), R12;LEAQ	25(R12), R12;MOVBQSX	(R12), R12;CMPL	R12, $-64;JLT	a7;XORL	R12, R12;JMP	ab;a6:;CMPL	R12, $255;JNE	a9;MOVBLZX	25(R9)(R11*1), R12;MOVL	R12, R13;ANDL	$15, R12;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R12, $2;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;JNE	a7;CMPL	R12, $1;JNE	a8;a7:;MOVWLZX	26(R11)(R9*1), R12;MOVW	$0, 26(R11)(R9*1);JMP	ab;a8:;XORL	R12, R12;JMP	ab;a9:;XORL	R12, R12;JMP	ab;aa:;XORL	R10, R10;XORL	R12, R12;ab:;MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 312(SP);MOVQ	R8, 280(SP);MOVQ	R11, 304(SP);MOVL	R12, 228(SP);MOVL	R10, 224(SP);MOVL	$0, -4(R11)(R9*1);MOVQ	·_consts+576(SB), R15;MOVBLZX	(R9)(R15*1), R15;BTL	$6, R15;JCS	ac;MOVQ	R13, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ae;DECQ	DX;MOVQ	32(CX), SI;MOVQ	304(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bm;ac:;MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2740264, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ae;ad:;MOVQ	DX, CX;MOVQ	R8, DX;ae:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;af:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2740272, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ag;MOVQ	32(DX), R8;MOVQ	304(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2740272, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), R12;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2740264, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;ah:;MOVQ	304(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+592(SB), R13;MOVQ	(R13)(R12*1), R13;TESTQ	R13, R13;JEQ	ak
MOVL	l2+20(FP), R15
TESTL	R15, R15;JEQ	ai;MOVL	$1851, AX;JMP	aj;ai:;MOVL	$1852, AX;aj:;MOVQ	AX, 240(SP);MOVQ	312(SP), BX;LEAQ	-148(BX), CX;MOVQ	CX, 232(SP);JMP	as;ak:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2740264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVL	l1+16(FP), SI
CMPL	SI, $30;JNE	aq;MOVQ	32(CX), SI;MOVQ	·_consts+600(SB), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	aq;MOVQ	24(CX), DI
MOVQ	l0+8(FP), R8
CMPQ	R8, DI;JCC	T;MOVQ	16(SI)(R8*1), R8;CMPQ	R8, DI;JCC	T;MOVBLZX	8(SI)(R8*1), AX;CMPL	AX, $254;JNE	al;LEAQ	(R8)(SI*1), AX;LEAQ	9(AX), AX;MOVBQSX	(AX), AX;CMPL	AX, $-64;JLT	am;JMP	an;al:;CMPL	AX, $255;JNE	an;MOVBLZX	9(SI)(R8*1), AX;MOVL	AX, BX;ANDL	$15, AX;ANDL	$240, BX;CMPL	BX, $48;SETNE	BL;MOVBLZX	BL, BX;CMPL	AX, $2;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	DI, BX;JNE	am;CMPL	AX, $1;JNE	an;am:;MOVL	224(SP), AX;MOVW	AX, 10(R8)(SI*1);MOVQ	·_consts+600(SB), AX;MOVL	(AX)(SI*1), AX;TESTL	AX, AX;JEQ	aq;an:;MOVBLZX	24(SI)(R8*1), AX;CMPL	AX, $254;JNE	ao;LEAQ	(R8)(SI*1), AX;LEAQ	25(AX), AX;MOVBQSX	(AX), AX;CMPL	AX, $-64;JLT	ap;JMP	aq;ao:;CMPL	AX, $255;JNE	aq;MOVBLZX	25(SI)(R8*1), AX;MOVL	AX, BX;ANDL	$15, AX;ANDL	$240, BX;CMPL	BX, $48;SETNE	BL;MOVBLZX	BL, BX;CMPL	AX, $2;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	BX, DI;JNE	ap;CMPL	AX, $1;JNE	aq;ap:;MOVL	228(SP), AX;MOVW	AX, 26(R8)(SI*1);aq:;MOVQ	312(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
ar:;MOVQ	SI, R8;as:;MOVQ	R13, 264(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	at;MOVQ	R12, 328(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	328(SP), R12;MOVQ	264(SP), R13
MOVL	l2+20(FP), R15
MOVQ	AX, SI;MOVQ	240(SP), AX;at:;CMPQ	24(DX), R13;JLS	T;MOVL	20(R13)(R12*1), DI;TESTL	DI, DI;JEQ	au;DECQ	SI;MOVQ	32(R13)(R12*1), R12;MOVQ	SI, 256(DX);MOVQ	48(DX), SI;CMPQ	AX, SI;JCC	bl;MOVQ	40(DX), SI;SHLQ	$4, AX;MOVQ	(SI)(AX*1), R8;MOVQ	8(SI)(AX*1), AX;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	bk;MOVQ	(AX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, BX;MOVL	$12, CX
MOVQ	l0+8(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R12;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	240(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	264(SP), R13
MOVL	l2+20(FP), R15
au:;MOVL	24(R13)(R12*1), DI;TESTL	DI, DI;JEQ	bh;MOVQ	R12, 336(SP);MOVQ	SI, 272(SP);TESTL	R15, R15;JNE	ax
MOVQ	l0+8(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVQ	80(R8)(R12*1), SI;MOVQ	SI, 248(SP);MOVQ	DX, AX;MOVQ	CX, BX;XORL	CX, CX;MOVL	$148, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	336(SP), DX;MOVQ	312(SP), BX;MOVL	$0, -152(BX)(DX*1);MOVQ	$4294967452, R10;MOVQ	R10, -160(BX)(DX*1);MOVQ	248(SP), R10;TESTQ	R10, R10;JNE	av;MOVL	$1, SI;JMP	ay;av:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(DX*1), R11;MOVQ	R11, -176(BX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 296(SP);MOVQ	CX, -24(SI)(DX*1);MOVQ	$24, -8(SI)(DX*1);MOVQ	232(SP), R10;MOVQ	R10, -16(SI)(DX*1);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	aw;MOVQ	-16(R10)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);aw:;MOVQ	R10, 64(AX);MOVQ	312(SP), BX;MOVQ	$0, -116(BX)(DX*1)
MOVL	l1+16(FP), CX
MOVL	CX, -120(BX)(DX*1);MOVL	$1, -124(BX)(DX*1);MOVL	CX, -4(BX)(DX*1);MOVQ	248(SP), SI;MOVBLZX	224(SI)(DX*1), R10;MOVW	R10, -80(BX)(DX*1);MOVWLZX	186(SI)(DX*1), R10;MOVL	$65537, R13;MOVL	$1, DI;JMP	az;ax:;MOVQ	DX, AX;MOVQ	CX, BX;XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	336(SP), R10;MOVQ	312(SP), BX;MOVL	$0, -152(BX)(R10*1);MOVQ	$4294967452, R11;MOVQ	R11, -160(BX)(R10*1);MOVQ	DX, CX;MOVQ	R10, DX;MOVL	$2, SI;ay:;CMPQ	24(AX), CX;JLS	T;MOVW	$0, -80(BX)(DX*1);MOVQ	$0, -116(BX)(DX*1)
MOVL	l1+16(FP), R11
MOVL	R11, -120(BX)(DX*1);MOVL	R11, -4(BX)(DX*1);MOVL	SI, -124(BX)(DX*1);MOVL	SI, R13;ORL	$65536, R13;MOVL	R11, CX;MOVQ	272(SP), R12;MOVL	SI, DI;XORL	R10, R10;XORL	SI, SI;az:;MOVQ	280(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVW	R10, -78(BX)(DX*1)
MOVQ	l0+8(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	116(R10)(DX*1), R15;MOVL	R15, R8;SHRL	$6, R15;ANDL	$32768, R15;MOVL	R8, R9;SHLL	$10, R8;ANDL	$1048576, R8;TESTL	$262144, R9;CMOVLNE	R13, DI;ORL	DI, R15;ORL	R15, R8;TESTL	$2360320, R9;JEQ	b0;MOVL	R8, -124(BX)(DX*1);b0:;MOVBLZX	207(R10)(DX*1), R13;BTL	$5, R13;JCS	b2;MOVQ	SI, 288(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	BX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn7246(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b1
MOVL	l2+20(FP), R8
TESTL	R8, R8;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	312(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	280(SP), R11;MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	288(SP), SI;JMP	b3;b1:;MOVQ	312(SP), BX;MOVL	-124(BX)(SI*1), R8;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), R10
MOVQ	280(SP), R11;MOVQ	SI, DX;MOVQ	DI, R12;MOVQ	288(SP), SI;b2:;ORL	$4194304, R8;MOVL	R8, -124(BX)(DX*1)
MOVL	l2+20(FP), R8
TESTL	R8, R8;b3:;JEQ	b4;MOVL	200(R10)(DX*1), R13;MOVL	R13, -48(BX)(DX*1);b4:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-160, BX;MOVQ	BX, 320(SP);MOVQ	R10, DI;MOVQ	SI, R9;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn8123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), DI
MOVL	120(DI)(DX*1), R10;CMPL	R10, $3145999;JLE	b9;CMPL	R10, $3670319;JLE	b7;CMPL	R10, $3670320;JNE	b5;MOVL	$10002, CX;JMP	bg;b5:;CMPL	R10, $4194688;JNE	b6;MOVL	$800, CX;JMP	bg;b6:;CMPL	R10, $4718992;JNE	be;MOVL	$900, CX;JMP	bg;b7:;CMPL	R10, $3146000;JNE	b8;MOVL	$600, CX;JMP	bg;b8:;CMPL	R10, $3670272;JNE	be;MOVL	$700, CX;JMP	bg;b9:;CMPL	R10, $1572879;JLE	bc;CMPL	R10, $1572880;JNE	ba;MOVL	$300, CX;JMP	bg;ba:;CMPL	R10, $2097184;JNE	bb;MOVL	$400, CX;JMP	bg;bb:;CMPL	R10, $2621728;JNE	be;MOVL	$500, CX;JMP	bg;bc:;CMPL	R10, $524432;JNE	bd;MOVL	$100, CX;JMP	bg;bd:;CMPL	R10, $1048704;JEQ	bf;be:;XORL	CX, CX;JMP	bg;bf:;MOVL	$200, CX;bg:;MOVQ	256(AX), R12;MOVQ	312(SP), R13;MOVL	CX, -84(R13)(DX*1);DECQ	R12;MOVQ	264(SP), R15;MOVQ	32(R15)(DX*1), BX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;MOVQ	240(SP), R13;CMPQ	R13, R12;JCC	bj;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), SI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	bi;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$149, CX;MOVQ	320(SP), SI;MOVL	$160, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	240(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	264(SP), R13
MOVL	l2+20(FP), R15
bh:;MOVQ	(R13)(R12*1), R13;TESTQ	R13, R13;JNE	ar;MOVQ	SI, R8;JMP	ak;bi:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;XCHGL	AX, AX;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn8117(SB), $464-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R8;MOVQ	R8, 256(SP);LEAQ	-400(R8), R10;MOVQ	R10, 288(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+624(SB), R11;MOVBLZX	(R11)(R9*1), R11;BTL	$0, R11;JCC	a1;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;LEAQ	-272(R8), R12;MOVQ	32(BX)(R9*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	R13, -272(R8)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVL	$416, -280(R8)(R9*1);MOVQ	$323880, -288(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), R8;MOVQ	288(SP), R10;a1:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	16(R9)(BX*1), R11;TESTQ	R11, R11;JEQ	aa;CMPQ	CX, SI;JCC	T;MOVQ	16(R9)(CX*1), R12;DECQ	R12;CMPQ	R12, $3;JLS	a2;MOVL	$22, CX;JMP	ab;a2:;LEAL	-1(R12), R13;CMPL	R13, $1;JHI	a3;MOVL	$22, CX;JMP	ab;a3:;CMPL	R12, $3;JNE	a6;CMPQ	R11, SI;JCC	T;MOVL	24(R11)(R9*1), R12;MOVL	20(R11)(R9*1), R11;CMPQ	SI, R10;JLS	T;LEAL	(R12)(R11*1), SI;MOVL	SI, -256(R8)(R9*1);MOVQ	24(R9)(CX*1), SI;CMPQ	SI, $3;JHI	a4;MOVL	$0, -320(R8)(R9*1);MOVQ	SI, -328(R8)(R9*1);MOVQ	$323880, -336(R8)(R9*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 184(SP);LEAQ	-336(R8), CX;MOVQ	CX, -8(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$480571, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	184(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;MOVL	$22, CX;JMP	ab;a4:;MOVQ	32(R9)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-256(R8), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a5;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	ab;a5:;MOVQ	32(DX), DI;MOVQ	256(SP), CX;MOVL	AX, -296(CX)(DI*1);MOVQ	$323880, -304(CX)(DI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVL	AX, 96(SP);MOVQ	R8, 176(SP);ADDQ	$-304, CX;MOVQ	CX, -8(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$480461, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	176(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;MOVL	96(SP), CX;JMP	ab;a6:;MOVQ	R11, 168(SP);MOVQ	DX, 160(SP);MOVQ	R9, 392(SP);LEAQ	-256(R8), BX;MOVQ	BX, 384(SP);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVQ	392(SP), SI;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $256;JCS	a9
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;MOVQ	168(SP), CX;CMPQ	R8, CX;JLS	T;MOVL	40(CX)(SI*1), R9;MOVQ	288(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	256(SP), BX;MOVL	R9, -256(BX)(SI*1);MOVL	44(CX)(SI*1), R8;MOVL	R8, -252(BX)(SI*1);CMPL	R8, $1;JNE	a7;MOVL	48(CX)(SI*1), R8;MOVL	R8, -248(BX)(SI*1);MOVQ	160(SP), DI;JMP	ac;a7:;CMPL	R8, $2;JNE	a8;LEAQ	48(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 352(SP);MOVQ	160(SP), R9;MOVQ	R8, DI;MOVL	$24, R10;JMP	bz;a8:;MOVQ	160(SP), DI;JMP	ac;a9:;MOVQ	256(SP), CX;LEAQ	-368(CX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVL	$0, -368(CX)(SI*1);MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -376(CX)(SI*1);MOVQ	$323880, -384(CX)(SI*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 280(SP);ADDQ	$-384, CX;MOVQ	CX, -8(DX)(SI*1);MOVQ	160(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$480629, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	280(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;MOVL	$22, CX;JMP	ab;aa:;CMPQ	SI, R10;JLS	T;MOVL	$2, -392(R8)(R9*1);MOVQ	$323880, -400(R8)(R9*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 248(SP);MOVQ	R10, -8(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$480751, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	248(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;MOVL	$2, CX;ab:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ac:;MOVL	88(CX)(SI*1), R8;MOVL	R8, -224(BX)(SI*1);MOVL	92(CX)(SI*1), R8;MOVL	R8, -220(BX)(SI*1);CMPL	R8, $1;JNE	ad;MOVL	96(CX)(SI*1), R8;MOVL	R8, -216(BX)(SI*1);JMP	ae;ad:;CMPL	R8, $2;JNE	ae;LEAQ	96(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 448(SP);MOVQ	R8, 344(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	bt;ae:;MOVL	136(CX)(SI*1), R8;MOVL	R8, -192(BX)(SI*1);MOVL	140(CX)(SI*1), R8;MOVL	R8, -188(BX)(SI*1);CMPL	R8, $1;JNE	af;MOVL	144(CX)(SI*1), R8;MOVL	R8, -184(BX)(SI*1);JMP	ag;af:;CMPL	R8, $2;JNE	ag;LEAQ	144(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 440(SP);MOVQ	R8, 336(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	bn;ag:;MOVL	184(CX)(SI*1), R8;MOVL	R8, -160(BX)(SI*1);MOVL	188(CX)(SI*1), R8;MOVL	R8, -156(BX)(SI*1);CMPL	R8, $1;JNE	ah;MOVL	192(CX)(SI*1), R8;MOVL	R8, -152(BX)(SI*1);JMP	ai;ah:;CMPL	R8, $2;JNE	ai;LEAQ	192(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 432(SP);MOVQ	R8, 328(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	bh;ai:;MOVL	232(CX)(SI*1), R8;MOVL	R8, -128(BX)(SI*1);MOVL	236(CX)(SI*1), R8;MOVL	R8, -124(BX)(SI*1);CMPL	R8, $1;JNE	aj;MOVL	240(CX)(SI*1), R8;MOVL	R8, -120(BX)(SI*1);JMP	ak;aj:;CMPL	R8, $2;JNE	ak;LEAQ	240(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 424(SP);MOVQ	R8, 320(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	bb;ak:;MOVL	280(CX)(SI*1), R8;MOVL	R8, -96(BX)(SI*1);MOVL	284(CX)(SI*1), R8;MOVL	R8, -92(BX)(SI*1);CMPL	R8, $1;JNE	al;MOVL	288(CX)(SI*1), R8;MOVL	R8, -88(BX)(SI*1);JMP	am;al:;CMPL	R8, $2;JNE	am;LEAQ	288(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 416(SP);MOVQ	R8, 312(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	b5;am:;MOVL	328(CX)(SI*1), R8;MOVL	R8, -64(BX)(SI*1);MOVL	332(CX)(SI*1), R8;MOVL	R8, -60(BX)(SI*1);CMPL	R8, $1;JNE	an;MOVL	336(CX)(SI*1), R8;MOVL	R8, -56(BX)(SI*1);JMP	ao;an:;CMPL	R8, $2;JNE	ao;LEAQ	336(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 408(SP);MOVQ	R8, 304(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	az;ao:;MOVL	376(CX)(SI*1), R8;MOVL	R8, -32(BX)(SI*1);MOVL	380(CX)(SI*1), R8;MOVL	R8, -28(BX)(SI*1);CMPL	R8, $1;JEQ	ap;CMPL	R8, $2;JNE	aq;LEAQ	384(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 400(SP);MOVQ	R8, 296(SP);MOVQ	R8, R9;MOVL	$24, R10;JMP	at;ap:;MOVL	384(CX)(SI*1), R8;MOVL	R8, -24(BX)(SI*1);aq:;MOVQ	32(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ar;MOVQ	32(DX), DI;MOVQ	256(SP), CX;MOVL	AX, -344(CX)(DI*1);MOVQ	$323880, -352(CX)(DI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVL	AX, 100(SP);MOVQ	R8, 192(SP);ADDQ	$-352, CX;MOVQ	CX, -8(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$480504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVQ	SI, 64(AX);MOVQ	256(SP), R8;MOVL	100(SP), CX;JMP	ab;ar:;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	ab;as:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;at:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	au;MOVQ	R10, 264(SP);MOVQ	R8, 360(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	400(SP), SI;MOVQ	360(SP), R8;MOVQ	296(SP), R9;MOVQ	264(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
au:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	av;CMPQ	R10, $1;JNE	as;LEAQ	408(CX), R8;av:;SUBQ	CX, R8;LEAQ	-384(R8), DI;LEAQ	-24(BX), SI;CMPQ	DI, $24;JCS	aw;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), R8;MOVB	$0, -1(R8)(DX*1);JMP	ax;aw:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), DX;MOVQ	376(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-408(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -408(SI)(R8*1);MOVQ	R9, SI;MOVQ	R8, DX;MOVQ	256(SP), R8;ax:;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	aq;ay:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;az:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	b0;MOVQ	R10, 272(SP);MOVQ	R8, 368(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	408(SP), SI;MOVQ	368(SP), R8;MOVQ	304(SP), R9;MOVQ	272(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b0:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	b1;CMPQ	R10, $1;JNE	ay;LEAQ	360(CX), R8;b1:;SUBQ	CX, R8;LEAQ	-336(R8), DI;LEAQ	-56(BX), SI;CMPQ	DI, $24;JCS	b2;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -33(BX)(DX*1);JMP	b3;b2:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-392(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -392(DX)(R8*1);MOVQ	R8, DX;b3:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	ao;b4:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;b5:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	b6;MOVQ	R10, 200(SP);MOVQ	R8, 104(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	416(SP), SI;MOVQ	104(SP), R8;MOVQ	312(SP), R9;MOVQ	200(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b6:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	b7;CMPQ	R10, $1;JNE	b4;LEAQ	312(CX), R8;b7:;SUBQ	CX, R8;LEAQ	-288(R8), DI;LEAQ	-88(BX), SI;CMPQ	DI, $24;JCS	b8;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -65(BX)(DX*1);JMP	b9;b8:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-376(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -376(DX)(R8*1);MOVQ	R8, DX;b9:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	am;ba:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;bb:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	bc;MOVQ	R10, 208(SP);MOVQ	R8, 112(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	424(SP), SI;MOVQ	112(SP), R8;MOVQ	320(SP), R9;MOVQ	208(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bc:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	bd;CMPQ	R10, $1;JNE	ba;LEAQ	264(CX), R8;bd:;SUBQ	CX, R8;LEAQ	-240(R8), DI;LEAQ	-120(BX), SI;CMPQ	DI, $24;JCS	be;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -97(BX)(DX*1);JMP	bf;be:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-360(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -360(DX)(R8*1);MOVQ	R8, DX;bf:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	ak;bg:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;bh:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	bi;MOVQ	R10, 216(SP);MOVQ	R8, 120(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	432(SP), SI;MOVQ	120(SP), R8;MOVQ	328(SP), R9;MOVQ	216(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bi:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	bj;CMPQ	R10, $1;JNE	bg;LEAQ	216(CX), R8;bj:;SUBQ	CX, R8;LEAQ	-192(R8), DI;LEAQ	-152(BX), SI;CMPQ	DI, $24;JCS	bk;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -129(BX)(DX*1);JMP	bl;bk:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-344(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -344(DX)(R8*1);MOVQ	R8, DX;bl:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	ai;bm:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;bn:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	bo;MOVQ	R10, 224(SP);MOVQ	R8, 128(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	440(SP), SI;MOVQ	128(SP), R8;MOVQ	336(SP), R9;MOVQ	224(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bo:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	bp;CMPQ	R10, $1;JNE	bm;LEAQ	168(CX), R8;bp:;SUBQ	CX, R8;LEAQ	-144(R8), DI;LEAQ	-184(BX), SI;CMPQ	DI, $24;JCS	bq;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -161(BX)(DX*1);JMP	br;bq:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-328(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -328(DX)(R8*1);MOVQ	R8, DX;br:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	ag;bs:;DECQ	R10;INCQ	R8;MOVQ	R11, DI;bt:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	bu;MOVQ	R10, 232(SP);MOVQ	R8, 136(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	448(SP), SI;MOVQ	136(SP), R8;MOVQ	344(SP), R9;MOVQ	232(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bu:;MOVBLZX	(R8)(SI*1), R12;TESTL	R12, R12;JEQ	bv;CMPQ	R10, $1;JNE	bs;LEAQ	120(CX), R8;bv:;SUBQ	CX, R8;LEAQ	-96(R8), DI;LEAQ	-216(BX), SI;CMPQ	DI, $24;JCS	bw;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVB	$0, -193(BX)(DX*1);JMP	bx;bw:;MOVQ	R8, 376(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), BX;MOVQ	376(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-312(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -312(DX)(R8*1);MOVQ	R8, DX;bx:;MOVQ	168(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
JMP	ae;by:;DECQ	R10;INCQ	R8;bz:;DECQ	R9;TESTQ	R9, R9;JGE	c0;MOVQ	R10, 240(SP);MOVQ	R8, 144(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	392(SP), SI;MOVQ	352(SP), DI;MOVQ	144(SP), R8;MOVQ	240(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
c0:;MOVBLZX	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	c1;CMPQ	R10, $1;JNE	by;LEAQ	72(CX), R8;c1:;SUBQ	CX, R8;LEAQ	-48(R8), SI;MOVQ	384(SP), R10;ORQ	$8, R10;MOVQ	R10, 152(SP);CMPQ	SI, $24;JCS	c2;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	DI, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	152(SP), DX;LEAQ	23(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVB	$0, 23(DX)(SI*1);JMP	c3;c2:;MOVQ	R8, 376(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	152(SP), DX;MOVQ	376(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-48(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVB	$0, -48(DX)(SI*1);c3:;MOVQ	168(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	256(SP), BX;MOVQ	R8, DI;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn8307(SB), $408-36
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
a0:;MOVQ	64(AX), R13;LEAQ	-144(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	24(BX)(DX*1), R8;CMPQ	SI, R15;JLS	T;MOVB	$1, -1(R13)(DX*1);MOVL	76(BX)(DX*1), SI;BTL	$0, SI;JCC	ac;MOVQ	·_consts+640(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a1;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$384251, BX;MOVL	$327846, CX;MOVL	$737, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;a1:;MOVQ	24(AX), R9;MOVQ	272(BX)(DX*1), R10;CMPQ	CX, R9;JCC	T;MOVQ	R10, 272(SP);MOVL	8(CX)(DX*1), R11;TESTL	R11, R11;JEQ	a4;CMPL	R11, $100;JHI	a3;CMPQ	R9, R8;JLS	T;MOVQ	840(R8)(DX*1), R10;TESTQ	R10, R10;JNE	a2;MOVL	$19, CX;JMP	ae;a2:;MOVQ	DX, 392(SP);MOVL	R11, R11;IMULQ	R11, R10;SHRQ	$1, R10;MOVQ	AX, R11;MOVQ	$-6640827866535438581, AX;MULQ	R10;SHRQ	$5, DX;MOVQ	R11, AX;MOVQ	272(SP), R10;MOVQ	DX, R11;MOVQ	392(SP), DX;JMP	a5;a3:;MOVL	$22, CX;JMP	ae;a4:;MOVQ	(DX)(CX*1), R11;a5:;MOVQ	R13, 280(SP);MOVQ	R8, 232(SP);TESTQ	R11, R11;JEQ	a8;MOVQ	·_consts+656(SB), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	a6;CMPQ	R9, R8;JLS	T;MOVQ	32(R8)(DX*1), R9;MOVL	12(CX)(DX*1), R15;MOVL	R15, -40(R13)(DX*1);MOVQ	R11, -48(R13)(DX*1);MOVQ	R9, -64(R13)(DX*1);TESTL	$4, SI;MOVL	$227520, SI;MOVL	$224521, R9;CMOVQNE	R9, SI;MOVQ	SI, -56(R13)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, 224(SP);MOVQ	SI, 256(SP);LEAQ	-64(R13), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$509380, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12;MOVQ	256(SP), DI;MOVQ	DI, 64(DX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R11;MOVQ	SI, DX;a6:;MOVQ	DX, 392(SP);MOVQ	R12, 240(SP);LEAQ	(BX)(DX*1), SI;LEAQ	312(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	296(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	280(SI), SI;MOVUPS	X15, (SI);MOVQ	R11, 272(BX)(DX*1);MOVL	8(DX)(CX*1), CX;MOVL	CX, 280(BX)(DX*1);ORL	$4, 76(BX)(DX*1);MOVQ	·_consts+640(SB), CX;MOVL	(DX)(CX*1), BX;SHLQ	$29, R11;MOVQ	$-4294967296, AX;ANDQ	R11, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	AX, 288(DX)(CX*1);TESTQ	AX, AX;JLE	a7;MOVQ	232(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVL	232(SI)(CX*1), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	R9, 212(SP);MOVQ	DI, 248(SP);MOVQ	$0, -8(DI)(CX*1);MOVQ	240(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), CX;MOVL	$10000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 392(SP);MOVQ	256(AX), SI;MOVQ	248(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, 344(SP);MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	288(DI)(DX*1), BX;MOVQ	BX, 368(SP);MOVL	212(SP), R9;CMPL	R9, $72;MOVL	$72, R10;CMOVLHI	R9, R10;MOVL	R10, 220(SP);MOVL	R10, CX;JMP	ax;a7:
MOVQ	l1+16(FP), BX
MOVL	12(BX)(CX*1), BX;MOVQ	$-1, 312(DX)(CX*1);SHLQ	$32, BX;MOVQ	240(SP), AX;JMP	ai;a8:;BTL	$2, SI;JCS	a9;XORL	CX, CX;JMP	ae;a9:;MOVQ	·_consts+656(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	aa;CMPQ	R9, R8;JLS	T;MOVQ	32(R8)(DX*1), SI;MOVQ	SI, -144(R13)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 264(SP);MOVQ	R15, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$473380, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	264(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	76(BX)(DX*1), SI
MOVL	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	280(SP), R13;aa:;LEAQ	(BX)(DX*1), R15;LEAQ	272(R15), R15;MOVUPS	X15, (R15);LEAQ	(BX)(DX*1), R15;LEAQ	288(R15), R15;MOVUPS	X15, (R15);LEAQ	(BX)(DX*1), R15;LEAQ	304(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 320(BX)(DX*1);ANDL	$-5, SI;MOVL	SI, 76(BX)(DX*1);MOVQ	64(AX), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(AX);LEAQ	800(R8), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	(DX)(R8*1), CX;LEAQ	800(CX), CX;MOVUPS	X15, (CX);MOVQ	R15, 64(AX);TESTL	DI, DI;JNE	ab;XORL	CX, CX;JMP	ae;ab:;MOVBLZX	76(DX)(BX*1), R15;BTL	$1, R15;JCS	af;XORL	CX, CX;JMP	ae;ac:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$405794, BX;MOVL	$327846, CX;MOVL	$735, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
af:;MOVQ	104(BX)(DX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	48(R15)(DX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ag;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);LEAQ	-1(R13), DI;MOVL	$3, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	280(SP), R13;XORL	CX, CX;JMP	ae;ag:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	BX, 296(DX)(CX*1);aj:;MOVQ	BX, 304(DX)(CX*1);LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+664(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, 320(SI)(DX*1);MOVQ	288(SI)(DX*1), DI;TESTQ	DI, DI;JGT	ak;MOVQ	232(SP), R12;JMP	al;ak:;MOVQ	232(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVBLZX	190(DX)(R12*1), R13;BTL	$0, R13;JCS	ao;al:;MOVQ	·_consts+656(SB), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	an;TESTQ	DI, DI;JEQ	am;CMPQ	24(CX), R12;JLS	T;MOVBLZX	190(DX)(R12*1), R13;BTL	$0, R13;JCS	an;MOVQ	32(DX)(R12*1), DI;MOVQ	280(SP), R8;MOVQ	DI, -112(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 288(SP);LEAQ	-112(R8), SI;MOVQ	SI, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$512245, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	288(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	232(SP), R12;JMP	an;am:;CMPQ	24(CX), R12;JLS	T;MOVQ	32(DX)(R12*1), DI;LEAQ	(DX)(SI*1), R8;LEAQ	308(R8), R8;MOVLQSX	(R8), R8;MOVQ	280(SP), R9;MOVQ	R8, -120(R9)(DX*1);MOVQ	DI, -128(R9)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 296(SP);LEAQ	-128(R9), SI;MOVQ	SI, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$465238, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	232(SP), R12;an:;MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);LEAQ	800(R12), R15;CMPQ	24(CX), R15;JLS	T;LEAQ	(DX)(R12*1), R12;LEAQ	800(R12), R12;MOVUPS	X15, (R12);MOVQ	R13, 64(CX);JMP	as;ao:;MOVQ	280(SP), DI;MOVQ	$0, -24(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	312(SI)(DX*1), R10;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 336(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-8(R8), DX;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);MOVQ	280(SP), SI;MOVQ	DI, -16(SI)(DX*1);MOVQ	·_consts+656(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ap
MOVQ	l0+8(FP), DI
LEAQ	(DX)(DI*1), R9;LEAQ	308(R9), R9;MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	232(SP), R11;MOVQ	32(R11)(DX*1), R12;MOVLQSX	(R9), R9;MOVQ	312(DI)(DX*1), BX;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 384(SP);MOVQ	R12, 328(SP);MOVQ	CX, 320(SP);MOVQ	$0, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);MOVQ	280(SP), CX;MOVQ	DI, -80(CX)(DX*1);MOVQ	384(SP), SI;MOVQ	SI, -88(CX)(DX*1);MOVQ	328(SP), SI;MOVQ	SI, -96(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 312(SP);ADDQ	$-96, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$444433, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	280(SP), SI;ap:;MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	SI, $24;JEQ	aq;MOVQ	-16(DX)(SI*1), R13;MOVQ	232(SP), R15;MOVQ	R13, 808(R15)(DX*1);MOVQ	-24(SI)(DX*1), R13;MOVQ	R13, 800(R15)(DX*1);MOVQ	-16(DX)(SI*1), R13;TESTQ	R13, R13;JEQ	ar;MOVQ	·_consts+672(SB), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	ar;MOVQ	32(DX)(R15*1), DI;CMPQ	24(AX), R12;JLS	T;MOVQ	CX, 304(SP);MOVQ	R13, -8(CX)(DX*1);MOVQ	DI, -16(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$490730, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	304(SP), CX;MOVQ	280(SP), SI;JMP	ar;aq:;MOVQ	232(SP), R12;LEAQ	(DX)(R12*1), R12;LEAQ	800(R12), R12;MOVUPS	X15, (R12);ar:;MOVQ	CX, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	R8, BX;as:
MOVL	l2+24(FP), R12
TESTL	R12, R12;JNE	at;MOVQ	CX, AX;MOVQ	280(SP), R13;MOVQ	BX, R12;XORL	CX, CX;JMP	ae;at:;MOVQ	272(SI)(DX*1), R12;MOVQ	272(SP), R13;CMPQ	R12, R13;JNE	au;MOVQ	CX, AX;MOVQ	280(SP), R13;MOVQ	BX, R12;XORL	CX, CX;JMP	ae;au:;MOVBLZX	76(DX)(SI*1), R12;BTL	$1, R12;JCS	av;MOVQ	CX, AX;MOVQ	280(SP), R13;MOVQ	BX, R12;XORL	CX, CX;JMP	ae;av:;MOVQ	CX, AX;MOVQ	280(SP), R13;MOVQ	BX, R12;MOVQ	SI, BX;JMP	af;aw:;MOVL	220(SP), R9;MOVL	216(SP), R11;LEAL	(R11)(R9*1), R10
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ	392(SP), DX;MOVQ	368(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	344(SP), R8;MOVQ	240(SP), SI;ax:;MOVL	R10, 216(SP);DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), BX;MOVL	216(SP), R10;MOVQ	AX, SI;ay:;MOVQ	SI, 240(SP);MOVL	R10, AX;MOVQ	AX, 360(SP);MOVQ	AX, CX;SHLQ	$32, CX;MOVQ	CX, 352(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;CMPQ	AX, CX;JLE	aw;MOVQ	352(SP), DX;TESTQ	DX, DX;JGT	az;MOVQ	240(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$377825, BX;MOVL	$327846, CX;MOVL	$814, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;az:;MOVQ	392(SP), CX
MOVQ	l1+16(FP), DX
MOVL	12(DX)(CX*1), DX;MOVL	DX, SI;SHLQ	$32, SI
MOVQ	l0+8(FP), DI
MOVQ	SI, 296(DI)(CX*1);TESTL	DX, DX;JNE	b0;MOVQ	AX, 312(DI)(CX*1);MOVQ	$4831838208, BX;MOVQ	360(SP), SI;IMULQ	SI, BX;MOVQ	DI, DX;MOVQ	240(SP), AX;JMP	ai;b0:;MOVQ	SI, 376(SP);MOVQ	SI, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	AX, 312(DX)(CX*1);MOVQ	376(SP), BX;MOVQ	240(SP), AX;JMP	aj;b1:;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn8596(SB), $376-36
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
a0:;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 304(SP);MOVQ	R12, 232(SP);MOVQ	56(BX)(R13*1), R15;MOVQ	R15, 224(SP);TESTL	DI, DI;JEQ	a1;MOVL	136(BX)(R13*1), SI;CMPL	SI, $3;JNE	ag;MOVL	$53, CX;JMP	am;a1:;LEAQ	-48(R11), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 216(SP);MOVL	$0, -24(R11)(R13*1);LEAQ	56(R15), R8;MOVQ	R8, 208(SP);LEAQ	64(R15), R9;MOVQ	R9, 328(SP);JMP	a3;a2:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), SI
MOVL	l2+24(FP), DI
MOVQ	328(SP), R9;MOVQ	304(SP), R11;MOVQ	232(SP), R12;MOVQ	224(SP), R15;MOVQ	R8, DX;MOVQ	208(SP), R8;a3:;DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), R9;MOVQ	304(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R11), CX;MOVQ	R9, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	ai;TESTL	$851967, AX;JNE	a7;MOVQ	32(DX), R8;MOVQ	304(SP), R9;MOVL	-24(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);ORL	$524288, AX;MOVQ	328(SP), BX;MOVL	AX, DI;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	·_consts+136(SB), SI;MOVQ	32(DX), DI;MOVQ	(DI)(SI*1), BX;MOVQ	208(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	BX, 352(SP);MOVQ	224(SP), SI;MOVBLZX	66(SI)(DI*1), DI;BTL	$6, DI;JCS	a5;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a6;MOVQ	304(SP), SI;MOVL	$1603, -40(SI)(DX*1);MOVQ	$332462, -48(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ce;a5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;a6:;MOVQ	352(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVL	1928(DX)(R11*1), R11;MOVQ	224(SP), R12;MOVL	R11, 60(R12)(DX*1);MOVL	$1, AX;JMP	a8;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	224(SP), R12;XORL	AX, AX;a8:;MOVQ	232(SP), R11;MOVQ	R11, 64(CX);TESTL	AX, AX;JNE	af
MOVQ	l0+8(FP), SI
MOVQ	64(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	256(AX), R8;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), BX;MOVQ	208(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 296(SP);MOVQ	BX, 344(SP);MOVQ	224(SP), R9;MOVBLZX	66(R9)(DX*1), DX;BTL	$6, DX;JCS	a9;MOVQ	DI, 176(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aa;MOVQ	176(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	296(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cd;a9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;aa:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ab;MOVQ	32(DX), SI;JMP	ad;ab:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ac;MOVQ	DI, R9;JMP	ae;ac:;MOVQ	DI, R9;ad:;MOVQ	344(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(SI)(DI*1), R8;MOVQ	224(SP), R10;MOVL	R8, 60(R10)(SI*1);ae:;MOVQ	296(SP), DI;MOVQ	DI, 64(DX)
MOVQ	l0+8(FP), DI
MOVQ	64(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	232(SP), R11;MOVQ	224(SP), R12;af:
MOVQ	l0+8(FP), R13
MOVL	136(DX)(R13*1), R15;CMPL	R15, $3;JEQ	ah;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R11;MOVQ	232(SP), R12;MOVQ	224(SP), R15;MOVQ	DX, R13;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
ag:;MOVWLZX	140(BX)(R13*1), SI;MOVWLZX	142(R13)(BX*1), R8;MOVL	208(BX)(R13*1), R9;XORL	R8, SI;CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 360(SP);MOVL	SI, 116(SP);MOVL	R8, 132(SP);MOVL	R9, R10;SHRL	$16, R9;SHLL	$8, SI;MOVL	116(SP), R11;ANDL	$65280, R11;SHRL	$8, R11;ORL	SI, R11;MOVWLZX	R11, R11;XORL	R11, R9;XORL	R9, R10;ANDL	128(R15)(R13*1), R10;MOVL	R10, 128(BX)(R13*1);MOVQ	112(R15)(R13*1), R11;MOVQ	136(R15)(R13*1), SI;MOVWLZX	152(R15)(R13*1), R9;SHLL	$8, R8;MOVL	132(SP), R15;SHRL	$8, R15;ORL	R8, R15;MOVLQSX	R10, R8;MOVL	R15, R15;ANDQ	R15, R9;LEAQ	(R11)(R8*8), R11;MOVQ	R11, 168(SP);LEAQ	(SI)(R9*8), R15;MOVQ	R15, 184(SP);MOVL	132(SP), SI;MOVQ	R15, R8;JMP	an;ah:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	304(SP), R11;MOVL	$53, CX;JMP	am;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVL	$0, -20(BX)(CX*1);JMP	ak;aj:;MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	SI, DX;ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-20(BX), CX;MOVQ	328(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	aj;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), SI
MOVL	l2+24(FP), DI
MOVQ	208(SP), R8;MOVQ	328(SP), R9;MOVQ	304(SP), R11;MOVQ	232(SP), R12;MOVQ	224(SP), R15;JMP	a3;am:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
an:;DECQ	DX;TESTQ	DX, DX;JGE	ao;MOVQ	R15, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	168(SP), R11;MOVQ	232(SP), R12;MOVQ	360(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ao:;MOVQ	24(AX), R9;CMPQ	R15, R9;JCC	T;MOVQ	(R15)(R13*1), R15;TESTQ	R15, R15;JEQ	ap;CMPQ	R15, R9;JCC	T;MOVWLZX	24(R15)(R13*1), R9;CMPL	R9, SI;JNE	an;JMP	au;ap:;MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-16, CX;MOVQ	CX, 160(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+744(SB), CX;MOVQ	·_consts+736(SB), BX;MOVQ	(BX)(R13*1), BX;MOVQ	BX, 136(SP);DECQ	DX;MOVQ	(CX)(R13*1), CX;MOVQ	CX, 280(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	aq;MOVQ	·_consts+768(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ar;aq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ	280(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ar:;MOVQ	160(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	288(SP), R11;MOVQ	-16(R11)(DX*1), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R11
MOVQ	l0+8(FP), BX
MOVWLZX	142(BX)(DX*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	$0, 16(R12)(DX*1);MOVW	R13, 24(R12)(DX*1);MOVQ	24(AX), R11;MOVQ	184(SP), R13;CMPQ	R11, R13;JLS	T;MOVQ	(DX)(R13*1), R15;TESTQ	R15, R15;JEQ	as;CMPQ	R15, R11;JCC	T;MOVQ	8(R15)(DX*1), R11;CMPQ	R11, R13;JNE	bf;MOVQ	R15, (DX)(R12*1);MOVQ	(DX)(R13*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 8(R11)(DX*1);JMP	at;as:;MOVQ	$0, (DX)(R12*1);at:;MOVQ	R12, (DX)(R13*1);MOVQ	R13, 8(R12)(DX*1)
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	168(SP), R11;MOVQ	DX, R13;MOVQ	R12, R15;MOVQ	R8, DX;MOVQ	232(SP), R12;au:;MOVL	148(BX)(R13*1), SI;BTL	$4, SI;JCS	bv;MOVQ	64(R13)(BX*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVWLZX	6(R8)(R13*1), R10;CMPL	R10, $6;JEQ	av;CMPL	R10, $17;JNE	bc;av:;BTL	$10, SI;JCS	bc;MOVQ	R8, 200(SP);MOVQ	R15, 152(SP);MOVBLZX	173(BX)(R13*1), SI;LEAQ	528(BX), CX;MOVQ	CX, 256(SP);MOVWLZX	142(R13)(BX*1), R11;BTL	$1, SI;JCS	aw;MOVL	224(BX)(R13*1), SI;CMPQ	R9, R12;JLS	T;MOVQ	304(SP), R15;MOVL	SI, -16(R15)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVBLZX	R10B, SI;MOVWLZX	R11, R8;MOVQ	CX, BX;MOVQ	R12, CX;MOVL	$4, DI;MOVL	$18, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;JMP	b1;aw:;MOVQ	212(BX)(R13*1), SI;CMPQ	R9, R12;JLS	T;MOVQ	304(SP), R15;MOVQ	SI, -16(R15)(R13*1);MOVQ	220(BX)(R13*1), R9;MOVQ	R9, -8(R15)(R13*1);LEAQ	(R15)(R13*1), R9;LEAQ	-15(R9), R9;MOVBLZX	SIB, SI;MOVBQSX	(R9), R9;CMPL	SI, $254;JNE	ax;CMPL	R9, $-64;JLT	az;ax:;CMPL	SI, $255;JNE	b0;MOVL	R9, SI;ANDL	$240, R9;ANDL	$15, SI;CMPL	R9, $48;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	SI, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R9, R8;JEQ	ay;MOVQ	200(SP), R8;JMP	az;ay:;CMPL	SI, $1;JNE	b0;MOVQ	200(SP), R8;az:;MOVW	$0, -14(R15)(R13*1);b0:;DECQ	DX;MOVQ	DX, 256(AX);MOVBLZX	R10B, SI;MOVWLZX	R11, R8;MOVQ	CX, BX;MOVQ	R12, CX;MOVL	$16, DI;MOVL	$18, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;b1:;TESTL	AX, AX;JNE	ba
MOVQ	l0+8(FP), SI
MOVQ	184(SI)(R11*1), CX;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	8(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $30;JEQ	b2;CMPL	DI, $2;JEQ	b2
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	168(SP), R11;MOVQ	152(SP), R15;MOVQ	DX, R13;MOVQ	R8, DX;JMP	bc;b2:;MOVQ	24(SI)(DX*1), R9;TESTQ	R9, R9;JNE	b3
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	168(SP), R11;MOVQ	152(SP), R15;MOVQ	DX, R13;MOVQ	R8, DX;JMP	bc;b3:;CMPQ	24(AX), R9;JLS	T;MOVQ	528(R9)(DX*1), R10;TESTQ	R10, R10;JNE	b4
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	168(SP), R11;MOVQ	152(SP), R15;MOVQ	DX, R13;MOVQ	R8, DX;JMP	bc;b4:;MOVL	144(R9)(DX*1), R10;MOVL	16(SI)(DX*1), R11;MOVL	596(SI)(DX*1), R12;SHRL	$4, R10;ANDL	$64, R10;SHRL	$11, R11;ANDL	$32, R11;ORL	R10, R11;LEAL	(R12)(R12*1), R10;ANDL	$128, R10;MOVQ	64(AX), R12;LEAQ	-112(R12), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+784(SB), R15;MOVBLZX	(DX)(R15*1), R15;ORL	R11, R10;TESTL	R15, R15;JEQ	b7;CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 144(SP);MOVL	R10, 124(SP);MOVQ	R12, 272(SP);MOVQ	R13, 248(SP);LEAQ	(R12)(DX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DX*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DX*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DX*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), DX;MOVQ	528(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b9;MOVL	124(SP), R8;MOVL	R8, R9;XORL	$224, R8;MOVL	R8, R10;ORL	R9, R8;TESTL	$23, R8;JNE	b8;CMPQ	24(AX), DX;JLS	T;MOVBLZX	61(DX)(CX*1), DI;MOVBLZX	60(DX)(CX*1), R8;MOVQ	·_consts+800(SB), R11;CMPL	DI, $6;MOVQ	$-2199023255553, DI;MOVQ	$-1099511627777, R12;CMOVQEQ	R12, DI;CMPL	R8, $4;MOVQ	$-8796093022209, R8;MOVQ	$-4398046511105, R12;CMOVQEQ	R12, R8;ANDQ	R8, DI;ORQ	(CX)(R11*1), DI;CMPQ	DI, $-1;JEQ	b5;NOTL	R10;JMP	b6;b5:;MOVL	R10, 132(SP);MOVQ	DX, 240(SP);MOVQ	·_consts+816(SB), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 264(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVBLZX	60(DX)(CX*1), CX;DECQ	256(AX);ADDQ	$44, DX;MOVQ	272(SP), DI;ADDQ	$-64, DI;MOVL	132(SP), BX;NOTL	BX;MOVL	BX, 112(SP);MOVL	124(SP), SI;ANDL	BX, SI;MOVL	SI, 132(SP);CMPL	CX, $4;MOVL	$30, BX;MOVL	$2, CX;CMOVLEQ	CX, BX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn13255(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	240(SP), SI;MOVBLZX	61(SI)(DX*1), DI;MOVWLZX	62(SI)(DX*1), R8;MOVL	64(SI)(DX*1), SI;MOVQ	272(SP), R9;MOVL	SI, -76(R9)(DX*1);MOVL	R8, -80(R9)(DX*1);MOVQ	AX, -96(R9)(DX*1);MOVL	132(SP), R8;ORL	SI, R8;MOVL	R8, -72(R9)(DX*1);DECQ	BX;CMPL	DI, $6;MOVL	$151022, SI;MOVL	$151183, DI;CMOVQEQ	DI, SI;MOVQ	SI, -88(R9)(DX*1);MOVQ	$125281, -104(R9)(DX*1);MOVL	108(SP), SI;MOVL	SI, -112(R9)(DX*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	264(SP), CX;XORL	DI, DI;MOVL	$2039856, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	240(SP), DX;MOVL	124(SP), R9;MOVL	112(SP), R10;b6:;MOVL	64(CX)(DX*1), DI;ORL	DI, R9;ANDL	R9, R10;MOVL	R10, 64(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	272(SP), R12;b7:;MOVQ	R12, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	168(SP), R11;MOVQ	152(SP), R15;MOVQ	DX, R13;MOVQ	R8, DX;JMP	bc;b8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$413749, BX;MOVL	$326735, CX;MOVL	$1749, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cc;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$407211, BX;MOVL	$326735, CX;MOVL	$1745, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cb;ba:
MOVL	l2+24(FP), CX
TESTL	CX, CX;JEQ	bb;MOVQ	304(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	am;bb:;MOVL	AX, 128(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	224(SP), BX;ADDQ	$56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), R11;MOVL	128(SP), CX;JMP	am;bc:;MOVQ	R15, 112(BX)(R13*1);MOVQ	24(AX), R8;CMPQ	R15, R8;JCC	T;MOVQ	16(R15)(R13*1), R9;LEAQ	16(R15), R10;TESTQ	R9, R9;JEQ	bd;CMPQ	R9, R8;JCC	T;MOVQ	80(R9)(R13*1), R8;CMPQ	R8, R10;JNE	bf;MOVQ	R9, 72(BX)(R13*1);MOVQ	16(R15)(R13*1), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	72(BX), R9;MOVQ	R9, 80(R8)(R13*1);JMP	be;bd:;MOVQ	$0, 72(BX)(R13*1);be:;MOVQ	BX, 16(R15)(R13*1);MOVQ	R10, 80(BX)(R13*1);MOVQ	24(AX), R8;CMPQ	R8, R11;JLS	T;MOVQ	(R13)(R11*1), R9;TESTQ	R9, R9;JEQ	bh;CMPQ	R9, R8;JCC	T;MOVQ	24(R9)(R13*1), R8;CMPQ	R8, R11;JEQ	bg;bf:;CALL Hp1(SB);JMP	ca;bg:;MOVQ	R9, 16(BX)(R13*1);MOVQ	(R13)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	16(BX), R9;MOVQ	R9, 24(R8)(R13*1);JMP	bi;bh:;MOVQ	$0, 16(BX)(R13*1);bi:;MOVQ	BX, (R13)(R11*1);MOVQ	R11, 24(BX)(R13*1);ORL	$16, 148(BX)(R13*1);TESTL	DI, DI;JNE	bj;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;ADDQ	$56, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
bj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, DI;XORL	SI, SI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	bk;XORL	BX, BX;JMP	bl;bk:;MOVL	440(DX)(R8*1), CX;CMPL	CX, $12;SETEQ	BL;MOVBLZX	BL, BX;CMPL	CX, $16;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, BX;bl:;MOVQ	256(AX), CX;TESTL	BX, BX;JNE	bm;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;bm:;MOVWLZX	142(R8)(DX*1), BX;TESTL	BX, BX;JEQ	bn;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;bn:;MOVL	224(R8)(DX*1), BX;TESTL	BX, BX;JEQ	bo;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;bo:;MOVL	212(R8)(DX*1), BX;TESTL	BX, BX;JEQ	bp;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;bp:;MOVL	216(R8)(DX*1), BX;TESTL	BX, BX;JEQ	bq;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;bq:;MOVL	220(R8)(DX*1), BX;TESTL	BX, BX;JEQ	br;MOVQ	304(SP), R11;MOVQ	CX, DX;XORL	CX, CX;JMP	am;br:;TESTQ	R8, R8;JNE	bs;XORL	DX, DX;JMP	by;bs:;MOVL	440(DX)(R8*1), BX;CMPL	BX, $12;JNE	bt;MOVL	444(R8)(DX*1), DX;JMP	by;bt:;CMPL	BX, $16;JEQ	bu;XORL	DX, DX;JMP	by;bu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+832(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	c7;XORL	CX, CX;JMP	bx;bv:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$413094, BX;MOVL	$332800, CX;MOVL	$2789, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bw:;XCHGL	AX, AX;JMP	bw;bx:;MOVL	CX, 120(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), R8
MOVL	120(SP), DX;by:;MOVL	DX, 104(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+712(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;MOVL	104(SP), SI;CMPL	DX, SI;JCS	c4;TESTL	SI, SI;JNE	bz;XORL	CX, CX;JMP	c0;bz:;MOVQ	·_consts+728(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), DI;MOVL	SI, SI;LEAQ	(DX)(SI*8), DX;CMPQ	DI, DX;JLS	T;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	c4;c0:;MOVQ	CX, 320(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	BX, 176(SI)(CX*1);MOVL	144(SI)(CX*1), DI;ANDL	$-16385, DI;TESTQ	BX, BX;MOVL	$16384, BX;MOVL	$0, R8;CMOVLEQ	R8, BX;ORL	BX, DI;MOVL	DI, 144(SI)(CX*1);MOVQ	232(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	c1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 232(SI)(CX*1);c1:;MOVQ	240(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	c5;MOVQ	BX, 312(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c2;MOVQ	32(DX), CX;JMP	c3;c2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	AX, CX;c3:
MOVQ	l0+8(FP), BX
MOVQ	$0, 240(BX)(CX*1);ANDL	$-2, 248(BX)(CX*1);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	c5;c4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	CX, AX
MOVQ	l0+8(FP), SI
MOVQ	DX, CX;MOVQ	BX, DX;c5:;ORL	$8192, 148(SI)(CX*1);MOVQ	304(SP), R11;XORL	CX, CX;JMP	am;c6:;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, CX;c7:;MOVQ	CX, 192(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn6325(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	$254, AX;JNE	c9;MOVQ	192(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	88(R8)(SI*1), SI;TESTQ	SI, SI;JNE	c6;MOVQ	DX, AX;MOVQ	DI, DX;XORL	CX, CX;JMP	bx;c9:;MOVQ	192(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	184(CX)(SI*1), CX;MOVQ	DX, AX;MOVQ	DI, DX;JMP	bx;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;XCHGL	AX, AX;JMP	ce;T:;CALL Toob(SB)
RET

TEXT ·Fn8722(SB), $376-32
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
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	R12, 256(SP);MOVQ	R13, 216(SP);LEAQ	(BX)(R15*1), R8;LEAQ	124(R8), R8;MOVBLZX	136(BX)(R15*1), R9;MOVLQSX	(R8), R8;MOVQ	24(BX)(R15*1), R10;MOVQ	R10, 328(SP);TESTL	R9, R9;JEQ	a2;MOVQ	152(BX)(R15*1), R9;TESTQ	R9, R9;JEQ	a1;CMPQ	R9, SI;JCC	T;MOVQ	824(R9)(R15*1), R9;CMPQ	R9, SI;JCC	T;MOVL	32(R9)(R15*1), R9;TESTL	R9, R9;JNE	b5;a1:;MOVQ	·_consts+864(SB), R9;MOVL	(R15)(R9*1), R9;TESTL	R9, R9;JEQ	a3;MOVL	8(BX)(R15*1), R9;CMPQ	SI, R13;JLS	T;LEAQ	136(BX), SI;MOVQ	SI, -8(R12)(R15*1);MOVL	R9, -16(R12)(R15*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 248(SP);MOVQ	R8, 320(SP);LEAQ	-16(R12), CX;MOVQ	CX, -8(SI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$507060, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	328(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	320(SP), R8;JMP	a3;a2:;MOVQ	·_consts+848(SB), SI;MOVQ	(R15)(SI*1), SI;LEAQ	(BX)(R15*1), R9;LEAQ	12(R9), R9;MOVLQSX	(R9), R9;SUBQ	128(BX)(R15*1), SI;IMULQ	R9, SI;ADDQ	SI, R8;a3:;LEAQ	64(BX), SI;MOVQ	SI, 296(SP);LEAQ	40(BX), R9;MOVQ	R9, 304(SP);JMP	a5;a4:
MOVQ	l1+16(FP), CX
a5:;MOVQ	R8, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a6;MOVQ	R15, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	304(SP), R9;MOVQ	328(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;MOVL	44(R15)(BX*1), R11;TESTQ	R8, R8;JLT	as;TESTL	R11, R11;JGT	a7;MOVL	68(R15)(BX*1), CX;TESTL	CX, CX;JLE	an;MOVL	$1, CX;JMP	ah;a7:;MOVQ	56(BX)(R15*1), R11;MOVQ	24(AX), CX;CMPQ	CX, R11;JLS	T;MOVQ	16(R15)(R11*1), R11;CMPQ	R11, CX;JCC	T;MOVQ	64(R15)(R11*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	DI, 208(SP);MOVL	12(BX)(R15*1), CX;MOVL	96(R15)(DI*1), R13;MOVL	R13, 156(SP);TESTL	CX, CX;JEQ	a8;MOVQ	·_consts+880(SB), CX;MOVL	(R15)(CX*1), CX;ADDL	CX, CX;LEAL	(CX)(CX*4), CX;MOVL	R13, R12;MOVLQSX	CX, CX;IMULQ	R12, CX;SHLQ	$3, CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVQ	R11, 224(SP);MOVQ	CX, 288(SP);DECQ	DX;MOVQ	144(R11)(R15*1), SI;MOVQ	SI, 192(SP);MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8721(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 240(SP);ADDQ	$-32, SI;MOVQ	SI, 200(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12506(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ao;CMPQ	24(DX), AX;JLS	T;MOVL	28(AX)(SI*1), R9;TESTL	R9, R9;JNE	ao;MOVWLZX	24(AX)(SI*1), R9;CMPL	R9, $1;JNE	ao;MOVWLZX	26(AX)(SI*1), R9;CMPL	R9, $255;JLS	ao;MOVQ	16(AX)(SI*1), R9;MOVQ	208(SP), R10;MOVQ	8(R10)(SI*1), R11;MOVQ	224(SP), DI;MOVQ	R11, 64(DI)(SI*1);DECL	80(DI)(SI*1);MOVL	156(SP), AX;SUBL	AX, 84(DI)(SI*1);MOVQ	·_consts+848(SB), R11;MOVQ	24(DX), R12;MOVQ	(SI)(R11*1), R11
MOVQ	l0+8(FP), BX
LEAQ	(BX)(SI*1), R13;LEAQ	16(R13), R13;CMPQ	R12, R9;JLS	T;MOVLQSX	(R13), R12;ADDQ	R12, R11;MOVQ	R11, 16(R9)(SI*1);MOVQ	24(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	aa;MOVQ	32(BX)(SI*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R10, 8(R9)(SI*1);JMP	ab;aa:;MOVQ	R10, 24(BX)(SI*1);ab:;MOVQ	SI, 360(SP);MOVQ	R8, 232(SP);MOVQ	R10, 32(BX)(SI*1);MOVQ	$0, 8(R10)(SI*1);MOVQ	240(SP), R9;MOVQ	R9, 64(DX);MOVL	120(BX)(SI*1), R9;MOVQ	112(BX)(SI*1), R10;TESTL	R9, R9;JNE	ac;MOVQ	R10, 280(SP);MOVL	R9, 152(SP);CALL Hp6(SB);MOVL	152(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	224(SP), DI;MOVQ	232(SP), R8;MOVL	AX, R9;MOVQ	280(SP), R10;MOVL	156(SP), AX;ac:;JEQ	be;SHLL	$16, AX;MOVQ	DX, CX;XORL	DX, DX;DIVL	R9;MOVL	AX, DX;ADDQ	R10, DX;MOVQ	DX, 112(BX)(SI*1);MOVQ	176(SI)(DI*1), DX;MOVQ	DX, 168(DI)(SI*1);MOVL	80(DI)(SI*1), R9;TESTL	R9, R9;JEQ	af;MOVQ	64(SI)(DI*1), R9;MOVQ	24(CX), R10;CMPQ	R10, R9;JLS	T;MOVL	96(R9)(SI*1), R9;MOVQ	192(SP), R11;CMPQ	R10, R11;JLS	T;LEAQ	(R11)(SI*1), R10;LEAQ	28(R10), R10;MOVLQSX	(R10), R10;TESTQ	R10, R10;JNE	ad;MOVQ	R10, 320(SP);MOVQ	DX, 312(SP);MOVL	R9, 148(SP);CALL Hp6(SB);MOVQ	320(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	224(SP), DI;MOVQ	232(SP), R8;MOVL	148(SP), R9;MOVQ	AX, R10;ad:;JEQ	bd;SHLL	$16, R9;MOVL	R9, AX;MOVQ	DX, R9;XORL	DX, DX;DIVQ	R10;LEAQ	(R9)(AX*1), DX;MOVQ	DX, 176(DI)(SI*1);MOVQ	112(BX)(SI*1), R10;MOVQ	R9, R11;SUBQ	R10, R9;TESTQ	R9, R9;JLE	ae;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ	DX, CX;MOVL	$184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ag;ae:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	296(SP), BX;MOVQ	R11, CX;MOVL	$184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ag;af:;MOVQ	192(SP), DX;CMPQ	24(CX), DX;JLS	T;DECL	116(DX)(SI*1);MOVQ	176(SI)(DI*1), DX;DECQ	R8;MOVQ	R8, 256(CX);ADDQ	$88, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ag:
MOVQ	l0+8(FP), BX
MOVL	68(DX)(BX*1), R12;MOVQ	176(SP), R13;MOVL	R12, CX;MOVQ	288(SP), R12;SUBQ	R12, R13;TESTL	CX, CX;SETGT	R12B;MOVBLZX	R12B, R12;MOVQ	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R9;MOVQ	328(SP), R10;MOVQ	DX, R15;MOVL	R12, CX;MOVQ	R8, DX;MOVQ	256(SP), R12;MOVQ	R13, R8;MOVQ	216(SP), R13;ah:;MOVQ	R8, 176(SP);MOVL	44(BX)(R15*1), R11;TESTL	R11, R11;JEQ	ai;TESTL	CX, CX;JEQ	am;JMP	ak;ai:;TESTL	CX, CX;JEQ	am;MOVQ	80(R15)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(R15*1), CX;MOVQ	CX, 272(SP);MOVQ	112(R15)(BX*1), R11;SUBQ	R11, CX;TESTQ	CX, CX;MOVQ	R13, CX;MOVQ	272(SP), R13;CMOVQGT	R13, R11;MOVQ	R11, 112(BX)(R15*1);MOVQ	CX, R13;JMP	ak;aj:;MOVQ	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	328(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	DX, R15;MOVQ	R9, DX;MOVQ	304(SP), R9;ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	R15, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	304(SP), R9;MOVQ	328(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;MOVQ	80(R15)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	(R15)(CX*1), R11;SUBQ	112(BX)(R15*1), R11;TESTQ	R11, R11;JGT	am;MOVQ	16(R15)(CX*1), R8;MOVQ	R8, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8721(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	160(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), DX;MOVQ	176(DX)(DI*1), CX;DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	68(BX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JGT	aj;MOVQ	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	328(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	DX, R15;MOVQ	R9, DX;MOVQ	304(SP), R9;am:;MOVBLZX	136(R15)(BX*1), CX;TESTL	CX, CX;JEQ	a4;JMP	bc;an:
MOVQ	l1+16(FP), CX
JMP	as;ao:;MOVQ	·_consts+376(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	208(SP), BX;CMPQ	DI, BX;JHI	ap;MOVQ	·_consts+368(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, BX;JHI	aq;ap:;MOVQ	·_consts+392(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, R9;CMOVQCS	DI, R9;CMPQ	BX, $4095;MOVL	$0, DI;CMOVQHI	R9, DI;ADDQ	BX, DI;JMP	ar;aq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	CX, DX;MOVQ	AX, DI;ar:;MOVQ	240(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$841, -16(R9)(SI*1);MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$325890, -24(R9)(SI*1);MOVQ	DI, -32(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$235448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;as:;MOVQ	R8, 184(SP);TESTL	R11, R11;JNE	at;TESTQ	R8, R8;JLT	at;MOVL	68(R15)(BX*1), SI;TESTL	SI, SI;JNE	at;MOVL	92(BX)(R15*1), SI;LEAQ	(BX)(R15*1), R9;LEAQ	92(R9), R9;TESTL	SI, SI;JLE	b2;MOVQ	R9, 360(SP);MOVQ	R15, 352(SP);XORL	SI, SI;MOVL	$16, R11;JMP	b9;at:;TESTQ	R8, R8;JGE	b2;MOVBLZX	136(R15)(BX*1), SI;TESTL	SI, SI;JNE	b2;MOVL	12(BX)(R15*1), SI;TESTL	SI, SI;JLE	au;LEAL	-1(SI), R9;MOVL	R9, R9;SUBQ	R8, R9;MOVL	SI, SI;MOVQ	AX, R11;MOVQ	R9, AX;MOVQ	DX, R9;XORL	DX, DX;DIVQ	SI;JMP	av;au:;MOVQ	DX, R9;MOVQ	AX, R11;XORL	AX, AX;av:;MOVQ	32(R15)(BX*1), DX;MOVQ	24(R11), SI;CMPQ	SI, DX;JLS	T;MOVBLZX	30(DX)(R15*1), CX;BTL	$1, CX;JCC	b1;MOVQ	152(R15)(DX*1), CX;TESTQ	CX, CX;JEQ	aw;CMPQ	CX, SI;JCC	T;MOVL	28(R15)(CX*1), DI;TESTL	DI, DI;JNE	aw;MOVWLZX	24(R15)(CX*1), DI;CMPL	DI, $1;JNE	aw;MOVWLZX	26(R15)(CX*1), DI;CMPL	DI, $255;JHI	b0;aw:;MOVQ	·_consts+376(SB), AX;MOVQ	(R15)(AX*1), AX;CMPQ	AX, DX;JHI	ax;MOVQ	·_consts+368(SB), AX;MOVQ	(R15)(AX*1), AX;CMPQ	AX, DX;JHI	ay;ax:;MOVQ	·_consts+392(SB), AX;MOVQ	(R15)(AX*1), AX;MOVQ	R13, CX;MOVQ	$4294967296, R13;CMPQ	DX, R13;MOVL	$0, R10;CMOVQCS	AX, R10;CMPQ	DX, $4095;MOVL	$0, R8;CMOVQHI	R10, R8;ADDQ	R8, DX;JMP	az;ay:;MOVQ	R13, CX;az:;LEAQ	-32(R12), R13;CMPQ	SI, R13;JLS	T;MOVL	$841, -32(R12)(R15*1);CMPQ	24(R11), CX;JLS	T;MOVQ	$325890, -40(R12)(R15*1);MOVQ	DX, -48(R12)(R15*1);MOVQ	64(R11), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(R11);CMPQ	24(R11), R12;JLS	T;MOVQ	CX, -8(DX)(R15*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(R11);LEAQ	-8(DX), CX;MOVQ	R11, AX;MOVL	$235448, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b7;b0:;MOVQ	16(R15)(CX*1), DX;CMPQ	DX, SI;JCC	T;ADDQ	AX, 16(DX)(R15*1);MOVQ	·_consts+848(SB), DX;MOVQ	(R15)(DX*1), DX;MOVQ	DX, 128(BX)(R15*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(R11);LEAQ	(AX)(DX*1), CX;MOVQ	R11, AX;MOVQ	BX, DI;MOVL	$352, SI;MOVL	$2743792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	328(SP), R10;MOVQ	256(SP), R12;JMP	b3;b1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(R11);MOVQ	R11, AX;MOVL	$344445, BX;MOVL	$333218, CX;MOVL	$1021, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;b2:;CMPQ	R8, $2147483647;JLE	b3;MOVL	$2147483647, SI;JMP	b4;b3:;CMPQ	R8, $-2147483648;MOVQ	$-2147483648, SI;CMOVQGT	R8, SI;b4:;MOVL	SI, 124(BX)(R15*1);TESTQ	R10, R10;JNE	b5;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn8730(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), R12;MOVQ	SI, DX;b5:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
b6:;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;ADDQ	$24, R11
MOVQ	l1+16(FP), CX
b9:;DECQ	DX;TESTQ	DX, DX;JGE	ba;MOVQ	SI, 264(SP);MOVQ	R11, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	360(SP), R9;MOVQ	328(SP), R10;MOVQ	168(SP), R11;MOVQ	256(SP), R12;MOVQ	352(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ba:;MOVQ	104(BX)(R15*1), R13;ADDQ	R11, R13;MOVQ	24(AX), CX;CMPQ	CX, R13;JLS	T;MOVQ	(R15)(R13*1), R13;CMPQ	R13, CX;JCC	T;MOVQ	$1, 168(R13)(R15*1);MOVQ	$0, 176(R13)(R15*1);INCQ	SI;MOVLQSX	(R9), R13;CMPQ	R13, SI;JGT	b8;MOVQ	$0, 112(BX)(R15*1);MOVL	$0, 120(BX)(R15*1);MOVL	$0, 92(BX)(R15*1)
MOVQ	l1+16(FP), CX
JMP	b2;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVL	44(R15)(BX*1), R11
MOVQ	l1+16(FP), CX
MOVQ	$-1, R8;JMP	as;bd:;CALL	Tdiv(SB);JMP T;be:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9310(SB), $328-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	BX, 248(SP);MOVQ	32(AX), DX;MOVQ	DX, 280(SP);MOVQ	64(AX), DX;MOVQ	DX, 256(SP);ADDQ	$-208, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);MOVL	$2751360, BX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), DX;ADDQ	·_consts+896(SB), DX;MOVB	$5, (DX);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+904(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 272(SP);MOVQ	256(DX), R9;CMPQ	R8, AX;JEQ	a1;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	128(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R8;a1:;MOVQ	·_consts+912(SB), R10;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JEQ	a2;MOVQ	SI, 312(SP);JMP	bm;a2:;CMPQ	R8, AX;MOVL	$0, CX;a3:;MOVQ	CX, 224(SP);JEQ	a4;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	224(SP), CX;MOVQ	AX, DX;a4:;MOVQ	·_consts+928(SB), R8;MOVQ	CX, (SI)(R8*1);TESTQ	CX, CX;JNE	a5;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$351535, BX;MOVL	$325489, CX;MOVL	$4973, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bk;a5:;MOVQ	SI, 280(SP);MOVQ	R9, 248(SP);MOVQ	DX, AX;MOVL	$2751600, BX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), SI;MOVQ	72(DX)(SI*1), CX;MOVL	$2751768, BX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+944(SB), DX;MOVQ	280(SP), SI;MOVQ	$2184, (SI)(DX*1);MOVQ	·_consts+952(SB), DX;MOVQ	$2185, (SI)(DX*1);MOVQ	·_consts+960(SB), DX;MOVQ	$2186, (SI)(DX*1);MOVQ	·_consts+968(SB), DX;MOVQ	$2187, (SI)(DX*1);MOVQ	·_consts+976(SB), DX;MOVQ	$2188, (SI)(DX*1);MOVQ	·_consts+984(SB), DX;MOVQ	$2189, (SI)(DX*1);MOVQ	·_consts+992(SB), DX;MOVQ	$2190, (SI)(DX*1);MOVQ	·_consts+1000(SB), DX;MOVQ	$2191, (SI)(DX*1);MOVQ	·_consts+1008(SB), DX;MOVQ	$2751768, (SI)(DX*1);MOVQ	·_consts+1016(SB), DX;MOVQ	$-2401053088876216593, R8;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1024(SB), DX;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1032(SB), DX;MOVQ	$2192, (SI)(DX*1);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+904(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 272(SP);MOVQ	256(DX), R9;CMPQ	R8, AX;JEQ	a6;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	120(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R8;a6:;MOVQ	·_consts+912(SB), R10;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JEQ	a7;MOVQ	SI, 304(SP);JMP	bd;a7:;CMPQ	R8, AX;MOVL	$0, CX;a8:;MOVQ	CX, 208(SP);JEQ	a9;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	208(SP), CX;MOVQ	AX, DX;a9:;MOVQ	·_consts+1048(SB), R8;MOVQ	CX, (SI)(R8*1);TESTQ	CX, CX;JNE	aa;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$351513, BX;MOVL	$325489, CX;MOVL	$5002, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bb;aa:;MOVQ	SI, 280(SP);MOVQ	R9, 248(SP);MOVQ	DX, AX;MOVL	$2752000, BX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), SI;MOVQ	72(DX)(SI*1), CX;MOVL	$2752168, BX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1064(SB), DX;MOVQ	$-2401053088876216593, SI;MOVQ	280(SP), R8;MOVQ	SI, (R8)(DX*1);MOVQ	·_consts+1072(SB), DX;MOVQ	SI, (R8)(DX*1);MOVQ	·_consts+1080(SB), DX;MOVQ	$2192, (R8)(DX*1);MOVQ	·_consts+1088(SB), DX;MOVQ	$2751768, (R8)(DX*1);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+904(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 272(SP);MOVQ	256(DX), R9;CMPQ	R8, AX;JEQ	ab;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	112(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R8;ab:;MOVQ	·_consts+912(SB), R10;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JEQ	ac;MOVQ	SI, 296(SP);JMP	b4;ac:;CMPQ	R8, AX;MOVL	$0, CX;ad:;MOVQ	CX, 192(SP);JEQ	ae;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	192(SP), CX;MOVQ	AX, DX;ae:;MOVQ	·_consts+1104(SB), R8;MOVQ	CX, (SI)(R8*1);TESTQ	CX, CX;JNE	af;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$351580, BX;MOVL	$325489, CX;MOVL	$5032, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;af:;MOVQ	SI, 280(SP);MOVQ	R9, 248(SP);MOVQ	DX, AX;MOVL	$2752400, BX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), SI;MOVQ	72(DX)(SI*1), CX;MOVL	$2752568, BX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1120(SB), DX;MOVQ	280(SP), SI;MOVQ	$2184, (SI)(DX*1);MOVQ	·_consts+1128(SB), DX;MOVQ	$2185, (SI)(DX*1);MOVQ	·_consts+1136(SB), DX;MOVQ	$2186, (SI)(DX*1);MOVQ	·_consts+1144(SB), DX;MOVQ	$2187, (SI)(DX*1);MOVQ	·_consts+1152(SB), DX;MOVQ	$2188, (SI)(DX*1);MOVQ	·_consts+1160(SB), DX;MOVQ	$2189, (SI)(DX*1);MOVQ	·_consts+1168(SB), DX;MOVQ	$2193, (SI)(DX*1);MOVQ	·_consts+1176(SB), DX;MOVQ	$2191, (SI)(DX*1);MOVQ	·_consts+1184(SB), DX;MOVQ	$2752568, (SI)(DX*1);MOVQ	·_consts+1192(SB), DX;MOVQ	$-2401053088876216593, R8;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1200(SB), DX;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1208(SB), DX;MOVQ	$2192, (SI)(DX*1);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+904(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 272(SP);MOVQ	256(DX), R9;CMPQ	R8, AX;JEQ	ag;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	104(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R8;ag:;MOVQ	·_consts+912(SB), R10;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JEQ	ah;MOVQ	SI, 288(SP);JMP	av;ah:;CMPQ	R8, AX;MOVL	$0, CX;ai:;MOVQ	CX, 176(SP);JEQ	aj;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2989184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	176(SP), CX;MOVQ	AX, DX;aj:;MOVQ	·_consts+1224(SB), R8;MOVQ	CX, (SI)(R8*1);TESTQ	CX, CX;JNE	ak;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$351557, BX;MOVL	$325489, CX;MOVL	$5061, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	at;ak:;MOVQ	SI, 280(SP);MOVQ	R9, 248(SP);MOVQ	DX, AX;MOVL	$2752800, BX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), SI;MOVQ	72(DX)(SI*1), CX;MOVL	$2752968, BX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1240(SB), DX;MOVQ	280(SP), SI;MOVQ	$2184, (SI)(DX*1);MOVQ	·_consts+1248(SB), DX;MOVQ	$2194, (SI)(DX*1);MOVQ	·_consts+1256(SB), DX;MOVQ	$2185, (SI)(DX*1);MOVQ	·_consts+1264(SB), DX;MOVQ	$2186, (SI)(DX*1);MOVQ	·_consts+1272(SB), DX;MOVQ	$2187, (SI)(DX*1);MOVQ	·_consts+1280(SB), DX;MOVQ	$2188, (SI)(DX*1);MOVQ	·_consts+1288(SB), DX;MOVQ	$2189, (SI)(DX*1);MOVQ	·_consts+1296(SB), DX;MOVQ	$2193, (SI)(DX*1);MOVQ	·_consts+1304(SB), DX;MOVQ	$2191, (SI)(DX*1);MOVQ	·_consts+1312(SB), DX;MOVQ	$2752968, (SI)(DX*1);MOVQ	·_consts+1320(SB), DX;MOVQ	$-2401053088876216593, R8;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1328(SB), DX;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+1336(SB), DX;MOVQ	$2192, (SI)(DX*1);MOVQ	·_consts+1352(SB), DX;MOVQ	$2753192, (SI)(DX*1);MOVQ	·_consts+1360(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	256(SP), BX;ADDQ	$-192, BX;MOVQ	BX, 264(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+1368(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), DX;MOVQ	248(SP), R9;XORL	CX, CX;JMP	am;al:;MOVQ	BX, R9;MOVQ	DI, CX;am:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	an;MOVQ	CX, 136(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX;MOVQ	280(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
an:;MOVBLZX	88867(CX)(DX*1), SI;LEAQ	1(CX), DI;TESTL	SI, SI;JNE	al;CMPQ	DI, $96;JCC	ao;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$88867, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, DI;MOVQ	256(SP), DX;JMP	ap;ao:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$88867, CX;MOVL	$95, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	256(SP), DX;LEAQ	-97(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVB	$0, -97(DX)(DI*1);ap:;MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$2195, -8(DX)(DI*1);MOVQ	$2196, -32(DX)(DI*1);MOVQ	$2197, -56(DX)(DI*1);MOVQ	$2198, -64(DX)(DI*1);MOVQ	$2199, -72(DX)(DI*1);MOVQ	$562949953421352, R8;MOVQ	R8, -88(DX)(DI*1);MOVB	$0, -97(DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$2753208, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn11096(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	aq;MOVQ	·_consts+1376(SB), AX;MOVL	$0, (SI)(AX*1);JMP	as;aq:;MOVL	AX, 100(SP);MOVQ	256(SP), R9;MOVL	AX, -204(R9)(SI*1);MOVQ	·_consts+1384(SB), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, -208(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1963536, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1376(SB), R9;MOVQ	256(AX), R10;MOVL	100(SP), R11;MOVL	R11, (DX)(R9*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(R9)(DX*1), BX;TESTQ	BX, BX;JNE	ar;MOVQ	AX, DX;MOVQ	R10, DI;JMP	as;ar:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn11097(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1344(SB), DX;MOVQ	256(CX), DI;MOVQ	$0, (DX);MOVQ	CX, DX;as:;MOVQ	256(SP), AX;MOVQ	AX, 64(DX);MOVQ	DI, 256(DX)
RET
at:;XCHGL	AX, AX;JMP	at;au:;MOVQ	R9, R10;MOVQ	BX, R9;av:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	aw;MOVQ	R10, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	272(SP), R8;MOVQ	184(SP), R10;MOVQ	AX, BX;MOVQ	104(SP), AX;aw:;CMPQ	24(DX), R10;JLS	T;MOVL	(R10)(SI*1), R9;CMPL	R9, $30;JEQ	ax;MOVQ	40(R10)(SI*1), R9;TESTQ	R9, R9;JNE	au;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ai;ax:;MOVQ	56(R10)(SI*1), R9;TESTQ	R9, R9;JNE	ay;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ai;ay:;DECQ	BX;TESTQ	BX, BX;JGE	az;MOVQ	R9, 144(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	272(SP), R8;MOVQ	144(SP), R9;MOVQ	AX, BX;MOVQ	104(SP), AX;az:;CMPQ	24(DX), R9;JLS	T;MOVWLZX	34(R9)(SI*1), R10;CMPL	R10, $17;JNE	b0;MOVWLZX	32(R9)(SI*1), R10;CMPL	R10, $2;JEQ	b1;b0:;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	ay;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ai;b1:;CMPQ	R8, AX;MOVQ	R9, CX;MOVQ	BX, R9;JMP	ai;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	R9, R10;MOVQ	BX, R9;b4:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b5;MOVQ	R10, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), SI;MOVQ	272(SP), R8;MOVQ	200(SP), R10;MOVQ	AX, BX;MOVQ	112(SP), AX;b5:;CMPQ	24(DX), R10;JLS	T;MOVL	(R10)(SI*1), R9;CMPL	R9, $30;JEQ	b6;MOVQ	40(R10)(SI*1), R9;TESTQ	R9, R9;JNE	b3;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ad;b6:;MOVQ	56(R10)(SI*1), R9;TESTQ	R9, R9;JNE	b7;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ad;b7:;DECQ	BX;TESTQ	BX, BX;JGE	b8;MOVQ	R9, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), SI;MOVQ	272(SP), R8;MOVQ	152(SP), R9;MOVQ	AX, BX;MOVQ	112(SP), AX;b8:;CMPQ	24(DX), R9;JLS	T;MOVWLZX	34(R9)(SI*1), R10;CMPL	R10, $6;JNE	b9;MOVWLZX	32(R9)(SI*1), R10;CMPL	R10, $1;JEQ	ba;b9:;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	b7;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	ad;ba:;CMPQ	R8, AX;MOVQ	R9, CX;MOVQ	BX, R9;JMP	ad;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	R9, R10;MOVQ	BX, R9;bd:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	be;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), SI;MOVQ	272(SP), R8;MOVQ	216(SP), R10;MOVQ	AX, BX;MOVQ	120(SP), AX;be:;CMPQ	24(DX), R10;JLS	T;MOVL	(R10)(SI*1), R9;CMPL	R9, $2;JEQ	bf;MOVQ	40(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bc;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a8;bf:;MOVQ	56(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bg;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a8;bg:;DECQ	BX;TESTQ	BX, BX;JGE	bh;MOVQ	R9, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), SI;MOVQ	272(SP), R8;MOVQ	160(SP), R9;MOVQ	AX, BX;MOVQ	120(SP), AX;bh:;CMPQ	24(DX), R9;JLS	T;MOVWLZX	34(R9)(SI*1), R10;CMPL	R10, $17;JNE	bi;MOVWLZX	32(R9)(SI*1), R10;CMPL	R10, $2;JEQ	bj;bi:;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	bg;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a8;bj:;CMPQ	R8, AX;MOVQ	R9, CX;MOVQ	BX, R9;JMP	a8;bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	R9, R10;MOVQ	BX, R9;bm:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bn;MOVQ	R10, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	312(SP), SI;MOVQ	272(SP), R8;MOVQ	232(SP), R10;MOVQ	AX, BX;MOVQ	128(SP), AX;bn:;CMPQ	24(DX), R10;JLS	T;MOVL	(R10)(SI*1), R9;CMPL	R9, $2;JEQ	bo;MOVQ	40(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bl;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a3;bo:;MOVQ	56(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bp;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a3;bp:;DECQ	BX;TESTQ	BX, BX;JGE	bq;MOVQ	R9, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	312(SP), SI;MOVQ	272(SP), R8;MOVQ	168(SP), R9;MOVQ	AX, BX;MOVQ	128(SP), AX;bq:;CMPQ	24(DX), R9;JLS	T;MOVWLZX	34(R9)(SI*1), R10;CMPL	R10, $6;JNE	br;MOVWLZX	32(R9)(SI*1), R10;CMPL	R10, $1;JEQ	bs;br:;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	bp;CMPQ	R8, AX;MOVL	$0, CX;MOVQ	BX, R9;JMP	a3;bs:;CMPQ	R8, AX;MOVQ	R9, CX;MOVQ	BX, R9;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn9441(SB), $352-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-848(CX), DX;MOVQ	32(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(DI*1), DI;TESTQ	DI, DI;JEQ	a1;MOVL	$1, DX;JMP	a5;a1:;MOVQ	CX, 320(SP);MOVQ	DX, 288(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2753368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	16(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a2;MOVQ	·_consts+1424(SB), DX;MOVL	(CX)(DX*1), CX;MOVQ	CX, 328(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2753368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	328(SP), SI;MOVQ	SI, DI;SHRQ	$3, SI;ADDQ	DI, SI;IMUL3Q	$3712, SI, SI;MOVQ	256(CX), BX
MOVQ	l3+32(FP), DI
MOVQ	SI, 32(DI)(DX*1);MOVQ	CX, AX;MOVQ	320(SP), CX;XORL	DX, DX;JMP	a5;a2:;MOVQ	CX, 336(SP);MOVQ	DI, 280(SP);MOVQ	288(SP), BX;XORL	CX, CX;MOVL	$832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+1408(SB), DX;MOVQ	336(SP), SI;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JEQ	a3;MOVQ	280(SP), AX;JMP	a7;a3:;MOVQ	280(SP), AX;XORL	CX, CX;a4:;MOVL	CX, 220(SP);LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2753368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVL	220(SP), DX;a5:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
a6:;MOVQ	SI, AX;MOVQ	DX, SI;MOVQ	DI, DX;a7:;MOVQ	DX, 248(SP);LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	a8;MOVQ	SI, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), DX;MOVQ	336(SP), SI;MOVQ	AX, BX;a8:
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	48(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVBLZX	56(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$0, DI;JCC	am;MOVQ	40(SI)(DX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	(CX)(DX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	CX, 264(SP);MOVQ	48(DX)(R9*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 336(SP);MOVQ	264(SP), DX;MOVQ	8(DX)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	256(AX), CX;MOVQ	CX, 280(SP);MOVQ	288(SP), BX;XORL	CX, CX;MOVL	$832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	272(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	336(SP), R12;MOVL	8(DX)(R12*1), R13;MOVQ	288(SP), R15;CMPQ	CX, R15;JLS	T;MOVQ	320(SP), BX;MOVL	R13, -824(BX)(R12*1);MOVL	12(DX)(R12*1), R13;MOVL	R13, -816(BX)(R12*1);MOVL	40(DX)(R12*1), R13;MOVL	R13, -812(BX)(R12*1);MOVL	44(DX)(R12*1), R13;MOVL	200(DX)(R12*1), CX;MOVL	CX, -804(BX)(R12*1);MOVL	R13, -808(BX)(R12*1);MOVQ	88(DX)(R12*1), R13;MOVQ	R13, -800(BX)(R12*1);MOVQ	96(DX)(R12*1), R13;MOVQ	R13, -792(BX)(R12*1);MOVQ	104(DX)(R12*1), R13;MOVQ	R13, -784(BX)(R12*1);MOVQ	112(DX)(R12*1), R13;MOVQ	R13, -776(BX)(R12*1);MOVL	120(DX)(R12*1), R13;MOVL	R13, -768(BX)(R12*1);MOVQ	144(DX)(R12*1), R13;MOVQ	R13, -760(BX)(R12*1);MOVQ	152(DX)(R12*1), R13;MOVQ	R13, -752(BX)(R12*1);MOVL	168(DX)(R12*1), R13;MOVL	R13, -744(BX)(R12*1);MOVQ	264(SP), R13;MOVWLZX	48(R13)(R12*1), CX;MOVQ	CX, -832(BX)(R12*1);MOVWLZX	232(R13)(R12*1), CX;MOVL	CX, -820(BX)(R12*1);MOVBLZX	236(R13)(R12*1), CX;MOVB	CL, -740(BX)(R12*1);MOVQ	$112, -840(BX)(R12*1);MOVWLZX	48(R13)(R12*1), CX;IMUL3Q	$720, CX, DI;MOVQ	DI, 224(SP);TESTQ	CX, CX;JNE	a9;MOVL	$832, CX;MOVQ	280(SP), R11;XORL	R10, R10;MOVL	$832, DX;JMP	aa;a9:;MOVQ	280(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	al;MOVQ	-832(R9)(DX*1), R12;IMUL3Q	$720, R12, R12;ADDQ	$112, R12;MOVQ	R9, BX;MOVQ	224(SP), DI;MOVQ	264(SP), R13;MOVQ	288(SP), R15;MOVQ	R12, CX;MOVQ	DX, R12;MOVL	$112, DX;aa:;MOVQ	CX, -848(BX)(R12*1)
MOVQ	l3+32(FP), R13
MOVQ	40(R12)(R13*1), R12;LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVQ	48(AX), SI;CMPQ	SI, R12;JLS	au;MOVQ	40(AX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), R8;MOVQ	8(R12)(SI*1), R12;MOVQ	R13, SI;MOVQ	Ty0(SB), R13;CMPQ	R8, R13;JNE	at;MOVQ	R10, 240(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	SI, BX;MOVQ	R15, CX;MOVQ	DX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ak;MOVQ	264(SP), DX;MOVQ	32(DX)(R13*1), DX;TESTQ	DX, DX;JNE	ab;MOVQ	248(SP), DX;MOVQ	48(DX)(R13*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;TESTQ	CX, CX;JEQ	aj;JMP	ai;ab:;MOVQ	240(SP), AX;JMP	ad;ac:;LEAQ	720(R9), DI;MOVQ	AX, R12;MOVQ	R8, R15;MOVQ	DI, AX;MOVQ	DX, R13;MOVQ	SI, DX;ad:;MOVQ	AX, 296(SP);MOVQ	DX, 256(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ae;MOVQ	R13, 336(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), DX
MOVQ	m+0(FP), R12
MOVQ	336(SP), R13;MOVQ	AX, BX;MOVQ	296(SP), AX;ae:;MOVQ	24(R12), SI;CMPQ	DX, SI;JCC	T;MOVQ	48(DX)(R13*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	24(R13)(DI*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	DI, 232(SP);MOVQ	48(R13)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(R12);LEAQ	292(AX), CX;MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn9043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVQ	24(SI)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVBLZX	173(SI)(DX*1), R9;BTL	$1, R9;JCS	ag;BTL	$0, R9;JCS	af;MOVQ	296(SP), R9;JMP	ah;af:;MOVQ	296(SP), R9;LEAQ	24(R9), R10;CMPQ	DI, R10;JLS	T;MOVW	$528, 24(R9)(DX*1);MOVW	$528, 152(R9)(DX*1);MOVWLZX	142(SI)(DX*1), DI;MOVW	DI, 26(R9)(DX*1);MOVWLZX	140(SI)(DX*1), DI;MOVW	DI, 154(R9)(DX*1);MOVL	224(SI)(DX*1), DI;MOVL	DI, 28(R9)(DX*1);MOVL	208(SI)(DX*1), SI;MOVL	SI, 156(R9)(DX*1);JMP	ah;ag:;MOVQ	296(SP), R9;LEAQ	24(R9), R10;CMPQ	DI, R10;JLS	T;MOVW	$7708, 24(R9)(DX*1);MOVW	$7708, 152(R9)(DX*1);MOVWLZX	142(SI)(DX*1), DI;MOVW	DI, 26(R9)(DX*1);MOVWLZX	140(SI)(DX*1), DI;MOVW	DI, 154(R9)(DX*1);MOVQ	212(SI)(DX*1), DI;MOVQ	DI, 32(R9)(DX*1);MOVQ	220(SI)(DX*1), DI;MOVQ	DI, 40(R9)(DX*1);MOVQ	196(SI)(DX*1), DI;MOVQ	DI, 160(R9)(DX*1);MOVQ	204(SI)(DX*1), SI;MOVQ	SI, 168(R9)(DX*1);ah:;CMPQ	24(AX), R9;JLS	T;MOVQ	$720, (DX)(R9*1);MOVQ	$292, 8(R9)(DX*1);MOVQ	256(SP), SI;MOVL	20(SI)(DX*1), DI;MOVL	DI, 16(R9)(DX*1);MOVL	28(SI)(DX*1), DI;MOVL	DI, 20(R9)(DX*1);MOVL	92(SI)(DX*1), DI;MOVL	DI, 280(R9)(DX*1);MOVQ	48(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVWLZX	12(DI)(DX*1), DI;MOVL	DI, 284(R9)(DX*1);MOVL	108(SI)(DX*1), DI;MOVL	DI, 288(R9)(DX*1);MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	ac;MOVQ	248(SP), SI;MOVQ	48(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;ai:
MOVQ	l3+32(FP), BX
MOVQ	40(DX)(BX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	224(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	240(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	304(SP), R13;TESTL	R13, R13;JNE	aq;MOVQ	32(AX), DX;MOVQ	R12, SI;aj:;MOVQ	248(SP), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JNE	a6;JMP	ap;ak:;MOVQ	AX, 312(SP);MOVQ	248(SP), DX;MOVQ	48(DX)(R13*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	240(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, AX;MOVQ	312(SP), CX;JMP	a4;al:;MOVQ	248(SP), SI;MOVQ	48(SI)(DX*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ao;am:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$363840, BX;MOVL	$327883, CX;MOVL	$6153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVQ	DX, AX;XORL	CX, CX;JMP	a4;ap:;MOVQ	SI, DX;JMP	ao;aq:;MOVQ	R12, AX;MOVQ	R13, CX;JMP	a4;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R8, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9956(SB), $240-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), SI;MOVQ	SI, 208(SP);ADDQ	$-336, SI;MOVQ	SI, 200(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+440(SB), SI;MOVQ	·_consts+1432(SB), DI;DECQ	DX;ADDQ	$96, BX;MOVQ	BX, 224(SP);MOVQ	(CX)(SI*1), SI;MOVQ	SI, 152(SP);MOVL	(DI)(CX*1), CX;MOVL	CX, 144(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a1
MOVQ	l0+8(FP), BX
JMP	a2;a1:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	888(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 888(BX)(CX*1);BTL	$1, DX;JCC	a2;ANDL	$3, R12;LEAQ	(R12)(R12*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 192(SP);MOVQ	DX, 216(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	192(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a2:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVBLZX	118(BX)(CX*1), R12;BTL	$2, R12;JCC	ar;MOVQ	200(SP), R12;CMPQ	DX, R12;JLS	T;MOVQ	208(SP), R8;LEAQ	(R8)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-64(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-80(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-96(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-112(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(CX*1), DX;LEAQ	-128(DX), DX;MOVUPS	X15, (DX);MOVL	144(SP), DX;CMPL	DX, $2;JCS	a3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-64(R8), CX;LEAQ	-128(R8), SI;MOVL	$64, DI;MOVL	DI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn7024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	144(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), R8;MOVQ	200(SP), R12;a3:
MOVQ	l1+16(FP), R13
CMPQ	24(AX), R13;JLS	T;INCL	20(R13)(CX*1);MOVQ	304(CX)(BX*1), R15;MOVL	220(BX)(CX*1), DI;TESTQ	R15, R15;JNE	a4;TESTL	DI, DI;JEQ	a5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$380367, BX;MOVL	$324575, CX;MOVL	$587, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;a4:;TESTL	DI, DI;JEQ	aq;a5:;MOVL	12(R13)(CX*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	R12, R9;JMP	a7;a6:;MOVQ	R12, R9;MOVQ	152(SP), R12;CMPQ	R15, R12;JLS	a7;MOVBLZX	116(BX)(CX*1), R10;BTL	$4, R10;JCC	ak;MOVQ	·_consts+1448(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JLT	ak;MOVQ	·_consts+1456(SB), R11;MOVL	(CX)(R11*1), R11;SHRL	$1, R10;CMPL	R11, R10;JLE	ak;a7:;MOVL	112(BX)(CX*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	$594, -208(R8)(CX*1);MOVQ	$324596, -216(R8)(CX*1);MOVL	R12, -224(R8)(CX*1);MOVQ	BX, -232(R8)(CX*1);MOVQ	$169355, -240(R8)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-240(R8), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$306240, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	aw;a8:;CMPL	DX, $2;JCS	ab;MOVQ	136(CX)(BX*1), R10;TESTQ	R10, R10;JNE	a9;MOVL	$523096, R10;JMP	aa;a9:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(CX)(R10*1), R10;aa:;MOVL	116(CX)(BX*1), DX;MOVL	DI, -252(R8)(CX*1);MOVL	DX, -256(R8)(CX*1);MOVQ	R10, -264(R8)(CX*1);LEAQ	-128(R8), DX;MOVQ	DX, -272(R8)(CX*1);MOVQ	$169355, -288(R8)(CX*1);LEAQ	-64(R8), DX;MOVQ	DX, -280(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1996960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ac
MOVQ	l0+8(FP), DI
MOVL	892(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	ac;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 184(SP);MOVQ	DX, 216(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	184(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ac:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(DX)(CX*1), SI;MOVQ	128(DX)(CX*1), DI;MOVQ	32(DX)(CX*1), R8;MOVL	116(DX)(CX*1), CX;DECQ	256(AX);ANDL	$-16777217, CX;MOVL	$2, BX;XORL	R9, R9;XORL	R10, R10;MOVL	CX, DX;MOVQ	SI, CX;MOVQ	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn6995(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ad;MOVQ	32(CX), SI
MOVQ	l1+16(FP), DI
INCL	16(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;JMP	au;ad:;MOVL	AX, 148(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ae
MOVQ	l0+8(FP), BX
JMP	af;ae:
MOVQ	l0+8(FP), BX
MOVL	888(BX)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 888(BX)(CX*1);BTL	$1, DX;JCC	af;ANDL	$3, R9;LEAQ	(R9)(R9*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 216(SP);MOVQ	DI, 176(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	176(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
af:;MOVL	144(SP), DX;CMPL	DX, $1;JHI	ag;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), CX;LEAQ	-64(CX), DX;LEAQ	-128(CX), SI;MOVQ	DX, CX;MOVL	$64, DI;MOVL	DI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn7024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ag:;MOVQ	136(CX)(BX*1), DX;TESTQ	DX, DX;JNE	ah;MOVL	$523096, DX;JMP	ai;ah:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(DX)(CX*1), DX;ai:;MOVL	116(CX)(BX*1), R9;MOVL	148(SP), R10;MOVQ	208(SP), R11;MOVL	R10, -300(R11)(CX*1);MOVL	R9, -304(R11)(CX*1);MOVQ	DX, -312(R11)(CX*1);LEAQ	-128(R11), DX;MOVQ	DX, -320(R11)(CX*1);MOVQ	$169355, -336(R11)(CX*1);LEAQ	-64(R11), DX;MOVQ	DX, -328(R11)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1997024, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1440(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$0, R9;JCC	aj
MOVQ	l0+8(FP), CX
MOVL	892(CX)(DX*1), SI;LEAL	1(SI), DI;MOVL	DI, 892(CX)(DX*1);BTL	$1, R9;JCC	aj;ANDL	$3, SI;LEAQ	(SI)(SI*8), SI;LEAQ	(CX)(SI*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 168(SP);MOVQ	SI, 216(SP);MOVQ	$0, 1912(DI)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	168(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;aj:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	au;ak:;MOVL	8(R13)(CX*1), R9;TESTL	R9, R9;JEQ	ap;SUBQ	R12, R15;MOVQ	·_consts+1464(SB), R9;MOVL	(CX)(R9*1), R9;CMPQ	R9, R15;JCC	ap;ADDQ	R12, R9;MOVQ	R9, 304(BX)(CX*1);TESTQ	R9, R9;JNE	al;MOVL	$0, 220(BX)(CX*1);CMPL	DX, $2;JMP	am;al:;MOVQ	312(BX)(CX*1), R10;ADDQ	R10, R9;SUBQ	320(BX)(CX*1), R9;MOVL	R9, 220(BX)(CX*1);CMPL	DX, $2;am:;JCS	ap;MOVQ	136(CX)(BX*1), DX;TESTQ	DX, DX;JNE	an;MOVL	$523096, DX;JMP	ao;an:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(CX)(DX*1), DX;ao:;MOVQ	304(CX)(BX*1), R9;MOVL	116(CX)(BX*1), R10;MOVQ	R15, -144(R8)(CX*1);MOVL	R10, -160(R8)(CX*1);MOVQ	DX, -168(R8)(CX*1);SUBQ	R12, R9;MOVQ	R9, -152(R8)(CX*1);LEAQ	-128(R8), DX;MOVQ	DX, -176(R8)(CX*1);MOVQ	$169355, -192(R8)(CX*1);LEAQ	-64(R8), DX;MOVQ	DX, -184(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1997088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	208(SP), R8
MOVQ	l1+16(FP), R13
ap:;MOVQ	24(CX)(R13*1), DX;MOVQ	304(CX)(BX*1), DI;CMPQ	DI, DX;CMOVQGT	DX, DI;MOVQ	DI, 24(R13)(CX*1);JMP	as;aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$384677, BX;MOVL	$324575, CX;MOVL	$586, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;ar:;MOVQ	208(SP), R8;as:;MOVQ	·_consts+1440(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	at;MOVL	892(CX)(BX*1), DI;LEAL	1(DI), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, DX;JCC	at;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 160(SP);MOVQ	DX, 216(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	160(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;au:;MOVQ	208(SP), DX;MOVQ	DX, 64(CX);MOVQ	SI, 256(CX);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn9994(SB), $336-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-160(CX), DX;MOVQ	32(AX), DI;MOVQ	DX, 64(AX);MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	48(SI)(DI*1), R9;TESTQ	R9, R9;JNE	a4;CMPQ	R8, DX;JLS	T;MOVQ	CX, 280(SP);MOVQ	DX, 272(SP);LEAQ	(CX)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), BX
MOVQ	(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	a1;CMPQ	24(AX), DX;JLS	T;MOVBLZX	1124(DX)(CX*1), R12;BTL	$2, R12;JCC	a1;MOVL	$1, DX;JMP	a2;a1:;XORL	DX, DX;a2:;MOVQ	256(AX), R12;TESTL	DX, DX;JNE	a3;MOVQ	280(SP), R13;MOVQ	$0, -136(R13)(CX*1);MOVL	$0, -72(R13)(CX*1);LEAQ	(CX)(R13*1), R15;LEAQ	-128(R15), R15;MOVUPS	X15, (R15);LEAQ	(CX)(R13*1), R15;LEAQ	-112(R15), R15;MOVUPS	X15, (R15);MOVW	$7708, -136(R13)(CX*1);MOVQ	·_consts+1480(SB), R15;MOVQ	(CX)(R15*1), R15;TESTQ	R15, R15;JNE	b4;XORL	CX, CX;JMP	a6;a3:;MOVQ	280(SP), R13;MOVQ	$0, -136(R13)(CX*1);MOVQ	$0, -72(R13)(CX*1);LEAQ	(CX)(R13*1), R15;LEAQ	-128(R15), R15;MOVUPS	X15, (R15);LEAQ	(CX)(R13*1), R15;LEAQ	-112(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -96(R13)(CX*1);MOVW	$7708, -136(R13)(CX*1);MOVQ	·_consts+1480(SB), R15;MOVQ	(CX)(R15*1), R15;TESTQ	R15, R15;JNE	a8;XORL	CX, CX;JMP	a6;a4:;MOVL	$1, DX;a5:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
a6:;MOVL	CX, 220(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	280(SP), CX;MOVL	220(SP), DX;JMP	a5;a7:
MOVQ	l3+32(FP), BX
MOVQ	R15, CX;MOVQ	R12, R15;MOVQ	R13, R12;MOVQ	280(SP), R13;a8:;MOVQ	R15, 240(SP);MOVQ	CX, 312(SP);DECQ	R12;TESTQ	R12, R12;JGE	a9;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX
MOVQ	l3+32(FP), BX
MOVQ	280(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a9:;MOVW	$0, -70(R13)(CX*1);CMPQ	24(AX), R15;JLS	T;MOVBLZX	48(CX)(R15*1), DX;MOVB	DL, -72(R13)(CX*1);MOVQ	40(CX)(R15*1), DX;MOVQ	DX, -80(R13)(CX*1);MOVQ	32(CX)(R15*1), DX;MOVQ	DX, -88(R13)(CX*1);MOVQ	(CX)(R15*1), DX;TESTQ	DX, DX;JEQ	aa;XORL	SI, SI;JMP	b1;aa:;MOVQ	40(CX)(BX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	az;MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-88(R13), CX;MOVL	$24, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	av;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	240(SP), R12;MOVQ	(R12)(R15*1), CX;TESTQ	CX, CX;JNE	ac;XORL	CX, CX;JMP	au;ab:;MOVQ	R12, CX;MOVQ	240(SP), R12;MOVQ	R13, DX;MOVQ	R15, R13;MOVQ	DX, R15;ac:;MOVQ	CX, 256(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ad;MOVQ	R15, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	240(SP), R12;MOVQ	320(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), CX;JLS	T;MOVQ	56(CX)(R15*1), R13;MOVQ	280(SP), DI;MOVQ	R13, -120(DI)(R15*1);MOVQ	48(CX)(R15*1), R13;MOVQ	R13, -128(DI)(R15*1);MOVQ	56(CX)(R15*1), R13;MOVQ	112(CX)(R15*1), DX;MOVQ	R13, -120(DI)(R15*1);MOVQ	48(CX)(R15*1), R13;MOVQ	R13, -128(DI)(R15*1);MOVQ	·_consts+600(SB), R13;MOVL	(R15)(R13*1), R13;TESTL	R13, R13;JEQ	ak;MOVL	$0, -112(DI)(R15*1);MOVBLZX	48(CX)(R15*1), R13;CMPL	R13, $254;JNE	ae;LEAQ	(CX)(R15*1), R13;LEAQ	49(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	af;XORL	DX, DX;JMP	ap;ae:;CMPL	R13, $255;JNE	aj;MOVBLZX	49(CX)(R15*1), R13;MOVL	R13, SI;ANDL	$15, R13;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R13, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	af;CMPL	R13, $1;JEQ	af;XORL	DX, DX;JMP	ap;af:;MOVWLZX	-126(R15)(DI*1), R13;TESTL	R13, R13;JNE	ag;XORL	DX, DX;JMP	ap;ag:;MOVQ	·_consts+712(SB), SI;MOVL	R13, R8;SHLL	$8, R13;SHRL	$8, R8;ORL	R13, R8;MOVWLZX	R8, R13;MOVL	(R15)(SI*1), SI;CMPL	SI, R13;JCC	ah;MOVL	$6, DX;JMP	ap;ah:;TESTQ	DX, DX;JEQ	ai;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(R15)(DX*1), DX;CMPL	DX, R13;JEQ	ai;MOVL	$6, DX;JMP	ap;ai:;MOVL	R13, -112(DI)(R15*1);MOVW	$0, -126(DI)(R15*1);XORL	DX, DX;JMP	ap;aj:;XORL	DX, DX;JMP	ap;ak:;TESTQ	DX, DX;JNE	al;XORL	DX, DX;JMP	ap;al:;MOVBLZX	48(CX)(R15*1), R13;CMPL	R13, $254;JNE	am;LEAQ	(CX)(R15*1), R13;LEAQ	49(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	an;XORL	DX, DX;JMP	ap;am:;CMPL	R13, $255;JNE	ao;MOVBLZX	49(CX)(R15*1), R13;MOVL	R13, SI;ANDL	$15, R13;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R13, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	an;CMPL	R13, $1;JEQ	an;XORL	DX, DX;JMP	ap;an:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(R15)(DX*1), R13;MOVL	R13, -112(DI)(R15*1);XORL	DX, DX;JMP	ap;ao:;XORL	DX, DX;ap:;TESTL	DX, DX;JEQ	aq;ADDQ	$48, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-64, DI;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	280(SP), R10;MOVQ	AX, -144(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2001920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), BX;MOVQ	256(SP), CX;MOVQ	280(SP), DI;MOVQ	240(SP), R12;aq:;MOVWLZX	96(CX)(R15*1), R13;MOVW	R13, -108(DI)(R15*1);MOVL	100(CX)(R15*1), R13;MOVW	R13, -106(DI)(R15*1);MOVQ	64(AX), R13;LEAQ	-16(R13), DX;MOVQ	DX, 64(AX);MOVQ	72(CX)(R15*1), SI;TESTQ	SI, SI;JNE	ar;XORL	DX, DX;JMP	as;ar:;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, 288(SP);LEAQ	(R13)(R15*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(SP), CX;MOVQ	88(CX)(R15*1), DX;MOVQ	·_consts+440(SB), SI;MOVQ	(R15)(SI*1), SI;MOVQ	DX, DI;SUBQ	SI, DX;MOVQ	288(SP), SI;ADDQ	-16(SI)(R15*1), DX;MOVQ	256(AX), BX;MOVQ	DX, 80(CX)(R15*1);MOVQ	72(CX)(R15*1), R8;SUBQ	DI, R8;ADDQ	R8, DX;MOVQ	280(SP), DI;MOVQ	240(SP), R12;MOVQ	SI, R13;as:;MOVQ	R13, 64(AX);MOVLQSX	DX, R13;MOVQ	R13, -104(DI)(R15*1);MOVQ	112(CX)(R15*1), R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	184(R15)(R13*1), R13;MOVW	R13, -96(DI)(R15*1)
MOVQ	l3+32(FP), R13
MOVQ	40(R15)(R13*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R15;JLS	ay;MOVQ	40(AX), DX;SHLQ	$4, R15;MOVQ	(R15)(DX*1), BX;MOVQ	8(R15)(DX*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	ax;LEAQ	-136(DI), CX;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, BX;MOVL	$48, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	at;MOVQ	R12, AX;MOVQ	256(SP), R12;MOVQ	32(R12)(R13*1), R12;TESTQ	R12, R12;JNE	ab;MOVQ	240(SP), R12;XORL	CX, CX;MOVQ	R15, DX;MOVQ	R13, R15;MOVQ	DX, R13;JMP	au;at:;MOVQ	240(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	R15, DX;MOVQ	R13, R15;MOVQ	DX, R13;au:;MOVQ	16(R12)(R15*1), R12;TESTQ	R12, R12;JNE	a7;JMP	aw;av:;MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a6;aw:;MOVQ	R13, R12;JMP	a6;ax:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;DECQ	R12;TESTQ	R12, R12;JGE	b2;MOVQ	DX, 304(SP);MOVL	SI, 224(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	304(SP), DX
MOVQ	l3+32(FP), BX
MOVL	224(SP), SI;MOVQ	280(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b2:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(CX)(DX*1), DX;INCL	SI;TESTQ	DX, DX;JNE	b1;MOVW	SI, -70(R13)(CX*1);JMP	aa;b3:
MOVQ	l3+32(FP), BX
MOVQ	R15, CX;MOVQ	R12, R15;MOVQ	R13, R12;MOVQ	280(SP), R13;b4:;MOVQ	R15, 232(SP);MOVQ	CX, 312(SP);DECQ	R12;TESTQ	R12, R12;JGE	b5;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX
MOVQ	l3+32(FP), BX
MOVQ	280(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b5:;MOVW	$0, -70(R13)(CX*1);CMPQ	24(AX), R15;JLS	T;MOVBLZX	48(CX)(R15*1), DX;MOVB	DL, -72(R13)(CX*1);MOVQ	40(CX)(R15*1), DX;MOVQ	DX, -80(R13)(CX*1);MOVQ	32(CX)(R15*1), DX;MOVQ	DX, -88(R13)(CX*1);MOVQ	(CX)(R15*1), DX;TESTQ	DX, DX;JEQ	b6;XORL	SI, SI;JMP	bx;b6:;MOVQ	40(CX)(BX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	bw;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bv;MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-88(R13), CX;MOVL	$20, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	br;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	232(SP), R12;MOVQ	(R12)(R15*1), CX;TESTQ	CX, CX;JNE	b8;XORL	CX, CX;JMP	bq;b7:;MOVQ	R12, CX;MOVQ	232(SP), R12;MOVQ	R13, DX;MOVQ	R15, R13;MOVQ	DX, R15;b8:;MOVQ	CX, 248(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	b9;MOVQ	R15, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	232(SP), R12;MOVQ	320(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b9:;CMPQ	24(AX), CX;JLS	T;MOVQ	56(CX)(R15*1), R13;MOVQ	280(SP), DI;MOVQ	R13, -120(DI)(R15*1);MOVQ	48(CX)(R15*1), R13;MOVQ	R13, -128(DI)(R15*1);MOVQ	56(CX)(R15*1), R13;MOVQ	112(CX)(R15*1), DX;MOVQ	R13, -120(DI)(R15*1);MOVQ	48(CX)(R15*1), R13;MOVQ	R13, -128(DI)(R15*1);MOVQ	·_consts+600(SB), R13;MOVL	(R15)(R13*1), R13;TESTL	R13, R13;JEQ	bg;MOVL	$0, -112(DI)(R15*1);MOVBLZX	48(CX)(R15*1), R13;CMPL	R13, $254;JNE	ba;LEAQ	(CX)(R15*1), R13;LEAQ	49(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	bb;XORL	DX, DX;JMP	bl;ba:;CMPL	R13, $255;JNE	bf;MOVBLZX	49(CX)(R15*1), R13;MOVL	R13, SI;ANDL	$15, R13;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R13, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	bb;CMPL	R13, $1;JEQ	bb;XORL	DX, DX;JMP	bl;bb:;MOVWLZX	-126(R15)(DI*1), R13;TESTL	R13, R13;JNE	bc;XORL	DX, DX;JMP	bl;bc:;MOVQ	·_consts+712(SB), SI;MOVL	R13, R8;SHLL	$8, R13;SHRL	$8, R8;ORL	R13, R8;MOVWLZX	R8, R13;MOVL	(R15)(SI*1), SI;CMPL	SI, R13;JCC	bd;MOVL	$6, DX;JMP	bl;bd:;TESTQ	DX, DX;JEQ	be;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(R15)(DX*1), DX;CMPL	DX, R13;JEQ	be;MOVL	$6, DX;JMP	bl;be:;MOVL	R13, -112(DI)(R15*1);MOVW	$0, -126(DI)(R15*1);XORL	DX, DX;JMP	bl;bf:;XORL	DX, DX;JMP	bl;bg:;TESTQ	DX, DX;JNE	bh;XORL	DX, DX;JMP	bl;bh:;MOVBLZX	48(CX)(R15*1), R13;CMPL	R13, $254;JNE	bi;LEAQ	(CX)(R15*1), R13;LEAQ	49(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	bj;XORL	DX, DX;JMP	bl;bi:;CMPL	R13, $255;JNE	bk;MOVBLZX	49(CX)(R15*1), R13;MOVL	R13, SI;ANDL	$15, R13;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R13, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	bj;CMPL	R13, $1;JEQ	bj;XORL	DX, DX;JMP	bl;bj:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(R15)(DX*1), R13;MOVL	R13, -112(DI)(R15*1);XORL	DX, DX;JMP	bl;bk:;XORL	DX, DX;bl:;TESTL	DX, DX;JEQ	bm;ADDQ	$48, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-64, DI;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	280(SP), R10;MOVQ	AX, -160(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2001968, SI;MOVQ	272(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), BX;MOVQ	248(SP), CX;MOVQ	280(SP), DI;MOVQ	232(SP), R12;bm:;MOVWLZX	96(CX)(R15*1), R13;MOVW	R13, -108(DI)(R15*1);MOVL	100(CX)(R15*1), R13;MOVW	R13, -106(DI)(R15*1);MOVQ	64(AX), R13;LEAQ	-16(R13), DX;MOVQ	DX, 64(AX);MOVQ	72(CX)(R15*1), SI;TESTQ	SI, SI;JNE	bn;XORL	DX, DX;JMP	bo;bn:;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, 264(SP);LEAQ	(R13)(R15*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	248(SP), CX;MOVQ	88(CX)(R15*1), DX;MOVQ	·_consts+440(SB), SI;MOVQ	(R15)(SI*1), SI;MOVQ	DX, DI;SUBQ	SI, DX;MOVQ	264(SP), SI;ADDQ	-16(SI)(R15*1), DX;MOVQ	256(AX), BX;MOVQ	DX, 80(CX)(R15*1);MOVQ	72(CX)(R15*1), R8;SUBQ	DI, R8;ADDQ	R8, DX;MOVQ	280(SP), DI;MOVQ	232(SP), R12;MOVQ	SI, R13;bo:;MOVQ	R13, 64(AX);MOVL	DX, -104(DI)(R15*1);MOVQ	112(CX)(R15*1), R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	184(R13)(R15*1), R13;MOVW	R13, -100(DI)(R15*1)
MOVQ	l3+32(FP), R13
MOVQ	40(R15)(R13*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R15;JLS	bu;MOVQ	40(AX), DX;SHLQ	$4, R15;MOVQ	(R15)(DX*1), BX;MOVQ	8(R15)(DX*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bt;LEAQ	-136(DI), CX;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, BX;MOVL	$40, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bp;MOVQ	R12, AX;MOVQ	248(SP), R12;MOVQ	32(R12)(R13*1), R12;TESTQ	R12, R12;JNE	b7;MOVQ	232(SP), R12;XORL	CX, CX;MOVQ	R15, DX;MOVQ	R13, R15;MOVQ	DX, R13;JMP	bq;bp:;MOVQ	232(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	R15, DX;MOVQ	R13, R15;MOVQ	DX, R13;bq:;MOVQ	16(R12)(R15*1), R12;TESTQ	R12, R12;JNE	b3;JMP	bs;br:;MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a6;bs:;MOVQ	R13, R12;JMP	a6;bt:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;DECQ	R12;TESTQ	R12, R12;JGE	by;MOVQ	DX, 296(SP);MOVL	SI, 228(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	296(SP), DX
MOVQ	l3+32(FP), BX
MOVL	228(SP), SI;MOVQ	280(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
by:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(CX)(DX*1), DX;INCL	SI;TESTQ	DX, DX;JNE	bx;MOVW	SI, -70(R13)(CX*1);JMP	b6;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12956(SB);JMP ·Fn8313(SB);JMP ·Fn8389(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn1057(SB), NOSPLIT, $0-32
JMP Fn1057(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn10754(SB), NOSPLIT, $0-16
JMP Fn10754(SB)

TEXT ·Fn10778(SB), NOSPLIT, $0-20
JMP Fn10778(SB)

TEXT ·Fn11065(SB), NOSPLIT, $0-52
JMP Fn11065(SB)

TEXT ·Fn11066(SB), NOSPLIT, $0-52
JMP Fn11066(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-16
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11276(SB), NOSPLIT, $0-20
JMP Fn11276(SB)

TEXT ·Fn11278(SB), NOSPLIT, $0-24
JMP Fn11278(SB)

TEXT ·Fn11280(SB), NOSPLIT, $0-20
JMP Fn11280(SB)

TEXT ·Fn11282(SB), NOSPLIT, $0-28
JMP Fn11282(SB)

TEXT ·Fn11285(SB), NOSPLIT, $0-24
JMP Fn11285(SB)

TEXT ·Fn11288(SB), NOSPLIT, $0-24
JMP Fn11288(SB)

TEXT ·Fn11298(SB), NOSPLIT, $0-24
JMP Fn11298(SB)

TEXT ·Fn11301(SB), NOSPLIT, $0-16
JMP Fn11301(SB)

TEXT ·Fn11318(SB), NOSPLIT, $0-12
JMP Fn11318(SB)

TEXT ·Fn11346(SB), NOSPLIT, $0-24
JMP Fn11346(SB)

TEXT ·Fn11352(SB), NOSPLIT, $0-16
JMP Fn11352(SB)

TEXT ·Fn1139(SB), NOSPLIT, $0-28
JMP Fn1139(SB)

TEXT ·Fn11429(SB), NOSPLIT, $0-48
JMP Fn11429(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1149(SB), NOSPLIT, $0-24
JMP Fn1149(SB)

TEXT ·Fn11493(SB), NOSPLIT, $0-28
JMP Fn11493(SB)

TEXT ·Fn11565(SB), NOSPLIT, $0-44
JMP Fn11565(SB)

TEXT ·Fn11585(SB), NOSPLIT, $0-44
JMP Fn11585(SB)

TEXT ·Fn11586(SB), NOSPLIT, $0-44
JMP Fn11586(SB)

TEXT ·Fn11618(SB), NOSPLIT, $0-20
JMP Fn11618(SB)

TEXT ·Fn11843(SB), NOSPLIT, $0-28
JMP Fn11843(SB)

TEXT ·Fn11844(SB), NOSPLIT, $0-28
JMP Fn11844(SB)

TEXT ·Fn11845(SB), NOSPLIT, $0-28
JMP Fn11845(SB)

TEXT ·Fn11846(SB), NOSPLIT, $0-28
JMP Fn11846(SB)

TEXT ·Fn11847(SB), NOSPLIT, $0-20
JMP Fn11847(SB)

TEXT ·Fn12059(SB), NOSPLIT, $0-36
JMP Fn12059(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn12957(SB), NOSPLIT, $0-44
JMP Fn12957(SB)

TEXT ·Fn12958(SB), NOSPLIT, $0-68
JMP Fn12958(SB)

TEXT ·Fn12959(SB), NOSPLIT, $0-52
JMP Fn12959(SB)

TEXT ·Fn12968(SB), NOSPLIT, $0-44
JMP Fn12968(SB)

TEXT ·Fn12977(SB), NOSPLIT, $0-36
JMP Fn12977(SB)

TEXT ·Fn13010(SB), NOSPLIT, $0-32
JMP Fn13010(SB)

TEXT ·Fn13012(SB), NOSPLIT, $0-36
JMP Fn13012(SB)

TEXT ·Fn13024(SB), NOSPLIT, $0-28
JMP Fn13024(SB)

TEXT ·Fn13029(SB), NOSPLIT, $0-20
JMP Fn13029(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn18261(SB), NOSPLIT, $0-20
JMP Fn18261(SB)

TEXT ·Fn1860(SB), NOSPLIT, $0-44
JMP Fn1860(SB)

TEXT ·Fn18806(SB), NOSPLIT, $0-44
JMP Fn18806(SB)

TEXT ·Fn18812(SB), NOSPLIT, $0-36
JMP Fn18812(SB)

TEXT ·Fn18948(SB), NOSPLIT, $0-28
JMP Fn18948(SB)

TEXT ·Fn2044(SB), NOSPLIT, $0-28
JMP Fn2044(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2453(SB), NOSPLIT, $0-8
JMP Fn2453(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4670(SB), NOSPLIT, $0-8
JMP Fn4670(SB)

TEXT ·Fn4672(SB), NOSPLIT, $0-8
JMP Fn4672(SB)

TEXT ·Fn4914(SB), NOSPLIT, $0-36
JMP Fn4914(SB)

TEXT ·Fn4915(SB), NOSPLIT, $0-36
JMP Fn4915(SB)

TEXT ·Fn704(SB), NOSPLIT, $0-40
JMP Fn704(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn8314(SB), NOSPLIT, $0-36
JMP Fn8314(SB)

TEXT ·Fn905(SB), NOSPLIT, $0-52
JMP Fn905(SB)

