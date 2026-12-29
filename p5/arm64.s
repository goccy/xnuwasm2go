//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10286 github·com∕goccy∕xnuwasm2go∕p75·Fn10286
#define Fn10288 github·com∕goccy∕xnuwasm2go∕p59·Fn10288
#define Fn10341 github·com∕goccy∕xnuwasm2go∕p96·Fn10341
#define Fn10349 github·com∕goccy∕xnuwasm2go∕p102·Fn10349
#define Fn10370 github·com∕goccy∕xnuwasm2go∕p98·Fn10370
#define Fn10373 github·com∕goccy∕xnuwasm2go∕p100·Fn10373
#define Fn10416 github·com∕goccy∕xnuwasm2go∕p47·Fn10416
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10620 github·com∕goccy∕xnuwasm2go∕p57·Fn10620
#define Fn10622 github·com∕goccy∕xnuwasm2go∕p87·Fn10622
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10628 github·com∕goccy∕xnuwasm2go∕p102·Fn10628
#define Fn10799 github·com∕goccy∕xnuwasm2go∕p98·Fn10799
#define Fn10811 github·com∕goccy∕xnuwasm2go∕p100·Fn10811
#define Fn10879 github·com∕goccy∕xnuwasm2go∕p41·Fn10879
#define Fn1088 github·com∕goccy∕xnuwasm2go∕p64·Fn1088
#define Fn10901 github·com∕goccy∕xnuwasm2go∕p46·Fn10901
#define Fn10935 github·com∕goccy∕xnuwasm2go∕p102·Fn10935
#define Fn10936 github·com∕goccy∕xnuwasm2go∕p101·Fn10936
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11211 github·com∕goccy∕xnuwasm2go∕p103·Fn11211
#define Fn11212 github·com∕goccy∕xnuwasm2go∕p103·Fn11212
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11257 github·com∕goccy∕xnuwasm2go∕p96·Fn11257
#define Fn11269 github·com∕goccy∕xnuwasm2go∕p99·Fn11269
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11273 github·com∕goccy∕xnuwasm2go∕p89·Fn11273
#define Fn11274 github·com∕goccy∕xnuwasm2go∕p73·Fn11274
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11319 github·com∕goccy∕xnuwasm2go∕p101·Fn11319
#define Fn11346 github·com∕goccy∕xnuwasm2go∕p102·Fn11346
#define Fn11350 github·com∕goccy∕xnuwasm2go∕p101·Fn11350
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn11360 github·com∕goccy∕xnuwasm2go∕p99·Fn11360
#define Fn11375 github·com∕goccy∕xnuwasm2go∕p93·Fn11375
#define Fn11379 github·com∕goccy∕xnuwasm2go∕p102·Fn11379
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn11397 github·com∕goccy∕xnuwasm2go∕p93·Fn11397
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11407 github·com∕goccy∕xnuwasm2go∕p40·Fn11407
#define Fn1141 github·com∕goccy∕xnuwasm2go∕p99·Fn1141
#define Fn11458 github·com∕goccy∕xnuwasm2go∕p104·Fn11458
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn11493 github·com∕goccy∕xnuwasm2go∕p101·Fn11493
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11608 github·com∕goccy∕xnuwasm2go∕p27·Fn11608
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn1207 github·com∕goccy∕xnuwasm2go∕p86·Fn1207
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1213 github·com∕goccy∕xnuwasm2go∕p93·Fn1213
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12356 github·com∕goccy∕xnuwasm2go∕p44·Fn12356
#define Fn12357 github·com∕goccy∕xnuwasm2go∕p46·Fn12357
#define Fn12358 github·com∕goccy∕xnuwasm2go∕p99·Fn12358
#define Fn12360 github·com∕goccy∕xnuwasm2go∕p67·Fn12360
#define Fn12361 github·com∕goccy∕xnuwasm2go∕p91·Fn12361
#define Fn12366 github·com∕goccy∕xnuwasm2go∕p89·Fn12366
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn12461 github·com∕goccy∕xnuwasm2go∕p101·Fn12461
#define Fn12463 github·com∕goccy∕xnuwasm2go∕p102·Fn12463
#define Fn12501 github·com∕goccy∕xnuwasm2go∕p89·Fn12501
#define Fn12503 github·com∕goccy∕xnuwasm2go∕p95·Fn12503
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12584 github·com∕goccy∕xnuwasm2go∕p98·Fn12584
#define Fn13088 github·com∕goccy∕xnuwasm2go∕p103·Fn13088
#define Fn13095 github·com∕goccy∕xnuwasm2go∕p98·Fn13095
#define Fn13151 github·com∕goccy∕xnuwasm2go∕p42·Fn13151
#define Fn1318 github·com∕goccy∕xnuwasm2go∕p70·Fn1318
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn1447 github·com∕goccy∕xnuwasm2go∕p72·Fn1447
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14680 github·com∕goccy∕xnuwasm2go∕p102·Fn14680
#define Fn14693 github·com∕goccy∕xnuwasm2go∕p102·Fn14693
#define Fn14694 github·com∕goccy∕xnuwasm2go∕p102·Fn14694
#define Fn14791 github·com∕goccy∕xnuwasm2go∕p101·Fn14791
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15620 github·com∕goccy∕xnuwasm2go∕p99·Fn15620
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn1567 github·com∕goccy∕xnuwasm2go∕p87·Fn1567
#define Fn1577 github·com∕goccy∕xnuwasm2go∕p93·Fn1577
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn18262 github·com∕goccy∕xnuwasm2go∕p97·Fn18262
#define Fn1834 github·com∕goccy∕xnuwasm2go∕p64·Fn1834
#define Fn1835 github·com∕goccy∕xnuwasm2go∕p100·Fn1835
#define Fn18880 github·com∕goccy∕xnuwasm2go∕p50·Fn18880
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2316 github·com∕goccy∕xnuwasm2go∕p103·Fn2316
#define Fn2320 github·com∕goccy∕xnuwasm2go∕p104·Fn2320
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn2333 github·com∕goccy∕xnuwasm2go∕p48·Fn2333
#define Fn2334 github·com∕goccy∕xnuwasm2go∕p98·Fn2334
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn253 github·com∕goccy∕xnuwasm2go∕p94·Fn253
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2628 github·com∕goccy∕xnuwasm2go∕p73·Fn2628
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn264 github·com∕goccy∕xnuwasm2go∕p91·Fn264
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2705 github·com∕goccy∕xnuwasm2go∕p99·Fn2705
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2719 github·com∕goccy∕xnuwasm2go∕p104·Fn2719
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn281 github·com∕goccy∕xnuwasm2go∕p95·Fn281
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn3055 github·com∕goccy∕xnuwasm2go∕p98·Fn3055
#define Fn3195 github·com∕goccy∕xnuwasm2go∕p103·Fn3195
#define Fn3196 github·com∕goccy∕xnuwasm2go∕p101·Fn3196
#define Fn3206 github·com∕goccy∕xnuwasm2go∕p102·Fn3206
#define Fn3215 github·com∕goccy∕xnuwasm2go∕p102·Fn3215
#define Fn3256 github·com∕goccy∕xnuwasm2go∕p62·Fn3256
#define Fn3267 github·com∕goccy∕xnuwasm2go∕p104·Fn3267
#define Fn3268 github·com∕goccy∕xnuwasm2go∕p72·Fn3268
#define Fn3289 github·com∕goccy∕xnuwasm2go∕p85·Fn3289
#define Fn3381 github·com∕goccy∕xnuwasm2go∕p69·Fn3381
#define Fn3383 github·com∕goccy∕xnuwasm2go∕p7·Fn3383
#define Fn3388 github·com∕goccy∕xnuwasm2go∕p65·Fn3388
#define Fn3390 github·com∕goccy∕xnuwasm2go∕p85·Fn3390
#define Fn3393 github·com∕goccy∕xnuwasm2go∕p61·Fn3393
#define Fn3397 github·com∕goccy∕xnuwasm2go∕p68·Fn3397
#define Fn3398 github·com∕goccy∕xnuwasm2go∕p14·Fn3398
#define Fn3399 github·com∕goccy∕xnuwasm2go∕p58·Fn3399
#define Fn3408 github·com∕goccy∕xnuwasm2go∕p44·Fn3408
#define Fn3413 github·com∕goccy∕xnuwasm2go∕p97·Fn3413
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn358 github·com∕goccy∕xnuwasm2go∕p91·Fn358
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3754 github·com∕goccy∕xnuwasm2go∕p24·Fn3754
#define Fn3757 github·com∕goccy∕xnuwasm2go∕p103·Fn3757
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn3771 github·com∕goccy∕xnuwasm2go∕p68·Fn3771
#define Fn3778 github·com∕goccy∕xnuwasm2go∕p63·Fn3778
#define Fn3783 github·com∕goccy∕xnuwasm2go∕p93·Fn3783
#define Fn3784 github·com∕goccy∕xnuwasm2go∕p92·Fn3784
#define Fn3816 github·com∕goccy∕xnuwasm2go∕p51·Fn3816
#define Fn3822 github·com∕goccy∕xnuwasm2go∕p68·Fn3822
#define Fn3839 github·com∕goccy∕xnuwasm2go∕p51·Fn3839
#define Fn3893 github·com∕goccy∕xnuwasm2go∕p98·Fn3893
#define Fn3974 github·com∕goccy∕xnuwasm2go∕p58·Fn3974
#define Fn3982 github·com∕goccy∕xnuwasm2go∕p84·Fn3982
#define Fn3984 github·com∕goccy∕xnuwasm2go∕p32·Fn3984
#define Fn3987 github·com∕goccy∕xnuwasm2go∕p62·Fn3987
#define Fn3995 github·com∕goccy∕xnuwasm2go∕p65·Fn3995
#define Fn3997 github·com∕goccy∕xnuwasm2go∕p31·Fn3997
#define Fn3998 github·com∕goccy∕xnuwasm2go∕p61·Fn3998
#define Fn4013 github·com∕goccy∕xnuwasm2go∕p82·Fn4013
#define Fn4014 github·com∕goccy∕xnuwasm2go∕p65·Fn4014
#define Fn4015 github·com∕goccy∕xnuwasm2go∕p76·Fn4015
#define Fn4020 github·com∕goccy∕xnuwasm2go∕p90·Fn4020
#define Fn4026 github·com∕goccy∕xnuwasm2go∕p96·Fn4026
#define Fn4028 github·com∕goccy∕xnuwasm2go∕p43·Fn4028
#define Fn4037 github·com∕goccy∕xnuwasm2go∕p67·Fn4037
#define Fn4257 github·com∕goccy∕xnuwasm2go∕p97·Fn4257
#define Fn4317 github·com∕goccy∕xnuwasm2go∕p85·Fn4317
#define Fn4318 github·com∕goccy∕xnuwasm2go∕p86·Fn4318
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4646 github·com∕goccy∕xnuwasm2go∕p104·Fn4646
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4794 github·com∕goccy∕xnuwasm2go∕p35·Fn4794
#define Fn4802 github·com∕goccy∕xnuwasm2go∕p56·Fn4802
#define Fn4811 github·com∕goccy∕xnuwasm2go∕p76·Fn4811
#define Fn4812 github·com∕goccy∕xnuwasm2go∕p43·Fn4812
#define Fn4822 github·com∕goccy∕xnuwasm2go∕p78·Fn4822
#define Fn4830 github·com∕goccy∕xnuwasm2go∕p100·Fn4830
#define Fn4833 github·com∕goccy∕xnuwasm2go∕p95·Fn4833
#define Fn4835 github·com∕goccy∕xnuwasm2go∕p101·Fn4835
#define Fn4865 github·com∕goccy∕xnuwasm2go∕p102·Fn4865
#define Fn4867 github·com∕goccy∕xnuwasm2go∕p102·Fn4867
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4938 github·com∕goccy∕xnuwasm2go∕p102·Fn4938
#define Fn4942 github·com∕goccy∕xnuwasm2go∕p102·Fn4942
#define Fn5227 github·com∕goccy∕xnuwasm2go∕p42·Fn5227
#define Fn5229 github·com∕goccy∕xnuwasm2go∕p72·Fn5229
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5352 github·com∕goccy∕xnuwasm2go∕p103·Fn5352
#define Fn5366 github·com∕goccy∕xnuwasm2go∕p103·Fn5366
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn596 github·com∕goccy∕xnuwasm2go∕p48·Fn596
#define Fn6058 github·com∕goccy∕xnuwasm2go∕p34·Fn6058
#define Fn626 github·com∕goccy∕xnuwasm2go∕p102·Fn626
#define Fn631 github·com∕goccy∕xnuwasm2go∕p101·Fn631
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn667 github·com∕goccy∕xnuwasm2go∕p102·Fn667
#define Fn668 github·com∕goccy∕xnuwasm2go∕p93·Fn668
#define Fn693 github·com∕goccy∕xnuwasm2go∕p94·Fn693
#define Fn7002 github·com∕goccy∕xnuwasm2go∕p103·Fn7002
#define Fn7488 github·com∕goccy∕xnuwasm2go∕p14·Fn7488
#define Fn7563 github·com∕goccy∕xnuwasm2go∕p31·Fn7563
#define Fn7565 github·com∕goccy∕xnuwasm2go∕p41·Fn7565
#define Fn7566 github·com∕goccy∕xnuwasm2go∕p56·Fn7566
#define Fn758 github·com∕goccy∕xnuwasm2go∕p102·Fn758
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7798 github·com∕goccy∕xnuwasm2go∕p100·Fn7798
#define Fn7828 github·com∕goccy∕xnuwasm2go∕p39·Fn7828
#define Fn7892 github·com∕goccy∕xnuwasm2go∕p68·Fn7892
#define Fn7896 github·com∕goccy∕xnuwasm2go∕p48·Fn7896
#define Fn7910 github·com∕goccy∕xnuwasm2go∕p85·Fn7910
#define Fn7911 github·com∕goccy∕xnuwasm2go∕p83·Fn7911
#define Fn7912 github·com∕goccy∕xnuwasm2go∕p53·Fn7912
#define Fn7913 github·com∕goccy∕xnuwasm2go∕p69·Fn7913
#define Fn8011 github·com∕goccy∕xnuwasm2go∕p66·Fn8011
#define Fn8013 github·com∕goccy∕xnuwasm2go∕p67·Fn8013
#define Fn8015 github·com∕goccy∕xnuwasm2go∕p88·Fn8015
#define Fn8016 github·com∕goccy∕xnuwasm2go∕p66·Fn8016
#define Fn8017 github·com∕goccy∕xnuwasm2go∕p82·Fn8017
#define Fn8020 github·com∕goccy∕xnuwasm2go∕p95·Fn8020
#define Fn8021 github·com∕goccy∕xnuwasm2go∕p95·Fn8021
#define Fn828 github·com∕goccy∕xnuwasm2go∕p95·Fn828
#define Fn830 github·com∕goccy∕xnuwasm2go∕p104·Fn830
#define Fn8707 github·com∕goccy∕xnuwasm2go∕p71·Fn8707
#define Fn8713 github·com∕goccy∕xnuwasm2go∕p27·Fn8713
#define Fn8716 github·com∕goccy∕xnuwasm2go∕p60·Fn8716
#define Fn8719 github·com∕goccy∕xnuwasm2go∕p60·Fn8719
#define Fn8752 github·com∕goccy∕xnuwasm2go∕p13·Fn8752
#define Fn881 github·com∕goccy∕xnuwasm2go∕p100·Fn881
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn11136(SB), $3920-36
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
a0:;MOVD	64(R0), R5;SUB	$720, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	(R7)(R2), R9;CMP	R6, R8;BLS	T;MOVD	R6, 2696(RSP);MOVD	R9, 3504(RSP);MOVD	R4, 2992(RSP);SUB	$8, R5, R8;MOVD	ZR, (R7)(R8);CBZ	R1, a1;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$1124, R1, R8;MOVBU	(R7)(R8), R8;TBZ	$2, R8, a1;MOVD	$1, R8;JMP	a2;a1:;MOVD	ZR, R8;a2:;MOVD	R7, 3832(RSP);MOVD	R5, 1368(RSP);MOVW	R8, 548(RSP);SUB	$16, R5, R4;MOVD	R4, 3824(RSP);MOVD	ZR, (R7)(R4);SUB	$24, R5, R4;MOVD	R4, 3816(RSP);MOVD	ZR, (R7)(R4);SUB	$168, R5, R1;MOVD	R1, 3808(RSP);MOVD	ZR, R2;MOVD	$144, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	1368(RSP), R4;SUB	$416, R4, R1;MOVD	R1, 3800(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	1368(RSP), R4;SUB	$424, R4, R5;MOVD	R5, 3792(RSP);MOVD	3832(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$432, R4, R5;MOVD	R5, 3784(RSP);MOVD	ZR, (R6)(R5);SUB	$440, R4, R5;MOVD	R5, 3776(RSP);MOVD	ZR, (R6)(R5);SUB	$448, R4, R5;MOVD	R5, 3768(RSP);MOVD	ZR, (R6)(R5);SUB	$456, R4, R5;MOVD	R5, 3760(RSP);MOVD	ZR, (R6)(R5);SUB	$464, R4, R5;MOVD	R5, 3752(RSP);MOVD	ZR, (R6)(R5);SUB	$472, R4, R5;MOVD	R5, 3744(RSP);MOVD	ZR, (R6)(R5);SUB	$480, R4, R5;MOVD	R5, 3736(RSP);MOVD	ZR, (R6)(R5);SUB	$488, R4, R5;MOVD	R5, 3728(RSP);MOVD	ZR, (R6)(R5);SUB	$496, R4, R4;MOVD	R4, 3720(RSP);MOVD	ZR, (R6)(R4);MOVD	2992(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;MOVD	R0, 1400(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1368(RSP), R6;SUB	$504, R6, R6;MOVD	R6, 3712(RSP);MOVD	ZR, (R4)(R6);MOVD	64(R0), R6;MOVD	R6, 1360(RSP);SUB	$16, R6, R6;MOVD	R6, 2728(RSP);MOVD	R6, 64(R0);LDP	·_consts+2448(SB), (R6, R7);MOVD	(R4)(R6), R6;MOVD	R6, 2544(RSP);SUB	$1, R5, R5;MOVD	(R4)(R7), R4;MOVD	R4, 1352(RSP);MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVWU	R0, R7;MOVD	2544(RSP), R3;ADD	R7<<12, R3, R7;CMP	R7, R5;BLS	T;ADD	$28, R7, R5;MOVD	256(R4), R7;MOVW	(R6)(R5), R5;CBNZW	R5, a3;MOVD	·_consts+2480(SB), R5;MOVD	(R6)(R5), R2;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	2728(RSP), R1;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a4;a3:;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	2728(RSP), R1;MOVD	1352(RSP), R2;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a4:;MOVD	24(R0), R2;MOVD	2728(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	R2, 2496(RSP);MOVD	1360(RSP), R3;MOVD	R3, 64(R0);CBNZ	R2, a5;MOVD	1368(RSP), R7;MOVD	$12, R1;MOVD	R6, R9;JMP	bu;a5:
MOVD	l1+16(FP), R3
ADD	$8, R3, R4;MOVD	24(R0), R7;MOVD	(R5)(R4), R4;CMP	R7, R2;BHS	T;MOVD	R4, (R5)(R2);ADD	$24, R3, R1;MOVD	(R5)(R1), R1;ADD	$8, R2, R4;MOVD	R1, (R5)(R4);ADD	$32, R3, R1;MOVD	(R5)(R1), R1;ADD	$48, R2, R3;ADD	$1312, R2, R4;MOVD	R4, (R5)(R3);ADD	$40, R2, R3;ADD	$856, R2, R4;MOVD	R4, (R5)(R3);ADD	$16, R2, R3;MOVD	R1, (R5)(R3);ADD	$72, R2, R1;MOVD	R1, 3704(RSP);ADD	$848, R2, R3;ADD	$808, R2, R4;ADD	$800, R2, R7;MOVD	R7, 3696(RSP);ADD	$792, R2, R8;MOVD	R8, 3688(RSP);ADD	$732, R2, R9;ADD	$24, R2, R10;ADD	$840, R2, R11;ADD	$816, R2, R12;ADD	$128, R2, R13;MOVD	R13, 3680(RSP);ADD	$680, R2, R2;MOVD	R2, 3672(RSP);MOVD	1368(RSP), R14;SUB	$24, R14, R14;SUB	$1, R6, R6;MOVW	548(RSP), R15;CMPW	$0, R15;MOVD	$4, R15;CSEL	NE, R15, ZR, R15;MOVW	R15, (R5)(R1);MOVW	ZR, (R5)(R3);MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVW	ZR, (R5)(R9);MOVD	$8, R1;MOVD	$5, R3;CSEL	NE, R1, R3, R1;MOVW	R1, (R5)(R10);MOVD	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	R14, (R5)(R2);MOVD	R6, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	R0, 2128(RSP);ADD	$96, R0, R4
MOVD	l1+16(FP), R5
ADD	$16, R5, R5;MOVD	256(R1), R6;MOVD	2496(RSP), R7;MOVD	R7, (R3)(R4);MOVD	(R3)(R5), R4;CBNZ	R4, a6;MOVD	ZR, R2;MOVD	ZR, R3;JMP	b8;a6:;MOVW	548(RSP), R2;CBNZW	R2, a7;MOVD	R6, 3664(RSP);MOVD	R4, 1968(RSP);MOVD	1368(RSP), R4;SUB	$576, R4, R4;MOVD	R4, 1832(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	3664(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	1968(RSP), R1;MOVD	1832(RSP), R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1368(RSP), R6;SUB	$576, R6, R7;MOVWU	(R5)(R7), R7;SUB	$168, R6, R8;SUB	$572, R6, R9;SUB	$160, R6, R10;SUB	$568, R6, R11;SUB	$152, R6, R12;SUB	$564, R6, R13;SUB	$144, R6, R14;SUB	$560, R6, R15;SUB	$136, R6, R16;SUB	$556, R6, R17;SUB	$128, R6, R19;SUB	$552, R6, R20;SUB	$120, R6, R21;SUB	$548, R6, R22;SUB	$112, R6, R23;SUB	$544, R6, R24;SUB	$104, R6, R25;SUB	$540, R6, R26;SUB	$96, R6, R30;SUB	$536, R6, R1;SUB	$88, R6, R2;SUB	$532, R6, R3;SUB	$80, R6, R0;MOVD	R0, 3656(RSP);SUB	$528, R6, R0;MOVD	R0, 3648(RSP);SUB	$72, R6, R0;MOVD	R0, 3640(RSP);SUB	$524, R6, R0;MOVD	R0, 3632(RSP);SUB	$64, R6, R0;MOVD	R0, 3624(RSP);SUB	$520, R6, R0;MOVD	R0, 3616(RSP);SUB	$56, R6, R0;MOVD	R0, 3608(RSP);SUB	$516, R6, R0;MOVD	R0, 3600(RSP);SUB	$48, R6, R0;MOVD	R0, 3592(RSP);SUB	$512, R6, R0;MOVD	R0, 3584(RSP);SUB	$40, R6, R0;MOVD	R0, 3576(RSP);SUB	$508, R6, R0;SUB	$32, R6, R6;MOVD	256(R4), R4;MOVD	R7, (R5)(R8);MOVWU	(R5)(R9), R7;MOVD	R7, (R5)(R10);MOVWU	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVWU	(R5)(R13), R7;MOVD	R7, (R5)(R14);MOVWU	(R5)(R15), R7;MOVD	R7, (R5)(R16);MOVWU	(R5)(R17), R7;MOVD	R7, (R5)(R19);MOVWU	(R5)(R20), R7;MOVD	R7, (R5)(R21);MOVWU	(R5)(R22), R7;MOVD	R7, (R5)(R23);MOVWU	(R5)(R24), R7;MOVD	R7, (R5)(R25);MOVWU	(R5)(R26), R7;MOVD	R7, (R5)(R30);MOVWU	(R5)(R1), R7;MOVD	R7, (R5)(R2);MOVWU	(R5)(R3), R7;MOVD	3656(RSP), R8;MOVD	R7, (R5)(R8);MOVD	3648(RSP), R7;MOVWU	(R5)(R7), R7;MOVD	3640(RSP), R8;MOVD	R7, (R5)(R8);MOVD	3632(RSP), R7;MOVWU	(R5)(R7), R7;MOVD	3624(RSP), R8;MOVD	R7, (R5)(R8);MOVD	3616(RSP), R7;MOVWU	(R5)(R7), R7;MOVD	3608(RSP), R8;MOVD	R7, (R5)(R8);MOVD	3600(RSP), R7;MOVWU	(R5)(R7), R7;MOVD	3592(RSP), R8;MOVD	R7, (R5)(R8);MOVD	3584(RSP), R7;MOVWU	(R5)(R7), R7;MOVD	3576(RSP), R8;MOVD	R7, (R5)(R8);MOVWU	(R5)(R0), R7;MOVD	R7, (R5)(R6);MOVD	R4, R6;MOVW	188(RSP), R0
MOVD	m+0(FP), R4
JMP	a8;a7:;SUB	$1, R6, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	3808(RSP), R2;MOVD	$144, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;a8:;CBNZW	R0, by;MOVD	1368(RSP), R7;SUB	$168, R7, R8;MOVD	(R5)(R8), R8;CBZ	R8, a9;SUB	$160, R7, R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	3800(RSP), R2;MOVD	$192, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, bx;MOVD	32(R4), R7;MOVD	2496(RSP), R8;ADD	$736, R8, R9;MOVD	3800(RSP), R10;MOVD	R10, (R7)(R9);MOVD	R5, R6;MOVD	R7, R5;MOVD	1368(RSP), R7;a9:;SUB	$152, R7, R8;MOVD	(R5)(R8), R9;CBZ	R9, ad;MOVD	R8, 3656(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1718(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$400, R4, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;MOVD	1368(RSP), R2;SUB	$640, R2, R2;MOVD	R2, 1824(RSP);MOVD	256(R0), R2;ADD	$144, R5, R4;MOVD	(R3)(R4), R3;MOVD	R3, 1816(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2536(SB), R3;MOVW	(R2)(R3), R3;MOVD	1368(RSP), R4;SUB	$632, R4, R5;MOVD	256(R0), R6;MOVD	1816(RSP), R7;CMP	R7, R3;CSEL	HI, R7, R3, R3;MOVW	R3, R3;LSR	$32, R3, R7;AND	$4294967295, R3, R8;LSL	$10, R7, R9;ADD	R7<<4, R9, R7;UBFIZ	$10, R3, $32, R3;ADD	R8<<4, R3, R3;AND	$4294967295, R7, R8;ADD	R3>>32, R8, R8;LSR	$32, R7, R7;ADD	R8>>32, R7, R7;MOVD	R7, (R2)(R5);AND	$4294967295, R3, R3;ORR	R8<<32, R3, R3;MOVD	1824(RSP), R7;MOVD	R3, (R2)(R7);MOVD	3656(RSP), R3;MOVD	(R2)(R3), R7;CMP	$1048, R7;BLO	aa;MOVD	(R2)(R5), R8;CBNZ	R8, aa;SUB	$640, R4, R8;MOVD	(R2)(R8), R8;ORR	$8, R8, R8;CMP	R8, R7;BLS	ab;aa:
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	$22, R3;MOVD	ZR, R5;MOVD	ZR, R7;JMP	bz;ab:;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$576, R4, R1;MOVD	$1000032, R2;MOVD	R7, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1368(RSP), R7;SUB	$576, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBNZ	R2, ac;MOVD	$12, R1;JMP	bw;ac:;MOVD	R2, 2880(RSP);MOVD	2496(RSP), R4;ADD	$744, R4, R4;MOVD	R2, (R6)(R4);SUB	$144, R7, R4;MOVD	(R6)(R4), R1;MOVD	3656(RSP), R4;MOVD	(R6)(R4), R3;SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, bv;MOVD	24(R4), R6;MOVD	2880(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R4), R6;MOVD	1368(RSP), R8;SUB	$656, R8, R9;ADD	$4, R7, R7;MOVW	(R6)(R7), R7;LSR	$32, R7, R10;AND	$4294967295, R7, R11;LSL	$10, R10, R12;ADD	R10<<4, R12, R10;UBFIZ	$10, R7, $32, R7;ADD	R11<<4, R7, R7;AND	$4294967295, R10, R11;ADD	R7>>32, R11, R11;SUB	$648, R8, R12;LSR	$32, R10, R10;ADD	R11>>32, R10, R10;MOVD	R10, (R6)(R12);AND	$4294967295, R7, R7;ORR	R11<<32, R7, R7;MOVD	R7, (R6)(R9);MOVD	(R6)(R12), R7;CBNZ	R7, ah;SUB	$656, R8, R7;MOVD	(R6)(R7), R7;MOVD	3656(RSP), R9;MOVD	(R6)(R9), R9;ORR	$8, R7, R7;CMP	R7, R9;BNE	ah;MOVD	R8, R7;MOVD	R5, R0;MOVD	R6, R5;MOVD	R0, R6;ad:;SUB	$136, R7, R8;MOVD	(R5)(R8), R3;CBZ	R3, aj;MOVD	$4097, R9;SUB	R9, R3, R9;CMN	$4065, R9;BHS	ae;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	$22, R3;MOVD	ZR, R5;MOVD	ZR, R7;JMP	bz;ae:;MOVD	R8, 3656(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$576, R7, R1;MOVD	R4, R0;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1368(RSP), R7;SUB	$576, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBNZ	R2, af;MOVD	$12, R1;JMP	bw;af:;MOVD	R2, 2872(RSP);MOVD	2496(RSP), R4;ADD	$752, R4, R4;MOVD	R2, (R6)(R4);SUB	$128, R7, R4;MOVD	(R6)(R4), R1;MOVD	3656(RSP), R4;MOVD	(R6)(R4), R3;SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ag;MOVD	1368(RSP), R7;MOVD	R0, R1;MOVD	R5, R9;MOVD	R4, R0;JMP	bw;ag:;MOVD	24(R4), R6;MOVD	2872(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R4), R6;MOVD	1368(RSP), R8;SUB	$672, R8, R9;ADD	$4, R7, R7;MOVW	(R6)(R7), R7;LSR	$32, R7, R10;LSL	$3, R10, R10;ADD	R10<<1, R10, R10;UBFIZ	$3, R7, $32, R7;ADD	R7<<1, R7, R7;AND	$4294967295, R10, R11;ADD	R7>>32, R11, R11;SUB	$664, R8, R12;LSR	$32, R10, R10;ADD	R11>>32, R10, R10;MOVD	R10, (R6)(R12);AND	$4294967295, R7, R7;ORR	R11<<32, R7, R7;MOVD	R7, (R6)(R9);SUB	$672, R8, R7;MOVD	(R6)(R7), R7;ADD	$8, R7, R9;MOVD	(R6)(R12), R10;CMP	R9, R7;CSEL	LS, R9, ZR, R7;CMP	$0, R10;CSEL	EQ, R7, ZR, R7;CBZ	R7, ah;MOVD	3656(RSP), R9;MOVD	(R6)(R9), R9;CMP	R9, R7;BEQ	ai;ah:;MOVD	R4, R0;MOVD	R8, R7;MOVD	$22, R1;MOVD	R5, R9;JMP	bw;ai:;MOVD	R8, R7;MOVD	R5, R0;MOVD	R6, R5;MOVD	R0, R6;aj:;SUB	$88, R7, R8;MOVD	(R5)(R8), R9;CBZ	R9, au;SUB	$80, R7, R10;MOVD	(R5)(R10), R11;CBZ	R11, au;CMP	$88, R9;BNE	ax;MOVD	R8, 3656(RSP);MOVD	R10, 3648(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$576, R7, R1;MOVD	R4, R0;MOVD	$1000032, R2;MOVD	$88, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1368(RSP), R7;SUB	$576, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBZ	R2, bt;MOVD	3688(RSP), R10;MOVD	R2, (R6)(R10);MOVD	3656(RSP), R11;MOVD	(R6)(R11), R3;MOVD	3648(RSP), R11;MOVD	(R6)(R11), R1;CMP	$89, R3;BLO	ak;SUB	$680, R7, R10;MOVD	$52, R11;MOVW	R11, (R6)(R10);SUB	$688, R7, R10;MOVD	$182220, R11;MOVD	R11, (R6)(R10);SUB	$696, R7, R10;MOVD	$88, R11;MOVD	R11, (R6)(R10);SUB	$704, R7, R10;MOVD	R3, (R6)(R10);SUB	$712, R7, R10;MOVD	R2, (R6)(R10);MOVD	2696(RSP), R10;MOVD	R1, (R6)(R10);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;MOVD	R10, (R6)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$305916, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	xu;ak:;MOVD	R2, 3552(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, al;MOVD	1368(RSP), R7;MOVD	R0, R1;MOVD	R5, R9;MOVD	R4, R0;JMP	bu;al:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10754(SB);MOVD 16(RSP), R0;MOVD	R0, 1376(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$98376, R1;STP (R0, R1), 8(RSP);CALL Fn18261(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, as;MOVD	24(R1), R4;MOVD	3552(RSP), R5;CMP	R4, R5;BHS	T;ADD	$6, R5, R4;MOVBU	(R2)(R4), R4;TBZ	$2, R4, am;ADD	$16, R5, R4;MOVW	(R2)(R4), R4;CMPW	$16, R4;BHI	ar;am:;MOVW	(R2)(R5), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11257(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, an;MOVD	32(R2), R4;MOVD	$3, R0;JMP	at;an:;MOVD	R0, 1744(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1376(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10778(SB);MOVW 24(RSP), R0;CBZW	R0, ao
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	aq;ao:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3552(RSP), R3;ADD	$8, R3, R4;MOVW	(R2)(R4), R4;CBZW	R4, ap;ADD	$12, R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, ap;MOVD	ZR, R1;JMP	aq;ap:;MOVD	$1, R1;aq:;MOVW	R1, 472(RSP);MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1744(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11254(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	472(RSP), R0;MOVD	R2, R4
MOVD	m+0(FP), R2
JMP	at;ar:;MOVD	$22, R0;MOVD	R2, R4;MOVD	R1, R2;JMP	at;as:;MOVD	$1, R0;MOVD	R2, R4;MOVD	R1, R2;at:;CBNZW	R0, bs;MOVD	1368(RSP), R7;MOVD	R4, R5;MOVD	R3, R6;MOVD	R2, R4;au:;SUB	$72, R7, R3;MOVD	(R5)(R3), R8;CBNZ	R8, av;MOVD	ZR, R0;JMP	b3;av:;SUB	$64, R7, R9;MOVD	(R5)(R9), R10;CBNZ	R10, aw;MOVD	ZR, R0;JMP	b3;aw:;CMP	$340, R8;BEQ	ay;ax:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34, R3;MOVD	ZR, R5;MOVD	ZR, R7;JMP	bz;ay:;MOVD	R3, 3656(RSP);MOVD	R9, 3648(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$8, R0, R6;MOVD	(R3)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBZW	R6, az;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	R7, R6;MOVD	ZR, R2;MOVD	$1, R3;MOVD	ZR, R5;MOVD	ZR, R7;JMP	bz;az:;MOVD	3656(RSP), R6;MOVD	(R3)(R6), R3;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	1368(RSP), R6;SUB	$576, R6, R6;MOVD	R1, R0;MOVD	R6, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1368(RSP), R7;SUB	$576, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBNZ	R2, b0;MOVD	$12, R1;JMP	bu;b0:;MOVD	R2, 3384(RSP);MOVD	3696(RSP), R4;MOVD	R2, (R6)(R4);MOVD	3648(RSP), R4;MOVD	(R6)(R4), R1;MOVD	3656(RSP), R4;MOVD	(R6)(R4), R3;SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, b1;MOVD	1368(RSP), R7;MOVD	R0, R1;MOVD	R5, R9;MOVD	R4, R0;JMP	bu;b1:;MOVD	24(R4), R3;MOVD	3384(RSP), R6;CMP	R3, R6;BHS	T;MOVD	32(R4), R3;ADD	$2, R6, R7;MOVBU	(R3)(R7), R7;TBZ	$2, R7, b2;ADD	$12, R6, R7;MOVW	(R3)(R7), R7;CMPW	$16, R7;BHI	br;b2:;ADD	$339, R6, R7;MOVB	ZR, (R3)(R7);MOVD	1368(RSP), R7;MOVD	R6, R0;MOVD	R5, R6;MOVD	R3, R5;b3:;MOVD	R0, 2352(RSP);SUB	$120, R7, R3;MOVD	(R5)(R3), R3;CBZ	R3, b4;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	2496(RSP), R3;ADD	$768, R3, R2;MOVD	R4, R0;MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11138(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bq;MOVD	32(R3), R5;MOVD	2352(RSP), R0;MOVD	1368(RSP), R7;MOVD	R4, R6;MOVD	R3, R4;b4:;SUB	$56, R7, R3;MOVD	(R5)(R3), R5;SUB	$1, R5, R5;CMP	$1023, R5;BLS	b5;MOVD	R4, R1;MOVD	ZR, R2;MOVD	R0, R3;JMP	b8;b5:;MOVD	R3, 3656(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	1400(RSP), R1;MOVD	$90839, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, b6;MOVD	R3, R1;MOVD	R4, R6;MOVD	ZR, R2;MOVD	2352(RSP), R3;JMP	b8;b6:;MOVD	32(R3), R5;MOVD	64(R3), R6;MOVD	R6, 1392(RSP);SUB	$16, R6, R1;MOVD	R1, 2864(RSP);MOVD	R1, 64(R3);LDP	·_consts+2544(SB), (R6, R7);MOVD	(R5)(R6), R2;MOVD	(R5)(R7), R5;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	2864(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R0), R4;MOVD	(R6)(R7), R2;MOVD	R2, 2856(RSP);MOVD	1392(RSP), R5;MOVD	R5, 64(R0);MOVD	1368(RSP), R5;SUB	$48, R5, R5;MOVD	(R6)(R5), R1;MOVD	3656(RSP), R5;MOVD	(R6)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, b7
MOVD	l0+8(FP), R1
MOVD	R5, R6;MOVD	ZR, R2;MOVD	R0, R3;MOVD	2856(RSP), R5;MOVD	ZR, R7;MOVD	R4, R0;JMP	bz;b7:;MOVD	32(R4), R3;MOVD	3656(RSP), R6;MOVD	(R3)(R6), R6;MOVD	2856(RSP), R7;ADD	R7, R6, R6;SUB	$1, R6, R6;MOVD	24(R4), R8;CMP	R6, R8;BLS	T;MOVB	ZR, (R3)(R6);MOVD	R4, R1;MOVD	R5, R6;MOVD	R7, R2;MOVD	2352(RSP), R3;b8:;MOVD	R2, 3152(RSP);MOVD	R3, 3224(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	1400(RSP), R1;MOVD	$138404, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1368(RSP), R5;SUB	$268, R5, R6;SUB	$256, R5, R7;MOVD	2496(RSP), R8;ADD	$736, R8, R9;MOVD	R9, 3656(RSP);MOVD	256(R3), R10;MOVBU	(R4)(R6), R6;MOVB	R6, 163(RSP);MOVD	(R4)(R7), R7;MOVD	R7, 1384(RSP);MOVD	(R4)(R9), R11;CBNZ	R11, b9;MOVD	3704(RSP), R13;MOVD	ZR, R1;MOVD	ZR, R11;JMP	bg;b9:;MOVD	24(R3), R12;CMP	R12, R11;BHS	T;ADD	$128, R11, R12;MOVBU	(R4)(R12), R13;TBNZ	$0, R13, ba;MOVD	3704(RSP), R13;JMP	bb;ba:;MOVD	3704(RSP), R13;MOVW	(R4)(R13), R14;ORR	$8192, R14, R14;MOVW	R14, (R4)(R13);bb:;ADD	$36, R11, R11;MOVW	(R4)(R11), R11;AND	$3840, R11, R11;CMPW	$1792, R11;BEQ	bc;MOVBU	(R4)(R12), R11;AND	$8, R11, R11;UBFX	$3, R11, $29, R11;JMP	bf;bc:;MOVD	R12, 3648(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$139420, R1;STP (R0, R1), 8(RSP);CALL Fn18261(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, bd;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	R3, R6;MOVD	ZR, R2;MOVD	$1, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;bd:;MOVD	32(R2), R4;MOVD	3648(RSP), R5;MOVBU	(R4)(R5), R5;AND	$8, R5, R5;UBFX	$3, R5, $29, R5;MOVD	3656(RSP), R6;MOVD	(R4)(R6), R7;CBNZ	R7, be;MOVW	368(RSP), R0;MOVBU	163(RSP), R6;MOVD	1384(RSP), R7;MOVD	2496(RSP), R8;MOVD	3656(RSP), R9;MOVD	3704(RSP), R13;MOVD	R3, R10;MOVD	ZR, R1;MOVD	R5, R11;MOVD	R2, R3;MOVD	1368(RSP), R5;JMP	bg;be:;MOVW	368(RSP), R0;MOVBU	163(RSP), R6;MOVD	1384(RSP), R7;MOVD	2496(RSP), R8;MOVD	3656(RSP), R9;MOVD	3704(RSP), R13;MOVD	R3, R10;MOVD	R5, R11;MOVD	R2, R3;MOVD	1368(RSP), R5;bf:;SUB	$416, R5, R12;MOVBU	(R4)(R12), R12;TBNZ	$6, R12, bp;MOVD	$1, R1;bg:;SUB	$584, R5, R12;MOVD	R12, 3648(RSP);MOVD	ZR, (R4)(R12);SUB	$592, R5, R14;MOVD	R14, 3640(RSP);MOVD	ZR, (R4)(R14);SUB	$536, R5, R15;MOVD	ZR, (R4)(R15);SUB	$544, R5, R16;MOVD	ZR, (R4)(R16);SUB	$552, R5, R17;MOVD	ZR, (R4)(R17);SUB	$560, R5, R19;MOVD	ZR, (R4)(R19);SUB	$568, R5, R20;MOVD	ZR, (R4)(R20);SUB	$576, R5, R21;MOVD	ZR, (R4)(R21);SUB	$600, R5, R22;MOVD	ZR, (R4)(R22);CBZW	R1, vy;SUB	$96, R5, R23;MOVD	(R4)(R23), R1;CBZ	R1, vy;MOVD	R16, 3632(RSP);MOVD	R17, 3624(RSP);MOVD	R20, 3616(RSP);MOVD	R21, 3608(RSP);MOVD	R22, 3600(RSP);MOVW	R11, 468(RSP);MOVD	ZR, (R4)(R15);MOVD	ZR, (R4)(R16);MOVD	ZR, (R4)(R17);MOVD	ZR, (R4)(R19);MOVD	ZR, (R4)(R20);MOVD	ZR, (R4)(R21);SUB	$104, R5, R15;MOVD	(R4)(R15), R19;CMP	$49, R19;BLO	bh;MOVD	$48, R19;MOVD	R19, (R4)(R15);bh:;SUB	$1, R10, R4;MOVD	R4, 256(R3);SUB	$576, R5, R2;MOVD	R3, R0;MOVD	R19, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bi
MOVD	l0+8(FP), R10
MOVD	ZR, R1;JMP	x9;bi:;MOVD	32(R4), R3;MOVD	3608(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, 2536(RSP);CBZ	R6, u5;MOVD	·_consts+2512(SB), R7;MOVD	24(R4), R8;MOVD	(R3)(R7), R7
MOVD	l0+8(FP), R9
CMP	R8, R9;BHS	T;ADD	$1128, R9, R10;MOVBU	(R3)(R10), R10;TBZ	$1, R10, bj;ADD	R9, R7, R11;JMP	bk;bj:;MOVD	ZR, R11;bk:;CMP	R8, R11;BHS	T;ADD	$1448, R11, R11;MOVD	(R3)(R11), R11;CBNZ	R11, bl;MOVD	ZR, R3;JMP	bm;bl:;CMP	R8, R11;BHS	T;ADD	$40, R11, R8;MOVBU	(R3)(R8), R3;AND	$1, R3, R3;bm:;CBNZW	R3, bo;AND	$2, R10, R3;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	R9, R7, R5;CMPW	$0, R3;CSEL	NE, R5, ZR, R1;MOVD	R4, R0;MOVD	$154998, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bn;MOVD	32(R3), R2;JMP	ub;bn:;MOVD	R4, R5;MOVD	R3, R4;bo:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1718(SB);MOVD	·_consts+2592(SB), R2;MOVD	2536(RSP), R3;EOR	R3>>30, R3, R4;MOVD	$-4658895280553007687, R5;MUL	R4, R5, R4;EOR	R4>>27, R4, R4;MOVD	$-7723592293110705685, R5;MUL	R4, R5, R4;EOR	R4>>31, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	(R6)(R2), R2;AND	$-71776119061217281, R2, R7;UBFX	$48, R2, $8, R2;MOVD	$-1, R8;LSR	R2, R8, R2;AND	R4, R2, R2;AND	$4294967295, R2, R2;ADD	R2<<3, R7, R2;CMP	R2, R5;BLS	T;MOVD	256(R0), R4;MOVD	(R6)(R2), R5;CBZ	R5, u1;MOVD	R6, 3832(RSP);JMP	xn;bp:;SUB	$1, R10, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$8, R0, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;ADD	$28, R5, R2;MOVD	64(R1), R5;SUB	$32, R5, R6;MOVW	(R3)(R2), R2;MOVD	R6, 64(R1);MOVD	24(R1), R7;CMP	R6, R7;BLS	T;MOVW	R2, 460(RSP);MOVD	R5, 1272(RSP);SUB	$8, R5, R2;MOVD	ZR, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R1, 3832(RSP);LDP	·_consts+2488(SB), (R2, R3);MOVD	(R1)(R3), R3;MOVD	(R1)(R2), R2;MOVW	460(RSP), R4;MOVWU	R4, R5;AND	R2, R5, R2;MOVD	256(R0), R5;ADD	R2<<3, R3, R2;JMP	if;bq:
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	ZR, R2;MOVD	R0, R3;MOVD	ZR, R5;MOVD	ZR, R7
MOVD	m+0(FP), R0
JMP	bz;br:;MOVD	R4, R0;MOVD	1368(RSP), R7;MOVD	$22, R1;MOVD	R5, R9;JMP	bu;bs:;MOVD	1368(RSP), R7;MOVD	R0, R1;MOVD	R3, R9;MOVD	R2, R0;JMP	bu;bt:;MOVD	$12, R1;bu:;MOVD	R9, R6;MOVD	ZR, R2;MOVD	R1, R3;MOVD	ZR, R5;MOVD	ZR, R7
MOVD	l0+8(FP), R1
JMP	bz;bv:;MOVD	1368(RSP), R7;MOVD	R0, R1;MOVD	R5, R9;MOVD	R4, R0;bw:;MOVD	R9, R6;MOVD	ZR, R2;MOVD	R1, R3;MOVD	ZR, R5;MOVD	ZR, R7
MOVD	l0+8(FP), R1
JMP	bz;bx:
MOVD	l0+8(FP), R1
MOVD	R5, R6;MOVD	ZR, R2;MOVD	R0, R3;MOVD	ZR, R5;MOVD	ZR, R7;MOVD	R4, R0;JMP	bz;by:
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	R0, R3;MOVD	ZR, R5;MOVD	ZR, R7;MOVD	R4, R0;bz:;MOVD	R1, 1424(RSP);MOVD	R5, 1232(RSP);MOVD	R7, 1144(RSP);MOVW	R2, 196(RSP);MOVW	R3, 192(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1424(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1560, R1, R2;ADD	$1128, R1, R4;MOVD	256(R0), R5;MOVD	ZR, (R3)(R2);MOVW	(R3)(R4), R2;AND	$-97, R2, R6;MOVW	R6, (R3)(R4);TBZ	$7, R2, c0;ADD	$1128, R1, R1;AND	$-225, R2, R2;MOVW	R2, (R3)(R1);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	1424(RSP), R1;c0:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1424(RSP), R1;MOVW	196(RSP), R3;MOVD	ZR, R4;MOVW	192(RSP), R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	1232(RSP), R8;MOVD	1144(RSP), R9;c1:;MOVD	R1, 3160(RSP);MOVD	R7, 1472(RSP);MOVD	R8, 1464(RSP);MOVD	R9, 1456(RSP);MOVW	R3, 256(RSP);MOVW	R4, 252(RSP);MOVW	R5, 248(RSP);MOVW	R6, 244(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3160(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1128, R1, R2;MOVW	(R3)(R2), R4;AND	$-1048577, R4, R4;ADD	$1568, R1, R5;MOVD	256(R0), R6;MOVW	R4, (R3)(R2);MOVW	(R3)(R5), R2;CMPW	$0, R2;BLE	c2;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$1384, R1, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	3160(RSP), R1;c2:;ADD	$1552, R1, R2;MOVD	ZR, (R3)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3160(RSP), R1;MOVD	1456(RSP), R4;MOVW	256(RSP), R5;MOVD	1464(RSP), R6;MOVW	248(RSP), R7;MOVD	1472(RSP), R8;MOVW	244(RSP), R9;MOVW	252(RSP), R10;c3:;MOVD	R1, 2224(RSP);MOVW	R5, 636(RSP);MOVD	R4, 1808(RSP);MOVD	R8, 1984(RSP);MOVD	R6, 2168(RSP);MOVW	R9, 280(RSP);MOVW	R10, 284(RSP);CBNZW	R7, cd;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2224(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1128, R1, R6;MOVD	R6, 3824(RSP);MOVD	256(R0), R7;MOVW	(R3)(R6), R8;TBZ	$6, R8, c4;ADD	$1128, R1, R9;MOVD	R9, 1976(RSP);JMP	ib;c4:;ORR	$64, R8, R1;MOVW	R1, (R3)(R6);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	2224(RSP), R3;ADD	$1560, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4);MOVD	ZR, R0;c5:;MOVW	R0, 436(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	436(RSP), R1;CBNZW	R1, c8;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;MOVD	1808(RSP), R7;CMP	R6, R7;BHS	T;ADD	$1096, R7, R8;MOVD	(R2)(R8), R8;CBZ	R8, c6;SUB	$8, R4, R9;CMP	R9, R6;BLS	T;MOVD	$895, R6;MOVW	R6, (R2)(R9);SUB	$16, R4, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	$330446, R9;MOVD	R9, (R2)(R6);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$24, R4, R4;MOVD	R8, (R2)(R4);MOVD	R7, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$264587, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	i9;c6:;MOVD	R4, 832(RSP);MOVD	2224(RSP), R2;ADD	$1560, R2, R2;MOVD	R2, 3816(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3038(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	832(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3816(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	3824(RSP), R4;MOVW	(R2)(R4), R5;AND	$-97, R5, R6;MOVW	R6, (R2)(R4);TBZ	$7, R5, c7;MOVD	2224(RSP), R4;ADD	$1128, R4, R1;AND	$-225, R5, R4;MOVW	R4, (R2)(R1);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;c7:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;c8:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11346(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$624272, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, c9;MOVD	32(R2), R4;MOVD	2224(RSP), R5;ADD	$1748, R5, R6;MOVW	(R4)(R6), R7;ORR	$16777216, R7, R7;MOVW	R7, (R4)(R6);c9:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;MOVD	$102022, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ca;MOVD	24(R3), R2;MOVD	1808(RSP), R5;CMP	R2, R5;BHS	T;MOVD	32(R3), R2;ADD	$40, R5, R5;MOVD	(R2)(R5), R1;MOVD	R1, 2584(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2584(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$176, R1, R4;MOVW	(R3)(R4), R5;ORR	$32768, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;ca:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1808(RSP), R1;MOVD	$120784, R2;MOVD	$102051, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, cc;MOVD	24(R4), R7;MOVD	1808(RSP), R8;CMP	R7, R8;BHS	T;ADD	$944, R8, R7;MOVD	(R5)(R7), R3;MOVD	R3, 2160(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	1808(RSP), R1;CMP	R1, R0;BEQ	cb;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	2160(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1835(SB);CALL Hp2(SB);JMP	i8;cb:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$5, R1;MOVD	2160(RSP), R2;MOVD	$88, R3;MOVD	$20, R4;MOVD	$131072, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2631(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;cc:;MOVD	R4, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVW	436(RSP), R7;MOVD	R6, R3;MOVD	R5, R2;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;cd:;MOVW	R7, 620(RSP);ORR	R7, R5, R11;CBNZW	R11, ce;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	1400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1400(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$1160, R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 696(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	696(RSP), R2;UBFX	$21, R2, $5, R4;MOVD	1808(RSP), R1;MOVD	$2, R2;MOVD	$42, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	620(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;ce:;CBZW	R7, cg;MOVD	2496(RSP), R11;CBNZ	R11, cf;MOVD	3728(RSP), R7;MOVD	1368(RSP), R17;MOVW	620(RSP), R13;MOVD	ZR, R12;JMP	dm;cf:;MOVD	$1, R12;JMP	cq;cg:;MOVD	24(R0), R11;MOVD	2496(RSP), R12;CMP	R11, R12;BHS	T;ADD	$696, R12, R5;SUB	$1, R3, R3;MOVD	(R2)(R5), R2;MOVD	R2, 2440(RSP);MOVD	R3, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ch;MOVD	32(R2), R4;JMP	cj;ch:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;MOVD	$121765, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ci;MOVD	R3, R2;MOVD	R5, R3;JMP	cj;ci:;MOVD	24(R3), R2;MOVD	2440(RSP), R6;CMP	R2, R6;BHS	T;ADD	$1764, R6, R2;MOVW	(R4)(R2), R6;ORR	$2048, R6, R6;MOVW	R6, (R4)(R2);MOVD	R3, R2;MOVD	R5, R3;cj:;MOVD	2496(RSP), R5;ADD	$736, R5, R5;SUB	$1, R3, R3;MOVD	(R4)(R5), R4;MOVD	R4, 2624(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	2224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11350(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2224(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2048, R6;MOVD	ZR, R7;MOVD	R0, R8;MOVD	R2, R0;MOVD	R8, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18800(SB);MOVW 64(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, cl;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;MOVD	$184034, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ck;MOVD	R3, R2;MOVD	R4, R3;JMP	cl;ck:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11872(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, cl;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, cl;MOVD	32(R2), R4;MOVD	R2, R0;JMP	cm;cl:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2719(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;cm:;MOVD	2624(RSP), R1;CBZ	R1, cn;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$96, R1, R2;MOVD	(R4)(R2), R5;CBZ	R5, cn;MOVD	R2, 3824(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2719(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	3824(RSP), R5;MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;cn:;MOVW	276(RSP), R1;CBNZW	R1, co;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2719(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;co:;MOVD	2496(RSP), R2;ADD	$72, R2, R2;SUB	$1, R3, R3;MOVW	(R4)(R2), R2;MOVW	R2, 692(RSP);MOVD	R3, 256(R0);MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2019(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, cp;MOVW	692(RSP), R0;TBNZ	$7, R0, cp;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2719(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;cp:;MOVD	2496(RSP), R8;CMP	$0, R8;CSET	NE, R9;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	620(RSP), R7;MOVD	1984(RSP), R8;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVD	R9, R12;MOVD	R3, R2;MOVD	R4, R3;MOVD	1808(RSP), R4;MOVW	280(RSP), R9;cq:;MOVD	24(R0), R13;CMP	R13, R11;BHS	T;MOVW	R12, 616(RSP);ADD	$696, R11, R14;MOVD	(R2)(R14), R15;CBZ	R15, cr;CMP	R13, R15;BHS	T;MOVD	R14, 3824(RSP);MOVD	R15, 2576(RSP);ADD	$1728, R15, R4;MOVD	(R2)(R4), R4;MOVD	R4, 2744(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2744(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R4;MOVD	256(R0), R6;MOVD	2576(RSP), R1;CMP	R1, R4;BNE	ds;SUB	$1, R6, R4;ADD	$40, R2, R6;MOVD	(R5)(R6), R5;MOVD	R4, 256(R0);ADD	$72, R5, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	620(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3824(RSP), R14;cr:;CBZW	R7, cs;MOVD	3728(RSP), R7;MOVD	1368(RSP), R17;MOVW	620(RSP), R13;JMP	dm;cs:;ADD	$736, R11, R13;MOVD	(R2)(R13), R13;CBNZ	R13, ct;MOVD	3728(RSP), R7;MOVD	1368(RSP), R17;MOVD	ZR, R13;JMP	dm;ct:;MOVD	24(R0), R15;CMP	R15, R13;BHS	T;ADD	$88, R13, R15;ADD	$80, R13, R16;ADD	$36, R13, R13;MOVW	(R2)(R13), R13;MOVD	1368(RSP), R17;SUB	$576, R17, R19;MOVW	(R2)(R15), R15;MOVD	(R2)(R16), R16;MOVD	(R2)(R14), R14;MOVW	ZR, (R2)(R19);AND	$3840, R13, R13;CBZW	R13, d0;UBFX	$8, R13, $24, R13;SUB	$1, R13, R20;CMPW	$2, R20;BGT	cw;CMPW	$1, R13;BNE	cu;MOVD	$1, R7;MOVD	$5, R13;JMP	d1;cu:;CMPW	$2, R13;BNE	cv;MOVD	$1, R7;MOVD	$6, R13;JMP	d1;cv:;CMPW	$3, R13;BNE	d0;MOVD	$1, R7;MOVD	$2, R13;JMP	d1;cw:;CMPW	$4, R20;BGT	cy;CMPW	$4, R13;BNE	cx;MOVD	$1, R7;MOVD	$1, R13;JMP	d1;cx:;CMPW	$5, R13;BNE	d0;MOVD	$1, R7;MOVD	$4, R13;JMP	d1;cy:;CMPW	$6, R13;BNE	cz;MOVD	$1, R7;MOVD	$3, R13;JMP	d1;cz:;CMPW	$7, R13;BNE	d0;MOVD	$1, R7;MOVD	$7, R13;JMP	d1;d0:;MOVD	ZR, R7;MOVD	ZR, R13;d1:;SUB	$1, R16, R16;CMP	$2, R16;BLS	d2;MOVD	R7, R16;MOVD	ZR, R7;JMP	d6;d2:;CMPW	$1, R16;BNE	d3;MOVD	$2, R7;JMP	d5;d3:;CMPW	$2, R16;BNE	d4;MOVD	$1, R7;JMP	d5;d4:;MOVD	$3, R7;d5:;MOVD	$1, R16;d6:;CBZW	R15, d8;CMPW	$7, R15;BHI	d7;MOVD	24(R0), R20;MOVWU	R15, R15;CMP	R20, R15;BHS	T;MOVD	·_consts+2944(SB), R20;ADD	R15, R20, R15;MOVBU	(R2)(R15), R15;SUB	$576, R17, R20;MOVW	R15, (R2)(R20);d7:;MOVW	(R2)(R19), R15;CMPW	$0, R15;CSET	NE, R15;JMP	d9;d8:;MOVD	ZR, R15;d9:;ORR	R16, R15, R15;TBNZ	$0, R15, da;SUB	$492, R17, R15;MOVW	(R2)(R15), R15;CBZW	R15, db;da:;MOVD	·_consts+2512(SB), R15;MOVD	24(R0), R16;MOVD	(R2)(R15), R15;CMP	R16, R1;BHS	T;ADD	$1128, R1, R8;MOVBU	(R2)(R8), R8;AND	$2, R8, R8;MOVW	(R2)(R19), R5;MOVD	3744(RSP), R9;MOVD	(R2)(R9), R6;SUB	$492, R17, R9;MOVW	(R2)(R9), R9;SUB	$1, R3, R10;MOVD	R10, 256(R0);ADD	R15, R1, R10;CMPW	$0, R8;CSEL	NE, R10, ZR, R1;MOVD	R14, R2;MOVD	R13, R3;MOVD	R7, R4;MOVD	R9, R7;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);MOVW R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn2064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	1368(RSP), R17;db:;MOVD	3728(RSP), R7;MOVW	(R2)(R7), R13;CBZW	R13, dl;MOVD	·_consts+2512(SB), R13;MOVD	24(R0), R14;MOVD	(R2)(R13), R13;CMP	R14, R1;BHS	T;ADD	$1128, R1, R14;MOVBU	(R2)(R14), R14;TBZ	$1, R14, dc;ADD	R13, R1, R13;JMP	dd;dc:;MOVD	ZR, R13;dd:;MOVD	3752(RSP), R14;MOVD	(R2)(R14), R14;MOVD	3760(RSP), R15;MOVD	(R2)(R15), R16;MOVD	3768(RSP), R19;MOVD	(R2)(R19), R20;CBNZ	R13, de;MOVD	$4, R13;JMP	dj;de:;MOVD	R14, 1448(RSP);MOVD	R16, 1440(RSP);MOVD	R20, 1600(RSP);MOVD	R13, 736(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn281(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, df;MOVD	32(R2), R7;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3760(RSP), R15;MOVD	1368(RSP), R17;MOVD	3768(RSP), R19;MOVD	$17, R13;MOVD	R7, R2;MOVD	3728(RSP), R7;JMP	dj;df:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn281(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, dg;MOVD	32(R2), R7;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3760(RSP), R15;MOVD	1368(RSP), R17;MOVD	3768(RSP), R19;MOVD	$17, R13;MOVD	R7, R2;MOVD	3728(RSP), R7;JMP	dj;dg:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn281(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, dh;MOVD	32(R2), R7;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3760(RSP), R15;MOVD	1368(RSP), R17;MOVD	3768(RSP), R19;MOVD	$17, R13;MOVD	R7, R2;MOVD	3728(RSP), R7;JMP	dj;dh:;MOVD	736(RSP), R4;ADD	$176, R4, R1;MOVD	R1, 2120(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	736(RSP), R4;CMP	R2, R4;BHS	T;ADD	$21, R4, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R5;CMPW	$1, R2;BEQ	di;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	2120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3760(RSP), R15;MOVD	1368(RSP), R17;MOVD	3768(RSP), R19;MOVD	$4, R13;JMP	dj;di:;ADD	$752, R4, R2;MOVD	(R3)(R2), R6;MOVD	R6, 824(RSP);MOVD	1448(RSP), R6;MOVD	R6, (R3)(R2);ADD	$760, R4, R2;MOVD	(R3)(R2), R6;MOVD	R6, 816(RSP);MOVD	1440(RSP), R6;MOVD	R6, (R3)(R2);ADD	$768, R4, R2;MOVD	(R3)(R2), R4;MOVD	R4, 896(RSP);MOVD	1600(RSP), R4;MOVD	R4, (R3)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	2120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	824(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	816(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	616(RSP), R12;MOVD	3760(RSP), R15;MOVD	1368(RSP), R17;MOVD	3768(RSP), R19;MOVD	ZR, R13;dj:;CBZW	R13, dk;MOVD	$22, R13;JMP	dm;dk:;MOVD	ZR, (R2)(R19);MOVD	ZR, (R2)(R15);SUB	$464, R17, R13;MOVD	ZR, (R2)(R13);MOVW	ZR, (R2)(R7);MOVD	ZR, R13;JMP	dm;dl:;MOVD	ZR, R13;dm:;MOVW	R12, 632(RSP);ORR	R5, R13, R14;CBNZW	R14, dn;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;MOVW	R13, 644(RSP);ADD	$696, R11, R5;MOVD	(R2)(R5), R5;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	1400(RSP), R1;MOVD	R4, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1926(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	644(RSP), R13;MOVD	1368(RSP), R17;dn:;CBZW	R13, do;MOVD	·_consts+2912(SB), R14;MOVW	(R2)(R14), R14;SUB	$608, R17, R15;MOVW	R14, (R2)(R15);MOVD	·_consts+2920(SB), R14;MOVD	(R2)(R14), R14;SUB	$616, R17, R15;MOVD	R14, (R2)(R15);MOVD	ZR, R14;JMP	eb;do:;MOVD	24(R0), R13;CMP	R13, R11;BHS	T;ADD	$736, R11, R14;MOVD	(R2)(R14), R15;CBZ	R15, dr;CMP	R13, R15;BHS	T;ADD	$106, R15, R13;MOVBU	(R2)(R13), R13;CMPW	$1, R13;BNE	i7;MOVD	R14, 3824(RSP);CBNZ	R4, dp;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R3;MOVD	R0, R4;MOVD	R1, R0;dp:;MOVD	R4, 3240(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, dq;MOVD	32(R2), R7;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	3824(RSP), R14;MOVD	1368(RSP), R17;MOVD	R7, R2;MOVD	3728(RSP), R7;JMP	i7;dq:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$992, R1, R2;MOVW	(R3)(R2), R4;ORR	$131072, R4, R4;ADD	$80, R1, R5;ADD	$80, R1, R6;MOVD	256(R0), R7;MOVW	R4, (R3)(R2);MOVD	(R3)(R6), R2;CMP	R5, R2;BEQ	i6;MOVD	R5, 1592(RSP);JMP	i4;dr:;MOVD	·_consts+2912(SB), R13;MOVW	(R2)(R13), R13;SUB	$608, R17, R14;MOVW	R13, (R2)(R14);MOVD	·_consts+2920(SB), R13;MOVD	(R2)(R13), R13;SUB	$616, R17, R14;MOVD	R13, (R2)(R14);JMP	du;ds:;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);dt:;HINT	$0;JMP	dt;du:;MOVD	24(R0), R13;CMP	R13, R1;BHS	T;SUB	$608, R17, R13;ADD	$1574, R1, R14;MOVHU	(R2)(R14), R14;AND	$4, R14, R14;CMPW	$0, R14;MOVD	$2, R14;MOVD	$1, R15;CSEL	NE, R14, R15, R14;MOVW	R14, (R2)(R13);MOVW	(R2)(R13), R13;dv:;CBNZW	R13, dw;MOVD	ZR, R13;JMP	e7;dw:;SUB	$616, R17, R14;MOVW	(R2)(R14), R14;CBNZW	R14, dx;MOVD	ZR, R14;JMP	dz;dx:;CMPW	$1, R14;BEQ	dy;MOVD	$22, R13;JMP	e7;dy:;MOVW	R13, 432(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	432(RSP), R13;MOVD	1368(RSP), R17;MOVD	R0, R14
MOVD	m+0(FP), R0
dz:;ORR	$4, R13, R13;AND	$3, R13, R15;CMPW	$3, R15;BNE	e0;MOVD	$22, R13;JMP	e7;e0:;CBNZ	R14, e4;MOVW	R13, 208(RSP);ADD	$1574, R1, R2;MOVD	R2, 2152(RSP);CMPW	$2, R15;BEQ	e2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14693(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	208(RSP), R1;TBNZ	$2, R1, e1;MOVD	32(R0), R2;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	ZR, R13;JMP	e7;e1:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-16385, R1;MOVD	2152(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14693(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	ZR, R13;MOVD	R3, R2;MOVD	R4, R3;MOVD	1808(RSP), R4;JMP	e7;e2:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14694(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	208(RSP), R1;TBNZ	$2, R1, e3;MOVD	32(R0), R2;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	ZR, R13;JMP	e7;e3:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$16384, R1;MOVD	2152(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14694(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	ZR, R13;MOVD	R3, R2;MOVD	R4, R3;MOVD	1808(RSP), R4;JMP	e7;e4:;MOVW	R15, 428(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;CMP	R3, R0;BHS	T;ADD	$240, R0, R7;MOVW	(R4)(R7), R8;MOVD	$-20481, R9;AND	R8, R9, R8;MOVW	428(RSP), R9;CMPW	$1, R9;BNE	e5;ORR	$4096, R8, R8;MOVW	R8, (R4)(R7);JMP	e6;e5:;ORR	$16384, R8, R10;CMPW	$2, R9;CSEL	EQ, R10, R8, R8;MOVW	R8, (R4)(R7);e6:;MOVD	R2, R0;MOVD	2224(RSP), R1;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	ZR, R13;MOVD	R5, R3;MOVD	R4, R2;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;e7:;CBZW	R13, e8;MOVD	ZR, R14;JMP	eb;e8:;ADD	$696, R11, R13;MOVD	64(R0), R14;SUB	$16, R14, R15;MOVD	(R2)(R13), R13;MOVD	R15, 64(R0);MOVD	24(R0), R16;CMP	R15, R16;BLS	T;MOVD	R13, 3528(RSP);MOVD	R14, 888(RSP);SUB	$4, R14, R4;MOVW	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVBU	(R2)(R3), R2;MOVD	256(R0), R3;TBZ	$0, R2, e9;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	3528(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	3528(RSP), R1;CMP	R3, R1;BHS	T;MOVD	R0, 880(RSP);MOVD	256(R2), R3;ADD	$1936, R1, R5;SUB	$1, R3, R3;MOVD	(R4)(R5), R4;MOVD	R4, 1584(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R7;ADD	$1160, R0, R8;MOVD	(R4)(R8), R4;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVD	1584(RSP), R3;UBFX	$15, R3, $3, R5;MOVD	R2, R0;MOVD	$639369217, R1;MOVD	880(RSP), R2;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;e9:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	1808(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2067(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 700(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	3528(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 1576(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	888(RSP), R3;SUB	$4, R3, R6;MOVD	R6, 1568(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3528(RSP), R1;MOVD	$2, R2;MOVD	$56, R3;MOVW	204(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);MOVD R6, 40(RSP);CALL Fn2333(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3528(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3528(RSP), R1;MOVD	1568(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$0, R3, ea;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	3528(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	3528(RSP), R1;CMP	R3, R1;BHS	T;MOVD	R0, 872(RSP);MOVD	256(R2), R3;ADD	$1936, R1, R5;SUB	$1, R3, R3;MOVD	(R4)(R5), R4;MOVD	R4, 864(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R7;ADD	$1160, R0, R8;MOVD	(R4)(R8), R4;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVW	204(RSP), R7;MOVWU	R7, R5;MOVD	R2, R0;MOVD	$639369218, R1;MOVD	872(RSP), R2;MOVD	864(RSP), R3;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;ea:;MOVD	888(RSP), R7;MOVD	R7, 64(R0);MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	1368(RSP), R17;MOVD	R4, R3;MOVD	$1, R14;MOVD	ZR, R13;MOVD	1808(RSP), R4;eb:;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;ADD	$752, R11, R16;MOVD	R16, 3824(RSP);MOVD	(R2)(R16), R19;CBZ	R19, ed;MOVW	R14, 420(RSP);MOVW	R13, 424(RSP);MOVD	3736(RSP), R19;MOVD	(R2)(R19), R20;CBZ	R20, gz;MOVD	3720(RSP), R21;MOVW	(R2)(R21), R21;CBZW	R21, ec;CMP	R15, R20;BHS	T;MOVD	R20, 2144(RSP);MOVW	R21, 200(RSP);MOVWU	R21, R15;MOVD	R15, 1560(RSP);MOVD	R20, R22;MOVD	ZR, R23;JMP	hs;ec:;MOVD	ZR, R15;JMP	gy;ed:;CBZW	R14, ek;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn11146(SB);MOVW 32(RSP), R0;MOVW	632(RSP), R3;EOR	$1, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVW	636(RSP), R8;CMPW	$0, R8;CSET	EQ, R9;ORR	R9, R4, R4;CBZW	R4, ee;MOVD	2224(RSP), R1;JMP	ef;ee:;MOVD	24(R5), R9;MOVD	2224(RSP), R1;CMP	R9, R1;BHS	T;ADD	$1129, R1, R9;MOVBU	(R6)(R9), R9;TBZ	$2, R9, ef;MOVW	R0, 216(RSP);MOVD	·_consts+2512(SB), R8;MOVD	(R6)(R8), R8;ADD	$1128, R1, R9;MOVBU	(R6)(R9), R9;AND	$2, R9, R9;MOVD	2496(RSP), R10;ADD	$696, R10, R10;MOVD	(R6)(R10), R3;SUB	$1, R7, R7;MOVD	R7, 256(R5);ADD	R8, R1, R7;CMPW	$0, R9;CSEL	NE, R7, ZR, R2;MOVD	R5, R0;MOVD	$2, R4;MOVD	$5, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn11608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	216(RSP), R0;MOVD	2224(RSP), R1;MOVW	632(RSP), R3
MOVD	m+0(FP), R5
MOVW	636(RSP), R8;ef:;ORR	R0, R8, R9;CBZW	R9, eg;MOVD	1808(RSP), R4;MOVD	R8, R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVD	R3, R12;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	R0, R13;MOVD	R6, R2;MOVD	R7, R3
MOVD	m+0(FP), R0
MOVD	2168(RSP), R6;JMP	ek;eg:;MOVD	·_consts+24(SB), R9;MOVW	(R6)(R9), R9;TSTW	$-9, R9;BNE	eh;MOVD	R5, R0;MOVD	1808(RSP), R4;MOVD	R8, R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVD	R3, R12;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	ZR, R13;MOVD	R6, R2;MOVD	R7, R3;MOVD	2168(RSP), R6;JMP	ek;eh:;MOVD	·_consts+304(SB), R2;MOVD	(R6)(R2), R2;CMP	R2, R1;BEQ	ei;MOVD	24(R5), R2;CMP	R2, R1;BHS	T;ADD	$96, R1, R2;MOVW	(R6)(R2), R2;JMP	ej;ei:;MOVD	ZR, R2;ej:;MOVD	·_consts+2512(SB), R4;MOVD	24(R5), R9;MOVD	(R6)(R4), R4;CMP	R9, R1;BHS	T;ADD	$1128, R1, R3;MOVBU	(R6)(R3), R3;AND	$2, R3, R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);ADD	R4, R1, R4;MOVW	R2, R2;MOVD	R2, 728(RSP);CMPW	$0, R3;CSEL	NE, R4, ZR, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2016(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	704(RSP), R3;CMPW	$0, R3;MOVD	$2, R3;CSEL	NE, R3, ZR, R3;MOVD	$67174412, R1;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R2, R0;MOVD	728(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	ZR, R13;ek:;MOVW	R13, 652(RSP);CBZW	R5, en;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$16, R1, R7;MOVD	·_consts+304(SB), R14;MOVD	(R2)(R14), R14;MOVD	(R2)(R7), R7;MOVD	R7, 904(RSP);CMP	R14, R1;BEQ	el;ADD	$96, R1, R14;MOVW	(R2)(R14), R2;JMP	em;el:;MOVD	ZR, R2;em:;MOVW	R2, 212(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2815856, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	904(RSP), R2;ADD	$1536, R2, R1;MOVW	212(RSP), R2;ORR	$1073741824, R2, R2;MOVW	R2, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11029(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2815856, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;en:;CBNZW	R13, eo;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$1131, R1, R7;MOVBU	(R2)(R7), R7;TBNZ	$2, R7, eo;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2815856, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R2;ADD	$1536, R2, R1;MOVD	$536870912, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11029(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2815856, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;eo:;CBZW	R12, f9;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$96, R0, R4;MOVD	2496(RSP), R5;ADD	$32, R5, R6;MOVD	256(R1), R7;MOVD	ZR, (R3)(R4);MOVD	(R3)(R6), R4;CBZ	R4, eq;MOVD	R4, 3136(RSP);MOVD	64(R1), R2;MOVD	R2, 776(RSP);SUB	$48, R2, R2;MOVD	R2, 1416(RSP);MOVD	R2, 64(R1);SUB	$1, R7, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3136(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BNE	ep;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	776(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	1416(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	gx;ep:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	3136(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	776(RSP), R4;MOVD	R4, 64(R0);MOVD	R0, R1;MOVD	2496(RSP), R5;eq:;ADD	$720, R5, R4;MOVD	(R3)(R4), R4;CBZ	R4, es;MOVD	R4, 3128(RSP);MOVD	64(R1), R2;MOVD	R2, 768(RSP);SUB	$48, R2, R2;MOVD	R2, 1408(RSP);MOVD	R2, 64(R1);SUB	$1, R7, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3128(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BNE	er;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	768(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	1408(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	gw;er:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	3128(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	768(RSP), R4;MOVD	R4, 64(R0);MOVD	R0, R1;MOVD	2496(RSP), R5;es:;ADD	$112, R5, R4;MOVD	(R3)(R4), R6;CBZ	R6, ex;MOVD	·_consts+32(SB), R2;MOVD	(R3)(R2), R2;MOVD	24(R1), R6;CMP	R6, R2;BHS	T;MOVD	R4, 3816(RSP);MOVD	R2, 2384(RSP);ADD	$1928, R2, R2;SUB	$1, R7, R4;MOVW	(R3)(R2), R2;MOVW	R2, 688(RSP);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+2960(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, et;MOVW	688(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	eu;et:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2815600, R1;MOVD	2384(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;eu:;MOVD	·_consts+2968(SB), R2;MOVW	(R1)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R1)(R2);MOVD	·_consts+2976(SB), R2;MOVW	(R1)(R2), R2;CMPW	$0, R2;BLE	ev;MOVD	·_consts+2984(SB), R4;MOVD	(R1)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R1, 3832(RSP);MOVWU	R2, R2;JMP	gt;ev:;MOVD	·_consts+3000(SB), R2;MOVW	(R1)(R2), R2;MOVW	R2, 684(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	684(RSP), R3;CMPW	$0, R3;BGT	ew;MOVD	32(R0), R3;MOVD	R0, R1;MOVD	2496(RSP), R5;MOVD	R2, R7;JMP	ex;ew:;MOVD	64(R0), R3;MOVD	R3, 760(RSP);SUB	$64, R3, R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2812156, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$-1, R5;MOVD	R2, R0;MOVD	$2812156, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	760(RSP), R2;MOVD	R2, 64(R0);MOVD	R0, R1;MOVD	2496(RSP), R5;ex:;ADD	$760, R5, R4;MOVD	(R3)(R4), R4;CBZ	R4, ez;MOVD	R4, 2376(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$15, R1;MOVD	$224, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2376(RSP), R4;ADD	$136, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ey;MOVD	32(R4), R3;MOVD	R4, R1;MOVD	R5, R7;MOVD	2496(RSP), R5;JMP	ez;ey:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	2376(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	2496(RSP), R5;ez:;ADD	$744, R5, R4;MOVD	(R3)(R4), R2;MOVD	ZR, (R3)(R4);MOVD	1368(RSP), R4;SUB	$152, R4, R4;MOVD	(R3)(R4), R3;SUB	$1, R7, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;SUB	$136, R6, R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	2496(RSP), R6;ADD	$792, R6, R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;SUB	$88, R6, R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	2496(RSP), R6;ADD	$800, R6, R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;SUB	$72, R6, R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	2168(RSP), R1;CBZ	R1, f1;LDP	·_consts+2544(SB), (R6, R7);MOVD	(R4)(R6), R6;MOVD	24(R0), R8;MOVD	(R4)(R7), R2;CMP	R8, R6;BHS	T;ADD	$52, R6, R7;MOVHU	(R4)(R7), R3;CBZ	R3, f0;MOVD	R5, 3568(RSP);MOVD	R2, 752(RSP);MOVD	R6, 2368(RSP);MOVD	R3, 2112(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	2168(RSP), R1;MOVD	752(RSP), R2;MOVD	2112(RSP), R3;MOVD	3568(RSP), R5;MOVD	2368(RSP), R6;f0:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R3, R4;MOVD	R1, R3;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn2591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;f1:;MOVD	2496(RSP), R6;ADD	$768, R6, R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;SUB	$120, R6, R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	2496(RSP), R6;ADD	$776, R6, R7;MOVD	(R4)(R7), R2;MOVD	ZR, (R4)(R7);ADD	$784, R6, R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2496(RSP), R2;ADD	$704, R2, R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R1;CBZ	R1, f2;MOVD	R5, 3824(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	3824(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	2496(RSP), R2;f2:;ADD	$712, R2, R7;MOVD	(R4)(R7), R1;CBZ	R1, f3;MOVD	R7, 3824(RSP);MOVD	R1, 2216(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2216(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	3824(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	2496(RSP), R2;f3:;ADD	$808, R2, R7;MOVD	(R4)(R7), R1;CBZ	R1, f7;MOVD	R7, 3824(RSP);MOVD	R1, 3520(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3520(RSP), R2;ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, f5;MOVD	24(R2), R4;MOVD	3520(RSP), R5;CMP	R4, R5;BHS	T;MOVD	32(R2), R4;ADD	$272, R5, R6;MOVD	(R4)(R6), R7;CBZ	R7, f4;ADD	$40, R5, R8;MOVW	(R4)(R8), R8;CBZW	R8, f4;MOVD	R6, 3816(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVWU	R8, R3;MOVD	R2, R0;MOVD	$1000032, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;MOVD	3520(RSP), R5;MOVD	3816(RSP), R6;f4:;MOVD	R3, 2992(RSP);MOVD	ZR, (R4)(R6);ADD	$40, R5, R6;MOVW	ZR, (R4)(R6);ADD	$48, R5, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	2992(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	3520(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3520(RSP), R1;MOVD	$1729584, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1794288, R1;MOVD	3520(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;JMP	f6;f5:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3520(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;f6:;MOVD	3824(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	2496(RSP), R2;MOVD	R5, R6;f7:;ADD	$816, R2, R7;MOVD	(R4)(R7), R8;CBZ	R8, f8;MOVD	24(R0), R5;CMP	R5, R8;BHS	T;MOVD	R7, 3824(RSP);MOVD	R8, 2600(RSP);MOVD	R4, 3904(RSP);MOVD	ZR, R1;JMP	gq;f8:;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	R2, R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R4, R2;MOVD	R6, R3;MOVD	1808(RSP), R4;f9:;CBNZW	R13, fi;MOVD	·_consts+2624(SB), R7;MOVW	(R2)(R7), R7;CBZW	R7, fi;MOVD	·_consts+2744(SB), R7;MOVW	(R2)(R7), R7;CBZW	R7, fi;CBZ	R1, fi;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11319(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$29, R0, fa;MOVD	2224(RSP), R1;MOVD	ZR, R5;JMP	fc;fa:;MOVD	24(R2), R7;MOVD	2224(RSP), R1;CMP	R7, R1;BHS	T;ADD	$1368, R1, R7;MOVD	(R3)(R7), R7;CBNZ	R7, fb;MOVD	ZR, R5;JMP	fc;fb:;ADD	$1376, R1, R5;MOVD	(R3)(R5), R5;SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	R7, R1;MOVD	$-1, R2;MOVD	R2, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12366(SB);MOVD 40(RSP), R0;ADD	$88, R0, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R4;CMP	$0, R0;CSEL	NE, R5, ZR, R5;MOVD	2224(RSP), R1;MOVD	R6, R2;fc:;CBNZ	R5, fd;MOVD	R2, R0;MOVW	636(RSP), R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R3, R2;MOVD	R4, R3;MOVD	1808(RSP), R4;JMP	fi;fd:;MOVD	·_consts+2624(SB), R7;MOVW	(R3)(R7), R7;CBNZW	R7, fe;MOVD	R2, R0;MOVW	636(RSP), R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R3, R2;MOVD	R4, R3;MOVD	1808(RSP), R4;JMP	fi;fe:;MOVD	R5, 2360(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R7;MOVD	256(R1), R8;MOVD	(R3)(R7), R7;CBNZ	R7, ff;MOVD	R1, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R3, R2;MOVD	R8, R3;MOVD	1984(RSP), R8;JMP	fi;ff:;MOVD	64(R1), R9;SUB	$16, R9, R10;MOVD	R10, 64(R1);MOVD	24(R1), R11;CMP	R11, R7;BHS	T;ADD	$1048, R7, R11;MOVD	(R3)(R11), R12;CBNZ	R12, fh;MOVD	R7, 3400(RSP);MOVD	R9, 800(RSP);MOVD	R10, 2568(RSP);MOVD	R11, 3824(RSP);SUB	$1, R8, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	R10, R1;MOVD	$1000032, R2;MOVD	$20, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	2568(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R9;MOVD	(R7)(R8), R1;MOVD	3824(RSP), R8;MOVD	R1, (R7)(R8);CBNZ	R1, fg;MOVD	R0, R1;MOVD	R9, R8;MOVD	R7, R3;MOVD	800(RSP), R9;JMP	fh;fg:;MOVD	R7, 3896(RSP);MOVD	R9, 3560(RSP);MOVD	2360(RSP), R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	3400(RSP), R4;ADD	$1058, R4, R5;MOVD	$5120, R6;MOVD	3896(RSP), R7;MOVH	R6, (R7)(R5);ADD	$48, R4, R4;MOVD	(R7)(R4), R5;ORR	$4503599627370496, R5, R5;MOVD	R5, (R7)(R4)
MOVD	m+0(FP), R1
MOVD	800(RSP), R9;MOVD	3560(RSP), R8;MOVD	R7, R3;fh:;MOVD	R9, 64(R1);MOVD	R1, R0;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R3, R2;MOVD	R8, R3;MOVD	1984(RSP), R8;fi:;CBZ	R4, fj;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$996, R4, R7;MOVW	(R2)(R7), R7;UBFX	$1, R7, $1, R7;CBZW	R7, fj;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1834(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;fj:;CBZ	R8, fk;CBZW	R5, g5;fk:;EOR	$1, R12, R6;CMPW	$0, R5;CSET	EQ, R7;ORR	R7, R6, R6;CBNZW	R6, g6;CBNZW	R13, fl;MOVD	3504(RSP), R6;CBNZ	R6, fo;fl:;MOVD	24(R0), R6
MOVD	l2+24(FP), R7
CMP	R6, R7;BHS	T;MOVW	R13, (R2)(R7);CBZW	R13, g6;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2224(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$1132, R4, R4;MOVW	(R3)(R4), R5;ORR	$2048, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R2;ADD	$80, R2, R1;MOVD	R1, 3808(RSP);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2224(RSP), R3;ADD	$100, R3, R4;MOVBU	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	$5, R4;BEQ	fm;ADD	$1312, R3, R4;MOVD	(R2)(R4), R6;CBZ	R6, fn;fm:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;JMP	g6;fn:;ADD	$1745, R3, R3;MOVD	$1, R6;MOVB	R6, (R2)(R3);MOVD	·_consts+32(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, (R2)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2224(RSP), R1;MOVD	$1, R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD	R2, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn11174(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;JMP	g6;fo:;MOVD	·_consts+304(SB), R7;MOVD	(R2)(R7), R7;CMP	R7, R1;BEQ	fp;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$96, R1, R7;MOVW	(R2)(R7), R7;JMP	fq;fp:;MOVD	ZR, R7;fq:;TST	$3, R6;BEQ	fr;MOVD	64(R0), R8;SUB	$16, R8, R14;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R8, 784(RSP);SUB	$8, R8, R4;SUB	$1, R3, R5;SUB	$8, R8, R1;MOVW	R7, R7;MOVD	R7, (R2)(R4);MOVD	R5, 256(R0);MOVD	R6, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	R6, 64(R0);JMP	g4;fr:;MOVW	R7, 404(RSP);MOVD	64(R0), R1;MOVD	R1, 792(RSP);SUB	$16, R1, R1;MOVD	R1, 3232(RSP);MOVD	R1, 64(R0);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+3008(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R1), R4;CMPW	$4, R3;BLO	g3;MOVD	24(R1), R5;CMP	R5, R0;BHS	T;ADD	$1736, R0, R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHS	T;ADD	$40, R6, R7;MOVD	(R2)(R7), R7;MOVD	3504(RSP), R8;CMP	R8, R7;BHI	g3;ADD	$4, R8, R7;CMP	R7, R8;BHI	g3;ADD	$48, R6, R9;MOVD	(R2)(R9), R9;CMP	R7, R9;BLO	g3;ADD	$88, R6, R7;MOVD	(R2)(R7), R7;MOVD	·_consts+144(SB), R9;MOVD	(R2)(R9), R9;CMP	R7, R9;BEQ	g0;MOVD	3232(RSP), R9;CMP	R9, R5;BLS	T;MOVD	R6, 3120(RSP);MOVD	R7, 2560(RSP);MOVD	792(RSP), R5;SUB	$8, R5, R6;MOVD	R6, 3824(RSP);MOVD	ZR, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R1);SUB	$8, R5, R4;MOVD	R4, 3808(RSP);MOVD	R1, R0;MOVD	R7, R1;MOVD	R8, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL Fn4811(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, fs;MOVD	32(R5), R2;JMP	fy;fs:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	3504(RSP), R2;AND	$-4096, R2, R3;MOVD	R3, 1880(RSP);MOVD	R5, R0;MOVD	2560(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4812(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, fu;SUB	$1, R4, R9;MOVD	R9, 256(R3);MOVD	R3, R0;MOVD	3120(RSP), R1;MOVD	1880(RSP), R2;MOVD	$3, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);STP (R7, R8), 48(RSP);CALL Fn3413(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R9
MOVD	256(R9), R10;CBZW	R0, ft;MOVD	32(R9), R2;MOVD	R9, R1;MOVD	R10, R4;JMP	g3;ft:;MOVD	R9, R3;MOVD	R10, R4;fu:;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	2560(RSP), R1;MOVD	3504(RSP), R2;MOVD	$1, R3;MOVD	3808(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL Fn4811(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, fv;MOVD	32(R5), R2;JMP	fy;fv:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	2560(RSP), R1;MOVD	3504(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4812(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, fx;SUB	$1, R4, R9;MOVD	R9, 256(R3);MOVD	R3, R0;MOVD	3120(RSP), R1;MOVD	1880(RSP), R2;MOVD	$3, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);STP (R7, R8), 48(RSP);CALL Fn3413(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R9
MOVD	256(R9), R10;CBZW	R0, fw;MOVD	32(R9), R2;MOVD	R9, R1;MOVD	R10, R4;JMP	g3;fw:;MOVD	R9, R3;MOVD	R10, R4;fx:;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	2560(RSP), R1;MOVD	3504(RSP), R2;MOVD	$1, R3;MOVD	3808(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL Fn4811(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, g1;MOVD	32(R5), R2;fy:;MOVD	3824(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4781(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, fz;MOVD	R2, R1;MOVD	R3, R2;JMP	g3;fz:;MOVD	R2, R1;MOVD	R0, R8;MOVD	R3, R2;g0:;MOVD	24(R1), R5;CMP	R5, R8;BHS	T;MOVW	404(RSP), R5;MOVW	R5, (R2)(R8);JMP	g3;g1:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	2560(RSP), R1;MOVD	3504(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4812(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, g2;MOVD	32(R3), R5;MOVD	R3, R1;MOVD	R5, R2;JMP	g3;g2:;SUB	$1, R4, R9;MOVD	R9, 256(R3);MOVD	R3, R0;MOVD	3120(RSP), R1;MOVD	1880(RSP), R2;MOVD	$3, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);STP (R7, R8), 48(RSP);CALL Fn3413(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	R3, R2;g3:;MOVD	792(RSP), R5;MOVD	R5, 64(R1);MOVD	R1, R0;MOVD	R4, R5;MOVD	R2, R4;g4:;MOVD	24(R0), R6
MOVD	l2+24(FP), R7
CMP	R6, R7;BHS	T;MOVW	ZR, (R4)(R7);MOVD	2224(RSP), R1;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;MOVD	R5, R3;MOVD	R4, R2;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;JMP	g6;g5:;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$9, R5;MOVD	R8, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn11608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;g6:;MOVD	24(R0), R6;MOVD	1400(RSP), R7;CMP	R6, R7;BHS	T;ADD	$996, R7, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, g7;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1834(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;g7:;CBZW	R12, gf;ADD	$696, R11, R6;MOVD	(R2)(R6), R7;CBZ	R7, gf;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	R6, 3824(RSP);MOVD	R7, 2552(RSP);ADD	$1728, R7, R4;MOVD	(R2)(R4), R4;MOVD	R4, 2736(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2736(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R4;MOVD	256(R0), R6;MOVD	2552(RSP), R1;CMP	R1, R4;BEQ	g8;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);JMP	go;g8:;MOVW	284(RSP), R4;MOVW	636(RSP), R7;ORR	R7, R4, R4;ADD	$40, R2, R7;MOVD	(R5)(R7), R7;MOVD	R7, 3392(RSP);MOVW	652(RSP), R8;CMPW	$0, R8;MOVD	$6, R9;MOVD	$2, R10;CSEL	NE, R9, R10, R9;CMPW	$0, R4;CSEL	NE, R10, R9, R4;MOVW	R4, 552(RSP);TBZ	$0, R4, g9;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$72, R7, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	552(RSP), R4;MOVD	3392(RSP), R7;MOVW	652(RSP), R8;g9:;TBZ	$1, R4, gc;MOVD	24(R0), R2;CMP	R2, R7;BHS	T;ADD	$784, R7, R2;MOVD	R2, 3816(RSP);MOVD	(R5)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3392(RSP), R3;ADD	$72, R3, R4;ADD	$1026, R3, R5;MOVD	256(R0), R6;MOVD	ZR, (R2)(R4);MOVBU	(R2)(R5), R4;AND	$254, R4, R7;MOVB	R7, (R2)(R5);MOVW	552(RSP), R1;TBZ	$2, R1, ga;MOVD	$250, R8;AND	R4, R8, R7;MOVB	R7, (R2)(R5);ga:;TBZ	$1, R7, gb;MOVD	R5, 3792(RSP);ADD	$72, R3, R1;MOVD	R1, 1872(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2433(SB);MOVD 32(RSP), R0;MOVD	R0, 1432(RSP)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	1872(RSP), R2;MOVD	$1, R4;MOVD	R3, R0;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2520(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1432(RSP), R1;MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2452(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1872(RSP), R1;MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2439(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3792(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	$253, R5;AND	R4, R5, R4;MOVD	256(R0), R6;MOVB	R4, (R2)(R3);gb:;MOVD	3816(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn420(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	652(RSP), R8;gc:;MOVD	3824(RSP), R4;MOVD	(R5)(R4), R7;CBZ	R7, ge;MOVD	R7, 1864(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$1240, R7, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, gd;MOVD	32(R3), R5;MOVD	R3, R0;MOVW	652(RSP), R8;MOVD	R4, R6;MOVD	3824(RSP), R4;JMP	ge;gd:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1864(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	3824(RSP), R4;MOVW	652(RSP), R8;ge:;MOVD	ZR, (R5)(R4);MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	280(RSP), R9;MOVD	2496(RSP), R11;MOVD	R8, R13;MOVD	1368(RSP), R17;MOVD	R6, R3;MOVD	R5, R2;gf:;CBZ	R4, gg;SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	1808(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn1888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVW	280(RSP), R9;MOVD	2496(RSP), R11;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;gg:;CBZW	R9, gm;MOVD	·_consts+1760(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R1, R3;MOVD	$25, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2224(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 3832(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 1856(RSP);MOVW	(R5)(R2), R2;JMP	gi;gh:;MOVD	R1, R3;MOVD	R7, R2;gi:;MOVW	R2, 576(RSP);SUB	$1, R3, R1;TBZ	$63, R1, gj;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	576(RSP), R2;MOVD	1856(RSP), R4;MOVD	3832(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
gj:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R3, R8, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	gh;MOVW	R3, 400(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	576(RSP), R0;TBNZ	$4, R0, gk;MOVD	R1, R0;MOVD	2496(RSP), R11;MOVD	R6, R3;JMP	gm;gk:;MOVW	400(RSP), R0;TBZ	$4, R0, gl;MOVD	R1, R0;MOVD	2496(RSP), R11;MOVD	R6, R3;JMP	gm;gl:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	1856(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	2496(RSP), R11;gm:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1787056, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	3712(RSP), R5;MOVD	(R3)(R5), R3;CBZ	R3, gn;MOVD	R3, 1848(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2194296, R1;MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4637(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1848(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn130(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;gn:;MOVD	1368(RSP), R1;MOVD	R1, 64(R0);MOVD	R4, 256(R0);MOVW	652(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)
go:;HINT	$0;JMP	go;gp:;ADD	$1, R1, R1;MOVD	R5, R6;gq:;SUB	$1, R6, R5;TBZ	$63, R5, gr;MOVD	R1, 2592(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2592(RSP), R1;MOVD	2496(RSP), R2;MOVD	3904(RSP), R4;MOVD	3824(RSP), R7;MOVD	2600(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
gr:;ADD	R1, R8, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, gp;MOVD	ZR, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);ADD	$1, R1, R3;MOVD	$1000032, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3824(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	652(RSP), R13;MOVD	1368(RSP), R17;JMP	f9;gs:;SUB	$1, R2, R2;ADD	$8, R4, R4;gt:;SUB	$1, R3, R3;TBZ	$63, R3, gu;MOVD	R4, 2608(RSP);MOVD	R2, 1608(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	3832(RSP), R1;MOVD	1608(RSP), R2;MOVD	2608(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
gu:;MOVD	(R1)(R4), R5;CBZ	R5, gv;CMP	$1, R2;BNE	gs;JMP	ev;gv:;MOVD	3816(RSP), R2;MOVD	(R1)(R2), R5;MOVD	R5, (R1)(R4);MOVD	ZR, (R1)(R2);JMP	ev;gw:;HINT	$0;JMP	gw;gx:;HINT	$0;JMP	gx;gy:;MOVD	ZR, (R2)(R19);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2154865, R1;MOVD	R20, R2;MOVD	R15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;gz:;MOVD	3744(RSP), R15;MOVD	(R2)(R15), R19;CBZ	R19, h2;SUB	$492, R17, R20;MOVW	(R2)(R20), R20;CBZW	R20, h0;MOVD	24(R0), R21;CMP	R21, R19;BHS	T;MOVD	R19, 2136(RSP);MOVW	R20, 224(RSP);MOVWU	R20, R21;MOVD	R21, 1544(RSP);MOVD	R19, R22;MOVD	ZR, R23;JMP	hg;h0:;MOVD	ZR, R20;h1:;MOVD	ZR, (R2)(R15);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2154945, R1;MOVD	R19, R2;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;h2:;MOVW	(R2)(R7), R7;CBZW	R7, ed;SUB	$464, R17, R15;MOVD	24(R0), R19;CMP	R15, R19;BLS	T;MOVW	R7, 220(RSP);MOVD	ZR, R19;JMP	h4;h3:;ADD	$8, R15, R15;MOVD	R20, R3;h4:;MOVD	R15, 2400(RSP);MOVD	R19, 1528(RSP);SUB	$1, R3, R20;TBZ	$63, R20, h5;MOVD	R2, 3888(RSP);MOVD	R20, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2224(RSP), R1;MOVD	3888(RSP), R2;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	220(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	2400(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	1528(RSP), R19;MOVD	R0, R20
MOVD	m+0(FP), R0
h5:;MOVD	(R2)(R15), R3;CBZ	R3, hc;MOVD	64(R0), R21;SUB	$16, R21, R22;MOVD	R22, 64(R0);SUB	$1, R3, R23;CMN	$3, R23;BHI	hb;MOVD	R3, 3408(RSP);MOVD	R21, 840(RSP);MOVD	R22, 3272(RSP);SUB	$1, R20, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3408(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3408(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, hd;CMPW	$1, R7;BEQ	h6;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	h8;h6:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	h7;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	h8;h7:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	3272(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	3272(RSP), R5;CMP	R5, R3;BLS	T;MOVD	840(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	3408(RSP), R2;h8:;MOVD	R4, 2392(RSP);MOVW	R5, 408(RSP);MOVW	R3, 556(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2392(RSP), R1;CBNZ	R1, h9;MOVD	32(R0), R7;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	2400(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	1528(RSP), R19;MOVD	840(RSP), R21;MOVD	R2, R20;MOVD	R7, R2;MOVW	220(RSP), R7;JMP	hb;h9:;MOVW	408(RSP), R3;CBZW	R3, ha;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	556(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R20;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	220(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	2400(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	1528(RSP), R19;MOVD	840(RSP), R21;JMP	hb;ha:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	556(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R20;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVW	220(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	2400(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	1528(RSP), R19;MOVD	840(RSP), R21;hb:;MOVD	R21, 64(R0);hc:;ADD	$1, R19, R19;MOVWU	R7, R21;CMP	R19, R21;BHI	h3;MOVD	R20, R3;JMP	ed;hd:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp2(SB);he:;HINT	$0;JMP	he;hf:;ADD	$8, R19, R19;MOVD	R24, R3;hg:;MOVD	R19, 2416(RSP);MOVD	R23, 1536(RSP);SUB	$1, R3, R24;TBZ	$63, R24, hh;MOVD	R2, 3880(RSP);MOVD	R24, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2224(RSP), R1;MOVD	3880(RSP), R2;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3744(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	2416(RSP), R19;MOVW	224(RSP), R20;MOVD	1544(RSP), R21;MOVD	2136(RSP), R22;MOVD	1536(RSP), R23;MOVD	R0, R24
MOVD	m+0(FP), R0
hh:;MOVD	(R2)(R19), R3;CBZ	R3, ho;MOVD	64(R0), R25;SUB	$16, R25, R26;MOVD	R26, 64(R0);SUB	$1, R3, R30;CMN	$3, R30;BHI	hn;MOVD	R3, 3416(RSP);MOVD	R25, 848(RSP);MOVD	R26, 3280(RSP);SUB	$1, R24, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3416(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3416(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, hp;CMPW	$1, R7;BEQ	hi;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	hk;hi:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	hj;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	hk;hj:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	3280(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	3280(RSP), R5;CMP	R5, R3;BLS	T;MOVD	848(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	3416(RSP), R2;hk:;MOVD	R4, 2408(RSP);MOVW	R5, 412(RSP);MOVW	R3, 560(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2408(RSP), R1;CBNZ	R1, hl;MOVD	32(R0), R4;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3744(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	2416(RSP), R19;MOVW	224(RSP), R20;MOVD	1544(RSP), R21;MOVD	2136(RSP), R22;MOVD	1536(RSP), R23;MOVD	848(RSP), R25;MOVD	R2, R24;MOVD	R4, R2;MOVD	1808(RSP), R4;JMP	hn;hl:;MOVW	412(RSP), R3;CBZW	R3, hm;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	560(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R24;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3744(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	2416(RSP), R19;MOVW	224(RSP), R20;MOVD	1544(RSP), R21;MOVD	2136(RSP), R22;MOVD	1536(RSP), R23;MOVD	848(RSP), R25;JMP	hn;hm:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	560(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R24;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	3744(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	2416(RSP), R19;MOVW	224(RSP), R20;MOVD	1544(RSP), R21;MOVD	2136(RSP), R22;MOVD	1536(RSP), R23;MOVD	848(RSP), R25;hn:;MOVD	R25, 64(R0);ho:;ADD	$1, R23, R23;CMP	R23, R21;BHI	hf;UBFIZ	$3, R20, $32, R20;MOVD	R22, R19;MOVD	R24, R3;JMP	h1;hp:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp2(SB);hq:;HINT	$0;JMP	hq;hr:;ADD	$16, R20, R20;MOVD	R24, R3;hs:;MOVD	R20, 2432(RSP);MOVD	R23, 1552(RSP);SUB	$1, R3, R24;TBZ	$63, R24, ht;MOVD	R2, 3872(RSP);MOVD	R24, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2224(RSP), R1;MOVD	3872(RSP), R2;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	1560(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	3736(RSP), R19;MOVD	2432(RSP), R20;MOVW	200(RSP), R21;MOVD	2144(RSP), R22;MOVD	1552(RSP), R23;MOVD	R0, R24
MOVD	m+0(FP), R0
ht:;MOVD	(R2)(R20), R3;CBZ	R3, i0;MOVD	64(R0), R25;SUB	$16, R25, R26;MOVD	R26, 64(R0);SUB	$1, R3, R30;CMN	$3, R30;BHI	hz;MOVD	R3, 3424(RSP);MOVD	R25, 856(RSP);MOVD	R26, 3288(RSP);SUB	$1, R24, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3424(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3424(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, i1;CMPW	$1, R7;BEQ	hu;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	hw;hu:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	hv;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	hw;hv:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	3288(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	3288(RSP), R5;CMP	R5, R3;BLS	T;MOVD	856(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	3424(RSP), R2;hw:;MOVD	R4, 2424(RSP);MOVW	R5, 416(RSP);MOVW	R3, 564(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2424(RSP), R1;CBNZ	R1, hx;MOVD	32(R0), R4;MOVD	2224(RSP), R1;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	1560(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	3736(RSP), R19;MOVD	2432(RSP), R20;MOVW	200(RSP), R21;MOVD	2144(RSP), R22;MOVD	1552(RSP), R23;MOVD	856(RSP), R25;MOVD	R2, R24;MOVD	R4, R2;MOVD	1808(RSP), R4;JMP	hz;hx:;MOVW	416(RSP), R3;CBZW	R3, hy;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	564(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R24;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	1560(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	3736(RSP), R19;MOVD	2432(RSP), R20;MOVW	200(RSP), R21;MOVD	2144(RSP), R22;MOVD	1552(RSP), R23;MOVD	856(RSP), R25;JMP	hz;hy:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	564(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R24;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVW	424(RSP), R13;MOVW	420(RSP), R14;MOVD	1560(RSP), R15;MOVD	3824(RSP), R16;MOVD	1368(RSP), R17;MOVD	3736(RSP), R19;MOVD	2432(RSP), R20;MOVW	200(RSP), R21;MOVD	2144(RSP), R22;MOVD	1552(RSP), R23;MOVD	856(RSP), R25;hz:;MOVD	R25, 64(R0);i0:;ADD	$1, R23, R23;CMP	R23, R15;BHI	hr;UBFIZ	$4, R21, $32, R15;MOVD	R22, R20;MOVD	R24, R3;JMP	gy;i1:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp2(SB);i2:;HINT	$0;JMP	i2;i3:;MOVD	3240(RSP), R1;MOVD	R4, R5;MOVD	R3, R7;i4:;MOVD	R2, 2616(RSP);SUB	$1, R7, R3;TBZ	$63, R3, i5;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2616(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
i5:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4721(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2616(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1712, R4, R2;MOVD	(R3)(R2), R2;MOVD	256(R0), R3;MOVD	1592(RSP), R4;CMP	R4, R2;BNE	i3;MOVD	3240(RSP), R1;MOVD	R3, R7;i6:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2224(RSP), R1;MOVD	1808(RSP), R4;MOVW	636(RSP), R5;MOVD	2168(RSP), R6;MOVD	3728(RSP), R7;MOVD	1984(RSP), R8;MOVW	280(RSP), R9;MOVW	284(RSP), R10;MOVD	2496(RSP), R11;MOVW	632(RSP), R12;MOVD	3824(RSP), R14;MOVD	1368(RSP), R17;i7:;MOVD	·_consts+2920(SB), R13;MOVD	(R2)(R13), R13;SUB	$616, R17, R15;MOVD	R13, (R2)(R15);MOVD	·_consts+2912(SB), R13;MOVW	(R2)(R13), R13;SUB	$608, R17, R15;MOVW	R13, (R2)(R15);MOVD	(R2)(R14), R13;CBZ	R13, du;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$128, R13, R14;MOVBU	(R2)(R14), R14;TBZ	$2, R14, e8;ADD	$152, R13, R14;MOVW	(R2)(R14), R13;MOVW	R13, (R2)(R15);JMP	dv;i8:;HINT	$0;JMP	i8;i9:;HINT	$0;JMP	i9;ia:;MOVD	2224(RSP), R1;MOVD	1976(RSP), R9;MOVD	R6, R3;MOVD	3824(RSP), R6;ib:;SUB	$1, R7, R7;TBZ	$63, R7, ic;MOVD	R3, 3832(RSP);MOVW	R8, 440(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2224(RSP), R1;MOVD	3832(RSP), R3;MOVD	3824(RSP), R6;MOVW	440(RSP), R8;MOVD	1976(RSP), R9;MOVD	R0, R7
MOVD	m+0(FP), R0
ic:;TBNZ	$5, R8, id;ORR	$128, R8, R6;MOVW	R6, (R3)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);ADD	$80, R1, R2;MOVD	R9, R1;MOVD	ZR, R3;MOVD	$89105, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	1976(RSP), R1;MOVW	(R6)(R1), R8;TBNZ	$6, R8, ia;MOVD	R6, R3;MOVD	3824(RSP), R6;JMP	c4;id:;MOVD	R0, R1;MOVD	2224(RSP), R3;MOVD	R7, R5;MOVD	$11, R0;JMP	c5;ie:;MOVD	R7, R2;if:;SUB	$1, R5, R5;TBZ	$63, R5, ig;MOVD	R2, 2328(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	3832(RSP), R1;MOVD	2328(RSP), R2;MOVW	460(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
ig:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	(R1)(R2), R7;CBZ	R7, ih;CMP	R6, R7;BHS	T;ADD	$16, R7, R6;MOVW	(R1)(R6), R6;CMPW	R4, R6;BNE	ie;MOVD	ZR, R1;JMP	ii;ih:;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$1788400, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 1336(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVW	460(RSP), R4;MOVD	1336(RSP), R1;ii:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	1272(RSP), R5;SUB	$8, R5, R5;MOVD	$1, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STP (R3, R4), 24(RSP);CALL Fn11274(SB);MOVD 40(RSP), R0;MOVD	R0, 1760(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	1760(RSP), R1;CBZ	R1, ij;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	$1788464, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;ij:;MOVD	1272(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn11213(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ik;MOVD	ZR, R0;JMP	is;ik:;MOVD	24(R3), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BHS	T;MOVD	R0, 3512(RSP);ADD	$1124, R8, R7;MOVW	(R4)(R7), R7;MOVW	R7, 180(RSP);AND	$4, R7, R4;MOVD	1400(RSP), R1;CBNZ	R1, il;MOVD	R4, R2;JMP	im;il:;MOVW	R4, 456(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1848(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	1400(RSP), R1;MOVW	456(RSP), R2
MOVD	m+0(FP), R3
MOVD	R0, R4;MOVD	3512(RSP), R0;im:;SUB	$1, R5, R7;MOVD	R7, 256(R3);MOVD	R4, R5;MOVD	$4, R6;MOVD	R2, R4;MOVD	ZR, R2;MOVD	R0, R7;MOVD	R3, R0;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn11214(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZ	R0, ir;MOVD	R0, 2256(RSP);MOVD	3512(RSP), R3;ADD	$1124, R3, R2;MOVW	180(RSP), R1;TBNZ	$2, R1, in;SUB	$1, R8, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$-5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	2256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$240, R0, R4;MOVW	(R5)(R4), R6;AND	$-65537, R6, R6;MOVD	256(R3), R7;MOVW	R6, (R5)(R4);JMP	io;in:;SUB	$1, R8, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	2256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$240, R0, R4;MOVW	(R5)(R4), R6;ORR	$65536, R6, R6;MOVD	256(R3), R7;MOVW	R6, (R5)(R4);io:
MOVD	l0+8(FP), R1
ADD	$1749, R1, R4;MOVBU	(R5)(R4), R4;TBZ	$4, R4, ip;SUB	$1, R7, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3512(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$1752, R4, R5;MOVD	$4290672329703, R6;MOVD	R6, (R3)(R5);ADD	$1748, R4, R4;MOVW	(R3)(R4), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R3;ip:;ADD	$1828, R1, R4;MOVW	(R5)(R4), R2;CBZW	R2, iq;SUB	$1, R7, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	3512(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11838(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R3;iq:;SUB	$1, R7, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	3512(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn11405(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3512(RSP), R6;CMP	R4, R6;BHS	T;ADD	$100, R6, R6;MOVD	256(R0), R7;MOVD	$2, R8;MOVB	R8, (R5)(R6);MOVD	R0, R3;MOVD	2256(RSP), R0;MOVD	R5, R4;MOVD	R7, R5;JMP	is;ir:;SUB	$1, R8, R2;MOVD	R2, 256(R7);MOVD	R7, R0;MOVD	3512(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn11215(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	ZR, R0;is:;MOVD	2496(RSP), R6;ADD	$696, R6, R7;MOVD	R0, (R4)(R7);CBZ	R0, iu;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;MOVD	R0, 3032(RSP);ADD	$1728, R0, R6;MOVD	(R4)(R6), R4;MOVD	R4, 3368(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$3, R1;MOVD	$56, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3368(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R4;MOVD	256(R0), R6;MOVD	3032(RSP), R1;CMP	R4, R1;BEQ	it;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);JMP	u0;it:;MOVD	3704(RSP), R4;MOVW	(R5)(R4), R7;ORR	$256, R7, R7;ADD	$40, R2, R8;MOVD	(R5)(R8), R8;MOVW	R7, (R5)(R4);MOVD	ZR, R2;MOVD	$1, R3;JMP	j1;iu:;SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$8, R0, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;ADD	$28, R5, R2;MOVD	64(R1), R5;SUB	$32, R5, R6;MOVW	(R3)(R2), R2;MOVD	R6, 64(R1);MOVD	24(R1), R7;CMP	R6, R7;BLS	T;MOVW	R2, 452(RSP);MOVD	R5, 1328(RSP);MOVD	R6, 3256(RSP);SUB	$8, R5, R2;MOVD	ZR, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R1, 3832(RSP);LDP	·_consts+2488(SB), (R2, R3);MOVD	(R1)(R3), R3;MOVD	(R1)(R2), R2;MOVW	452(RSP), R4;MOVWU	R4, R5;AND	R2, R5, R2;MOVD	256(R0), R5;ADD	R2<<3, R3, R2;JMP	iw;iv:;MOVD	R7, R2;iw:;SUB	$1, R5, R5;TBZ	$63, R5, ix;MOVD	R2, 2320(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	3832(RSP), R1;MOVD	2320(RSP), R2;MOVW	452(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
ix:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	(R1)(R2), R7;CBZ	R7, iz;CMP	R6, R7;BHS	T;ADD	$16, R7, R6;MOVW	(R1)(R6), R6;CMPW	R4, R6;BNE	iv;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	1328(RSP), R5;SUB	$8, R5, R5;MOVD	R4, R1;MOVD	$-1, R2;MOVD	ZR, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STP (R3, R4), 24(RSP);CALL Fn11274(SB);MOVD 40(RSP), R0;MOVD	R0, 1752(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	1752(RSP), R1;CBZ	R1, iy;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	$1788464, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;iy:;MOVD	1328(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
MOVD	R5, R6;MOVD	ZR, R2;MOVD	$12, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;iz:;MOVD	1328(RSP), R3;SUB	$24, R3, R3;MOVD	$346, R4;MOVW	R4, (R1)(R3);MOVD	3256(RSP), R2;MOVD	$332627, R3;MOVD	R3, (R1)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$254677, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);j0:;HINT	$0;JMP	j0;j1:;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;MOVD	R1, 2848(RSP);MOVD	R8, 1840(RSP);MOVW	R2, 672(RSP);MOVW	R3, 584(RSP);ADD	$1728, R1, R4;MOVD	(R5)(R4), R3;MOVD	R3, 3360(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3360(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R6;MOVD	256(R0), R7;MOVD	2848(RSP), R1;CMP	R6, R1;BEQ	j2;SUB	$1, R7, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);JMP	tz;j2:;ADD	$24, R2, R6;MOVD	(R5)(R6), R6;CMP	R4, R6;BHS	T;ADD	$1872, R6, R4;MOVD	(R5)(R4), R8;MOVD	3152(RSP), R1;CBNZ	R1, j3;MOVD	ZR, R1;JMP	j4;j3:;MOVD	R1, (R5)(R4);MOVD	R8, R1;MOVD	3152(RSP), R8;j4:;MOVD	R6, 1616(RSP);MOVD	R1, 3024(RSP);MOVBU	163(RSP), R4;ADD	$1840, R6, R9;ADD	$1744, R6, R10;MOVD	1368(RSP), R11;SUB	$244, R11, R11;ADD	$1848, R6, R12;MOVD	2496(RSP), R13;ADD	$696, R13, R13;MOVD	R13, 3648(RSP);ADD	$24, R6, R6;SUB	$1, R7, R7;MOVW	368(RSP), R14;CMPW	$0, R14;CSEL	NE, R4, ZR, R4;MOVD	1384(RSP), R14;CSEL	NE, R14, ZR, R14;MOVD	R14, (R5)(R9);MOVB	R4, (R5)(R10);MOVD	(R5)(R11), R4;MOVD	R4, (R5)(R12);MOVD	3680(RSP), R4;MOVD	R8, (R5)(R4);MOVD	(R5)(R13), R4;MOVD	3816(RSP), R8;MOVD	R4, (R5)(R8);MOVD	(R5)(R6), R3;MOVD	R3, 3352(RSP);MOVD	R7, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3352(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	256(R0), R4;MOVD	1616(RSP), R1;CMP	R3, R1;BNE	j9;MOVD	2496(RSP), R3;ADD	$744, R3, R3;MOVD	R3, 3816(RSP);ADD	$40, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	3824(RSP), R5;MOVD	R0, (R3)(R5);MOVD	3816(RSP), R5;MOVD	(R3)(R5), R6;CBNZ	R6, j5;MOVD	3672(RSP), R9;MOVD	1368(RSP), R12;MOVD	R3, R8;MOVD	R4, R3;JMP	je;j5:;MOVD	2128(RSP), R6;ADD	$296, R6, R7;MOVD	R7, 3824(RSP);MOVD	1368(RSP), R8;SUB	$416, R8, R9;MOVD	(R3)(R7), R10;MOVD	R10, 2104(RSP);MOVD	ZR, (R3)(R7);MOVD	3656(RSP), R11;MOVD	(R3)(R11), R12;MOVD	R12, 1184(RSP);MOVHU	(R3)(R9), R9;MOVH	R9, 166(RSP);MOVD	3672(RSP), R13;MOVD	(R3)(R13), R14;CBZ	R14, j7;MOVD	24(R2), R15;CMP	R15, R14;BHS	T;MOVD	(R3)(R14), R3;AND	$-2, R3, R1;CBZ	R1, j7;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, j6;MOVD	32(R2), R8;JMP	j8;j6:;MOVD	R3, R4;j7:;SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R8;MOVD	256(R1), R3;MOVD	R1, R2;j8:;MOVD	3672(RSP), R9;MOVD	(R8)(R9), R10;MOVD	24(R2), R11;CMP	R11, R10;BHS	T;ADD	$8, R10, R10;MOVD	3816(RSP), R11;MOVD	(R8)(R11), R11;MOVD	1368(RSP), R12;SUB	$576, R12, R13;MOVD	(R8)(R10), R10;MOVD	ZR, (R8)(R13);MOVD	24(R2), R13;CMP	R13, R11;BHS	T;MOVD	R11, 3144(RSP);MOVD	R0, 2280(RSP);ADD	$4, R11, R14;MOVD	R14, 3816(RSP);MOVW	(R8)(R14), R15;CMPW	$0, R15;BLE	jb;MOVD	·_consts+2696(SB), R15;ADD	R11, R15, R15;ADD	$12, R15, R15;CMP	R15, R13;BLS	T;MOVD	R10, 2512(RSP);ADD	$12, R11, R13;ADD	$22, R11, R15;MOVD	ZR, R1;JMP	ps;j9:;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11270(SB);CALL Hp2(SB);ja:;HINT	$0;JMP	ja;jb:;MOVD	1184(RSP), R1;CBZ	R1, jd;MOVHU	166(RSP), R5;TBZ	$14, R5, jd;SUB	$1, R3, R3;MOVD	R3, 256(R2);ADD	$224, R0, R1;MOVD	R1, 3808(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3816(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;CMPW	$0, R4;BLE	jc;MOVD	·_consts+2704(SB), R6;MOVD	3144(RSP), R7;ADD	R7, R6, R6;ADD	$16, R6, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R2, 3832(RSP);ADD	$16, R7, R6;MOVD	2280(RSP), R8;MOVD	ZR, R1;JMP	pj;jc:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R3;MOVD	R0, R2;MOVD	3672(RSP), R9;MOVD	1368(RSP), R12;jd:;MOVD	3824(RSP), R5;MOVD	2104(RSP), R6;MOVD	R6, (R8)(R5);je:;MOVD	2496(RSP), R5;ADD	$752, R5, R6;MOVD	R6, 3824(RSP);MOVD	(R8)(R6), R7;CBZ	R7, jk;MOVD	2128(RSP), R4;ADD	$296, R4, R4;MOVD	R4, 3816(RSP);MOVD	(R8)(R4), R7;MOVD	R7, 2208(RSP);MOVD	ZR, (R8)(R4);MOVD	(R8)(R6), R10;MOVD	R10, 3248(RSP);MOVD	(R8)(R9), R9;CBZ	R9, jf;MOVD	24(R2), R11;CMP	R11, R9;BHS	T;MOVD	(R8)(R9), R8;AND	$-2, R8, R1;CBZ	R1, jf;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, jf;MOVD	32(R2), R4;MOVD	R2, R1;JMP	jg;jf:;SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	256(R1), R3;jg:;MOVD	3648(RSP), R5;MOVD	(R4)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;MOVD	R6, 2672(RSP);MOVD	R0, 1648(RSP);ADD	$1728, R6, R5;MOVD	(R4)(R5), R4;MOVD	R4, 3344(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$3, R1;MOVD	$56, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3344(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R8;MOVD	256(R0), R9;MOVD	2672(RSP), R1;CMP	R1, R8;BNE	jh;MOVD	1368(RSP), R8;SUB	$592, R8, R10;ADD	$40, R2, R11;MOVD	(R5)(R11), R11;MOVD	ZR, (R5)(R10);MOVD	24(R0), R12;MOVD	1400(RSP), R13;CMP	R12, R13;BHS	T;ADD	$64, R13, R14;MOVD	(R5)(R14), R14;MOVD	3248(RSP), R15;CMP	R12, R15;BHS	T;ADD	$4, R15, R16;MOVW	(R5)(R16), R17;CMPW	$0, R17;BLE	jj;ADD	$8, R15, R19;MOVD	3704(RSP), R20;MOVW	(R5)(R20), R21;CMP	R19, R12;BLS	T;MOVD	R5, 3864(RSP);MOVD	R10, 3680(RSP);MOVD	R14, 1112(RSP);MOVD	R16, 3672(RSP);MOVW	R17, 336(RSP);MOVW	R21, 716(RSP);MOVD	R11, 3544(RSP);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;JMP	nm;jh:;SUB	$1, R9, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);ji:;HINT	$0;JMP	ji;jj:;MOVD	3816(RSP), R6;MOVD	2208(RSP), R7;MOVD	R7, (R5)(R6);MOVD	R0, R2;MOVD	3824(RSP), R6;MOVD	R8, R12;MOVD	R5, R8;MOVD	R9, R3;MOVD	2496(RSP), R5;jk:;MOVD	3656(RSP), R7;MOVD	(R8)(R7), R9;CBNZ	R9, jl;MOVW	584(RSP), R0;MOVD	1616(RSP), R1;MOVD	3704(RSP), R9;JMP	k5;jl:;SUB	$416, R12, R9;MOVD	R9, 3816(RSP);MOVBU	(R8)(R9), R10;TBZ	$0, R10, jm;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	ZR, R2;MOVD	$623024, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn10808(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R3;MOVD	R0, R2;MOVD	2496(RSP), R5;MOVD	3824(RSP), R6;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	1368(RSP), R12;jm:;MOVD	3696(RSP), R10;MOVD	(R8)(R10), R10;CBNZ	R10, jo;MOVD	3688(RSP), R4;MOVD	(R8)(R4), R4;CBNZ	R4, jn;MOVW	584(RSP), R0;JMP	jz;jn:;MOVW	584(RSP), R0;CBZW	R0, jw;JMP	l8;jo:;MOVW	584(RSP), R0;CBNZW	R0, l8;MOVD	64(R2), R11;SUB	$16, R11, R13;MOVD	R13, 64(R2);MOVD	24(R2), R14;CMP	R14, R10;BHS	T;MOVD	R11, 960(RSP);MOVD	R13, 3168(RSP);MOVD	R10, 744(RSP);MOVW	(R8)(R10), R15;TBZ	$17, R15, jq;CMP	R13, R14;BLS	T;SUB	$4, R11, R4;MOVW	ZR, (R8)(R4);ADD	$8, R10, R4;MOVW	(R8)(R4), R4;SUB	$8, R11, R5;MOVW	R4, (R8)(R5);SUB	$1, R3, R4;MOVD	R4, 256(R2);SUB	$8, R11, R4;MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R4, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11502(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, jp;MOVD	R4, R2;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	R6, R3;MOVD	R5, R8;MOVD	R0, R1;MOVW	584(RSP), R0;MOVD	2496(RSP), R5;MOVD	3824(RSP), R6;JMP	jv;jp:;MOVD	744(RSP), R7;MOVW	(R5)(R7), R15;MOVW	584(RSP), R0;MOVD	R4, R2;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	744(RSP), R10;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	3168(RSP), R13;MOVD	R5, R8;MOVD	R6, R3;MOVD	2496(RSP), R5;MOVD	3824(RSP), R6;jq:;TBZ	$18, R15, js;ADD	$12, R10, R5;MOVW	(R8)(R5), R5;ADD	$80, R10, R6;MOVW	(R8)(R6), R4;SUB	$1, R3, R6;MOVD	R6, 256(R2);ADD	$16, R10, R3;MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn11512(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, jr;MOVD	R5, R2;MOVD	2496(RSP), R5;MOVD	3816(RSP), R9;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	R7, R3;MOVD	R6, R8;MOVD	R0, R1;MOVW	584(RSP), R0;MOVD	3824(RSP), R6;MOVD	3656(RSP), R7;JMP	jv;jr:;MOVD	744(RSP), R4;MOVW	(R6)(R4), R15;MOVW	584(RSP), R0;MOVD	R5, R2;MOVD	2496(RSP), R5;MOVD	3816(RSP), R9;MOVD	R4, R10;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	3168(RSP), R13;MOVD	R6, R8;MOVD	R7, R3;MOVD	3824(RSP), R6;MOVD	3656(RSP), R7;js:;TBZ	$16, R15, ju;MOVD	24(R2), R4;CMP	R13, R4;BLS	T;SUB	$4, R11, R4;MOVW	ZR, (R8)(R4);ADD	$4, R10, R4;MOVW	(R8)(R4), R4;SUB	$8, R11, R5;MOVW	R4, (R8)(R5);SUB	$1, R3, R4;MOVD	R4, 256(R2);SUB	$8, R11, R4;MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R4, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn11491(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, jt;MOVD	R4, R2;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	R6, R3;MOVD	R5, R8;MOVD	R0, R1;MOVW	584(RSP), R0;MOVD	2496(RSP), R5;MOVD	3824(RSP), R6;JMP	jv;jt:;MOVW	584(RSP), R0;MOVD	R4, R2;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	960(RSP), R11;MOVD	1368(RSP), R12;MOVD	R6, R3;MOVD	R5, R8;MOVD	2496(RSP), R5;MOVD	3824(RSP), R6;ju:;MOVD	ZR, R1;jv:;MOVD	R11, 64(R2);CBNZW	R1, l7;MOVD	3688(RSP), R4;MOVD	(R8)(R4), R4;CBZ	R4, jz;jw:;MOVD	64(R2), R10;SUB	$48, R10, R11;MOVD	R11, 64(R2);MOVD	24(R2), R13;CMP	R13, R4;BHS	T;MOVD	R10, 952(RSP);MOVD	R11, 3000(RSP);MOVD	R4, 2664(RSP);MOVW	(R8)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11257(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, jx;MOVD	$3, R0;MOVD	R4, R5;MOVD	R2, R4;JMP	jy;jx:;MOVD	24(R2), R5;MOVD	3000(RSP), R6;CMP	R6, R5;BLS	T;MOVD	952(RSP), R5;SUB	$8, R5, R6;MOVD	2664(RSP), R7;MOVD	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	$623200, R7;MOVD	R7, (R3)(R6);SUB	$24, R5, R6;MOVD	$3138, R7;MOVD	R7, (R3)(R6);SUB	$32, R5, R6;MOVD	$1073741824, R7;MOVD	R7, (R3)(R6);SUB	$40, R5, R6;MOVD	$3132544, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R2);SUB	$40, R5, R3;MOVD	1616(RSP), R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn11262(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	256(R4), R5;jy:;MOVD	952(RSP), R2;MOVD	R2, 64(R4);CBNZW	R0, l6;MOVW	584(RSP), R0;MOVD	R4, R2;MOVD	3824(RSP), R6;MOVD	3656(RSP), R7;MOVD	3816(RSP), R9;MOVD	1368(RSP), R12;MOVD	R3, R8;MOVD	R5, R3;MOVD	2496(RSP), R5;jz:;MOVHU	(R8)(R9), R4;TBNZ	$8, R4, k0;MOVD	1616(RSP), R1;JMP	k1;k0:;MOVD	1616(RSP), R1;ADD	$1124, R1, R10;MOVW	(R8)(R10), R11;ORR	$4096, R11, R11;MOVW	R11, (R8)(R10);MOVHU	(R8)(R9), R4;k1:;MOVH	R4, R9;TBNZ	$31, R9, k2;MOVD	3704(RSP), R9;JMP	k3;k2:;MOVD	3704(RSP), R9;MOVW	(R8)(R9), R10;ORR	$512, R10, R10;MOVW	R10, (R8)(R9);k3:;TBZ	$13, R4, k4;MOVW	(R8)(R9), R4;ORR	$64, R4, R4;MOVW	R4, (R8)(R9);k4:;SUB	$380, R12, R4;MOVW	(R8)(R4), R4;AND	$3840, R4, R4;CMPW	$1792, R4;BNE	k5;MOVW	(R8)(R9), R4;ORR	$2048, R4, R4;MOVW	R4, (R8)(R9);k5:;ADD	$1125, R1, R4;MOVBU	(R8)(R4), R4;TBZ	$4, R4, k6;MOVW	(R8)(R9), R4;ORR	$32, R4, R4;MOVW	R4, (R8)(R9);k6:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1616(RSP), R1;ADD	$1560, R1, R3;ADD	$1128, R1, R4;MOVD	R4, 3816(RSP);MOVD	256(R0), R5;MOVD	ZR, (R2)(R3);MOVW	(R2)(R4), R3;AND	$-97, R3, R6;MOVW	R6, (R2)(R4);TBZ	$7, R3, k7;ADD	$1128, R1, R1;AND	$-225, R3, R3;MOVW	R3, (R2)(R1);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	1616(RSP), R1;k7:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	584(RSP), R1;CBZW	R1, k9;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3816(RSP), R3;MOVW	(R2)(R3), R4;AND	$-1048577, R4, R4;MOVD	1616(RSP), R1;ADD	$1568, R1, R5;MOVD	256(R0), R6;MOVW	R4, (R2)(R3);MOVW	(R2)(R5), R3;CMPW	$0, R3;BLE	k8;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$1384, R1, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	1616(RSP), R1;k8:;ADD	$1552, R1, R3;MOVD	ZR, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;k9:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2496(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn11142(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	672(RSP), R5;ORR	R0, R5, R4;CBZW	R4, ka;MOVD	32(R2), R8;MOVD	1616(RSP), R1;MOVD	ZR, R4;JMP	kc;ka:;SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R7;MOVD	(R3)(R7), R7;CBNZ	R7, kb;MOVD	·_consts+304(SB), R8;MOVD	(R3)(R8), R7;kb:;MOVD	256(R1), R8;SUB	$1, R8, R8;MOVD	R8, 256(R1);MOVD	1368(RSP), R8;SUB	$504, R8, R6;MOVD	R1, R0;MOVD	R7, R1;MOVD	1616(RSP), R2;MOVD	1400(RSP), R3;MOVD	1840(RSP), R4;MOVD	2496(RSP), R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn11143(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R3;MOVD	R7, R2;MOVW	672(RSP), R5;MOVD	R0, R1;MOVD	$1, R4;MOVW	528(RSP), R0;kc:;CBZW	R0, kd;MOVD	R0, R6;MOVD	ZR, R7;JMP	n1;kd:;MOVD	R1, 1888(RSP);MOVW	R4, 480(RSP);MOVD	3656(RSP), R7;MOVD	(R8)(R7), R9;CBZ	R9, l9;MOVD	1368(RSP), R9;SUB	$416, R9, R10;MOVD	R10, 3816(RSP);MOVD	3648(RSP), R11;MOVD	(R8)(R11), R12;MOVD	R12, 2464(RSP);MOVHU	(R8)(R10), R13;TBNZ	$1, R13, ke;JMP	kx;ke:;SUB	$568, R9, R6;MOVD	ZR, (R8)(R6);SUB	$576, R9, R13;MOVD	ZR, (R8)(R13);MOVD	·_consts+304(SB), R14;MOVD	(R8)(R14), R14;CMP	R14, R1;BEQ	kf;MOVD	24(R2), R14;CMP	R14, R1;BHS	T;ADD	$96, R1, R14;MOVW	(R8)(R14), R14;JMP	kg;kf:;MOVD	ZR, R14;kg:;MOVD	R6, 3704(RSP);MOVW	R14, (R8)(R13);SUB	$404, R9, R4;MOVW	(R8)(R4), R4;MOVW	R4, (R8)(R6);SUB	$576, R9, R4;MOVD	R4, 2656(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11375(SB);MOVD 32(RSP), R0;MOVD	R0, 3336(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	2656(RSP), R6;MOVW	(R4)(R6), R4;CBZW	R4, km;MOVW	R4, 352(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	352(RSP), R4;CMPW	R4, R0;BEQ	kl;MOVD	32(R2), R4;MOVD	2656(RSP), R5;MOVW	(R4)(R5), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, kh;MOVD	3336(RSP), R1;MOVD	R3, R7;MOVD	ZR, R0;MOVD	$3, R2;MOVD	ZR, R4;MOVD	ZR, R6
MOVD	m+0(FP), R3
JMP	ku;kh:;MOVD	R0, 3296(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11275(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ki;MOVD	3336(RSP), R1;MOVD	R3, R7;MOVD	ZR, R0;MOVD	$3, R2;MOVD	$1, R4;MOVD	3296(RSP), R6
MOVD	m+0(FP), R3
JMP	ku;ki:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3296(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11375(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$32, R0, R2;MOVD	(R5)(R2), R2;MOVD	3336(RSP), R1;CMP	R4, R1;BHS	T;ADD	$32, R1, R6;MOVD	(R5)(R6), R6;MOVD	256(R3), R7;CMP	R2, R6;BEQ	kj;MOVD	$1, R2;MOVD	$1, R4;MOVD	3296(RSP), R6;JMP	ku;kj:;MOVD	3296(RSP), R6;CMP	R4, R6;BHS	T;ADD	$1125, R6, R4;MOVBU	(R5)(R4), R4;TBNZ	$6, R4, kk;MOVD	$1, R4;JMP	kn;kk:;MOVD	$13, R2;MOVD	$1, R4;JMP	ku;kl:;MOVD	R3, R5;MOVD	R2, R3;km:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1888(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11375(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$32, R0, R4;MOVD	256(R3), R7;MOVD	(R5)(R4), R2;MOVD	3336(RSP), R1;MOVD	1888(RSP), R6;MOVD	ZR, R4;kn:;MOVD	24(R3), R8;CMP	R8, R2;BHS	T;ADD	$32, R2, R2;MOVD	(R5)(R2), R2;CMP	R2, R6;BNE	ko;MOVD	$1, R2;JMP	ku;ko:;MOVD	3704(RSP), R2;MOVW	(R5)(R2), R5;TBZ	$31, R5, kp;MOVD	$22, R2;JMP	ku;kp:;MOVW	R5, 476(RSP);MOVD	R6, 3328(RSP);MOVD	R0, 2648(RSP);MOVW	R4, 628(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	476(RSP), R1;CBZW	R1, ks;MOVD	3704(RSP), R5;MOVW	(R3)(R5), R6;CMPW	R1, R0;BEQ	kt;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11397(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, kq;MOVD	3336(RSP), R1;MOVD	R3, R7;MOVD	2648(RSP), R0;MOVD	$1, R2;MOVW	628(RSP), R4;MOVD	3328(RSP), R6
MOVD	m+0(FP), R3
JMP	ku;kq:;MOVD	24(R2), R4;MOVD	3336(RSP), R5;CMP	R4, R5;BHS	T;MOVD	32(R2), R6;ADD	$32, R5, R7;MOVD	(R6)(R7), R7;CMP	R4, R0;BHS	T;MOVD	R7, 944(RSP);ADD	$32, R0, R4;MOVD	(R6)(R4), R4;MOVD	R4, 936(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11379(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	936(RSP), R3;MOVD	944(RSP), R4;CMP	R4, R3;BEQ	kr;MOVD	3336(RSP), R1;MOVD	R0, R3;MOVD	R2, R7;MOVD	2648(RSP), R0;MOVD	$1, R2;MOVW	628(RSP), R4;MOVD	3328(RSP), R6;JMP	ku;kr:;MOVD	32(R0), R5;MOVD	3704(RSP), R6;MOVW	(R5)(R6), R5;MOVD	R5, R6;MOVD	R2, R4;MOVD	R0, R2;JMP	kt;ks:;MOVD	3704(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R0, R6;kt:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	3328(RSP), R1;MOVD	R6, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn11407(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	3336(RSP), R1;MOVD	R3, R7;MOVD	R0, R2;MOVW	628(RSP), R4;MOVD	3328(RSP), R6
MOVD	m+0(FP), R3
MOVD	2648(RSP), R0;ku:;MOVD	R0, 3312(RSP);MOVW	R4, 640(RSP);MOVD	R6, 3320(RSP);MOVW	R2, 656(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11379(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11379(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	640(RSP), R1;CBNZW	R1, kv;MOVD	32(R0), R7;JMP	kw;kv:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R2;kw:;MOVW	656(RSP), R1;CBNZW	R1, l5;MOVD	3816(RSP), R9;MOVHU	(R7)(R9), R13;MOVW	528(RSP), R0;MOVD	1888(RSP), R1;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVD	1368(RSP), R9;MOVD	3816(RSP), R10;MOVD	3648(RSP), R11;MOVD	2464(RSP), R12;MOVD	R2, R3;MOVD	R7, R8
MOVD	m+0(FP), R2
MOVD	3656(RSP), R7;kx:;TBZ	$10, R13, l2;MOVD	24(R2), R6;CMP	R6, R1;BHS	T;ADD	$36, R1, R4;MOVW	(R8)(R4), R4;MOVW	R4, 720(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	720(RSP), R4;CMPW	R4, R0;BNE	ky;MOVD	ZR, R0;JMP	kz;ky:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11397(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, l0;kz:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	$1, R1;JMP	l1;l0:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	1888(RSP), R1;MOVD	$1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn11407(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;l1:;CBNZW	R1, n8;MOVD	3816(RSP), R7;MOVHU	(R2)(R7), R13;MOVW	528(RSP), R0;MOVD	1888(RSP), R1;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVD	3656(RSP), R7;MOVD	1368(RSP), R9;MOVD	3648(RSP), R11;MOVD	2464(RSP), R12;MOVD	R2, R8
MOVD	m+0(FP), R2
l2:;TBZ	$3, R13, l3;SUB	$408, R9, R10;ADD	$2072, R12, R14;MOVD	24(R2), R15;MOVW	(R8)(R10), R10;CMP	R14, R15;BLS	T;ADD	$2324, R12, R14;MOVD	$-65793, R15;AND	R10, R15, R10;MOVW	R10, (R8)(R14);l3:;TBZ	$2, R13, l4;MOVD	3792(RSP), R10;MOVD	ZR, (R8)(R10);MOVD	3784(RSP), R10;MOVD	ZR, (R8)(R10);MOVD	3776(RSP), R10;MOVD	ZR, (R8)(R10);MOVD	$1, R6;MOVD	ZR, R10;JMP	ni;l4:;MOVD	ZR, R6;JMP	nc;l5:;MOVD	R2, R3;MOVD	R7, R2;JMP	n8;l6:;MOVD	1616(RSP), R1;MOVD	R5, R6;MOVD	$1, R2;MOVD	R0, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;MOVD	R4, R0;JMP	bz;l7:;MOVD	R2, R0;MOVD	R3, R6;MOVD	$1, R2;MOVD	R1, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;MOVD	1616(RSP), R1;JMP	bz;l8:;MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R3, R6;MOVD	ZR, R2;MOVD	$45, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;JMP	bz;l9:;MOVD	64(R2), R6;SUB	$16, R6, R9;MOVD	R9, 64(R2);MOVD	2496(RSP), R10;ADD	$32, R10, R11;MOVD	(R8)(R11), R11;CBNZ	R11, la;MOVD	24(R2), R4;CMP	R9, R4;BLS	T;SUB	$8, R6, R4;MOVD	$8439, R5;MOVW	R5, (R8)(R4);MOVD	$332703, R4;MOVD	R4, (R8)(R9);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$255684, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	n7;la:;MOVD	24(R2), R9;CMP	R9, R1;BHS	T;MOVD	R6, 920(RSP);MOVD	R11, 2040(RSP);ADD	$1368, R1, R4;MOVD	R4, 3816(RSP);ADD	$144, R10, R5;MOVD	(R8)(R5), R5;MOVD	R5, 912(RSP);SUB	$1, R3, R3;ADD	$1376, R1, R5;MOVD	R5, 3792(RSP);MOVD	(R8)(R4), R4;MOVD	R4, 2192(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Fn5366(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVW	232(RSP), R4;CMPW	$0, R4;MOVD	912(RSP), R4;CSEL	EQ, R4, ZR, R4;MOVD	3792(RSP), R5;MOVD	R4, (R2)(R5);MOVD	2040(RSP), R4;CSEL	EQ, R4, ZR, R4;MOVD	3816(RSP), R5;MOVD	R4, (R2)(R5);MOVD	R3, 256(R0);MOVD	1888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2192(RSP), R1;CBNZ	R1, lb;MOVD	32(R0), R3;JMP	ld;lb:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5351(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, lc;MOVD	32(R2), R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;JMP	ld;lc:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	2192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5352(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;ld:;MOVD	920(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	1840(RSP), R5;CMP	R4, R5;BHS	T;ADD	$40, R5, R4;MOVD	(R3)(R4), R1;MOVD	R1, 2640(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2640(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$184, R1, R4;MOVD	1840(RSP), R5;MOVD	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1840(RSP), R1;ADD	$1592, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, le;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1840(RSP), R1;le:;MOVD	1888(RSP), R5;ADD	$1421, R5, R6;MOVBU	(R2)(R6), R6;CBZW	R6, lf;ADD	$1421, R5, R6;JMP	lg;lf:;ADD	$1404, R5, R6;lg:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	R2, 3832(RSP);MOVD	R6, 2456(RSP);MOVD	ZR, R3;JMP	li;lh:;ADD	$1, R3, R3;li:;SUB	$1, R4, R4;TBZ	$63, R4, lj;MOVD	R3, 2448(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1840(RSP), R1;MOVD	3832(RSP), R2;MOVD	2448(RSP), R3;MOVD	1888(RSP), R5;MOVD	2456(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
lj:;ADD	R3, R6, R7;MOVBU	(R2)(R7), R7;CBNZW	R7, lh;CBNZ	R5, lk;MOVD	ZR, R6;JMP	ln;lk:;ADD	$24, R5, R5;MOVD	(R2)(R5), R3;MOVD	R3, 3304(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3304(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R6;MOVD	256(R0), R7;MOVD	1888(RSP), R1;CMP	R6, R1;BEQ	ll;SUB	$1, R7, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11270(SB);CALL Hp2(SB);JMP	n6;ll:;ADD	$56, R2, R6;MOVW	(R5)(R6), R6;SUB	$7, R6, R6;CMPW	$5, R6;BLS	lm;MOVD	1840(RSP), R1;MOVD	R7, R4;MOVD	R5, R2;MOVD	ZR, R6;MOVD	1888(RSP), R5;JMP	ln;lm:;MOVWU	R6, R6;CMP	R4, R6;BHS	T;MOVD	·_consts+2856(SB), R8;ADD	R6, R8, R6;MOVBU	(R5)(R6), R6;MOVD	1840(RSP), R1;MOVD	R7, R4;MOVD	R5, R2;MOVD	1888(RSP), R5;ln:;MOVW	R6, 512(RSP);CBNZ	R5, lo;MOVD	$-1, R7;JMP	lq;lo:;ADD	$24, R5, R5;MOVD	(R2)(R5), R3;MOVD	R3, 2824(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2824(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R4;MOVD	256(R0), R6;MOVD	1888(RSP), R1;CMP	R4, R1;BEQ	lp;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11270(SB);CALL Hp2(SB);JMP	n5;lp:;ADD	$56, R2, R7;MOVW	(R5)(R7), R7;MOVD	1840(RSP), R1;MOVD	R6, R4;MOVD	R5, R2;MOVD	1888(RSP), R5;MOVW	512(RSP), R6;lq:;CBNZ	R5, lr;MOVD	$-1, R3;JMP	lt;lr:;MOVW	R7, 508(RSP);ADD	$24, R5, R5;MOVD	(R2)(R5), R3;MOVD	R3, 2816(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2816(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	256(R0), R4;MOVD	1888(RSP), R1;CMP	R3, R1;BEQ	ls;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11270(SB);CALL Hp2(SB);JMP	n4;ls:;ADD	$64, R2, R3;MOVW	(R5)(R3), R3;MOVD	1840(RSP), R1;MOVW	512(RSP), R6;MOVW	508(RSP), R7;MOVD	R5, R2;MOVD	1888(RSP), R5;lt:;MOVD	·_consts+2864(SB), R8;ADD	$1608, R1, R9;MOVHU	(R2)(R9), R9;MOVW	(R2)(R8), R8;TSTW	$56, R9;BNE	lu;ADD	$1504, R1, R9;UBFX	$8, R8, $8, R8;MOVW	R8, (R2)(R9);JMP	lw;lu:;ADD	$1504, R1, R10;AND	$255, R8, R11;MOVW	R11, (R2)(R10);ADD	$792, R1, R11;MOVD	(R2)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$24, R11, R11;MOVW	(R2)(R11), R11;CMPW	$1, R11;BEQ	lv;TBZ	$8, R9, lw;AND	$240, R8, R8;MOVD	$9, R9;ORR	R8, R9, R8;MOVW	R8, (R2)(R10);JMP	lw;lv:;MOVD	$89, R8;MOVW	R8, (R2)(R10);lw:;CBZW	R6, lz;SUB	$7, R7, R6;CMPW	$1, R6;BHI	lx;CMPW	$983040, R3;BLO	ly;lx:;CMPW	$9, R7;BNE	lz;MOVD	$524287, R6;CMPW	R6, R3;BHI	lz;ly:;ADD	$1504, R1, R3;MOVW	ZR, (R2)(R3);lz:;MOVD	64(R0), R3;MOVD	R3, 1032(RSP);SUB	$16, R3, R3;MOVD	R3, 2920(RSP);SUB	$1, R4, R4;MOVD	3648(RSP), R5;MOVD	(R2)(R5), R2;MOVD	R2, 1712(RSP);MOVD	R3, 64(R0);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn264(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn19061(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, m0;MOVD	$1, R5;JMP	m3;m0:;MOVW	228(RSP), R0;TBZ	$5, R0, m1;MOVD	$1, R5;JMP	m3;m1:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$514, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+2872(SB), R5;MOVD	256(R3), R6;MOVBU	(R4)(R5), R5;CBNZW	R0, m2;AND	$32, R5, R5;CMPW	$0, R5;MOVD	$3, R5;MOVD	$1, R7;CSEL	NE, R5, R7, R5;MOVD	R3, R2;MOVD	R4, R3;MOVD	R6, R4;JMP	m3;m2:;AND	$4, R5, R7;CMPW	$0, R7;MOVD	$3, R7;MOVD	$1, R8;CSEL	NE, R7, R8, R5;MOVD	R3, R2;MOVD	R4, R3;MOVD	R6, R4;m3:;MOVD	24(R2), R6;MOVD	2920(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1032(RSP), R6;SUB	$1, R6, R6;MOVB	R5, (R3)(R6);MOVD	1840(RSP), R5;ADD	$944, R5, R5;MOVD	(R3)(R5), R3;MOVD	R3, 2184(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	1840(RSP), R1;CMP	R1, R0;BEQ	m4;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	2184(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1835(SB);CALL Hp2(SB);JMP	n3;m4:;ADD	$784, R1, R6;MOVD	R6, 3816(RSP);SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	1032(RSP), R6;SUB	$1, R6, R6;MOVD	R4, R0;MOVD	$5, R1;MOVD	2184(RSP), R2;MOVD	$92, R3;MOVD	R6, R4;MOVD	$1, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2630(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn908(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	1712(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2179(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	1712(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	1032(RSP), R8;MOVD	R8, 64(R0);MOVD	3816(RSP), R8;MOVD	(R6)(R8), R6;MOVD	R6, 2176(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
LDP	24(R6), (R7, R8);MOVD	2176(RSP), R9;CMP	R7, R9;BHS	T;MOVD	256(R6), R2;ADD	$88, R9, R3;MOVD	1840(RSP), R4;ADD	$176, R4, R1;MOVD	R1, 1704(RSP);SUB	$1, R2, R2;ADD	$20, R4, R4;MOVD	R4, 3816(RSP);MOVWU	R0, R4;MOVD	R4, (R8)(R3);MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3816(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$1, R3;BNE	m8;MOVD	1840(RSP), R5;ADD	$21, R5, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);ADD	$192, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, m5;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$17, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1840(RSP), R5;m5:;ADD	$216, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, m6;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1840(RSP), R5;m6:;ADD	$208, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, m7;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$19, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1840(RSP), R5;m7:;ADD	$200, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, m8;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$18, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;m8:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	1704(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R4;CBNZ	R4, m9;MOVD	3720(RSP), R8;MOVD	R2, R5;MOVD	R3, R9;MOVD	$1, R1;MOVD	ZR, R2;JMP	mh;m9:;MOVD	3648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R4, 2632(RSP);ADD	$1728, R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 2808(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	2808(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R8;MOVD	256(R0), R9;MOVD	2632(RSP), R1;CMP	R1, R8;BNE	mb;ADD	$40, R2, R8;MOVD	(R5)(R8), R1;MOVD	3720(RSP), R8;MOVW	(R5)(R8), R10;CBNZW	R10, ma;MOVD	$1, R1;MOVD	ZR, R2;JMP	mh;ma:;MOVD	3736(RSP), R6;MOVD	(R5)(R6), R7;ADD	$8, R7, R11;CMP	R11, R4;BLS	T;CMP	R4, R7;BHS	T;MOVD	R1, 1024(RSP);MOVWU	R10, R10;JMP	me;mb:;SUB	$1, R9, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);mc:;HINT	$0;JMP	mc;md:;SUB	$1, R11, R11;ADD	$16, R10, R12;MOVD	R6, R0;MOVD	1024(RSP), R1;MOVD	3736(RSP), R6;MOVD	R8, R9;MOVD	R7, R5;MOVD	R12, R7;MOVD	R11, R10;MOVD	3720(RSP), R8;me:;MOVD	R7, 2800(RSP);MOVD	R10, 1696(RSP);SUB	$1, R9, R9;TBZ	$63, R9, mf;MOVD	R5, 3832(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1024(RSP), R1;MOVD	3832(RSP), R5;MOVD	3736(RSP), R6;MOVD	2800(RSP), R7;MOVD	3720(RSP), R8;MOVD	1696(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
mf:;ADD	$8, R7, R11;MOVD	(R5)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$4, R11, R6;MOVW	(R5)(R6), R2;MOVD	(R5)(R7), R3;ADD	$12, R11, R6;MOVW	(R5)(R6), R4;ADD	$16, R11, R6;MOVW	(R5)(R6), R5;SUB	$1, R9, R6;MOVD	R6, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn992(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CMPW	$0, R0;CSET	EQ, R9;CBNZW	R0, mg;MOVD	2800(RSP), R10;MOVD	ZR, (R7)(R10);MOVD	1696(RSP), R11;CMP	$1, R11;BNE	md;MOVD	R6, R0;MOVD	R7, R5;MOVD	R9, R1;MOVD	ZR, R2;MOVD	R8, R9;MOVD	3720(RSP), R8;JMP	mh;mg:;MOVD	R6, R0;MOVD	R7, R5;MOVD	R9, R1;MOVD	$22, R2;MOVD	R8, R9;MOVD	3720(RSP), R8;mh:;MOVD	1368(RSP), R10;SUB	$380, R10, R11;MOVW	(R5)(R11), R11;CMPW	$1792, R11;BNE	mi;SUB	$348, R10, R11;MOVD	$150, R12;MOVW	R12, (R5)(R11);mi:;MOVD	3656(RSP), R11;MOVD	(R5)(R11), R12;CBNZ	R12, mj;MOVD	1888(RSP), R13;MOVD	ZR, R12;JMP	ms;mj:;MOVW	R1, 568(RSP);MOVW	R2, 572(RSP);SUB	$352, R10, R13;MOVH	(R5)(R13), R14;MOVD	R14, R15;TBZ	$31, R15, mn;MOVD	R13, 3824(RSP);SUB	$340, R10, R6;SUB	$344, R10, R7;MOVW	(R5)(R7), R7;MOVW	R7, 708(RSP);SUB	$348, R10, R7;MOVW	(R5)(R7), R2;SUB	$1, R9, R7;SBFIZ	$1, R14, $16, R8;AND	$2, R8, R4;MOVW	(R5)(R6), R5;MOVW	R5, 712(RSP);MOVD	R7, 256(R0);MOVD	1888(RSP), R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11839(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3824(RSP), R6;MOVHU	(R5)(R6), R5;AND	$2, R5, R7;CMPW	$0, R7;MOVD	$-1, R7;MOVW	708(RSP), R8;CSEL	NE, R7, R8, R2;TBZ	$1, R5, mk;MOVD	$1, R5;JMP	ml;mk:;UBFX	$2, R5, $2, R5;ml:;MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	1888(RSP), R1;MOVW	712(RSP), R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn11840(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	3656(RSP), R7;MOVD	(R5)(R7), R8;CBNZ	R8, mm;MOVW	568(RSP), R1;MOVW	572(RSP), R2;MOVD	3720(RSP), R8;MOVD	1368(RSP), R10;MOVD	R7, R11;MOVD	1888(RSP), R13;MOVD	R6, R9;MOVD	ZR, R12;JMP	ms;mm:;MOVW	568(RSP), R1;MOVW	572(RSP), R2;MOVD	1368(RSP), R10;MOVD	R7, R11;MOVD	3824(RSP), R13;MOVD	R6, R9;MOVD	R8, R12;MOVD	3720(RSP), R8;mn:;MOVHU	(R5)(R13), R13;MOVD	R13, R14;TSTW	$48, R14;BNE	mo;MOVD	1888(RSP), R13;JMP	mq;mo:;MOVD	24(R0), R12;AND	$48, R13, R13;CMP	R13>>4, R12;BLS	T;MOVD	·_consts+2904(SB), R12;ADD	R13>>4, R12, R12;MOVBU	(R5)(R12), R12;MOVD	1888(RSP), R13;ADD	$1828, R13, R14;MOVW	R12, (R5)(R14);MOVD	·_consts+24(SB), R14;MOVW	(R5)(R14), R14;TSTW	$-9, R14;BEQ	mp;MOVW	R12, 272(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	R0, R3;MOVW	272(RSP), R4;MOVD	R2, R0;MOVD	$67240008, R1;MOVD	R3, R2;MOVD	R4, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	568(RSP), R1;MOVW	572(RSP), R2;MOVD	3720(RSP), R8;MOVD	1368(RSP), R10;MOVD	3656(RSP), R11;MOVD	1888(RSP), R13;mp:;MOVD	(R5)(R11), R12;mq:;CBZ	R12, ms;SUB	$324, R10, R14;MOVW	(R5)(R14), R14;CMPW	$0, R14;BLE	ms;AND	$65535, R14, R12;CMPW	$256, R12;BHI	mr;MOVW	R14, 268(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1840(RSP), R1;ADD	$1440, R1, R4;MOVW	268(RSP), R5;MOVH	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	568(RSP), R1;MOVW	572(RSP), R2;MOVD	3720(RSP), R8;MOVD	1368(RSP), R10;MOVD	3656(RSP), R11;MOVD	1888(RSP), R13;mr:;MOVD	(R5)(R11), R12;ms:;CBZW	R1, my;CBNZ	R12, mt;MOVD	ZR, R2;JMP	my;mt:;SUB	$228, R10, R14;MOVW	(R5)(R14), R14;CBNZW	R14, mu;MOVD	ZR, R2;JMP	my;mu:;MOVW	R14, 264(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1840(RSP), R4;ADD	$800, R4, R4;MOVD	R4, 3824(RSP);MOVD	(R2)(R4), R1;MOVD	·_consts+2888(SB), R4;MOVW	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVW	264(RSP), R3;UBFIZ	$20, R3, $32, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1094(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, mv;MOVD	32(R2), R8;JMP	mx;mv:;MOVW	R0, 260(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	1840(RSP), R3;CMP	R3, R0;BNE	mw;MOVD	32(R1), R3;MOVD	3824(RSP), R4;MOVD	(R3)(R4), R4;MOVD	·_consts+2888(SB), R5;MOVW	(R3)(R5), R3;SUB	$1, R2, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1073(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;MOVD	1840(RSP), R3;mw:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R3;MOVW	260(RSP), R0
MOVD	m+0(FP), R2
mx:;MOVD	3656(RSP), R10;MOVD	(R8)(R10), R12;MOVD	1368(RSP), R10;MOVD	1888(RSP), R13;MOVD	R0, R2;MOVD	R3, R9;MOVD	R8, R5
MOVD	m+0(FP), R0
MOVD	3720(RSP), R8;my:;CBNZ	R12, mz;MOVD	R13, R1;MOVW	480(RSP), R4;MOVW	528(RSP), R6;MOVD	R2, R0;MOVD	R9, R3;MOVD	ZR, R7;MOVD	R5, R8
MOVD	m+0(FP), R2
MOVW	672(RSP), R5;JMP	n1;mz:;SUB	$352, R10, R11;MOVBU	(R5)(R11), R11;TBNZ	$4, R11, n0;MOVD	R13, R1;MOVW	480(RSP), R4;MOVW	528(RSP), R6;MOVD	R2, R0;MOVD	R9, R3;MOVD	ZR, R7;MOVD	R5, R8
MOVD	m+0(FP), R2
MOVW	672(RSP), R5;JMP	n1;n0:;MOVW	R2, 624(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	1840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1840(RSP), R1;ADD	$1440, R1, R4;MOVW	(R2)(R4), R5;ORR	$1048576, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R3;MOVD	1888(RSP), R1;MOVD	R0, R2;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVW	528(RSP), R6;MOVW	624(RSP), R0;MOVD	ZR, R7;n1:;CMPW	$0, R6;CSET	EQ, R9;MOVW	584(RSP), R6;CBZW	R6, n2;MOVD	3024(RSP), R6;MOVD	R9, R10;MOVD	R8, R2;MOVD	R7, R8;MOVD	R4, R9;MOVD	1840(RSP), R4;MOVD	R0, R7
MOVD	m+0(FP), R0
JMP	c3;n2:;MOVD	R3, R2;MOVD	R5, R3;MOVD	R0, R5;MOVD	R4, R6;MOVD	3024(RSP), R8
MOVD	m+0(FP), R0
MOVD	R9, R4;MOVD	1840(RSP), R9;JMP	c1;n3:;HINT	$0;JMP	n3;n4:;HINT	$0;JMP	n4;n5:;HINT	$0;JMP	n5;n6:;HINT	$0;JMP	n6;n7:;HINT	$0;JMP	n7;n8:;MOVW	R1, 516(RSP);MOVD	·_consts+24(SB), R4;MOVW	(R2)(R4), R4;TSTW	$-9, R4;BEQ	nb;MOVD	·_consts+304(SB), R4;MOVD	(R2)(R4), R4;MOVD	1888(RSP), R5;CMP	R4, R5;BEQ	n9;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$96, R5, R4;MOVW	(R2)(R4), R2;JMP	na;n9:;MOVD	ZR, R2;na:;MOVW	R2, 236(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	236(RSP), R2;MOVD	$9, R3;MOVD	$19, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$67174416, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;nb:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1794288, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 2888(RSP);MOVD	256(R3), R4;ADD	$24, R0, R6;MOVD	$19, R7;MOVD	R7, (R5)(R6);ADD	$20, R0, R6;MOVD	$9, R7;MOVW	R7, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	$1729584, R2;MOVD	R3, R0;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2888(RSP), R4;ADD	$16, R4, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R3;MOVD	1888(RSP), R1;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVW	528(RSP), R6;MOVW	516(RSP), R0;MOVD	2888(RSP), R7;JMP	n1;nc:;SUB	$376, R9, R10;MOVD	(R8)(R10), R12;SUB	$1, R12, R12;CMP	$253, R12;BHI	nd;MOVD	·_consts+2512(SB), R12;MOVD	24(R2), R13;MOVD	(R8)(R12), R12;CMP	R13, R1;BHS	T;ADD	$1128, R1, R7;MOVBU	(R8)(R7), R7;AND	$2, R7, R7;MOVBU	(R8)(R10), R10;SUB	$368, R9, R9;MOVD	(R8)(R9), R8;SUB	$1, R3, R9;MOVD	R9, 256(R2);MOVD	$1000000000, R9;MUL	R8, R9, R4;ADD	R1, R12, R8;CMPW	$0, R7;CSEL	NE, R8, ZR, R1;MOVD	R2, R0;MOVD	$5, R2;MOVD	R10, R3;MOVD	ZR, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn2075(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R3;MOVD	1888(RSP), R1;MOVD	R7, R2;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVD	3656(RSP), R7;MOVD	1368(RSP), R9;MOVD	3648(RSP), R11;MOVD	R0, R6;MOVW	528(RSP), R0;nd:;MOVD	3224(RSP), R10;CBZ	R10, nf;MOVD	24(R2), R12;CMP	R12, R10;BHS	T;ADD	$2, R10, R12;MOVBU	(R8)(R12), R12;TBZ	$3, R12, nf;MOVD	64(R2), R12;SUB	$16, R12, R13;MOVD	R13, 64(R2);MOVD	24(R2), R14;CMP	R13, R14;BLS	T;MOVD	R12, 928(RSP);MOVW	R6, 520(RSP);SUB	$8, R12, R4;MOVD	R4, 3816(RSP);MOVD	ZR, (R8)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R12, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11375(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ne;MOVD	R0, 1680(RSP);MOVD	3816(RSP), R2;MOVD	(R4)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11377(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R3, 2992(RSP);MOVD	3816(RSP), R3;MOVD	(R2)(R3), R2;MOVD	R2, 1672(RSP);ADD	$76, R2, R1;MOVD	3224(RSP), R2;ADD	$84, R2, R2;MOVD	$255, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	2992(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	1672(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11378(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;ne:;MOVD	928(RSP), R6;MOVD	R6, 64(R3);MOVW	528(RSP), R0;MOVD	1888(RSP), R1;MOVD	R3, R2;MOVW	520(RSP), R6;MOVD	3656(RSP), R7;MOVD	1368(RSP), R9;MOVD	3648(RSP), R11;MOVD	R4, R8;MOVD	R5, R3;MOVW	480(RSP), R4;MOVW	672(RSP), R5;nf:;CBNZW	R6, ng;MOVD	(R8)(R7), R6;CBZ	R6, l9;SUB	$384, R9, R6;MOVD	24(R2), R10;MOVW	(R8)(R6), R6;CMP	R10, R1;BHS	T;SUB	$1, R6, R10;ADD	$1460, R1, R12;CMPW	$3, R10;CSEL	LO, R6, ZR, R6;MOVW	R6, (R8)(R12);JMP	l9;ng:;MOVD	R2, R0;MOVD	R8, R2;MOVD	R6, R1;JMP	n8;nh:;ADD	$1, R6, R6;MOVD	R13, R3;ni:;MOVW	R6, 524(RSP);SUB	$1, R3, R13;TBZ	$63, R13, nj;MOVD	R8, 3856(RSP);MOVW	R10, 240(RSP);MOVD	R2, R0;MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1888(RSP), R1
MOVD	m+0(FP), R2
MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVW	524(RSP), R6;MOVD	3656(RSP), R7;MOVD	3856(RSP), R8;MOVD	1368(RSP), R9;MOVW	240(RSP), R10;MOVD	3648(RSP), R11;MOVD	2464(RSP), R12;MOVD	R0, R13;MOVW	528(RSP), R0;nj:;SUB	$412, R9, R14;MOVW	(R8)(R14), R14;MOVWU	R14, R14;SUB	$1, R6, R15;MOVW	R15, R15;AND	$31, R15, R15;LSR	R15, R14, R14;TBZ	$0, R14, nk;SUB	$1, R13, R7;MOVD	R7, 256(R2);SUB	$440, R9, R4;MOVD	R2, R0;MOVD	R12, R2;MOVD	R6, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn11588(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R8;MOVD	256(R6), R13;MOVD	1888(RSP), R1;MOVD	R6, R2;MOVW	480(RSP), R4;MOVW	672(RSP), R5;MOVW	524(RSP), R6;MOVD	3656(RSP), R7;MOVD	1368(RSP), R9;MOVD	3648(RSP), R11;MOVD	2464(RSP), R12;MOVD	R0, R10;MOVW	528(RSP), R0;nk:;CMPW	$31, R6;BNE	nh;MOVD	R13, R3;MOVD	R10, R6;JMP	nc;nl:;ADD	$24, R19, R19;MOVD	R12, R1;MOVD	R22, R6;nm:;SUB	$1, R9, R9;TBZ	$63, R9, nn;MOVD	R19, 2288(RSP);MOVW	R1, 668(RSP);MOVW	R2, 664(RSP);MOVW	R3, 660(RSP);MOVW	R4, 596(RSP);MOVD	R6, 1640(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	668(RSP), R1;MOVW	664(RSP), R2;MOVW	660(RSP), R3;MOVW	596(RSP), R4;MOVD	3864(RSP), R5;MOVD	1640(RSP), R6;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	1400(RSP), R13;MOVD	1112(RSP), R14;MOVD	3248(RSP), R15;MOVD	3672(RSP), R16;MOVW	336(RSP), R17;MOVD	2288(RSP), R19;MOVD	3704(RSP), R20;MOVW	716(RSP), R21;MOVD	R0, R9
MOVD	m+0(FP), R0
nn:;MOVWU	(R5)(R19), R12;MOVD	R12, R22;CMP	$5, R22;BHI	o2;CMPW	$3, R12;BGT	nq;CMPW	$1, R12;BNE	no;ADD	$1, R1, R12;CMPW	$14, R12;BLS	ns;JMP	o3;no:;CMPW	$3, R12;BNE	np;ADD	$1, R2, R12;CMPW	$128, R12;BHI	nt;MOVD	R12, R2;MOVD	R1, R12;JMP	ns;np:;MOVD	R1, R12;JMP	ns;nq:;CMPW	$4, R12;BNE	nr;ADD	$1, R3, R12;CMPW	$3, R12;BHI	nu;MOVD	R12, R3;MOVD	R1, R12;JMP	ns;nr:;CMPW	$0, R4;BGT	o1;MOVD	R1, R12;MOVD	$1, R4;ns:;ADD	$1, R6, R22;MOVWU	R17, R23;CMP	R22, R23;BHI	nl;JMP	nv;nt:;MOVD	R12, R2;MOVD	R1, R12;JMP	o3;nu:;MOVD	R12, R3;MOVD	R1, R12;JMP	o3;nv:;SUB	$492, R8, R17;MOVW	R2, (R5)(R17);MOVD	3728(RSP), R17;MOVW	R3, (R5)(R17);MOVD	3720(RSP), R19;MOVW	R12, (R5)(R19);CBZW	R12, nw;MOVW	R2, 724(RSP);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$576, R8, R1;SUB	$576, R8, R6;MOVD	R6, 3640(RSP);UBFIZ	$4, R12, $28, R3;MOVD	$2154705, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	3640(RSP), R8;MOVD	(R6)(R8), R8;MOVD	3736(RSP), R9;MOVD	R8, (R6)(R9);CBZ	R8, o0;MOVW	724(RSP), R2;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	1400(RSP), R13;MOVD	1112(RSP), R14;MOVD	3248(RSP), R15;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVW	716(RSP), R21;MOVD	R7, R9;MOVD	R6, R5;nw:;CBZW	R2, ny;TBZ	$8, R21, nx;CBNZ	R14, o4;nx:;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$576, R8, R1;SUB	$576, R8, R6;MOVD	R6, 3640(RSP);UBFIZ	$3, R2, $29, R3;MOVD	$2154785, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	3640(RSP), R8;MOVD	(R6)(R8), R8;MOVD	3744(RSP), R9;MOVD	R8, (R6)(R9);CBZ	R8, nz;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	1400(RSP), R13;MOVD	3248(RSP), R15;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	R6, R5;MOVD	R7, R9;ny:;MOVW	(R5)(R16), R12;CMPW	$0, R12;BLE	jj;MOVD	·_consts+2840(SB), R12;ADD	R15, R12, R12;ADD	$28, R12, R12;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;ADD	$28, R15, R12;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;JMP	o7;nz:;MOVD	3816(RSP), R4;MOVD	2208(RSP), R8;MOVD	R8, (R6)(R4);MOVD	1616(RSP), R1;MOVD	R7, R6;MOVW	672(RSP), R2;MOVD	$12, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;JMP	bz;o0:;MOVD	3816(RSP), R4;MOVD	2208(RSP), R8;MOVD	R8, (R6)(R4);MOVD	1616(RSP), R1;MOVD	R7, R6;MOVW	672(RSP), R2;MOVD	$12, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;JMP	bz;o1:;MOVD	R1, R12;JMP	o3;o2:;MOVD	R1, R12;o3:;SUB	$492, R8, R4;MOVW	R2, (R5)(R4);MOVD	3728(RSP), R2;MOVW	R3, (R5)(R2);MOVD	3720(RSP), R3;MOVW	R12, (R5)(R3);MOVD	R2, R17;MOVD	R3, R19;o4:;MOVD	$22, R1;o5:;MOVD	3816(RSP), R4;MOVD	2208(RSP), R10;MOVD	R10, (R5)(R4);MOVD	R9, R6;MOVW	672(RSP), R2;MOVD	R1, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;MOVD	1616(RSP), R1;JMP	bz;o6:;ADD	$24, R12, R12;MOVD	R14, R4;o7:;MOVD	R12, 2896(RSP);MOVW	R1, 648(RSP);MOVW	R2, 680(RSP);MOVW	R3, 676(RSP);MOVD	R4, 1632(RSP);SUB	$1, R9, R9;TBZ	$63, R9, o8;MOVD	R5, 3848(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	648(RSP), R1;MOVW	680(RSP), R2;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	3848(RSP), R5;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	R0, R9
MOVD	m+0(FP), R0
o8:;SUB	$12, R12, R14;MOVW	(R5)(R14), R14;SUB	$1, R14, R15;CMNW	$3, R15;BLS	ob;CMNW	$1, R14;BNE	o9;MOVD	$-1, R14;JMP	oa;o9:;MOVWU	R14, R14;oa:;MOVD	R14, (R5)(R10);JMP	oe;ob:;ADD	$784, R13, R10;MOVD	(R5)(R10), R1;SUB	$592, R8, R7;MOVD	R7, 1624(RSP);SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	R14, R2;MOVD	$19, R3;MOVD	$1, R4;MOVD	$7, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STP (R6, R7), 40(RSP);CALL Fn253(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBZW	R0, oc;MOVD	1624(RSP), R11;MOVD	ZR, (R9)(R11);JMP	od;oc:;MOVD	ZR, R0;od:;CBNZW	R0, pf;MOVD	R8, R0;MOVW	648(RSP), R1;MOVW	680(RSP), R2;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	1368(RSP), R8;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	R9, R5;MOVD	R10, R9;MOVD	3680(RSP), R10;oe:;SUB	$20, R12, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVWU	(R5)(R14), R21;MOVD	R21, R22;CMP	$5, R22;BHI	p7;CMPW	$2, R21;BGT	ov;CMPW	$1, R21;BNE	of;MOVD	3736(RSP), R21;MOVD	(R5)(R21), R22;MOVW	R1, R23;ADD	R23<<4, R22, R22;CMP	R22, R15;BLS	T;ADD	$8, R22, R15;MOVD	R14, (R5)(R15);MOVD	(R5)(R10), R14;MOVD	R14, (R5)(R22);ADD	$1, R1, R1;JMP	p4;of:;CMPW	$2, R21;BEQ	ou;CMP	R15, R12;BHS	T;MOVW	(R5)(R12), R14;MOVD	(R5)(R10), R15;CBNZ	R11, og;MOVD	$4, R6;JMP	ot;og:;MOVW	R14, 332(RSP);MOVD	R15, 2200(RSP);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1870(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBZW	R0, oh;MOVD	32(R1), R8;MOVD	$8, R0;JMP	or;oh:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	2200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn281(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, os;MOVW	332(RSP), R8;SUB	$1, R8, R9;CMPW	$2, R9;BHS	oi;MOVD	R2, R1;MOVD	$8, R0;MOVD	R4, R2;MOVD	R3, R8;JMP	or;oi:;MOVD	3544(RSP), R3;ADD	$176, R3, R1;MOVD	R1, 1688(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	3544(RSP), R5;CMP	R2, R5;BHS	T;ADD	$192, R5, R2;MOVD	(R3)(R2), R2;CBNZ	R2, oj;MOVD	ZR, R6;MOVD	$5, R1;JMP	op;oj:;MOVW	332(RSP), R2;CMPW	$4, R2;BNE	ok;ADD	$720, R5, R2;MOVD	(R3)(R2), R6;MOVD	2200(RSP), R7;MOVD	R7, (R3)(R2);JMP	on;ok:;CMPW	$9, R2;BNE	om;ADD	$736, R5, R2;MOVD	(R3)(R2), R6;SUB	$1, R6, R6;CMN	$2, R6;BLO	ol;MOVD	2200(RSP), R6;MOVD	R6, (R3)(R2);MOVD	ZR, R6;JMP	on;ol:;MOVD	ZR, R6;MOVD	$8, R1;JMP	op;om:;CMPW	$10, R2;BNE	oo;ADD	$728, R5, R2;MOVD	(R3)(R2), R6;MOVD	2200(RSP), R7;MOVD	R7, (R3)(R2);on:;MOVD	ZR, R1;JMP	op;oo:;MOVD	ZR, R6;MOVD	$4, R1;op:;MOVD	R6, 2480(RSP);MOVW	R1, 580(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	1688(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	2480(RSP), R1;SUB	$1, R1, R2
MOVD	m+0(FP), R0
MOVD	256(R0), R3;CMN	$3, R2;BLS	oq;MOVD	32(R0), R8;MOVD	R0, R1;MOVW	580(RSP), R0;MOVD	R3, R2;JMP	or;oq:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R2;MOVD	R0, R1;MOVW	580(RSP), R0;or:;MOVW	648(RSP), R1;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	R0, R6;MOVD	R2, R9;MOVD	R8, R5
MOVD	m+0(FP), R0
MOVW	680(RSP), R2;MOVD	1368(RSP), R8;JMP	ot;os:;MOVD	R2, R0;MOVW	648(RSP), R1;MOVW	680(RSP), R2;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	$17, R6;MOVD	R4, R9;MOVD	R3, R5;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;ot:;CBNZW	R6, p7;MOVD	3736(RSP), R21;JMP	p4;ou:;MOVD	(R5)(R10), R2;MOVD	64(R0), R4;MOVD	R4, 1128(RSP);SUB	$16, R4, R5;MOVD	R5, 64(R0);SUB	$1, R9, R5;MOVD	R5, 256(R0);SUB	$4, R4, R3;MOVD	1648(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10445(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	1128(RSP), R7;MOVD	R7, 64(R4);CBNZW	R0, p5;MOVD	R4, R0;MOVD	1632(RSP), R4;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	3736(RSP), R21;MOVD	R6, R9;MOVW	680(RSP), R2;MOVW	648(RSP), R1;MOVW	676(RSP), R3;JMP	p4;ov:;CMPW	$3, R21;BNE	ow;MOVD	3744(RSP), R14;MOVD	(R5)(R14), R21;MOVW	R2, R22;ADD	R22<<3, R21, R21;MOVD	(R5)(R10), R22;CMP	R21, R15;BLS	T;MOVD	R22, (R5)(R21);ADD	$1, R2, R2;MOVD	3736(RSP), R21;JMP	p4;ow:;CMPW	$4, R21;BNE	ox;MOVW	R3, R14;ADD	R14<<3, R8, R14;SUB	$464, R14, R14;MOVD	(R5)(R10), R21;CMP	R14, R15;BLS	T;MOVD	R21, (R5)(R14);ADD	$1, R3, R3;MOVD	3736(RSP), R21;JMP	p4;ox:;MOVD	(R5)(R10), R14;MOVD	64(R0), R15;SUB	$16, R15, R21;MOVD	R21, 64(R0);SUB	$1, R14, R22;CMN	$3, R22;BHI	p3;MOVD	R14, 3184(RSP);MOVD	R15, 1104(RSP);MOVD	R21, 3016(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD	R14, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3184(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3184(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, p6;CMPW	$1, R7;BEQ	oy;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	p0;oy:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	oz;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	p0;oz:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	3016(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	3016(RSP), R5;CMP	R5, R3;BLS	T;MOVD	1104(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	3184(RSP), R2;p0:;MOVD	R4, 2488(RSP);MOVW	R5, 488(RSP);MOVW	R3, 536(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2488(RSP), R1;CBNZ	R1, p1;MOVD	32(R0), R5;MOVW	648(RSP), R1;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	1104(RSP), R15;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;MOVD	R2, R9;MOVW	680(RSP), R2;JMP	p3;p1:;MOVW	488(RSP), R3;CBZW	R3, p2;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	536(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	648(RSP), R1;MOVW	680(RSP), R2;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	1104(RSP), R15;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;JMP	p3;p2:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	536(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	648(RSP), R1;MOVW	680(RSP), R2;MOVW	676(RSP), R3;MOVD	1632(RSP), R4;MOVD	1368(RSP), R8;MOVD	3680(RSP), R10;MOVD	3544(RSP), R11;MOVD	2896(RSP), R12;MOVD	1400(RSP), R13;MOVD	1104(RSP), R15;MOVD	3672(RSP), R16;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	3704(RSP), R20;p3:;MOVD	R15, 64(R0);MOVD	3736(RSP), R21;p4:;ADD	$1, R4, R14;MOVW	(R5)(R16), R15;CMP	R14, R15;BGT	o6;JMP	jj;p5:;MOVD	1368(RSP), R8;MOVD	1400(RSP), R13;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	R0, R1;MOVD	R6, R9;MOVD	R4, R0;JMP	o5;p6:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp2(SB);JMP	ph;p7:;MOVD	(R5)(R10), R3;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);SUB	$1, R3, R7;CMN	$3, R7;BHI	pe;MOVD	R3, 3176(RSP);MOVD	R4, 1136(RSP);MOVD	R6, 3008(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	3176(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3176(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, p8;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp2(SB);JMP	pg;p8:;CMPW	$1, R7;BEQ	p9;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	pb;p9:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	pa;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	pb;pa:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	3008(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	3008(RSP), R5;CMP	R5, R3;BLS	T;MOVD	1136(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	3176(RSP), R2;pb:;MOVD	R4, 2472(RSP);MOVW	R5, 484(RSP);MOVW	R3, 532(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2472(RSP), R1;CBNZ	R1, pc;MOVD	32(R0), R5;MOVD	1136(RSP), R4;MOVD	1368(RSP), R8;MOVD	1400(RSP), R13;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	R2, R9;JMP	pe;pc:;MOVW	484(RSP), R3;CBZW	R3, pd;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	532(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	1136(RSP), R4;MOVD	1368(RSP), R8;MOVD	1400(RSP), R13;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;JMP	pe;pd:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	532(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	1136(RSP), R4;MOVD	1368(RSP), R8;MOVD	1400(RSP), R13;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;pe:;MOVD	R4, 64(R0);JMP	o4;pf:;MOVD	R8, R0;MOVD	1368(RSP), R8;MOVD	1400(RSP), R13;MOVD	3728(RSP), R17;MOVD	3720(RSP), R19;MOVD	R9, R5;MOVD	R10, R9;JMP	o4;pg:;HINT	$0;JMP	pg;ph:;HINT	$0;JMP	ph;pi:;ADD	$1040, R4, R10;MOVD	R9, R1;MOVD	R6, R4;MOVD	R10, R6;pj:;SUB	$1, R5, R5;TBZ	$63, R5, pk;MOVD	R6, 2680(RSP);MOVW	R4, 492(RSP);MOVD	R1, 2048(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2048(RSP), R1;MOVD	3832(RSP), R2;MOVD	3816(RSP), R3;MOVW	492(RSP), R4;MOVD	2680(RSP), R6;MOVD	3144(RSP), R7;MOVD	2280(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
pk:;SUB	$8, R6, R9;MOVWU	(R2)(R9), R9;MOVD	R9, R10;CMP	$4, R10;BLS	pl;MOVD	R4, R9;MOVD	R6, R4;MOVD	R9, R6;JMP	pq;pl:;CMPW	$1, R9;BNE	pm;MOVD	R4, R9;MOVD	R6, R4;MOVD	R9, R6;JMP	pq;pm:;CMPW	$2, R9;BEQ	pn;CMPW	$4, R9;BNE	po;pn:;MOVD	R6, R4;JMP	pp;po:;LSL	$10, R1, R4;ADD	R1<<4, R4, R4;ADD	R7, R4, R4;ADD	$12, R4, R4;MOVD	R4, R9;MOVD	R6, R4;MOVD	R9, R6;pp:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$272, R8, R10;MOVD	(R2)(R10), R10;CMP	R9, R6;BHS	T;MOVW	(R2)(R6), R6;ADD	R6, R10, R6;CMP	R6, R9;BLS	T;MOVBU	(R2)(R6), R9;ORR	$32, R9, R9;MOVB	R9, (R2)(R6);MOVW	(R2)(R3), R6;pq:;ADD	$1, R1, R9;MOVW	R6, R10;CMP	R9, R10;BGT	pi;JMP	jc;pr:;ADD	$1040, R13, R13;ADD	$1040, R15, R15;MOVD	R16, R3;MOVD	R17, R1;ps:;MOVD	R13, 1720(RSP);MOVD	R1, 1800(RSP);MOVD	R15, 2248(RSP);SUB	$1, R3, R16;TBZ	$63, R16, pt;MOVD	R8, 3840(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3840(RSP), R8;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R0, R16;MOVD	2280(RSP), R0;pt:;SUB	$4, R13, R17;MOVWU	(R8)(R17), R17;MOVD	R17, R19;CMP	$6, R19;BHI	tn;CMPW	$3, R17;BLE	ri;CMPW	$4, R17;BNE	qt;SUB	$592, R12, R17;MOVD	ZR, (R8)(R17);SUB	$600, R12, R19;MOVW	ZR, (R8)(R19);MOVD	24(R2), R20;CMP	R20, R13;BHS	T;MOVW	(R8)(R13), R21;SUB	$1, R21, R22;CMNW	$3, R22;BLS	pu;MOVD	$22, R3;JMP	t9;pu:;MOVD	1400(RSP), R22;CMP	R20, R22;BHS	T;MOVD	R17, 3680(RSP);MOVD	R19, 3640(RSP);ADD	$784, R22, R9;MOVD	(R8)(R9), R1;SUB	$592, R12, R7;MOVD	R7, 2088(RSP);SUB	$1, R16, R8;MOVD	R8, 256(R2);MOVD	R2, R0;MOVD	R21, R2;MOVD	$19, R3;MOVD	$1, R4;MOVD	$7, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STP (R6, R7), 40(RSP);CALL Fn253(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, px;MOVD	2088(RSP), R11;MOVD	(R9)(R11), R1;SUB	$1, R1, R12;CMN	$3, R12;BLS	pv;MOVD	ZR, R0;JMP	py;pv:;MOVD	24(R8), R12;CMP	R12, R1;BHS	T;MOVBU	(R9)(R1), R12;CMPW	$31, R12;BNE	pw;MOVD	ZR, R0;JMP	py;pw:;SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8;MOVD	$20, R0;px:;MOVD	2088(RSP), R11;MOVD	ZR, (R9)(R11);py:;CBZW	R0, pz;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1;MOVD	R8, R2;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R9, R8;MOVD	R10, R16;MOVD	$22, R3;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;JMP	t9;pz:;MOVD	3680(RSP), R2;MOVD	(R9)(R2), R1;MOVD	64(R8), R2;MOVD	R2, 1200(RSP);SUB	$16, R2, R2;MOVD	R2, 2912(RSP);MOVD	R2, 64(R8);SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn903(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, q0;MOVD	R2, R0;MOVD	1368(RSP), R2;MOVD	R4, R5;MOVD	$22, R1;JMP	q4;q0:;MOVD	24(R2), R5;MOVD	2912(RSP), R6;CMP	R6, R5;BLS	T;MOVD	R0, 2080(RSP);MOVD	1200(RSP), R5;SUB	$4, R5, R5;MOVD	R5, 3632(RSP);MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$30, R1;MOVD	$32772, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2626(SB);MOVD 24(RSP), R0;MOVD	R0, 3376(RSP)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	ZR, R2;MOVD	R3, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	2280(RSP), R4;ADD	$224, R4, R1;MOVD	R1, 2240(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1200(RSP), R3;SUB	$4, R3, R3;MOVD	2280(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10883(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, q2;MOVW	R0, 324(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	2240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3376(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ta;MOVD	24(R2), R4;MOVD	3376(RSP), R1;CMP	R4, R1;BHS	T;MOVD	32(R2), R4;ADD	$10, R1, R5;MOVHU	(R4)(R5), R4;CBZW	R4, q1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	3376(RSP), R1;MOVD	R0, R2;q1:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R1, R2;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1368(RSP), R2;MOVD	R4, R5;MOVW	324(RSP), R1;JMP	q4;q2:;MOVD	24(R3), R5;MOVD	3376(RSP), R6;CMP	R5, R6;BHS	T;MOVD	32(R3), R5;ADD	$16, R6, R6;MOVD	2080(RSP), R7;MOVD	R7, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);ADD	$20, R7, R1;MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15618(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5;MOVD	2280(RSP), R6;CMP	R3, R6;BHS	T;ADD	$264, R6, R2;MOVD	(R4)(R2), R2;MOVD	3632(RSP), R7;MOVW	(R4)(R7), R7;MOVD	R7, R8;ADD	R8<<3, R2, R2;CMP	R2, R3;BLS	T;MOVD	3376(RSP), R3;MOVD	R3, (R4)(R2);ADD	$272, R6, R2;MOVD	(R4)(R2), R3;ADD	R8, R3, R3;MOVD	24(R0), R9;CMP	R3, R9;BLS	T;MOVBU	(R4)(R3), R9;MOVD	$251, R10;AND	R9, R10, R9;MOVB	R9, (R4)(R3);MOVD	(R4)(R2), R2;ADD	R8, R2, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVW	R7, 320(RSP);MOVBU	(R4)(R2), R3;MOVD	R3, R8;TBZ	$4, R8, q3;MOVD	$239, R6;AND	R3, R6, R3;MOVB	R3, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	2240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;q3:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	2240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1368(RSP), R2;SUB	$600, R2, R4;MOVD	256(R0), R5;MOVW	320(RSP), R6;MOVW	R6, (R3)(R4);MOVD	ZR, R1;q4:;MOVD	1200(RSP), R8;MOVD	R8, 64(R0);MOVD	3680(RSP), R8;MOVD	(R3)(R8), R8;CBZ	R8, q6;MOVW	R1, 540(RSP);SUB	$1, R8, R4;CMN	$3, R4;BHI	q5;MOVD	24(R0), R4;CMP	R4, R8;BHS	T;MOVBU	(R3)(R8), R4;CMPW	$31, R4;BNE	td;q5:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVW	540(RSP), R1;MOVD	1368(RSP), R2;q6:;CBZW	R1, q7;MOVD	2280(RSP), R0
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R3, R8;MOVD	R5, R16;MOVD	R1, R3;MOVD	1800(RSP), R1;JMP	t9;q7:;MOVD	3640(RSP), R8;MOVW	(R3)(R8), R9;MOVD	1720(RSP), R10;ADD	$4, R10, R11;MOVW	(R3)(R11), R12;CMPW	R9, R12;BNE	q8;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	R10, R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R3, R8;MOVD	R5, R16;MOVD	ZR, R3;MOVD	2512(RSP), R10;JMP	t9;q8:;MOVD	·_consts+2624(SB), R6;MOVW	(R3)(R6), R6;CBZW	R6, qe;MOVD	·_consts+2744(SB), R6;MOVW	(R3)(R6), R6;CBZW	R6, qe;MOVD	R11, 2232(RSP);MOVD	64(R0), R2;MOVD	R2, 1192(RSP);SUB	$32, R2, R2;MOVD	R2, 3464(RSP);MOVD	R2, 64(R0);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2968(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 316(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2968(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	316(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$209, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, qa;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, q9;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2968(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tb;MOVD	R3, R2;MOVD	R5, R3;q9:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, qd;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3464(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	qd;qa:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	316(RSP), R1;MOVD	$209, R2;MOVW	312(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, qb;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	qd;qb:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, qc;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	qd;qc:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3464(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;qd:;MOVD	24(R2), R6;MOVD	3464(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1192(RSP), R5;SUB	$8, R5, R6;MOVD	2968(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	1192(RSP), R3;MOVD	R3, 64(R0);MOVD	2232(RSP), R3;MOVW	(R2)(R3), R12;MOVD	3640(RSP), R3;MOVW	(R2)(R3), R9;MOVD	1368(RSP), R2;qe:;SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$576, R2, R5;MOVD	2280(RSP), R1;MOVD	2512(RSP), R2;MOVD	R9, R3;MOVD	R12, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);CALL Fn10901(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	3824(RSP), R9;MOVD	(R7)(R9), R1;CBZ	R1, qf;MOVW	R0, 504(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R0, R2;MOVD	ZR, R3;MOVD	R6, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	3824(RSP), R4;MOVD	ZR, (R7)(R4);MOVW	504(RSP), R0
MOVD	m+0(FP), R6
MOVD	R4, R9;qf:;CBZW	R0, qg;MOVD	1800(RSP), R1;MOVD	R6, R2;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R8, R16;MOVD	R0, R3;MOVD	2280(RSP), R0;MOVD	R7, R8;JMP	t9;qg:;MOVD	·_consts+2624(SB), R2;MOVW	(R7)(R2), R2;CBZW	R2, qm;MOVD	·_consts+2744(SB), R2;MOVW	(R7)(R2), R2;CBZW	R2, qm;MOVD	64(R6), R2;MOVD	R2, 1224(RSP);SUB	$32, R2, R2;MOVD	R2, 3456(RSP);MOVD	R2, 64(R6);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2960(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 308(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2960(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	308(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$112, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, qi;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, qh;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2960(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tc;MOVD	R3, R2;MOVD	R5, R3;qh:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, ql;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3456(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	ql;qi:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	308(RSP), R1;MOVD	$112, R2;MOVW	304(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, qj;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	ql;qj:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, qk;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	ql;qk:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3456(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;ql:;MOVD	24(R2), R6;MOVD	3456(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1224(RSP), R5;SUB	$8, R5, R6;MOVD	2960(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1224(RSP), R2;MOVD	R2, 64(R0);MOVD	R0, R6;MOVD	3824(RSP), R9;qm:;MOVD	·_consts+2624(SB), R2;MOVD	3640(RSP), R3;MOVW	(R7)(R3), R3;MOVW	R3, 604(RSP);MOVW	(R7)(R2), R2;CBZW	R2, qo;SUB	$1, R8, R1;MOVD	R1, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn11352(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R4;CBNZ	R4, qn;MOVD	R1, R6;MOVD	R5, R8;JMP	qo;qn:;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	2280(RSP), R2;MOVW	604(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10341(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R6;qo:;MOVD	2280(RSP), R2;ADD	$224, R2, R1;MOVD	R1, 2072(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	604(RSP), R1;TBNZ	$31, R1, qp;MOVD	24(R0), R4;MOVD	2280(RSP), R5;CMP	R4, R5;BHS	T;MOVD	32(R0), R6;ADD	$244, R5, R7;MOVW	(R6)(R7), R7;CMPW	R1, R7;BLE	qp;ADD	$264, R5, R7;MOVD	(R6)(R7), R7;MOVWU	R1, R8;ADD	R8<<3, R7, R7;CMP	R7, R4;BLS	T;MOVD	(R6)(R7), R3;CBZ	R3, qp;ADD	$272, R5, R7;MOVD	(R6)(R7), R7;ADD	R8, R7, R7;CMP	R7, R4;BLS	T;MOVBU	(R6)(R7), R4;TBZ	$2, R4, qq;qp:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2072(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	$9, R1;JMP	qs;qq:;MOVD	R3, 2304(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$30, R1;MOVD	$32, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2304(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn10935(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, qr;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVW	604(RSP), R2;MOVD	2304(RSP), R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn10936(SB);MOVW 48(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	2072(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	168(RSP), R1;JMP	qs;qr:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVD	2512(RSP), R2;MOVW	604(RSP), R3;MOVD	2304(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn10879(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVD	256(R6), R3;MOVD	R0, R1;MOVD	R6, R0;qs:;MOVD	3824(RSP), R8;MOVD	(R2)(R8), R9;CBNZ	R9, t0;MOVD	2280(RSP), R0;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R2, R8;MOVD	R3, R16;MOVD	R1, R3;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
JMP	t9;qt:;CMPW	$5, R17;BEQ	r1;MOVD	·_consts+2624(SB), R5;MOVW	(R8)(R5), R5;CBZW	R5, qz;MOVD	·_consts+2744(SB), R5;MOVW	(R8)(R5), R5;CBZW	R5, qz;MOVD	64(R2), R3;MOVD	R3, 1120(RSP);SUB	$32, R3, R3;MOVD	R3, 3432(RSP);MOVD	R3, 64(R2);SUB	$1, R16, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2928(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 344(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2928(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	344(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$68, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, qv;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, qu;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2928(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, te;MOVD	R3, R2;MOVD	R5, R3;qu:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, qy;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$68, R1;MOVD	2280(RSP), R2;MOVD	3432(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	qy;qv:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	344(RSP), R1;MOVD	$68, R2;MOVW	340(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, qw;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	qy;qw:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, qx;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	qy;qx:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$68, R1;MOVD	2280(RSP), R2;MOVD	3432(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;qy:;MOVD	24(R2), R6;MOVD	3432(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1120(RSP), R5;SUB	$8, R5, R6;MOVD	2928(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R16;MOVD	1120(RSP), R2;MOVD	R2, 64(R0);MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;qz:;MOVD	24(R2), R5;MOVD	(R8)(R9), R6;CMP	R5, R13;BHS	T;MOVW	(R8)(R13), R3;SUB	$1, R16, R5;MOVD	R5, 256(R2);MOVD	R0, R1;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn5538(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	3824(RSP), R8;MOVD	(R6)(R8), R9;CBNZ	R9, r0;MOVD	1800(RSP), R1;MOVD	R5, R2;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R6, R8;MOVD	R7, R16;MOVD	R0, R3;MOVD	2280(RSP), R0;JMP	t9;r0:;MOVD	R0, R1;MOVD	R7, R3;MOVD	R6, R2;MOVD	R5, R0;JMP	t0;r1:;MOVD	64(R2), R1;MOVD	R1, 1088(RSP);SUB	$16, R1, R1;MOVD	R1, 2904(RSP);MOVD	R1, 64(R2);LDP	·_consts+2768(SB), (R1, R3);MOVD	(R8)(R1), R1;MOVD	R1, 2688(RSP);SUB	$1, R16, R1;MOVD	(R8)(R3), R3;MOVD	R3, 1080(RSP);MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	2688(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, r2;MOVD	·_consts+2832(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	2904(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	r3;r2:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	2904(RSP), R1;MOVD	1080(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;r3:;MOVD	24(R0), R2;MOVD	2904(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R1;MOVD	R1, 808(RSP);MOVD	1088(RSP), R2;MOVD	R2, 64(R0);MOVD	·_consts+2624(SB), R3;MOVW	(R5)(R3), R3;CBZW	R3, r9;MOVD	·_consts+2744(SB), R3;MOVW	(R5)(R3), R3;CBZW	R3, r9;SUB	$32, R2, R2;MOVD	R2, 3440(RSP);MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2944(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 292(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2944(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	292(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$8, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, r5;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, r4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2944(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tf;MOVD	R3, R2;MOVD	R5, R3;r4:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, r8;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$8, R1;MOVD	2280(RSP), R2;MOVD	3440(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	r8;r5:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	292(RSP), R1;MOVD	$8, R2;MOVW	288(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, r6;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	r8;r6:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, r7;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	r8;r7:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$8, R1;MOVD	2280(RSP), R2;MOVD	3440(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;r8:;MOVD	24(R2), R6;MOVD	3440(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1088(RSP), R5;SUB	$8, R5, R6;MOVD	2944(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1088(RSP), R2;MOVD	R2, 64(R0);MOVD	808(RSP), R1;r9:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$336, R1, R2;MOVD	$4503874505277440, R3;MOVD	R3, (R5)(R2);ADD	$8, R1, R2;MOVD	$34359738370, R3;MOVD	R3, (R5)(R2);MOVD	2248(RSP), R2;SUB	$6, R2, R2;MOVD	R2, (R5)(R1);MOVD	3672(RSP), R2;MOVD	(R5)(R2), R3;ADD	$400, R1, R4;MOVW	ZR, (R5)(R4);ADD	$344, R1, R4;MOVD	R3, (R5)(R4);ADD	$408, R1, R3;MOVD	$-2, R4;MOVW	R4, (R5)(R3);ADD	$352, R1, R3;MOVD	R1, (R5)(R3);SUB	$1, R6, R3;MOVD	(R5)(R2), R2;MOVD	R2, 1664(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn5293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, rg;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	808(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5306(SB);MOVD	808(RSP), R2;ADD	$40, R2, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R1;CMP	R4, R1;BHS	T;ADD	$113, R1, R4;MOVBU	(R5)(R4), R4;MOVD	256(R0), R5;CMPW	$2, R4;BEQ	ra;MOVD	$20, R3;JMP	rc;ra:;MOVD	R3, 3680(RSP);MOVD	R1, 2936(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	1664(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18869(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, rb;MOVD	2936(RSP), R1;MOVD	R4, R5;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	rc;rb:;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	2936(RSP), R1;MOVD	ZR, R2;MOVD	$8, R3;MOVD	1664(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, rd;MOVD	2936(RSP), R1;MOVD	R6, R5;MOVD	R0, R3
MOVD	m+0(FP), R0
rc:;MOVW	R3, 500(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R2, R3;MOVW	500(RSP), R0
MOVD	m+0(FP), R2
JMP	rg;rd:;MOVD	32(R5), R2;MOVD	3680(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn5366(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3680(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	348(RSP), R1;CBZW	R1, re;MOVD	R1, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	rg;re:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10868(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10870(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2280(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$296, R1, R4;MOVD	3680(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1, R2, R2;MOVD	(R3)(R4), R6;MOVD	R6, 1656(RSP);MOVD	R5, (R3)(R4);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10873(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10869(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1656(RSP), R1;CBNZ	R1, rf;MOVD	ZR, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	rg;rf:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5352(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;MOVD	ZR, R0;rg:;MOVW	R0, 496(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1787632, R1;MOVD	808(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	3824(RSP), R5;MOVD	(R3)(R5), R6;CBNZ	R6, rh;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R3, R8;MOVD	R4, R16;MOVW	496(RSP), R3;JMP	t9;rh:;MOVD	R5, R8;MOVW	496(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;JMP	t0;ri:;CMPW	$1, R17;BNE	rv;MOVD	·_consts+2624(SB), R3;MOVW	(R8)(R3), R3;CBZW	R3, ro;MOVD	·_consts+2744(SB), R3;MOVW	(R8)(R3), R3;CBZW	R3, ro;MOVD	64(R2), R3;MOVD	R3, 1096(RSP);SUB	$32, R3, R3;MOVD	R3, 3448(RSP);MOVD	R3, 64(R2);SUB	$1, R16, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2952(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 300(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2952(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	300(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$112, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, rk;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, rj;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2952(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tg;MOVD	R3, R2;MOVD	R5, R3;rj:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, rn;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3448(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	rn;rk:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	300(RSP), R1;MOVD	$112, R2;MOVW	296(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, rl;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	rn;rl:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, rm;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	rn;rm:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3448(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;rn:;MOVD	24(R2), R6;MOVD	3448(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1096(RSP), R5;SUB	$8, R5, R6;MOVD	2952(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R16;MOVD	1096(RSP), R2;MOVD	R2, 64(R0);MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;ro:;MOVD	24(R2), R3;CMP	R3, R13;BHS	T;MOVD	·_consts+2624(SB), R3;MOVW	(R8)(R13), R4;MOVW	R4, 600(RSP);MOVW	(R8)(R3), R3;CBZW	R3, rq;SUB	$1, R16, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn11352(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R4;CBNZ	R4, rp;MOVD	2280(RSP), R0;MOVD	R1, R2;MOVD	R5, R16;JMP	rq;rp:;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	2280(RSP), R2;MOVW	600(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10341(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	2280(RSP), R0
MOVD	m+0(FP), R2
rq:;ADD	$224, R0, R1;MOVD	R1, 2064(RSP);SUB	$1, R16, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	600(RSP), R1;TBNZ	$31, R1, rr;MOVD	24(R0), R4;MOVD	2280(RSP), R5;CMP	R4, R5;BHS	T;MOVD	32(R0), R6;ADD	$244, R5, R7;MOVW	(R6)(R7), R7;CMPW	R1, R7;BLE	rr;ADD	$264, R5, R7;MOVD	(R6)(R7), R7;MOVWU	R1, R8;ADD	R8<<3, R7, R7;CMP	R7, R4;BLS	T;MOVD	(R6)(R7), R3;CBZ	R3, rr;ADD	$272, R5, R7;MOVD	(R6)(R7), R7;ADD	R8, R7, R7;CMP	R7, R4;BLS	T;MOVBU	(R6)(R7), R4;TBZ	$2, R4, rs;rr:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	$9, R1;JMP	ru;rs:;MOVD	R3, 2296(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$30, R1;MOVD	$32, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2296(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn10935(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, rt;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVW	600(RSP), R2;MOVD	2296(RSP), R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn10936(SB);MOVW 48(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	2064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	176(RSP), R1;JMP	ru;rt:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVD	2512(RSP), R2;MOVW	600(RSP), R3;MOVD	2296(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn10879(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVD	256(R6), R3;MOVD	R0, R1;MOVD	R6, R0;ru:;MOVD	3824(RSP), R8;MOVD	(R2)(R8), R9;CBNZ	R9, t0;MOVD	2280(RSP), R0;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R2, R8;MOVD	R3, R16;MOVD	R1, R3;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
JMP	t9;rv:;CMPW	$2, R17;BNE	s3;MOVD	·_consts+2624(SB), R6;MOVW	(R8)(R6), R6;CBZW	R6, s1;MOVD	·_consts+2744(SB), R6;MOVW	(R8)(R6), R6;CBZW	R6, s1;MOVD	64(R2), R3;MOVD	R3, 1208(RSP);SUB	$32, R3, R3;MOVD	R3, 3472(RSP);MOVD	R3, 64(R2);SUB	$1, R16, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2976(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 372(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2976(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	372(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$209, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, rx;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, rw;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2976(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, th;MOVD	R3, R2;MOVD	R5, R3;rw:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, s0;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3472(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	s0;rx:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	372(RSP), R1;MOVD	$209, R2;MOVW	328(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, ry;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	s0;ry:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, rz;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	s0;rz:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3472(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;s0:;MOVD	24(R2), R6;MOVD	3472(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1208(RSP), R5;SUB	$8, R5, R6;MOVD	2976(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R16;MOVD	1208(RSP), R2;MOVD	R2, 64(R0);MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;s1:;MOVD	24(R2), R6;CMP	R6, R13;BHS	T;MOVW	(R8)(R13), R3;ADD	$4, R13, R6;MOVW	(R8)(R6), R4;SUB	$1, R16, R6;MOVD	R6, 256(R2);SUB	$576, R12, R5;MOVD	R0, R1;MOVD	R2, R0;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);CALL Fn10901(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	3824(RSP), R9;MOVD	(R7)(R9), R10;CBNZ	R10, s2;MOVD	1800(RSP), R1;MOVD	R6, R2;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R8, R16;MOVD	R0, R3;MOVD	2280(RSP), R0;MOVD	R7, R8;JMP	t9;s2:;MOVD	R0, R1;MOVD	R8, R3;MOVD	R7, R2;MOVD	R6, R0;MOVD	R9, R8;JMP	t0;s3:;CMPW	$3, R17;BEQ	t1;ADD	$8, R13, R3;MOVD	24(R2), R4;CMP	R3, R4;BLS	T;SUB	$592, R12, R1;MOVD	R1, 3680(RSP);SUB	$1, R16, R4;MOVHU	(R8)(R3), R3;MOVH	R3, 164(RSP);MOVW	ZR, (R8)(R1);MOVD	64(R2), R1;MOVD	R1, 1176(RSP);SUB	$16, R1, R1;MOVD	R1, 2704(RSP);MOVD	R1, 64(R2);LDP	·_consts+2712(SB), (R1, R3);MOVD	(R8)(R1), R1;MOVD	R1, 2504(RSP);MOVD	(R8)(R3), R1;MOVD	R1, 1168(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	2504(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, s4;MOVD	·_consts+2800(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	2704(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	s5;s4:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	2704(RSP), R1;MOVD	1168(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;s5:;MOVD	24(R0), R9;MOVD	2704(RSP), R10;CMP	R10, R9;BLS	T;MOVD	(R5)(R10), R4;MOVD	1176(RSP), R9;MOVD	R9, 64(R0);CBNZ	R4, s6;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R5, R8;MOVD	R6, R16;MOVD	$12, R3;JMP	t9;s6:;MOVD	24(R0), R9;CMP	R9, R4;BHS	T;ADD	$16, R4, R9;MOVW	ZR, (R5)(R9);MOVD	ZR, (R5)(R4);ADD	$8, R4, R9;MOVD	ZR, (R5)(R9);MOVD	24(R0), R10;MOVD	2280(RSP), R1;CMP	R10, R1;BHS	T;MOVD	R4, 1344(RSP);MOVHU	164(RSP), R10;ADD	$242, R1, R11;MOVHU	(R5)(R11), R11;MOVD	$512, R12;MOVD	R12, (R5)(R9);BIC	R11, R10, R9;AND	$511, R9, R9;ADD	$76, R4, R10;MOVH	R9, (R5)(R10);MOVD	·_consts+2624(SB), R9;MOVW	(R5)(R9), R9;CBZW	R9, sc;MOVD	·_consts+2744(SB), R9;MOVW	(R5)(R9), R9;CBZW	R9, sc;MOVD	64(R0), R2;MOVD	R2, 1160(RSP);SUB	$32, R2, R2;MOVD	R2, 3496(RSP);MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2840(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 396(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2840(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	396(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$3, R1;MOVD	R1, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, s8;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, s7;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2840(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ti;MOVD	R3, R2;MOVD	R5, R3;s7:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, sb;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$3, R1;MOVD	2280(RSP), R2;MOVD	3496(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	sb;s8:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	396(RSP), R1;MOVD	$3, R2;MOVW	392(RSP), R3;MOVD	R2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, s9;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	sb;s9:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, sa;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	sb;sa:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$3, R1;MOVD	2280(RSP), R2;MOVD	3496(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;sb:;MOVD	24(R2), R6;MOVD	3496(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1160(RSP), R5;SUB	$8, R5, R6;MOVD	2840(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1160(RSP), R2;MOVD	R2, 64(R0);MOVD	2280(RSP), R1;MOVD	1344(RSP), R4;sc:;ADD	$456, R4, R2;ADD	$792, R4, R9;MOVD	$4503874505277440, R10;MOVD	R10, (R5)(R9);ADD	$464, R4, R9;MOVD	$17179869186, R10;MOVD	R10, (R5)(R9);ADD	$456, R4, R9;MOVD	2248(RSP), R10;MOVD	R10, (R5)(R9);MOVD	3672(RSP), R9;MOVD	(R5)(R9), R11;ADD	$856, R4, R12;MOVW	ZR, (R5)(R12);ADD	$800, R4, R12;MOVD	R11, (R5)(R12);ADD	$864, R4, R11;MOVD	$-2, R12;MOVW	R12, (R5)(R11);ADD	$808, R4, R11;MOVD	R2, (R5)(R11);MOVD	1720(RSP), R11;ADD	$4, R11, R12;MOVD	24(R0), R13;MOVD	(R5)(R9), R14;CMP	R12, R13;BLS	T;MOVW	(R5)(R12), R3;SUB	$1, R6, R9;MOVD	R9, 256(R0);MOVD	1368(RSP), R9;SUB	$592, R9, R7;MOVD	R14, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$-1, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5548(SB);MOVW 80(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);MOVD	$1787504, R1;MOVD	1344(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	3824(RSP), R11;MOVD	(R9)(R11), R1;CBZ	R1, sd;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVW	448(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	3824(RSP), R4;MOVD	ZR, (R9)(R4);MOVD	R4, R11;sd:;MOVW	448(RSP), R1;CBZW	R1, se;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R9, R8;MOVD	R10, R16;MOVW	448(RSP), R3;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;JMP	t9;se:;MOVD	24(R0), R8;MOVD	3680(RSP), R12;MOVW	(R9)(R12), R13;MOVD	1720(RSP), R14;CMP	R8, R14;BHS	T;MOVW	(R9)(R14), R8;CMPW	R13, R8;BNE	sf;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	R14, R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R9, R8;MOVD	R10, R16;MOVD	ZR, R3;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;JMP	t9;sf:;MOVD	·_consts+2624(SB), R6;MOVW	(R9)(R6), R6;CBZW	R6, sl;MOVD	·_consts+2744(SB), R6;MOVW	(R9)(R6), R6;CBZW	R6, sl;MOVD	64(R0), R2;MOVD	R2, 1152(RSP);SUB	$32, R2, R2;MOVD	R2, 3488(RSP);MOVD	R2, 64(R0);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2832(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 388(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2832(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	388(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$209, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, sh;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, sg;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2832(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tj;MOVD	R3, R2;MOVD	R5, R3;sg:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, sk;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3488(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	sk;sh:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	388(RSP), R1;MOVD	$209, R2;MOVW	384(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, si;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	sk;si:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, sj;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	sk;sj:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$209, R1;MOVD	2280(RSP), R2;MOVD	3488(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;sk:;MOVD	24(R2), R6;MOVD	3488(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1152(RSP), R5;SUB	$8, R5, R6;MOVD	2832(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	1152(RSP), R3;MOVD	R3, 64(R0);MOVD	1720(RSP), R3;MOVW	(R2)(R3), R8;MOVD	3680(RSP), R4;MOVW	(R2)(R4), R13;sl:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	1368(RSP), R6;SUB	$576, R6, R5;MOVD	2280(RSP), R1;MOVD	2512(RSP), R2;MOVD	R13, R3;MOVD	R8, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);CALL Fn10901(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	3824(RSP), R9;MOVD	(R7)(R9), R1;CBZ	R1, sm;MOVW	R0, 444(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R0, R2;MOVD	ZR, R3;MOVD	R6, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	3824(RSP), R4;MOVD	ZR, (R7)(R4);MOVW	444(RSP), R0
MOVD	m+0(FP), R6
MOVD	R4, R9;sm:;CBZW	R0, sn;MOVD	1800(RSP), R1;MOVD	R6, R2;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R8, R16;MOVD	R0, R3;MOVD	2280(RSP), R0;MOVD	R7, R8;JMP	t9;sn:;MOVD	·_consts+2624(SB), R2;MOVW	(R7)(R2), R2;CBZW	R2, st;MOVD	·_consts+2744(SB), R2;MOVW	(R7)(R2), R2;CBZW	R2, st;MOVD	64(R6), R2;MOVD	R2, 1216(RSP);SUB	$32, R2, R2;MOVD	R2, 3480(RSP);MOVD	R2, 64(R6);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	2280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10799(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$128, R0, R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	R0, 2984(RSP);MOVD	256(R2), R3;MOVW	(R4)(R5), R4;MOVW	R4, 380(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10370(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	2984(RSP), R4;ADD	$136, R4, R4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	380(RSP), R3;CMNW	$1, R3;MOVD	$2809056, R3;CSEL	EQ, R3, R4, R3;MOVD	$112, R1;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn10373(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, sp;MOVD	32(R2), R4;MOVD	·_consts+2760(SB), R5;MOVW	(R4)(R5), R5;CBZW	R5, so;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2280(RSP), R3;ADD	$1572, R3, R3;MOVD	R2, R0;MOVD	2984(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, tk;MOVD	R3, R2;MOVD	R5, R3;so:;MOVD	3824(RSP), R5;MOVD	(R4)(R5), R6;CBNZ	R6, ss;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3480(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	ss;sp:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVW	380(RSP), R1;MOVD	$112, R2;MOVW	376(RSP), R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn10416(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, sq;MOVD	R6, R2;MOVD	3824(RSP), R5;MOVD	R8, R3;MOVD	R7, R4;JMP	ss;sq:;MOVD	3824(RSP), R4;MOVD	(R7)(R4), R5;CBZ	R5, sr;MOVD	R6, R2;MOVD	R4, R5;MOVD	R8, R3;MOVD	R7, R4;JMP	ss;sr:;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$112, R1;MOVD	2280(RSP), R2;MOVD	3480(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R3;MOVD	3824(RSP), R6;MOVD	R0, (R5)(R6);MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;ss:;MOVD	24(R2), R6;MOVD	3480(RSP), R7;CMP	R7, R6;BLS	T;MOVD	1216(RSP), R5;SUB	$8, R5, R6;MOVD	2984(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$8, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1216(RSP), R2;MOVD	R2, 64(R0);MOVD	R0, R6;MOVD	3824(RSP), R9;st:;MOVD	·_consts+2624(SB), R2;MOVD	3680(RSP), R3;MOVW	(R7)(R3), R3;MOVW	R3, 608(RSP);MOVW	(R7)(R2), R2;CBZW	R2, sv;SUB	$1, R8, R1;MOVD	R1, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn11352(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R4;CBNZ	R4, su;MOVD	R1, R6;MOVD	R5, R8;JMP	sv;su:;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	2280(RSP), R2;MOVW	608(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10341(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R6;sv:;MOVD	2280(RSP), R2;ADD	$224, R2, R1;MOVD	R1, 2096(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	608(RSP), R1;TBNZ	$31, R1, sw;MOVD	32(R0), R4;MOVD	2280(RSP), R5;ADD	$244, R5, R6;MOVW	(R4)(R6), R6;CMPW	R1, R6;BLE	sw;ADD	$264, R5, R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R7;MOVWU	R1, R8;ADD	R8<<3, R6, R6;CMP	R6, R7;BLS	T;MOVD	(R4)(R6), R3;CBZ	R3, sw;ADD	$272, R5, R6;MOVD	(R4)(R6), R6;ADD	R8, R6, R6;CMP	R6, R7;BLS	T;MOVBU	(R4)(R6), R4;TBZ	$2, R4, sx;sw:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	2096(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	$9, R1;JMP	sz;sx:;MOVD	R3, 2312(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$30, R1;MOVD	$32, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	2312(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn10935(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, sy;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVW	608(RSP), R2;MOVD	2312(RSP), R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn10936(SB);MOVW 48(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	2096(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	184(RSP), R1;JMP	sz;sy:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	2280(RSP), R1;MOVD	2512(RSP), R2;MOVW	608(RSP), R3;MOVD	2312(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn10879(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVD	256(R6), R3;MOVD	R0, R1;MOVD	R6, R0;sz:;MOVD	3824(RSP), R8;MOVD	(R2)(R8), R9;CBNZ	R9, t0;MOVD	2280(RSP), R0;MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R2, R8;MOVD	R3, R16;MOVD	R1, R3;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
JMP	t9;t0:;MOVW	R1, 592(RSP);MOVD	(R2)(R8), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	R4, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	3824(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R5, R8;MOVD	R6, R16;MOVW	592(RSP), R3;JMP	t9;t1:;SUB	$1, R16, R3;MOVD	R3, 256(R2);ADD	$224, R0, R1;MOVD	R1, 3808(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1720(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;TBZ	$31, R6, t2;MOVD	2280(RSP), R1;MOVD	ZR, R2;JMP	t6;t2:;MOVD	2280(RSP), R1;CMP	R2, R1;BHS	T;ADD	$244, R1, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BGT	t3;MOVD	ZR, R2;JMP	t6;t3:;ADD	$264, R1, R7;MOVD	(R3)(R7), R7;MOVWU	R6, R6;ADD	R6<<3, R7, R7;CMP	R7, R2;BLS	T;MOVD	(R3)(R7), R7;CBNZ	R7, t4;MOVD	ZR, R2;JMP	t6;t4:;ADD	$272, R1, R8;MOVD	(R3)(R8), R8;ADD	R6, R8, R6;CMP	R6, R2;BLS	T;MOVBU	(R3)(R6), R6;TBZ	$2, R6, t5;MOVD	ZR, R2;JMP	t6;t5:;MOVD	R7, 2056(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$30, R1;MOVD	$32, R2;MOVD	R7, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	2280(RSP), R1;MOVD	1720(RSP), R4;MOVD	2056(RSP), R2;t6:;CBZ	R2, t8;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;ADD	$10, R2, R6;MOVHU	(R3)(R6), R6;CBNZW	R6, t7;ADD	$8, R2, R2;MOVHU	(R3)(R2), R4;AND	$65534, R4, R4;MOVH	R4, (R3)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R5, R8;MOVD	R6, R16;MOVD	ZR, R3;JMP	t9;t7:;SUB	$1, R5, R5;ADD	$24, R2, R6;MOVD	R6, 3680(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 172(RSP);MOVD	R5, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10872(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	3680(RSP), R6;MOVD	(R5)(R6), R6;CMP	R4, R6;BHS	T;MOVD	256(R3), R7;ADD	$8, R6, R6;MOVD	(R5)(R6), R5;SUB	$1, R7, R6;MOVD	R6, 256(R3);MOVW	172(RSP), R6;MOVWU	R6, R6;MOVD	$4611686035607257088, R7;ORR	R7, R6, R2;MOVD	R0, R1;MOVD	$1, R4;MOVD	R3, R0;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R5, R8;MOVD	R6, R16;MOVD	$1, R3;JMP	t9;t8:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	3808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	2280(RSP), R0;MOVD	1800(RSP), R1
MOVD	m+0(FP), R2
MOVD	3672(RSP), R9;MOVD	2512(RSP), R10;MOVD	3144(RSP), R11;MOVD	1368(RSP), R12;MOVD	1720(RSP), R13;MOVD	3816(RSP), R14;MOVD	2248(RSP), R15;MOVD	R5, R8;MOVD	R6, R16;MOVD	$9, R3;t9:;CBNZW	R3, tm;ADD	$1, R1, R17;MOVW	(R8)(R14), R19;CMP	R17, R19;BGT	pr;JMP	tl;ta:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3376(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp2(SB);JMP	ty;tb:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3464(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1192(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tx;tc:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3456(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1224(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tw;td:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R8, R1;MOVD	ZR, R2;MOVD	$31, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn863(SB);CALL Hp2(SB);JMP	tv;te:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3432(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1120(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tu;tf:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3440(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1088(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tt;tg:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3448(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1096(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ts;th:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3472(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1208(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tr;ti:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3496(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1160(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tq;tj:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3488(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1152(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	tp;tk:;MOVD	·_consts+2816(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2809168, R1;MOVD	$80511, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10349(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3480(RSP), R2;CMP	R2, R4;BLS	T;MOVD	256(R0), R3;MOVD	1216(RSP), R4;SUB	$24, R4, R4;MOVD	$795, R6;MOVW	R6, (R5)(R4);MOVD	$325839, R4;MOVD	R4, (R5)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$277643, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	to;tl:;MOVD	R16, R3;JMP	jb;tm:;MOVD	3824(RSP), R4;MOVD	2104(RSP), R9;MOVD	R9, (R8)(R4);MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R16, R6;MOVW	672(RSP), R2;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;JMP	bz;tn:;MOVD	3824(RSP), R4;MOVD	2104(RSP), R9;MOVD	R9, (R8)(R4);MOVD	R2, R0;MOVD	1616(RSP), R1;MOVD	R16, R6;MOVW	672(RSP), R2;MOVD	$22, R3;MOVD	3024(RSP), R5;MOVD	1840(RSP), R7;JMP	bz;to:;HINT	$0;JMP	to;tp:;HINT	$0;JMP	tp;tq:;HINT	$0;JMP	tq;tr:;HINT	$0;JMP	tr;ts:;HINT	$0;JMP	ts;tt:;HINT	$0;JMP	tt;tu:;HINT	$0;JMP	tu;tv:;HINT	$0;JMP	tv;tw:;HINT	$0;JMP	tw;tx:;HINT	$0;JMP	tx;ty:;HINT	$0;JMP	ty;tz:;HINT	$0;JMP	tz;u0:;HINT	$0;JMP	u0;u1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;u2:;MOVD	3640(RSP), R4;MOVD	R1, (R2)(R4);CBNZ	R1, u3;MOVD	R0, R4
MOVD	l0+8(FP), R10
MOVD	R3, R5;MOVD	R2, R3;MOVD	3648(RSP), R2;JMP	v2;u3:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$8, R1, R5;MOVW	(R2)(R5), R5;CBZW	R5, u4;MOVD	R0, R4
MOVD	l0+8(FP), R10
MOVD	R3, R5;MOVD	R2, R3;MOVD	3648(RSP), R2;JMP	vb;u4:;MOVD	3616(RSP), R6;MOVW	(R2)(R6), R6;MOVD	3600(RSP), R7;MOVW	R6, (R2)(R7);MOVD	R0, R4;MOVD	2536(RSP), R6;MOVD	R3, R5;MOVD	R2, R3;u5:;MOVD	3624(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, u6;MOVD	3648(RSP), R2;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
MOVD	$1, R6;JMP	vr;u6:;MOVD	·_consts+2512(SB), R8;MOVD	24(R4), R9;MOVD	(R3)(R8), R8
MOVD	l0+8(FP), R10
CMP	R9, R10;BHS	T;ADD	$1128, R10, R11;MOVBU	(R3)(R11), R11;TBZ	$1, R11, u7;ADD	R10, R8, R12;JMP	u8;u7:;MOVD	ZR, R12;u8:;ADD	$8, R12, R13;CMP	R13, R9;BLS	T;ADD	$1456, R12, R12;MOVD	(R3)(R12), R12;CBNZ	R12, u9;MOVD	ZR, R9;JMP	ua;u9:;CMP	R9, R12;BHS	T;ADD	$40, R12, R9;MOVBU	(R3)(R9), R9;AND	$1, R9, R9;ua:;MOVD	R7, 2344(RSP);CBNZW	R9, ur;AND	$2, R11, R3;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	R10, R8, R5;CMPW	$0, R3;CSEL	NE, R5, ZR, R1;MOVD	R4, R0;MOVD	$154998, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, uq;MOVD	R4, R2;MOVD	R5, R4;ub:;MOVD	3640(RSP), R5;MOVD	(R2)(R5), R6;CBZ	R6, ui;MOVD	R6, 3064(RSP);MOVD	64(R3), R2;MOVD	R2, 1064(RSP);SUB	$16, R2, R2;MOVD	R2, 2760(RSP);MOVD	R2, 64(R3);ADD	$56, R6, R1;MOVD	R1, 2000(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3064(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, uc;CMPW	$1, R5;BEQ	ud;uc:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	2000(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ug;ud:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1056(RSP);MOVD	R2, 256(R0);MOVD	2000(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2760(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1064(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1064(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, ue;MOVD	R1, R0;JMP	ug;ue:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	uf;MOVD	R1, R0;JMP	ug;uf:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1056(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ug:;MOVD	1064(RSP), R4;MOVD	R4, 64(R0);MOVD	3640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1488(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, uh;MOVD	32(R3), R2;JMP	ui;uh:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;ui:;MOVD	3648(RSP), R5;MOVD	(R2)(R5), R2;CBNZ	R2, uj
MOVD	l0+8(FP), R10
MOVD	$1, R0;MOVD	ZR, R1;MOVD	R4, R5;MOVD	R3, R4;JMP	x9;uj:;MOVD	R2, 3056(RSP);MOVD	64(R3), R5;MOVD	R5, 1048(RSP);SUB	$16, R5, R5;MOVD	R5, 2752(RSP);MOVD	R5, 64(R3);ADD	$56, R2, R1;MOVD	R1, 1992(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3056(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, uk;CMPW	$1, R5;BEQ	ul;uk:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	1992(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	uo;ul:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1040(RSP);MOVD	R2, 256(R0);MOVD	1992(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2752(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1048(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1048(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, um;MOVD	R1, R0;JMP	uo;um:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	un;MOVD	R1, R0;JMP	uo;un:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1040(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;uo:;MOVD	1048(RSP), R4;MOVD	R4, 64(R0);MOVD	3648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1480(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, up;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1480(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;up:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	ZR, R2;MOVD	$1, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;uq:;MOVD	2536(RSP), R6;MOVD	2344(RSP), R7
MOVD	l0+8(FP), R10
MOVD	R4, R3
MOVD	m+0(FP), R4
ur:;CBNZ	R7, us;MOVD	ZR, R0;JMP	uu;us:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1718(SB);MOVD	·_consts+2592(SB), R2;MOVD	2344(RSP), R3;EOR	R3>>30, R3, R4;MOVD	$-4658895280553007687, R5;MUL	R5, R4, R4;EOR	R4>>27, R4, R4;MOVD	$-7723592293110705685, R5;MUL	R5, R4, R4;EOR	R4>>31, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	(R6)(R2), R2;AND	$-71776119061217281, R2, R7;UBFX	$48, R2, $8, R2;MOVD	$-1, R8;LSR	R2, R8, R2;AND	R4, R2, R2;AND	$4294967295, R2, R2;ADD	R2<<3, R7, R2;CMP	R2, R5;BLS	T;MOVD	256(R0), R4;MOVD	(R6)(R2), R5;CBZ	R5, ut;MOVD	R6, 3832(RSP);JMP	xf;ut:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R4;MOVD	2536(RSP), R6
MOVD	l0+8(FP), R10
MOVD	ZR, R0;uu:;MOVD	3648(RSP), R2;MOVD	R0, (R3)(R2);CBNZ	R0, va;MOVD	3640(RSP), R6;MOVD	(R3)(R6), R7;CBZ	R7, v2;MOVD	R7, 3080(RSP);MOVD	64(R4), R2;MOVD	R2, 984(RSP);SUB	$16, R2, R2;MOVD	R2, 2776(RSP);MOVD	R2, 64(R4);ADD	$56, R7, R1;MOVD	R1, 2016(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3080(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, uv;CMPW	$1, R5;BEQ	uw;uv:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	2016(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	uz;uw:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 976(RSP);MOVD	R2, 256(R0);MOVD	2016(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2776(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	984(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	984(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, ux;MOVD	R1, R0;JMP	uz;ux:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	uy;MOVD	R1, R0;JMP	uz;uy:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	976(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;uz:;MOVD	984(RSP), R4;MOVD	R4, 64(R0);MOVD	3640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1504(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, v0;MOVD	32(R3), R2;JMP	v1;v0:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1504(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;v1:
MOVD	l0+8(FP), R10
MOVD	R2, R3;MOVD	R4, R5;MOVD	3648(RSP), R2
MOVD	m+0(FP), R4
v2:;MOVD	(R3)(R2), R3;CBNZ	R3, v3;MOVD	$3, R0;MOVD	ZR, R1;JMP	x9;v3:;MOVD	R3, 3072(RSP);MOVD	64(R4), R2;MOVD	R2, 968(RSP);SUB	$16, R2, R2;MOVD	R2, 2768(RSP);MOVD	R2, 64(R4);ADD	$56, R3, R1;MOVD	R1, 2008(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3072(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, v4;CMPW	$1, R5;BEQ	v5;v4:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	2008(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	v8;v5:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1072(RSP);MOVD	R2, 256(R0);MOVD	2008(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2768(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	968(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	968(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, v6;MOVD	R1, R0;JMP	v8;v6:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	v7;MOVD	R1, R0;JMP	v8;v7:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1072(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;v8:;MOVD	968(RSP), R4;MOVD	R4, 64(R0);MOVD	3648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1496(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, v9;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1496(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;v9:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	ZR, R2;MOVD	$3, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;va:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$8, R0, R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BEQ	vq;vb:;MOVD	3640(RSP), R6;MOVD	(R3)(R6), R7;CBZ	R7, vi;MOVD	R7, 3096(RSP);MOVD	64(R4), R2;MOVD	R2, 1016(RSP);SUB	$16, R2, R2;MOVD	R2, 2792(RSP);MOVD	R2, 64(R4);ADD	$56, R7, R1;MOVD	R1, 2032(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3096(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, vc;CMPW	$1, R5;BEQ	vd;vc:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	2032(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	vg;vd:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1008(RSP);MOVD	R2, 256(R0);MOVD	2032(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2792(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1016(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1016(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, ve;MOVD	R1, R0;JMP	vg;ve:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	vf;MOVD	R1, R0;JMP	vg;vf:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1008(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;vg:;MOVD	1016(RSP), R4;MOVD	R4, 64(R0);MOVD	3640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1520(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, vh;MOVD	32(R3), R2
MOVD	l0+8(FP), R10
MOVD	R2, R3;MOVD	R4, R5;MOVD	3648(RSP), R2
MOVD	m+0(FP), R4
JMP	vi;vh:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1520(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	3648(RSP), R2;MOVD	R0, R4
MOVD	l0+8(FP), R10
vi:;MOVD	(R3)(R2), R3;CBNZ	R3, vj;MOVD	$3, R0;MOVD	ZR, R1;JMP	x9;vj:;MOVD	R3, 3088(RSP);MOVD	64(R4), R2;MOVD	R2, 1000(RSP);SUB	$16, R2, R2;MOVD	R2, 2784(RSP);MOVD	R2, 64(R4);ADD	$56, R3, R1;MOVD	R1, 2024(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3088(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, vk;CMPW	$1, R5;BEQ	vl;vk:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	2024(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	vo;vl:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 992(RSP);MOVD	R2, 256(R0);MOVD	2024(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	2784(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1000(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3824(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1000(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, vm;MOVD	R1, R0;JMP	vo;vm:;MOVD	3824(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	vn;MOVD	R1, R0;JMP	vo;vn:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	992(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;vo:;MOVD	1000(RSP), R4;MOVD	R4, 64(R0);MOVD	3648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1512(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, vp;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1512(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;vp:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	ZR, R2;MOVD	$3, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;vq:;MOVD	3632(RSP), R7;MOVW	(R3)(R7), R7;MOVD	1368(RSP), R8;SUB	$596, R8, R9;MOVW	R7, (R3)(R9);CMP	$0, R6;CSET	EQ, R6;vr:;MOVW	468(RSP), R0;CBZW	R0, vx;MOVD	64(R4), R7;SUB	$32, R7, R9;MOVD	(R3)(R2), R1;MOVD	R9, 64(R4);CBZ	R1, vw;MOVD	R7, 1264(RSP);MOVD	R9, 3216(RSP);MOVW	R6, 364(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn663(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, vs;MOVD	32(R2), R4;MOVD	3648(RSP), R2;MOVW	364(RSP), R6;MOVD	1264(RSP), R7;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
MOVD	R3, R5;MOVD	R4, R3
MOVD	m+0(FP), R4
JMP	vw;vs:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2320(SB);MOVD 24(RSP), R0;MOVD	R0, 1256(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2571280, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2528(SB), R4;SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R2, 2336(RSP);MOVD	R3, 256(R0);MOVD	$2571280, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2336(RSP), R1;CBNZ	R1, vt;MOVD	32(R0), R3;MOVD	R0, R4;MOVW	364(RSP), R6;MOVD	1264(RSP), R7;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
MOVD	R2, R5;MOVD	3648(RSP), R2;JMP	vw;vt:;SUB	$1, R2, R6;MOVD	R6, 256(R0);MOVD	1264(RSP), R6;SUB	$16, R6, R6;MOVD	$1000032, R2;MOVD	R1, R3;MOVD	$1179652, R4;MOVD	ZR, R5;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	3216(RSP), R2;CMP	R2, R6;BLS	T;MOVD	1264(RSP), R3;SUB	$16, R3, R4;MOVD	256(R0), R5;MOVD	(R7)(R4), R4;CBZ	R4, vv;MOVD	R4, 1944(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2571280, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+504(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, vu;MOVD	R2, 3832(RSP);MOVD	R4, 2992(RSP);MOVD	·_consts+2600(SB), R3;MOVD	2336(RSP), R4;MOVD	R4, (R2)(R3);MOVD	·_consts+504(SB), R3;MOVD	1944(RSP), R4;MOVD	R4, (R2)(R3);MOVD	·_consts+488(SB), R3;MOVW	ZR, (R2)(R3);MOVD	·_consts+2528(SB), R3;MOVD	(R2)(R3), R0;MOVD	$24, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	·_consts+496(SB), R2;MOVD	3832(RSP), R3;MOVW	R0, (R3)(R2);MOVD	2992(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn631(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+480(SB), R5;MOVD	1256(RSP), R6;MOVD	R6, (R3)(R5);MOVD	·_consts+2608(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2571280, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	3648(RSP), R2;MOVD	R0, R4;MOVW	364(RSP), R6;MOVD	1264(RSP), R7;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
JMP	vw;vu:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2571280, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1000032, R1;MOVD	1944(RSP), R2;MOVD	2336(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	3648(RSP), R2;MOVD	R0, R4;MOVW	364(RSP), R6;MOVD	1264(RSP), R7;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
JMP	vw;vv:;MOVD	2336(RSP), R3;MOVD	R3, (R7)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$122764, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	3648(RSP), R2;MOVD	R0, R4;MOVW	364(RSP), R6;MOVD	1264(RSP), R7;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
vw:;MOVD	R7, 64(R4);vx:;MOVD	3640(RSP), R7;MOVD	(R3)(R7), R9;CMP	$0, R9;CSET	EQ, R9;AND	R9, R6, R6;CMPW	$1, R6;BEQ	xa;MOVD	R4, R3;MOVD	R5, R10;vy:;MOVD	64(R3), R1;MOVD	R1, 1248(RSP);SUB	$32, R1, R1;MOVD	R1, 64(R3);SUB	$1, R10, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10790(SB);MOVW 16(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;LDP	·_consts+2568(SB), (R3, R4);MOVW	(R1)(R3), R3;MOVW	R3, 360(RSP);MOVW	(R1)(R4), R1;MOVW	R1, 356(RSP);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	2496(RSP), R1;ADD	$696, R1, R2;MOVD	R2, 1792(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	356(RSP), R4;MOVW	360(RSP), R5;CMPW	R5, R4;BLE	vz;SUB	$1, R4, R4;CMPW	R4, R5;CSET	GE, R4;MOVW	544(RSP), R5;CMPW	$0, R5;CSET	NE, R6;TSTW	R4, R6;BEQ	w0;vz:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$322003, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1792(RSP), R4;MOVD	$35, R1;MOVD	R3, R5;MOVD	R2, R3;JMP	w7;w0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11273(SB);MOVD 24(RSP), R0;MOVD	R0, 1240(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$7, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11542(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	544(RSP), R1;CBZW	R1, w1;MOVD	1240(RSP), R5;CMP	R5, R0;BHS	w1;MOVD	$35, R0;JMP	w3;w1:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18796(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, w2;MOVW	544(RSP), R1;MOVD	R3, R4;MOVD	R2, R3;JMP	w3;w2:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn11346(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	1368(RSP), R3;SUB	$592, R3, R3;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R3, R2
MOVD	l0+8(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn11210(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, w4;MOVW	544(RSP), R1;MOVD	R3, R4;MOVD	$35, R0;MOVD	R2, R3;w3:;MOVW	R0, 464(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$-1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11273(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1792(RSP), R4;MOVW	464(RSP), R1;MOVD	R3, R5;MOVD	R2, R3;JMP	w7;w4:;MOVD	R0, 2264(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2702(SB);MOVD 24(RSP), R0;MOVD	R0, 3264(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11350(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	3264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn18784(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	3264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11350(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	3264(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn11521(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2624(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R2;CBZW	R2, w6;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11352(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R2;MOVD	256(R1), R4;MOVD	(R3)(R2), R2;CBNZ	R2, w5;MOVD	R1, R0;JMP	w6;w5:;MOVD	R2, 1784(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	3264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	1784(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10315(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;w6:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	3264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	2264(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4909(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3264(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1572, R4, R4;MOVD	256(R0), R5;MOVD	$1, R6;MOVH	R6, (R3)(R4);MOVD	1792(RSP), R4;MOVD	2264(RSP), R6;MOVD	R6, (R3)(R4);MOVD	ZR, R1;w7:;MOVD	1248(RSP), R6;MOVD	R6, 64(R0);CBZW	R1, w8;MOVD	R0, R4;MOVD	3640(RSP), R6;MOVD	3648(RSP), R9;MOVD	R1, R8;MOVD	R5, R7;MOVD	ZR, R0;MOVD	R3, R5;JMP	wt;w8:;MOVD	(R3)(R4), R4;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	R4, 2528(RSP);ADD	$1728, R4, R4;MOVD	(R3)(R4), R3;MOVD	R3, 3208(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	3208(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R4;MOVD	256(R0), R6;MOVD	2528(RSP), R1;CMP	R1, R4;BEQ	w9;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2705(SB);CALL Hp2(SB);JMP	xd;w9:;SUB	$1, R6, R4;MOVD	1368(RSP), R6;SUB	$592, R6, R1;SUB	$600, R6, R3;ADD	$40, R2, R6;MOVD	(R5)(R6), R2;MOVD	R2, 3536(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn700(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+2632(SB), R6;MOVW	(R5)(R6), R6;SUB	$1, R6, R7;CMPW	$1, R7;BGT	wb;CMPW	$1, R6;BNE	wa;MOVD	$1, R1;JMP	wh;wa:;CMPW	$2, R6;BNE	wg;MOVD	·_consts+2688(SB), R6;MOVD	(R5)(R6), R6;ADD	$52, R6, R6;MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVBU	(R5)(R6), R6;UBFX	$7, R6, $1, R6;JMP	wi;wb:;CMPW	$3, R6;BNE	wc;LDP	·_consts+2672(SB), (R7, R8);MOVW	(R5)(R7), R7;MOVW	(R5)(R8), R8;MOVD	$27721736, R9;CMPW	R9, R7;CSET	LS, R7;CMPW	R9, R8;CSET	HS, R8;AND	R7, R8, R6;JMP	wi;wc:;CMPW	$4, R6;BNE	wg;MOVD	·_consts+2640(SB), R6;MOVW	(R5)(R6), R6;MOVD	$27721736, R7;CMPW	R7, R6;BNE	wd;MOVD	$1, R1;JMP	wh;wd:;MOVD	·_consts+2648(SB), R6;MOVW	(R5)(R6), R6;CMPW	R7, R6;BNE	we;MOVD	$1, R1;JMP	wh;we:;MOVD	·_consts+2656(SB), R6;MOVW	(R5)(R6), R6;CMPW	R7, R6;BNE	wf;MOVD	$1, R1;JMP	wh;wf:;MOVD	·_consts+2664(SB), R8;MOVW	(R5)(R8), R8;CMPW	R7, R8;CSET	EQ, R6;JMP	wi;wg:;MOVD	ZR, R1;wh:;MOVD	R1, R6;wi:;MOVD	256(R4), R7;CMPW	$0, R0;MOVD	$22, R8;CSEL	NE, R8, ZR, R8;CBNZW	R6, wj;MOVD	3640(RSP), R6;MOVD	3648(RSP), R9;MOVD	3536(RSP), R0;JMP	wt;wj:;MOVW	R8, 588(RSP);MOVD	3640(RSP), R6;MOVD	(R5)(R6), R9;CBZ	R9, wn;MOVD	·_consts+24(SB), R10;MOVW	(R5)(R10), R10;TSTW	$-9, R10;BEQ	wn;MOVD	24(R4), R2;CMP	R2, R9;BHS	T;SUB	$1, R7, R2;MOVD	(R5)(R9), R3;MOVD	R3, 1320(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	3536(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11308(SB);MOVD 24(RSP), R0;MOVD	R0, 1936(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11291(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3536(RSP), R4;CMP	R2, R4;BHS	T;ADD	$992, R4, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R3;MOVD	1936(RSP), R1;CBNZ	R1, wk;MOVD	$-1, R1;JMP	wm;wk:;TBNZ	$23, R3, wl;MOVD	$-1, R1;JMP	wm;wl:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11360(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R0, R1;MOVD	R3, R0;wm:;MOVD	R1, 1928(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1320(RSP), R2;MOVD	1928(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$27721736, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	R0, R4;MOVD	3640(RSP), R6;MOVW	588(RSP), R8;wn:;MOVD	3648(RSP), R9;MOVD	(R5)(R9), R10;CBNZ	R10, wo;MOVD	3536(RSP), R0;JMP	wt;wo:;MOVD	·_consts+24(SB), R11;MOVW	(R5)(R11), R11;TSTW	$-9, R11;BNE	wp;MOVD	3536(RSP), R0;JMP	wt;wp:;MOVD	24(R4), R2;CMP	R2, R10;BHS	T;SUB	$1, R7, R2;MOVD	(R5)(R10), R3;MOVD	R3, 1312(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	3536(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11308(SB);MOVD 24(RSP), R0;MOVD	R0, 1920(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11291(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3536(RSP), R4;CMP	R2, R4;BHS	T;ADD	$992, R4, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R3;MOVD	1920(RSP), R1;CBNZ	R1, wq;MOVD	$-1, R1;JMP	ws;wq:;TBNZ	$23, R3, wr;MOVD	$-1, R1;JMP	ws;wr:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11360(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R0, R1;MOVD	R3, R0;ws:;MOVD	R1, 1912(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1312(RSP), R2;MOVD	1912(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$27721736, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R4;MOVD	3640(RSP), R6;MOVD	3648(RSP), R9;MOVW	588(RSP), R8;MOVD	R5, R7;MOVD	3536(RSP), R0;MOVD	R3, R5;wt:;MOVW	R8, 612(RSP);MOVD	R0, 2520(RSP);MOVD	(R5)(R6), R10;CBZ	R10, x0;MOVD	R10, 3112(RSP);MOVD	64(R4), R2;MOVD	R2, 1304(RSP);SUB	$16, R2, R2;MOVD	R2, 3200(RSP);MOVD	R2, 64(R4);ADD	$56, R10, R1;MOVD	R1, 1904(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3112(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, wu;CMPW	$1, R5;BEQ	wv;wu:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	1904(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	wy;wv:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1296(RSP);MOVD	R2, 256(R0);MOVD	1904(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3200(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1304(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3632(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1304(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, ww;MOVD	R1, R0;JMP	wy;ww:;MOVD	3632(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	wx;MOVD	R1, R0;JMP	wy;wx:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1296(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3632(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;wy:;MOVD	1304(RSP), R4;MOVD	R4, 64(R0);MOVD	3640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1776(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, wz;MOVD	32(R3), R5;MOVD	2520(RSP), R0;MOVW	612(RSP), R8;MOVD	3648(RSP), R9;MOVD	R4, R7;MOVD	R3, R4;JMP	x0;wz:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1776(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	2520(RSP), R0
MOVD	m+0(FP), R4
MOVW	612(RSP), R8;MOVD	3648(RSP), R9;x0:;MOVD	(R5)(R9), R6;CBZ	R6, x7;MOVD	R6, 3104(RSP);MOVD	64(R4), R2;MOVD	R2, 1288(RSP);SUB	$16, R2, R2;MOVD	R2, 3192(RSP);MOVD	R2, 64(R4);ADD	$56, R6, R1;MOVD	R1, 1896(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3104(RSP), R4;CMP	R2, R4;BHS	T;ADD	$20, R4, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R6;ADD	$40, R4, R7;MOVD	256(R0), R8;MOVW	R6, (R3)(R2);MOVBU	(R3)(R7), R2;TBZ	$1, R2, x1;CMPW	$1, R5;BEQ	x2;x1:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	1896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	x5;x2:;MOVD	$20, R5;ORR	R5, R2, R2;MOVB	R2, (R3)(R7);SUB	$1, R8, R2;MOVD	(R3)(R4), R3;MOVD	R3, 1280(RSP);MOVD	R2, 256(R0);MOVD	1896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	3192(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R1;MOVD	1288(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 3640(RSP);MOVD	ZR, (R3)(R2);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn830(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	1288(RSP), R2;SUB	$8, R2, R4;MOVD	$-1, R2;MOVD	$22, R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn828(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, x3;MOVD	R1, R0;JMP	x5;x3:;MOVD	3640(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BLS	x4;MOVD	R1, R0;JMP	x5;x4:;SUB	$1, R3, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	1280(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3055(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	3640(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;x5:;MOVD	1288(RSP), R4;MOVD	R4, 64(R0);MOVD	3648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 1768(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, x6;MOVD	32(R3), R5;MOVD	2520(RSP), R0;MOVW	612(RSP), R8;MOVD	R4, R7;MOVD	R3, R4;JMP	x7;x6:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1768(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	2520(RSP), R0
MOVD	m+0(FP), R4
MOVW	612(RSP), R8;x7:;CBNZW	R8, x8;MOVD	3704(RSP), R9;MOVW	(R5)(R9), R10;ORR	$16, R10, R10;MOVW	R10, (R5)(R9);MOVD	2496(RSP), R10;ADD	$696, R10, R11;MOVD	(R5)(R11), R1;MOVD	R4, R0;MOVD	R9, R4;MOVD	2520(RSP), R8;MOVD	$1, R2;MOVD	ZR, R3;MOVD	R7, R6;JMP	j1;x8:
MOVD	l0+8(FP), R10
MOVD	R8, R0;MOVD	2520(RSP), R1;MOVD	R7, R5;x9:;MOVD	R5, R6;MOVD	ZR, R2;MOVD	R0, R3;MOVD	3152(RSP), R5;MOVD	R1, R7;MOVD	R4, R0;MOVD	R10, R1;JMP	bz;xa:;SUB	$592, R8, R6;MOVD	(R3)(R6), R1;CBZ	R1, xb;MOVD	R6, 2272(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	2272(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	3648(RSP), R2;MOVD	R0, R4;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
xb:;MOVD	(R3)(R2), R1;CBZ	R1, xc;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3648(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn667(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R4;MOVD	1368(RSP), R8
MOVD	l0+8(FP), R10
xc:;MOVD	R4, R0;MOVD	R10, R1;MOVD	R5, R6;MOVD	ZR, R2;MOVD	$22, R3;MOVD	3152(RSP), R5;MOVD	ZR, R7;JMP	bz;xd:;HINT	$0;JMP	xd;xe:;MOVD	R4, R5;MOVD	R1, R4;xf:;MOVD	R5, 2712(RSP);SUB	$1, R4, R1;TBZ	$63, R1, xg;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2344(RSP), R3;MOVD	2712(RSP), R5;MOVD	3832(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
xg:;SUB	$48, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	(R6)(R4), R8;CMP	R3, R8;BEQ	xh;CMP	R7, R5;BHS	T;MOVD	(R6)(R5), R4;CBNZ	R4, xe;MOVD	R1, R4;JMP	ut;xh:;MOVD	R4, 3040(RSP);SUB	$32, R5, R3;MOVD	R3, 1728(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15620(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, xi;MOVD	R3, R0;JMP	ut;xi:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2712(RSP), R3;ADD	$8, R3, R1;MOVD	R1, 1952(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2712(RSP), R3;SUB	$8, R3, R4;MOVBU	(R2)(R4), R4;MOVD	256(R0), R5;TSTW	$12, R4;BNE	xj;SUB	$28, R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	1952(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3040(RSP), R0;MOVD	R2, R4
MOVD	m+0(FP), R2
JMP	xk;xj:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	1952(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1728(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, xl;MOVD	32(R2), R4;MOVD	ZR, R0;xk:;MOVD	2536(RSP), R6
MOVD	l0+8(FP), R10
MOVD	R3, R5;MOVD	R4, R3;MOVD	R2, R4;JMP	uu;xl:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3040(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	256(R4), R5;MOVD	2536(RSP), R6
MOVD	l0+8(FP), R10
MOVD	ZR, R0;JMP	uu;xm:;MOVD	R4, R5;MOVD	R1, R4;xn:;MOVD	R5, 2720(RSP);SUB	$1, R4, R1;TBZ	$63, R1, xo;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	2536(RSP), R3;MOVD	2720(RSP), R5;MOVD	3832(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
xo:;SUB	$48, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	(R6)(R4), R8;CMP	R3, R8;BEQ	xp;CMP	R7, R5;BHS	T;MOVD	(R6)(R5), R4;CBNZ	R4, xm;MOVD	R1, R4;JMP	u1;xp:;MOVD	R4, 3048(RSP);SUB	$32, R5, R3;MOVD	R3, 1736(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15620(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, xq;MOVD	R3, R0;JMP	u1;xq:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	2720(RSP), R3;ADD	$8, R3, R1;MOVD	R1, 1960(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2720(RSP), R3;SUB	$8, R3, R4;MOVBU	(R2)(R4), R4;MOVD	256(R0), R5;TSTW	$12, R4;BNE	xr;SUB	$28, R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	1960(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	3048(RSP), R0;MOVD	R2, R4
MOVD	m+0(FP), R2
JMP	xs;xr:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	1960(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1736(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, xt;MOVD	32(R2), R4;MOVD	ZR, R0;xs:;MOVD	R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	u2;xt:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	3048(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;JMP	u2;xu:;HINT	$0;JMP	xu;T:;CALL Toob(SB)
RET

TEXT ·Fn3832(SB), $1568-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;SUB	$64, R2, R3;MOVD	32(R0), R4;MOVD	R3, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R2, 776(RSP);MOVD	R3, 1048(RSP);SUB	$40, R2, R5;MOVD	R5, 1464(RSP);MOVD	ZR, (R4)(R5);SUB	$44, R2, R6;MOVD	R6, 1456(RSP);MOVW	ZR, (R4)(R6);MOVD	·_consts+24(SB), R7;MOVW	(R4)(R7), R7;TSTW	$-9, R7;BEQ	a1;LDP	·_consts+520(SB), (R2, R3);MOVD	(R4)(R2), R2;MOVD	R2, 768(RSP);MOVD	(R4)(R3), R2;MOVD	R2, 816(RSP);LDP	·_consts+536(SB), (R2, R3);MOVD	(R4)(R2), R2;MOVD	R2, 808(RSP);MOVD	(R4)(R3), R2;MOVD	R2, 800(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	768(RSP), R2;MOVD	816(RSP), R3;MOVD	808(RSP), R4;MOVD	800(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19923985, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;a1:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1472(RSP);MOVD	·_consts+552(SB), R4;MOVW	(R3)(R4), R0;MOVD	256(R2), R2;MOVD	R2, 1168(RSP);MOVD	$20, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	·_consts+560(SB), R2;MOVD	1472(RSP), R3;MOVW	R0, (R3)(R2);LDP	·_consts+568(SB), (R2, R4);MOVW	(R3)(R2), R2;MOVW	(R3)(R4), R3;ADD	R2, R3, R0;MOVW	R0, 436(RSP);MOVD	$20, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 264(RSP);MOVD	·_consts+584(SB), R2;MOVD	1472(RSP), R3;MOVW	(R3)(R2), R4;CMPW	$50, R4;BLS	a2;MOVD	$50, R1;JMP	a4;a2:;CBZW	R4, a3;MOVD	R4, R1;JMP	a5;a3:;MOVD	$1, R1;a4:;MOVW	R1, (R3)(R2);a5:;AND	$255, R1, R1;MOVD	$100, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	R0, R1;MOVW	436(RSP), R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	·_consts+592(SB), R2;MOVD	1472(RSP), R3;MOVW	R0, (R3)(R2);MOVD	·_consts+120(SB), R2;MOVHU	(R3)(R2), R2;MOVD	R2, 792(RSP);MOVW	436(RSP), R4;MOVD	$400019, R5;CMPW	R5, R4;MOVW	264(RSP), R4;MOVD	$20000, R5;CSEL	HI, R4, R5, R4;MOVW	R4, 324(RSP);MOVD	1168(RSP), R0;MOVD	$1, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	$1, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	ZR, R16;JMP	a7;a6:;MOVD	616(RSP), R17;MOVD	R17, 64(R0);MOVD	792(RSP), R2;MOVD	R4, R0;MOVD	$1, R1;MOVD	ZR, R5;MOVW	580(RSP), R6;MOVW	564(RSP), R7;MOVW	576(RSP), R8;MOVW	572(RSP), R9;MOVW	556(RSP), R10;MOVW	552(RSP), R11;MOVW	568(RSP), R12;MOVD	ZR, R13;MOVW	560(RSP), R14;MOVD	1432(RSP), R15;MOVD	1392(RSP), R16;MOVW	324(RSP), R4;a7:;SUB	$1, R0, R17;TBZ	$63, R17, a8;MOVD	R3, 1552(RSP);MOVD	R15, 1152(RSP);MOVD	R16, 1144(RSP);MOVW	R1, 432(RSP);MOVW	R5, 428(RSP);MOVW	R6, 424(RSP);MOVW	R7, 420(RSP);MOVW	R8, 416(RSP);MOVW	R9, 412(RSP);MOVW	R10, 408(RSP);MOVW	R11, 404(RSP);MOVW	R12, 400(RSP);MOVW	R13, 396(RSP);MOVW	R14, 392(RSP)
MOVD	m+0(FP), R0
MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	432(RSP), R1;MOVD	792(RSP), R2;MOVD	1552(RSP), R3;MOVW	324(RSP), R4;MOVW	428(RSP), R5;MOVW	424(RSP), R6;MOVW	420(RSP), R7;MOVW	416(RSP), R8;MOVW	412(RSP), R9;MOVW	408(RSP), R10;MOVW	404(RSP), R11;MOVW	400(RSP), R12;MOVW	396(RSP), R13;MOVW	392(RSP), R14;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	R0, R17;a8:;MOVD	ZR, R0;MOVD	ZR, R19;JMP	aa;a9:;MOVD	792(RSP), R2;MOVW	568(RSP), R13;MOVD	R4, R17;MOVW	172(RSP), R12;MOVW	580(RSP), R6;MOVW	564(RSP), R7;MOVW	576(RSP), R8;MOVD	ZR, R5;MOVW	572(RSP), R9;MOVW	548(RSP), R0;MOVD	ZR, R19;MOVD	1432(RSP), R15;MOVD	1392(RSP), R16;MOVW	552(RSP), R11;MOVW	556(RSP), R10;MOVD	ZR, R1;MOVW	560(RSP), R14;MOVW	324(RSP), R4;aa:;MOVD	R15, 680(RSP);MOVD	R16, 608(RSP);MOVW	R11, 180(RSP);MOVW	R19, 532(RSP);MOVW	R5, 512(RSP);MOVW	R6, 524(RSP);MOVW	R7, 520(RSP);MOVW	R9, 580(RSP);MOVW	R8, 576(RSP);MOVW	R12, 572(RSP);MOVW	R13, 568(RSP);MOVW	R0, 516(RSP);SUB	$1, R17, R17;TBZ	$63, R17, ab;MOVD	R3, 1544(RSP);MOVW	R1, 536(RSP);MOVW	R10, 176(RSP);MOVW	R14, 528(RSP)
MOVD	m+0(FP), R0
MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	536(RSP), R1;MOVD	792(RSP), R2;MOVD	1544(RSP), R3;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	176(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	528(RSP), R14;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVD	R0, R17;MOVW	516(RSP), R0;ab:;TBNZ	$0, R1, bc;CMPW	R10, R14;BLT	ah;MOVD	·_consts+192(SB), R14;ADD	$1, R10, R10;MOVW	R10, 360(RSP);MOVD	(R3)(R14), R14;CBNZ	R14, ag;MOVD	·_consts+808(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, bc;MOVD	·_consts+208(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$30, R14, ac;MOVD	·_consts+816(SB), R14;MOVW	(R3)(R14), R20;ADD	$1, R20, R20;MOVW	R20, (R3)(R14);JMP	bc;ac:;MOVD	·_consts+824(SB), R14;MOVW	(R3)(R14), R20;ADD	$1, R20, R20;MOVW	R20, (R3)(R14);MOVD	·_consts+32(SB), R14;MOVD	(R3)(R14), R14
MOVD	m+0(FP), R20
MOVD	24(R20), R21;CMP	R21, R14;BHS	T;ADD	$1928, R14, R21;MOVW	(R3)(R21), R21;MOVD	·_consts+208(SB), R22;MOVW	(R3)(R22), R23;CMPW	R21, R23;BNE	ad;MOVW	ZR, (R3)(R22);JMP	ae;ad:;SUB	$1, R17, R4;MOVD	R4, 256(R20);MOVD	R20, R0;MOVD	$2562112, R1;MOVD	R14, R2;MOVD	R23, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1147(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVD	R0, R20;ae:;MOVD	·_consts+744(SB), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	·_consts+760(SB), R5;MOVW	(R3)(R5), R3;SUB	$1, R17, R5;MOVD	R5, 256(R20);MOVD	R20, R0;MOVD	$141, R1;MOVD	ZR, R2;MOVD	$1000, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn1567(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0;MOVD	·_consts+32(SB), R5
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	(R7)(R5), R2;CMP	R6, R2;BHS	T;ADD	$1928, R2, R9;MOVD	·_consts+208(SB), R10;MOVD	256(R0), R11;MOVWU	(R7)(R9), R9;MOVD	(R7)(R10), R12;CBNZ	R12, af;MOVD	R9, (R7)(R10);MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	360(RSP), R10;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVD	R11, R17;MOVD	R7, R3;MOVW	520(RSP), R7;MOVW	180(RSP), R11;JMP	bc;af:;SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$2562112, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	360(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;JMP	bc;ag:;SUB	$1, R17, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;LDP	24(R0), (R3, R4);CBZ	R3, T;MOVD	·_consts+744(SB), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	24(R0), R5;CBZ	R5, T;MOVD	·_consts+760(SB), R5;MOVW	(R4)(R5), R3;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	$141, R1;MOVD	ZR, R2;MOVD	$1000, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn1567(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	532(RSP), R19;MOVW	180(RSP), R11;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	360(RSP), R10;JMP	bc;ah:;SUB	$1, R17, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	608(RSP), R1;CBNZ	R1, ai;MOVD	32(R0), R3;MOVD	1464(RSP), R4;JMP	aj;ai:;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$8, R1, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	1464(RSP), R4;MOVD	ZR, (R3)(R4);aj:;MOVD	680(RSP), R1;CBNZ	R1, ak;MOVW	180(RSP), R1;JMP	b3;ak:;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+600(SB), R7;ADD	R5, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 1000(RSP);MOVD	R6, 600(RSP);JMP	am;al:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	600(RSP), R6;MOVD	R2, R3;MOVD	R7, R2;am:;SUB	$1, R2, R2;TBZ	$63, R2, an;MOVD	R3, 1536(RSP);MOVD	R1, 992(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	992(RSP), R1;MOVD	1536(RSP), R3;MOVD	1464(RSP), R4;MOVD	1000(RSP), R5;MOVD	600(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
an:;SUB	$8, R5, R7;MOVD	R7, 1448(RSP);MOVD	ZR, (R3)(R7);SUB	$16, R5, R8;MOVD	R8, 1440(RSP);MOVD	ZR, (R3)(R8);JMP	ap;ao:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	600(RSP), R6;MOVD	R3, R8;MOVD	R2, R3;MOVD	R7, R2;MOVD	1448(RSP), R7;ap:;MOVD	R1, 872(RSP);SUB	$1, R2, R2;TBZ	$63, R2, aq;MOVD	R3, 1472(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	872(RSP), R1;MOVD	1472(RSP), R3;MOVD	1464(RSP), R4;MOVD	1000(RSP), R5;MOVD	600(RSP), R6;MOVD	1448(RSP), R7;MOVD	1440(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
aq:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;SUB	$1, R2, R2;MOVD	(R3)(R1), R4;MOVD	R4, 1432(RSP);MOVD	ZR, (R3)(R1);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+160(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;MOVD	872(RSP), R6;CMP	R3, R6;BLO	ar;CMP	R4, R6;BHS	ar;CMP	R3, R6;JMP	au;ar:;ADD	$48, R6, R7;MOVW	(R2)(R7), R7;CMNW	$3, R7;BLS	at;CMNW	$2, R7;BNE	as;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	872(RSP), R6;as:;MOVD	·_consts+768(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R5;MOVW	(R3)(R5), R6;MOVD	R6, R5;MOVD	R3, R2;MOVD	R4, R7;MOVD	1440(RSP), R3;MOVD	1448(RSP), R4;MOVD	1000(RSP), R6;JMP	az;at:;CMP	R3, R6;au:;BLO	av;CMP	R4, R6;BLO	aw;av:;ADD	$48, R6, R3;MOVW	(R2)(R3), R2;JMP	ax;aw:;MOVD	R5, 1424(RSP);MOVD	·_consts+176(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 252(RSP);SUB	R3, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2480;CMN $1, R1;BEQ gcasmdivs2480;SDIV R1, R0, R0;B gcasmdivd2480;gcasmdivs2480:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd2480:;MOVW	252(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	1424(RSP), R5;ax:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVD	(R2)(R3), R4;MOVD	872(RSP), R5;ADD	$43, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R2)(R5);MOVD	R5, (R2)(R3);MOVD	1448(RSP), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVBU	(R2)(R6), R6;TBNZ	$4, R6, ay;MOVD	1000(RSP), R6;JMP	az;ay:;MOVD	1000(RSP), R6;SUB	$4, R6, R8;MOVD	$1, R9;MOVB	R9, (R2)(R8);az:;CMPW	$63, R5;BHI	b0;MOVD	1432(RSP), R1;CBNZ	R1, ao;JMP	b1;b0:;MOVD	1432(RSP), R1;b1:;CBZW	R5, b2;MOVD	(R2)(R4), R4;SUB	$24, R6, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	600(RSP), R1;MOVD	R3, (R2)(R1);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	1432(RSP), R1;MOVD	1000(RSP), R6;b2:;CBNZ	R1, al;MOVD	R6, 64(R0);MOVD	1464(RSP), R4;MOVD	R2, R3;MOVD	R7, R2;MOVD	ZR, R1;b3:;MOVW	R1, 320(RSP);MOVD	·_consts+608(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, bb;LDP	·_consts+616(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R6;ORR	R5, R6, R5;CBNZW	R5, bb;LDP	·_consts+632(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R7;ORR	R5, R7, R5;CBZW	R5, b8;MOVD	·_consts+776(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, b6;MOVD	·_consts+784(SB), R5;LDP	·_consts+568(SB), (R6, R7);MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R7;MOVD	·_consts+416(SB), R8;MOVW	(R3)(R8), R8;MOVD	·_consts+680(SB), R9;MOVW	(R3)(R9), R9;ADD	R7, R6, R6;ADD	R6, R8, R6;MOVD	·_consts+136(SB), R7;MOVD	(R3)(R7), R7;MOVD	24(R0), R8;MOVW	(R3)(R5), R5;ADD	R6, R9, R6;CMP	R8, R7;BHS	T;MOVW	R6, 332(RSP);MOVD	R3, 1472(RSP);MOVD	R2, 1416(RSP);ADD	$44, R7, R2;MOVD	R2, 1448(RSP);MOVW	(R3)(R2), R2;ADD	R6, R2, R2;ADD	R2, R2, R2;ADD	R2<<2, R2, R0;CMPW	$0, R5;MOVD	$10, R2;CSEL	NE, R5, R2, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	332(RSP), R2;CMPW	R2, R0;BHI	b4
MOVD	m+0(FP), R0
MOVD	1416(RSP), R2;JMP	b6;b4:;LDP	·_consts+792(SB), (R2, R3);MOVD	1472(RSP), R4;MOVD	(R4)(R2), R2;MOVD	R2, 784(RSP);MOVD	1448(RSP), R2;MOVWU	(R4)(R2), R2;UBFIZ	$12, R2, $32, R2;MOVD	R2, 984(RSP);MOVD	(R4)(R3), R3;MUL	R2, R3, R0;MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	984(RSP), R2;MOVD	784(RSP), R3;SUB	R3, R2, R2;CMP	R2, R0;BHS	b5
MOVD	m+0(FP), R0
MOVD	1416(RSP), R2;JMP	b9;b5:
MOVD	m+0(FP), R0
MOVD	1416(RSP), R2;b6:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn3256(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, b7;MOVD	R1, R0;JMP	bb;b7:;MOVD	R1, R0;JMP	b9;b8:;MOVD	$1, R5;MOVW	R5, (R3)(R6);b9:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+648(SB), R3;MOVD	256(R0), R4;MOVW	ZR, (R2)(R3);LDP	·_consts+616(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, ba;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$306, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn3893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	·_consts+624(SB), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2506336, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;ba:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;bb:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	532(RSP), R19;MOVW	320(RSP), R11;MOVD	ZR, R15;MOVD	ZR, R16;MOVD	$1, R10;bc:;MOVD	·_consts+656(SB), R14;MOVW	(R3)(R14), R20;TBZ	$31, R20, bd;MOVW	ZR, (R3)(R14);MOVD	ZR, R20;bd:;MOVW	R11, 508(RSP);MOVD	R15, 1184(RSP);MOVD	R16, 1176(RSP);MOVW	R20, 356(RSP);LDP	·_consts+664(SB), (R14, R21);MOVW	(R3)(R14), R14;MOVW	(R3)(R21), R21;ORR	R14, R21, R14;CBNZW	R14, bo;MOVW	R10, 484(RSP);LDP	·_consts+568(SB), (R14, R21);MOVW	(R3)(R14), R14;MOVW	(R3)(R21), R21;MOVD	·_consts+680(SB), R22;MOVW	(R3)(R22), R22;MOVD	·_consts+552(SB), R23;ADD	R21, R14, R14;ADD	R14, R22, R14;UBFX	$1, R14, $31, R14;MOVW	R14, (R3)(R23);MOVD	$1, R1;JMP	bf;be:;SUB	$1, R5, R1;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	484(RSP), R10;MOVW	508(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	1184(RSP), R15;MOVD	1176(RSP), R16;MOVW	532(RSP), R19;MOVW	356(RSP), R20;MOVD	R4, R17;MOVW	324(RSP), R4;bf:;MOVW	R1, 328(RSP);SUB	$1, R17, R14;TBZ	$63, R14, bg;MOVD	R3, 1528(RSP)
MOVD	m+0(FP), R0
MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	328(RSP), R1;MOVD	792(RSP), R2;MOVD	1528(RSP), R3;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	484(RSP), R10;MOVW	508(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	1184(RSP), R15;MOVD	1176(RSP), R16;MOVW	532(RSP), R19;MOVW	356(RSP), R20;MOVD	R0, R14;MOVW	516(RSP), R0;bg:;MOVD	·_consts+680(SB), R17;MOVW	(R3)(R17), R17;MOVD	·_consts+568(SB), R21;MOVW	(R3)(R21), R21;MOVD	·_consts+552(SB), R22;MOVW	(R3)(R22), R22;ADD	R17, R21, R17;CMPW	R17, R22;BLS	bn;MOVD	·_consts+688(SB), R17;MOVW	(R3)(R17), R17;TBNZ	$31, R17, bh;UBFIZ	$33, R17, $31, R17;ASR	$27, R17, R17;JMP	bi;bh:;MOVD	·_consts+160(SB), R21;MOVD	(R3)(R21), R21;UBFIZ	$4, R17, $31, R22;ADD	R22<<1, R22, R22;ADD	R22, R21, R17;bi:
MOVD	m+0(FP), R21
MOVD	24(R21), R22;CMP	R22, R17;BHS	T;ADD	$44, R17, R22;MOVBU	(R3)(R22), R3;TBZ	$6, R3, bm;MOVD	R17, 1280(RSP);SUB	$1, R14, R2;MOVD	R2, 256(R21);MOVD	R21, R0;MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+160(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	1280(RSP), R5;CMP	R3, R5;BLO	bj;MOVD	·_consts+168(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	bk;bj:;ADD	$48, R5, R6;MOVW	(R2)(R6), R6;JMP	bl;bk:;MOVD	R4, 1168(RSP);MOVD	·_consts+176(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 256(RSP);SUB	R3, R5, R0;MOVD	$48, R1;CBZ R1, gcasmdivs3956;CMN $1, R1;BEQ gcasmdivs3956;SDIV R1, R0, R0;B gcasmdivd3956;gcasmdivs3956:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd3956:;MOVW	256(RSP), R2;ADD	R2, R0, R6
MOVD	m+0(FP), R0
MOVD	1168(RSP), R4;bl:;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	R6, R1;MOVD	$2, R2;MOVD	$32, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn4822(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R14;MOVD	1280(RSP), R17;MOVD	R0, R21;bm:;SUB	$1, R14, R3;MOVD	R3, 256(R21);MOVD	R21, R0;MOVD	R17, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3987(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	328(RSP), R5;CMPW	$1, R5;BNE	be;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	484(RSP), R10;MOVW	508(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	1184(RSP), R15;MOVD	1176(RSP), R16;MOVW	532(RSP), R19;MOVW	356(RSP), R20;MOVD	R4, R17;MOVW	324(RSP), R4;JMP	bo;bn:;MOVD	R14, R17;bo:;MOVD	·_consts+416(SB), R14;MOVW	(R3)(R14), R14;MOVD	·_consts+464(SB), R21;MOVW	(R3)(R21), R21;ADD	R11, R14, R14;CMPW	R14, R21;BHI	c3;MOVD	·_consts+192(SB), R2;MOVD	ZR, (R3)(R2);SUB	$1, R17, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1176(RSP), R1;CBNZ	R1, bp;MOVD	32(R0), R3;MOVD	1464(RSP), R4;JMP	bq;bp:;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$8, R1, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	1464(RSP), R4;MOVD	ZR, (R3)(R4);bq:;MOVD	1184(RSP), R1;CBZ	R1, br;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+600(SB), R7;ADD	R5, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 976(RSP);MOVD	R6, 592(RSP);JMP	nf;br:;MOVW	508(RSP), R1;bs:;MOVW	R1, 308(RSP);MOVD	·_consts+608(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, c0;LDP	·_consts+616(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R6;ORR	R5, R6, R5;CBNZW	R5, c0;LDP	·_consts+632(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R7;ORR	R5, R7, R5;CBZW	R5, bx;MOVD	·_consts+776(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, bv;MOVD	·_consts+784(SB), R5;LDP	·_consts+568(SB), (R6, R7);MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R7;MOVD	·_consts+416(SB), R8;MOVW	(R3)(R8), R8;MOVD	·_consts+680(SB), R9;MOVW	(R3)(R9), R9;ADD	R7, R6, R6;ADD	R6, R8, R6;MOVD	·_consts+136(SB), R7;MOVD	(R3)(R7), R7;MOVD	24(R0), R8;MOVW	(R3)(R5), R5;ADD	R6, R9, R6;CMP	R8, R7;BHS	T;MOVW	R6, 304(RSP);MOVD	R3, 1472(RSP);MOVD	R2, 1408(RSP);ADD	$44, R7, R2;MOVD	R2, 1448(RSP);MOVW	(R3)(R2), R2;ADD	R6, R2, R2;ADD	R2, R2, R2;ADD	R2<<2, R2, R0;CMPW	$0, R5;MOVD	$10, R2;CSEL	NE, R5, R2, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	304(RSP), R2;CMPW	R2, R0;BHI	bt
MOVD	m+0(FP), R0
MOVD	1408(RSP), R2;JMP	bv;bt:;LDP	·_consts+792(SB), (R2, R3);MOVD	1472(RSP), R4;MOVD	(R4)(R2), R2;MOVD	R2, 752(RSP);MOVD	1448(RSP), R2;MOVWU	(R4)(R2), R2;UBFIZ	$12, R2, $32, R2;MOVD	R2, 1040(RSP);MOVD	(R4)(R3), R3;MUL	R2, R3, R0;MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	1040(RSP), R2;MOVD	752(RSP), R3;SUB	R3, R2, R2;CMP	R2, R0;BHS	bu
MOVD	m+0(FP), R0
MOVD	1408(RSP), R2;JMP	by;bu:
MOVD	m+0(FP), R0
MOVD	1408(RSP), R2;bv:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn3256(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, bw;MOVD	R1, R0;JMP	c0;bw:;MOVD	R1, R0;JMP	by;bx:;MOVD	$1, R5;MOVW	R5, (R3)(R6);by:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+648(SB), R3;MOVD	256(R0), R4;MOVW	ZR, (R2)(R3);LDP	·_consts+616(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, bz;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$306, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn3893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	·_consts+624(SB), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2506336, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;bz:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;c0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+832(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;ADD	$16, R2, R2;MOVD	256(R0), R3;MOVW	(R4)(R2), R2;TBZ	$4, R2, c1;MOVD	·_consts+672(SB), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;CSET	NE, R5;TSTW	$4, R2;CSET	EQ, R2;EOR	R5, R2, R2;CMPW	$1, R4;CBNZW	R2, c1;MOVW	R4, 352(RSP);MOVD	$2, R2;MOVD	$1, R4;CSEL	NE, R2, R4, R2;MOVW	R2, 300(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+840(SB), R3;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	256(R0), R6;MOVD	(R2)(R3), R1;MOVD	R5, 64(R0);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;MOVD	R1, 1224(RSP);MOVD	R4, 744(RSP);SUB	$4, R4, R3;MOVW	ZR, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1224(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 1032(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	744(RSP), R3;SUB	$4, R3, R6;MOVD	R6, 1024(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1224(RSP), R1;MOVD	$1, R2;MOVD	$35, R3;MOVW	300(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);MOVD R6, 40(RSP);CALL Fn2333(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1032(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1224(RSP), R1;MOVD	1024(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2334(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	744(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+832(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;MOVW	352(RSP), R5;CMPW	$1, R5;MOVD	$4, R5;CSEL	NE, R5, ZR, R5;ADD	$16, R2, R2;MOVW	(R4)(R2), R6;AND	$-5, R6, R6;ORR	R5, R6, R5;MOVD	256(R0), R3;MOVW	R5, (R4)(R2);c1:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2562176, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+416(SB), R3;MOVW	(R2)(R3), R3;MOVD	·_consts+464(SB), R4;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	R3, R4;BHI	c2;MOVD	·_consts+448(SB), R3;MOVW	(R2)(R3), R3;CBNZW	R3, c2;MOVD	·_consts+440(SB), R3;MOVW	(R2)(R3), R3;CBZW	R3, j2;c2:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2562176, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	532(RSP), R19;MOVW	356(RSP), R20;MOVW	308(RSP), R11;MOVD	ZR, R15;MOVD	$1, R10;MOVD	ZR, R16;c3:;MOVD	·_consts+704(SB), R14;CMPW	$960, R20;MOVD	$960, R21;CSEL	LO, R20, R21, R20;MOVW	(R3)(R14), R14;CBZW	R14, c6;CMPW	$3, R14;BHS	c5;CMPW	$1, R14;BEQ	c4;MOVD	·_consts+856(SB), R14;MOVW	(R3)(R14), R14;JMP	c7;c4:;MOVD	·_consts+864(SB), R14;MOVW	(R3)(R14), R14;JMP	c7;c5:;MOVD	·_consts+848(SB), R14;MOVW	(R3)(R14), R14;JMP	c7;c6:;MOVD	ZR, R14;c7:;MOVD	R16, 608(RSP);MOVD	R15, 680(RSP);MOVW	R10, 564(RSP);MOVW	R11, 180(RSP);MOVD	·_consts+712(SB), R22;MOVW	(R3)(R22), R22;ADD	$64, R20, R20;MOVW	R20, 560(RSP);ORR	R22, R14, R22;CBZW	R22, ch;MOVD	·_consts+512(SB), R22;MOVW	(R3)(R22), R22;CBZW	R22, ca;MOVD	·_consts+24(SB), R22;MOVW	(R3)(R22), R22;TSTW	$-9, R22;BEQ	ca;MOVW	R14, 480(RSP);LDP	·_consts+568(SB), (R8, R9);MOVWU	(R3)(R9), R2;MOVWU	(R3)(R8), R8;MOVD	·_consts+416(SB), R9;MOVWU	(R3)(R9), R4;MOVD	·_consts+680(SB), R9;MOVWU	(R3)(R9), R5;MOVD	·_consts+360(SB), R9;MOVWU	(R3)(R9), R6;SUB	$1, R17, R9
MOVD	m+0(FP), R0
MOVD	R9, 256(R0);MOVD	$27264029, R1;MOVD	R8, R3;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+512(SB), R9;MOVD	256(R0), R10;MOVW	(R8)(R9), R9;CBNZW	R9, c8;MOVW	480(RSP), R14;MOVD	R10, R17;JMP	ca;c8:;MOVD	·_consts+24(SB), R7;MOVW	(R8)(R7), R7;TSTW	$-9, R7;BEQ	c9;MOVD	·_consts+416(SB), R7;MOVWU	(R8)(R7), R2;SUB	$1, R10, R7;MOVD	R7, 256(R0);MOVD	$19923997, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;c9:;MOVW	480(RSP), R14;MOVD	R10, R17;ca:;SUB	$1, R17, R3
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	R14, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn3920(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+512(SB), R5;MOVD	256(R3), R6;MOVW	(R4)(R5), R5;CBNZW	R0, ce;CBNZW	R5, cb;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	512(RSP), R5;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	R4, R3;MOVD	R6, R17;MOVW	324(RSP), R4;MOVW	524(RSP), R6;JMP	ch;cb:;MOVD	·_consts+24(SB), R9;MOVW	(R4)(R9), R9;TSTW	$-9, R9;BNE	cc;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	512(RSP), R5;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	R4, R3;MOVD	R6, R17;MOVW	324(RSP), R4;MOVW	524(RSP), R6;JMP	ch;cc:;SUB	$1, R6, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$19923998, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$-1, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+512(SB), R8;MOVD	256(R0), R9;MOVW	(R7)(R8), R8;CBNZW	R8, cd;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	576(RSP), R8;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	R7, R3;MOVD	R9, R17;MOVW	520(RSP), R7;MOVW	580(RSP), R9;JMP	ch;cd:;MOVD	·_consts+24(SB), R10;MOVW	(R7)(R10), R10;TSTW	$-9, R10;BNE	cg;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	576(RSP), R8;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	R7, R3;MOVD	R9, R17;MOVW	520(RSP), R7;MOVW	580(RSP), R9;JMP	ch;ce:;CBZW	R5, cl;MOVD	·_consts+24(SB), R9;MOVW	(R4)(R9), R9;TSTW	$-9, R9;BEQ	cl;MOVD	·_consts+416(SB), R7;MOVWU	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$19923998, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+512(SB), R8;MOVD	256(R0), R9;MOVW	(R7)(R8), R8;CBNZW	R8, cf;MOVD	R0, R3;MOVD	R9, R6;MOVD	R7, R4;JMP	cl;cf:;MOVD	·_consts+24(SB), R10;MOVW	(R7)(R10), R10;TSTW	$-9, R10;BNE	cg;MOVD	R0, R3;MOVD	R9, R6;MOVD	R7, R4;JMP	cl;cg:;LDP	·_consts+568(SB), (R8, R10);MOVWU	(R7)(R10), R2;MOVWU	(R7)(R8), R3;MOVD	·_consts+416(SB), R8;MOVWU	(R7)(R8), R4;MOVD	·_consts+680(SB), R8;MOVWU	(R7)(R8), R5;MOVD	·_consts+360(SB), R8;MOVWU	(R7)(R8), R6;SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$27264030, R1;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVW	296(RSP), R1;CBNZW	R1, ck;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	R8, R3;MOVD	R9, R17;MOVW	576(RSP), R8;MOVW	580(RSP), R9;ch:;MOVD	·_consts+872(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, ci;UBFIZ	$33, R14, $31, R22;ASR	$27, R22, R22;JMP	cj;ci:;MOVD	·_consts+160(SB), R23;MOVD	(R3)(R23), R23;UBFIZ	$4, R14, $31, R24;ADD	R24<<1, R24, R24;ADD	R24, R23, R22;cj:;MOVD	$2562624, R23;CMP	R23, R22;BNE	dq;MOVD	·_consts+680(SB), R22;MOVW	(R3)(R22), R22;CBZW	R22, dq;MOVW	R14, 388(RSP);MOVW	R22, 292(RSP);MOVD	R3, 1520(RSP);LDP	·_consts+880(SB), (R24, R25);MOVW	(R3)(R24), R24;MOVW	R24, 348(RSP);MOVD	·_consts+160(SB), R26;MOVD	(R3)(R26), R26;MOVD	R26, 1016(RSP);MOVW	(R3)(R25), R25;ADD	$1, R24, R30
MOVD	m+0(FP), R1
JMP	cp;ck:;MOVD	R0, R3;MOVD	R9, R6;MOVD	R8, R4;cl:;MOVD	608(RSP), R0;CBNZ	R0, cm;MOVD	792(RSP), R2;MOVW	568(RSP), R13;MOVD	R6, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	512(RSP), R5;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVW	532(RSP), R19;MOVD	R4, R3;MOVD	680(RSP), R15;MOVD	ZR, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVW	324(RSP), R4;JMP	aa;cm:;SUB	$1, R6, R2;MOVD	R2, 256(R3);ADD	$8, R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	1464(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	532(RSP), R1;MOVD	ZR, R5;cn:;MOVW	324(RSP), R4;MOVW	568(RSP), R13;MOVD	R2, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVD	R1, R19;MOVD	680(RSP), R15;MOVD	R5, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVD	792(RSP), R2;MOVW	512(RSP), R5;JMP	aa;co:;MOVD	·_consts+888(SB), R2;MOVW	R21, (R3)(R2);SUB	$1, R30, R30;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVD	R21, R25;MOVD	$960, R21;cp:;SUB	$1, R17, R17;TBZ	$63, R17, cq;MOVW	R25, 344(RSP);MOVW	R30, 468(RSP);MOVD	R1, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	792(RSP), R2;MOVD	1520(RSP), R3;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	388(RSP), R14;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	532(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVW	292(RSP), R22;MOVD	$2562624, R23;MOVW	348(RSP), R24;MOVW	344(RSP), R25;MOVD	1016(RSP), R26;MOVW	468(RSP), R30;MOVD	R0, R17;MOVW	516(RSP), R0;cq:;SBFIZ	$6, R25, $32, R4;ADD	R23, R4, R2;MOVD	24(R1), R21;CMP	R2, R21;BLS	T;MOVW	(R3)(R2), R21;TBNZ	$31, R21, cr;UBFIZ	$33, R21, $31, R21;ASR	$27, R21, R21;JMP	cs;cr:;UBFIZ	$4, R21, $31, R21;ADD	R21<<1, R21, R21;ADD	R26, R21, R21;cs:;CMP	R2, R21;BNE	ct;CMPW	$1, R30;BEQ	eu;ADD	$1, R25, R21;CMPW	R21, R24;BHS	co;MOVD	$1, R21;JMP	co;ct:;CBZW	R30, eu;MOVD	R4, 1432(RSP);MOVD	R2, 960(RSP);CBNZW	R19, cw;MOVD	·_consts+592(SB), R14;MOVW	(R3)(R14), R14;CMPW	R22, R14;BLO	cw;MOVD	·_consts+1024(SB), R14;MOVW	(R3)(R14), R19;CBZW	R19, cu;ADD	$1, R19, R21;CMPW	$999, R19;CSEL	NE, R21, ZR, R19;MOVW	R19, (R3)(R14);MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVD	$960, R21;JMP	dq;cu:;MOVD	$2562632, R2;ADD	R4, R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 248(RSP);MOVD	$2562636, R2;ADD	R4, R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 244(RSP);MOVD	·_consts+1032(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 240(RSP);MOVD	776(RSP), R2;SUB	$8, R2, R4;MOVD	R4, 1448(RSP);MOVD	ZR, (R3)(R4);SUB	$24, R2, R2;MOVD	R2, 1440(RSP);MOVW	ZR, (R3)(R2);SUB	$1, R17, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 1472(RSP);MOVD	·_consts+1040(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 1008(RSP);MOVD	776(RSP), R2;SUB	$8, R2, R3;MOVD	R3, 1400(RSP);SUB	$24, R2, R2;MOVD	R2, 1392(RSP);MOVW	240(RSP), R2;MOVW	348(RSP), R3;MULW	R3, R2, R2;MOVW	R2, 288(RSP);MOVD	256(R1), R1;MOVD	R1, 1168(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	1400(RSP), R1;MOVD	1472(RSP), R2;MOVD	R0, (R2)(R1);MOVD	1008(RSP), R1;MOVD	$1000000000, R3;MSUB	R0, R1, R3, R1;MOVD	1392(RSP), R3;MOVW	R1, (R2)(R3);MOVW	288(RSP), R0;MOVD	$1000, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	288(RSP), R1;MOVD	$1000, R4;MSUBW	R0, R1, R4, R1;MOVW	244(RSP), R2;MOVD	$1000000, R3;MADDW	R1, R2, R3, R1;MOVW	248(RSP), R2;ADD	R2, R0, R2;MOVD	1448(RSP), R3;MOVD	1472(RSP), R5;MOVW	(R5)(R3), R3;MOVD	$999999999, R6;CMPW	R6, R1;CSET	GT, R7;ADD	R7, R2, R2;CMPW	R2, R3;BLS	cv;MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	960(RSP), R2;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	560(RSP), R20;MOVD	$2562624, R23;MOVD	1472(RSP), R3;MOVD	1168(RSP), R17;JMP	cw;cv:;CSET	HS, R9;MOVD	1440(RSP), R10;MOVW	(R5)(R10), R10;MOVD	$1000000000, R11;SUB	R11, R1, R11;CMPW	R6, R1;CSEL	GT, R11, R1, R11;CMPW	R10, R11;CSET	LE, R10;TSTW	R9, R10;BEQ	dp;MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	960(RSP), R2;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	560(RSP), R20;MOVD	$2562624, R23;MOVD	1472(RSP), R3;MOVD	1168(RSP), R17;cw:;MOVD	·_consts+872(SB), R14;MOVW	(R3)(R14), R19;TBNZ	$31, R19, cx;UBFIZ	$33, R19, $31, R19;ASR	$27, R19, R19;JMP	cy;cx:;MOVD	·_consts+160(SB), R21;MOVD	(R3)(R21), R21;UBFIZ	$4, R19, $31, R22;ADD	R22<<1, R22, R22;ADD	R21, R22, R19;cy:;MOVD	R3, 1472(RSP);MOVD	R17, 1168(RSP);CMP	R23, R19;BEQ	d8;MOVD	·_consts+1048(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, cz;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;JMP	d0;cz:;MOVD	·_consts+160(SB), R19;MOVD	(R3)(R19), R19;UBFIZ	$4, R14, $31, R21;ADD	R21<<1, R21, R21;ADD	R19, R21, R14;d0:;MOVD	24(R1), R19;MOVW	(R3)(R2), R21;CMP	R19, R14;BHS	T;MOVW	R21, (R3)(R14);TBNZ	$31, R21, d1;UBFIZ	$33, R21, $31, R14;ASR	$27, R14, R14;JMP	d2;d1:;MOVD	·_consts+160(SB), R19;MOVD	(R3)(R19), R19;UBFIZ	$4, R21, $31, R21;ADD	R21<<1, R21, R21;ADD	R21, R19, R14;d2:;MOVD	·_consts+1048(SB), R19;MOVD	24(R1), R21;MOVW	(R3)(R19), R19;CMP	R21, R14;BHS	T;ADD	$4, R14, R14;MOVW	R19, (R3)(R14);MOVD	$2562628, R14;ADD	R14, R4, R14;MOVW	(R3)(R14), R19;TBNZ	$31, R19, d3;MOVD	·_consts+160(SB), R21;UBFIZ	$33, R19, $31, R19;MOVD	(R3)(R21), R21;ASR	$27, R19, R19;JMP	d4;d3:;MOVD	·_consts+160(SB), R22;MOVD	(R3)(R22), R21;UBFIZ	$4, R19, $31, R22;ADD	R22<<1, R22, R22;ADD	R21, R22, R19;d4:;CMP	R23, R21;BHI	d5;MOVD	·_consts+168(SB), R22;MOVD	(R3)(R22), R22;CMP	R23, R22;BHI	d6;d5:;MOVD	$40041, R21;JMP	d7;d6:;MOVD	R14, 1448(RSP);MOVD	R19, 1136(RSP);MOVD	$2562624, R2;SUB	R21, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs8452;CMN $1, R1;BEQ gcasmdivs8452;SDIV R1, R0, R0;B gcasmdivd8452;gcasmdivs8452:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd8452:;ORR	$-2147483648, R0, R2;MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	1472(RSP), R3;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	1448(RSP), R14;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVD	1168(RSP), R17;MOVD	1136(RSP), R19;MOVW	560(RSP), R20;MOVD	$2562624, R23;MOVD	R2, R21;MOVD	960(RSP), R2;d7:;MOVD	24(R1), R22;CMP	R22, R19;BHS	T;MOVW	R21, (R3)(R19);MOVW	(R3)(R14), R14;MOVD	·_consts+1048(SB), R19;MOVW	R14, (R3)(R19);JMP	di;d8:;MOVD	$2562628, R19;ADD	R19, R4, R19;MOVW	(R3)(R2), R21;MOVW	R21, (R3)(R14);MOVW	(R3)(R19), R14;MOVD	·_consts+1048(SB), R19;MOVW	R14, (R3)(R19);TBNZ	$31, R21, d9;MOVD	·_consts+160(SB), R14;UBFIZ	$33, R21, $31, R19;MOVD	(R3)(R14), R14;ASR	$27, R19, R19;JMP	da;d9:;MOVD	·_consts+160(SB), R22;MOVD	(R3)(R22), R14;UBFIZ	$4, R21, $31, R21;ADD	R21<<1, R21, R21;ADD	R14, R21, R19;da:;CMP	R23, R14;BHI	db;MOVD	·_consts+168(SB), R21;MOVD	(R3)(R21), R21;CMP	R23, R21;BHI	dc;db:;MOVD	$40041, R14;JMP	dd;dc:;MOVD	R19, 1216(RSP);MOVD	$2562624, R2;SUB	R14, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs8736;CMN $1, R1;BEQ gcasmdivs8736;SDIV R1, R0, R0;B gcasmdivd8736;gcasmdivs8736:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd8736:;ORR	$-2147483648, R0, R2;MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	1472(RSP), R3;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVD	1168(RSP), R17;MOVD	1216(RSP), R19;MOVW	560(RSP), R20;MOVD	$2562624, R23;MOVD	R2, R14;MOVD	960(RSP), R2;dd:;MOVD	24(R1), R21;CMP	R21, R19;BHS	T;ADD	$4, R19, R19;MOVW	R14, (R3)(R19);MOVD	·_consts+1048(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, de;MOVD	·_consts+160(SB), R19;UBFIZ	$33, R14, $31, R14;MOVD	(R3)(R19), R19;ASR	$27, R14, R14;JMP	df;de:;MOVD	·_consts+160(SB), R21;MOVD	(R3)(R21), R19;UBFIZ	$4, R14, $31, R21;ADD	R21<<1, R21, R21;ADD	R19, R21, R14;df:;CMP	R23, R19;BHI	dg;MOVD	·_consts+168(SB), R21;MOVD	(R3)(R21), R21;CMP	R23, R21;BHI	dh;dg:;MOVD	24(R1), R19;CMP	R19, R14;BHS	T;MOVD	$40041, R19;MOVW	R19, (R3)(R14);JMP	di;dh:;MOVD	R14, 1248(RSP);MOVD	$2562624, R2;SUB	R19, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs8988;CMN $1, R1;BEQ gcasmdivs8988;SDIV R1, R0, R0;B gcasmdivd8988;gcasmdivs8988:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd8988:
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVD	1248(RSP), R4;CMP	R3, R4;BHS	T;ORR	$-2147483648, R0, R9;MOVD	1472(RSP), R10;MOVW	R9, (R10)(R4);MOVW	516(RSP), R0;MOVD	R2, R1;MOVD	960(RSP), R2;MOVD	R10, R3;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVD	1168(RSP), R17;MOVW	560(RSP), R20;MOVD	$2562624, R23;di:;MOVD	·_consts+160(SB), R14;MOVD	(R3)(R14), R14;CMP	R2, R14;BHI	dj;MOVD	·_consts+168(SB), R19;MOVD	(R3)(R19), R19;CMP	R2, R19;BHI	dk;dj:;LSR	$6, R2, R14;JMP	dl;dk:;SUB	R14, R4, R2;ADD	R23, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs9164;CMN $1, R1;BEQ gcasmdivs9164;SDIV R1, R0, R0;B gcasmdivd9164;gcasmdivs9164:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd9164:;ORR	$-2147483648, R0, R14;MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	960(RSP), R2;MOVD	1472(RSP), R3;MOVD	1432(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVD	1168(RSP), R17;MOVW	560(RSP), R20;MOVD	$2562624, R23;dl:;MOVW	R14, (R3)(R2);MOVD	·_consts+160(SB), R14;MOVD	(R3)(R14), R14;CMP	R2, R14;BHI	dm;MOVD	·_consts+168(SB), R19;MOVD	(R3)(R19), R19;CMP	R2, R19;BHI	dn;dm:;MOVD	$2562628, R14;ADD	R14, R4, R14;LSR	$6, R2, R19;MOVW	R19, (R3)(R14);JMP	do;dn:;SUB	R14, R4, R2;ADD	R23, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs9332;CMN $1, R1;BEQ gcasmdivs9332;SDIV R1, R0, R0;B gcasmdivd9332;gcasmdivs9332:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd9332:;MOVD	1432(RSP), R2;MOVD	$2562628, R3;ADD	R3, R2, R2;ORR	$-2147483648, R0, R3;MOVD	1472(RSP), R4;MOVW	R3, (R4)(R2);MOVW	516(RSP), R0
MOVD	m+0(FP), R1
MOVD	R4, R3;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVD	1168(RSP), R17;MOVW	560(RSP), R20;MOVD	$2562624, R23;do:;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVD	$960, R21;JMP	dq;dp:;MOVD	·_consts+1024(SB), R9;MOVW	(R5)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R5)(R9);MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	608(RSP), R16;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	$2562624, R23;MOVD	1472(RSP), R3;MOVD	1168(RSP), R17;dq:;MOVD	·_consts+872(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, dr;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;JMP	ds;dr:;MOVD	·_consts+160(SB), R19;MOVD	(R3)(R19), R19;UBFIZ	$4, R14, $31, R22;ADD	R22<<1, R22, R22;ADD	R22, R19, R14;ds:;MOVD	·_consts+896(SB), R19;MOVW	(R3)(R19), R19;CMP	R23, R14;BNE	dt;CBZW	R19, du;dt:;CBZW	R19, e4;JMP	e3;du:;CBZ	R16, dv;SUB	$1, R17, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);ADD	$8, R16, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVD	1464(RSP), R2;MOVD	ZR, (R3)(R2);MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVW	560(RSP), R20;MOVD	$960, R21;dv:;MOVD	·_consts+24(SB), R14;MOVW	(R3)(R14), R3;TSTW	$-9, R3;BEQ	dw;SUB	$1, R17, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19923437, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;dw:;SUB	$1, R17, R3
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	$100, R1;MOVD	$10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn3769(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+24(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R3), R6;TSTW	$-9, R5;BEQ	dx;MOVW	R0, 340(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	340(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19923438, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVW	340(RSP), R0
MOVD	m+0(FP), R3
dx:;CBZW	R0, e2;MOVD	·_consts+1056(SB), R9;MOVD	(R4)(R9), R10;MOVW	R0, R11;ADD	R11, R10, R10;MOVD	R10, (R4)(R9);MOVD	·_consts+512(SB), R9;MOVW	(R4)(R9), R9;CBNZW	R9, dy;MOVD	792(RSP), R2;MOVW	568(RSP), R13;MOVD	R6, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	512(RSP), R5;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVD	ZR, R19;MOVD	R4, R3;MOVD	680(RSP), R15;MOVD	ZR, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVW	324(RSP), R4;JMP	aa;dy:;MOVD	·_consts+24(SB), R9;MOVW	(R4)(R9), R9;TSTW	$-9, R9;BNE	dz;MOVD	792(RSP), R2;MOVW	568(RSP), R13;MOVD	R6, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	512(RSP), R5;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVD	ZR, R19;MOVD	R4, R3;MOVD	680(RSP), R15;MOVD	ZR, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVW	324(RSP), R4;JMP	aa;dz:;MOVD	·_consts+416(SB), R7;MOVWU	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$19924000, R1;MOVD	R11, R3;MOVD	R10, R4;MOVD	ZR, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+512(SB), R8;MOVD	256(R0), R9;MOVW	(R7)(R8), R8;CBNZW	R8, e0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	568(RSP), R13;MOVD	R9, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	576(RSP), R8;MOVW	512(RSP), R5;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVD	ZR, R19;MOVD	R7, R3;MOVD	680(RSP), R15;MOVD	ZR, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVW	520(RSP), R7;JMP	aa;e0:;MOVD	·_consts+24(SB), R10;MOVW	(R7)(R10), R10;TSTW	$-9, R10;BNE	e1;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	568(RSP), R13;MOVD	R9, R17;MOVW	572(RSP), R12;MOVW	524(RSP), R6;MOVW	576(RSP), R8;MOVW	512(RSP), R5;MOVW	580(RSP), R9;MOVW	516(RSP), R0;MOVD	ZR, R19;MOVD	R7, R3;MOVD	680(RSP), R15;MOVD	ZR, R16;MOVW	180(RSP), R11;MOVW	564(RSP), R10;MOVD	$1, R1;MOVW	560(RSP), R14;MOVW	520(RSP), R7;JMP	aa;e1:;LDP	·_consts+568(SB), (R8, R10);MOVWU	(R7)(R10), R2;MOVWU	(R7)(R8), R3;MOVD	·_consts+416(SB), R8;MOVWU	(R7)(R8), R4;MOVD	·_consts+680(SB), R8;MOVWU	(R7)(R8), R5;MOVD	·_consts+360(SB), R8;MOVWU	(R7)(R8), R6;SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$27264032, R1;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	1464(RSP), R4;MOVD	ZR, R1;MOVD	ZR, R5;JMP	cn;e2:;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	512(RSP), R5;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	$2562624, R23;MOVD	R4, R3;MOVD	$1000, R19;MOVD	R6, R17;MOVD	ZR, R16;MOVW	324(RSP), R4;MOVW	524(RSP), R6;e3:;MOVD	·_consts+896(SB), R14;SUB	$1, R19, R19;MOVW	R19, (R3)(R14);e4:;MOVD	R16, 1160(RSP);LDP	·_consts+904(SB), (R14, R19);MOVW	(R3)(R19), R19;LDP	·_consts+920(SB), (R22, R24);MOVW	(R3)(R22), R22;MOVD	·_consts+608(SB), R25;MOVW	(R3)(R25), R25;MOVW	(R3)(R24), R24;MOVD	·_consts+416(SB), R26;MOVW	(R3)(R14), R1;MOVW	(R3)(R26), R14;CMPW	R19, R22;CSET	LS, R19;CMPW	R25, R24;CSET	LS, R22;ORR	R19, R22, R19;CBZW	R19, e5;MOVD	ZR, R1;JMP	e7;e5:;CBNZW	R1, e6;MOVD	ZR, R1;JMP	e7;e6:;MOVW	R14, 336(RSP);MOVD	R3, 1512(RSP);MOVD	R17, 1384(RSP);LDP	·_consts+568(SB), (R2, R4);MOVW	(R3)(R4), R4;MOVW	(R3)(R2), R2;MOVD	·_consts+680(SB), R5;MOVW	(R3)(R5), R3;ADD	R4, R14, R4;ADD	R2, R4, R2;ADD	R2, R3, R2;ADD	R2, R2, R2;ADD	R2<<2, R2, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	792(RSP), R2;MOVD	1512(RSP), R3;MOVW	324(RSP), R4;MOVW	512(RSP), R5;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	336(RSP), R14;MOVD	680(RSP), R15;MOVD	1160(RSP), R16;MOVD	1384(RSP), R17;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	$2562624, R23;MOVD	R0, R1;MOVW	516(RSP), R0;e7:;LDP	·_consts+936(SB), (R19, R22);MOVW	(R3)(R19), R19;UBFX	$2, R19, $30, R19;CMPW	R19, R14;CSEL	HS, R1, ZR, R19;MOVW	R19, (R3)(R22);MOVD	·_consts+952(SB), R22;MOVW	(R3)(R22), R22;TBNZ	$31, R22, e8;UBFIZ	$33, R22, $31, R22;ASR	$27, R22, R22;JMP	e9;e8:;MOVD	·_consts+160(SB), R24;MOVD	(R3)(R24), R24;UBFIZ	$4, R22, $31, R25;ADD	R25<<1, R25, R25;ADD	R24, R25, R22;e9:;MOVD	$2562368, R24;CMP	R24, R22;BNE	eg;MOVD	·_consts+960(SB), R22;MOVW	(R3)(R22), R22;TBNZ	$31, R22, ea;UBFIZ	$33, R22, $31, R22;ASR	$27, R22, R22;JMP	eb;ea:;MOVD	·_consts+160(SB), R25;MOVD	(R3)(R25), R25;UBFIZ	$4, R22, $31, R26;ADD	R26<<1, R26, R26;ADD	R25, R26, R22;eb:;MOVD	$2562560, R25;CMP	R25, R22;BNE	eg;MOVD	·_consts+968(SB), R22;MOVW	(R3)(R22), R22;TBNZ	$31, R22, ec;UBFIZ	$33, R22, $31, R22;ASR	$27, R22, R22;JMP	ed;ec:;MOVD	·_consts+160(SB), R25;MOVD	(R3)(R25), R25;UBFIZ	$4, R22, $31, R26;ADD	R26<<1, R26, R26;ADD	R25, R26, R22;ed:;MOVD	$2562432, R25;CMP	R25, R22;BNE	eg;MOVD	·_consts+872(SB), R22;MOVW	(R3)(R22), R22;TBNZ	$31, R22, ee;UBFIZ	$33, R22, $31, R22;ASR	$27, R22, R22;JMP	ef;ee:;MOVD	·_consts+160(SB), R25;MOVD	(R3)(R25), R25;UBFIZ	$4, R22, $31, R26;ADD	R26<<1, R26, R26;ADD	R25, R26, R22;ef:;CMP	R23, R22;BEQ	ep;eg:;MOVD	·_consts+1088(SB), R22;MOVW	(R3)(R22), R22;MOVD	·_consts+680(SB), R25;MOVW	(R3)(R25), R25;MOVD	·_consts+568(SB), R26;MOVW	(R3)(R26), R26;ADD	R25, R26, R25;CMPW	R25, R22;CSEL	LO, R22, R25, R22;CMPW	R22, R0;BHS	eo;LDP	·_consts+992(SB), (R22, R25);MOVW	(R3)(R22), R22;MOVW	(R3)(R25), R25;CMPW	R22, R25;BHI	en;MOVD	·_consts+336(SB), R22;MOVW	(R3)(R22), R22;CMPW	$1, R22;BNE	en;MOVD	776(RSP), R22;SUB	$24, R22, R25;MOVD	ZR, (R3)(R25);SUB	$28, R22, R30;MOVW	ZR, (R3)(R30);CBNZW	R5, ei;MOVD	·_consts+464(SB), R25;MOVW	(R3)(R25), R25;ADD	R11, R14, R14;CMPW	R14, R25;BLS	eh;MOVD	·_consts+1104(SB), R14;MOVW	(R3)(R14), R14;CBNZW	R14, eh;MOVD	·_consts+1112(SB), R14;MOVW	(R3)(R14), R14;CMPW	R14, R19;BHS	eh;MOVD	·_consts+1120(SB), R19;MOVW	(R3)(R19), R19;UBFX	$1, R14, $31, R14;SUB	R19, R26, R19;CMPW	R19, R14;BHI	eh;MOVD	$2, R9;JMP	ft;eh:;SUB	$8, R22, R1;MOVD	R1, 1448(RSP);MOVD	ZR, (R3)(R1);SUB	$1, R17, R1;SUB	$8, R22, R2;MOVD	R2, 1432(RSP);SUB	$12, R22, R2;MOVD	R2, 1400(RSP);SUB	$12, R22, R2;MOVD	R2, 1440(RSP);MOVW	ZR, (R3)(R2);MOVD	·_consts+1128(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 1472(RSP);MOVD	·_consts+1040(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 944(RSP);MOVD	256(R1), R1;MOVD	R1, 1168(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	1432(RSP), R1;MOVD	1472(RSP), R2;MOVD	R0, (R2)(R1);MOVD	944(RSP), R1;MOVD	$1000000000, R3;MSUB	R0, R1, R3, R1;MOVD	1400(RSP), R3;MOVW	R1, (R2)(R3);MOVD	·_consts+1136(SB), R1;MOVD	(R2)(R1), R3;ADD	$1, R3, R3;MOVD	R3, (R2)(R1);MOVD	1440(RSP), R1;MOVW	(R2)(R1), R1;MOVW	R1, 224(RSP);MOVW	312(RSP), R0;MOVD	$1000, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	312(RSP), R1;MOVD	$1000, R2;MSUBW	R0, R1, R2, R1;MOVW	224(RSP), R3;MOVD	$1000000, R4;MADDW	R1, R3, R4, R1;MOVD	1448(RSP), R3;MOVD	1472(RSP), R4;MOVW	(R4)(R3), R3;ADD	R3, R0, R3;MOVD	$1000000000, R5;SUB	R5, R1, R5;MOVD	$999999999, R6;CMPW	R6, R1;CSET	GT, R6;CSEL	GT, R5, R1, R7;ADD	R6, R3, R6;MOVD	$2550724, R0;MOVD	1168(RSP), R1;JMP	ek;ei:;MOVD	R25, 1448(RSP);MOVD	R30, 1440(RSP);SUB	$1, R17, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 1472(RSP);MOVD	·_consts+1040(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 936(RSP);MOVD	776(RSP), R2;SUB	$24, R2, R3;MOVD	R3, 1432(RSP);SUB	$28, R2, R2;MOVD	R2, 1400(RSP);MOVD	256(R1), R1;MOVD	R1, 1168(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	1432(RSP), R1;MOVD	1472(RSP), R2;MOVD	R0, (R2)(R1);MOVD	936(RSP), R1;MOVD	$1000000000, R3;MSUB	R0, R1, R3, R1;MOVD	1400(RSP), R3;MOVW	R1, (R2)(R3);MOVD	1448(RSP), R1;MOVW	(R2)(R1), R1;MOVW	524(RSP), R3;CMPW	R1, R3;BLO	el;BLS	ej;MOVD	$1000, R2;MOVD	$2550712, R0;MOVD	1472(RSP), R4;MOVD	R3, R6;MOVW	520(RSP), R7;MOVD	1168(RSP), R1;JMP	ek;ej:;MOVD	1440(RSP), R4;MOVW	(R2)(R4), R4;MOVW	520(RSP), R5;CMPW	R4, R5;BLE	el;MOVD	$1000, R2;MOVD	$2550712, R0;MOVD	1472(RSP), R4;MOVD	R3, R6;MOVD	R5, R7;MOVD	1168(RSP), R1;ek:
MOVD	m+0(FP), R3
MOVD	24(R3), R5;CMP	R5, R0;BHS	T;MOVW	(R4)(R0), R8;MOVD	R1, R17;MOVD	R4, R3;MOVD	R8, R10;MOVD	$1, R5;MOVD	$1, R1;JMP	eq;el:;MOVD	·_consts+1144(SB), R1
MOVD	m+0(FP), R0
MOVD	64(R0), R3;MOVD	R3, 696(RSP);SUB	$64, R3, R3;MOVD	R3, 1272(RSP);MOVD	1168(RSP), R4;SUB	$1, R4, R4;MOVD	(R2)(R1), R1;MOVD	R1, 928(RSP);MOVD	R3, 64(R0);MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1152(SB), R2;MOVW	(R1)(R2), R3;ORR	$2, R3, R4;MOVD	256(R0), R5;MOVW	R4, (R1)(R2);TSTW	$3, R3;BNE	em;MOVD	928(RSP), R2;CBZ	R2, j5;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2552172, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	928(RSP), R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	$2552172, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2522(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;em:;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R17;MOVD	696(RSP), R1;MOVD	R1, 64(R0);MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	524(RSP), R6;MOVW	520(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVW	564(RSP), R10;MOVW	180(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVD	680(RSP), R15;MOVD	1160(RSP), R16;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	$2562624, R23;MOVD	$2562368, R24;en:;MOVD	776(RSP), R22;JMP	ft;eo:;MOVD	·_consts+1096(SB), R10;MOVW	(R3)(R10), R10;MOVD	ZR, R1;JMP	eq;ep:;MOVD	·_consts+976(SB), R14;MOVW	(R3)(R14), R10;MOVD	$1, R1;eq:;MOVW	R1, 380(RSP);MOVW	R5, 564(RSP);MOVW	R6, 556(RSP);MOVW	R7, 552(RSP);MOVW	R10, 476(RSP);MOVD	·_consts+192(SB), R2;MOVD	ZR, (R3)(R2);SUB	$1, R17, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1160(RSP), R1;CBNZ	R1, er;MOVD	32(R0), R3;MOVD	1464(RSP), R4;JMP	es;er:;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$8, R1, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	1464(RSP), R4;MOVD	ZR, (R3)(R4);es:;MOVD	680(RSP), R1;CBNZ	R1, et;MOVW	180(RSP), R1;JMP	fg;et:;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+600(SB), R7;ADD	R5, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 920(RSP);MOVD	R6, 584(RSP);JMP	ez;eu:;TBNZ	$31, R14, ev;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;JMP	ew;ev:;UBFIZ	$4, R14, $31, R21;ADD	R21<<1, R21, R21;ADD	R21, R26, R14;ew:;CMP	R23, R14;BEQ	ex;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVD	$1, R1;MOVD	R20, R14;JMP	aa;ex:;MOVD	·_consts+680(SB), R14;MOVW	ZR, (R3)(R14);MOVD	R1, R0;MOVD	1464(RSP), R4;MOVD	R19, R1;MOVD	R17, R2;MOVD	R16, R5;JMP	cn;ey:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	584(RSP), R6;MOVD	R2, R3;MOVD	R7, R2;ez:;SUB	$1, R2, R2;TBZ	$63, R2, f0;MOVD	R3, 1504(RSP);MOVD	R1, 912(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	912(RSP), R1;MOVD	1504(RSP), R3;MOVD	1464(RSP), R4;MOVD	920(RSP), R5;MOVD	584(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
f0:;SUB	$8, R5, R7;MOVD	R7, 1448(RSP);MOVD	ZR, (R3)(R7);SUB	$16, R5, R8;MOVD	R8, 1440(RSP);MOVD	ZR, (R3)(R8);JMP	f2;f1:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	584(RSP), R6;MOVD	R3, R8;MOVD	R2, R3;MOVD	R7, R2;MOVD	1448(RSP), R7;f2:;MOVD	R1, 824(RSP);SUB	$1, R2, R2;TBZ	$63, R2, f3;MOVD	R3, 1472(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	824(RSP), R1;MOVD	1472(RSP), R3;MOVD	1464(RSP), R4;MOVD	920(RSP), R5;MOVD	584(RSP), R6;MOVD	1448(RSP), R7;MOVD	1440(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
f3:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;SUB	$1, R2, R2;MOVD	(R3)(R1), R4;MOVD	R4, 1432(RSP);MOVD	ZR, (R3)(R1);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+160(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;MOVD	824(RSP), R6;CMP	R3, R6;BLO	f4;CMP	R4, R6;BHS	f4;CMP	R3, R6;JMP	f7;f4:;ADD	$48, R6, R7;MOVW	(R2)(R7), R7;CMNW	$3, R7;BLS	f6;CMNW	$2, R7;BNE	f5;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	824(RSP), R6;f5:;MOVD	·_consts+768(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R5;MOVW	(R3)(R5), R6;MOVD	R6, R5;MOVD	R3, R2;MOVD	R4, R7;MOVD	1440(RSP), R3;MOVD	1448(RSP), R4;MOVD	920(RSP), R6;JMP	fc;f6:;CMP	R3, R6;f7:;BLO	f8;CMP	R4, R6;BLO	f9;f8:;ADD	$48, R6, R3;MOVW	(R2)(R3), R2;JMP	fa;f9:;MOVD	R5, 1376(RSP);MOVD	·_consts+176(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 220(RSP);SUB	R3, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs13200;CMN $1, R1;BEQ gcasmdivs13200;SDIV R1, R0, R0;B gcasmdivd13200;gcasmdivs13200:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd13200:;MOVW	220(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	1376(RSP), R5;fa:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVD	(R2)(R3), R4;MOVD	824(RSP), R5;ADD	$43, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R2)(R5);MOVD	R5, (R2)(R3);MOVD	1448(RSP), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVBU	(R2)(R6), R6;TBNZ	$4, R6, fb;MOVD	920(RSP), R6;JMP	fc;fb:;MOVD	920(RSP), R6;SUB	$4, R6, R8;MOVD	$1, R9;MOVB	R9, (R2)(R8);fc:;CMPW	$63, R5;BHI	fd;MOVD	1432(RSP), R1;CBNZ	R1, f1;JMP	fe;fd:;MOVD	1432(RSP), R1;fe:;CBZW	R5, ff;MOVD	(R2)(R4), R4;SUB	$24, R6, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	584(RSP), R1;MOVD	R3, (R2)(R1);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	1432(RSP), R1;MOVD	920(RSP), R6;ff:;CBNZ	R1, ey;MOVD	R6, 64(R0);MOVD	1464(RSP), R4;MOVD	R2, R3;MOVD	R7, R2;MOVD	ZR, R1;fg:;MOVW	R1, 548(RSP);MOVD	·_consts+608(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, fo;LDP	·_consts+616(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R6;ORR	R5, R6, R5;CBNZW	R5, fo;LDP	·_consts+632(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R7;ORR	R5, R7, R5;CBZW	R5, fl;MOVD	·_consts+776(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, fj;MOVD	·_consts+784(SB), R5;LDP	·_consts+568(SB), (R6, R7);MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R7;MOVD	·_consts+416(SB), R8;MOVW	(R3)(R8), R8;MOVD	·_consts+680(SB), R9;MOVW	(R3)(R9), R9;ADD	R7, R6, R6;ADD	R6, R8, R6;MOVD	·_consts+136(SB), R7;MOVD	(R3)(R7), R7;MOVD	24(R0), R8;MOVW	(R3)(R5), R5;ADD	R6, R9, R6;CMP	R8, R7;BHS	T;MOVW	R6, 316(RSP);MOVD	R3, 1472(RSP);MOVD	R2, 1368(RSP);ADD	$44, R7, R2;MOVD	R2, 1448(RSP);MOVW	(R3)(R2), R2;ADD	R6, R2, R2;ADD	R2, R2, R2;ADD	R2<<2, R2, R0;CMPW	$0, R5;MOVD	$10, R2;CSEL	NE, R5, R2, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	316(RSP), R2;CMPW	R2, R0;BHI	fh
MOVD	m+0(FP), R0
MOVD	1368(RSP), R2;JMP	fj;fh:;LDP	·_consts+792(SB), (R2, R3);MOVD	1472(RSP), R4;MOVD	(R4)(R2), R2;MOVD	R2, 728(RSP);MOVD	1448(RSP), R2;MOVWU	(R4)(R2), R2;UBFIZ	$12, R2, $32, R2;MOVD	R2, 904(RSP);MOVD	(R4)(R3), R3;MUL	R2, R3, R0;MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	904(RSP), R2;MOVD	728(RSP), R3;SUB	R3, R2, R2;CMP	R2, R0;BHS	fi
MOVD	m+0(FP), R0
MOVD	1368(RSP), R2;JMP	fm;fi:
MOVD	m+0(FP), R0
MOVD	1368(RSP), R2;fj:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn3256(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, fk;MOVD	R1, R0;JMP	fo;fk:;MOVD	R1, R0;JMP	fm;fl:;MOVD	$1, R5;MOVW	R5, (R3)(R6);fm:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+648(SB), R3;MOVD	256(R0), R4;MOVW	ZR, (R2)(R3);LDP	·_consts+616(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, fn;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$306, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn3893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	·_consts+624(SB), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2506336, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;fn:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;fo:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+416(SB), R3;MOVW	(R2)(R3), R3;MOVD	·_consts+464(SB), R4;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	R3, R4;BHI	fp;MOVD	·_consts+832(SB), R3;MOVD	(R2)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$16, R3, R3;MOVW	(R2)(R3), R3;TBZ	$4, R3, fp;MOVD	·_consts+672(SB), R4;MOVW	(R2)(R4), R2;CMPW	$1, R2;CSET	NE, R4;TSTW	$4, R3;CSET	EQ, R3;EOR	R4, R3, R3;CMPW	$1, R2;CBNZW	R3, fp;MOVW	R2, 376(RSP);MOVD	$2, R2;MOVD	$1, R3;CSEL	NE, R2, R3, R2;MOVW	R2, 276(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+840(SB), R3;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	256(R0), R6;MOVD	(R2)(R3), R1;MOVD	R5, 64(R0);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;MOVD	R1, 1128(RSP);MOVD	R4, 720(RSP);SUB	$4, R4, R3;MOVW	ZR, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1128(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 896(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	720(RSP), R3;SUB	$4, R3, R6;MOVD	R6, 888(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1128(RSP), R1;MOVD	$1, R2;MOVD	$35, R3;MOVW	276(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);MOVD R6, 40(RSP);CALL Fn2333(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1128(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1128(RSP), R1;MOVD	888(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2334(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	720(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+832(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;MOVW	376(RSP), R3;CMPW	$1, R3;MOVD	$4, R3;CSEL	NE, R3, ZR, R3;ADD	$16, R2, R2;MOVW	(R4)(R2), R6;AND	$-5, R6, R6;ORR	R3, R6, R3;MOVD	256(R0), R5;MOVW	R3, (R4)(R2);fp:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2562176, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+416(SB), R3;MOVW	(R2)(R3), R3;MOVD	·_consts+464(SB), R4;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	R3, R4;BHI	fq;MOVD	·_consts+448(SB), R3;MOVW	(R2)(R3), R3;CBNZW	R3, fq;MOVD	·_consts+440(SB), R3;MOVW	(R2)(R3), R3;CBZW	R3, j2;fq:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2562176, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+984(SB), R3;MOVW	(R2)(R3), R3;MOVD	·_consts+416(SB), R4;MOVW	(R2)(R4), R4;MOVD	·_consts+464(SB), R5;MOVW	(R2)(R5), R5;ADD	R3, R4, R4;MOVD	256(R0), R6;CMPW	R4, R5;BLS	fr;MOVD	·_consts+832(SB), R9;MOVD	(R2)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$16, R9, R9;MOVW	(R2)(R9), R9;MOVD	$20, R10;AND	R10, R9, R9;CMPW	$20, R9;BNE	fr;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+840(SB), R3;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	256(R0), R6;MOVD	(R2)(R3), R1;MOVD	R5, 64(R0);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;MOVD	R1, 1120(RSP);MOVD	R4, 712(RSP);SUB	$4, R4, R3;MOVW	ZR, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	1120(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 880(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	712(RSP), R3;SUB	$4, R3, R6;MOVD	R6, 952(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1120(RSP), R1;MOVD	$1, R2;MOVD	$35, R3;MOVD	R2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);MOVD R6, 40(RSP);CALL Fn2333(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	880(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1120(RSP), R1;MOVD	952(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2334(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	712(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+832(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;ADD	$16, R2, R9;MOVW	(R4)(R9), R10;AND	$-5, R10, R10;MOVD	256(R0), R6;MOVW	R10, (R4)(R9);MOVD	·_consts+984(SB), R9;MOVW	(R4)(R9), R3;MOVD	R4, R2;fr:;CMPW	$0, R3;CSET	NE, R9;MOVW	380(RSP), R10;TSTW	R10, R9;BNE	fs;MOVW	564(RSP), R9;CMPW	$1, R9;BNE	hz;LDP	·_consts+992(SB), (R10, R11);MOVW	(R2)(R10), R10;MOVW	(R2)(R11), R11;CMPW	R10, R11;BLS	hz;fs:;MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVW	576(RSP), R8;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	776(RSP), R22;MOVD	$2562624, R23;MOVD	$2562368, R24;MOVD	R2, R3;MOVW	548(RSP), R11;MOVD	ZR, R15;MOVW	580(RSP), R9;MOVD	ZR, R16;MOVW	552(RSP), R7;MOVD	$1, R10;MOVD	R6, R17;MOVD	792(RSP), R2;MOVW	556(RSP), R6;ft:;MOVD	R15, 1432(RSP);MOVD	R16, 608(RSP);MOVW	R6, 580(RSP);MOVW	R7, 564(RSP);MOVW	R10, 556(RSP);MOVW	R11, 552(RSP);MOVD	·_consts+720(SB), R14;MOVW	(R3)(R14), R19;ADD	$1, R19, R19;MOVW	R19, (R3)(R14);MOVD	·_consts+968(SB), R14;ADD	$1, R0, R19;MOVW	R19, 548(RSP);MOVD	1456(RSP), R25;MOVW	(R3)(R25), R26;MOVW	(R3)(R14), R14;TBNZ	$31, R14, fu;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;MOVD	$2562432, R30;CMP	R30, R14;BEQ	fw;JMP	fv;fu:;MOVD	·_consts+160(SB), R30;MOVD	(R3)(R30), R30;UBFIZ	$4, R14, $31, R14;ADD	R14<<1, R14, R14;ADD	R30, R14, R14;MOVD	$2562432, R30;CMP	R30, R14;BEQ	fw;fv:
MOVD	m+0(FP), R30
MOVD	R8, R5;MOVD	R14, R26;JMP	h4;fw:;MOVD	·_consts+872(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, fx;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;CMP	R23, R14;BNE	fy
MOVD	m+0(FP), R30
JMP	g1;fx:;MOVD	·_consts+160(SB), R30;MOVD	(R3)(R30), R30;UBFIZ	$4, R14, $31, R14;ADD	R14<<1, R14, R14;ADD	R30, R14, R14;CMP	R23, R14;BEQ	g0;fy:;CBZW	R26, fz
MOVD	m+0(FP), R30
MOVD	24(R30), R1;CMP	R1, R14;BHS	T;ADD	$44, R14, R1;MOVW	(R3)(R1), R1;TBNZ	$12, R1, g1;MOVD	$1, R1;JMP	ha;fz:
MOVD	m+0(FP), R30
MOVD	$1, R1;JMP	ha;g0:
MOVD	m+0(FP), R30
g1:;MOVD	·_consts+1064(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, g3;MOVD	·_consts+1072(SB), R14;MOVBU	(R3)(R14), R14;TBZ	$0, R14, g3;MOVD	·_consts+1080(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, g2;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;MOVD	$2565248, R21;CMP	R21, R14;BNE	h3;MOVD	$960, R21;JMP	g3;g2:;MOVD	·_consts+160(SB), R1;MOVD	(R3)(R1), R1;UBFIZ	$4, R14, $31, R14;ADD	R14<<1, R14, R14;ADD	R1, R14, R14;MOVD	$2565248, R21;CMP	R21, R14;BNE	h3;MOVD	$960, R21;g3:;MOVD	·_consts+1192(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, gg;LDP	·_consts+1200(SB), (R14, R1);MOVW	(R3)(R14), R14;MOVW	(R3)(R1), R1;CMPW	R14, R1;BHS	gg;MOVD	·_consts+1184(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, g4;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;JMP	g5;g4:;MOVD	·_consts+160(SB), R1;MOVD	(R3)(R1), R1;UBFIZ	$4, R14, $31, R5;ADD	R5<<1, R5, R5;ADD	R1, R5, R14;g5:;MOVD	24(R30), R1;CMP	R1, R14;BHS	T;ADD	$28, R14, R5;MOVWU	(R3)(R5), R5;UBFIZ	$33, R5, $31, R5;MOVD	·_consts+1216(SB), R0;ADD	$42, R14, R4;MOVBU	(R3)(R4), R4;AND	$15, R4, R4;ASR	$27, R5, R21;MOVW	(R3)(R0), R0;LSR	R4, R2, R4;TBNZ	$0, R4, g7;CBNZW	R0, g6;MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;JMP	gg;g6:;ADD	$44, R14, R14;MOVBU	(R3)(R14), R14;TBNZ	$0, R14, g8;MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;JMP	gg;g7:;CBZW	R0, ga;ADD	$44, R14, R0;MOVBU	(R3)(R0), R0;TBZ	$0, R0, ga;g8:;CMP	R5->27, R1;BLS	T;ADD	$125, R21, R14;MOVBU	(R3)(R14), R14;TBZ	$4, R14, g9;MOVD	$2550848, R0;JMP	gf;g9:;MOVD	$2550856, R0;JMP	gf;ga:;CMP	R5->27, R1;BLS	T;ADD	$124, R21, R21;MOVW	(R3)(R21), R21;CBNZW	R26, gb;TBNZ	$12, R21, gc;JMP	h1;gb:;TBNZ	$12, R21, gc;MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;JMP	gg;gc:;LDP	·_consts+992(SB), (R0, R4);MOVW	(R3)(R0), R0;MOVW	(R3)(R4), R4;CMPW	R0, R4;BHI	gd;MOVD	$2550848, R0;JMP	gf;gd:;LDP	·_consts+912(SB), (R0, R4);MOVW	(R3)(R0), R0;MOVW	(R3)(R4), R4;MOVD	·_consts+608(SB), R5;MOVW	(R3)(R5), R5;MOVD	·_consts+928(SB), R2;MOVW	(R3)(R2), R2;CMPW	R0, R4;CSET	LS, R0;CMPW	R5, R2;CSET	LS, R2;ORR	R0, R2, R0;CBZW	R0, ge;MOVD	792(RSP), R2;MOVD	$2550848, R0;JMP	gf;ge:;MOVD	·_consts+416(SB), R0;MOVW	(R3)(R0), R0;MOVD	·_consts+936(SB), R2;MOVW	(R3)(R2), R2;UBFX	$2, R2, $30, R2;CMPW	R2, R0;BHS	h0;MOVD	792(RSP), R2;MOVD	$2550848, R0;gf:;CMP	R1, R0;BHS	T;MOVD	(R3)(R0), R14;ADD	$1, R14, R14;MOVD	R14, (R3)(R0);MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;gg:;MOVD	·_consts+944(SB), R14;MOVD	·_consts+1112(SB), R1;MOVW	(R3)(R14), R14;MOVW	(R3)(R1), R1;CMPW	$1, R26;BEQ	gh;CMPW	R14, R1;BLO	gh;MOVD	·_consts+568(SB), R26;MOVW	(R3)(R26), R26;MOVD	·_consts+1120(SB), R5;MOVW	(R3)(R5), R5;SUB	R5, R26, R26;UBFX	$1, R1, $31, R8;CMPW	R26, R8;BLS	gk;gh:;MOVD	·_consts+1240(SB), R9;MOVW	(R3)(R9), R9;CMPW	$1, R9;BNE	gi;MOVD	·_consts+1248(SB), R26;MOVD	(R3)(R26), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R26);MOVD	ZR, R9;JMP	gm;gi:;MOVD	·_consts+416(SB), R9;MOVW	(R3)(R9), R9;CMPW	$255, R9;BLS	gj;MOVD	ZR, R9;JMP	gm;gj:;MOVD	·_consts+1256(SB), R26;MOVD	(R3)(R26), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R26);MOVD	ZR, R5;MOVD	$2, R9;JMP	gq;gk:;MOVD	·_consts+560(SB), R26;MOVW	(R3)(R26), R26;CMPW	R5, R26;BLO	gl;MOVD	ZR, R5;JMP	gq;gl:;CMPW	$1, R9;BLE	gm;MOVD	$1, R5;JMP	gq;gm:;MOVD	·_consts+960(SB), R26;MOVW	(R3)(R26), R26;TBNZ	$31, R26, gn;UBFIZ	$33, R26, $31, R26;ASR	$27, R26, R26;JMP	go;gn:;MOVD	·_consts+160(SB), R5;MOVD	(R3)(R5), R5;UBFIZ	$4, R26, $31, R8;ADD	R8<<1, R8, R8;ADD	R8, R5, R26;go:;MOVD	$2562560, R21;CMP	R21, R26;BEQ	gp;MOVD	$1, R5;JMP	gx;gp:;MOVD	$960, R21;MOVD	$1, R5;gq:;MOVD	·_consts+952(SB), R26;MOVW	(R3)(R26), R26;TBNZ	$31, R26, gr;UBFIZ	$33, R26, $31, R26;ASR	$27, R26, R26;CMP	R24, R26;BEQ	gx;JMP	gs;gr:;MOVD	·_consts+160(SB), R8;MOVD	(R3)(R8), R8;UBFIZ	$4, R26, $31, R26;ADD	R26<<1, R26, R26;ADD	R8, R26, R26;CMP	R24, R26;BEQ	gx;gs:;CMPW	R14, R1;BLO	gt;MOVD	ZR, R9;JMP	h4;gt:;MOVD	·_consts+960(SB), R9;MOVW	(R3)(R9), R9;TBNZ	$31, R9, gu;UBFIZ	$33, R9, $31, R9;ASR	$27, R9, R9;JMP	gv;gu:;MOVD	·_consts+160(SB), R14;MOVD	(R3)(R14), R14;UBFIZ	$4, R9, $31, R24;ADD	R24<<1, R24, R24;ADD	R14, R24, R9;gv:;MOVD	$2562560, R14;CMP	R14, R9;BNE	gw;MOVD	ZR, R9;JMP	h4;gw:;MOVD	R3, 1496(RSP);MOVD	R17, 1360(RSP);MOVW	R5, 488(RSP);MOVD	R26, 1112(RSP);ADD	$1, R12, R0;MOVW	R0, 372(RSP);MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVW 16(RSP), R0;CBNZW	R0, hf;MOVW	516(RSP), R0;MOVD	792(RSP), R2;MOVD	1496(RSP), R3;MOVW	324(RSP), R4;MOVW	580(RSP), R6;MOVW	564(RSP), R7;MOVW	556(RSP), R10;MOVW	552(RSP), R11;MOVW	568(RSP), R13;MOVD	1432(RSP), R15;MOVD	608(RSP), R16;MOVD	1360(RSP), R17;MOVW	548(RSP), R19;MOVW	560(RSP), R20;MOVD	$960, R21;MOVD	776(RSP), R22;MOVD	$2562624, R23;MOVD	1456(RSP), R25
MOVD	m+0(FP), R30
MOVW	488(RSP), R5;MOVD	ZR, R9;MOVW	372(RSP), R12;MOVD	1112(RSP), R26;JMP	h4;gx:;MOVD	·_consts+960(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, gy;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;MOVD	$2562560, R21;CMP	R21, R14;BNE	gz;JMP	h5;gy:;MOVD	·_consts+160(SB), R21;MOVD	(R3)(R21), R21;UBFIZ	$4, R14, $31, R14;ADD	R14<<1, R14, R14;ADD	R14, R21, R14;MOVD	$2562560, R21;CMP	R21, R14;BEQ	h5;gz:;ADD	$1, R9, R9;MOVD	$960, R21;MOVD	R14, R26;JMP	h4;h0:;MOVD	792(RSP), R2;h1:;TBNZ	$12, R21, h2;MOVD	·_consts+1232(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;MOVD	ZR, R1;JMP	ha;h2:;MOVD	·_consts+1224(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVW	516(RSP), R0;MOVW	324(RSP), R4;MOVD	$960, R21;MOVD	ZR, R1;JMP	ha;h3:;MOVD	$960, R21;MOVD	R8, R5;MOVD	R14, R26;h4:;CBNZ	R26, h9;h5:;MOVW	ZR, (R3)(R25);MOVD	·_consts+872(SB), R14;MOVW	(R3)(R14), R14;TBNZ	$31, R14, h6;UBFIZ	$33, R14, $31, R14;ASR	$27, R14, R14;JMP	h7;h6:;MOVD	·_consts+160(SB), R21;MOVD	(R3)(R21), R21;UBFIZ	$4, R14, $31, R24;ADD	R24<<1, R24, R24;ADD	R24, R21, R14;h7:;CMP	R23, R14;BEQ	h8;MOVD	R5, R8;MOVD	ZR, R5;MOVD	R19, R0;MOVD	ZR, R19;MOVD	ZR, R1;MOVD	R20, R14;JMP	aa;h8:;MOVD	·_consts+680(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, j6;MOVD	R5, R8;MOVD	ZR, R5;MOVD	R19, R0;MOVD	$1, R19;MOVD	ZR, R1;MOVD	R20, R14;JMP	aa;h9:;MOVD	R26, R14;MOVD	R5, R8;MOVD	$1, R1;ha:;MOVW	ZR, (R3)(R25);MOVD	24(R30), R5;CMP	R5, R14;BHS	T;MOVD	R14, 1064(RSP);MOVW	R8, 576(RSP);MOVW	R9, 572(RSP);MOVW	R12, 172(RSP);MOVW	R1, 368(RSP);ADD	$28, R14, R4;MOVD	R4, 1448(RSP);ADD	$42, R14, R5;MOVD	R5, 1440(RSP);MOVBU	(R3)(R5), R5;MOVB	R5, 171(RSP);SUB	$1, R17, R6;AND	$48, R5, R5;MOVW	R5, 544(RSP);MOVWU	(R3)(R4), R3;MOVW	R3, 540(RSP);MOVD	R6, 256(R30);MOVD	R30, R0;MOVD	R14, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	544(RSP), R5;CMPW	$32, R5;BEQ	hb;MOVD	1440(RSP), R9;JMP	hc;hb:;MOVD	1440(RSP), R9;MOVBU	(R3)(R9), R10;MOVD	$207, R11;AND	R10, R11, R10;ORR	$32, R10, R10;MOVB	R10, (R3)(R9);hc:;MOVWU	540(RSP), R10;UBFIZ	$33, R10, $31, R10;MOVD	R10, 1400(RSP);MOVD	·_consts+1168(SB), R11;MOVD	(R3)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R3)(R11);ASR	$27, R10, R1;MOVD	R1, 760(RSP);MOVBU	171(RSP), R11;AND	$15, R11, R11;MOVW	R11, 364(RSP);MOVD	608(RSP), R12;CMP	R10->27, R12;BEQ	he;CBZ	R12, hd;SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$8, R12, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1464(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	760(RSP), R1;hd:;SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$8, R1, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1212(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, jk;MOVD	·_consts+192(SB), R9;MOVD	ZR, (R3)(R9);MOVD	1464(RSP), R9;MOVD	760(RSP), R16;MOVD	R16, (R3)(R9);MOVD	R2, R0;MOVD	R16, R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	R1, R12;he:;MOVD	R12, 1392(RSP);MOVD	1064(RSP), R13;ADD	$44, R13, R14;MOVW	(R3)(R14), R15;TBNZ	$0, R15, ji;MOVD	$8704, R16;TSTW	R15, R16;BNE	a9;JMP	j7;hf:;MOVD	·_consts+1264(SB), R2;MOVD	1496(RSP), R3;MOVD	(R3)(R2), R4;ADD	$1, R4, R4;MOVD	R4, (R3)(R2);MOVD	1360(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	1112(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1272(SB), R4;MOVD	(R2)(R4), R2;MOVD	R2, 688(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	688(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;MOVD	(R4)(R5), R9;ADD	$1, R9, R9;MOVD	256(R2), R10;MOVD	R9, (R4)(R5);MOVD	·_consts+728(SB), R9;MOVW	(R4)(R9), R12;ADD	$1, R12, R12;MOVW	R12, (R4)(R9);MOVD	R2, R0;MOVW	488(RSP), R5;MOVD	ZR, R6;MOVW	552(RSP), R11;MOVW	372(RSP), R1;MOVW	568(RSP), R2;MOVD	1432(RSP), R13;MOVD	608(RSP), R12;MOVD	R4, R3;MOVD	R10, R4;JMP	il;hg:;TBZ	$6, R15, hl;MOVD	·_consts+160(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R13;BLO	hh;MOVD	·_consts+168(SB), R6;MOVD	(R3)(R6), R6;CMP	R6, R13;BLO	hi;hh:;ADD	$48, R13, R5;MOVW	(R3)(R5), R3;JMP	hj;hi:;MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 188(RSP);SUB	R5, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs17920;CMN $1, R1;BEQ gcasmdivs17920;SDIV R1, R0, R0;B gcasmdivd17920;gcasmdivs17920:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd17920:;MOVW	188(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	1344(RSP), R4;hj:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	1352(RSP), R6;MOVW	(R4)(R6), R7;TBNZ	$0, R0, hk;MOVD	R3, R0;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R6, R14;MOVD	R7, R15;MOVD	R4, R3;MOVD	R5, R4;JMP	hl;hk:;ORR	$4096, R7, R15;MOVW	R15, (R4)(R6);MOVD	R3, R0;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R6, R14;MOVD	R4, R3;MOVD	R5, R4;hl:;MOVD	$20480, R9;TSTW	R9, R15;BNE	hm;MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;hm:;MOVD	·_consts+1336(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;hn:;TBZ	$10, R15, ho;MOVD	·_consts+1360(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);JMP	hs;ho:;MOVD	24(R0), R9;CMP	R9, R12;BHS	T;ADD	$124, R12, R9;MOVW	(R3)(R9), R9;TBZ	$15, R9, hr;MOVD	R9, R17;hp:;TBNZ	$12, R17, hq;MOVD	24(R0), R9;CMP	R9, R12;BHS	T;ADD	$80, R12, R9;MOVD	(R3)(R9), R9;CBZ	R9, hr;hq:;MOVD	·_consts+1344(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);JMP	hs;hr:;MOVD	·_consts+1352(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);hs:;MOVBU	(R3)(R14), R9;TBNZ	$6, R9, ht;MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;ht:;MOVD	·_consts+160(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R13;BLO	hu;MOVD	·_consts+168(SB), R6;MOVD	(R3)(R6), R6;CMP	R6, R13;BLO	hv;hu:;ADD	$48, R13, R5;MOVW	(R3)(R5), R3;JMP	hw;hv:;MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 212(RSP);SUB	R5, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs18336;CMN $1, R1;BEQ gcasmdivs18336;SDIV R1, R0, R0;B gcasmdivd18336;gcasmdivs18336:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd18336:;MOVW	212(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	1344(RSP), R4;hw:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;TBNZ	$0, R0, hx;MOVD	R3, R0;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	R4, R3;MOVD	R5, R4;MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;hx:;MOVD	1352(RSP), R9;MOVW	(R4)(R9), R10;TBZ	$12, R10, hy;MOVD	R3, R0;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R9, R14;MOVD	R4, R3;MOVD	R5, R4;MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;hy:;ORR	$4096, R10, R10;MOVW	R10, (R4)(R9);MOVD	R3, R0;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R9, R14;MOVD	R4, R3;MOVD	R5, R4;MOVW	172(RSP), R1;MOVW	568(RSP), R2;JMP	ie;hz:;LDP	·_consts+568(SB), (R1, R3);MOVW	(R2)(R1), R1;MOVW	(R2)(R3), R3;MOVD	·_consts+416(SB), R4;MOVW	(R2)(R4), R4;MOVD	·_consts+680(SB), R5;MOVW	(R2)(R5), R5;MOVD	·_consts+1008(SB), R7;ADD	R3, R1, R1;ADD	R1, R4, R1;ADD	R1, R5, R1;MOVW	R1, (R2)(R7);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn3839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1016(SB), R2;MOVW	(R1)(R2), R3;ORR	$2, R3, R3;MOVD	256(R0), R4;MOVW	R3, (R1)(R2);MOVD	64(R0), R2;SUB	$32, R2, R3;MOVD	R3, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R2, 704(RSP);SUB	$8, R2, R2;MOVD	R2, 1448(RSP);MOVD	ZR, (R1)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2544904, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0;MOVD	R0, 1056(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1056(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	704(RSP), R2;SUB	$8, R2, R3;MOVW	476(RSP), R1;MOVD	$1000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$0, R3, i3;MOVD	·_consts+88(SB), R7;MOVD	(R2)(R7), R7;MOVD	$2544904, R8;CMP	R8, R7;BHI	i0;MOVD	·_consts+80(SB), R7;MOVD	(R2)(R7), R7;CMP	R8, R7;BHI	i1;i0:;MOVD	·_consts+1160(SB), R7;MOVD	(R2)(R7), R7;ADD	R7, R8, R7;JMP	i2;i1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2544904, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R0, R7;MOVD	R3, R2
MOVD	m+0(FP), R0
i2:;MOVD	1448(RSP), R8;MOVD	(R2)(R8), R8;SUB	$1, R4, R9;MOVD	R9, 256(R0);MOVD	$20971584, R1;MOVD	R7, R2;MOVD	$1, R3;MOVD	R8, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;i3:;MOVD	1448(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 736(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$2544904, R2;MOVD	$1, R3;MOVD	ZR, R4;MOVD	736(RSP), R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R1, R0;MOVD	1056(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	1056(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	704(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+512(SB), R2;MOVD	256(R0), R3;MOVW	(R1)(R2), R2;CBZW	R2, i6;MOVD	·_consts+24(SB), R7;MOVW	(R1)(R7), R7;TSTW	$-9, R7;BEQ	i6;LDP	·_consts+992(SB), (R7, R8);MOVWU	(R1)(R7), R2;MOVWU	(R1)(R8), R7;SUB	$1, R3, R8;MOVD	R8, 256(R0);MOVW	476(RSP), R8;MOVWU	R8, R4;MOVD	$19924005, R1;MOVD	R7, R3;MOVD	ZR, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+512(SB), R8;MOVD	256(R0), R9;MOVW	(R7)(R8), R8;CBNZW	R8, i4;MOVD	R9, R3;JMP	i6;i4:;MOVD	·_consts+24(SB), R8;MOVW	(R7)(R8), R8;TSTW	$-9, R8;BEQ	i5;LDP	·_consts+568(SB), (R8, R10);MOVWU	(R7)(R10), R2;MOVWU	(R7)(R8), R3;MOVD	·_consts+416(SB), R8;MOVWU	(R7)(R8), R4;MOVD	·_consts+680(SB), R8;MOVWU	(R7)(R8), R5;MOVD	·_consts+360(SB), R8;MOVWU	(R7)(R8), R6;SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$27264037, R1;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;i5:;MOVD	R9, R3;i6:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+512(SB), R5;MOVD	256(R0), R6;MOVW	(R4)(R5), R5;CBZW	R5, i9;MOVD	·_consts+24(SB), R7;MOVW	(R4)(R7), R7;TSTW	$-9, R7;BEQ	i9;LDP	·_consts+992(SB), (R7, R8);MOVWU	(R4)(R7), R2;MOVWU	(R4)(R8), R3;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVW	476(RSP), R7;MOVWU	R7, R4;MOVD	$19924006, R1;MOVD	ZR, R5;MOVD	$1, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+512(SB), R8;MOVD	256(R0), R9;MOVW	(R7)(R8), R8;CBNZW	R8, i7;MOVD	R9, R6;JMP	i9;i7:;MOVD	·_consts+24(SB), R8;MOVW	(R7)(R8), R8;TSTW	$-9, R8;BEQ	i8;LDP	·_consts+568(SB), (R8, R10);MOVWU	(R7)(R10), R2;MOVWU	(R7)(R8), R3;MOVD	·_consts+416(SB), R8;MOVWU	(R7)(R8), R4;MOVD	·_consts+680(SB), R8;MOVWU	(R7)(R8), R5;MOVD	·_consts+360(SB), R8;MOVWU	(R7)(R8), R6;SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$27264038, R1;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;i8:;MOVD	R9, R6;i9:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1472(RSP);MOVD	·_consts+1016(SB), R4;MOVW	(R3)(R4), R5;AND	$-3, R5, R5;MOVD	256(R2), R2;MOVD	R2, 1168(RSP);MOVW	R5, (R3)(R4);MOVD	·_consts+552(SB), R2;MOVW	(R3)(R2), R0;MOVD	$20, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	·_consts+560(SB), R2;MOVD	1472(RSP), R3;MOVW	R0, (R3)(R2);MOVD	·_consts+584(SB), R2;MOVW	(R3)(R2), R4;CMPW	$50, R4;BLS	ia;MOVD	$50, R0;JMP	ic;ia:;CBZW	R4, ib;MOVD	R4, R0;JMP	id;ib:;MOVD	$1, R0;ic:;MOVW	R0, (R3)(R2);id:;LDP	·_consts+568(SB), (R2, R4);MOVW	(R3)(R2), R2;MOVW	R2, 204(RSP);MOVW	(R3)(R4), R2;MOVW	R2, 200(RSP);AND	$255, R0, R1;MOVD	$100, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	200(RSP), R2;MOVW	204(RSP), R3;ADD	R3, R2, R2;MOVD	R0, R1;MOVD	R2, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	·_consts+592(SB), R2;MOVD	1472(RSP), R3;MOVW	R0, (R3)(R2);MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVD	1168(RSP), R0;MOVD	$1, R1;MOVW	564(RSP), R5;MOVW	556(RSP), R6;MOVW	552(RSP), R7;MOVW	576(RSP), R8;MOVW	580(RSP), R9;MOVD	$1, R10;MOVW	548(RSP), R11;MOVW	572(RSP), R12;MOVW	568(RSP), R13;MOVW	560(RSP), R14;MOVD	ZR, R15;MOVD	ZR, R16;JMP	a7;ie:;MOVD	24(R0), R9;CMP	R9, R12;BHS	T;ADD	$125, R12, R10;MOVBU	(R3)(R10), R10;TBNZ	$4, R10, if;ADD	$80, R12, R10;MOVD	(R3)(R10), R10;CBZ	R10, if;CMP	R9, R10;BHS	T;ADD	$8, R10, R9;MOVD	(R3)(R9), R9;MOVD	$546232, R10;CMP	R10, R9;BNE	if;MOVD	·_consts+1320(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);if:;MOVW	(R3)(R14), R9;ORR	$1, R9, R10;MOVW	R10, (R3)(R14);TBZ	$2, R9, ig;MOVW	R1, 500(RSP);MOVW	R2, 496(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	500(RSP), R1;MOVW	496(RSP), R2;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;ig:;MOVD	1432(RSP), R9;MOVD	R9, (R3)(R13);CMPW	$8, R11;BNE	ih;MOVD	·_consts+520(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);JMP	ik;ih:;CMPW	$11, R11;BNE	ii;MOVD	·_consts+1496(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);JMP	ik;ii:;CMPW	$13, R11;BNE	ij;MOVD	·_consts+1504(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);JMP	ik;ij:;MOVD	·_consts+1328(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);ik:;MOVW	552(RSP), R9;ADD	$1, R9, R11;MOVW	576(RSP), R5;MOVW	572(RSP), R6;il:;MOVD	R4, R0;MOVW	564(RSP), R7;MOVD	R5, R8;MOVD	R6, R9;MOVW	556(RSP), R10;MOVW	560(RSP), R14;MOVD	R13, R15;MOVD	R12, R16;MOVW	324(RSP), R4;MOVD	ZR, R5;MOVW	580(RSP), R6;MOVD	R1, R12;MOVD	R2, R13;MOVD	792(RSP), R2;MOVD	ZR, R1;JMP	a7;im:;LDP	·_consts+568(SB), (R1, R2);MOVW	(R3)(R1), R1;MOVW	(R3)(R2), R2;MOVD	·_consts+416(SB), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+680(SB), R5;MOVW	(R3)(R5), R5;MOVD	·_consts+1008(SB), R6;ADD	R2, R1, R1;ADD	R1, R4, R1;ADD	R1, R5, R1;MOVW	R1, (R3)(R6);SUB	$1, R25, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn3839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	1304(RSP), R2;MOVBU	(R1)(R2), R2;MOVD	256(R0), R3;TBNZ	$4, R2, in;MOVD	·_consts+544(SB), R4;MOVD	(R1)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R1)(R4);JMP	io;in:;MOVD	·_consts+536(SB), R4;MOVD	(R1)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R1)(R4);io:;MOVD	1448(RSP), R4;MOVWU	(R1)(R4), R5;UBFIZ	$33, R5, $31, R5;ASR	$27, R5, R5;ADD	$124, R5, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	(R1)(R5), R5;TBZ	$12, R5, ip;MOVD	$2544896, R2;JMP	iq;ip:;MOVD	$2544960, R2;iq:;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	R6, 64(R0);MOVWU	(R1)(R4), R4;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R7;ADD	$120, R7, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVWU	(R1)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R1)(R8);LSL	$31, R9, R8;CMP	R8->31, R9;BNE	m2;MOVD	1320(RSP), R6;MOVBU	(R1)(R6), R8;ORR	$2, R8, R8;MOVB	R8, (R1)(R6);MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R1, 1472(RSP);MOVD	R3, 1168(RSP);MOVD	R5, 616(RSP);MOVD	R4, 1400(RSP);MOVD	R7, 1208(RSP);MOVD	R2, 1288(RSP);ADD	$8, R2, R6;MOVW	(R1)(R6), R8;ADD	$1, R8, R8;MOVW	R8, (R1)(R6);MOVD	1440(RSP), R6;MOVBU	(R1)(R6), R8;AND	$240, R8, R8;ORR	$7, R8, R8;MOVB	R8, (R1)(R6);LDP	·_consts+160(SB), (R6, R8);MOVD	(R1)(R6), R6;MOVD	R6, 1072(RSP);MOVD	(R1)(R8), R8;MOVD	1064(RSP), R9;CMP	R6, R9;BLO	ir;CMP	R8, R9;BLO	is;ir:;LSR	$6, R9, R10;JMP	it;is:;MOVD	R8, 848(RSP);SUB	R6, R9, R0;MOVD	$48, R1;CBZ R1, gcasmdivs20776;CMN $1, R1;BEQ gcasmdivs20776;SDIV R1, R0, R0;B gcasmdivd20776;gcasmdivs20776:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd20776:;ORR	$-2147483648, R0, R10
MOVD	m+0(FP), R0
MOVD	1472(RSP), R1;MOVD	1288(RSP), R2;MOVD	1168(RSP), R3;MOVD	1400(RSP), R4;MOVD	616(RSP), R5;MOVD	1072(RSP), R6;MOVD	1208(RSP), R7;MOVD	848(RSP), R8;MOVD	1064(RSP), R9;it:;CMP	R6, R2;BLO	iu;CMP	R8, R2;BLO	iv;iu:;LSR	$6, R2, R8;JMP	iw;iv:;MOVW	R10, 440(RSP);SUB	R6, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs20860;CMN $1, R1;BEQ gcasmdivs20860;SDIV R1, R0, R0;B gcasmdivd20860;gcasmdivs20860:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd20860:;ORR	$-2147483648, R0, R8
MOVD	m+0(FP), R0
MOVD	1472(RSP), R1;MOVD	1288(RSP), R2;MOVD	1168(RSP), R3;MOVD	1400(RSP), R4;MOVD	616(RSP), R5;MOVD	1072(RSP), R6;MOVD	1208(RSP), R7;MOVD	1064(RSP), R9;MOVW	440(RSP), R10;iw:;ADD	$4, R2, R11;MOVW	(R1)(R11), R12;CMPW	R12, R8;BEQ	iz;TBNZ	$31, R12, ix;UBFIZ	$33, R12, $31, R6;ASR	$27, R6, R6;JMP	iy;ix:;UBFIZ	$4, R12, $31, R13;ADD	R13<<1, R13, R13;ADD	R13, R6, R6;iy:;MOVD	24(R0), R13;CMP	R13, R6;BHS	T;MOVW	R10, (R1)(R6);JMP	j0;iz:;MOVW	R10, (R1)(R2);j0:;MOVW	R8, (R1)(R9);ADD	$4, R9, R6;MOVW	R12, (R1)(R6);MOVW	R10, (R1)(R11);MOVD	24(R0), R6;CMP	R4->27, R6;BLS	T;ADD	$125, R7, R4;MOVBU	(R1)(R4), R4;TBNZ	$4, R4, j1;MOVD	·_consts+840(SB), R4;MOVD	(R1)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2552144, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1577(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	a6;j1:;MOVD	1352(RSP), R4;MOVW	(R1)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R1)(R4);MOVD	·_consts+1448(SB), R4;MOVD	(R1)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2552248, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1577(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	a6;j2:;MOVD	·_consts+24(SB), R1;MOVW	(R2)(R1), R1;TSTW	$-9, R1;BEQ	j4;LDP	·_consts+720(SB), (R1, R3);MOVWU	(R2)(R1), R1;MOVD	R1, 656(RSP);MOVWU	(R2)(R3), R1;MOVD	R1, 648(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	656(RSP), R2;MOVD	648(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19923984, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+24(SB), R2;MOVW	(R1)(R2), R2;MOVD	256(R0), R3;TSTW	$-9, R2;BEQ	j3;LDP	·_consts+520(SB), (R2, R4);MOVD	(R1)(R2), R2;MOVD	R2, 640(RSP);MOVD	(R1)(R4), R2;MOVD	R2, 632(RSP);LDP	·_consts+536(SB), (R2, R4);MOVD	(R1)(R2), R2;MOVD	R2, 624(RSP);MOVD	(R1)(R4), R1;MOVD	R1, 664(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	640(RSP), R2;MOVD	632(RSP), R3;MOVD	624(RSP), R4;MOVD	664(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19923986, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R3;MOVD	R1, R0;j3:;MOVD	R3, R5;j4:;MOVD	776(RSP), R1;MOVD	R1, 64(R0);MOVD	R5, 256(R0)
RET	(R30)
j5:;MOVD	696(RSP), R3;SUB	$16, R3, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$1827, R6;MOVW	R6, (R1)(R4);MOVD	24(R0), R4;MOVD	1272(RSP), R6;CMP	R6, R4;BLS	T;SUB	$24, R3, R4;MOVD	$329778, R6;MOVD	R6, (R1)(R4);SUB	$32, R3, R4;MOVD	$231586, R6;MOVD	R6, (R1)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$292253, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	nd;j6:;SUB	$56, R22, R9;MOVD	$3808, R10;MOVW	R10, (R3)(R9);MOVD	1048(RSP), R9;MOVD	$325248, R10;MOVD	R10, (R3)(R9);MOVD	64(R30), R10;SUB	$16, R10, R11;MOVD	R11, 64(R30);MOVD	24(R30), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R3)(R11);SUB	$1, R17, R9;MOVD	R9, 256(R30);SUB	$8, R10, R2;MOVD	R30, R0;MOVD	$267306, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	nc;j7:;MOVD	R14, 1352(RSP);MOVD	R4, 1344(RSP);TSTW	$3072, R15;BNE	hn;MOVD	24(R0), R16;CMP	R16, R12;BHS	T;ADD	$124, R12, R16;MOVW	(R3)(R16), R17;TBZ	$15, R17, hr;TBNZ	$12, R17, j8;ADD	$80, R12, R19;MOVD	(R3)(R19), R19;CBZ	R19, hp;j8:;ADD	$56, R12, R19;MOVD	(R3)(R19), R20;CBNZ	R20, j9;UBFX	$16, R17, $2, R20;CMPW	$2, R20;BEQ	hg;CMPW	$1, R20;BNE	j9;MOVD	·_consts+336(SB), R20;MOVW	(R3)(R20), R20;CMPW	$1, R20;BEQ	j9;MOVW	172(RSP), R5;ADD	$1, R5, R5;MOVW	324(RSP), R21;MOVD	R5, R20;MOVW	568(RSP), R15;MOVD	776(RSP), R5;JMP	l6;j9:;MOVD	R16, 1336(RSP);MOVD	R19, 1328(RSP);TBNZ	$6, R15, ja;MOVD	$-1, R2;JMP	kb;ja:;ADD	$43, R13, R17;MOVBU	(R3)(R17), R20;TBZ	$3, R20, jb;MOVD	$-1, R2;JMP	kb;jb:;MOVD	R17, 1320(RSP);MOVD	·_consts+160(SB), R15;MOVD	(R3)(R15), R15;CMP	R15, R13;BLO	jc;MOVD	·_consts+168(SB), R20;MOVD	(R3)(R20), R20;CMP	R20, R13;BLO	jd;jc:;ADD	$48, R13, R15;MOVW	(R3)(R15), R15;JMP	je;jd:;MOVD	R3, 1488(RSP);MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 184(RSP);SUB	R15, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs21992;CMN $1, R1;BEQ gcasmdivs21992;SDIV R1, R0, R0;B gcasmdivd21992;gcasmdivs21992:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd21992:;MOVW	184(RSP), R2;ADD	R2, R0, R15
MOVD	m+0(FP), R0
MOVD	760(RSP), R1;MOVD	1488(RSP), R3;MOVD	1344(RSP), R4;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;je:;CBNZW	R15, jf;MOVD	ZR, R2;JMP	k9;jf:;MOVD	·_consts+1280(SB), R20;MOVW	(R3)(R20), R20;CMPW	R20, R15;BLO	jg;MOVD	ZR, R2;JMP	k9;jg:;MOVD	·_consts+1288(SB), R20;MOVD	(R3)(R20), R20;CBNZ	R20, jh;MOVD	ZR, R2;JMP	k9;jh:;MOVW	R15, 464(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB);LDP	·_consts+1288(SB), (R2, R3)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R2), R2;MOVW	464(RSP), R6;MOVWU	R6, R6;ADD	R6<<3, R2, R2;MOVD	(R5)(R3), R3;CMP	R2, R4;BLS	T;MOVD	256(R0), R4;MOVD	(R5)(R2), R2;CBZ	R2, k8;MOVD	R5, 1472(RSP);MOVD	R3, 1104(RSP);MOVD	R6, 1240(RSP);ADD	R3, R6, R7;MOVD	R7, 1264(RSP);JMP	n8;ji:;CMPW	$8, R11;BEQ	jj;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	548(RSP), R1;MOVW	172(RSP), R4;MOVW	568(RSP), R5;MOVD	1392(RSP), R6;JMP	k7;jj:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R13, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	548(RSP), R1;MOVW	172(RSP), R4;MOVW	568(RSP), R5;MOVD	1392(RSP), R6;JMP	k7;jk:;MOVD	·_consts+1176(SB), R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);MOVD	·_consts+160(SB), R5;MOVD	(R3)(R5), R5;MOVD	1064(RSP), R6;CMP	R5, R6;BLO	jl;MOVD	·_consts+168(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R6;BLO	jm;jl:;ADD	$48, R6, R5;MOVW	(R3)(R5), R5;JMP	jn;jm:;MOVD	R4, 1312(RSP);MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 216(RSP);SUB	R5, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs22444;CMN $1, R1;BEQ gcasmdivs22444;SDIV R1, R0, R0;B gcasmdivd22444;gcasmdivs22444:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd22444:;MOVW	216(RSP), R2;ADD	R2, R0, R5
MOVD	m+0(FP), R2
MOVD	1312(RSP), R4;jn:;SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	R5, R1;MOVD	$2, R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn4822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1064(RSP), R1;ADD	$43, R1, R6;MOVBU	(R5)(R6), R7;MOVD	$247, R8;AND	R7, R8, R7;MOVD	256(R0), R8;MOVB	R7, (R5)(R6);MOVD	24(R0), R6;MOVD	1400(RSP), R7;CMP	R7->27, R6;BLS	T;MOVD	760(RSP), R3;ADD	$177, R3, R4;MOVBU	(R5)(R4), R4;TBNZ	$1, R4, jo;ADD	$175, R3, R3;MOVD	$1, R4;MOVB	R4, (R5)(R3);jo:;MOVW	368(RSP), R2;CBZW	R2, k1;MOVD	·_consts+968(SB), R3;MOVW	(R5)(R3), R3;TBNZ	$31, R3, jp;UBFIZ	$33, R3, $31, R3;ASR	$27, R3, R3;MOVD	$2562432, R4;CMP	R4, R3;BEQ	jq;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;JMP	k3;jp:;MOVD	·_consts+160(SB), R4;MOVD	(R5)(R4), R4;UBFIZ	$4, R3, $31, R3;ADD	R3<<1, R3, R3;ADD	R4, R3, R3;MOVD	$2562432, R4;CMP	R4, R3;BNE	k0;jq:;MOVD	·_consts+872(SB), R3;MOVW	(R5)(R3), R3;TBNZ	$31, R3, jr;UBFIZ	$33, R3, $31, R3;ASR	$27, R3, R3;MOVD	$2562624, R4;CMP	R4, R3;BEQ	js;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;JMP	k3;jr:;MOVD	·_consts+160(SB), R4;MOVD	(R5)(R4), R4;UBFIZ	$4, R3, $31, R3;ADD	R3<<1, R3, R3;ADD	R4, R3, R3;MOVD	$2562624, R4;CMP	R4, R3;BNE	jz;js:;MOVW	576(RSP), R3;CMPW	$0, R3;CSET	NE, R4;MOVW	572(RSP), R6;CMPW	$2, R6;CSET	LT, R7;TSTW	R4, R7;BEQ	jv;MOVD	·_consts+960(SB), R4;MOVW	(R5)(R4), R4;TBNZ	$31, R4, jt;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R4;JMP	ju;jt:;MOVD	·_consts+160(SB), R7;MOVD	(R5)(R7), R7;UBFIZ	$4, R4, $31, R9;ADD	R9<<1, R9, R9;ADD	R9, R7, R4;ju:;MOVD	$2562560, R7;CMP	R7, R4;BNE	jx;jv:;MOVD	·_consts+952(SB), R4;MOVW	(R5)(R4), R4;TBNZ	$31, R4, jw;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R4;MOVD	$2562368, R7;CMP	R7, R4;BNE	k3;JMP	jx;jw:;MOVD	·_consts+160(SB), R7;MOVD	(R5)(R7), R7;UBFIZ	$4, R4, $31, R4;ADD	R4<<1, R4, R4;ADD	R7, R4, R4;MOVD	$2562368, R7;CMP	R7, R4;BNE	k3;jx:;MOVD	·_consts+960(SB), R4;MOVW	(R5)(R4), R4;TBNZ	$31, R4, jy;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R4;MOVD	$2562560, R7;CMP	R7, R4;BEQ	k4;JMP	k3;jy:;MOVD	·_consts+160(SB), R7;MOVD	(R5)(R7), R7;UBFIZ	$4, R4, $31, R4;ADD	R4<<1, R4, R4;ADD	R4, R7, R4;MOVD	$2562560, R7;CMP	R7, R4;BNE	k3;JMP	k4;jz:;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;JMP	k3;k0:;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;JMP	k3;k1:;MOVD	·_consts+1184(SB), R3;MOVW	(R5)(R3), R3;TBNZ	$31, R3, k2;UBFIZ	$33, R3, $31, R4;ASR	$27, R4, R3;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;JMP	k3;k2:;MOVD	·_consts+160(SB), R4;MOVD	(R5)(R4), R4;UBFIZ	$4, R3, $31, R6;ADD	R6<<1, R6, R6;ADD	R4, R6, R3;MOVW	572(RSP), R6;MOVD	R3, R4;MOVW	576(RSP), R3;k3:;CBZ	R4, k4;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$28, R4, R4;MOVWU	(R5)(R4), R4;MOVD	·_consts+192(SB), R7;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R4;MOVD	R4, (R5)(R7);k4:;MOVW	364(RSP), R4;CMPW	$8, R4;BEQ	k5;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	k6;k5:;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;k6:;MOVW	548(RSP), R1;MOVW	172(RSP), R4;MOVW	568(RSP), R5;MOVD	ZR, R6;JMP	k7;k7:;MOVD	R5, R13;MOVD	R3, R17;MOVD	R4, R12;MOVW	564(RSP), R7;MOVW	576(RSP), R8;MOVD	ZR, R5;MOVW	572(RSP), R9;MOVD	R1, R0;MOVD	ZR, R19;MOVD	R2, R3;MOVD	1432(RSP), R15;MOVD	R6, R16;MOVW	552(RSP), R11;MOVW	556(RSP), R10;MOVD	ZR, R1;MOVW	560(RSP), R14;MOVD	792(RSP), R2;MOVW	324(RSP), R4;MOVW	580(RSP), R6;JMP	aa;k8:;ADD	R3, R6, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVBU	(R5)(R2), R2;MOVB	R2, 171(RSP);MOVW	R2, 284(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB);MOVBU	171(RSP), R2;AND	$2, R2, R2;UBFX	$1, R2, $31, R2;MOVW	284(RSP), R3;ORR	R3<<1, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;AND	$3, R2, R2;MOVD	760(RSP), R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;k9:;TBZ	$1, R2, ka;MOVBU	(R3)(R17), R15;ORR	$8, R15, R15;MOVB	R15, (R3)(R17);ka:;MOVW	(R3)(R14), R15;TBZ	$0, R2, kb;ORR	$4096, R15, R15;MOVW	R15, (R3)(R14);kb:;MOVW	R2, 460(RSP);ADD	$43, R13, R17;MOVD	R17, 1320(RSP);MOVBU	(R3)(R17), R20;TBNZ	$3, R20, kc;TBZ	$12, R15, ke;kc:;TBNZ	$30, R15, kd;MOVD	24(R0), R15;CMP	R10->27, R15;BLS	T;ADD	$176, R1, R15;MOVBU	(R3)(R15), R15;TBZ	$6, R15, ke;kd:;ADD	$32, R13, R5;MOVD	(R3)(R5), R2;SUB	$1, R4, R5;MOVD	R5, 256(R0);ADD	$4096, R2, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn3778(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	760(RSP), R1;MOVW	460(RSP), R2;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;ke:;MOVD	R3, 1472(RSP);MOVD	R4, 1168(RSP);MOVD	·_consts+1304(SB), R15;MOVW	(R3)(R15), R15;CBNZW	R15, kf;MOVD	ZR, R5;JMP	kg;kf:;MOVD	·_consts+1112(SB), R2;MOVW	(R3)(R2), R2;ADD	R2, R2, R2;ADD	R2<<2, R2, R0;MOVD	R15, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	760(RSP), R1;MOVW	460(RSP), R2;MOVD	1472(RSP), R3;MOVD	1168(RSP), R4;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVD	R0, R5
MOVD	m+0(FP), R0
kg:;MOVD	·_consts+1312(SB), R15;MOVW	R5, (R3)(R15);MOVBU	(R3)(R17), R15;TSTW	$4, R15;CSET	EQ, R20;MOVW	368(RSP), R21;TSTW	R21, R20;BEQ	lb;TBNZ	$3, R15, kj;MOVW	(R3)(R14), R20;TBNZ	$7, R20, kh;MOVW	324(RSP), R21;MOVD	R20, R22;MOVW	172(RSP), R20;MOVW	568(RSP), R15;JMP	lc;kh:;ADD	$125, R12, R21;MOVBU	(R3)(R21), R21;TBZ	$4, R21, ki;MOVW	324(RSP), R21;MOVD	R20, R22;MOVW	172(RSP), R20;MOVW	568(RSP), R15;JMP	lc;ki:;MOVD	·_consts+1368(SB), R21;MOVW	(R3)(R21), R21;CMPW	R21, R5;BHI	kj;MOVW	324(RSP), R21;MOVD	R20, R22;MOVW	172(RSP), R20;MOVW	568(RSP), R15;JMP	lc;kj:;MOVW	172(RSP), R20;ADD	$1, R20, R20;MOVW	324(RSP), R21;CMPW	R20, R21;BLS	kl;MOVW	568(RSP), R15;ADD	$1, R15, R15;CMPW	$1000, R15;BLO	kk;ADD	$176, R12, R22;MOVW	(R3)(R22), R22;JMP	kq;kk:;MOVD	776(RSP), R5;SUB	$48, R5, R6;MOVW	ZR, (R3)(R6);JMP	l5;kl:;ADD	$176, R12, R22;MOVW	(R3)(R22), R22;TBZ	$9, R22, km;MOVW	568(RSP), R15;ADD	$1, R15, R15;CMPW	$999, R15;BHI	kq;MOVD	·_consts+1408(SB), R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);MOVD	776(RSP), R5;SUB	$48, R5, R6;MOVW	ZR, (R3)(R6);JMP	l5;km:;TBZ	$4, R15, kn;MOVD	·_consts+280(SB), R23;MOVW	(R3)(R23), R23;CBNZW	R23, kp;JMP	ko;kn:;ADD	$127, R12, R23;MOVBU	(R3)(R23), R23;TBZ	$3, R23, ko;MOVD	·_consts+280(SB), R23;MOVW	(R3)(R23), R23;CBNZW	R23, kp;ko:;MOVD	·_consts+1416(SB), R15;MOVD	(R3)(R15), R22;ADD	$1, R22, R22;MOVD	R22, (R3)(R15);MOVW	568(RSP), R15;JMP	kt;kp:;MOVW	568(RSP), R23;ADD	$1, R23, R23;CMPW	$999, R23;BLS	l0;MOVD	R23, R15;kq:;MOVD	·_consts+1392(SB), R23;MOVD	(R3)(R23), R24;ADD	$1, R24, R24;MOVD	R24, (R3)(R23);TBNZ	$9, R22, ks;MOVBU	(R3)(R17), R22;TBNZ	$4, R22, kr;ADD	$127, R12, R22;MOVBU	(R3)(R22), R22;TBZ	$3, R22, kt;kr:;MOVD	·_consts+1424(SB), R22;MOVD	(R3)(R22), R23;ADD	$1, R23, R23;MOVD	R23, (R3)(R22);JMP	kt;ks:;MOVD	·_consts+1400(SB), R22;MOVD	(R3)(R22), R23;ADD	$1, R23, R23;MOVD	R23, (R3)(R22);kt:;MOVW	(R3)(R14), R22;CMNW	$1, R2;BNE	lc;MOVD	$4160, R23;AND	R22, R23, R23;CMPW	$64, R23;BNE	lc;MOVW	R20, 492(RSP);MOVW	R15, 504(RSP);MOVD	·_consts+160(SB), R22;MOVD	(R3)(R22), R22;CMP	R22, R13;BLO	ku;MOVD	·_consts+168(SB), R23;MOVD	(R3)(R23), R23;CMP	R23, R13;BLO	kv;ku:;ADD	$48, R13, R22;MOVW	(R3)(R22), R22;JMP	kw;kv:;MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 192(RSP);SUB	R22, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs24488;CMN $1, R1;BEQ gcasmdivs24488;SDIV R1, R0, R0;B gcasmdivd24488;gcasmdivs24488:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd24488:;MOVW	192(RSP), R2;ADD	R2, R0, R22
MOVD	m+0(FP), R0
MOVD	760(RSP), R1;MOVD	1472(RSP), R3;MOVD	1168(RSP), R4;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVW	504(RSP), R15;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	492(RSP), R20;MOVW	324(RSP), R21;kw:;CBNZW	R22, kx;MOVD	ZR, R2;JMP	n1;kx:;MOVD	·_consts+1280(SB), R23;MOVW	(R3)(R23), R23;CMPW	R23, R22;BLO	ky;MOVD	ZR, R2;JMP	n1;ky:;MOVD	·_consts+1288(SB), R23;MOVD	(R3)(R23), R23;CBNZ	R23, kz;MOVD	ZR, R2;JMP	n1;kz:;MOVW	R22, 456(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB);LDP	·_consts+1288(SB), (R2, R3)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R2), R2;MOVW	456(RSP), R6;MOVWU	R6, R6;ADD	R6<<3, R2, R2;MOVD	(R5)(R3), R3;CMP	R2, R4;BLS	T;MOVD	256(R0), R4;MOVD	(R5)(R2), R2;CBZ	R2, n0;MOVD	R5, 1472(RSP);MOVD	R3, 1096(RSP);MOVD	R6, 1200(RSP);ADD	R3, R6, R7;MOVD	R7, 1256(RSP);JMP	n3;l0:;MOVD	776(RSP), R5;SUB	$48, R5, R6;MOVW	ZR, (R3)(R6);TBZ	$4, R15, l1;MOVD	·_consts+280(SB), R6;MOVW	(R3)(R6), R6;CBNZW	R6, l3;MOVD	R23, R15;JMP	l5;l1:;ADD	$127, R12, R6;MOVBU	(R3)(R6), R6;TBNZ	$3, R6, l2;MOVD	R23, R15;JMP	l5;l2:;MOVD	·_consts+280(SB), R6;MOVW	(R3)(R6), R6;CBZW	R6, l4;l3:;MOVD	·_consts+1384(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);MOVD	R23, R15;JMP	l5;l4:;MOVD	R23, R15;l5:;MOVD	·_consts+1376(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);MOVW	(R3)(R16), R17;l6:;MOVW	R20, 280(RSP);MOVW	R15, 272(RSP);TBNZ	$12, R17, l9;ADD	$80, R12, R6;MOVD	(R3)(R6), R6;CBZ	R6, l9;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R7;MOVD	(R3)(R7), R7;SUB	$48, R5, R8;MOVD	$543752, R9;CMP	R9, R7;BEQ	l7;MOVD	$1, R2;MOVW	R2, (R3)(R8);MOVD	$4, R1;JMP	l8;l7:;MOVD	R8, 840(RSP);ADD	$32, R6, R2;MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13089(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	840(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVD	$1, R2;MOVD	776(RSP), R5;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVW	272(RSP), R15;MOVW	280(RSP), R20;MOVW	324(RSP), R21;MOVD	ZR, R1;l8:;SUB	$48, R5, R6;MOVW	(R3)(R6), R3;ORR	R3, R1, R3;CBNZW	R3, l9;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3987(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVW	548(RSP), R0;MOVD	R4, R10;MOVD	R3, R4;JMP	la;l9:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1272(SB), R4;MOVD	(R2)(R4), R2;MOVD	R2, 672(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	672(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;MOVD	(R4)(R5), R9;ADD	$1, R9, R9;MOVD	256(R2), R10;MOVD	R9, (R4)(R5);MOVD	ZR, R0;la:;MOVD	·_consts+728(SB), R9;MOVW	(R4)(R9), R11;ADD	$1, R11, R11;MOVW	R11, (R4)(R9);MOVD	R0, R1;MOVW	272(RSP), R5;MOVD	R10, R3;MOVD	1392(RSP), R6;MOVD	R4, R2
MOVD	m+0(FP), R0
MOVW	280(RSP), R4;JMP	k7;lb:;MOVW	(R3)(R14), R22;MOVW	324(RSP), R21;MOVW	172(RSP), R20;MOVW	568(RSP), R15;lc:;MOVD	$20480, R23;TSTW	R22, R23;BEQ	le;ADD	$125, R12, R24;MOVBU	(R3)(R24), R24;TBZ	$4, R24, ld;LDP	·_consts+992(SB), (R24, R25);MOVW	(R3)(R24), R24;MOVW	(R3)(R25), R25;CMPW	R24, R25;CSET	LS, R24;JMP	lf;ld:;LDP	·_consts+1432(SB), (R24, R25);MOVW	(R3)(R24), R24;MOVW	(R3)(R25), R25;CMPW	R24, R25;CSET	LS, R24;JMP	lf;le:;MOVD	ZR, R24;lf:;MOVW	R20, 568(RSP);JMP	lh;lg:;MOVD	R25, R4;MOVD	R15, R22;MOVD	ZR, R15;MOVD	$1, R24;lh:;MOVD	R3, 1472(RSP);MOVW	R15, 452(RSP);SUB	$1, R4, R25;TBZ	$63, R25, li;MOVW	R24, 384(RSP);MOVW	R22, 472(RSP);MOVD	R25, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	760(RSP), R1;MOVD	1472(RSP), R3;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVW	452(RSP), R15;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVW	472(RSP), R22;MOVD	$20480, R23;MOVW	384(RSP), R24;MOVD	R0, R25
MOVD	m+0(FP), R0
li:;MOVD	R25, 1168(RSP);MOVD	·_consts+336(SB), R26;MOVW	(R3)(R26), R26;CMPW	$1, R26;BEQ	lj;MOVW	(R3)(R16), R26;TBZ	$12, R26, lj;AND	$196608, R26, R26;CMPW	$131072, R26;BEQ	lj;TBNZ	$12, R22, mj;lj:;TBNZ	$0, R24, m5;TBZ	$6, R22, lo;MOVD	·_consts+160(SB), R4;MOVD	(R3)(R4), R4;CMP	R4, R13;BLO	lk;MOVD	·_consts+168(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R13;BLO	ll;lk:;ADD	$48, R13, R4;MOVW	(R3)(R4), R3;JMP	lm;ll:;MOVD	·_consts+176(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 196(RSP);SUB	R4, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs25624;CMN $1, R1;BEQ gcasmdivs25624;SDIV R1, R0, R0;B gcasmdivd25624;gcasmdivs25624:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd25624:;MOVW	196(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	1168(RSP), R25;lm:;SUB	$1, R25, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	1352(RSP), R6;MOVW	(R4)(R6), R7;TBNZ	$0, R0, ln;MOVD	R3, R0;MOVD	760(RSP), R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R6, R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVD	$20480, R23;MOVD	R7, R22;MOVD	R4, R3;MOVD	R5, R25;JMP	lo;ln:;ORR	$4096, R7, R22;MOVW	R22, (R4)(R6);MOVD	R3, R0;MOVD	760(RSP), R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	R6, R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVD	$20480, R23;MOVD	R4, R3;MOVD	R5, R25;lo:;TSTW	R23, R22;BNE	m0;ADD	$125, R12, R15;MOVBU	(R3)(R15), R15;TBZ	$4, R15, m0;MOVD	64(R0), R15;SUB	$32, R15, R2;MOVD	R2, 64(R0);ADD	$112, R12, R22;MOVWU	(R3)(R22), R24;MOVD	R24, R26;CMP	$6, R26;BHI	m4;CMPW	$3, R24;BGT	lp;CMPW	$1, R24;BEQ	m4;CMPW	$2, R24;BEQ	lt;CMPW	$3, R24;BNE	lv;JMP	m4;lp:;CMPW	$4, R24;BNE	ls;ADD	$72, R12, R22;MOVD	(R3)(R22), R22;CBZ	R22, lq;MOVD	ZR, R2;JMP	lx;lq:;ADD	$126, R12, R22;MOVBU	(R3)(R22), R22;TBZ	$4, R22, lr;MOVD	ZR, R2;JMP	lx;lr:;ADD	$40, R12, R22;MOVW	(R3)(R22), R22;CBZW	R22, lv;MOVD	·_consts+1488(SB), R22;MOVD	(R3)(R22), R24;ADD	$1, R24, R24;MOVD	R24, (R3)(R22);JMP	lv;ls:;CMPW	$5, R24;BEQ	m4;lt:;MOVD	(R3)(R19), R22;CBZ	R22, lu;MOVD	ZR, R2;JMP	lx;lu:;ADD	$72, R12, R22;MOVD	(R3)(R22), R22;CBNZ	R22, lw;lv:;MOVD	$1, R2;JMP	lx;lw:;MOVD	ZR, R2;lx:;MOVD	R15, 64(R0);CBNZW	R2, lz;MOVD	·_consts+1480(SB), R15;MOVW	(R3)(R15), R22;ADD	$1, R22, R22;MOVW	R22, (R3)(R15);MOVW	(R3)(R14), R15;ORR	$4096, R15, R22;MOVW	R22, (R3)(R14);TBNZ	$30, R15, ly;MOVD	24(R0), R15;CMP	R10->27, R15;BLS	T;ADD	$176, R1, R15;MOVBU	(R3)(R15), R15;TBZ	$6, R15, m0;ly:;ADD	$32, R13, R5;MOVD	(R3)(R5), R2;SUB	$1, R25, R5;MOVD	R5, 256(R0);ADD	$4096, R2, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn3778(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R25;MOVD	760(RSP), R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVD	$20480, R23;JMP	m0;lz:;MOVD	·_consts+1472(SB), R15;MOVW	(R3)(R15), R22;ADD	$1, R22, R22;MOVW	R22, (R3)(R15);m0:;MOVW	(R3)(R14), R15;TSTW	R15, R23;BEQ	m3;ADD	$125, R12, R22;MOVD	R22, 1304(RSP);MOVBU	(R3)(R22), R24;TBNZ	$4, R24, m1;LDP	·_consts+1432(SB), (R24, R26);MOVW	(R3)(R24), R24;MOVW	(R3)(R26), R26;CMPW	R24, R26;BLS	lg;JMP	im;m1:;LDP	·_consts+992(SB), (R24, R26);MOVW	(R3)(R24), R24;MOVW	(R3)(R26), R26;CMPW	R24, R26;BHI	im;MOVD	R25, R4;MOVD	R15, R22;MOVD	ZR, R15;MOVD	$1, R24;JMP	lh;m2:;SUB	$16, R5, R4;MOVD	24(R0), R8;CMP	R4, R8;BLS	T;MOVD	$689, R8;MOVW	R8, (R1)(R4);MOVD	24(R0), R4;CMP	R6, R4;BLS	T;SUB	$24, R5, R4;MOVD	$182324, R5;MOVD	R5, (R1)(R4);MOVD	R7, (R1)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$316518, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	mz;m3:;MOVD	·_consts+528(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);MOVD	R25, R4;MOVD	R20, R1;MOVD	ZR, R2;JMP	ie;m4:;SUB	$8, R15, R4;MOVD	24(R0), R5;MOVW	(R3)(R22), R6;CMP	R4, R5;BLS	T;MOVD	$9581, R5;MOVW	R5, (R3)(R4);SUB	$16, R15, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$326162, R5;MOVD	R5, (R3)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R15, R4;MOVW	R6, (R3)(R4);MOVD	R12, (R3)(R2);SUB	$1, R25, R3;MOVD	R3, 256(R0);MOVD	$318326, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	my;m5:;MOVD	776(RSP), R2;SUB	$40, R2, R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$125, R4, R4;MOVBU	(R3)(R4), R4;TBZ	$4, R4, m6;SUB	$1, R25, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$999248, R1;STP (R0, R1), 8(RSP);CALL Fn4938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+728(SB), R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVD	256(R0), R5;MOVW	R4, (R2)(R3);MOVD	776(RSP), R9;MOVD	$1, R11;JMP	mi;m6:;MOVD	·_consts+1456(SB), R2;MOVD	(R3)(R2), R4;ADD	$1, R4, R4;MOVD	R4, (R3)(R2);SUB	$1, R25, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn4026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1472(RSP);LDP	·_consts+160(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	R3, 1080(RSP);MOVD	256(R0), R5;MOVD	R5, 1168(RSP);MOVD	(R2)(R4), R4;MOVD	1064(RSP), R6;CMP	R3, R6;BLO	m7;CMP	R4, R6;BLO	m8;m7:;LSR	$6, R6, R9;JMP	m9;m8:;MOVD	R4, 856(RSP);SUB	R3, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs26820;CMN $1, R1;BEQ gcasmdivs26820;SDIV R1, R0, R0;B gcasmdivd26820;gcasmdivs26820:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd26820:;ORR	$-2147483648, R0, R9
MOVD	m+0(FP), R0
MOVD	1472(RSP), R2;MOVD	1080(RSP), R3;MOVD	856(RSP), R4;MOVD	1168(RSP), R5;MOVD	1064(RSP), R6;m9:;MOVD	$2562304, R10;CMP	R10, R3;BHI	ma;CMP	R10, R4;BHI	mb;ma:;MOVD	$40036, R1;JMP	mc;mb:;MOVW	R9, 444(RSP);MOVD	$2562304, R2;SUB	R3, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs26908;CMN $1, R1;BEQ gcasmdivs26908;SDIV R1, R0, R0;B gcasmdivd26908;gcasmdivs26908:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd26908:;ORR	$-2147483648, R0, R2
MOVD	m+0(FP), R0
MOVD	1080(RSP), R3;MOVD	1168(RSP), R5;MOVD	1064(RSP), R6;MOVW	444(RSP), R9;MOVD	R2, R1;MOVD	1472(RSP), R2;mc:;MOVD	·_consts+1464(SB), R10;MOVW	(R2)(R10), R10;CMPW	R10, R1;BEQ	mf;TBNZ	$31, R10, md;UBFIZ	$33, R10, $31, R11;ASR	$27, R11, R11;JMP	me;md:;UBFIZ	$4, R10, $31, R12;ADD	R12<<1, R12, R12;ADD	R12, R3, R11;me:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVW	R9, (R2)(R11);JMP	mg;mf:;MOVD	·_consts+688(SB), R11;MOVW	R9, (R2)(R11);mg:;MOVW	R1, (R2)(R6);ADD	$4, R6, R11;MOVW	R10, (R2)(R11);MOVD	1440(RSP), R10;MOVBU	(R2)(R10), R11;AND	$240, R11, R11;MOVD	$10, R12;ORR	R11, R12, R11;MOVB	R11, (R2)(R10);MOVD	·_consts+1464(SB), R10;MOVW	R9, (R2)(R10);MOVD	·_consts+1112(SB), R9;MOVW	(R2)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R9);MOVD	·_consts+576(SB), R9;MOVW	(R2)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R9);MOVD	·_consts+832(SB), R9;MOVD	(R2)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$16, R9, R9;MOVW	(R2)(R9), R9;MOVD	$20, R10;AND	R10, R9, R9;CMPW	$20, R9;BNE	mh;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+840(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$1, R2;MOVD	$35, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2360(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+832(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;ADD	$16, R2, R9;MOVW	(R4)(R9), R10;AND	$-5, R10, R10;MOVD	256(R0), R5;MOVW	R10, (R4)(R9);MOVD	R4, R2;mh:;MOVD	776(RSP), R9;SUB	$44, R9, R10;MOVD	$1, R11;MOVW	R11, (R2)(R10);mi:;MOVW	516(RSP), R10;ADD	$33, R10, R1;MOVW	568(RSP), R4;MOVD	R5, R3;MOVD	1392(RSP), R6;MOVW	452(RSP), R5;JMP	k7;mj:;MOVD	64(R0), R10;SUB	$48, R10, R2;MOVD	R2, 64(R0);MOVD	·_consts+128(SB), R11;MOVD	(R3)(R11), R11;MOVD	1448(RSP), R14;MOVWU	(R3)(R14), R14;UBFIZ	$33, R14, $31, R14;CMP	R14->27, R11;BEQ	mv;MOVD	·_consts+136(SB), R11;MOVD	(R3)(R11), R11;CMP	R14->27, R11;BEQ	mu;MOVD	R10, 64(R0);LDP	·_consts+160(SB), (R10, R11);MOVD	(R3)(R10), R10;MOVD	R10, 1088(RSP);MOVD	(R3)(R11), R11;CMP	R10, R13;BLO	mk;CMP	R11, R13;BLO	ml;mk:;LSR	$6, R13, R14;JMP	mm;ml:;MOVD	R11, 864(RSP);SUB	R10, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs27480;CMN $1, R1;BEQ gcasmdivs27480;SDIV R1, R0, R0;B gcasmdivd27480;gcasmdivs27480:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd27480:;ORR	$-2147483648, R0, R14
MOVD	m+0(FP), R0
MOVD	1472(RSP), R3;MOVD	1440(RSP), R9;MOVD	1088(RSP), R10;MOVD	864(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVW	452(RSP), R15;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVD	1168(RSP), R25;mm:;MOVD	$2562496, R16;CMP	R16, R10;BLS	mn;MOVD	$40039, R2;JMP	mp;mn:;CMP	R16, R11;BHI	mo;MOVD	$40039, R2;JMP	mp;mo:;MOVW	R14, 448(RSP);MOVD	$2562496, R2;SUB	R10, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs27592;CMN $1, R1;BEQ gcasmdivs27592;SDIV R1, R0, R0;B gcasmdivd27592;gcasmdivs27592:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd27592:;ORR	$-2147483648, R0, R2
MOVD	m+0(FP), R0
MOVD	1472(RSP), R3;MOVD	1440(RSP), R9;MOVD	1088(RSP), R10;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVW	448(RSP), R14;MOVW	452(RSP), R15;MOVW	568(RSP), R20;MOVW	324(RSP), R21;MOVD	1168(RSP), R25;mp:;MOVD	·_consts+344(SB), R11;MOVW	(R3)(R11), R11;CMPW	R11, R2;BEQ	ms;TBNZ	$31, R11, mq;UBFIZ	$33, R11, $31, R10;ASR	$27, R10, R10;JMP	mr;mq:;UBFIZ	$4, R11, $31, R16;ADD	R16<<1, R16, R16;ADD	R16, R10, R10;mr:;MOVD	24(R0), R16;CMP	R16, R10;BHS	T;MOVW	R14, (R3)(R10);JMP	mt;ms:;MOVD	·_consts+352(SB), R10;MOVW	R14, (R3)(R10);mt:;MOVW	R2, (R3)(R13);ADD	$4, R13, R10;MOVW	R11, (R3)(R10);MOVD	·_consts+344(SB), R10;MOVW	R14, (R3)(R10);MOVD	·_consts+360(SB), R10;MOVW	(R3)(R10), R14;ADD	$1, R14, R14;MOVW	R14, (R3)(R10);MOVBU	(R3)(R9), R10;AND	$240, R10, R10;ORR	$6, R10, R10;MOVB	R10, (R3)(R9);MOVW	576(RSP), R5;MOVW	572(RSP), R6;MOVW	552(RSP), R11;MOVD	R20, R1;MOVD	R15, R2;MOVD	R25, R4;MOVD	1432(RSP), R13;JMP	il;mu:;SUB	$16, R10, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$10916, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R10, R4;MOVD	$325714, R5;MOVD	R5, (R3)(R4);SUB	$32, R10, R4;MOVD	R11, (R3)(R4);SUB	$1, R25, R3;MOVD	R3, 256(R0);SUB	$32, R10, R2;MOVD	$271494, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	mx;mv:;MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$40, R10, R4;MOVD	$10911, R5;MOVW	R5, (R3)(R4);MOVD	$325714, R4;MOVD	R4, (R3)(R2);SUB	$1, R25, R3;MOVD	R3, 256(R0);MOVD	$271401, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);mw:;HINT	$0;JMP	mw;mx:;HINT	$0;JMP	mx;my:;HINT	$0;JMP	my;mz:;HINT	$0;JMP	mz;n0:;ADD	R3, R6, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVBU	(R5)(R2), R2;MOVB	R2, 171(RSP);MOVW	R2, 268(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB);MOVBU	171(RSP), R2;AND	$2, R2, R2;UBFX	$1, R2, $31, R2;MOVW	268(RSP), R3;ORR	R3<<1, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;AND	$3, R2, R2;MOVD	760(RSP), R1;MOVD	1440(RSP), R9;MOVD	1400(RSP), R10;MOVW	364(RSP), R11;MOVD	1392(RSP), R12;MOVD	1064(RSP), R13;MOVD	1352(RSP), R14;MOVW	504(RSP), R15;MOVD	1336(RSP), R16;MOVD	1320(RSP), R17;MOVD	1328(RSP), R19;MOVW	492(RSP), R20;MOVW	324(RSP), R21;n1:;MOVW	(R3)(R14), R22;TBZ	$0, R2, lc;ORR	$4096, R22, R22;MOVW	R22, (R3)(R14);JMP	lc;n2:;MOVD	R1, R4;n3:;SUB	$1, R4, R1;TBZ	$63, R1, n4;MOVD	R2, 1192(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1192(RSP), R2;MOVD	1096(RSP), R3;MOVD	1472(RSP), R5;MOVD	1200(RSP), R6;MOVD	1256(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
n4:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$8, R2, R8;MOVD	(R5)(R8), R8;CMP	R4, R8;BHS	T;MOVD	(R5)(R8), R8;ADD	$16, R2, R9;MOVD	(R5)(R9), R9;LSR	$36, R9, R10;AND	$268435448, R10, R10;ADD	R10, R8, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$27, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$18, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$9, R9, R9;AND	$4088, R9, R9;ORR	R8, R9, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R9;TBZ	$6, R9, n5;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$1, R4, R4;MOVB	R4, (R5)(R7);MOVD	(R5)(R8), R9;n5:;TBZ	$7, R9, n6;MOVD	24(R0), R4;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$2, R4, R4;MOVB	R4, (R5)(R7);n6:;MOVD	(R5)(R2), R2;CBNZ	R2, n2;MOVD	R1, R4;JMP	n0;n7:;MOVD	R1, R4;n8:;SUB	$1, R4, R1;TBZ	$63, R1, n9;MOVD	R2, 1232(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1232(RSP), R2;MOVD	1104(RSP), R3;MOVD	1472(RSP), R5;MOVD	1240(RSP), R6;MOVD	1264(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
n9:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$8, R2, R8;MOVD	(R5)(R8), R8;CMP	R4, R8;BHS	T;MOVD	(R5)(R8), R8;ADD	$16, R2, R9;MOVD	(R5)(R9), R9;LSR	$36, R9, R10;AND	$268435448, R10, R10;ADD	R10, R8, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$27, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$18, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$9, R9, R9;AND	$4088, R9, R9;ORR	R8, R9, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R9;TBZ	$6, R9, na;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$1, R4, R4;MOVB	R4, (R5)(R7);MOVD	(R5)(R8), R9;na:;TBZ	$7, R9, nb;MOVD	24(R0), R4;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$2, R4, R4;MOVB	R4, (R5)(R7);nb:;MOVD	(R5)(R2), R2;CBNZ	R2, n7;MOVD	R1, R4;JMP	k8;nc:;HINT	$0;JMP	nc;nd:;HINT	$0;JMP	nd;ne:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	592(RSP), R6;MOVD	R2, R3;MOVD	R7, R2;nf:;SUB	$1, R2, R2;TBZ	$63, R2, ng;MOVD	R3, 1480(RSP);MOVD	R1, 968(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	968(RSP), R1;MOVD	1480(RSP), R3;MOVD	1464(RSP), R4;MOVD	976(RSP), R5;MOVD	592(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
ng:;SUB	$8, R5, R7;MOVD	R7, 1448(RSP);MOVD	ZR, (R3)(R7);SUB	$16, R5, R8;MOVD	R8, 1440(RSP);MOVD	ZR, (R3)(R8);JMP	ni;nh:;MOVD	1464(RSP), R4;MOVD	R6, R5;MOVD	592(RSP), R6;MOVD	R3, R8;MOVD	R2, R3;MOVD	R7, R2;MOVD	1448(RSP), R7;ni:;MOVD	R1, 832(RSP);SUB	$1, R2, R2;TBZ	$63, R2, nj;MOVD	R3, 1472(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	1472(RSP), R3;MOVD	1464(RSP), R4;MOVD	976(RSP), R5;MOVD	592(RSP), R6;MOVD	1448(RSP), R7;MOVD	1440(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
nj:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;SUB	$1, R2, R2;MOVD	(R3)(R1), R4;MOVD	R4, 1432(RSP);MOVD	ZR, (R3)(R1);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+160(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;MOVD	832(RSP), R6;CMP	R3, R6;BLO	nk;CMP	R4, R6;BHS	nk;CMP	R3, R6;JMP	nn;nk:;ADD	$48, R6, R7;MOVW	(R2)(R7), R7;CMNW	$3, R7;BLS	nm;CMNW	$2, R7;BNE	nl;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	832(RSP), R6;nl:;MOVD	·_consts+768(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R5;MOVW	(R3)(R5), R6;MOVD	R6, R5;MOVD	R3, R2;MOVD	R4, R7;MOVD	1440(RSP), R3;MOVD	1448(RSP), R4;MOVD	976(RSP), R6;JMP	ns;nm:;CMP	R3, R6;nn:;BLO	no;CMP	R4, R6;BLO	np;no:;ADD	$48, R6, R3;MOVW	(R2)(R3), R2;JMP	nq;np:;MOVD	R5, 1296(RSP);MOVD	·_consts+176(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 260(RSP);SUB	R3, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs30688;CMN $1, R1;BEQ gcasmdivs30688;SDIV R1, R0, R0;B gcasmdivd30688;gcasmdivs30688:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd30688:;MOVW	260(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	1296(RSP), R5;nq:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVD	(R2)(R3), R4;MOVD	832(RSP), R5;ADD	$43, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R2)(R5);MOVD	R5, (R2)(R3);MOVD	1448(RSP), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVBU	(R2)(R6), R6;TBNZ	$4, R6, nr;MOVD	976(RSP), R6;JMP	ns;nr:;MOVD	976(RSP), R6;SUB	$4, R6, R8;MOVD	$1, R9;MOVB	R9, (R2)(R8);ns:;CMPW	$63, R5;BHI	nt;MOVD	1432(RSP), R1;CBNZ	R1, nh;JMP	nu;nt:;MOVD	1432(RSP), R1;nu:;CBZW	R5, nv;MOVD	(R2)(R4), R4;SUB	$24, R6, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	592(RSP), R1;MOVD	R3, (R2)(R1);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	1432(RSP), R1;MOVD	976(RSP), R6;nv:;CBNZ	R1, ne;MOVD	R6, 64(R0);MOVD	1464(RSP), R4;MOVD	R2, R3;MOVD	R7, R2;MOVD	ZR, R1;JMP	bs;T:;CALL Toob(SB)
RET

TEXT ·Fn7469(SB), $864-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$608, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 384(RSP);MOVD	R5, 488(RSP);SUB	$164, R4, R7;MOVW	ZR, (R6)(R7);MOVD	64(R0), R7;MOVD	R7, 376(RSP);SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	·_consts+32(SB), R9;MOVD	·_consts+1528(SB), R10;MOVBU	(R6)(R10), R10;MOVD	(R6)(R9), R6;MOVD	R6, 640(RSP);TBNZ	$6, R10, a1;MOVD	R8, 696(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a2;MOVD	24(R1), R3;MOVD	696(RSP), R4;CMP	R4, R3;BLS	T;MOVD	376(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	fo;a1:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	$2732400, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a2:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2732408, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	32(R6), R8;JMP	a5;a3:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2732400, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a4;MOVD	R3, R6;MOVD	R4, R8;MOVD	R5, R7;JMP	a6;a4:;MOVD	R3, R6;MOVD	R4, R8;MOVD	R5, R7;a5:;MOVD	24(R6), R9;MOVD	640(RSP), R10;CMP	R9, R10;BHS	T;ADD	$1928, R10, R9;MOVW	(R8)(R9), R9;MOVD	·_consts+1536(SB), R10;MOVW	R9, (R8)(R10);a6:;MOVD	376(RSP), R9;MOVD	R9, 64(R6);MOVD	24(R6), R9
MOVD	l0+8(FP), R1
CMP	R9, R1;BHS	T;ADD	$64, R1, R9;MOVBU	(R8)(R9), R10;CMPW	$1, R10;BNE	a7;MOVD	R9, 784(RSP);ADD	$72, R1, R10;MOVD	(R8)(R10), R10;CBZ	R10, am;JMP	aa;a7:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2732400, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7624(SB);MOVD	384(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 792(RSP);MOVD	256(R0), R2;MOVD	R2, 584(RSP);MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R2;MOVD	488(RSP), R3;CMP	R3, R2;BLS	T;MOVD	384(RSP), R3;SUB	$88, R3, R4;MOVD	$4294967304, R5;MOVD	792(RSP), R6;MOVD	R5, (R6)(R4);SUB	$96, R3, R4;MOVD	$4294967297, R5;MOVD	R5, (R6)(R4);SUB	$80, R3, R4;MOVD	$4, R5;MOVW	R5, (R6)(R4);SUB	$72, R3, R4;SUB	$164, R3, R5;MOVD	R5, (R6)(R4);MOVD	584(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);SUB	$96, R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn11061(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1544(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, a8;MOVD	488(RSP), R6;MOVD	$169957, R7;MOVD	R7, (R3)(R6);MOVD	384(RSP), R7;SUB	$600, R7, R7;MOVD	$129652, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+1552(SB), R7;MOVD	(R3)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1887953, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R5;MOVD	R6, R0;a8:;MOVD	384(RSP), R1;MOVD	R1, 64(R0);MOVD	R5, 256(R0)
RET	(R30)
a9:;MOVD	R13, R10;aa:;MOVD	R10, 464(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ab;MOVD	R8, 792(RSP);MOVD	R6, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R6
MOVD	792(RSP), R8;MOVD	784(RSP), R9;MOVD	464(RSP), R10;MOVD	R0, R7;ab:;MOVD	24(R6), R11;CMP	R11, R10;BHS	T;ADD	$16, R10, R11;ADD	$17, R10, R12;MOVBU	(R8)(R12), R12;MOVBU	(R8)(R11), R11;MOVD	(R8)(R10), R13;MOVD	R13, 776(RSP);CMPW	$1, R12;BEQ	ad;TBZ	$0, R11, ac;ADD	$18, R10, R11;MOVBU	(R8)(R11), R11;CMPW	$1, R11;BNE	al;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn7563(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	464(RSP), R10;ac:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	776(RSP), R13;JMP	al;ad:;TBZ	$0, R11, ae;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn7563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	464(RSP), R10;MOVD	776(RSP), R13;ae:;MOVD	(R8)(R10), R4;CBNZ	R4, af;ADD	$8, R10, R4;MOVD	(R8)(R4), R4;MOVD	24(R6), R5;CMP	R5, R4;BHS	T;MOVD	(R8)(R4), R5;CMP	R5, R10;BNE	ap;MOVD	ZR, R5;JMP	ag;af:;MOVD	24(R6), R5;CMP	R5, R4;BHS	T;ADD	$8, R4, R4;MOVD	(R8)(R4), R11;CMP	R11, R10;BNE	ap;ADD	$8, R10, R11;MOVD	(R8)(R11), R12;CMP	R5, R12;BHS	T;MOVD	(R8)(R12), R5;CMP	R5, R10;BNE	ap;MOVD	R12, (R8)(R4);MOVD	(R8)(R11), R4;MOVD	(R8)(R10), R5;ag:;MOVD	24(R6), R11;CMP	R11, R4;BHS	T;MOVD	R5, (R8)(R4);ADD	$32, R10, R4;MOVD	(R8)(R4), R2;CBZ	R2, ah;MOVD	R4, 768(RSP);MOVD	ZR, (R8)(R4);SUB	$1, R7, R4;ADD	$28, R10, R5;MOVD	R5, 760(RSP);MOVWU	(R8)(R5), R3;MOVW	ZR, (R8)(R5);MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	760(RSP), R4;MOVW	ZR, (R8)(R4);MOVD	768(RSP), R4;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	464(RSP), R10;MOVD	776(RSP), R13;ah:;ADD	$48, R10, R4;MOVD	(R8)(R4), R2;CBZ	R2, ai;MOVD	R4, 768(RSP);MOVD	ZR, (R8)(R4);ADD	$40, R10, R4;MOVD	R4, 760(RSP);MOVWU	(R8)(R4), R3;MOVW	ZR, (R8)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	760(RSP), R4;MOVW	ZR, (R8)(R4);MOVD	768(RSP), R4;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	464(RSP), R10;MOVD	776(RSP), R13;ai:;ADD	$64, R10, R4;MOVD	(R8)(R4), R2;CBZ	R2, aj;MOVD	R4, 768(RSP);MOVD	ZR, (R8)(R4);SUB	$1, R7, R4;ADD	$56, R10, R5;MOVD	R5, 760(RSP);MOVWU	(R8)(R5), R3;MOVW	ZR, (R8)(R5);MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	760(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	768(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	R0, R6;MOVD	464(RSP), R10;aj:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$1757936, R1;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1544(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, ak
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	776(RSP), R13;MOVD	R5, R7;MOVD	R3, R8;JMP	al;ak:;MOVD	384(RSP), R6;SUB	$192, R6, R7;MOVD	$194701, R8;MOVD	R8, (R3)(R7);SUB	$184, R6, R7;MOVD	$73034, R8;MOVD	R8, (R3)(R7);MOVD	·_consts+1552(SB), R7;MOVD	(R3)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$192, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1887961, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	776(RSP), R13;al:;CBNZ	R13, a9;am:;MOVD	·_consts+1568(SB), R10;MOVBU	(R8)(R10), R10;CBZW	R10, ar;MOVD	384(RSP), R4;SUB	$88, R4, R5;MOVD	ZR, (R8)(R5);SUB	$96, R4, R5;MOVD	ZR, (R8)(R5);SUB	$1, R7, R5;MOVD	R5, 256(R6);SUB	$96, R4, R2;MOVD	R6, R0;MOVD	ZR, R1;MOVD	$2, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn13151(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;TBNZ	$31, R0, ao;MOVD	·_consts+1872(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, an;MOVD	·_consts+1568(SB), R9;MOVB	ZR, (R5)(R9)
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	R5, R8;MOVD	R6, R7;MOVD	R4, R6;JMP	ar;an:;LDP	·_consts+1880(SB), (R7, R8);MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R8;ADD	R8<<3, R7, R8;SUB	$8, R8, R8;CMP	R8, R7;BHI	fn;JMP	fg;ao:;MOVD	384(RSP), R7;SUB	$208, R7, R8;MOVD	$205494, R9;MOVD	R9, (R5)(R8);SUB	$200, R7, R8;MOVD	$465921, R9;MOVD	R9, (R5)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$208, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888215, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;JMP	ar;ap:;CALL Hp2(SB);aq:;HINT	$0;JMP	aq;ar:;MOVD	384(RSP), R10;SUB	$144, R10, R11;MOVD	R11, 768(RSP);MOVW	ZR, (R8)(R11);SUB	$152, R10, R12;MOVD	R12, 760(RSP);MOVD	ZR, (R8)(R12);SUB	$160, R10, R13;MOVD	R13, 752(RSP);MOVD	ZR, (R8)(R13);MOVD	·_consts+1584(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1576(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1608(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1616(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1624(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1640(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, as;MOVD	ZR, (R8)(R14);MOVD	·_consts+1656(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2147985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+1640(SB), R4;MOVD	256(R0), R7;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;as:;MOVD	·_consts+1656(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1632(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, at;MOVD	ZR, (R8)(R14);MOVD	·_consts+1648(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2147985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+1632(SB), R4;MOVD	256(R0), R7;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;at:;MOVD	·_consts+1648(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1672(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, au;MOVD	ZR, (R8)(R14);MOVD	·_consts+1664(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2147985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+1672(SB), R4;MOVD	256(R0), R7;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;au:;MOVD	·_consts+1664(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1688(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, av;MOVD	ZR, (R8)(R14);MOVD	·_consts+1680(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2147985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+1688(SB), R4;MOVD	256(R0), R7;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;av:;MOVD	·_consts+1680(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1704(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, aw;MOVD	ZR, (R8)(R14);MOVD	·_consts+1696(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2147985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+1704(SB), R4;MOVD	256(R0), R7;MOVD	ZR, (R8)(R4)
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;aw:;MOVD	·_consts+1696(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1720(SB), R14;MOVD	(R8)(R14), R2;CBZ	R2, ax;MOVD	ZR, (R8)(R14);MOVD	·_consts+1712(SB), R4;MOVD	(R8)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R7, R7;MOVD	R7, 256(R6);CMP	$0, R5;MOVD	$-9223372036854775808, R7;CSEL	GE, R5, R7, R5;MOVD	$2305843009213693952, R8;CMP	R8, R4;CSEL	LO, R5, R7, R3;MOVD	R6, R0;MOVD	$2148065, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R0, R6;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;ax:;MOVD	·_consts+1712(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1720(SB), R14;MOVD	ZR, (R8)(R14);MOVD	·_consts+1736(SB), R14;MOVD	(R8)(R14), R14;CBZ	R14, ay;MOVD	R8, 848(RSP);LDP	·_consts+1608(SB), (R15, R16);LDP	·_consts+1576(SB), (R17, R19);MOVD	·_consts+1624(SB), R20;MOVD	(R8)(R19), R19;MOVD	(R8)(R15), R15;MOVD	R15, 392(RSP);MOVD	(R8)(R17), R17;MOVD	(R8)(R16), R16;MOVD	(R8)(R20), R20;MOVD	$1, R0;JMP	f9;ay:;MOVD	·_consts+1656(SB), R14;MOVD	(R8)(R14), R14;CBZ	R14, az;ADD	$1, R14, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;SUB	$96, R10, R7;MOVD	R7, 744(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1640(SB), R7;MOVD	256(R0), R8;MOVD	744(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, b4
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;MOVD	R8, R7;MOVD	R6, R8;MOVD	R0, R6;az:;MOVW	ZR, (R8)(R13);MOVD	·_consts+1648(SB), R14;MOVD	(R8)(R14), R14;CBZ	R14, b0;ADD	$1, R14, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;SUB	$96, R10, R7;MOVD	R7, 744(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1632(SB), R7;MOVD	256(R0), R8;MOVD	744(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, b4
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;MOVD	R8, R7;MOVD	R6, R8;MOVD	R0, R6;b0:;SUB	$156, R10, R14;MOVD	R14, 744(RSP);MOVW	ZR, (R8)(R14);MOVD	·_consts+1664(SB), R15;MOVD	(R8)(R15), R15;CBZ	R15, b1;ADD	$1, R15, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;SUB	$96, R10, R7;MOVD	R7, 736(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1672(SB), R7;MOVD	256(R0), R8;MOVD	736(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, b4
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;MOVD	744(RSP), R14;MOVD	R8, R7;MOVD	R6, R8;MOVD	R0, R6;b1:;MOVW	ZR, (R8)(R12);MOVD	·_consts+1680(SB), R15;MOVD	(R8)(R15), R15;CBZ	R15, b2;ADD	$1, R15, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;SUB	$96, R10, R7;MOVD	R7, 736(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1688(SB), R7;MOVD	256(R0), R8;MOVD	736(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, b4
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;MOVD	744(RSP), R14;MOVD	R8, R7;MOVD	R6, R8;MOVD	R0, R6;b2:;SUB	$148, R10, R15;MOVD	R15, 736(RSP);MOVW	ZR, (R8)(R15);MOVD	·_consts+1696(SB), R16;MOVD	(R8)(R16), R16;CBZ	R16, b3;ADD	$1, R16, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;SUB	$96, R10, R7;MOVD	R7, 728(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1704(SB), R7;MOVD	256(R0), R8;MOVD	728(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, b4;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	R8, R7;MOVD	R6, R8;MOVD	R0, R6;b3:;MOVW	ZR, (R8)(R11);MOVD	·_consts+1712(SB), R9;MOVD	(R8)(R9), R8;ADD	$1, R8, R8;LSL	$3, R8, R9;SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$96, R10, R1;MOVD	R1, 776(RSP);SUB	$96, R10, R7;MOVD	R7, 728(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R9;MOVD	$2305843009213693952, R10;CMP	R10, R8;CSEL	LO, R9, R7, R3;MOVD	R6, R0;MOVD	$2148225, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1720(SB), R7;MOVD	256(R0), R8;MOVD	728(RSP), R9;MOVD	(R6)(R9), R10;MOVD	R10, (R6)(R7);CBNZ	R10, bb;b4:;MOVD	·_consts+1576(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1584(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1608(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1616(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1624(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1640(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, b5;MOVD	ZR, (R6)(R7);MOVD	·_consts+1656(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148305, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1640(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);b5:;MOVD	·_consts+1656(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1632(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, b6;MOVD	ZR, (R6)(R7);MOVD	·_consts+1648(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148305, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1632(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);b6:;MOVD	·_consts+1648(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1672(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, b7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1664(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148305, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1672(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);b7:;MOVD	·_consts+1664(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1688(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, b8;MOVD	ZR, (R6)(R7);MOVD	·_consts+1680(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148305, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1688(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);b8:;MOVD	·_consts+1680(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1704(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, b9;MOVD	ZR, (R6)(R7);MOVD	·_consts+1696(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148305, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1704(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);b9:;MOVD	·_consts+1696(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1720(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, ba;MOVD	ZR, (R6)(R7);MOVD	·_consts+1712(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148385, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1720(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);ba:;MOVD	·_consts+1712(SB), R7;MOVD	ZR, (R6)(R7);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;JMP	cz;bb:;MOVD	·_consts+1736(SB), R7;MOVD	(R6)(R7), R7;CBNZ	R7, bc;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;JMP	c7;bc:;MOVD	ZR, R1;JMP	be;bd:;MOVD	R10, R1;be:;MOVD	R7, 424(RSP);MOVW	R1, 248(RSP);SUB	$1, R8, R8;TBZ	$63, R8, bf;MOVD	R6, 840(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	248(RSP), R1;MOVD	840(RSP), R6;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVD	R0, R8
MOVD	m+0(FP), R0
bf:;MOVD	·_consts+1720(SB), R10;MOVD	·_consts+1744(SB), R11;MOVD	(R6)(R10), R2;MOVW	(R6)(R11), R10;CBZW	R10, bh;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R1, R3;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bg;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVD	R6, R8;MOVW	248(RSP), R10;MOVD	R5, R6;JMP	bi;bg:;MOVD	·_consts+1720(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	248(RSP), R1;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVD	R6, R8;MOVD	R5, R6;bh:;MOVD	24(R0), R10;MOVW	R1, R11;ADD	R11<<3, R2, R11;CMP	R11, R10;BLS	T;MOVD	R7, (R6)(R11);ADD	$1, R1, R10;MOVD	24(R0), R11;MOVW	R10, R12;ADD	R12<<3, R2, R12;CMP	R12, R11;BLS	T;MOVD	ZR, (R6)(R12);bi:;MOVD	24(R0), R11;CMP	R11, R7;BHS	T;ADD	$32, R7, R12;MOVD	(R6)(R12), R12;TBZ	$20, R12, bj;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	768(RSP), R15;JMP	c6;bj:;MOVW	R10, 252(RSP);TBZ	$9, R12, bp;MOVD	·_consts+1744(SB), R12;ADD	$41, R7, R13;MOVBU	(R6)(R13), R13;MOVW	(R6)(R12), R12;TBNZ	$1, R13, bq;ADD	$56, R7, R13;MOVW	(R6)(R13), R13;CBZW	R13, bk;AND	$3, R13, R13;ADD	$1, R13, R13;JMP	bl;bk:;MOVD	ZR, R13;bl:;MOVWU	R13, R13;CBNZW	R12, bm;MOVD	384(RSP), R12;ADD	R13<<2, R12, R14;SUB	$160, R14, R14;CMP	R14, R11;BLS	T;MOVW	(R6)(R14), R11;JMP	bo;bm:;CMP	R13<<3, R11;BLS	T;MOVD	·_consts+1640(SB), R4;ADD	R13<<3, R4, R4;MOVD	384(RSP), R5;ADD	R13<<2, R5, R12;SUB	$160, R12, R12;MOVD	(R6)(R4), R2;CMP	R12, R11;BLS	T;MOVD	R13, 408(RSP);MOVW	(R6)(R12), R3;MOVW	R3, 176(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bn;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	c6;bn:;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	384(RSP), R12;MOVD	408(RSP), R13;MOVW	176(RSP), R11;MOVD	R6, R8;MOVD	R5, R6;bo:;ADD	R13<<2, R12, R14;SUB	$160, R14, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;ADD	$1, R11, R15;MOVW	R15, (R6)(R14);MOVD	24(R0), R14;CMP	R13<<3, R14;BLS	T;MOVD	·_consts+1640(SB), R16;ADD	R13<<3, R16, R13;MOVD	(R6)(R13), R13;MOVW	R11, R11;ADD	R11<<3, R13, R11;CMP	R11, R14;BLS	T;MOVD	R7, (R6)(R11);MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	736(RSP), R14;MOVD	R15, R16;MOVD	R13, R2;MOVD	760(RSP), R13;MOVD	768(RSP), R15;JMP	c5;bp:;MOVD	·_consts+1744(SB), R11;MOVW	(R6)(R11), R12;bq:;MOVD	·_consts+1640(SB), R11;MOVD	(R6)(R11), R2;MOVD	752(RSP), R11;MOVW	(R6)(R11), R3;CBZW	R12, bs;MOVW	R3, 244(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, br;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	R6, R8;MOVD	R5, R6;JMP	bt;br:;MOVD	·_consts+1640(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	244(RSP), R3;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	R6, R8;MOVD	R5, R6;bs:;MOVD	24(R0), R12;MOVD	R3, R13;ADD	R13<<3, R2, R13;CMP	R13, R12;BLS	T;MOVD	R7, (R6)(R13);ADD	$1, R3, R12;MOVW	R12, (R6)(R11);MOVD	24(R0), R13;MOVW	R12, R12;ADD	R12<<3, R2, R12;CMP	R12, R13;BLS	T;MOVD	ZR, (R6)(R12);bt:;MOVD	·_consts+1632(SB), R12;MOVD	·_consts+1744(SB), R13;MOVD	(R6)(R12), R2;MOVD	744(RSP), R12;MOVW	(R6)(R12), R3;MOVW	(R6)(R13), R13;CBZW	R13, bv;MOVW	R3, 240(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bu;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	R6, R8;MOVD	R5, R6;JMP	bw;bu:;MOVD	·_consts+1632(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	240(RSP), R3;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	R6, R8;MOVD	R5, R6;bv:;MOVD	24(R0), R13;MOVD	R3, R14;ADD	R14<<3, R2, R14;CMP	R14, R13;BLS	T;MOVD	R7, (R6)(R14);ADD	$1, R3, R13;MOVW	R13, (R6)(R12);MOVD	24(R0), R14;MOVW	R13, R13;ADD	R13<<3, R2, R13;CMP	R13, R14;BLS	T;MOVD	ZR, (R6)(R13);bw:;MOVD	·_consts+1672(SB), R13;MOVD	·_consts+1744(SB), R14;MOVD	(R6)(R13), R2;MOVD	760(RSP), R13;MOVW	(R6)(R13), R3;MOVW	(R6)(R14), R14;CBZW	R14, by;MOVW	R3, 212(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bx;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	R6, R8;MOVD	R5, R6;JMP	bz;bx:;MOVD	·_consts+1672(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	212(RSP), R3;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	R6, R8;MOVD	R5, R6;by:;MOVD	24(R0), R14;MOVD	R3, R15;ADD	R15<<3, R2, R15;CMP	R15, R14;BLS	T;MOVD	R7, (R6)(R15);ADD	$1, R3, R14;MOVW	R14, (R6)(R13);MOVD	24(R0), R15;MOVW	R14, R14;ADD	R14<<3, R2, R14;CMP	R14, R15;BLS	T;MOVD	ZR, (R6)(R14);bz:;MOVD	·_consts+1688(SB), R14;MOVD	·_consts+1744(SB), R15;MOVD	(R6)(R14), R2;MOVD	736(RSP), R14;MOVW	(R6)(R14), R3;MOVW	(R6)(R15), R15;CBZW	R15, c1;MOVW	R3, 208(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, c0;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	R6, R8;MOVD	R5, R6;JMP	c2;c0:;MOVD	·_consts+1688(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	208(RSP), R3;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	R6, R8;MOVD	R5, R6;c1:;MOVD	24(R0), R15;MOVD	R3, R16;ADD	R16<<3, R2, R16;CMP	R16, R15;BLS	T;MOVD	R7, (R6)(R16);ADD	$1, R3, R15;MOVW	R15, (R6)(R14);MOVD	24(R0), R16;MOVW	R15, R15;ADD	R15<<3, R2, R15;CMP	R15, R16;BLS	T;MOVD	ZR, (R6)(R15);c2:;MOVD	·_consts+1704(SB), R15;MOVD	·_consts+1744(SB), R16;MOVD	(R6)(R15), R2;MOVD	768(RSP), R15;MOVW	(R6)(R15), R3;MOVW	(R6)(R16), R16;CBZW	R16, c4;MOVW	R3, 204(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7565(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, c3;MOVD	R4, R0;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	c6;c3:;MOVD	·_consts+1704(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	204(RSP), R3;MOVD	424(RSP), R7;MOVD	728(RSP), R9;MOVW	252(RSP), R10;MOVD	752(RSP), R11;MOVD	744(RSP), R12;MOVD	760(RSP), R13;MOVD	736(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;c4:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R7, (R6)(R17);ADD	$1, R3, R16;MOVW	R16, (R6)(R15);c5:;MOVD	24(R0), R17;MOVW	R16, R16;ADD	R16<<3, R2, R16;CMP	R16, R17;BLS	T;MOVD	ZR, (R6)(R16);c6:;MOVD	(R6)(R7), R7;CBNZ	R7, bd;c7:;MOVD	·_consts+1544(SB), R7;MOVW	(R6)(R7), R7;CBZW	R7, cy;MOVD	ZR, (R6)(R9);MOVD	384(RSP), R7;SUB	$88, R7, R9;MOVD	ZR, (R6)(R9);SUB	$80, R7, R9;MOVD	ZR, (R6)(R9);SUB	$72, R7, R9;MOVD	ZR, (R6)(R9);SUB	$64, R7, R9;MOVD	ZR, (R6)(R9);SUB	$56, R7, R9;MOVD	ZR, (R6)(R9);SUB	$48, R7, R9;MOVD	ZR, (R6)(R9);SUB	$40, R7, R9;MOVD	ZR, (R6)(R9);SUB	$240, R7, R9;MOVD	$170138, R10;MOVD	R10, (R6)(R9);SUB	$232, R7, R9;MOVD	$497616, R10;MOVD	R10, (R6)(R9);SUB	$128, R7, R9;MOVD	ZR, (R6)(R9);SUB	$120, R7, R9;MOVD	ZR, (R6)(R9);SUB	$112, R7, R9;MOVB	ZR, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$240, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888231, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	384(RSP), R8;SUB	$256, R8, R9;MOVD	$170138, R10;MOVD	R10, (R6)(R9);SUB	$248, R8, R9;MOVD	$506929, R10;MOVD	R10, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$256, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888239, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1720(SB), R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R6;CMP	R7, R6;BHS	T;MOVD	256(R0), R7;MOVD	(R8)(R6), R6;CBNZ	R6, c8;MOVD	R8, R6;MOVD	R7, R9;JMP	cj;c8:;MOVD	ZR, R1;MOVD	$8, R2;JMP	ca;c9:;ADD	$8, R7, R2;MOVW	168(RSP), R4;ADD	$1, R4, R1;MOVD	R9, R7;MOVD	R6, R3;MOVD	R8, R6;MOVD	R3, R8;ca:;MOVD	R6, 312(RSP);MOVW	R1, 168(RSP);MOVD	R2, 608(RSP);SUB	$1, R7, R4;TBZ	$63, R4, cb;MOVD	R8, 792(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R1;MOVD	608(RSP), R2;MOVD	312(RSP), R6;MOVD	792(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
cb:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;MOVD	R4, 584(RSP);ADD	$28, R6, R4;MOVW	(R8)(R4), R4;MOVW	R4, 108(RSP);MOVD	384(RSP), R4;SUB	$128, R4, R1;MOVD	R1, 456(RSP);MOVD	ZR, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	584(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, cc;MOVD	32(R4), R6;JMP	ci;cc:;MOVD	R0, 688(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1404, R0, R2;MOVD	R4, R0;MOVD	456(RSP), R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+1760(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	688(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	688(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 792(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 560(RSP);MOVW	(R5)(R2), R2;JMP	ce;cd:;MOVD	R1, R3;MOVD	R7, R2;ce:;MOVW	R2, 224(RSP);SUB	$1, R3, R1;TBZ	$63, R1, cf;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	224(RSP), R2;MOVD	560(RSP), R4;MOVD	792(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
cf:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	cd;MOVW	R3, 164(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	224(RSP), R0;TBNZ	$4, R0, cg;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	ci;cg:;MOVW	164(RSP), R0;TBZ	$4, R0, ch;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	ci;ch:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;ci:;MOVD	312(RSP), R7;ADD	$16, R7, R8;MOVW	(R6)(R8), R8;MOVW	R8, 104(RSP);ADD	$20, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 344(RSP);ADD	$32, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 336(RSP);ADD	$368, R7, R8;MOVW	(R6)(R8), R2;ADD	$372, R7, R7;MOVW	(R6)(R7), R7;MOVD	384(RSP), R8;SUB	$260, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1552(SB), R7;MOVD	(R6)(R7), R6;MOVD	R6, 328(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$260, R8, R3;MOVD	R4, R0;MOVD	776(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7488(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	384(RSP), R7;SUB	$280, R7, R8;MOVD	R0, (R5)(R8);SUB	$288, R7, R8;MOVD	336(RSP), R9;MOVD	R9, (R5)(R8);SUB	$296, R7, R8;SUB	$304, R7, R9;SUB	$308, R7, R10;SUB	$320, R7, R11;SUB	$312, R7, R12;SUB	$1, R6, R6;SUB	$320, R7, R7;MOVD	344(RSP), R13;ROR	$32, R13, R13;MOVD	R13, (R5)(R8);MOVD	456(RSP), R8;MOVD	R8, (R5)(R9);MOVW	104(RSP), R8;MOVW	R8, (R5)(R10);MOVD	$170138, R8;MOVD	R8, (R5)(R11);MOVW	168(RSP), R8;MOVW	R8, (R5)(R12);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	328(RSP), R2;MOVD	ZR, R3;MOVD	$1888256, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1720(SB), R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	(R6)(R4), R4;MOVD	608(RSP), R7;ADD	R7, R4, R8;CMP	R8, R5;BLS	T;MOVD	256(R0), R9;MOVD	(R6)(R8), R8;CBNZ	R8, c9;CMP	R5, R4;BHS	T;MOVD	(R6)(R4), R7;CBZ	R7, cj;MOVD	384(RSP), R7;SUB	$336, R7, R8;MOVD	$170138, R10;MOVD	R10, (R6)(R8);SUB	$328, R7, R8;MOVD	$506929, R10;MOVD	R10, (R6)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$336, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888339, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	R8, R6;MOVD	R7, R9;cj:;MOVD	384(RSP), R7;SUB	$352, R7, R8;MOVD	$170138, R10;MOVD	R10, (R6)(R8);SUB	$344, R7, R8;MOVD	$497593, R10;MOVD	R10, (R6)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$352, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888347, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	384(RSP), R8;SUB	$368, R8, R9;MOVD	$170138, R10;MOVD	R10, (R6)(R9);SUB	$360, R8, R9;MOVD	$506929, R10;MOVD	R10, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$368, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888355, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;JMP	cl;ck:;ADD	$1, R8, R1;cl:;MOVD	R1, 504(RSP);SUB	$1, R7, R7;TBZ	$63, R7, cm;MOVD	R6, 792(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	504(RSP), R1;MOVD	792(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
cm:;MOVD	384(RSP), R8;SUB	$384, R8, R9;MOVD	$170138, R10;MOVD	R10, (R6)(R9);SUB	$376, R8, R9;MOVW	R1, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$384, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888368, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	504(RSP), R8;CMP	R8<<3, R6;BLS	T;MOVD	·_consts+1640(SB), R6;ADD	R8<<3, R6, R6;MOVD	256(R0), R9;MOVD	(R7)(R6), R6;CBZ	R6, cx;LSL	$3, R8, R10;MOVD	R10, 632(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	co;cn:;MOVD	600(RSP), R11;ADD	$8, R11, R2;MOVW	160(RSP), R11;ADD	$1, R11, R1;MOVD	504(RSP), R8;MOVD	632(RSP), R10;MOVD	R5, R9;MOVD	R4, R7;co:;MOVD	R2, 600(RSP);MOVW	R1, 160(RSP);SUB	$1, R9, R9;TBZ	$63, R9, cp;MOVD	R7, 832(RSP);MOVD	R6, 624(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	160(RSP), R1;MOVD	600(RSP), R2;MOVD	624(RSP), R6;MOVD	832(RSP), R7;MOVD	504(RSP), R8;MOVD	632(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
cp:;ADD	R6, R2, R6;MOVD	24(R0), R11;CMP	R6, R11;BLS	T;MOVD	(R7)(R6), R6;CBZ	R6, cx;CMP	R11, R6;BHS	T;MOVD	R6, 280(RSP);MOVD	R9, 720(RSP);ADD	$28, R6, R4;MOVW	(R7)(R4), R4;MOVW	R4, 116(RSP);MOVD	384(RSP), R4;SUB	$128, R4, R1;MOVD	R1, 448(RSP);MOVD	ZR, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	720(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, cq;MOVD	32(R4), R6;JMP	cw;cq:;MOVD	R0, 680(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1404, R0, R2;MOVD	R4, R0;MOVD	448(RSP), R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+1760(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	680(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	680(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 792(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 552(RSP);MOVW	(R5)(R2), R2;JMP	cs;cr:;MOVD	R1, R3;MOVD	R7, R2;cs:;MOVW	R2, 220(RSP);SUB	$1, R3, R1;TBZ	$63, R1, ct;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	220(RSP), R2;MOVD	552(RSP), R4;MOVD	792(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
ct:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	cr;MOVW	R3, 156(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	220(RSP), R0;TBNZ	$4, R0, cu;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	cw;cu:;MOVW	156(RSP), R0;TBZ	$4, R0, cv;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	cw;cv:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;cw:;MOVD	280(RSP), R7;ADD	$16, R7, R8;MOVW	(R6)(R8), R8;MOVW	R8, 112(RSP);ADD	$20, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 368(RSP);ADD	$32, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 360(RSP);ADD	$368, R7, R8;MOVW	(R6)(R8), R2;ADD	$372, R7, R7;MOVW	(R6)(R7), R7;MOVD	384(RSP), R8;SUB	$388, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1552(SB), R7;MOVD	(R6)(R7), R6;MOVD	R6, 352(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$388, R8, R3;MOVD	R4, R0;MOVD	776(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7488(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	384(RSP), R7;SUB	$408, R7, R8;MOVD	R0, (R5)(R8);SUB	$416, R7, R8;MOVD	360(RSP), R9;MOVD	R9, (R5)(R8);SUB	$424, R7, R8;SUB	$432, R7, R9;SUB	$436, R7, R10;SUB	$448, R7, R11;SUB	$440, R7, R12;SUB	$1, R6, R6;SUB	$448, R7, R7;MOVD	$2732752, R13;MOVD	632(RSP), R14;ADD	R14, R13, R13;MOVD	R13, 704(RSP);MOVD	368(RSP), R13;ROR	$32, R13, R13;MOVD	R13, (R5)(R8);MOVD	448(RSP), R8;MOVD	R8, (R5)(R9);MOVW	112(RSP), R8;MOVW	R8, (R5)(R10);MOVD	$170138, R8;MOVD	R8, (R5)(R11);MOVW	160(RSP), R8;MOVW	R8, (R5)(R12);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	352(RSP), R2;MOVD	ZR, R3;MOVD	$1888400, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	704(RSP), R6;MOVD	(R4)(R6), R6;CBNZ	R6, cn;JMP	f7;cx:;MOVD	384(RSP), R6;SUB	$464, R6, R8;MOVD	$170138, R10;MOVD	R10, (R7)(R8);SUB	$456, R6, R8;MOVD	$506929, R10;MOVD	R10, (R7)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R7)(R8), R2;SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$464, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888483, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	504(RSP), R8;CMP	$4, R8;BNE	ck;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;MOVD	R7, R8;cy:;MOVD	·_consts+1768(SB), R7;MOVW	(R6)(R7), R9;ADD	$1, R9, R10;MOVW	R10, (R6)(R7);MOVD	$2147483646, R7;CMPW	R7, R9;BNE	cz;MOVD	·_consts+1768(SB), R7;MOVD	$1, R9;MOVW	R9, (R6)(R7);cz:;MOVD	·_consts+1592(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1776(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1600(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1784(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, d0;MOVD	ZR, (R6)(R7);MOVD	·_consts+1728(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148465, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1784(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;d0:;MOVD	·_consts+1728(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1800(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, d1;MOVD	ZR, (R6)(R7);MOVD	·_consts+1792(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148465, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1800(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;d1:;MOVD	·_consts+1792(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1816(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, d2;MOVD	ZR, (R6)(R7);MOVD	·_consts+1808(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148465, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1816(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;d2:;MOVD	·_consts+1808(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1832(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, d3;MOVD	ZR, (R6)(R7);MOVD	·_consts+1824(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148465, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1832(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;d3:;MOVD	·_consts+1824(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1848(SB), R7;MOVD	(R6)(R7), R2;CBZ	R2, d4;MOVD	ZR, (R6)(R7);MOVD	·_consts+1840(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148465, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1848(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;d4:;MOVD	·_consts+1840(SB), R7;MOVD	ZR, (R6)(R7);MOVD	·_consts+1864(SB), R7;MOVD	(R6)(R7), R7;CBZ	R7, de;MOVD	R6, 824(RSP);MOVD	·_consts+1776(SB), R9;MOVD	(R6)(R9), R9;LDP	·_consts+1592(SB), (R10, R12);MOVD	(R6)(R10), R10;MOVD	(R6)(R12), R12;ADD	$1, R9, R9;JMP	d6;d5:;ADD	$1, R9, R9;MOVD	R1, R8;d6:;SUB	$1, R8, R1;TBZ	$63, R1, d7;MOVD	R9, 544(RSP);MOVD	R7, 264(RSP);MOVD	R10, 432(RSP);MOVD	R12, 536(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	824(RSP), R6;MOVD	264(RSP), R7;MOVD	544(RSP), R9;MOVD	432(RSP), R10;MOVD	752(RSP), R11;MOVD	536(RSP), R12;MOVD	760(RSP), R13;MOVD	768(RSP), R15;MOVD	R0, R1
MOVD	m+0(FP), R0
d7:;MOVD	·_consts+1776(SB), R8;MOVD	R9, (R6)(R8);MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$40, R7, R8;MOVD	(R6)(R8), R8;ORR	R8, R10, R10;MOVD	·_consts+1592(SB), R14;MOVD	R10, (R6)(R14);MOVD	$4202496, R14;AND	R14, R8, R14;CMP	$8192, R14;BNE	d8;ADD	$220, R7, R14;MOVW	(R6)(R14), R14;CMPW	$2, R14;BNE	d9;d8:;MOVD	·_consts+1728(SB), R14;MOVD	(R6)(R14), R16;ADD	$1, R16, R16;MOVD	R16, (R6)(R14);MOVD	·_consts+1792(SB), R14;MOVD	(R6)(R14), R16;ADD	$1, R16, R16;MOVD	R16, (R6)(R14);MOVD	·_consts+1808(SB), R14;MOVD	(R6)(R14), R16;ADD	$1, R16, R16;MOVD	R16, (R6)(R14);MOVD	·_consts+1824(SB), R14;MOVD	(R6)(R14), R16;ADD	$1, R16, R16;MOVD	R16, (R6)(R14);MOVD	·_consts+1840(SB), R14;MOVD	(R6)(R14), R16;ADD	$1, R16, R16;MOVD	R16, (R6)(R14);d9:;TBZ	$13, R8, dc;ADD	$56, R7, R8;MOVW	(R6)(R8), R8;CBZW	R8, da;AND	$3, R8, R8;ADD	$1, R8, R8;JMP	db;da:;MOVD	ZR, R8;db:;MOVD	24(R0), R14;MOVWU	R8, R8;CMP	R8<<3, R14;BLS	T;MOVD	·_consts+1728(SB), R14;ADD	R8<<3, R14, R8;MOVD	(R6)(R8), R14;ADD	$1, R14, R14;MOVD	R14, (R6)(R8);JMP	dd;dc:;ADD	$1, R12, R12;MOVD	·_consts+1600(SB), R8;MOVD	R12, (R6)(R8);dd:;MOVD	(R6)(R7), R7;CBNZ	R7, d5;MOVD	R1, R8;de:;MOVD	·_consts+1728(SB), R7;MOVD	(R6)(R7), R7;CBZ	R7, df;ADD	$1, R7, R6;LSL	$3, R6, R7;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	384(RSP), R8;SUB	$96, R8, R1;SUB	$96, R8, R8;MOVD	R8, 744(RSP);CMP	$0, R7;MOVD	$-9223372036854775808, R8;CSEL	GE, R7, R8, R7;MOVD	$2305843009213693952, R9;CMP	R9, R6;CSEL	LO, R7, R8, R3;MOVD	$2148545, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1784(SB), R7;MOVD	256(R0), R8;MOVD	744(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, dm;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;df:;MOVW	ZR, (R6)(R15);MOVD	ZR, (R6)(R13);MOVD	ZR, (R6)(R11);MOVD	·_consts+1792(SB), R7;MOVD	(R6)(R7), R7;CBZ	R7, dg;ADD	$1, R7, R6;LSL	$3, R6, R7;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	384(RSP), R8;SUB	$96, R8, R1;SUB	$96, R8, R8;MOVD	R8, 744(RSP);CMP	$0, R7;MOVD	$-9223372036854775808, R8;CSEL	GE, R7, R8, R7;MOVD	$2305843009213693952, R9;CMP	R9, R6;CSEL	LO, R7, R8, R3;MOVD	$2148545, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1800(SB), R7;MOVD	256(R0), R8;MOVD	744(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, dl;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;dg:;MOVD	384(RSP), R7;SUB	$156, R7, R9;MOVD	R9, 744(RSP);MOVW	ZR, (R6)(R9);MOVD	·_consts+1808(SB), R10;MOVD	(R6)(R10), R10;CBZ	R10, dh;ADD	$1, R10, R6;LSL	$3, R6, R9;SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$96, R7, R1;SUB	$96, R7, R7;MOVD	R7, 736(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R8;MOVD	$2305843009213693952, R9;CMP	R9, R6;CSEL	LO, R8, R7, R3;MOVD	$2148545, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1816(SB), R7;MOVD	256(R0), R8;MOVD	736(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, dl;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;dh:;MOVW	ZR, (R6)(R13);MOVD	·_consts+1824(SB), R10;MOVD	(R6)(R10), R10;CBZ	R10, di;ADD	$1, R10, R6;LSL	$3, R6, R9;SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$96, R7, R1;SUB	$96, R7, R7;MOVD	R7, 736(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R8;MOVD	$2305843009213693952, R9;CMP	R9, R6;CSEL	LO, R8, R7, R3;MOVD	$2148545, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1832(SB), R7;MOVD	256(R0), R8;MOVD	736(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, dl;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;di:;SUB	$148, R7, R10;MOVD	R10, 736(RSP);MOVW	ZR, (R6)(R10);MOVD	·_consts+1840(SB), R12;MOVD	(R6)(R12), R12;CBZ	R12, dj;ADD	$1, R12, R6;LSL	$3, R6, R9;SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$96, R7, R1;SUB	$96, R7, R7;MOVD	R7, 728(RSP);CMP	$0, R9;MOVD	$-9223372036854775808, R7;CSEL	GE, R9, R7, R8;MOVD	$2305843009213693952, R9;CMP	R9, R6;CSEL	LO, R8, R7, R3;MOVD	$2148545, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1848(SB), R7;MOVD	256(R0), R8;MOVD	728(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, dl;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	760(RSP), R13;MOVD	768(RSP), R15;dj:;MOVW	ZR, (R6)(R15);MOVD	·_consts+1864(SB), R12;MOVD	(R6)(R12), R12;CBZ	R12, dk;MOVD	ZR, R1;MOVD	ZR, R2;JMP	ea;dk:;MOVD	·_consts+1600(SB), R9;MOVD	ZR, (R6)(R9);JMP	ds;dl:;MOVD	·_consts+1592(SB), R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+1776(SB), R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+1600(SB), R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+1784(SB), R4;MOVD	(R6)(R4), R2;CBZ	R2, dn;MOVD	ZR, (R6)(R4);MOVD	·_consts+1728(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1784(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);JMP	dn;dm:;MOVD	·_consts+1776(SB), R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+1592(SB), R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+1600(SB), R4;MOVD	ZR, (R6)(R4);dn:;MOVD	·_consts+1800(SB), R4;MOVD	(R6)(R4), R2;CBZ	R2, do;MOVD	ZR, (R6)(R4);MOVD	·_consts+1792(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1800(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);do:;MOVD	·_consts+1816(SB), R4;MOVD	(R6)(R4), R2;CBZ	R2, dp;MOVD	ZR, (R6)(R4);MOVD	·_consts+1808(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1816(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);dp:;MOVD	·_consts+1832(SB), R4;MOVD	(R6)(R4), R2;CBZ	R2, dq;MOVD	ZR, (R6)(R4);MOVD	·_consts+1824(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1832(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);dq:;MOVD	·_consts+1848(SB), R4;MOVD	(R6)(R4), R2;CBZ	R2, dr;MOVD	ZR, (R6)(R4);MOVD	·_consts+1840(SB), R4;MOVD	(R6)(R4), R4;ADD	$1, R4, R4;LSL	$3, R4, R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);CMP	$0, R5;MOVD	$-9223372036854775808, R6;CSEL	GE, R5, R6, R5;MOVD	$2305843009213693952, R7;CMP	R7, R4;CSEL	LO, R5, R6, R3;MOVD	$2148625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1848(SB), R4;MOVD	256(R0), R8;MOVD	ZR, (R6)(R4);dr:;MOVD	24(R0), R2
MOVD	l0+8(FP), R3
CMP	R2, R3;BHS	T;MOVD	784(RSP), R2;MOVB	ZR, (R6)(R2);MOVD	R0, R6;MOVD	R8, R7;JMP	a7;ds:;MOVD	·_consts+1776(SB), R9;MOVD	ZR, (R6)(R9);MOVD	·_consts+1592(SB), R9;MOVD	ZR, (R6)(R9);dt:;MOVD	·_consts+1544(SB), R9;MOVW	(R6)(R9), R9;CBZW	R9, dr;MOVD	24(R0), R9;MOVD	488(RSP), R10;CMP	R10, R9;BLS	T;SUB	$96, R7, R9;MOVD	ZR, (R6)(R9);SUB	$88, R7, R9;MOVD	ZR, (R6)(R9);SUB	$80, R7, R9;MOVD	ZR, (R6)(R9);SUB	$72, R7, R9;MOVD	ZR, (R6)(R9);SUB	$64, R7, R9;MOVD	ZR, (R6)(R9);SUB	$56, R7, R9;MOVD	ZR, (R6)(R9);SUB	$48, R7, R9;MOVD	ZR, (R6)(R9);SUB	$40, R7, R9;MOVD	ZR, (R6)(R9);SUB	$480, R7, R9;MOVD	$170098, R10;MOVD	R10, (R6)(R9);SUB	$472, R7, R9;MOVD	$497567, R10;MOVD	R10, (R6)(R9);SUB	$128, R7, R9;MOVD	ZR, (R6)(R9);SUB	$120, R7, R9;MOVD	ZR, (R6)(R9);SUB	$112, R7, R9;MOVB	ZR, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$480, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888491, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	384(RSP), R8;SUB	$496, R8, R9;MOVD	$170098, R10;MOVD	R10, (R6)(R9);SUB	$488, R8, R9;MOVD	$506929, R10;MOVD	R10, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$496, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888499, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;JMP	dv;du:;ADD	$1, R8, R1;dv:;MOVD	R1, 496(RSP);SUB	$1, R7, R7;TBZ	$63, R7, dw;MOVD	R6, 792(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	496(RSP), R1;MOVD	792(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
dw:;MOVD	384(RSP), R8;SUB	$512, R8, R9;MOVD	$170098, R10;MOVD	R10, (R6)(R9);SUB	$504, R8, R9;MOVW	R1, (R6)(R9);MOVD	·_consts+1552(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$512, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888512, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	496(RSP), R8;CMP	R8<<3, R6;BLS	T;MOVD	·_consts+1784(SB), R6;ADD	R8<<3, R6, R6;MOVD	256(R0), R9;MOVD	(R7)(R6), R6;CBZ	R6, e7;LSL	$3, R8, R10;MOVD	R10, 656(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	dy;dx:;MOVD	592(RSP), R11;ADD	$8, R11, R2;MOVW	140(RSP), R11;ADD	$1, R11, R1;MOVD	496(RSP), R8;MOVD	656(RSP), R10;MOVD	R5, R9;MOVD	R4, R7;dy:;MOVD	R2, 592(RSP);MOVW	R1, 140(RSP);SUB	$1, R9, R9;TBZ	$63, R9, dz;MOVD	R7, 816(RSP);MOVD	R6, 648(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R1;MOVD	592(RSP), R2;MOVD	648(RSP), R6;MOVD	816(RSP), R7;MOVD	496(RSP), R8;MOVD	656(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
dz:;ADD	R6, R2, R6;MOVD	24(R0), R11;CMP	R6, R11;BLS	T;MOVD	(R7)(R6), R6;CBZ	R6, e7;CMP	R11, R6;BHS	T;MOVD	R6, 320(RSP);MOVD	R9, 712(RSP);ADD	$32, R6, R4;MOVW	(R7)(R4), R4;MOVW	R4, 128(RSP);MOVD	384(RSP), R4;SUB	$128, R4, R1;MOVD	R1, 416(RSP);MOVD	ZR, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	712(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, e0;MOVD	32(R4), R6;JMP	e6;e0:;MOVD	R0, 672(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1404, R0, R2;MOVD	R4, R0;MOVD	416(RSP), R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+1760(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	672(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	672(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 792(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 528(RSP);MOVW	(R5)(R2), R2;JMP	e2;e1:;MOVD	R1, R3;MOVD	R7, R2;e2:;MOVW	R2, 216(RSP);SUB	$1, R3, R1;TBZ	$63, R1, e3;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	216(RSP), R2;MOVD	528(RSP), R4;MOVD	792(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
e3:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	e1;MOVW	R3, 172(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	216(RSP), R0;TBNZ	$4, R0, e4;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	e6;e4:;MOVW	172(RSP), R0;TBZ	$4, R0, e5;MOVD	R1, R4;MOVD	R6, R5;MOVD	R3, R6;JMP	e6;e5:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	528(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;e6:;MOVD	320(RSP), R7;ADD	$16, R7, R8;MOVW	(R6)(R8), R8;MOVW	R8, 124(RSP);ADD	$28, R7, R8;MOVW	(R6)(R8), R8;MOVW	R8, 120(RSP);ADD	$20, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 304(RSP);ADD	$40, R7, R8;MOVD	(R6)(R8), R8;MOVD	R8, 296(RSP);ADD	$220, R7, R8;MOVW	(R6)(R8), R2;ADD	$224, R7, R7;MOVW	(R6)(R7), R7;MOVD	384(RSP), R8;SUB	$516, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1552(SB), R7;MOVD	(R6)(R7), R6;MOVD	R6, 288(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$96, R8, R1;SUB	$516, R8, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7488(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	384(RSP), R7;SUB	$528, R7, R8;MOVD	R0, (R5)(R8);SUB	$536, R7, R8;MOVD	296(RSP), R9;MOVD	R9, (R5)(R8);SUB	$548, R7, R8;SUB	$552, R7, R9;SUB	$560, R7, R10;SUB	$564, R7, R11;SUB	$576, R7, R12;SUB	$568, R7, R13;SUB	$1, R6, R6;SUB	$576, R7, R7;MOVD	$2732800, R14;MOVD	656(RSP), R15;ADD	R15, R14, R14;MOVD	R14, 776(RSP);MOVD	304(RSP), R14;ROR	$32, R14, R14;MOVD	R14, (R5)(R8);MOVW	120(RSP), R8;MOVW	R8, (R5)(R9);MOVD	416(RSP), R8;MOVD	R8, (R5)(R10);MOVW	124(RSP), R8;MOVW	R8, (R5)(R11);MOVD	$170098, R8;MOVD	R8, (R5)(R12);MOVW	140(RSP), R8;MOVW	R8, (R5)(R13);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	288(RSP), R2;MOVD	ZR, R3;MOVD	$1888544, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	776(RSP), R6;MOVD	(R4)(R6), R6;CBNZ	R6, dx;JMP	e8;e7:;MOVD	384(RSP), R6;SUB	$592, R6, R8;MOVD	$170098, R10;MOVD	R10, (R7)(R8);SUB	$584, R6, R8;MOVD	$506929, R10;MOVD	R10, (R7)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R7)(R8), R2;SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$592, R6, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888630, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	496(RSP), R8;CMP	$4, R8;BNE	du;MOVD	R7, R8;JMP	dr;e8:;MOVD	R4, R7;MOVD	R5, R9;JMP	e7;e9:;MOVD	R1, R2;MOVD	R14, R1;ea:;MOVD	R6, 792(RSP);MOVD	R12, 440(RSP);SUB	$1, R8, R8;TBZ	$63, R8, eb;MOVW	R1, 152(RSP);MOVW	R2, 136(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	152(RSP), R1;MOVW	136(RSP), R2;MOVD	792(RSP), R6;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVD	768(RSP), R15;MOVD	R0, R8
MOVD	m+0(FP), R0
eb:;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$28, R12, R14;MOVW	(R6)(R14), R14;CMPW	R14, R1;BNE	ec;MOVD	R1, R14;MOVD	R2, R1;JMP	ei;ec:;MOVD	·_consts+1864(SB), R16;MOVD	(R6)(R16), R16;CBNZ	R16, ee;ADD	$220, R12, R16;MOVW	(R6)(R16), R16;CMPW	$2, R16;BNE	ed;MOVD	ZR, R1;JMP	f6;ed:;MOVD	ZR, R1;JMP	ek;ee:;MOVW	R14, 200(RSP);MOVD	ZR, R1;ef:;SUB	$1, R8, R8;TBZ	$63, R8, eg;MOVD	R16, 256(RSP);MOVW	R1, 236(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	236(RSP), R1;MOVD	792(RSP), R6;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	200(RSP), R14;MOVD	768(RSP), R15;MOVD	256(RSP), R16;MOVD	R0, R8
MOVD	m+0(FP), R0
eg:;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$28, R16, R17;MOVW	(R6)(R17), R17;CMPW	R14, R17;BLO	eh;BHI	ei;ADD	$220, R16, R17;MOVW	(R6)(R17), R17;CMPW	$2, R17;BEQ	eh;ADD	$24, R16, R17;MOVW	(R6)(R17), R1;eh:;MOVD	(R6)(R16), R16;CBNZ	R16, ef;ei:;ADD	$220, R12, R16;MOVW	(R6)(R16), R16;CMPW	$2, R16;BNE	ek;CBNZW	R1, ej;MOVD	ZR, R1;JMP	f6;ej:;ADD	$24, R12, R16;MOVW	(R6)(R16), R16;CMPW	R16, R1;BLS	f6;MOVD	·_consts+1744(SB), R16;MOVW	(R6)(R16), R16;JMP	eq;ek:;MOVD	·_consts+1744(SB), R16;ADD	$40, R12, R17;MOVD	(R6)(R17), R17;MOVD	$4202496, R19;AND	R19, R17, R17;MOVW	(R6)(R16), R16;CMP	$8192, R17;BNE	eq;ADD	$56, R12, R17;MOVW	(R6)(R17), R17;CBZW	R17, el;AND	$3, R17, R17;ADD	$1, R17, R17;JMP	em;el:;MOVD	ZR, R17;em:;MOVWU	R17, R17;CBNZW	R16, en;ADD	R17<<2, R7, R16;SUB	$160, R16, R16;MOVD	24(R0), R19;CMP	R16, R19;BLS	T;MOVW	(R6)(R16), R16;JMP	ep;en:;MOVD	24(R0), R4;CMP	R17<<3, R4;BLS	T;MOVD	·_consts+1784(SB), R5;ADD	R17<<3, R5, R5;ADD	R17<<2, R7, R16;SUB	$160, R16, R16;MOVD	(R6)(R5), R2;CMP	R16, R4;BLS	T;MOVD	R17, 400(RSP);MOVW	R14, 232(RSP);MOVW	R1, 228(RSP);MOVW	(R6)(R16), R3;MOVW	R3, 132(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, eo;MOVD	R4, R0;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVD	768(RSP), R15;MOVW	228(RSP), R1;MOVW	232(RSP), R14;MOVD	R6, R8;MOVD	R5, R6;JMP	f6;eo:;MOVD	R4, R0;MOVW	228(RSP), R1;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	232(RSP), R14;MOVD	768(RSP), R15;MOVD	400(RSP), R17;MOVW	132(RSP), R16;MOVD	R6, R8;MOVD	R5, R6;ep:;ADD	R17<<2, R7, R19;SUB	$160, R19, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;ADD	$1, R16, R20;MOVW	R20, (R6)(R19);MOVD	24(R0), R19;CMP	R17<<3, R19;BLS	T;MOVD	·_consts+1784(SB), R21;ADD	R17<<3, R21, R17;MOVD	(R6)(R17), R17;MOVW	R16, R16;ADD	R16<<3, R17, R16;CMP	R16, R19;BLS	T;MOVD	R12, (R6)(R16);JMP	f5;eq:;MOVW	R14, 148(RSP);MOVW	R1, 144(RSP);MOVD	·_consts+1784(SB), R17;MOVD	(R6)(R17), R2;MOVW	(R6)(R11), R3;CBZW	R16, es;MOVW	R3, 196(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, er;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	et;er:;MOVD	·_consts+1784(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVW	196(RSP), R3;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;es:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R12, (R6)(R17);ADD	$1, R3, R16;MOVW	R16, (R6)(R11);MOVD	24(R0), R17;MOVW	R16, R16;ADD	R16<<3, R2, R16;CMP	R16, R17;BLS	T;MOVD	ZR, (R6)(R16);et:;MOVD	·_consts+1800(SB), R16;MOVD	·_consts+1744(SB), R17;MOVD	(R6)(R16), R2;MOVW	(R6)(R9), R3;MOVW	(R6)(R17), R16;CBZW	R16, ev;MOVW	R3, 192(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, eu;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	ew;eu:;MOVD	·_consts+1800(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVW	192(RSP), R3;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;ev:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R12, (R6)(R17);ADD	$1, R3, R16;MOVW	R16, (R6)(R9);MOVD	24(R0), R17;MOVW	R16, R16;ADD	R16<<3, R2, R16;CMP	R16, R17;BLS	T;MOVD	ZR, (R6)(R16);ew:;MOVD	·_consts+1816(SB), R16;MOVD	·_consts+1744(SB), R17;MOVD	(R6)(R16), R2;MOVW	(R6)(R13), R3;MOVW	(R6)(R17), R16;CBZW	R16, ey;MOVW	R3, 188(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ex;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	ez;ex:;MOVD	·_consts+1816(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVW	188(RSP), R3;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;ey:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R12, (R6)(R17);ADD	$1, R3, R16;MOVW	R16, (R6)(R13);MOVD	24(R0), R17;MOVW	R16, R16;ADD	R16<<3, R2, R16;CMP	R16, R17;BLS	T;MOVD	ZR, (R6)(R16);ez:;MOVD	·_consts+1832(SB), R16;MOVD	·_consts+1744(SB), R17;MOVD	(R6)(R16), R2;MOVW	(R6)(R10), R3;MOVW	(R6)(R17), R16;CBZW	R16, f1;MOVW	R3, 184(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, f0;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;JMP	f2;f0:;MOVD	·_consts+1832(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVW	184(RSP), R3;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;f1:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R12, (R6)(R17);ADD	$1, R3, R16;MOVW	R16, (R6)(R10);MOVD	24(R0), R17;MOVW	R16, R16;ADD	R16<<3, R2, R16;CMP	R16, R17;BLS	T;MOVD	ZR, (R6)(R16);f2:;MOVD	·_consts+1848(SB), R16;MOVD	·_consts+1744(SB), R17;MOVD	(R6)(R16), R2;MOVW	(R6)(R15), R3;MOVW	(R6)(R17), R16;CBZW	R16, f4;MOVW	R3, 180(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7566(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, f3;MOVD	R4, R0;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVD	768(RSP), R15;MOVW	144(RSP), R1;MOVW	148(RSP), R14;MOVD	R6, R8;MOVD	R5, R6;JMP	f6;f3:;MOVD	·_consts+1848(SB), R7;MOVD	(R5)(R7), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVW	180(RSP), R3;MOVD	384(RSP), R7;MOVD	744(RSP), R9;MOVD	736(RSP), R10;MOVD	752(RSP), R11;MOVD	440(RSP), R12;MOVD	760(RSP), R13;MOVW	148(RSP), R14;MOVD	768(RSP), R15;MOVD	R6, R8;MOVD	R5, R6;f4:;MOVD	24(R0), R16;MOVD	R3, R17;ADD	R17<<3, R2, R17;CMP	R17, R16;BLS	T;MOVD	R12, (R6)(R17);ADD	$1, R3, R20;MOVW	R20, (R6)(R15);MOVD	R2, R17;f5:;MOVD	24(R0), R16;MOVW	R20, R19;ADD	R19<<3, R17, R17;CMP	R17, R16;BLS	T;MOVD	ZR, (R6)(R17);f6:;MOVD	(R6)(R12), R12;CBNZ	R12, e9;MOVW	(R6)(R11), R11;CBNZW	R11, dt;MOVD	·_consts+1600(SB), R11;MOVD	ZR, (R6)(R11);MOVW	(R6)(R9), R9;CBNZW	R9, dt;MOVW	(R6)(R13), R9;CBNZW	R9, dt;MOVW	(R6)(R10), R9;CBNZW	R9, dt;MOVW	(R6)(R15), R9;CBNZW	R9, dt;JMP	ds;f7:;MOVD	R4, R7;MOVD	R5, R9;JMP	cx;f8:;ADD	$1, R0, R0;f9:;SUB	$1, R7, R7;TBZ	$63, R7, fa;MOVD	R0, 520(RSP);MOVD	R14, 272(RSP);MOVD	R19, 472(RSP);MOVD	R16, 568(RSP);MOVD	R17, 576(RSP);MOVD	R20, 512(RSP);MOVD	R6, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R6
MOVD	848(RSP), R8;MOVD	784(RSP), R9;MOVD	384(RSP), R10;MOVD	768(RSP), R11;MOVD	760(RSP), R12;MOVD	752(RSP), R13;MOVD	272(RSP), R14;MOVD	392(RSP), R15;MOVD	568(RSP), R16;MOVD	576(RSP), R17;MOVD	472(RSP), R19;MOVD	512(RSP), R20;MOVD	R0, R7;MOVD	520(RSP), R0;fa:;MOVD	·_consts+1712(SB), R21;MOVD	R0, (R8)(R21);MOVD	·_consts+1608(SB), R21;ADD	R0, R15, R22;MOVD	R22, (R8)(R21);MOVD	24(R6), R21;CMP	R21, R14;BHS	T;ADD	$32, R14, R21;MOVD	·_consts+1584(SB), R22;MOVD	(R8)(R21), R21;ORR	R21, R19, R19;MOVD	R19, (R8)(R22);TBNZ	$20, R21, fe;ADD	$1, R16, R16;MOVD	·_consts+1616(SB), R22;MOVD	R16, (R8)(R22);ORR	R21, R17, R17;MOVD	·_consts+1576(SB), R22;MOVD	R17, (R8)(R22);TBZ	$9, R21, fd;ADD	$41, R14, R21;MOVBU	(R8)(R21), R21;TBNZ	$1, R21, fd;ADD	$56, R14, R21;MOVW	(R8)(R21), R21;CBZW	R21, fb;AND	$3, R21, R21;ADD	$1, R21, R21;JMP	fc;fb:;MOVD	ZR, R21;fc:;MOVD	24(R6), R22;MOVWU	R21, R21;CMP	R21<<3, R22;BLS	T;MOVD	·_consts+1656(SB), R22;ADD	R21<<3, R22, R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);JMP	fe;fd:;ADD	$1, R20, R20;MOVD	·_consts+1624(SB), R21;MOVD	R20, (R8)(R21);MOVD	·_consts+1656(SB), R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);MOVD	·_consts+1648(SB), R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);MOVD	·_consts+1664(SB), R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);MOVD	·_consts+1680(SB), R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);MOVD	·_consts+1696(SB), R21;MOVD	(R8)(R21), R22;ADD	$1, R22, R22;MOVD	R22, (R8)(R21);fe:;MOVD	(R8)(R14), R14;CBNZ	R14, f8;JMP	ay;ff:;MOVD	R6, R8;MOVD	R1, R6;fg:;MOVD	R8, 616(RSP);SUB	$1, R6, R1;TBZ	$63, R1, fh;MOVD	R5, 808(RSP);MOVD	R7, 480(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	808(RSP), R5;MOVD	480(RSP), R7;MOVD	616(RSP), R8;MOVD	R0, R1;fh:;MOVD	24(R4), R6;CMP	R6, R8;BHS	T;MOVD	(R5)(R8), R6;CBZ	R6, fm;fi:;MOVD	R6, 664(RSP);SUB	$1, R1, R1;TBZ	$63, R1, fj;MOVD	R5, 800(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	800(RSP), R5;MOVD	664(RSP), R6;MOVD	616(RSP), R8;MOVD	R0, R1;fj:;MOVD	24(R4), R7;CMP	R7, R6;BHS	T;ADD	$40, R6, R7;MOVW	(R5)(R7), R7;CBZW	R7, fl;SUB	$1, R1, R5;MOVD	R5, 256(R4);ADD	$16, R6, R2;MOVD	R4, R0;MOVD	$1, R1;MOVD	$2, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn13151(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;TBNZ	$31, R0, fk;MOVD	616(RSP), R8;MOVD	R6, R1;MOVD	664(RSP), R6;JMP	fl;fk:;MOVD	384(RSP), R7;SUB	$224, R7, R8;MOVD	$205494, R9;MOVD	R9, (R5)(R8);SUB	$216, R7, R8;MOVD	$465886, R9;MOVD	R9, (R5)(R8);MOVD	·_consts+1552(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$224, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1888223, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R1;MOVD	R0, R4;MOVD	664(RSP), R6;MOVD	616(RSP), R8;fl:;MOVD	(R5)(R6), R6;CBNZ	R6, fi;MOVD	·_consts+1880(SB), R6;MOVD	(R5)(R6), R7;fm:;SUB	$8, R8, R6;CMP	R6, R7;BLS	ff;MOVD	R1, R6;fn:;MOVD	·_consts+1568(SB), R10;MOVB	ZR, (R5)(R10)
MOVD	l0+8(FP), R1
MOVD	784(RSP), R9;MOVD	R5, R8;MOVD	R6, R7;MOVD	R4, R6;JMP	ar;fo:;HINT	$0;JMP	fo;T:;CALL Toob(SB)
RET

TEXT ·Fn7875(SB), $1184-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$464, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R12, R6;BHS	T;ADD	$128, R6, R13;ADD	$120, R6, R14;MOVD	(R11)(R14), R15;MOVD	(R11)(R13), R16;CMP	R12, R15;BHS	T;MOVD	R11, 1160(RSP);MOVD	R9, 712(RSP);MOVD	R10, 880(RSP);MOVD	R13, 1152(RSP);MOVD	R16, 736(RSP);MOVD	R14, 1144(RSP);MOVD	R15, 704(RSP);MOVD	R8, 904(RSP);SUB	$96, R9, R1;MOVD	R1, 1136(RSP);ADD	$176, R6, R4;MOVD	R4, 1128(RSP);MOVW	(R11)(R15), R4;MOVW	R4, 204(RSP);MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	1128(RSP), R4
MOVW	l4+40(FP), R5
MOVD	1160(RSP), R6;MOVW	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVD	24(R0), R7;MOVD	880(RSP), R8;CMP	R8, R7;BLS	T;MOVD	712(RSP), R7;SUB	$8, R7, R9;MOVD	ZR, (R6)(R9);SUB	$104, R7, R10;MOVD	ZR, (R6)(R10);SUB	$112, R7, R11;MOVD	ZR, (R6)(R11);SUB	$120, R7, R12;MOVD	ZR, (R6)(R12);SUB	$128, R7, R13;MOVD	ZR, (R6)(R13)
MOVD	l5+48(FP), R13
ADD	$188, R13, R14;MOVBU	(R6)(R14), R15;CMPW	$58, R15;BNE	a1;ADD	$24, R13, R16;MOVD	(R6)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;MOVBU	(R6)(R16), R17;ADD	$1, R16, R19;MOVBU	(R6)(R19), R19;ADD	$4, R16, R20;MOVHU	(R6)(R20), R20;SUB	$5, R17, R21;AND	$255, R21, R21;ADD	$2, R16, R16;CMPW	$252, R21;CSET	LO, R21;JMP	a5;a1:;CMPW	$1, R15;BNE	a4;ADD	$24, R13, R16;MOVD	(R6)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1, R16, R17;MOVBU	(R6)(R17), R17;ADD	$4, R16, R19;MOVHU	(R6)(R19), R19;MOVBU	(R6)(R16), R20;ADD	$2, R16, R16;CMPW	$12, R20;BLS	a2;MOVD	$1, R21;MOVD	R20, R1;MOVD	R19, R20;MOVD	R17, R19;MOVD	R1, R17;JMP	a5;a2:;MOVW	R20, R21;AND	$31, R21, R21;MOVD	$1, R22;LSL	R21, R22, R21;MOVD	$6200, R22;TSTW	R21, R22;BNE	a3;MOVD	$1, R21;MOVD	R20, R1;MOVD	R19, R20;MOVD	R17, R19;MOVD	R1, R17;JMP	a5;a3:;MOVD	ZR, R21;MOVD	R20, R1;MOVD	R19, R20;MOVD	R17, R19;MOVD	R1, R17;JMP	a5;a4:;MOVD	ZR, R16;MOVD	ZR, R20;MOVD	ZR, R17;MOVD	$1, R21;MOVD	ZR, R19;a5:;MOVD	24(R0), R22
MOVD	l3+32(FP), R23
CMP	R22, R23;BHS	T;ADD	$144, R23, R24;MOVD	(R6)(R24), R24;CBZ	R24, ac;CMP	R22, R24;BHS	T;MOVW	(R6)(R24), R22;CBNZW	R22, ac;AND	$255, R17, R22;CMPW	$1, R15;BEQ	a8;CMPW	$4, R22;BNE	a6;CMPW	$1, R15;JMP	a9;a6:;MOVD	$253, R25;AND	R17, R25, R25;CMPW	$1, R25;BNE	a7;CMPW	$1, R15;JMP	a9;a7:;MOVD	ZR, R15;JMP	ab;a8:;MOVD	$247, R25;AND	R17, R25, R25;CMPW	$3, R25;BNE	aa;CMPW	$1, R15;a9:;MOVD	$33554432, R15;MOVD	$503316480, R25;CSEL	EQ, R15, R25, R15;ORR	R22<<16, R15, R15;AND	$255, R19, R19;ORR	R19<<8, R15, R15;JMP	ab;aa:;MOVD	ZR, R15;ab:;MOVW	R15, (R6)(R24);ac:;MOVD	R14, 1120(RSP);CBNZW	R21, ax;MOVD	R9, 1112(RSP);MOVD	R10, 1104(RSP);MOVD	R11, 1096(RSP);MOVD	R12, 1088(RSP);MOVW	R17, 304(RSP);MOVD	R16, 368(RSP);SUB	$344, R7, R4;MOVW	ZR, (R6)(R4);SUB	$352, R7, R4;MOVD	ZR, (R6)(R4);SUB	$360, R7, R4;MOVD	R4, 1080(RSP);MOVD	ZR, (R6)(R4);SUB	$368, R7, R4;MOVD	ZR, (R6)(R4);SUB	$376, R7, R4;MOVD	ZR, (R6)(R4);SUB	$384, R7, R4;MOVD	ZR, (R6)(R4);SUB	$392, R7, R4;MOVD	ZR, (R6)(R4);SUB	$400, R7, R4;MOVD	ZR, (R6)(R4);SUB	$336, R7, R1;MOVD	R1, 1072(RSP);MOVD	ZR, R2;MOVD	$208, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l5+48(FP), R4
ADD	$186, R4, R5;MOVD	R5, 1064(RSP);MOVD	1160(RSP), R6;MOVBU	(R6)(R5), R7;MOVD	R7, R8;MOVD	712(RSP), R9;SUB	$150, R9, R10;MOVD	R10, 1056(RSP);MOVB	R7, (R6)(R10);CMPW	$30, R8;BNE	al
MOVD	l3+32(FP), R7
ADD	$96, R7, R8;MOVW	(R6)(R8), R11
MOVW	l4+40(FP), R12
ADD	$48, R12, R13;CMPW	R13, R11;BLO	ai;ADD	$88, R7, R11;MOVD	(R6)(R11), R14
MOVD	m+0(FP), R0
MOVD	24(R0), R15;CMP	R15, R14;BHS	T;ADD	$4, R14, R14;MOVHU	(R6)(R14), R14;UBFX	$8, R14, $24, R15;ORR	R14<<8, R15, R14;AND	$65535, R14, R14;ADD	$40, R14, R14;MOVWU	R13, R15;CMP	R14, R15;BHI	aj;MOVD	64(R0), R14;SUB	$32, R14, R2;MOVD	R2, 64(R0);ADD	$8, R12, R15;TBNZ	$31, R15, ah;MOVW	(R6)(R8), R16;CMPW	R13, R16;BLO	ag;MOVD	R8, 1080(RSP);MOVW	R13, 244(RSP);MOVD	R11, 1048(RSP);MOVW	R15, 284(RSP);MOVD	R14, 656(RSP);MOVW	(R6)(R7), R16;SUB	$400, R9, R1;CMPW	$1, R16;BEQ	ae;CMPW	$2, R16;BEQ	ad;SUB	$8, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R6)(R3);SUB	$16, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R6)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R14, R3;MOVW	R16, (R6)(R3);MOVD	$334423, R3;MOVD	R3, (R6)(R2);MOVD	904(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	xv;ad:;MOVD	(R6)(R11), R4;MOVWU	R15, R5;ADD	R5, R4, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	af;ae:;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;MOVD	904(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R15, R2;MOVD	$40, R3;MOVD	R1, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;af:;MOVD	656(RSP), R5;MOVD	R5, 64(R0);MOVD	712(RSP), R5;SUB	$168, R5, R6;MOVD	ZR, (R11)(R6);SUB	$208, R5, R6;SUB	$376, R5, R7;MOVD	R7, (R11)(R6);SUB	$216, R5, R6;SUB	$392, R5, R7;MOVD	R7, (R11)(R6);SUB	$394, R5, R6;MOVBU	(R11)(R6), R6;SUB	$148, R5, R7;MOVD	R7, 1040(RSP);MOVB	R6, (R11)(R7);MOVW	244(RSP), R1;JMP	xb;ag:;MOVD	904(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	x9;ah:;MOVD	904(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	x8;ai:
MOVD	m+0(FP), R0
aj:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R6)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R6)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R6)(R3);MOVD	·_consts+1920(SB), R3;MOVW	(R6)(R3), R3;CMPW	$2, R3;BHS	ak;MOVD	R9, R5;MOVD	$1, R1;MOVD	904(RSP), R8;JMP	fb;ak:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 664(RSP);SUB	$8, R3, R3;MOVD	ZR, (R6)(R3);MOVD	904(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$518868, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R8;MOVD	664(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;al:;CMPW	$2, R8;BNE	aw
MOVD	l3+32(FP), R7
ADD	$88, R7, R8;MOVD	(R6)(R8), R11
MOVD	m+0(FP), R0
MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$6, R11, R13;MOVHU	(R6)(R13), R13;UBFX	$5, R13, $27, R14;AND	$2040, R14, R14;ORR	R13<<11, R14, R13;TSTW	$65528, R13;BNE	at;ADD	$96, R7, R13;MOVW	(R6)(R13), R14
MOVW	l4+40(FP), R15
ADD	$28, R15, R16;CMPW	R16, R14;BLO	as;ADD	$2, R11, R11;MOVHU	(R6)(R11), R11;UBFX	$8, R11, $24, R14;ORR	R11<<8, R14, R11;AND	$65535, R11, R11;CMPW	R16, R11;BLT	as;MOVD	64(R0), R11;SUB	$32, R11, R2;MOVD	R2, 64(R0);ADD	$8, R15, R12;TBNZ	$31, R12, ar;MOVW	(R6)(R13), R13;CMPW	R16, R13;BLO	aq;MOVW	R12, 288(RSP);MOVD	R11, 720(RSP);MOVW	(R6)(R7), R13;SUB	$360, R9, R1;CMPW	$1, R13;BEQ	an;CMPW	$2, R13;BEQ	am;SUB	$8, R11, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R6)(R3);SUB	$16, R11, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R6)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R11, R3;MOVW	R13, (R6)(R3);MOVD	$334423, R3;MOVD	R3, (R6)(R2);MOVD	904(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	x7;am:;MOVD	(R6)(R8), R4;MOVWU	R12, R5;ADD	R5, R4, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	ao;an:;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;MOVD	904(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R12, R2;MOVD	$20, R3;MOVD	R1, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;ao:;MOVD	720(RSP), R5;MOVD	R5, 64(R0);MOVD	712(RSP), R5;SUB	$354, R5, R6;MOVHU	(R11)(R6), R6;MOVD	$65311, R7;TSTW	R6, R7;BNE	ap;SUB	$351, R5, R6;MOVBU	(R11)(R6), R6;SUB	$148, R5, R7;MOVB	R6, (R11)(R7);SUB	$168, R5, R7;SUB	$350, R5, R9;MOVD	R9, (R11)(R7);SUB	$208, R5, R7;SUB	$344, R5, R9;MOVD	R9, (R11)(R7);SUB	$216, R5, R7;SUB	$348, R5, R9;MOVD	R9, (R11)(R7);MOVD	1080(RSP), R7;MOVBU	(R11)(R7), R7;UBFIZ	$2, R7, $8, R7;AND	$60, R7, R7
MOVW	l4+40(FP), R9
ADD	R9, R7, R7;ADD	$8, R7, R7;SUB	$160, R5, R10;MOVW	R7, (R11)(R10);MOVW	288(RSP), R1;JMP	ib;ap:;MOVD	24(R0), R2
MOVD	l6+56(FP), R3
CMP	R2, R3;BHS	T;MOVD	$2, R1;MOVH	R1, (R11)(R3);MOVD	·_consts+1904(SB), R1;MOVD	(R11)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R11)(R1);MOVD	$1, R1;JMP	fb;aq:;MOVD	904(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ia;ar:;MOVD	904(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i9;as:
MOVD	l6+56(FP), R3
CMP	R12, R3;BHS	T;MOVD	$3, R4;MOVH	R4, (R6)(R3);MOVD	·_consts+1896(SB), R3;MOVD	(R6)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R6)(R3);JMP	au;at:;AND	$65535, R13, R3;CMPW	$19, R3;BHI	au
MOVD	l6+56(FP), R3
CMP	R12, R3;BHS	T;MOVD	$2, R4;MOVH	R4, (R6)(R3);MOVD	·_consts+1904(SB), R3;MOVD	(R6)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R6)(R3);au:;MOVD	·_consts+1920(SB), R3;MOVW	(R6)(R3), R3;CMPW	$2, R3;BHS	av;MOVD	R9, R5;MOVD	$1, R1;MOVD	904(RSP), R8;JMP	fb;av:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 728(RSP);SUB	$8, R3, R3;MOVD	ZR, (R6)(R3);MOVD	904(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$511654, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R8;MOVD	728(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;aw:;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	904(RSP), R2;JMP	fy;ax:;SUB	$14, R7, R4;MOVD	$1, R8;MOVB	R8, (R6)(R4);ADD	$186, R13, R4;MOVD	R4, 1128(RSP);MOVBU	(R6)(R4), R8;MOVD	R8, R9;SUB	$15, R7, R10;MOVB	R8, (R6)(R10);SUB	$16, R7, R10;MOVB	R8, (R6)(R10);MOVD	1144(RSP), R8;MOVD	(R6)(R8), R10;CMPW	$30, R9;BNE	ay;MOVD	24(R0), R9;CMP	R9, R10;BHS	T;MOVD	(R6)(R10), R9;SUB	$36, R7, R11;ADD	$8, R10, R12;MOVD	(R6)(R12), R15;SUB	$28, R7, R16;MOVD	R15, (R6)(R16);MOVD	R9, (R6)(R11);MOVD	1152(RSP), R9;MOVD	(R6)(R9), R11;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;MOVD	(R6)(R11), R15;SUB	$76, R7, R16;SUB	$20, R7, R17;SUB	$60, R7, R19;SUB	$68, R7, R21;SUB	$88, R7, R22;SUB	$96, R7, R24;ADD	$8, R11, R25;MOVD	(R6)(R25), R26;MOVD	R15, (R6)(R16);MOVH	ZR, (R6)(R17);MOVH	R20, (R6)(R19);MOVD	R26, (R6)(R21);MOVD	(R6)(R10), R10;MOVD	(R6)(R12), R12;MOVD	R12, (R6)(R22);MOVD	R10, (R6)(R24);MOVD	(R6)(R11), R10;MOVD	(R6)(R25), R11;SUB	$48, R7, R12;MOVD	R11, (R6)(R12);SUB	$56, R7, R11;MOVD	R10, (R6)(R11);JMP	b0;ay:;CMPW	$2, R9;BEQ	az;SUB	$60, R7, R9;MOVH	R20, (R6)(R9);SUB	$20, R7, R9;MOVH	ZR, (R6)(R9);JMP	b0;az:;MOVD	24(R0), R9;CMP	R9, R10;BHS	T;MOVW	(R6)(R10), R9;SUB	$36, R7, R11;MOVW	R9, (R6)(R11);MOVD	1152(RSP), R9;MOVD	(R6)(R9), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVW	(R6)(R11), R12;SUB	$20, R7, R15;MOVH	ZR, (R6)(R15);SUB	$76, R7, R15;MOVW	R12, (R6)(R15);SUB	$60, R7, R12;MOVH	R20, (R6)(R12);MOVW	(R6)(R10), R10;SUB	$96, R7, R12;MOVW	R10, (R6)(R12);MOVW	(R6)(R11), R10;SUB	$56, R7, R11;MOVW	R10, (R6)(R11);b0:;MOVW	R20, 308(RSP);SUB	$40, R7, R4;MOVH	ZR, (R6)(R4);SUB	$80, R7, R4;MOVH	R20, (R6)(R4);MOVD	904(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2
MOVW	l1+16(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R3;MOVD	R0, (R6)(R7);CBNZ	R0, b1;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R3, R8;JMP	fb;b1:
MOVD	l5+48(FP), R5
ADD	$196, R5, R8;MOVW	(R6)(R8), R9;TBNZ	$0, R9, b2;MOVD	24(R4), R10;CMP	R10, R0;BHS	T;ADD	$208, R0, R11;MOVD	(R6)(R11), R11;CMP	R10, R11;BHS	T;ADD	$96, R11, R10;MOVW	(R6)(R10), R10;ADD	$200, R5, R11;MOVW	R10, (R6)(R11);MOVD	(R6)(R7), R10;MOVD	24(R4), R11;CMP	R11, R10;BHS	T;ADD	$208, R10, R10;MOVD	(R6)(R10), R10;CMP	R11, R10;BHS	T;ADD	$100, R10, R10;ADD	$204, R5, R11;MOVW	(R6)(R10), R10;MOVW	R10, (R6)(R11);CBZW	R10, b2;AND	$-4, R9, R9;ORR	$1, R9, R9;MOVW	R9, (R6)(R8);b2:;MOVD	(R6)(R7), R8;CBNZ	R8, b3;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R3, R8;JMP	fb;b3:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$308, R8, R10;MOVBU	(R6)(R10), R10;CMPW	$27, R10;BNE	b4;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R3, R8;JMP	fb;b4:
MOVW	l1+16(FP), R10
CMPW	$2, R10;BNE	b7;ADD	$152, R8, R11;MOVD	(R6)(R11), R11;CMP	R9, R11;BHS	T;ADD	$1021, R11, R9;MOVBU	(R6)(R9), R9;CMPW	$2, R9;BNE	b5;ADD	$1005, R11, R9;MOVBU	(R6)(R9), R9;CMPW	$2, R9;BEQ	b6;JMP	b7;b5:;CMPW	$4, R9;BNE	b7;ADD	$1005, R11, R9;MOVBU	(R6)(R9), R9;CMPW	$1, R9;BNE	b7;b6:;ADD	$224, R8, R9;MOVD	(R6)(R9), R9;CBZ	R9, b7
MOVD	l2+24(FP), R11
CMP	R9, R11;BEQ	b7;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R3, R8;JMP	fb;b7:;ADD	$208, R8, R8;MOVD	712(RSP), R9;SUB	$328, R9, R11;SUB	$336, R9, R12;MOVD	(R6)(R8), R8;MOVD	ZR, (R6)(R11);MOVD	ZR, (R6)(R12);MOVD	64(R4), R13;SUB	$16, R13, R14;MOVD	R14, 64(R4);MOVD	24(R4), R15;CMP	R14, R15;BLS	T;MOVD	R8, 832(RSP);MOVD	R11, 1112(RSP);MOVD	R12, 1104(RSP);MOVD	R13, 424(RSP);SUB	$336, R9, R5;MOVD	R5, 784(RSP);SUB	$1, R3, R3;SUB	$8, R13, R1;SUB	$12, R13, R2;SUB	$8, R13, R5;MOVD	R5, 1096(RSP);MOVD	ZR, (R6)(R5);SUB	$12, R13, R5;MOVD	R5, 1088(RSP);MOVW	ZR, (R6)(R5);MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1096(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	R4, (R3)(R6);MOVD	1088(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1112(RSP), R6;MOVW	R4, (R3)(R6);MOVD	424(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R4
MOVD	(R3)(R4), R6;MOVD	24(R0), R7;MOVD	1104(RSP), R8;MOVD	(R3)(R8), R8;CMP	R7, R6;BHS	T;ADD	$288, R6, R6;MOVD	R8, (R3)(R6);MOVD	(R3)(R4), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$308, R6, R6;MOVD	$10, R7;MOVB	R7, (R3)(R6);MOVD	24(R0), R6;MOVD	832(RSP), R7;CMP	R6, R7;BHS	T;ADD	$80, R7, R6;MOVBU	(R3)(R6), R8;ADD	$81, R7, R9;MOVBU	(R3)(R9), R10;CMPW	R8, R10;BNE	b9;MOVW	(R3)(R7), R11;ADD	$20, R7, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BNE	b9;CMPW	$30, R8;BNE	b8;ADD	$4, R7, R11;MOVW	(R3)(R11), R11;ADD	$24, R7, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BNE	b9;ADD	$8, R7, R11;MOVW	(R3)(R11), R11;ADD	$28, R7, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BNE	b9;ADD	$12, R7, R11;MOVW	(R3)(R11), R11;ADD	$32, R7, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BNE	b9;b8:;ADD	$16, R7, R11;MOVHU	(R3)(R11), R11;ADD	$36, R7, R12;MOVHU	(R3)(R12), R12;CMPW	R11, R12;BEQ	fa;b9:;MOVD	1128(RSP), R11;MOVBU	(R3)(R11), R12
MOVD	l5+48(FP), R13
ADD	$187, R13, R14;CMPW	R8, R12;CSEL	EQ, R10, R8, R8;MOVB	R8, (R3)(R14)
MOVW	l1+16(FP), R10
CMPW	$2, R10;BEQ	dz;MOVD	R6, 1112(RSP);MOVD	R9, 1104(RSP);CMPW	$30, R12;BEQ	co;CMPW	$2, R12;BNE	cn;CMPW	$2, R8;BEQ	bz;ADD	$24, R13, R8;MOVD	(R3)(R8), R8;MOVD	24(R0), R10;CMP	R10, R8;BHS	T;MOVBU	(R3)(R8), R10;MOVD	R10, R12;CMP	$12, R12;BHI	bw;ADD	$6, R8, R12;MOVHU	(R3)(R12), R14;ADD	$1, R8, R15;MOVBU	(R3)(R15), R16;CMPW	$7, R10;BGT	bi;CBZW	R10, bh;CMPW	$2, R10;BLE	bj;CMPW	$3, R10;BNE	bg;MOVW	R16, R10;CMP	$15, R10;BHI	bf;MOVD $·Fn7875_jt3852(SB), R1;MOVWU R10, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD282E37B;WORD $0xF2B6687B;WORD $0xF2C311DB;JMP bd;WORD $0xD2834F5B;WORD $0xF2B5C09B;WORD $0xF2CE31DB;JMP ba;WORD $0xD29CB61B;WORD $0xF2B5C41B;WORD $0xF2CC31DB;JMP bb;WORD $0xD28DABFB;WORD $0xF2B669DB;WORD $0xF2D211DB;JMP bc;WORD $0xD299BCDB;WORD $0xF2B6673B;WORD $0xF2D111DB;JMP bf;WORD $0xD29E6C1B;WORD $0xF2B667FB;WORD $0xF2D191DB;JMP be;ba:;MOVD	$1, R16;MOVD	$4, R1;MOVD	$6, R2;JMP	bt;bb:;MOVD	$4, R16;MOVD	$1, R1;MOVD	$-1, R2;JMP	bt;bc:;UBFX	$8, R14, $24, R10;ORR	R14<<8, R10, R10;ADD	$20, R10, R10;AND	$65280, R10, R17;UBFX	$8, R17, $24, R17;ORR	R10<<8, R17, R14;MOVD	ZR, R16;MOVD	$2, R1;MOVD	$-1, R2;JMP	bt;bd:;MOVD	ZR, R16;MOVD	$1, R1;MOVD	$-1, R2;JMP	bt;be:;MOVD	$1, R16;MOVD	$1, R1;MOVD	$-1, R2;JMP	bt;bf:;MOVD	$-1, R1;JMP	bx;bg:;CMPW	$4, R10;BGE	bj;bh:;MOVD	$129, R1;MOVD	$-1, R2;JMP	bt;bi:;CMPW	$10, R10;BGT	bk;CMPW	$8, R10;BNE	bj;MOVD	$128, R1;MOVD	$-1, R2;JMP	bt;bj:;MOVD	$-1, R1;JMP	bx;bk:;CMPW	$11, R10;BNE	bl;MOVD	$3, R1;MOVD	$-1, R2;JMP	bt;bl:;CBZW	R16, bm;CMPW	$2, R16;BNE	bv;bm:;ADD	$4, R8, R10;MOVBU	(R3)(R10), R10;MOVD	R10, R16;CMPW	$2, R16;BLO	bs;CMPW	$4, R16;BLO	br;CMPW	$8, R16;BNE	bn;MOVD	ZR, R16;MOVD	$4, R1;MOVD	$7, R2;JMP	bt;bn:;CMPW	$9, R16;BNE	bo;MOVD	ZR, R16;MOVD	$4, R1;MOVD	$6, R2;JMP	bt;bo:;AND	$252, R10, R10;CMPW	$12, R10;BNE	bp;MOVD	ZR, R16;MOVD	$4, R1;MOVD	$8, R2;JMP	bt;bp:;CMPW	$16, R10;BNE	bq;MOVD	ZR, R16;MOVD	$4, R1;MOVD	$24, R2;JMP	bt;bq:;MOVD	$-1, R1;JMP	bx;br:;MOVD	ZR, R16;MOVD	$4, R1;MOVD	$4, R2;JMP	bt;bs:;MOVD	$4, R1;MOVD	R16, R2;MOVD	ZR, R16;bt:;MOVH	R14, (R3)(R12);MOVB	R16, (R3)(R15);MOVB	R1, (R3)(R8);TBZ	$31, R2, bu;MOVD	ZR, R1;JMP	bx;bu:;ADD	$4, R8, R8;RORW	$16, R2, R10;EOR	R2, R10, R10;MOVD	$4278255360, R12;AND	R12, R10, R10;RORW	$8, R2, R12;EOR	R10>>8, R12, R10;MOVW	R10, (R3)(R8);MOVD	ZR, R1;JMP	bx;bv:;MOVD	$-1, R1;JMP	bx;bw:;MOVD	$-1, R1;bx:;CBNZW	R1, by;MOVD	1120(RSP), R8;MOVD	$58, R10;MOVB	R10, (R3)(R8);JMP	c0;by:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;bz:;ADD	$168, R13, R8;MOVD	24(R0), R10;MOVD	(R3)(R8), R8;MOVW	(R3)(R7), R12;MOVD	736(RSP), R14;CMP	R10, R14;BHS	T;MOVW	(R3)(R14), R10;MOVW	R12, (R3)(R14);MOVD	24(R0), R14;CMP	R14, R8;BHS	T;MOVD	R8, 864(RSP);MOVW	R12, 232(RSP);MOVW	R10, 208(RSP);MOVHU	(R3)(R8), R1;SUB	$1, R5, R5;MOVD	R5, 256(R0);UBFX	$16, R10, $16, R2;UBFX	$16, R12, $16, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVW	208(RSP), R6;AND	$65535, R6, R2;MOVW	232(RSP), R6;AND	$65535, R6, R3;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVD	l5+48(FP), R7
ADD	$24, R7, R8;MOVD	256(R5), R9;MOVD	864(RSP), R10;MOVH	R0, (R6)(R10);MOVD	(R6)(R8), R10;MOVD	24(R5), R11;CMP	R11, R10;BHS	T;ADD	$2, R10, R10;MOVHU	(R6)(R10), R11;MOVD	832(RSP), R12;ADD	$16, R12, R13;MOVHU	(R6)(R13), R14;MOVW	308(RSP), R15;AND	$65535, R15, R15;ADD	R15, R11, R11;SUB	R14, R11, R11;MOVWU	R11, R14;ADD	R14>>16, R11, R11;MOVH	R11, (R6)(R10);MOVD	(R6)(R8), R8;MOVD	24(R5), R10;MOVHU	(R6)(R13), R11;CMP	R10, R8;BHS	T;ADD	$4, R8, R8;MOVH	R11, (R6)(R8);MOVD	R5, R0;MOVD	R12, R7;MOVD	1128(RSP), R11
MOVD	l5+48(FP), R13
MOVD	R6, R3;MOVD	R9, R5;MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;c0:;ADD	$152, R13, R8
MOVW	l4+40(FP), R2
ADD	$8, R2, R10;MOVW	(R3)(R8), R12;TBZ	$31, R12, c1
MOVD	l3+32(FP), R1
MOVD	ZR, R8;JMP	c7;c1:;ADD	$144, R13, R14;MOVD	(R3)(R14), R14
MOVD	l3+32(FP), R1
CMP	R14, R1;BNE	cm;CMPW	R10, R12;BLT	c3;TBZ	$31, R10, c2;MOVD	ZR, R8;JMP	c7;c2:;ADD	$88, R1, R8;MOVD	(R3)(R8), R8;JMP	c7;c3:;MOVW	R10, 264(RSP);MOVD	R8, 1120(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVWU	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	264(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1120(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, c4;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	R7, R10;MOVD	1128(RSP), R11
MOVD	l5+48(FP), R13
MOVD	ZR, R8;MOVD	R4, R3;MOVD	832(RSP), R7;JMP	c7;c4:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1128(RSP), R8;MOVBU	(R4)(R8), R10;CMPW	$30, R10;BNE	c5;ADD	$24, R0, R10;MOVD	1152(RSP), R11;MOVD	R10, (R4)(R11);ADD	$8, R0, R10;MOVD	1144(RSP), R11;MOVD	R10, (R4)(R11);MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	R7, R10;MOVD	R8, R11
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;JMP	c7;c5:;CMPW	$2, R10;BNE	c6;ADD	$168, R9, R10;ADD	$10, R0, R11;MOVD	R11, (R4)(R10);ADD	$16, R0, R10;MOVD	1152(RSP), R11;MOVD	R10, (R4)(R11);ADD	$12, R0, R10;MOVD	1144(RSP), R11;MOVD	R10, (R4)(R11);MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	R7, R10;MOVD	R8, R11
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;JMP	c7;c6:;MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	R7, R10;MOVD	R8, R11
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;c7:;CBZ	R8, cl;ADD	$24, R13, R8;MOVD	64(R0), R12;SUB	$32, R12, R14;MOVD	(R3)(R8), R4;MOVD	R14, 64(R0);TBNZ	$31, R2, ck;ADD	$96, R1, R8;MOVW	(R3)(R8), R8;CMPW	R10, R8;BLO	cj;MOVD	R12, 440(RSP);MOVW	(R3)(R1), R8;CMPW	$1, R8;BEQ	c9;CMPW	$2, R8;BEQ	c8;SUB	$8, R12, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$389, R6;MOVW	R6, (R3)(R4);SUB	$16, R12, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$331253, R6;MOVD	R6, (R3)(R4);MOVD	24(R0), R4;CMP	R14, R4;BLS	T;SUB	$24, R12, R4;MOVW	R8, (R3)(R4);MOVD	$177507, R4;MOVD	R4, (R3)(R14);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	fx;c8:;MOVD	R3, 1160(RSP);MOVD	R5, 1072(RSP);ADD	$88, R1, R5;MOVD	(R3)(R5), R5;MOVWU	R2, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R3;MOVD	1072(RSP), R5;JMP	ca;c9:;ADD	$8, R1, R6;MOVD	(R3)(R6), R1;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;ca:;MOVD	440(RSP), R4;MOVD	R4, 64(R0);MOVD	1112(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1104(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	R4, R6;BNE	cb;MOVD	ZR, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;cb:;MOVD	1128(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$30, R6;BNE	ce;CMPW	$30, R4;BNE	cc;MOVD	832(RSP), R4;ADD	$28, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$88, R7, R8;MOVD	R6, (R3)(R8);ADD	$20, R4, R6;MOVD	(R3)(R6), R6;ADD	$80, R7, R8;MOVD	R6, (R3)(R8);MOVD	$96, R1;MOVD	$60, R2;JMP	cd;cc:;MOVD	832(RSP), R4;ADD	$8, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$104, R7, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R4), R6;ADD	$96, R7, R8;MOVD	R6, (R3)(R8);MOVD	$80, R1;MOVD	$40, R2;cd:;ADD	R2, R4, R4;MOVD	24(R0), R6;ADD	R1, R7, R8;CMP	R4, R6;BLS	T;ADD	$8, R4, R9;MOVD	(R3)(R9), R9;CMP	R8, R6;BLS	T;ADD	$8, R8, R6;MOVD	R9, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);SUB	$1, R5, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7910(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	ci;ce:;CMPW	$2, R6;BEQ	cf;MOVD	R0, R4;MOVD	$1, R0;JMP	ci;cf:;CMPW	$2, R4;BNE	cg;MOVD	832(RSP), R4;ADD	$28, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$88, R7, R8;MOVD	R6, (R3)(R8);ADD	$20, R4, R6;MOVD	(R3)(R6), R6;ADD	$80, R7, R8;MOVD	R6, (R3)(R8);MOVD	$96, R1;MOVD	$60, R2;JMP	ch;cg:;MOVD	832(RSP), R4;ADD	$8, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$104, R7, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R4), R6;ADD	$96, R7, R8;MOVD	R6, (R3)(R8);MOVD	$80, R1;MOVD	$40, R2;ch:;ADD	R2, R4, R4;MOVD	24(R0), R6;ADD	R1, R7, R8;CMP	R4, R6;BLS	T;ADD	$8, R4, R9;MOVD	(R3)(R9), R9;CMP	R8, R6;BLS	T;ADD	$8, R8, R6;MOVD	R9, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);SUB	$1, R5, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7911(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;ci:;MOVD	R0, R1;MOVD	R5, R8;MOVD	R4, R0;MOVD	712(RSP), R5;JMP	fb;cj:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fw;ck:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fv;cl:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;cm:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fu;cn:;MOVD	ZR, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;co:;ADD	$24, R13, R10;MOVD	R10, 1096(RSP);MOVD	(R3)(R10), R12;CMPW	$30, R8;BNE	cp;MOVD	24(R0), R8;MOVD	736(RSP), R14;CMP	R8, R14;BHS	T;ADD	$2, R12, R8;ADD	$6, R14, R12;ADD	$4, R14, R15;ADD	$2, R14, R16;ADD	$8, R7, R17;MOVD	(R3)(R17), R19;MOVD	(R3)(R7), R20;ADD	$14, R14, R21;ADD	$12, R14, R22;ADD	$10, R14, R23;ADD	$8, R14, R24;MOVHU	(R3)(R12), R12;MOVHU	(R3)(R15), R15;MOVHU	(R3)(R16), R16;MOVHU	(R3)(R14), R2;MOVD	R20, (R3)(R14);MOVHU	(R3)(R21), R14;MOVHU	(R3)(R22), R20;MOVHU	(R3)(R23), R21;MOVHU	(R3)(R24), R22;MOVD	R19, (R3)(R24);MOVD	24(R0), R19;CMP	R8, R19;BLS	T;MOVD	R8, 856(RSP);MOVD	R17, 1120(RSP);MOVW	R12, 356(RSP);MOVW	R15, 352(RSP);MOVW	R16, 348(RSP);MOVW	R14, 344(RSP);MOVW	R20, 340(RSP);MOVW	R21, 336(RSP);MOVW	R22, 332(RSP);MOVHU	(R3)(R8), R1;MOVHU	(R3)(R7), R3;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$2, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	348(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$4, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	352(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$6, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	356(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1120(RSP), R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	332(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$10, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	336(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$12, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	340(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$14, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	344(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	256(R5), R6;MOVD	856(RSP), R7;MOVH	R0, (R3)(R7);MOVD	R5, R0;MOVD	832(RSP), R7;MOVD	1104(RSP), R9;MOVD	1096(RSP), R10;MOVD	1128(RSP), R11
MOVD	l5+48(FP), R13
MOVD	R6, R5;MOVD	1112(RSP), R6;JMP	db;cp:;MOVD	24(R0), R8;CMP	R8, R12;BHS	T;ADD	$4, R12, R8;ADD	$1, R12, R14;MOVBU	(R3)(R14), R15;MOVBU	(R3)(R12), R16;SUB	$1, R16, R17;MOVW	(R3)(R8), R19;CMPW	$1, R17;BGT	cv;CMPW	$1, R16;BNE	cu;CMPW	$1, R15;BGT	cq;CBZW	R15, cr;MOVD	$10, R15;MOVD	$3, R1;JMP	d7;cq:;CMPW	$3, R15;BGT	cs;cr:;MOVD	$1, R15;MOVD	$3, R1;JMP	d7;cs:;CMPW	$4, R15;BNE	ct;MOVD	$3, R15;MOVD	$3, R1;JMP	d7;ct:;MOVD	$-1, R1;JMP	da;cu:;CMPW	$2, R16;BNE	d5;RORW	$16, R19, R16;EOR	R16, R19, R16;MOVD	$4278255360, R17;AND	R16, R17, R16;RORW	$8, R19, R20;EOR	R16>>8, R20, R16;SUB	$20, R16, R16;RORW	$16, R16, R20;EOR	R20, R16, R20;AND	R17, R20, R17;RORW	$8, R16, R16;EOR	R17>>8, R16, R19;MOVD	$4, R15;MOVD	$3, R1;JMP	d7;cv:;CMPW	$3, R16;BNE	cw;MOVD	$11, R1;JMP	d7;cw:;CMPW	$4, R16;BNE	d5;CBNZW	R15, d3;RORW	$16, R19, R14;EOR	R14, R19, R14;MOVD	$4278255360, R15;AND	R14, R15, R14;RORW	$8, R19, R15;EOR	R14>>8, R15, R14;CMPW	$2, R14;BLO	d2;AND	$-2, R14, R15;CMPW	$4, R15;BNE	cx;MOVD	$2, R14;JMP	d2;cx:;CMPW	$6, R14;BNE	cy;MOVD	$9, R14;JMP	d2;cy:;CMPW	$7, R14;BNE	cz;MOVD	$8, R14;JMP	d2;cz:;SUB	$8, R14, R15;CMPW	$16, R15;BLO	d1;SUB	$24, R14, R14;CMPW	$15, R14;BLS	d0;MOVD	$-1, R1;JMP	da;d0:;MOVD	$16, R14;JMP	d2;d1:;MOVD	$12, R14;d2:;MOVW	R14, (R3)(R8);MOVD	$12, R8;MOVH	R8, (R3)(R12);JMP	d8;d3:;CMPW	$1, R15;BNE	d4;MOVD	$2, R15;MOVD	$3, R1;JMP	d7;d4:;MOVD	$-1, R1;JMP	da;d5:;CMPW	$128, R16;BNE	d6;MOVD	$8, R1;JMP	d7;d6:;CMPW	$129, R16;BNE	d9;MOVD	ZR, R1;d7:;MOVW	R19, (R3)(R8);MOVB	R15, (R3)(R14);MOVB	R1, (R3)(R12);d8:;MOVD	ZR, R1;JMP	da;d9:;MOVD	$-1, R1;da:;CBNZW	R1, dy;MOVD	1120(RSP), R8;MOVD	$1, R12;MOVB	R12, (R3)(R8);db:;ADD	$152, R13, R8
MOVW	l4+40(FP), R2
ADD	$8, R2, R12;MOVW	(R3)(R8), R14;TBZ	$31, R14, dc
MOVD	l3+32(FP), R1
MOVD	ZR, R8;JMP	di;dc:;ADD	$144, R13, R15;MOVD	(R3)(R15), R15
MOVD	l3+32(FP), R1
CMP	R15, R1;BNE	dx;CMPW	R12, R14;BLT	de;TBZ	$31, R12, dd;MOVD	ZR, R8;JMP	di;dd:;ADD	$88, R1, R8;MOVD	(R3)(R8), R8;JMP	di;de:;MOVW	R12, 260(RSP);MOVD	R8, 1120(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVWU	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	260(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1120(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, df;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	1096(RSP), R10;MOVD	1128(RSP), R11;MOVD	R7, R12
MOVD	l5+48(FP), R13
MOVD	ZR, R8;MOVD	R4, R3;MOVD	832(RSP), R7;JMP	di;df:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1128(RSP), R8;MOVBU	(R4)(R8), R10;CMPW	$30, R10;BNE	dg;ADD	$24, R0, R10;MOVD	1152(RSP), R11;MOVD	R10, (R4)(R11);ADD	$8, R0, R10;MOVD	1144(RSP), R11;MOVD	R10, (R4)(R11);MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	1096(RSP), R10;MOVD	R8, R11;MOVD	R7, R12
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;JMP	di;dg:;CMPW	$2, R10;BNE	dh;ADD	$168, R9, R10;ADD	$10, R0, R11;MOVD	R11, (R4)(R10);ADD	$16, R0, R10;MOVD	1152(RSP), R11;MOVD	R10, (R4)(R11);ADD	$12, R0, R10;MOVD	1144(RSP), R11;MOVD	R10, (R4)(R11);MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	1096(RSP), R10;MOVD	R8, R11;MOVD	R7, R12
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;JMP	di;dh:;MOVD	R6, R1
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R6;MOVD	1104(RSP), R9;MOVD	1096(RSP), R10;MOVD	R8, R11;MOVD	R7, R12
MOVD	l5+48(FP), R13
MOVD	R4, R3;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	832(RSP), R7;di:;CBZ	R8, dw;MOVD	64(R0), R8;SUB	$32, R8, R14;MOVD	(R3)(R10), R4;MOVD	R14, 64(R0);TBNZ	$31, R2, dv;ADD	$96, R1, R10;MOVW	(R3)(R10), R10;CMPW	R12, R10;BLO	du;MOVD	R8, 432(RSP);MOVW	(R3)(R1), R10;CMPW	$1, R10;BEQ	dk;CMPW	$2, R10;BEQ	dj;SUB	$8, R8, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$389, R6;MOVW	R6, (R3)(R4);SUB	$16, R8, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$331253, R6;MOVD	R6, (R3)(R4);MOVD	24(R0), R4;CMP	R14, R4;BLS	T;SUB	$24, R8, R4;MOVW	R10, (R3)(R4);MOVD	$177507, R4;MOVD	R4, (R3)(R14);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ft;dj:;MOVD	R3, 1160(RSP);MOVD	R5, 1072(RSP);ADD	$88, R1, R5;MOVD	(R3)(R5), R5;MOVWU	R2, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R3;MOVD	1072(RSP), R5;JMP	dl;dk:;ADD	$8, R1, R6;MOVD	(R3)(R6), R1;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;dl:;MOVD	432(RSP), R4;MOVD	R4, 64(R0);MOVD	1112(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1104(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	R4, R6;BNE	dm;MOVD	ZR, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;dm:;MOVD	1128(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$30, R6;BNE	dp;CMPW	$30, R4;BNE	dn;MOVD	832(RSP), R4;ADD	$28, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$88, R7, R8;MOVD	R6, (R3)(R8);ADD	$20, R4, R6;MOVD	(R3)(R6), R6;ADD	$80, R7, R8;MOVD	R6, (R3)(R8);MOVD	$96, R1;MOVD	$60, R2;JMP	do;dn:;MOVD	832(RSP), R4;ADD	$8, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$104, R7, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R4), R6;ADD	$96, R7, R8;MOVD	R6, (R3)(R8);MOVD	$80, R1;MOVD	$40, R2;do:;ADD	R2, R4, R4;MOVD	24(R0), R6;ADD	R1, R7, R8;CMP	R4, R6;BLS	T;ADD	$8, R4, R9;MOVD	(R3)(R9), R9;CMP	R8, R6;BLS	T;ADD	$8, R8, R6;MOVD	R9, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);SUB	$1, R5, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7910(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	dt;dp:;CMPW	$2, R6;BEQ	dq;MOVD	R0, R4;MOVD	$1, R0;JMP	dt;dq:;CMPW	$2, R4;BNE	dr;MOVD	832(RSP), R4;ADD	$28, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$88, R7, R8;MOVD	R6, (R3)(R8);ADD	$20, R4, R6;MOVD	(R3)(R6), R6;ADD	$80, R7, R8;MOVD	R6, (R3)(R8);MOVD	$96, R1;MOVD	$60, R2;JMP	ds;dr:;MOVD	832(RSP), R4;ADD	$8, R4, R6;MOVD	(R3)(R6), R6
MOVD	l5+48(FP), R7
ADD	$104, R7, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R4), R6;ADD	$96, R7, R8;MOVD	R6, (R3)(R8);MOVD	$80, R1;MOVD	$40, R2;ds:;ADD	R2, R4, R4;MOVD	24(R0), R6;ADD	R1, R7, R8;CMP	R4, R6;BLS	T;ADD	$8, R4, R9;MOVD	(R3)(R9), R9;CMP	R8, R6;BLS	T;ADD	$8, R8, R6;MOVD	R9, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);SUB	$1, R5, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVW	l4+40(FP), R2
MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn7911(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;dt:;MOVD	R0, R1;MOVD	R5, R8;MOVD	R4, R0;MOVD	712(RSP), R5;JMP	fb;du:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fs;dv:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fr;dw:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;dx:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fq;dy:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;dz:;CMPW	$30, R12;BEQ	en;CMPW	$2, R12;BNE	em;ADD	$168, R13, R6;MOVD	(R3)(R6), R8;ADD	$20, R7, R9;MOVW	(R3)(R9), R9;MOVD	704(RSP), R10;MOVW	(R3)(R10), R12;MOVW	R9, (R3)(R10);MOVD	24(R0), R10;CMP	R10, R8;BHS	T;MOVHU	(R3)(R8), R10;MOVWU	R12, R14;ADD	R14>>16, R10, R10;MOVWU	R9, R14;SUB	R14>>16, R10, R10;MOVWU	R10, R14;ADD	R14>>16, R10, R10;AND	$65535, R10, R10;AND	$65535, R12, R12;ADD	R10, R12, R10;AND	$65535, R9, R9;SUB	R9, R10, R9;MOVWU	R9, R10;ADD	R10>>16, R9, R9;MOVH	R9, (R3)(R8);ADD	$24, R13, R8;MOVD	(R3)(R8), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$2, R9, R9;MOVHU	(R3)(R9), R10;ADD	$36, R7, R7;MOVHU	(R3)(R7), R12;MOVW	308(RSP), R14;AND	$65535, R14, R14;ADD	R14, R10, R10;SUB	R12, R10, R10;MOVWU	R10, R12;ADD	R12>>16, R10, R10;MOVH	R10, (R3)(R9);MOVD	(R3)(R8), R9;MOVD	24(R0), R10;MOVHU	(R3)(R7), R7;CMP	R10, R9;BHS	T;ADD	$4, R9, R9;MOVH	R7, (R3)(R9);ADD	$152, R13, R7;MOVW	(R3)(R7), R9;TBNZ	$31, R9, el;ADD	$144, R13, R10;MOVD	(R3)(R10), R10
MOVD	l3+32(FP), R12
CMP	R10, R12;BNE	ek
MOVW	l4+40(FP), R2
ADD	$8, R2, R10;CMPW	R10, R9;BLT	e1;CMNW	$8, R2;BLT	e0;ADD	$88, R12, R6;MOVD	(R3)(R6), R6;JMP	ec;e0:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;e1:;MOVD	64(R0), R9;SUB	$32, R9, R14;MOVD	R14, 64(R0);MOVW	(R3)(R12), R15;CMPW	$1, R15;BEQ	e2;CMPW	$2, R15;BEQ	e5;SUB	$8, R9, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$225, R6;MOVW	R6, (R3)(R4);SUB	$16, R9, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$331253, R6;MOVD	R6, (R3)(R4);MOVD	24(R0), R4;CMP	R14, R4;BLS	T;SUB	$24, R9, R4;MOVW	R15, (R3)(R4);MOVD	$205296, R4;MOVD	R4, (R3)(R14);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	fp;e2:;MOVD	R6, 1120(RSP);MOVD	R8, 1112(RSP);MOVD	R7, 1104(RSP);MOVW	R10, 216(RSP);MOVD	R9, 416(RSP);ADD	$8, R12, R6;ADD	$8, R12, R1;MOVD	R1, 776(RSP);SUB	$1, R5, R5;MOVD	(R3)(R6), R6;MOVD	R6, 408(RSP);MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	R10, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn12463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, e3;MOVD	R5, R0
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R8;MOVD	416(RSP), R9;MOVW	216(RSP), R10;MOVD	1128(RSP), R11
MOVD	l3+32(FP), R12
MOVD	l5+48(FP), R13
MOVD	R6, R3;MOVD	ZR, R14;MOVD	R7, R5;MOVD	1120(RSP), R6;MOVD	1104(RSP), R7;JMP	e9;e3:;MOVD	776(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, e6;MOVD	408(RSP), R9;CMP	R9, R8;BNE	e4;MOVD	R5, R0
MOVW	l4+40(FP), R2
MOVD	1112(RSP), R8;MOVD	416(RSP), R9;MOVW	216(RSP), R10;MOVD	1128(RSP), R11
MOVD	l3+32(FP), R12
MOVD	l5+48(FP), R13
MOVD	R6, R3;MOVD	R7, R5;MOVD	1120(RSP), R6;MOVD	1104(RSP), R7;JMP	e5;e4:;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn8011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5
MOVW	l4+40(FP), R2
MOVD	1120(RSP), R6;MOVD	1104(RSP), R7;MOVD	1112(RSP), R8;MOVD	416(RSP), R9;MOVW	216(RSP), R10;MOVD	1128(RSP), R11
MOVD	l3+32(FP), R12
MOVD	l5+48(FP), R13
e5:;ADD	$88, R12, R14;MOVD	(R3)(R14), R14;JMP	e9;e6:
MOVD	l3+32(FP), R1
MOVW	(R6)(R1), R4;CMPW	$2, R4;BLO	e8;BNE	e7;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$352254, R1;MOVD	$331237, R2;MOVD	$65, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fo;e7:;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$360433, R1;MOVD	$331237, R2;MOVD	$69, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fn;e8:;MOVD	R6, 1168(RSP);MOVD	R7, 1072(RSP);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l4+40(FP), R2
MOVD	1120(RSP), R6;MOVD	1104(RSP), R7;MOVD	1112(RSP), R8;MOVD	416(RSP), R9;MOVW	216(RSP), R10;MOVD	1128(RSP), R11
MOVD	l3+32(FP), R12
MOVD	l5+48(FP), R13
MOVD	1168(RSP), R3;MOVD	ZR, R14;MOVD	1072(RSP), R5;e9:;MOVD	R9, 64(R0);CMP	$0, R14;MOVD	$-1, R9;CSEL	EQ, R9, R10, R9;MOVW	R9, (R3)(R7);TBNZ	$31, R9, ej;ADD	$160, R12, R7;MOVD	(R3)(R7), R7;ADD	$160, R13, R9;MOVD	R7, (R3)(R9);MOVBU	(R3)(R11), R7;CMPW	$30, R7;BNE	ea;ADD	$24, R14, R6;MOVD	1152(RSP), R7;MOVD	R6, (R3)(R7);ADD	$8, R14, R6;MOVD	1144(RSP), R7;MOVD	R6, (R3)(R7);MOVD	R14, R6;JMP	ec;ea:;CMPW	$2, R7;BEQ	eb;MOVD	R14, R6;JMP	ec;eb:;ADD	$10, R14, R7;MOVD	R7, (R3)(R6);ADD	$16, R14, R6;MOVD	1152(RSP), R7;MOVD	R6, (R3)(R7);ADD	$12, R14, R6;MOVD	1144(RSP), R7;MOVD	R6, (R3)(R7);MOVD	R14, R6;ec:;CBZ	R6, ei;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	(R3)(R8), R4;MOVD	R7, 64(R0);TBNZ	$31, R2, eh;ADD	$96, R12, R8;MOVW	(R3)(R8), R8;CMPW	R10, R8;BLO	eg;MOVD	R6, 400(RSP);MOVW	(R3)(R12), R8;CMPW	$1, R8;BEQ	ee;CMPW	$2, R8;BEQ	ed;SUB	$8, R6, R4;MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	$389, R9;MOVW	R9, (R3)(R4);SUB	$16, R6, R4;MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	$331253, R9;MOVD	R9, (R3)(R4);MOVD	24(R0), R4;CMP	R7, R4;BLS	T;SUB	$24, R6, R4;MOVW	R8, (R3)(R4);MOVD	$177507, R4;MOVD	R4, (R3)(R7);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	fm;ed:;MOVD	R5, 1032(RSP);ADD	$88, R12, R5;MOVD	(R3)(R5), R5;MOVWU	R2, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	1032(RSP), R6;JMP	ef;ee:;ADD	$8, R12, R6;MOVD	(R3)(R6), R1;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R6;ef:;MOVD	400(RSP), R1;MOVD	R1, 64(R5);MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R6, R8;JMP	fb;eg:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fl;eh:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fk;ei:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;ej:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;ek:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fj;el:;MOVD	$1, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;em:;MOVD	ZR, R1;MOVD	R5, R8;MOVD	712(RSP), R5;JMP	fb;en:;ADD	$24, R13, R6;MOVD	(R3)(R6), R8;ADD	$2, R8, R8;ADD	$20, R7, R9;MOVD	704(RSP), R10;ADD	$6, R10, R12;ADD	$4, R10, R14;ADD	$2, R10, R15;ADD	$28, R7, R16;MOVD	(R3)(R16), R17;MOVD	(R3)(R9), R19;ADD	$14, R10, R20;ADD	$12, R10, R21;ADD	$10, R10, R22;ADD	$8, R10, R23;MOVHU	(R3)(R12), R12;MOVHU	(R3)(R14), R14;MOVHU	(R3)(R15), R15;MOVHU	(R3)(R10), R2;MOVD	R19, (R3)(R10);MOVHU	(R3)(R20), R10;MOVHU	(R3)(R21), R19;MOVHU	(R3)(R22), R20;MOVHU	(R3)(R23), R21;MOVD	R17, (R3)(R23);MOVD	24(R0), R17;CMP	R8, R17;BLS	T;MOVD	R6, 1120(RSP);MOVD	R8, 872(RSP);MOVD	R16, 1112(RSP);MOVW	R12, 200(RSP);MOVW	R14, 196(RSP);MOVW	R15, 192(RSP);MOVW	R10, 328(RSP);MOVW	R19, 324(RSP);MOVW	R20, 320(RSP);MOVW	R21, 316(RSP);MOVHU	(R3)(R8), R1;MOVHU	(R3)(R9), R3;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$22, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	192(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$24, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	196(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$26, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	200(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1112(RSP), R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	316(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$30, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	320(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$32, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	324(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	832(RSP), R8;ADD	$34, R8, R8;MOVHU	(R6)(R8), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R0, R1;MOVW	328(RSP), R2;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVD	l5+48(FP), R7
ADD	$152, R7, R8;MOVD	256(R5), R9;MOVD	872(RSP), R10;MOVH	R0, (R6)(R10);MOVW	(R6)(R8), R10;TBNZ	$31, R10, f9;ADD	$144, R7, R11;MOVD	(R6)(R11), R11
MOVD	l3+32(FP), R12
CMP	R11, R12;BNE	f8
MOVW	l4+40(FP), R2
ADD	$8, R2, R3;CMPW	R3, R10;BLT	ep;TBNZ	$31, R3, eo;ADD	$88, R12, R7;MOVD	(R6)(R7), R7;JMP	f0;eo:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R9, R8;JMP	fb;ep:;MOVD	64(R5), R10;SUB	$32, R10, R11;MOVD	R11, 64(R5);MOVW	(R6)(R12), R13;CMPW	$1, R13;BEQ	eq;CMPW	$2, R13;BEQ	et;SUB	$8, R10, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	$225, R4;MOVW	R4, (R6)(R3);SUB	$16, R10, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R6)(R3);MOVD	24(R5), R3;CMP	R11, R3;BLS	T;SUB	$24, R10, R3;MOVW	R13, (R6)(R3);MOVD	$205296, R3;MOVD	R3, (R6)(R11);SUB	$1, R9, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$288898, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	fi;eq:;MOVD	R8, 1112(RSP);MOVW	R3, 268(RSP);MOVD	R10, 392(RSP);ADD	$8, R12, R7;ADD	$8, R12, R1;MOVD	R1, 768(RSP);SUB	$1, R9, R8;MOVD	(R6)(R7), R6;MOVD	R6, 384(RSP);MOVD	R8, 256(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$1, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn12463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, er
MOVW	l4+40(FP), R2
MOVW	268(RSP), R3;MOVD	1112(RSP), R8;MOVD	392(RSP), R10
MOVD	l3+32(FP), R12
MOVD	ZR, R11;MOVD	R7, R9
MOVD	l5+48(FP), R7
JMP	ex;er:;MOVD	768(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, eu;MOVD	384(RSP), R9;CMP	R9, R8;BNE	es
MOVW	l4+40(FP), R2
MOVW	268(RSP), R3;MOVD	1112(RSP), R8;MOVD	392(RSP), R10
MOVD	l3+32(FP), R12
MOVD	R7, R9
MOVD	l5+48(FP), R7
JMP	et;es:;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn8011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9
MOVW	l4+40(FP), R2
MOVW	268(RSP), R3;MOVD	R0, R5
MOVD	l5+48(FP), R7
MOVD	1112(RSP), R8;MOVD	392(RSP), R10
MOVD	l3+32(FP), R12
et:;ADD	$88, R12, R11;MOVD	(R6)(R11), R11;JMP	ex;eu:
MOVD	l3+32(FP), R1
MOVW	(R6)(R1), R4;CMPW	$2, R4;BLO	ew;BNE	ev;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$352254, R1;MOVD	$331237, R2;MOVD	$65, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fh;ev:;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$360433, R1;MOVD	$331237, R2;MOVD	$69, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fg;ew:;MOVD	R6, 1168(RSP);MOVD	R7, 1072(RSP);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVW	l4+40(FP), R2
MOVW	268(RSP), R3
MOVD	m+0(FP), R5
MOVD	l5+48(FP), R7
MOVD	1112(RSP), R8;MOVD	392(RSP), R10
MOVD	l3+32(FP), R12
MOVD	1168(RSP), R6;MOVD	ZR, R11;MOVD	1072(RSP), R9;ex:;MOVD	R10, 64(R5);CMP	$0, R11;MOVD	$-1, R10;CSEL	EQ, R10, R3, R10;MOVW	R10, (R6)(R8);TBNZ	$31, R10, f7;ADD	$160, R12, R8;MOVD	(R6)(R8), R8;ADD	$160, R7, R10;MOVD	R8, (R6)(R10);MOVD	1128(RSP), R8;MOVBU	(R6)(R8), R8;CMPW	$30, R8;BNE	ey;ADD	$24, R11, R8;MOVD	1152(RSP), R10;MOVD	R8, (R6)(R10);ADD	$8, R11, R8;MOVD	1144(RSP), R10;MOVD	R8, (R6)(R10);MOVD	R11, R7;JMP	f0;ey:;CMPW	$2, R8;BEQ	ez;MOVD	R11, R7;JMP	f0;ez:;ADD	$168, R7, R8;ADD	$10, R11, R10;MOVD	R10, (R6)(R8);ADD	$16, R11, R8;MOVD	1152(RSP), R10;MOVD	R8, (R6)(R10);ADD	$12, R11, R8;MOVD	1144(RSP), R10;MOVD	R8, (R6)(R10);MOVD	R11, R7;f0:;CBZ	R7, f6;MOVD	64(R5), R7;SUB	$32, R7, R8;MOVD	1120(RSP), R10;MOVD	(R6)(R10), R4;MOVD	R8, 64(R5);TBNZ	$31, R2, f5;ADD	$96, R12, R10;MOVW	(R6)(R10), R10;CMPW	R3, R10;BLO	f4;MOVD	R7, 376(RSP);MOVW	(R6)(R12), R10;CMPW	$1, R10;BEQ	f2;CMPW	$2, R10;BEQ	f1;SUB	$8, R7, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R6)(R3);SUB	$16, R7, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R6)(R3);MOVD	24(R5), R3;CMP	R8, R3;BLS	T;SUB	$24, R7, R3;MOVW	R10, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R8);SUB	$1, R9, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$288898, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ff;f1:;MOVD	R9, 1032(RSP);ADD	$88, R12, R7;MOVD	(R6)(R7), R6;MOVWU	R2, R7;ADD	R7, R6, R1;MOVD	R5, R0;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	1032(RSP), R9;JMP	f3;f2:;ADD	$8, R12, R7;MOVD	(R6)(R7), R1;SUB	$1, R9, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R9;f3:;MOVD	376(RSP), R1;MOVD	R1, 64(R5);MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R9, R8;JMP	fb;f4:;SUB	$1, R9, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fe;f5:;SUB	$1, R9, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fd;f6:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R9, R8;JMP	fb;f7:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R9, R8;JMP	fb;f8:;SUB	$1, R9, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	fc;f9:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R9, R8;JMP	fb;fa:;MOVD	ZR, R1;MOVD	R5, R8;MOVD	712(RSP), R5;fb:;MOVD	R5, 64(R0);MOVD	R8, 256(R0);MOVD	R1, R0
MOVW R0, r0+64(FP)
RET	(R30)
fc:;JMP	fc;fd:;JMP	fd;fe:;JMP	fe;ff:;JMP	ff;fg:;HINT	$0;JMP	fg;fh:;JMP	fh;fi:;JMP	fi;fj:;HINT	$0;JMP	fj;fk:;JMP	fk;fl:;JMP	fl;fm:;JMP	fm;fn:;HINT	$0;JMP	fn;fo:;JMP	fo;fp:;JMP	fp;fq:;HINT	$0;JMP	fq;fr:;JMP	fr;fs:;JMP	fs;ft:;HINT	$0;JMP	ft;fu:;HINT	$0;JMP	fu;fv:;JMP	fv;fw:;JMP	fw;fx:;HINT	$0;JMP	fx;fy:;MOVW	R1, 312(RSP);SUB	$14, R9, R7;MOVB	R0, (R6)(R7);MOVBU	(R6)(R10), R7;MOVD	R7, R8
MOVW	l1+16(FP), R3
CMPW	$1, R3;BEQ	g2;SUB	$16, R9, R11;MOVB	R7, (R6)(R11);SUB	$208, R9, R7;MOVD	(R6)(R7), R7;CMPW	$30, R8;BNE	fz
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	(R6)(R7), R8;ADD	$8, R7, R7;MOVD	(R6)(R7), R7;SUB	$88, R9, R11;MOVD	R7, (R6)(R11);SUB	$96, R9, R7;MOVD	R8, (R6)(R7);SUB	$216, R9, R7;MOVD	(R6)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R8;MOVD	(R6)(R8), R8;MOVD	(R6)(R7), R7;SUB	$56, R9, R11;MOVD	R7, (R6)(R11);SUB	$48, R9, R7;MOVD	R8, (R6)(R7);JMP	g1;fz:;CMPW	$2, R8;BEQ	g0
MOVD	m+0(FP), R0
JMP	g1;g0:
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVW	(R6)(R7), R7;SUB	$96, R9, R8;MOVW	R7, (R6)(R8);SUB	$216, R9, R7;MOVD	(R6)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVW	(R6)(R7), R7;SUB	$56, R9, R8;MOVW	R7, (R6)(R8);g1:;SUB	$40, R9, R7;MOVH	ZR, (R6)(R7);SUB	$80, R9, R7;MOVH	ZR, (R6)(R7);JMP	g6;g2:;SUB	$15, R9, R11;MOVB	R7, (R6)(R11);SUB	$208, R9, R7;MOVD	(R6)(R7), R7;CMPW	$30, R8;BNE	g3
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	(R6)(R7), R8;SUB	$36, R9, R11;ADD	$8, R7, R7;MOVD	(R6)(R7), R7;SUB	$28, R9, R12;MOVD	R7, (R6)(R12);MOVD	R8, (R6)(R11);SUB	$216, R9, R7;MOVD	(R6)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R8;MOVD	(R6)(R8), R8;MOVD	(R6)(R7), R7;SUB	$76, R9, R11;MOVD	R7, (R6)(R11);SUB	$68, R9, R7;MOVD	R8, (R6)(R7);JMP	g5;g3:;CMPW	$2, R8;BEQ	g4
MOVD	m+0(FP), R0
JMP	g5;g4:
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVW	(R6)(R7), R7;SUB	$36, R9, R8;MOVW	R7, (R6)(R8);SUB	$216, R9, R7;MOVD	(R6)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVW	(R6)(R7), R7;SUB	$76, R9, R8;MOVW	R7, (R6)(R8);g5:;SUB	$60, R9, R7;MOVH	ZR, (R6)(R7);SUB	$20, R9, R7;MOVH	ZR, (R6)(R7);g6:;SUB	$1, R2, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R12;MOVD	R0, (R6)(R7);CBZ	R0, hs
MOVD	l5+48(FP), R13
ADD	$196, R13, R14;MOVW	(R6)(R14), R15;TBNZ	$0, R15, g7;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;ADD	$208, R0, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BHS	T;ADD	$96, R17, R16;MOVW	(R6)(R16), R16;ADD	$200, R13, R17;MOVW	R16, (R6)(R17);MOVD	(R6)(R7), R16;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;ADD	$208, R16, R16;MOVD	(R6)(R16), R16;CMP	R17, R16;BHS	T;ADD	$100, R16, R16;ADD	$204, R13, R17;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);CBZW	R16, g7;AND	$-4, R15, R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);g7:;MOVD	(R6)(R7), R14;CBZ	R14, hr;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;ADD	$308, R14, R16;MOVBU	(R6)(R16), R16;CMPW	$27, R16;BEQ	hq
MOVW	l1+16(FP), R16
CMPW	$2, R16;BNE	ga;ADD	$152, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$1021, R17, R19;MOVBU	(R6)(R19), R19;CMPW	$2, R19;BNE	g8;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$2, R17;BNE	ga;JMP	g9;g8:;CMPW	$4, R19;BNE	ga;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$1, R17;BNE	ga;g9:;ADD	$224, R14, R17;MOVD	(R6)(R17), R17;CBZ	R17, ga
MOVD	l2+24(FP), R19
CMP	R17, R19;BEQ	ga;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R12, R8;JMP	fb;ga:;ADD	$208, R14, R14;MOVD	(R6)(R14), R14;CMP	R15, R14;BHS	T;ADD	$80, R14, R15;MOVBU	(R6)(R15), R15;ADD	$81, R14, R17;MOVBU	(R6)(R17), R17;CMPW	R15, R17;BEQ	gb;CMPW	$1, R16;JMP	gg;gb:;MOVW	(R6)(R14), R17;ADD	$20, R14, R19;MOVW	(R6)(R19), R19;CMPW	R17, R19;BEQ	gc;CMPW	$1, R16;JMP	gg;gc:;CMPW	$30, R15;BNE	gf;ADD	$4, R14, R15;MOVW	(R6)(R15), R15;ADD	$24, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	gd;CMPW	$1, R16;JMP	gg;gd:;ADD	$8, R14, R15;MOVW	(R6)(R15), R15;ADD	$28, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	ge;CMPW	$1, R16;JMP	gg;ge:;ADD	$12, R14, R15;MOVW	(R6)(R15), R15;ADD	$32, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	gf;CMPW	$1, R16;JMP	gg;gf:;ADD	$16, R14, R15;MOVHU	(R6)(R15), R15;ADD	$36, R14, R17;MOVHU	(R6)(R17), R17;CMPW	R15, R17;BEQ	hp;CMPW	$1, R16;gg:;BEQ	gh;MOVD	712(RSP), R15;SUB	$208, R15, R16;MOVD	(R6)(R16), R1;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;MOVD	1056(RSP), R13;MOVBU	(R6)(R13), R11;SUB	$1, R12, R12;MOVD	R12, 256(R4);ADD	$20, R14, R12;MOVD	R4, R0;MOVD	ZR, R2;MOVD	704(RSP), R3;MOVD	R12, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;JMP	gi;gh:;MOVD	712(RSP), R15;SUB	$216, R15, R16;MOVD	(R6)(R16), R1;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;MOVD	1056(RSP), R13;MOVBU	(R6)(R13), R11;SUB	$1, R12, R12;MOVD	R12, 256(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD	736(RSP), R3;MOVD	R14, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;gi:;MOVD	1056(RSP), R5;MOVBU	(R12)(R5), R5;CMPW	$30, R5;BNE	h3
MOVD	l5+48(FP), R5
ADD	$152, R5, R6;MOVW	312(RSP), R7;ADD	$40, R7, R8;MOVW	R8, 252(RSP);MOVW	(R12)(R6), R9;TBZ	$31, R9, gj
MOVD	l3+32(FP), R1
MOVD	ZR, R6;JMP	gp;gj:;ADD	$144, R5, R10;MOVD	(R12)(R10), R10
MOVD	l3+32(FP), R1
CMP	R10, R1;BNE	h2;CMPW	R8, R9;BLT	gl;TBZ	$31, R8, gk;MOVD	ZR, R6;JMP	gp;gk:;ADD	$88, R1, R6;MOVD	(R12)(R6), R6;JMP	gp;gl:;MOVD	R6, 1128(RSP);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVWU	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	252(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1128(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, gm;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVW	312(RSP), R7;MOVW	252(RSP), R8;MOVD	R5, R13;MOVD	ZR, R6;MOVD	R4, R12
MOVD	l5+48(FP), R5
JMP	gp;gm:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	gn;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	252(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	gp;gn:;CMPW	$2, R8;BNE	go;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	252(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	gp;go:;MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	252(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;gp:;CBZ	R6, h1;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R9;SUB	$32, R9, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, h0;ADD	$96, R1, R6;MOVW	(R12)(R6), R10;ADD	$8, R3, R11;CMPW	R11, R10;BLO	gz;CMP	$8, R5;BLO	gy;MOVD	R9, 696(RSP);MOVD	R2, 992(RSP);MOVD	R6, 1152(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	gr;CMPW	$2, R5;BEQ	gq;SUB	$8, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	i8;gq:;MOVD	R12, 1160(RSP);MOVD	R13, 1032(RSP);ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1032(RSP), R13;JMP	gs;gr:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;gs:;MOVD	992(RSP), R2;MOVD	R2, 64(R0);MOVW	312(RSP), R1;TBNZ	$31, R1, gx;MOVD	1152(RSP), R5;MOVW	(R12)(R5), R5;MOVW	252(RSP), R6;CMPW	R6, R5;BLO	gw
MOVD	l3+32(FP), R5
MOVW	(R12)(R5), R6;MOVD	712(RSP), R7;SUB	$400, R7, R4;CMPW	$1, R6;BEQ	gu;CMPW	$2, R6;BEQ	gt;MOVD	696(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R6, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	i7;gt:;MOVD	R13, 904(RSP);ADD	$88, R5, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R13;JMP	gv;gu:;ADD	$8, R5, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$40, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R13;gv:;MOVD	696(RSP), R2;MOVD	R2, 64(R5);MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R13, R8;JMP	fb;gw:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i6;gx:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i5;gy:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i4;gz:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i3;h0:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i2;h1:;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R13, R8;JMP	fb;h2:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	i1;h3:;CMPW	$2, R5;BNE	ho
MOVD	l5+48(FP), R5
ADD	$152, R5, R6;MOVW	312(RSP), R7;ADD	$20, R7, R8;MOVW	R8, 256(RSP);MOVW	(R12)(R6), R9;TBZ	$31, R9, h4
MOVD	l3+32(FP), R1
MOVD	ZR, R6;JMP	ha;h4:;ADD	$144, R5, R10;MOVD	(R12)(R10), R10
MOVD	l3+32(FP), R1
CMP	R10, R1;BNE	hn;CMPW	R8, R9;BLT	h6;TBZ	$31, R8, h5;MOVD	ZR, R6;JMP	ha;h5:;ADD	$88, R1, R6;MOVD	(R12)(R6), R6;JMP	ha;h6:;MOVD	R6, 1128(RSP);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVWU	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	256(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1128(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, h7;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVW	312(RSP), R7;MOVW	256(RSP), R8;MOVD	R5, R13;MOVD	ZR, R6;MOVD	R4, R12
MOVD	l5+48(FP), R5
JMP	ha;h7:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	h8;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	256(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	ha;h8:;CMPW	$2, R8;BNE	h9;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	256(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	ha;h9:;MOVD	R6, R1;MOVW	312(RSP), R7;MOVW	256(RSP), R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;ha:;CBZ	R6, hm;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R9;SUB	$32, R9, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, hl;ADD	$96, R1, R6;MOVW	(R12)(R6), R10;ADD	$8, R3, R11;CMPW	R11, R10;BLO	hk;CMP	$8, R5;BLO	hj;MOVD	R9, 672(RSP);MOVD	R2, 1000(RSP);MOVD	R6, 1152(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	hc;CMPW	$2, R5;BEQ	hb;SUB	$8, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	i0;hb:;MOVD	R12, 1160(RSP);MOVD	R13, 1032(RSP);ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1032(RSP), R13;JMP	hd;hc:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;hd:;MOVD	1000(RSP), R2;MOVD	R2, 64(R0);MOVW	312(RSP), R1;TBNZ	$31, R1, hi;MOVD	1152(RSP), R5;MOVW	(R12)(R5), R5;MOVW	256(RSP), R6;CMPW	R6, R5;BLO	hh
MOVD	l3+32(FP), R5
MOVW	(R12)(R5), R6;MOVD	712(RSP), R7;SUB	$360, R7, R4;CMPW	$1, R6;BEQ	hf;CMPW	$2, R6;BEQ	he;MOVD	672(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R6, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	hz;he:;MOVD	R13, 904(RSP);ADD	$88, R5, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R13;JMP	hg;hf:;ADD	$8, R5, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$20, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R13;hg:;MOVD	672(RSP), R2;MOVD	R2, 64(R5);MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R13, R8;JMP	fb;hh:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	hy;hi:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	hx;hj:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	hw;hk:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	hv;hl:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	hu;hm:;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R13, R8;JMP	fb;hn:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ht;ho:;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R13, R8;JMP	fb;hp:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R12, R8;JMP	fb;hq:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;hr:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;hs:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;ht:;JMP	ht;hu:;JMP	hu;hv:;JMP	hv;hw:;JMP	hw;hx:;JMP	hx;hy:;JMP	hy;hz:;JMP	hz;i0:;HINT	$0;JMP	i0;i1:;HINT	$0;JMP	i1;i2:;JMP	i2;i3:;JMP	i3;i4:;JMP	i4;i5:;JMP	i5;i6:;JMP	i6;i7:;JMP	i7;i8:;HINT	$0;JMP	i8;i9:;HINT	$0;JMP	i9;ia:;JMP	ia;ib:;MOVD	R11, 1160(RSP);MOVD	R8, 904(RSP);MOVW	R7, 248(RSP);MOVW	R1, 236(RSP);AND	$255, R6, R10;SUB	$1, R10, R12;CMPW	$4, R12;BGT	jz;CMPW	$1, R10;BNE	jy;SUB	$416, R5, R6;MOVW	ZR, (R11)(R6);SUB	$424, R5, R6;MOVD	ZR, (R11)(R6);SUB	$432, R5, R6;MOVD	ZR, (R11)(R6);SUB	$440, R5, R6;MOVD	ZR, (R11)(R6);MOVD	1056(RSP), R6;MOVBU	(R11)(R6), R10;CMPW	$30, R10;BNE	ic
MOVD	l3+32(FP), R10
ADD	$96, R10, R12;MOVW	(R11)(R12), R12;ADD	$8, R7, R13;CMPW	R13, R12;BLO	jv;ADD	$88, R10, R12;MOVD	(R11)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$4, R12, R12;MOVHU	(R11)(R12), R12;UBFX	$8, R12, $24, R14;ORR	R12<<8, R14, R12;AND	$65535, R12, R12;ADD	$40, R12, R12;MOVWU	R13, R13;CMP	R12, R13;BLS	ie;JMP	jv;ic:;CMPW	$2, R10;BEQ	id
MOVD	l3+32(FP), R10
JMP	ie;id:
MOVD	l3+32(FP), R10
ADD	$88, R10, R12;MOVD	(R11)(R12), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$6, R12, R13;MOVHU	(R11)(R13), R13;MOVD	$65311, R14;TSTW	R14, R13;BNE	jw;ADD	$96, R10, R13;MOVW	(R11)(R13), R13;ADD	$8, R7, R14;CMPW	R14, R13;BLO	jv;ADD	$2, R12, R12;MOVHU	(R11)(R12), R12;UBFX	$8, R12, $24, R13;ORR	R12<<8, R13, R12;AND	$65535, R12, R12;CMPW	R14, R12;BLT	jv;ie:;MOVD	64(R0), R12;SUB	$32, R12, R2;MOVD	R2, 64(R0);TBNZ	$31, R7, ju;ADD	$96, R10, R13;MOVW	(R11)(R13), R14;ADD	$8, R7, R15;CMPW	R15, R14;BLO	jt;MOVD	R12, 600(RSP);MOVD	R13, 1128(RSP);MOVW	R15, 364(RSP);MOVW	(R11)(R10), R14;SUB	$440, R5, R4;MOVD	R4, 808(RSP);CMPW	$1, R14;BEQ	ig;CMPW	$2, R14;BEQ	if;SUB	$8, R12, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R12, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R12, R3;MOVW	R14, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	x6;if:;ADD	$88, R10, R5;MOVD	(R11)(R5), R5;MOVWU	R7, R6;ADD	R6, R5, R2;MOVD	R4, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	ih;ig:;ADD	$8, R10, R5;MOVD	(R11)(R5), R1;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;ih:;MOVD	600(RSP), R4;MOVD	R4, 64(R0);MOVD	712(RSP), R4;SUB	$14, R4, R5;MOVD	$1, R6;MOVB	R6, (R11)(R5);MOVD	1056(RSP), R5;MOVBU	(R11)(R5), R5;MOVD	R5, R6
MOVW	l1+16(FP), R3
CMPW	$1, R3;BEQ	ik;SUB	$16, R4, R7;MOVB	R5, (R11)(R7);SUB	$208, R4, R5;MOVD	(R11)(R5), R5;CMPW	$30, R6;BNE	ii;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R11)(R5), R6;ADD	$8, R5, R5;MOVD	(R11)(R5), R5;SUB	$88, R4, R7;MOVD	R5, (R11)(R7);SUB	$96, R4, R5;MOVD	R6, (R11)(R5);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R11)(R6), R6;MOVD	(R11)(R5), R5;SUB	$56, R4, R7;MOVD	R5, (R11)(R7);SUB	$48, R4, R5;MOVD	R6, (R11)(R5);JMP	ij;ii:;CMPW	$2, R6;BNE	ij;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$96, R4, R6;MOVW	R5, (R11)(R6);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$56, R4, R6;MOVW	R5, (R11)(R6);ij:;SUB	$40, R4, R5;MOVH	ZR, (R11)(R5);SUB	$436, R4, R5;MOVHU	(R11)(R5), R5;SUB	$80, R4, R6;MOVH	R5, (R11)(R6);JMP	in;ik:;SUB	$15, R4, R7;MOVB	R5, (R11)(R7);SUB	$208, R4, R5;MOVD	(R11)(R5), R5;CMPW	$30, R6;BNE	il;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R11)(R5), R6;SUB	$36, R4, R7;ADD	$8, R5, R5;MOVD	(R11)(R5), R5;SUB	$28, R4, R9;MOVD	R5, (R11)(R9);MOVD	R6, (R11)(R7);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R11)(R6), R6;MOVD	(R11)(R5), R5;SUB	$76, R4, R7;MOVD	R5, (R11)(R7);SUB	$68, R4, R5;MOVD	R6, (R11)(R5);JMP	im;il:;CMPW	$2, R6;BNE	im;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$36, R4, R6;MOVW	R5, (R11)(R6);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$76, R4, R6;MOVW	R5, (R11)(R6);im:;SUB	$20, R4, R5;MOVH	ZR, (R11)(R5);SUB	$436, R4, R5;MOVHU	(R11)(R5), R5;SUB	$60, R4, R6;MOVH	R5, (R11)(R6);in:;SUB	$1, R8, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R12;MOVD	R0, (R6)(R7);CBZ	R0, js
MOVD	l5+48(FP), R13
ADD	$196, R13, R14;MOVW	(R6)(R14), R15;TBNZ	$0, R15, io;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;ADD	$208, R0, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BHS	T;ADD	$96, R17, R16;MOVW	(R6)(R16), R16;ADD	$200, R13, R17;MOVW	R16, (R6)(R17);MOVD	(R6)(R7), R16;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;ADD	$208, R16, R16;MOVD	(R6)(R16), R16;CMP	R17, R16;BHS	T;ADD	$100, R16, R16;ADD	$204, R13, R17;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);CBZW	R16, io;AND	$-4, R15, R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);io:;MOVD	(R6)(R7), R14;CBZ	R14, jr;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;ADD	$308, R14, R16;MOVBU	(R6)(R16), R16;CMPW	$27, R16;BEQ	jq
MOVW	l1+16(FP), R16
CMPW	$2, R16;BNE	ir;ADD	$152, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$1021, R17, R19;MOVBU	(R6)(R19), R19;CMPW	$2, R19;BNE	ip;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$2, R17;BNE	ir;JMP	iq;ip:;CMPW	$4, R19;BNE	ir;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$1, R17;BNE	ir;iq:;ADD	$224, R14, R17;MOVD	(R6)(R17), R17;CBZ	R17, ir
MOVD	l2+24(FP), R19
CMP	R17, R19;BEQ	ir;MOVD	R4, R5;MOVD	R12, R13;JMP	jp;ir:;ADD	$208, R14, R14;MOVD	(R6)(R14), R14;CMP	R15, R14;BHS	T;ADD	$80, R14, R15;MOVBU	(R6)(R15), R15;ADD	$81, R14, R17;MOVBU	(R6)(R17), R17;CMPW	R15, R17;BEQ	is;CMPW	$1, R16;JMP	ix;is:;MOVW	(R6)(R14), R17;ADD	$20, R14, R19;MOVW	(R6)(R19), R19;CMPW	R17, R19;BEQ	it;CMPW	$1, R16;JMP	ix;it:;CMPW	$30, R15;BNE	iw;ADD	$4, R14, R15;MOVW	(R6)(R15), R15;ADD	$24, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	iu;CMPW	$1, R16;JMP	ix;iu:;ADD	$8, R14, R15;MOVW	(R6)(R15), R15;ADD	$28, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	iv;CMPW	$1, R16;JMP	ix;iv:;ADD	$12, R14, R15;MOVW	(R6)(R15), R15;ADD	$32, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	iw;CMPW	$1, R16;JMP	ix;iw:;ADD	$16, R14, R15;MOVHU	(R6)(R15), R15;ADD	$36, R14, R17;MOVHU	(R6)(R17), R17;CMPW	R15, R17;BEQ	jo;CMPW	$1, R16;ix:;MOVD	808(RSP), R15;ORR	$4, R15, R2;BEQ	iy;MOVD	712(RSP), R15;SUB	$208, R15, R16;MOVD	(R6)(R16), R1;ADD	$36, R14, R16;MOVHU	(R6)(R16), R5;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;SUB	$1, R12, R12;MOVD	R12, 256(R4);ADD	$20, R14, R12;MOVD	R4, R0;MOVD	704(RSP), R3;MOVD	R12, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;MOVD	$2, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;JMP	iz;iy:;MOVD	712(RSP), R15;SUB	$216, R15, R16;MOVD	(R6)(R16), R1;ADD	$16, R14, R16;MOVHU	(R6)(R16), R5;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;SUB	$1, R12, R12;MOVD	R12, 256(R4);MOVD	R4, R0;MOVD	736(RSP), R3;MOVD	R14, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;MOVD	$2, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;iz:
MOVD	l5+48(FP), R5
ADD	$152, R5, R6;MOVW	(R12)(R6), R7;TBZ	$31, R7, j0
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;MOVD	ZR, R6;JMP	j6;j0:;ADD	$144, R5, R8;MOVD	(R12)(R8), R8
MOVD	l3+32(FP), R1
CMP	R8, R1;BNE	jn;MOVW	364(RSP), R8;CMPW	R8, R7;BLT	j2;TBZ	$31, R8, j1;MOVD	ZR, R6;JMP	j6;j1:;ADD	$88, R1, R6;MOVD	(R12)(R6), R6;JMP	j6;j2:;MOVD	R6, 1120(RSP);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVWU	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1120(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, j3;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVD	R7, R8;MOVD	R5, R13;MOVD	ZR, R6;MOVD	R4, R12
MOVD	l5+48(FP), R5
JMP	j6;j3:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	j4;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	j6;j4:;CMPW	$2, R8;BNE	j5;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	j6;j5:;MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;j6:;CBZ	R6, jm;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R7;SUB	$32, R7, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, jl;MOVD	1128(RSP), R6;MOVW	(R12)(R6), R9;ADD	$8, R3, R10;CMPW	R10, R9;BLO	jk;CMP	$8, R5;BLO	jj;MOVD	R7, 592(RSP);MOVD	R2, 976(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	j8;CMPW	$2, R5;BEQ	j7;SUB	$8, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	x5;j7:;MOVD	R12, 1160(RSP);MOVD	R13, 1032(RSP);ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1032(RSP), R13;JMP	j9;j8:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;j9:;MOVD	976(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, ji;MOVD	1128(RSP), R5;MOVW	(R12)(R5), R6;ADD	$20, R1, R7;CMPW	R7, R6;BLO	jh
MOVD	l3+32(FP), R6
MOVW	(R12)(R6), R7;MOVD	712(RSP), R8;SUB	$360, R8, R4;CMPW	$1, R7;BEQ	jb;CMPW	$2, R7;BEQ	ja;MOVD	592(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R7, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	x4;ja:;MOVD	R12, 1160(RSP);MOVD	R13, 904(RSP);ADD	$88, R6, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	904(RSP), R13;JMP	jc;jb:;ADD	$8, R6, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$20, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;jc:;MOVD	976(RSP), R2;MOVD	R2, 64(R0);MOVD	1128(RSP), R5;MOVW	(R12)(R5), R5;MOVW	364(RSP), R6;CMPW	R6, R5;BLO	jg
MOVD	l3+32(FP), R5
MOVW	(R12)(R5), R6;CMPW	$1, R6;BEQ	je;CMPW	$2, R6;BEQ	jd;MOVD	592(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R6, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	x3;jd:;MOVD	R13, 904(RSP);ADD	$88, R5, R4;MOVD	(R12)(R4), R4;MOVW	248(RSP), R5;MOVWU	R5, R5;ADD	R5, R4, R1;MOVD	808(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R13;JMP	jf;je:;ADD	$8, R5, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVW	248(RSP), R2;MOVD	$8, R3;MOVD	808(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R13;jf:;MOVD	592(RSP), R1;MOVD	R1, 64(R5);JMP	jp;jg:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	x2;jh:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	x1;ji:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	x0;jj:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wz;jk:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wy;jl:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wx;jm:;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R13, R8;JMP	fb;jn:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ww;jo:;MOVD	R4, R5;MOVD	R12, R13;jp:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R13, R8;JMP	fb;jq:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;jr:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;js:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;jt:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wv;ju:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wu;jv:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R11)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R11)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R11)(R3);jw:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BHS	jx;MOVD	$1, R1;JMP	fb;jx:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 616(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$511612, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	616(RSP), R3;MOVD	R3, 64(R0);MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;jy:;CMPW	$0, R12;BLE	t5;JMP	ut;jz:;CMPW	$6, R10;BNE	od;SUB	$424, R5, R6;MOVW	ZR, (R11)(R6);SUB	$432, R5, R6;MOVD	ZR, (R11)(R6);SUB	$440, R5, R6;MOVD	ZR, (R11)(R6);MOVD	1056(RSP), R10;MOVBU	(R11)(R10), R12;CMPW	$30, R12;BNE	k0
MOVD	l3+32(FP), R12
ADD	$96, R12, R13;MOVW	(R11)(R13), R13;ADD	$8, R7, R14;CMPW	R14, R13;BLO	oa;ADD	$88, R12, R13;MOVD	(R11)(R13), R13;MOVD	24(R0), R15;CMP	R15, R13;BHS	T;ADD	$4, R13, R13;MOVHU	(R11)(R13), R13;UBFX	$8, R13, $24, R15;ORR	R13<<8, R15, R13;AND	$65535, R13, R13;ADD	$40, R13, R13;MOVWU	R14, R14;CMP	R13, R14;BLS	k2;JMP	oa;k0:;CMPW	$2, R12;BEQ	k1
MOVD	l3+32(FP), R12
JMP	k2;k1:
MOVD	l3+32(FP), R12
ADD	$88, R12, R13;MOVD	(R11)(R13), R13;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$6, R13, R14;MOVHU	(R11)(R14), R14;MOVD	$65311, R15;TSTW	R15, R14;BNE	ob;ADD	$96, R12, R14;MOVW	(R11)(R14), R14;ADD	$8, R7, R15;CMPW	R15, R14;BLO	oa;ADD	$2, R13, R13;MOVHU	(R11)(R13), R13;UBFX	$8, R13, $24, R14;ORR	R13<<8, R14, R13;AND	$65535, R13, R13;CMPW	R15, R13;BLT	oa;k2:;MOVD	64(R0), R13;SUB	$32, R13, R2;MOVD	R2, 64(R0);TBNZ	$31, R7, o9;ADD	$96, R12, R14;MOVW	(R11)(R14), R15;ADD	$8, R7, R16;CMPW	R16, R15;BLO	o8;MOVD	R13, 568(RSP);MOVD	R14, 1112(RSP);MOVW	R16, 364(RSP);MOVD	R6, 1104(RSP);MOVW	(R11)(R12), R15;SUB	$440, R5, R4;MOVD	R4, 760(RSP);CMPW	$1, R15;BEQ	k4;CMPW	$2, R15;BEQ	k3;SUB	$8, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R13, R3;MOVW	R15, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wt;k3:;ADD	$88, R12, R5;MOVD	(R11)(R5), R5;MOVWU	R7, R6;ADD	R6, R5, R2;MOVD	R4, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	k5;k4:;ADD	$8, R12, R5;MOVD	(R11)(R5), R1;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;k5:;MOVD	568(RSP), R4;MOVD	R4, 64(R0);MOVD	712(RSP), R4;SUB	$14, R4, R5;MOVD	$6, R6;MOVB	R6, (R11)(R5);MOVD	1056(RSP), R5;MOVBU	(R11)(R5), R6;MOVD	R6, R7;SUB	$15, R4, R9;MOVB	R6, (R11)(R9);SUB	$208, R4, R9;MOVD	R9, 1096(RSP);MOVD	(R11)(R9), R10;CMPW	$30, R7;BNE	k6;MOVD	24(R0), R6;CMP	R6, R10;BHS	T;MOVD	(R11)(R10), R6;SUB	$36, R4, R7;ADD	$8, R10, R12;MOVD	(R11)(R12), R13;SUB	$28, R4, R14;MOVD	R13, (R11)(R14);MOVD	R6, (R11)(R7);SUB	$216, R4, R6;MOVD	(R11)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R7;MOVD	(R11)(R7), R13;MOVD	(R11)(R6), R14;SUB	$76, R4, R15;MOVD	R14, (R11)(R15);SUB	$438, R4, R14;MOVHU	(R11)(R14), R14;SUB	$20, R4, R15;MOVH	R14, (R11)(R15);SUB	$16, R4, R15;MOVD	$30, R16;MOVB	R16, (R11)(R15);MOVD	1104(RSP), R15;MOVHU	(R11)(R15), R15;SUB	$60, R4, R16;MOVH	R15, (R11)(R16);SUB	$68, R4, R16;MOVD	R13, (R11)(R16);MOVD	(R11)(R12), R12;MOVD	(R11)(R10), R10;SUB	$96, R4, R13;MOVD	R10, (R11)(R13);SUB	$88, R4, R10;MOVD	R12, (R11)(R10);MOVD	(R11)(R6), R6;MOVD	(R11)(R7), R7;SUB	$48, R4, R10;MOVD	R7, (R11)(R10);SUB	$56, R4, R7;MOVD	R6, (R11)(R7);MOVD	R14, R6;MOVD	R15, R7;MOVD	760(RSP), R10;ORR	$2, R10, R12;JMP	k8;k6:;CMPW	$2, R7;BEQ	k7;SUB	$438, R4, R10;MOVHU	(R11)(R10), R10;SUB	$20, R4, R13;MOVH	R10, (R11)(R13);SUB	$16, R4, R13;MOVB	R6, (R11)(R13);MOVD	1104(RSP), R13;MOVHU	(R11)(R13), R13;SUB	$60, R4, R14;MOVH	R13, (R11)(R14);MOVD	R10, R6;MOVD	R13, R7;MOVD	760(RSP), R10;ORR	$2, R10, R12;JMP	k8;k7:;MOVD	24(R0), R6;CMP	R6, R10;BHS	T;MOVW	(R11)(R10), R6;SUB	$36, R4, R7;MOVW	R6, (R11)(R7);SUB	$216, R4, R6;MOVD	(R11)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVW	(R11)(R6), R13;SUB	$76, R4, R14;MOVW	R13, (R11)(R14);SUB	$438, R4, R13;MOVHU	(R11)(R13), R13;SUB	$20, R4, R14;MOVH	R13, (R11)(R14);SUB	$16, R4, R14;MOVD	$2, R15;MOVB	R15, (R11)(R14);MOVD	1104(RSP), R14;MOVHU	(R11)(R14), R14;SUB	$60, R4, R15;MOVH	R14, (R11)(R15);MOVW	(R11)(R10), R10;SUB	$96, R4, R15;MOVW	R10, (R11)(R15);MOVW	(R11)(R6), R10;SUB	$56, R4, R15;MOVW	R10, (R11)(R15);MOVD	R13, R6;MOVD	R14, R7;MOVD	760(RSP), R10;ORR	$2, R10, R12;k8:;MOVD	R12, 840(RSP);SUB	$40, R4, R5;MOVH	R7, (R11)(R5);SUB	$80, R4, R4;MOVH	R6, (R11)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2
MOVW	l1+16(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R12;MOVD	R0, (R6)(R7);CBZ	R0, o7
MOVD	l5+48(FP), R13
ADD	$196, R13, R14;MOVW	(R6)(R14), R15;TBNZ	$0, R15, k9;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;ADD	$208, R0, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BHS	T;ADD	$96, R17, R16;MOVW	(R6)(R16), R16;ADD	$200, R13, R17;MOVW	R16, (R6)(R17);MOVD	(R6)(R7), R16;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;ADD	$208, R16, R16;MOVD	(R6)(R16), R16;CMP	R17, R16;BHS	T;ADD	$100, R16, R16;ADD	$204, R13, R17;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);CBZW	R16, k9;AND	$-4, R15, R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);k9:;MOVD	(R6)(R7), R14;CBZ	R14, o6;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;ADD	$308, R14, R16;MOVBU	(R6)(R16), R16;CMPW	$27, R16;BEQ	o5
MOVW	l1+16(FP), R16
CMPW	$2, R16;BNE	kc;ADD	$152, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$1021, R17, R19;MOVBU	(R6)(R19), R19;CMPW	$2, R19;BNE	ka;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$2, R17;BNE	kc;JMP	kb;ka:;CMPW	$4, R19;BNE	kc;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$1, R17;BNE	kc;kb:;ADD	$224, R14, R17;MOVD	(R6)(R17), R17;CBZ	R17, kc
MOVD	l2+24(FP), R19
CMP	R17, R19;BEQ	kc;MOVD	712(RSP), R22;JMP	o2;kc:;ADD	$208, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$83, R17, R19;MOVBU	(R6)(R19), R19;CMPW	R19, R16;BEQ	kd;MOVD	1056(RSP), R20;JMP	kf;kd:;ADD	$80, R17, R19;MOVBU	(R6)(R19), R19;ADD	$81, R17, R20;MOVBU	(R6)(R20), R20;CMPW	R19, R20;BNE	ke;MOVD	1056(RSP), R20;MOVD	$72, R0;MOVD	$112, R1;JMP	kg;ke:;MOVD	1056(RSP), R20;MOVBU	(R6)(R20), R21;AND	$255, R21, R21;CMPW	R21, R19;BNE	kf;MOVD	$72, R0;MOVD	$112, R1;JMP	kg;kf:;MOVD	$112, R0;MOVD	$72, R1;kg:;ADD	R14, R1, R19;ADD	R14, R0, R14;CMP	R19, R15;BLS	T;ADD	$15, R19, R21;MOVBU	(R6)(R21), R21;CBNZW	R21, kh;MOVD	$14, R21;JMP	kj;kh:;CMP	R14, R15;BLS	T;ADD	$15, R14, R21;MOVB	(R6)(R21), R21;TBNZ	$31, R21, ki;MOVD	$14, R21;JMP	kj;ki:;AND	$15, R21, R21;kj:;MOVD	R17, 744(RSP);MOVD	712(RSP), R22;SUB	$436, R22, R23;MOVW	(R6)(R23), R23;ADD	$8, R19, R24;RORW	$16, R23, R25;EOR	R25, R23, R25;MOVD	$4278255360, R26;AND	R26, R25, R25;RORW	$8, R23, R23;EOR	R25>>8, R23, R23;MOVW	(R6)(R24), R24;SUB	R24, R23, R25;MOVW	R25, 272(RSP);CBZW	R24, kk;MOVD	760(RSP), R5;ORR	$4, R5, R8;RORW	$16, R25, R9;EOR	R9, R25, R9;AND	R26, R9, R9;RORW	$8, R25, R10;EOR	R9>>8, R10, R9;CMP	R8, R15;BLS	T;MOVW	(R6)(R8), R10;MOVW	R9, (R6)(R8);MOVD	24(R4), R8;MOVD	368(RSP), R11;CMP	R8, R11;BHS	T;MOVD	R14, 896(RSP);MOVD	R19, 888(RSP);MOVW	R24, 224(RSP);MOVW	R23, 360(RSP);MOVW	R9, 220(RSP);MOVW	R10, 212(RSP);MOVW	R21, 228(RSP);MOVHU	(R6)(R11), R1;SUB	$1, R12, R5;MOVD	R5, 256(R4);UBFX	$16, R10, $16, R2;UBFX	$16, R9, $16, R3;MOVD	R4, R0;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVW	212(RSP), R6;AND	$65535, R6, R2;MOVW	220(RSP), R6;AND	$65535, R6, R3;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn7798(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R12;MOVD	368(RSP), R8;MOVH	R0, (R6)(R8);MOVD	R5, R4
MOVD	l0+8(FP), R7
MOVD	l5+48(FP), R13
MOVD	896(RSP), R14
MOVW	l1+16(FP), R16
MOVD	744(RSP), R17;MOVD	888(RSP), R19;MOVD	1056(RSP), R20;MOVW	228(RSP), R21;MOVD	712(RSP), R22;MOVW	360(RSP), R23;MOVW	224(RSP), R24;MOVW	272(RSP), R25;MOVD	$4278255360, R26;kk:;ADD	$4, R19, R15;MOVW	(R6)(R15), R15;ADD	R24, R15, R15;SUB	R23, R15, R15;TBNZ	$31, R15, o3;MOVD	24(R4), R15;MOVW	(R6)(R19), R19;CMP	R14, R15;BLS	T;ADD	$12, R14, R14;MOVHU	(R6)(R14), R14;ADD	R24, R19, R15;SUB	R15, R23, R15;MOVW	R15, R15;MOVW	R21, R19;AND	$31, R19, R19;LSL	R19, R14, R14;MOVW	R14, R14;CMNW	R15, R14;BMI	o3;MOVBU	(R6)(R20), R11;ADD	$80, R17, R14;MOVBU	(R6)(R14), R15;CMPW	R11, R15;BNE	kl;ADD	$81, R17, R19;MOVBU	(R6)(R19), R15;kl:;ADD	$187, R13, R19;MOVB	R15, (R6)(R19);SUB	$149, R22, R21;MOVB	R15, (R6)(R21);MOVBU	(R6)(R14), R14;ADD	$81, R17, R23;MOVBU	(R6)(R23), R23;CMPW	R14, R23;BEQ	mv;AND	$255, R15, R5;ADD	$24, R13, R7;MOVD	(R6)(R7), R8;CMPW	$30, R5;BNE	l9;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;MOVBU	(R6)(R8), R9;MOVD	R9, R10;CMP	$12, R10;BHI	l8;ADD	$6, R8, R10;MOVHU	(R6)(R10), R11;ADD	$1, R8, R15;MOVBU	(R6)(R15), R23;CMPW	$7, R9;BGT	ku;CBZW	R9, kt;CMPW	$2, R9;BLE	kv;CMPW	$3, R9;BNE	ks;MOVW	R23, R9;CMP	$15, R9;BHI	kr;MOVD $·Fn7875_jt23392(SB), R0;MOVWU R9, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD2910ABB;WORD $0xF2BA0A1B;WORD $0xF2DAFE1B;JMP kp;WORD $0xD299C6BB;WORD $0xF2BA073B;WORD $0xF2DBFE1B;JMP km;WORD $0xD29F067B;WORD $0xF2BA07DB;WORD $0xF2C9FE1B;JMP kn;WORD $0xD289E53B;WORD $0xF2BA05DB;WORD $0xF2C9FE1B;JMP ko;WORD $0xD2976E3B;WORD $0xF2B95EFB;WORD $0xF2D69E1B;JMP kr;WORD $0xD28D6CDB;WORD $0xF2BA09BB;WORD $0xF2C9FE1B;JMP kq;km:;MOVD	$1, R23;MOVD	$4, R0;MOVD	$6, R1;JMP	l5;kn:;MOVD	$4, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	l5;ko:;UBFX	$8, R11, $24, R9;ORR	R11<<8, R9, R9;ADD	$20, R9, R9;AND	$65280, R9, R24;UBFX	$8, R24, $24, R24;ORR	R9<<8, R24, R11;MOVD	ZR, R23;MOVD	$2, R0;MOVD	$-1, R1;JMP	l5;kp:;MOVD	ZR, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	l5;kq:;MOVD	$1, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	l5;kr:;MOVD	$-1, R0;JMP	lv;ks:;CMPW	$4, R9;BGE	kv;kt:;MOVD	$129, R0;MOVD	$-1, R1;JMP	l5;ku:;CMPW	$10, R9;BGT	kw;CMPW	$8, R9;BNE	kv;MOVD	$128, R0;MOVD	$-1, R1;JMP	l5;kv:;MOVD	$-1, R0;JMP	lv;kw:;CMPW	$11, R9;BNE	kx;MOVD	$3, R0;MOVD	$-1, R1;JMP	l5;kx:;CBZW	R23, ky;CMPW	$2, R23;BNE	l7;ky:;ADD	$4, R8, R9;MOVBU	(R6)(R9), R9;MOVD	R9, R23;CMPW	$2, R23;BLO	l4;CMPW	$4, R23;BLO	l3;CMPW	$8, R23;BNE	kz;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$7, R1;JMP	l5;kz:;CMPW	$9, R23;BNE	l0;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$6, R1;JMP	l5;l0:;AND	$252, R9, R9;CMPW	$12, R9;BNE	l1;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$8, R1;JMP	l5;l1:;CMPW	$16, R9;BNE	l2;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$24, R1;JMP	l5;l2:;MOVD	$-1, R0;JMP	lv;l3:;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$4, R1;JMP	l5;l4:;MOVD	$4, R0;MOVD	R23, R1;MOVD	ZR, R23;l5:;MOVH	R11, (R6)(R10);MOVB	R23, (R6)(R15);MOVB	R0, (R6)(R8);TBZ	$31, R1, l6;MOVD	ZR, R0;JMP	lv;l6:;ADD	$4, R8, R8;RORW	$16, R1, R9;EOR	R1, R9, R9;AND	R26, R9, R9;RORW	$8, R1, R10;EOR	R9>>8, R10, R9;MOVW	R9, (R6)(R8);MOVD	ZR, R0;JMP	lv;l7:;MOVD	$-1, R0;JMP	lv;l8:;MOVD	$-1, R0;JMP	lv;l9:;CMPW	$2, R5;BEQ	la;MOVD	ZR, R0;JMP	lv;la:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$4, R8, R9;ADD	$1, R8, R10;MOVBU	(R6)(R10), R11;MOVBU	(R6)(R8), R15;SUB	$1, R15, R23;MOVW	(R6)(R9), R24;CMPW	$1, R23;BGT	lg;CMPW	$1, R15;BNE	lf;CMPW	$1, R11;BGT	lb;CBZW	R11, lc;MOVD	$10, R11;MOVD	$3, R0;JMP	ls;lb:;CMPW	$3, R11;BGT	ld;lc:;MOVD	$1, R11;MOVD	$3, R0;JMP	ls;ld:;CMPW	$4, R11;BNE	le;MOVD	$3, R11;MOVD	$3, R0;JMP	ls;le:;MOVD	$-1, R0;JMP	lv;lf:;CMPW	$2, R15;BNE	lq;RORW	$16, R24, R15;EOR	R15, R24, R15;AND	R15, R26, R15;RORW	$8, R24, R23;EOR	R15>>8, R23, R15;SUB	$20, R15, R15;RORW	$16, R15, R23;EOR	R23, R15, R23;AND	R26, R23, R23;RORW	$8, R15, R15;EOR	R23>>8, R15, R24;MOVD	$4, R11;MOVD	$3, R0;JMP	ls;lg:;CMPW	$3, R15;BNE	lh;MOVD	$11, R0;JMP	ls;lh:;CMPW	$4, R15;BNE	lq;CBNZW	R11, lo;RORW	$16, R24, R10;EOR	R10, R24, R10;AND	R10, R26, R10;RORW	$8, R24, R11;EOR	R10>>8, R11, R10;CMPW	$2, R10;BLO	ln;AND	$-2, R10, R11;CMPW	$4, R11;BNE	li;MOVD	$2, R10;JMP	ln;li:;CMPW	$6, R10;BNE	lj;MOVD	$9, R10;JMP	ln;lj:;CMPW	$7, R10;BNE	lk;MOVD	$8, R10;JMP	ln;lk:;SUB	$8, R10, R11;CMPW	$16, R11;BLO	lm;SUB	$24, R10, R10;CMPW	$15, R10;BLS	ll;MOVD	$-1, R0;JMP	lv;ll:;MOVD	$16, R10;JMP	ln;lm:;MOVD	$12, R10;ln:;MOVW	R10, (R6)(R9);MOVD	$12, R9;MOVH	R9, (R6)(R8);JMP	lt;lo:;CMPW	$1, R11;BNE	lp;MOVD	$2, R11;MOVD	$3, R0;JMP	ls;lp:;MOVD	$-1, R0;JMP	lv;lq:;CMPW	$128, R15;BNE	lr;MOVD	$8, R0;JMP	ls;lr:;CMPW	$129, R15;BNE	lu;MOVD	ZR, R0;ls:;MOVW	R24, (R6)(R9);MOVB	R11, (R6)(R10);MOVB	R0, (R6)(R8);lt:;MOVD	ZR, R0;JMP	lv;lu:;MOVD	$-1, R0;lv:;CBNZW	R0, mu;MOVD	R19, 1104(RSP);MOVD	R21, 1088(RSP);MOVW	R14, 296(RSP);MOVW	R5, 292(RSP);ADD	$152, R13, R8;MOVW	(R6)(R8), R9;TBZ	$31, R9, lw
MOVD	l3+32(FP), R1
MOVD	ZR, R8;JMP	m2;lw:;ADD	$144, R13, R10;MOVD	(R6)(R10), R10
MOVD	l3+32(FP), R1
CMP	R10, R1;BNE	mt;MOVW	364(RSP), R10;CMPW	R10, R9;BLT	ly;TBZ	$31, R10, lx;MOVD	ZR, R8;JMP	m2;lx:;ADD	$88, R1, R8;MOVD	(R6)(R8), R8;JMP	m2;ly:;MOVD	R7, 1080(RSP);MOVD	R8, 1048(RSP);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVWU	R10, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1048(RSP), R7;MOVW	R6, (R4)(R7);TBZ	$31, R6, lz
MOVD	l3+32(FP), R1
MOVD	1080(RSP), R7
MOVD	l5+48(FP), R13
MOVW	296(RSP), R14
MOVW	l1+16(FP), R16
MOVD	744(RSP), R17;MOVD	1104(RSP), R19;MOVD	1056(RSP), R20;MOVD	1088(RSP), R21;MOVD	712(RSP), R22;MOVD	R5, R12;MOVD	ZR, R8;MOVD	R4, R6;MOVD	R3, R4;MOVW	292(RSP), R5;JMP	m2;lz:
MOVD	l3+32(FP), R6
ADD	$160, R6, R7;MOVD	(R4)(R7), R7
MOVD	l5+48(FP), R8
ADD	$160, R8, R9;MOVD	R7, (R4)(R9);MOVD	1064(RSP), R7;MOVBU	(R4)(R7), R9;CMPW	$30, R9;BNE	m0;ADD	$24, R0, R9;MOVD	1152(RSP), R10;MOVD	R9, (R4)(R10);ADD	$8, R0, R9;MOVD	1144(RSP), R10;MOVD	R9, (R4)(R10);MOVD	R6, R1;MOVD	1080(RSP), R7;MOVD	R8, R13;MOVW	296(RSP), R14
MOVW	l1+16(FP), R16
MOVD	744(RSP), R17;MOVD	1104(RSP), R19;MOVD	1056(RSP), R20;MOVD	1088(RSP), R21;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	292(RSP), R5;JMP	m2;m0:;CMPW	$2, R9;BNE	m1;ADD	$168, R8, R9;ADD	$10, R0, R10;MOVD	R10, (R4)(R9);ADD	$16, R0, R9;MOVD	1152(RSP), R10;MOVD	R9, (R4)(R10);ADD	$12, R0, R9;MOVD	1144(RSP), R10;MOVD	R9, (R4)(R10);MOVD	R6, R1;MOVD	1080(RSP), R7;MOVD	R8, R13;MOVW	296(RSP), R14
MOVW	l1+16(FP), R16
MOVD	744(RSP), R17;MOVD	1104(RSP), R19;MOVD	1056(RSP), R20;MOVD	1088(RSP), R21;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	292(RSP), R5;JMP	m2;m1:;MOVD	R6, R1;MOVD	1080(RSP), R7;MOVD	R8, R13;MOVW	296(RSP), R14
MOVW	l1+16(FP), R16
MOVD	744(RSP), R17;MOVD	1104(RSP), R19;MOVD	1056(RSP), R20;MOVD	1088(RSP), R21;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	292(RSP), R5;m2:;CBZ	R8, ms;ADD	$40, R13, R8;MOVD	64(R4), R9;SUB	$32, R9, R2;MOVD	(R6)(R7), R7;MOVD	(R6)(R8), R8;MOVD	1128(RSP), R10;MOVW	(R6)(R10), R10;MOVD	R2, 64(R4);TBNZ	$31, R10, mr;MOVD	1112(RSP), R11;MOVW	(R6)(R11), R15;ADD	$8, R10, R23;CMPW	R23, R15;BLO	mq;CMP	$8, R8;BLO	mp;MOVD	R9, 456(RSP);MOVW	(R6)(R1), R8;CMPW	$1, R8;BEQ	m4;CMPW	$2, R8;BEQ	m3;SUB	$8, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R3);SUB	$16, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R8, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ws;m3:;MOVD	R6, 1160(RSP);MOVD	R12, 1032(RSP);ADD	$88, R1, R5;MOVD	(R6)(R5), R5;MOVWU	R10, R6;ADD	R5, R6, R1;MOVD	R4, R0;MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R6;MOVD	1032(RSP), R12;JMP	m5;m4:;ADD	$8, R1, R5;MOVD	(R6)(R5), R1;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R10, R2;MOVD	$8, R3;MOVD	R7, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;m5:;MOVD	456(RSP), R9;MOVD	R9, 64(R0);MOVW	296(RSP), R9;MOVW	292(RSP), R10;CMPW	R10, R9;BNE	m6;MOVD	ZR, R1;JMP	m7;m6:;MOVD	$60, R1;m7:;MOVD	744(RSP), R9;ADD	R9, R1, R5;BNE	m8;MOVD	$40, R1;JMP	m9;m8:;MOVD	$20, R1;m9:;MOVD	R5, 936(RSP);ADD	R9, R1, R9;MOVD	R9, 928(RSP);MOVD	1064(RSP), R10;MOVBU	(R6)(R10), R7;MOVD	1104(RSP), R10;MOVBU	(R6)(R10), R8;SUB	$1, R12, R10;MOVD	R10, 256(R0)
MOVD	l3+32(FP), R1
MOVW	236(RSP), R2
MOVD	l5+48(FP), R3
MOVD	1072(RSP), R4;MOVD	R9, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STPW (R7, R8), 64(RSP);CALL Fn7913(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R9
MOVD	256(R9), R10;CBZW	R0, ma;MOVD	R9, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R10, R8;JMP	fb;ma:;MOVD	32(R9), R13;MOVD	1104(RSP), R14;MOVBU	(R13)(R14), R15;MOVD	712(RSP), R16;SUB	$216, R16, R17;SUB	$168, R16, R19;CMPW	$2, R15;MOVD	$1, R15;MOVD	$58, R20;CSEL	EQ, R15, R20, R15;MOVD	1120(RSP), R20;MOVB	R15, (R13)(R20);MOVD	24(R9), R15;MOVD	(R13)(R17), R3;MOVD	(R13)(R19), R5;MOVD	936(RSP), R17;CMP	R17, R15;BLS	T;MOVD	R19, 1152(RSP);SUB	$424, R16, R6;MOVD	R6, 752(RSP);ADD	$16, R17, R14;MOVHU	(R13)(R14), R8;MOVD	1056(RSP), R14;MOVBU	(R13)(R14), R14;MOVD	1088(RSP), R15;MOVBU	(R13)(R15), R11;SUB	$1, R10, R13;MOVD	R13, 256(R9);MOVD	R9, R0
MOVW	l1+16(FP), R1
MOVD	ZR, R2;MOVD	760(RSP), R4;MOVD	928(RSP), R7;MOVD	ZR, R9;MOVD	R14, R10;MOVD	ZR, R12;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);MOVW R12, 88(RSP);CALL Fn7896(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R13, R14);MOVD	1096(RSP), R15;MOVD	(R14)(R15), R3;MOVD	1152(RSP), R15;MOVD	(R14)(R15), R5;MOVD	928(RSP), R15;CMP	R15, R13;BLS	T;MOVD	256(R0), R13;ADD	$16, R15, R15;MOVHU	(R14)(R15), R8;MOVD	1056(RSP), R15;MOVBU	(R14)(R15), R10;MOVD	1088(RSP), R15;MOVBU	(R14)(R15), R11;SUB	$1, R13, R13;MOVD	R13, 256(R0)
MOVW	l1+16(FP), R1
MOVD	ZR, R2;MOVD	840(RSP), R4;MOVD	752(RSP), R6;MOVD	936(RSP), R7;MOVD	ZR, R9;MOVD	ZR, R12;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);MOVW R12, 88(RSP);CALL Fn7896(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	712(RSP), R14;SUB	$160, R14, R15;MOVD	64(R0), R16;SUB	$32, R16, R2;MOVD	256(R0), R17;MOVW	(R13)(R15), R15;MOVD	R2, 64(R0);TBNZ	$31, R15, mo;MOVD	1112(RSP), R5;MOVW	(R13)(R5), R5;ADD	$8, R15, R6;CMPW	R6, R5;BLO	mn;MOVD	R16, 448(RSP)
MOVD	l3+32(FP), R5
MOVW	(R13)(R5), R6;CMPW	$1, R6;BEQ	mc;CMPW	$2, R6;BEQ	mb;SUB	$8, R16, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R13)(R3);SUB	$16, R16, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R13)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R16, R3;MOVW	R6, (R13)(R3);MOVD	$177507, R3;MOVD	R3, (R13)(R2);SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wr;mb:;MOVD	R13, 1160(RSP);MOVD	R17, 904(RSP);ADD	$88, R5, R4;MOVD	(R13)(R4), R4;MOVWU	R15, R5;ADD	R4, R5, R1;MOVD	760(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R13;MOVD	904(RSP), R17;JMP	md;mc:;ADD	$8, R5, R5;MOVD	(R13)(R5), R1;SUB	$1, R17, R5;MOVD	R5, 256(R0);MOVD	R15, R2;MOVD	$8, R3;MOVD	760(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R17;md:;MOVD	448(RSP), R5;MOVD	R5, 64(R0);MOVD	1104(RSP), R5;MOVBU	(R13)(R5), R5;CMPW	$30, R5;BNE	me;MOVD	928(RSP), R5;MOVD	(R13)(R5), R6
MOVD	l5+48(FP), R7
ADD	$80, R7, R8;ADD	$8, R5, R5;MOVD	(R13)(R5), R5;ADD	$88, R7, R9;MOVD	R5, (R13)(R9);MOVD	R6, (R13)(R8);MOVD	936(RSP), R5;MOVD	(R13)(R5), R6;ADD	$8, R5, R5;MOVD	(R13)(R5), R5;ADD	$104, R7, R8;MOVD	R5, (R13)(R8);ADD	$96, R7, R5;MOVD	R6, (R13)(R5);JMP	mg;me:;CMPW	$2, R5;BEQ	mf
MOVD	l5+48(FP), R7
JMP	mg;mf:;MOVD	928(RSP), R5;MOVW	(R13)(R5), R5
MOVD	l5+48(FP), R6
ADD	$80, R6, R7;MOVW	R5, (R13)(R7);MOVD	936(RSP), R5;MOVW	(R13)(R5), R5;ADD	$96, R6, R7;MOVW	R5, (R13)(R7);MOVD	R6, R7;mg:;MOVD	1064(RSP), R5;MOVBU	(R13)(R5), R5;CMPW	$2, R5;BEQ	r1
MOVD	l3+32(FP), R1
ADD	$176, R1, R5;MOVD	(R13)(R5), R5;CBNZ	R5, mh;MOVD	$1, R1;JMP	mm;mh:;SUB	$1, R17, R5;MOVD	R5, 256(R0);MOVD	ZR, R2
MOVW	l4+40(FP), R3
MOVD	$20, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8016(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZ	R0, mi;MOVD	R5, R0;MOVD	$1, R1;MOVD	R6, R17;JMP	mm;mi:;MOVD	24(R5), R7;CMP	R7, R0;BHS	T;MOVD	32(R5), R7;MOVD	$69, R8;MOVB	R8, (R7)(R0)
MOVD	l5+48(FP), R8
ADD	$189, R8, R9;MOVBU	(R7)(R9), R9;AND	$15, R9, R9;ADD	$1, R0, R10;MOVB	R9, (R7)(R10);ADD	$16, R8, R9;MOVD	(R7)(R9), R9;ADD	$4, R0, R10;MOVD	$4194304, R11;MOVW	R11, (R7)(R10);ADD	$2, R0, R10;MOVD	R10, 1152(RSP);ADD	$190, R8, R11;ADD	$8, R0, R12;ADD	$10, R0, R13;MOVD	R13, 1144(RSP);ADD	$9, R0, R14;ADD	$80, R8, R15;ADD	$12, R0, R16;ADD	$96, R8, R8;ADD	$16, R0, R17;SUB	$1, R6, R6
MOVW	l4+40(FP), R19
MOVWU	R19, R19;SUB	R19, R9, R9;ADD	$20, R9, R9;AND	$65280, R9, R19;UBFX	$8, R19, $24, R19;ORR	R9<<8, R19, R9;MOVH	R9, (R7)(R10);MOVBU	(R7)(R11), R9;MOVB	R9, (R7)(R12);MOVD	1120(RSP), R9;MOVBU	(R7)(R9), R9;MOVH	ZR, (R7)(R13);MOVB	R9, (R7)(R14);MOVW	(R7)(R15), R9;MOVW	R9, (R7)(R16);MOVW	(R7)(R8), R8;MOVW	R8, (R7)(R17);MOVD	R6, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$20, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8020(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);MOVD	1120(RSP), R8;MOVBU	(R6)(R8), R6;CMPW	$1, R6;BNE	mk;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$20, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8017(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, mj;MOVD	R4, R0;MOVD	$1, R1;MOVD	R5, R17;JMP	mm;mj:;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R6;ADD	$2, R0, R7;MOVD	R7, 1144(RSP);MOVH	ZR, (R6)(R7);MOVD	1152(RSP), R7;MOVHU	(R6)(R7), R6;SUB	$1, R5, R5;MOVD	R5, 256(R4);UBFX	$8, R6, $24, R5;ORR	R6<<8, R5, R5;AND	$65535, R5, R5;SUB	$20, R5, R5;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	ZR, R2;MOVD	$20, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8020(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);mk:;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8013(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, ml;MOVD	R3, R0;MOVD	$13, R1;MOVD	R4, R17;JMP	mm;ml:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	$2, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn8752(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R17;MOVD	R3, R0;MOVD	$13, R1;mm:;MOVD	712(RSP), R5;MOVD	R17, R8;JMP	fb;mn:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wq;mo:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wp;mp:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wo;mq:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wn;mr:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wm;ms:;MOVD	R4, R0;MOVD	R22, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;mt:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wl;mu:;MOVD	R4, R0;MOVD	R22, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;mv:;MOVW	(R6)(R17), R15;ADD	$20, R17, R19;MOVW	(R6)(R19), R19;CMPW	R15, R19;BNE	mx;CMPW	$30, R14;BNE	mw;ADD	$4, R17, R14;MOVW	(R6)(R14), R14;ADD	$24, R17, R15;MOVW	(R6)(R15), R15;CMPW	R14, R15;BNE	mx;ADD	$8, R17, R14;MOVW	(R6)(R14), R14;ADD	$28, R17, R15;MOVW	(R6)(R15), R15;CMPW	R14, R15;BNE	mx;ADD	$12, R17, R14;MOVW	(R6)(R14), R14;ADD	$32, R17, R15;MOVW	(R6)(R15), R15;CMPW	R14, R15;BNE	mx;mw:;ADD	$16, R17, R14;MOVHU	(R6)(R14), R14;ADD	$36, R17, R15;MOVHU	(R6)(R15), R15;CMPW	R14, R15;BEQ	mz;mx:;ADD	$168, R13, R14;SUB	$168, R22, R15;MOVD	(R6)(R14), R9;MOVD	(R6)(R15), R7;CMPW	$1, R16;BEQ	my;MOVD	1096(RSP), R13;MOVD	(R6)(R13), R1;ADD	$36, R17, R13;MOVHU	(R6)(R13), R5;SUB	$1, R12, R12;MOVD	R12, 256(R4);ADD	$20, R17, R12;MOVD	R4, R0;MOVD	840(RSP), R2;MOVD	704(RSP), R3;MOVD	R12, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;MOVD	R0, R4
MOVD	l5+48(FP), R13
MOVD	1056(RSP), R20;MOVD	712(RSP), R22;JMP	n0;my:;SUB	$216, R22, R13;MOVD	(R6)(R13), R1;ADD	$16, R17, R13;MOVHU	(R6)(R13), R5;SUB	$1, R12, R12;MOVD	R12, 256(R4);MOVD	R4, R0;MOVD	760(RSP), R2;MOVD	736(RSP), R3;MOVD	R17, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;MOVD	R0, R4
MOVD	l5+48(FP), R13
MOVD	1056(RSP), R20;MOVD	712(RSP), R22;JMP	n0;mz:;CBZW	R24, o2;n0:;ADD	$152, R13, R5;MOVW	(R6)(R5), R7;TBZ	$31, R7, n1
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;MOVD	ZR, R5;JMP	n7;n1:;ADD	$144, R13, R8;MOVD	(R6)(R8), R8
MOVD	l3+32(FP), R1
CMP	R8, R1;BNE	o1;MOVW	364(RSP), R8;CMPW	R8, R7;BLT	n3;TBZ	$31, R8, n2;MOVD	ZR, R5;JMP	n7;n2:;ADD	$88, R1, R5;MOVD	(R6)(R5), R5;JMP	n7;n3:;MOVD	R5, 1128(RSP);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVWU	R8, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1128(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, n4
MOVD	l3+32(FP), R1
MOVD	R7, R8
MOVD	l5+48(FP), R13
MOVD	1056(RSP), R20;MOVD	712(RSP), R22;MOVD	R5, R12;MOVD	ZR, R5;MOVD	R4, R6;MOVD	R3, R4;JMP	n7;n4:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	n5;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R9, R13;MOVD	1056(RSP), R20;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R5;MOVD	R3, R4;JMP	n7;n5:;CMPW	$2, R8;BNE	n6;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R9, R13;MOVD	1056(RSP), R20;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R5;MOVD	R3, R4;JMP	n7;n6:;MOVD	R6, R1;MOVD	R7, R8;MOVD	R9, R13;MOVD	1056(RSP), R20;MOVD	712(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R5;MOVD	R3, R4;n7:;CBZ	R5, o0;MOVD	R6, 1160(RSP);MOVD	R12, 1032(RSP);MOVBU	(R6)(R20), R5;CMPW	$30, R5;BNE	nj;ADD	$24, R13, R5;ADD	$40, R13, R7;MOVD	64(R4), R9;SUB	$32, R9, R2;MOVD	(R6)(R5), R5;MOVD	(R6)(R7), R7;MOVD	R2, 64(R4)
MOVW	l4+40(FP), R0
TBNZ	$31, R0, ni;MOVD	1112(RSP), R10;MOVW	(R6)(R10), R11;ADD	$8, R0, R13;CMPW	R13, R11;BLO	nh;CMP	$8, R7;BLO	ng;MOVD	R9, 512(RSP);MOVD	R2, 912(RSP);MOVW	(R6)(R1), R7;CMPW	$1, R7;BEQ	n9;CMPW	$2, R7;BEQ	n8;SUB	$8, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R3);SUB	$16, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R7, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wk;n8:;ADD	$88, R1, R7;MOVD	(R6)(R7), R6;MOVWU	R0, R7;ADD	R7, R6, R1;MOVD	R4, R0;MOVD	R5, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R6;MOVD	1032(RSP), R12;JMP	na;n9:;ADD	$8, R1, R7;MOVD	(R6)(R7), R1;SUB	$1, R12, R6;MOVD	R6, 256(R4);MOVD	R0, R2;MOVD	$8, R3;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;na:;MOVD	912(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, nf;MOVD	1112(RSP), R5;MOVW	(R6)(R5), R7;ADD	$40, R1, R8;CMPW	R8, R7;BLO	ne
MOVD	l3+32(FP), R7
MOVW	(R6)(R7), R8;MOVD	712(RSP), R9;SUB	$400, R9, R4;CMPW	$1, R8;BEQ	nc;CMPW	$2, R8;BEQ	nb;MOVD	512(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R8, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wj;nb:;MOVD	R6, 1160(RSP);MOVD	R12, 904(RSP);ADD	$88, R7, R5;MOVD	(R6)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	904(RSP), R12;MOVD	1160(RSP), R6;JMP	nd;nc:;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;SUB	$1, R12, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$40, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;nd:;MOVD	512(RSP), R5;MOVD	R5, 64(R0)
MOVD	l3+32(FP), R1
MOVD	R0, R4;MOVW	364(RSP), R8;MOVD	712(RSP), R22;JMP	nq;ne:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wi;nf:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wh;ng:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wg;nh:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wf;ni:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	we;nj:;CMPW	$2, R5;BNE	nq;ADD	$24, R13, R5;ADD	$40, R13, R7;MOVD	64(R4), R9;SUB	$32, R9, R2;MOVD	(R6)(R5), R5;MOVD	(R6)(R7), R7;MOVD	R2, 64(R4)
MOVW	l4+40(FP), R0
TBNZ	$31, R0, nz;MOVD	1112(RSP), R10;MOVW	(R6)(R10), R11;ADD	$8, R0, R13;CMPW	R13, R11;BLO	ny;CMP	$8, R7;BLO	nx;MOVD	R9, 496(RSP);MOVD	R2, 920(RSP);MOVW	(R6)(R1), R7;CMPW	$1, R7;BEQ	nl;CMPW	$2, R7;BEQ	nk;SUB	$8, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R3);SUB	$16, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R7, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wd;nk:;ADD	$88, R1, R7;MOVD	(R6)(R7), R6;MOVWU	R0, R7;ADD	R7, R6, R1;MOVD	R4, R0;MOVD	R5, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R6;MOVD	1032(RSP), R12;JMP	nm;nl:;ADD	$8, R1, R7;MOVD	(R6)(R7), R1;SUB	$1, R12, R6;MOVD	R6, 256(R4);MOVD	R0, R2;MOVD	$8, R3;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;nm:;MOVD	920(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, nw;MOVD	1112(RSP), R5;MOVW	(R6)(R5), R7;ADD	$20, R1, R8;CMPW	R8, R7;BLO	nv
MOVD	l3+32(FP), R7
MOVW	(R6)(R7), R8;MOVD	712(RSP), R9;SUB	$360, R9, R4;CMPW	$1, R8;BEQ	no;CMPW	$2, R8;BEQ	nn;MOVD	496(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R8, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wc;nn:;MOVD	R6, 1160(RSP);MOVD	R12, 904(RSP);ADD	$88, R7, R5;MOVD	(R6)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	904(RSP), R12;MOVD	1160(RSP), R6;JMP	np;no:;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;SUB	$1, R12, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$20, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;np:;MOVD	496(RSP), R5;MOVD	R5, 64(R0)
MOVD	l3+32(FP), R1
MOVD	R0, R4;MOVW	364(RSP), R8;MOVD	712(RSP), R22;nq:;MOVD	64(R4), R5;SUB	$32, R5, R2;MOVD	R2, 64(R4);MOVD	1112(RSP), R7;MOVW	(R6)(R7), R7;CMPW	R8, R7;BLO	nu;MOVD	R5, 504(RSP);MOVW	(R6)(R1), R7;CMPW	$1, R7;BEQ	ns;CMPW	$2, R7;BEQ	nr;SUB	$8, R5, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$389, R8;MOVW	R8, (R6)(R3);SUB	$16, R5, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$331253, R8;MOVD	R8, (R6)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R5, R3;MOVW	R7, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	wb;nr:;MOVD	R12, 904(RSP);ADD	$88, R1, R5;MOVD	(R6)(R5), R5;MOVW	248(RSP), R6;MOVWU	R6, R6;ADD	R6, R5, R1;MOVD	R4, R0;MOVD	760(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R12;JMP	nt;ns:;ADD	$8, R1, R5;MOVD	(R6)(R5), R1;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVW	248(RSP), R2;MOVD	$8, R3;MOVD	760(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R12;nt:;MOVD	504(RSP), R1;MOVD	R1, 64(R5);MOVD	R5, R4;MOVD	712(RSP), R22;JMP	o2;nu:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	wa;nv:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w9;nw:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w8;nx:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w7;ny:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w6;nz:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w5;o0:;MOVD	R4, R0;MOVD	R22, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;o1:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w4;o2:;MOVD	R4, R0;MOVD	R22, R5;MOVD	ZR, R1;MOVD	R12, R8;JMP	fb;o3:;MOVD	·_consts+1920(SB), R3;MOVW	(R6)(R3), R3;CMPW	$2, R3;BLO	o4;ADD	$24, R13, R3;MOVD	(R6)(R3), R3;MOVD	24(R4), R5;CMP	R5, R3;BHS	T;ADD	$1, R3, R3;MOVBU	(R6)(R3), R3;SUB	$444, R22, R5;MOVW	R3, (R6)(R5);SUB	$448, R22, R3;MOVW	304(RSP), R5;AND	$255, R5, R5;MOVW	R5, (R6)(R3);MOVD	64(R4), R3;SUB	$16, R3, R5;MOVD	R5, 64(R4);MOVD	24(R4), R8;CMP	R5, R8;BLS	T;MOVD	R3, 488(RSP);SUB	$448, R22, R2;SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$422219, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	488(RSP), R5;MOVD	R5, 64(R0);MOVD	1144(RSP), R5;MOVD	(R3)(R5), R1;MOVD	1064(RSP), R5;MOVBU	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7828(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R4, 64(R0);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R3, 480(RSP);SUB	$8, R3, R3;MOVD	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$422328, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	480(RSP), R5;MOVD	R5, 64(R0);MOVD	1152(RSP), R5;MOVD	(R3)(R5), R1;MOVD	1064(RSP), R5;MOVBU	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7828(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R4, 64(R0);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R3, 472(RSP);SUB	$8, R3, R3;MOVD	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$422519, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	472(RSP), R5;MOVD	R5, 64(R0)
MOVD	l0+8(FP), R5
MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn7848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	880(RSP), R2;MOVW	272(RSP), R5;MOVW	R5, (R3)(R2);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 464(RSP);SUB	$8, R5, R5;MOVD	R2, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$437571, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	256(R3), R12;MOVD	464(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R4;MOVD	712(RSP), R22;o4:;MOVD	24(R4), R2
MOVD	l6+56(FP), R3
CMP	R2, R3;BHS	T;MOVD	$10, R2;MOVH	R2, (R6)(R3);MOVD	·_consts+1936(SB), R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);MOVD	R4, R0;MOVD	R22, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;o5:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;o6:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;o7:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;o8:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w3;o9:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	w2;oa:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R11)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R11)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R11)(R3);ob:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BHS	oc;MOVD	$1, R1;JMP	fb;oc:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 632(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$511779, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	632(RSP), R3;MOVD	R3, 64(R0);MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;od:;CMPW	$15, R12;BLE	ut;CMPW	$17, R10;BNE	t5;SUB	$408, R5, R6;MOVD	ZR, (R11)(R6);MOVD	1056(RSP), R10;MOVBU	(R11)(R10), R12;CMPW	$30, R12;BNE	oe
MOVD	l3+32(FP), R12
ADD	$96, R12, R13;MOVW	(R11)(R13), R13;ADD	$8, R7, R14;CMPW	R14, R13;BLO	t2;ADD	$88, R12, R13;MOVD	(R11)(R13), R13;MOVD	24(R0), R15;CMP	R15, R13;BHS	T;ADD	$4, R13, R13;MOVHU	(R11)(R13), R13;UBFX	$8, R13, $24, R15;ORR	R13<<8, R15, R13;AND	$65535, R13, R13;ADD	$40, R13, R13;MOVWU	R14, R14;CMP	R13, R14;BLS	og;JMP	t2;oe:;CMPW	$2, R12;BEQ	of
MOVD	l3+32(FP), R12
JMP	og;of:
MOVD	l3+32(FP), R12
ADD	$88, R12, R13;MOVD	(R11)(R13), R13;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$6, R13, R14;MOVHU	(R11)(R14), R14;MOVD	$65311, R15;TSTW	R15, R14;BNE	t3;ADD	$96, R12, R14;MOVW	(R11)(R14), R14;ADD	$8, R7, R15;CMPW	R15, R14;BLO	t2;ADD	$2, R13, R13;MOVHU	(R11)(R13), R13;UBFX	$8, R13, $24, R14;ORR	R13<<8, R14, R13;AND	$65535, R13, R13;CMPW	R15, R13;BLT	t2;og:;MOVD	64(R0), R13;SUB	$32, R13, R2;MOVD	R2, 64(R0);TBNZ	$31, R7, t1;ADD	$96, R12, R14;MOVW	(R11)(R14), R15;ADD	$8, R7, R16;CMPW	R16, R15;BLO	t0;MOVD	R13, 608(RSP);MOVD	R14, 1080(RSP);MOVW	R16, 364(RSP);MOVD	R6, 1048(RSP);MOVW	(R11)(R12), R15;SUB	$408, R5, R4;MOVD	R4, 800(RSP);CMPW	$1, R15;BEQ	oi;CMPW	$2, R15;BEQ	oh;SUB	$8, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R13, R3;MOVW	R15, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	w1;oh:;ADD	$88, R12, R5;MOVD	(R11)(R5), R5;MOVWU	R7, R6;ADD	R6, R5, R2;MOVD	R4, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	oj;oi:;ADD	$8, R12, R5;MOVD	(R11)(R5), R1;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;oj:;MOVD	608(RSP), R5;MOVD	R5, 64(R0);MOVD	1056(RSP), R5;MOVBU	(R11)(R5), R6;MOVD	R6, R7;MOVD	712(RSP), R9;SUB	$15, R9, R10;MOVB	R6, (R11)(R10);SUB	$208, R9, R10;MOVD	(R11)(R10), R12;CMPW	$30, R7;BNE	ok;MOVD	24(R0), R6;CMP	R6, R12;BHS	T;MOVD	(R11)(R12), R6;SUB	$36, R9, R7;ADD	$8, R12, R13;MOVD	(R11)(R13), R14;SUB	$28, R9, R15;MOVD	R14, (R11)(R15);MOVD	R6, (R11)(R7);SUB	$216, R9, R6;MOVD	(R11)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R11)(R6), R7;SUB	$76, R9, R14;SUB	$406, R9, R15;SUB	$20, R9, R16;SUB	$16, R9, R17;SUB	$60, R9, R19;SUB	$68, R9, R20;SUB	$96, R9, R21;SUB	$88, R9, R22;ADD	$8, R6, R23;MOVD	(R11)(R23), R24;MOVD	R7, (R11)(R14);MOVHU	(R11)(R15), R7;MOVH	R7, (R11)(R16);MOVD	$30, R14;MOVB	R14, (R11)(R17);MOVD	1048(RSP), R14;MOVHU	(R11)(R14), R14;MOVH	R14, (R11)(R19);MOVD	R24, (R11)(R20);MOVD	(R11)(R13), R13;MOVD	(R11)(R12), R12;MOVD	R12, (R11)(R21);MOVD	R13, (R11)(R22);MOVD	(R11)(R6), R6;MOVD	(R11)(R23), R12;SUB	$48, R9, R13;MOVD	R12, (R11)(R13);SUB	$56, R9, R12;MOVD	R6, (R11)(R12);MOVD	R7, R6;MOVD	R14, R7;MOVD	800(RSP), R12;ORR	$2, R12, R13;JMP	om;ok:;CMPW	$2, R7;BEQ	ol;SUB	$406, R9, R12;MOVHU	(R11)(R12), R12;SUB	$20, R9, R14;MOVH	R12, (R11)(R14);SUB	$16, R9, R14;MOVB	R6, (R11)(R14);MOVD	1048(RSP), R14;MOVHU	(R11)(R14), R14;SUB	$60, R9, R15;MOVH	R14, (R11)(R15);MOVD	R12, R6;MOVD	R14, R7;MOVD	800(RSP), R12;ORR	$2, R12, R13;JMP	om;ol:;MOVD	24(R0), R6;CMP	R6, R12;BHS	T;MOVW	(R11)(R12), R6;SUB	$36, R9, R7;MOVW	R6, (R11)(R7);SUB	$216, R9, R6;MOVD	(R11)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVW	(R11)(R6), R14;SUB	$76, R9, R15;MOVW	R14, (R11)(R15);SUB	$406, R9, R14;MOVHU	(R11)(R14), R14;SUB	$20, R9, R15;MOVH	R14, (R11)(R15);SUB	$16, R9, R15;MOVD	$2, R16;MOVB	R16, (R11)(R15);MOVD	1048(RSP), R15;MOVHU	(R11)(R15), R15;SUB	$60, R9, R16;MOVH	R15, (R11)(R16);MOVW	(R11)(R12), R12;SUB	$96, R9, R16;MOVW	R12, (R11)(R16);MOVW	(R11)(R6), R12;SUB	$56, R9, R16;MOVW	R12, (R11)(R16);MOVD	R14, R6;MOVD	R15, R7;MOVD	800(RSP), R12;ORR	$2, R12, R13;om:;MOVD	R10, 1048(RSP);MOVD	R13, 848(RSP);SUB	$12, R9, R14;MOVD	R14, 1040(RSP);MOVD	$1, R15;MOVB	R15, (R11)(R14);SUB	$14, R9, R15;MOVD	$17, R16;MOVB	R16, (R11)(R15);SUB	$80, R9, R15;MOVH	R6, (R11)(R15);SUB	$40, R9, R15;MOVH	R7, (R11)(R15);AND	$65535, R7, R7;MOVD	$62465, R15;CMPW	R15, R7;BNE	ow;AND	$65535, R6, R6;CMPW	R15, R6;BNE	ov;SUB	$416, R9, R6;MOVD	ZR, (R11)(R6);SUB	$424, R9, R6;MOVD	ZR, (R11)(R6);SUB	$432, R9, R6;MOVD	ZR, (R11)(R6);SUB	$440, R9, R6;MOVD	ZR, (R11)(R6);MOVD	1080(RSP), R7;MOVW	(R11)(R7), R15;MOVW	248(RSP), R16;SUB	R16, R15, R15;MOVWU	R15, R15;SUB	$8, R15, R15
MOVW	l1+16(FP), R3
CMPW	$1, R3;BNE	on;CMP	$7, R15;BLS	ot;on:;MOVD	64(R0), R17;SUB	$32, R17, R2;MOVD	R2, 64(R0);CMP	$32, R15;MOVD	$32, R19;CSEL	LO, R15, R19, R15
MOVW	l4+40(FP), R19
ADD	$8, R19, R20;TBNZ	$31, R20, os;MOVW	(R11)(R7), R21;ADD	R19, R15, R22;ADD	$8, R22, R22;CMPW	R22, R21;BLO	or;MOVD	R6, 1024(RSP);MOVD	R17, 528(RSP)
MOVD	l3+32(FP), R21
MOVW	(R11)(R21), R22;SUB	$440, R9, R1;CMPW	$1, R22;BEQ	op;CMPW	$2, R22;BEQ	oo;SUB	$8, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R17, R3;MOVW	R22, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	w0;oo:;CBZW	R15, oq;MOVWU	R15, R4;CBZ	R4, oq;MOVD	R11, 1168(RSP);MOVD	R8, 1032(RSP);ADD	$88, R21, R5;MOVD	(R11)(R5), R5;MOVWU	R20, R6;ADD	R6, R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l1+16(FP), R3
MOVD	1056(RSP), R5;MOVD	1024(RSP), R6;MOVD	1080(RSP), R7;MOVD	712(RSP), R9;MOVD	1048(RSP), R10;MOVD	800(RSP), R12;MOVD	848(RSP), R13;MOVD	1040(RSP), R14;MOVW	248(RSP), R16;MOVD	528(RSP), R17
MOVW	l4+40(FP), R19
MOVD	l3+32(FP), R21
MOVD	1168(RSP), R11;MOVD	1032(RSP), R8;JMP	oq;op:;ADD	$8, R21, R5;MOVD	(R11)(R5), R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);MOVD	R20, R2;MOVD	R15, R3;MOVD	R1, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8
MOVW	l1+16(FP), R3
MOVD	1056(RSP), R5;MOVD	1024(RSP), R6;MOVD	1080(RSP), R7;MOVD	712(RSP), R9;MOVD	1048(RSP), R10;MOVD	800(RSP), R12;MOVD	848(RSP), R13;MOVD	1040(RSP), R14;MOVW	248(RSP), R16;MOVD	528(RSP), R17
MOVW	l4+40(FP), R19
MOVD	l3+32(FP), R21
oq:;MOVD	R17, 64(R0);MOVD	1096(RSP), R4;MOVD	$1833, R15;MOVD	R15, (R11)(R4);MOVD	1088(RSP), R4;MOVD	R15, (R11)(R4);MOVD	(R11)(R6), R4;MOVD	1104(RSP), R6;MOVD	R4, (R11)(R6);SUB	$128, R9, R4;MOVD	1112(RSP), R6;MOVD	R4, (R11)(R6);JMP	ox;or:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vz;os:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vy;ot:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BLO	ou;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 536(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$500301, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R8;MOVD	536(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	712(RSP), R9;ou:;MOVD	R9, R5;MOVD	$1, R1;JMP	fb;ov:
MOVW	l1+16(FP), R3
JMP	ox;ow:
MOVW	l1+16(FP), R3
ox:;SUB	$1, R8, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R12;MOVD	R0, (R6)(R7);MOVD	1112(RSP), R13;MOVD	(R6)(R13), R14;CBZ	R14, oy;CBNZ	R0, oy;MOVD	ZR, (R6)(R13);SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2
MOVW	l1+16(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	256(R4), R12
MOVD	l0+8(FP), R5
MOVD	R0, (R6)(R5);MOVD	R5, R7;oy:;CBNZ	R0, p0;MOVD	1040(RSP), R5;MOVD	$2, R7;MOVB	R7, (R6)(R5);SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2
MOVW	l1+16(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6
MOVD	l0+8(FP), R7
MOVD	R0, (R5)(R7);CBZ	R0, oz;MOVD	R6, R12;MOVD	R5, R6;JMP	p0;oz:;MOVD	1040(RSP), R7;MOVD	$3, R8;MOVB	R8, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2
MOVW	l1+16(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6
MOVD	l0+8(FP), R7
MOVD	R0, (R5)(R7);CBZ	R0, sz;MOVD	R6, R12;MOVD	R5, R6;p0:
MOVD	l5+48(FP), R13
ADD	$196, R13, R14;MOVW	(R6)(R14), R15;TBNZ	$0, R15, p1;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;ADD	$208, R0, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BHS	T;ADD	$96, R17, R16;MOVW	(R6)(R16), R16;ADD	$200, R13, R17;MOVW	R16, (R6)(R17);MOVD	(R6)(R7), R16;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;ADD	$208, R16, R16;MOVD	(R6)(R16), R16;CMP	R17, R16;BHS	T;ADD	$100, R16, R16;ADD	$204, R13, R17;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);CBZW	R16, p1;AND	$-4, R15, R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);p1:;MOVD	(R6)(R7), R14;CBZ	R14, sy;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;ADD	$308, R14, R16;MOVBU	(R6)(R16), R16;CMPW	$27, R16;BEQ	sx
MOVW	l1+16(FP), R16
CMPW	$2, R16;BNE	p4;ADD	$152, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$1021, R17, R19;MOVBU	(R6)(R19), R19;CMPW	$2, R19;BNE	p2;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$2, R17;BNE	p4;JMP	p3;p2:;CMPW	$4, R19;BNE	p4;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$1, R17;BNE	p4;p3:;ADD	$224, R14, R17;MOVD	(R6)(R17), R17;CBZ	R17, p4
MOVD	l2+24(FP), R19
CMP	R17, R19;BEQ	p4;MOVD	712(RSP), R21;JMP	sw;p4:;ADD	$208, R14, R14;MOVD	(R6)(R14), R14;MOVD	1056(RSP), R17;MOVBU	(R6)(R17), R11;CMP	R15, R14;BHS	T;ADD	$80, R14, R15;MOVBU	(R6)(R15), R19;CMPW	R11, R19;BNE	p5;ADD	$81, R14, R20;MOVBU	(R6)(R20), R19;p5:;ADD	$187, R13, R20;MOVB	R19, (R6)(R20);MOVD	712(RSP), R21;SUB	$149, R21, R22;MOVB	R19, (R6)(R22);MOVBU	(R6)(R15), R15;ADD	$81, R14, R23;MOVBU	(R6)(R23), R23;CMPW	R15, R23;BEQ	rq;AND	$255, R19, R5;ADD	$24, R13, R7;MOVD	(R6)(R7), R8;CMPW	$30, R5;BNE	pt;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;MOVBU	(R6)(R8), R9;MOVD	R9, R10;CMP	$12, R10;BHI	ps;ADD	$6, R8, R10;MOVHU	(R6)(R10), R11;ADD	$1, R8, R19;MOVBU	(R6)(R19), R23;CMPW	$7, R9;BGT	pe;CBZW	R9, pd;CMPW	$2, R9;BLE	pf;CMPW	$3, R9;BNE	pc;MOVW	R23, R9;CMP	$15, R9;BHI	pb;MOVD $·Fn7875_jt33164(SB), R0;MOVWU R9, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD297A77B;WORD $0xF2A7C8FB;WORD $0xF2C38A1B;JMP p9;WORD $0xD29D70BB;WORD $0xF2A98CDB;WORD $0xF2D22A1B;JMP p6;WORD $0xD299D2DB;WORD $0xF2A98C7B;WORD $0xF2C12A1B;JMP p7;WORD $0xD2826FFB;WORD $0xF2A7CA7B;WORD $0xF2D28A1B;JMP p8;WORD $0xD289411B;WORD $0xF2A7C73B;WORD $0xF2C38A1B;JMP pb;WORD $0xD299925B;WORD $0xF2A7C95B;WORD $0xF2D38A1B;JMP pa;p6:;MOVD	$1, R23;MOVD	$4, R0;MOVD	$6, R1;JMP	pp;p7:;MOVD	$4, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	pp;p8:;UBFX	$8, R11, $24, R9;ORR	R11<<8, R9, R9;ADD	$20, R9, R9;AND	$65280, R9, R24;UBFX	$8, R24, $24, R24;ORR	R9<<8, R24, R11;MOVD	ZR, R23;MOVD	$2, R0;MOVD	$-1, R1;JMP	pp;p9:;MOVD	ZR, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	pp;pa:;MOVD	$1, R23;MOVD	$1, R0;MOVD	$-1, R1;JMP	pp;pb:;MOVD	$-1, R0;JMP	qf;pc:;CMPW	$4, R9;BGE	pf;pd:;MOVD	$129, R0;MOVD	$-1, R1;JMP	pp;pe:;CMPW	$10, R9;BGT	pg;CMPW	$8, R9;BNE	pf;MOVD	$128, R0;MOVD	$-1, R1;JMP	pp;pf:;MOVD	$-1, R0;JMP	qf;pg:;CMPW	$11, R9;BNE	ph;MOVD	$3, R0;MOVD	$-1, R1;JMP	pp;ph:;CBZW	R23, pi;CMPW	$2, R23;BNE	pr;pi:;ADD	$4, R8, R9;MOVBU	(R6)(R9), R9;MOVD	R9, R23;CMPW	$2, R23;BLO	po;CMPW	$4, R23;BLO	pn;CMPW	$8, R23;BNE	pj;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$7, R1;JMP	pp;pj:;CMPW	$9, R23;BNE	pk;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$6, R1;JMP	pp;pk:;AND	$252, R9, R9;CMPW	$12, R9;BNE	pl;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$8, R1;JMP	pp;pl:;CMPW	$16, R9;BNE	pm;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$24, R1;JMP	pp;pm:;MOVD	$-1, R0;JMP	qf;pn:;MOVD	ZR, R23;MOVD	$4, R0;MOVD	$4, R1;JMP	pp;po:;MOVD	$4, R0;MOVD	R23, R1;MOVD	ZR, R23;pp:;MOVH	R11, (R6)(R10);MOVB	R23, (R6)(R19);MOVB	R0, (R6)(R8);TBZ	$31, R1, pq;MOVD	ZR, R0;JMP	qf;pq:;ADD	$4, R8, R8;RORW	$16, R1, R9;EOR	R1, R9, R9;MOVD	$4278255360, R10;AND	R10, R9, R9;RORW	$8, R1, R10;EOR	R9>>8, R10, R9;MOVW	R9, (R6)(R8);MOVD	ZR, R0;JMP	qf;pr:;MOVD	$-1, R0;JMP	qf;ps:;MOVD	$-1, R0;JMP	qf;pt:;CMPW	$2, R5;BEQ	pu;MOVD	ZR, R0;JMP	qf;pu:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$4, R8, R9;ADD	$1, R8, R10;MOVBU	(R6)(R10), R11;MOVBU	(R6)(R8), R19;SUB	$1, R19, R23;MOVW	(R6)(R9), R24;CMPW	$1, R23;BGT	q0;CMPW	$1, R19;BNE	pz;CMPW	$1, R11;BGT	pv;CBZW	R11, pw;MOVD	$10, R11;MOVD	$3, R0;JMP	qc;pv:;CMPW	$3, R11;BGT	px;pw:;MOVD	$1, R11;MOVD	$3, R0;JMP	qc;px:;CMPW	$4, R11;BNE	py;MOVD	$3, R11;MOVD	$3, R0;JMP	qc;py:;MOVD	$-1, R0;JMP	qf;pz:;CMPW	$2, R19;BNE	qa;RORW	$16, R24, R19;EOR	R19, R24, R19;MOVD	$4278255360, R23;AND	R19, R23, R19;RORW	$8, R24, R25;EOR	R19>>8, R25, R19;SUB	$20, R19, R19;RORW	$16, R19, R25;EOR	R25, R19, R25;AND	R23, R25, R23;RORW	$8, R19, R19;EOR	R23>>8, R19, R24;MOVD	$4, R11;MOVD	$3, R0;JMP	qc;q0:;CMPW	$3, R19;BNE	q1;MOVD	$11, R0;JMP	qc;q1:;CMPW	$4, R19;BNE	qa;CBNZW	R11, q8;RORW	$16, R24, R10;EOR	R10, R24, R10;MOVD	$4278255360, R11;AND	R10, R11, R10;RORW	$8, R24, R11;EOR	R10>>8, R11, R10;CMPW	$2, R10;BLO	q7;AND	$-2, R10, R11;CMPW	$4, R11;BNE	q2;MOVD	$2, R10;JMP	q7;q2:;CMPW	$6, R10;BNE	q3;MOVD	$9, R10;JMP	q7;q3:;CMPW	$7, R10;BNE	q4;MOVD	$8, R10;JMP	q7;q4:;SUB	$8, R10, R11;CMPW	$16, R11;BLO	q6;SUB	$24, R10, R10;CMPW	$15, R10;BLS	q5;MOVD	$-1, R0;JMP	qf;q5:;MOVD	$16, R10;JMP	q7;q6:;MOVD	$12, R10;q7:;MOVW	R10, (R6)(R9);MOVD	$12, R9;MOVH	R9, (R6)(R8);JMP	qd;q8:;CMPW	$1, R11;BNE	q9;MOVD	$2, R11;MOVD	$3, R0;JMP	qc;q9:;MOVD	$-1, R0;JMP	qf;qa:;CMPW	$128, R19;BNE	qb;MOVD	$8, R0;JMP	qc;qb:;CMPW	$129, R19;BNE	qe;MOVD	ZR, R0;qc:;MOVW	R24, (R6)(R9);MOVB	R11, (R6)(R10);MOVB	R0, (R6)(R8);qd:;MOVD	ZR, R0;JMP	qf;qe:;MOVD	$-1, R0;qf:;CBNZW	R0, rp;MOVD	R14, 824(RSP);MOVD	R20, 1112(RSP);MOVD	R22, 1104(RSP);MOVW	R15, 280(RSP);MOVW	R5, 276(RSP);ADD	$152, R13, R8;MOVW	(R6)(R8), R9;TBZ	$31, R9, qg
MOVD	l3+32(FP), R1
MOVD	ZR, R8;JMP	qm;qg:;ADD	$144, R13, R10;MOVD	(R6)(R10), R10
MOVD	l3+32(FP), R1
CMP	R10, R1;BNE	ro;MOVW	364(RSP), R10;CMPW	R10, R9;BLT	qi;TBZ	$31, R10, qh;MOVD	ZR, R8;JMP	qm;qh:;ADD	$88, R1, R8;MOVD	(R6)(R8), R8;JMP	qm;qi:;MOVD	R7, 1096(RSP);MOVD	R8, 1088(RSP);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVWU	R10, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1088(RSP), R7;MOVW	R6, (R4)(R7);TBZ	$31, R6, qj
MOVD	l3+32(FP), R1
MOVD	1096(RSP), R7
MOVD	l5+48(FP), R13
MOVD	824(RSP), R14;MOVW	280(RSP), R15
MOVW	l1+16(FP), R16
MOVD	1056(RSP), R17;MOVD	1112(RSP), R20;MOVD	712(RSP), R21;MOVD	1104(RSP), R22;MOVD	R5, R12;MOVD	ZR, R8;MOVD	R4, R6;MOVD	R3, R4;MOVW	276(RSP), R5;JMP	qm;qj:
MOVD	l3+32(FP), R6
ADD	$160, R6, R7;MOVD	(R4)(R7), R7
MOVD	l5+48(FP), R8
ADD	$160, R8, R9;MOVD	R7, (R4)(R9);MOVD	1064(RSP), R7;MOVBU	(R4)(R7), R9;CMPW	$30, R9;BNE	qk;ADD	$24, R0, R9;MOVD	1152(RSP), R10;MOVD	R9, (R4)(R10);ADD	$8, R0, R9;MOVD	1144(RSP), R10;MOVD	R9, (R4)(R10);MOVD	R6, R1;MOVD	1096(RSP), R7;MOVD	R8, R13;MOVD	824(RSP), R14;MOVW	280(RSP), R15
MOVW	l1+16(FP), R16
MOVD	1056(RSP), R17;MOVD	1112(RSP), R20;MOVD	712(RSP), R21;MOVD	1104(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	276(RSP), R5;JMP	qm;qk:;CMPW	$2, R9;BNE	ql;ADD	$168, R8, R9;ADD	$10, R0, R10;MOVD	R10, (R4)(R9);ADD	$16, R0, R9;MOVD	1152(RSP), R10;MOVD	R9, (R4)(R10);ADD	$12, R0, R9;MOVD	1144(RSP), R10;MOVD	R9, (R4)(R10);MOVD	R6, R1;MOVD	1096(RSP), R7;MOVD	R8, R13;MOVD	824(RSP), R14;MOVW	280(RSP), R15
MOVW	l1+16(FP), R16
MOVD	1056(RSP), R17;MOVD	1112(RSP), R20;MOVD	712(RSP), R21;MOVD	1104(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	276(RSP), R5;JMP	qm;ql:;MOVD	R6, R1;MOVD	1096(RSP), R7;MOVD	R8, R13;MOVD	824(RSP), R14;MOVW	280(RSP), R15
MOVW	l1+16(FP), R16
MOVD	1056(RSP), R17;MOVD	1112(RSP), R20;MOVD	712(RSP), R21;MOVD	1104(RSP), R22;MOVD	R4, R6;MOVD	R5, R12;MOVD	R0, R8;MOVD	R3, R4;MOVW	276(RSP), R5;qm:;CBZ	R8, rn;ADD	$40, R13, R8;MOVD	64(R4), R9;SUB	$32, R9, R2;MOVD	(R6)(R7), R7;MOVD	(R6)(R8), R8;MOVD	1128(RSP), R10;MOVW	(R6)(R10), R10;MOVD	R2, 64(R4);TBNZ	$31, R10, rm;MOVD	1080(RSP), R11;MOVW	(R6)(R11), R19;ADD	$8, R10, R23;CMPW	R23, R19;BLO	rl;CMP	$8, R8;BLO	rk;MOVD	R9, 520(RSP);MOVW	(R6)(R1), R8;CMPW	$1, R8;BEQ	qo;CMPW	$2, R8;BEQ	qn;SUB	$8, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R6)(R3);SUB	$16, R9, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R6)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVW	R8, (R6)(R3);MOVD	$177507, R3;MOVD	R3, (R6)(R2);SUB	$1, R12, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vx;qn:;MOVD	R6, 1160(RSP);MOVD	R12, 1016(RSP);ADD	$88, R1, R5;MOVD	(R6)(R5), R5;MOVWU	R10, R6;ADD	R5, R6, R1;MOVD	R4, R0;MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R6;MOVD	1016(RSP), R12;JMP	qp;qo:;ADD	$8, R1, R5;MOVD	(R6)(R5), R1;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R10, R2;MOVD	$8, R3;MOVD	R7, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R12;qp:;MOVD	520(RSP), R9;MOVD	R9, 64(R0);MOVW	280(RSP), R9;MOVW	276(RSP), R10;CMPW	R10, R9;BNE	qq;MOVD	ZR, R1;JMP	qr;qq:;MOVD	$60, R1;qr:;MOVD	824(RSP), R9;ADD	R9, R1, R5;BNE	qs;MOVD	$40, R1;JMP	qt;qs:;MOVD	$20, R1;qt:;MOVD	R5, 952(RSP);ADD	R9, R1, R9;MOVD	R9, 944(RSP);MOVD	1064(RSP), R10;MOVBU	(R6)(R10), R7;MOVD	1112(RSP), R10;MOVBU	(R6)(R10), R8;SUB	$1, R12, R10;MOVD	R10, 256(R0)
MOVD	l3+32(FP), R1
MOVW	236(RSP), R2
MOVD	l5+48(FP), R3
MOVD	1072(RSP), R4;MOVD	R9, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STPW (R7, R8), 64(RSP);CALL Fn7913(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R9
MOVD	256(R9), R10;CBZW	R0, qu;MOVD	R9, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R10, R8;JMP	fb;qu:;MOVD	32(R9), R13;MOVD	1112(RSP), R14;MOVBU	(R13)(R14), R15;MOVD	712(RSP), R16;SUB	$216, R16, R17;SUB	$168, R16, R19;CMPW	$2, R15;MOVD	$1, R15;MOVD	$58, R20;CSEL	EQ, R15, R20, R15;MOVD	1120(RSP), R20;MOVB	R15, (R13)(R20);MOVD	24(R9), R15;MOVD	(R13)(R17), R3;MOVD	(R13)(R19), R5;MOVD	952(RSP), R17;CMP	R17, R15;BLS	T;MOVD	R19, 1152(RSP);MOVD	800(RSP), R4;ORR	$6, R4, R6;MOVD	R6, 816(RSP);ADD	$16, R17, R14;MOVHU	(R13)(R14), R8;MOVD	1056(RSP), R14;MOVBU	(R13)(R14), R14;MOVD	1104(RSP), R15;MOVBU	(R13)(R15), R11;SUB	$1, R10, R13;MOVD	R13, 256(R9);MOVD	R9, R0
MOVW	l1+16(FP), R1
MOVD	ZR, R2;MOVD	944(RSP), R7;MOVD	ZR, R9;MOVD	R14, R10;MOVD	ZR, R12;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);MOVW R12, 88(RSP);CALL Fn7896(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R13, R14);MOVD	1048(RSP), R15;MOVD	(R14)(R15), R3;MOVD	1152(RSP), R15;MOVD	(R14)(R15), R5;MOVD	944(RSP), R15;CMP	R15, R13;BLS	T;MOVD	256(R0), R13;ADD	$16, R15, R15;MOVHU	(R14)(R15), R8;MOVD	1056(RSP), R15;MOVBU	(R14)(R15), R10;MOVD	1104(RSP), R15;MOVBU	(R14)(R15), R11;SUB	$1, R13, R13;MOVD	R13, 256(R0)
MOVW	l1+16(FP), R1
MOVD	ZR, R2;MOVD	848(RSP), R4;MOVD	816(RSP), R6;MOVD	952(RSP), R7;MOVD	ZR, R9;MOVD	ZR, R12;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);MOVW R12, 88(RSP);CALL Fn7896(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	712(RSP), R14;SUB	$160, R14, R15;MOVD	64(R0), R16;SUB	$32, R16, R2;MOVD	256(R0), R17;MOVW	(R13)(R15), R15;MOVD	R2, 64(R0);TBNZ	$31, R15, rj;MOVD	1080(RSP), R5;MOVW	(R13)(R5), R5;ADD	$8, R15, R6;CMPW	R6, R5;BLO	ri;MOVD	R16, 560(RSP)
MOVD	l3+32(FP), R5
MOVW	(R13)(R5), R6;CMPW	$1, R6;BEQ	qw;CMPW	$2, R6;BEQ	qv;SUB	$8, R16, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R13)(R3);SUB	$16, R16, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R13)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R16, R3;MOVW	R6, (R13)(R3);MOVD	$177507, R3;MOVD	R3, (R13)(R2);SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vw;qv:;MOVD	R13, 1160(RSP);MOVD	R17, 904(RSP);ADD	$88, R5, R4;MOVD	(R13)(R4), R4;MOVWU	R15, R5;ADD	R4, R5, R1;MOVD	800(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R13;MOVD	904(RSP), R17;JMP	qx;qw:;ADD	$8, R5, R5;MOVD	(R13)(R5), R1;SUB	$1, R17, R5;MOVD	R5, 256(R0);MOVD	R15, R2;MOVD	$8, R3;MOVD	800(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R17;qx:;MOVD	560(RSP), R5;MOVD	R5, 64(R0);MOVD	1112(RSP), R5;MOVBU	(R13)(R5), R5;CMPW	$30, R5;BNE	qy;MOVD	944(RSP), R5;MOVD	(R13)(R5), R6
MOVD	l5+48(FP), R7
ADD	$80, R7, R8;ADD	$8, R5, R5;MOVD	(R13)(R5), R5;ADD	$88, R7, R9;MOVD	R5, (R13)(R9);MOVD	R6, (R13)(R8);MOVD	952(RSP), R5;MOVD	(R13)(R5), R6;ADD	$8, R5, R5;MOVD	(R13)(R5), R5;ADD	$104, R7, R8;MOVD	R5, (R13)(R8);ADD	$96, R7, R5;MOVD	R6, (R13)(R5);JMP	r0;qy:;CMPW	$2, R5;BEQ	qz
MOVD	l5+48(FP), R7
JMP	r0;qz:;MOVD	944(RSP), R5;MOVW	(R13)(R5), R5
MOVD	l5+48(FP), R6
ADD	$80, R6, R7;MOVW	R5, (R13)(R7);MOVD	952(RSP), R5;MOVW	(R13)(R5), R5;ADD	$96, R6, R7;MOVW	R5, (R13)(R7);MOVD	R6, R7;r0:;MOVD	1064(RSP), R5;MOVBU	(R13)(R5), R5;CMPW	$2, R5;BNE	rb;r1:;ADD	$92, R7, R5;MOVW	204(RSP), R6;MOVW	R6, (R13)(R5)
MOVD	l3+32(FP), R1
ADD	$176, R1, R5;MOVD	(R13)(R5), R5;CBNZ	R5, r2;MOVD	$1, R1;JMP	ra;r2:;SUB	$1, R17, R5;MOVD	R5, 256(R0);MOVD	ZR, R2
MOVW	l4+40(FP), R3
MOVD	$40, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8016(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZ	R0, r3;MOVD	R5, R0;MOVD	$1, R1;MOVD	R6, R17;JMP	ra;r3:;MOVD	32(R5), R4
MOVD	l5+48(FP), R7
ADD	$189, R7, R8;MOVD	24(R5), R9;MOVBU	(R4)(R8), R8;CMP	R9, R0;BHS	T;UBFX	$4, R8, $4, R8;ORR	$96, R8, R8;MOVB	R8, (R4)(R0);ADD	$16, R7, R8;MOVD	(R4)(R8), R8;ADD	$4, R0, R9;MOVD	R9, 1152(RSP);ADD	$6, R0, R10;ADD	$190, R7, R11;ADD	$7, R0, R12;ADD	$88, R7, R13;ADD	$16, R0, R14;ADD	$80, R7, R15;ADD	$8, R0, R16;ADD	$104, R7, R17;ADD	$32, R0, R19;ADD	$96, R7, R7;ADD	$24, R0, R20
MOVW	l4+40(FP), R21
MOVWU	R21, R21;SUB	R21, R8, R8;AND	$65280, R8, R21;UBFX	$8, R21, $24, R21;ORR	R8<<8, R21, R8;MOVH	R8, (R4)(R9);MOVD	1120(RSP), R8;MOVBU	(R4)(R8), R21;MOVB	R21, (R4)(R10);MOVBU	(R4)(R11), R10;MOVB	R10, (R4)(R12);MOVD	(R4)(R13), R10;MOVD	R10, (R4)(R14);MOVD	(R4)(R15), R10;MOVD	R10, (R4)(R16);MOVD	(R4)(R17), R10;MOVD	R10, (R4)(R19);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R20);MOVBU	(R4)(R8), R4;CMPW	$17, R4;BEQ	r5;CMPW	$58, R4;BNE	r8;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$40, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8017(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, r4;MOVD	R4, R0;MOVD	$1, R1;MOVD	R5, R17;JMP	ra;r4:;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R6;ADD	$2, R0, R7;MOVD	R7, 1144(RSP);MOVH	ZR, (R6)(R7);MOVD	1152(RSP), R7;MOVHU	(R6)(R7), R6;SUB	$1, R5, R5;MOVD	R5, 256(R4);UBFX	$8, R6, $24, R5;ORR	R6<<8, R5, R5;AND	$65535, R5, R5;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	$58, R2;MOVD	$40, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8021(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);MOVD	R7, R6;JMP	r8;r5:;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$40, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8017(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, r6;MOVD	R4, R0;MOVD	$1, R1;MOVD	R5, R17;JMP	ra;r6:;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R6;ADD	$6, R0, R7;MOVHU	(R6)(R7), R8;CBZW	R8, r7;MOVD	R5, R6;MOVD	R4, R5;JMP	r8;r7:;MOVD	R7, 1144(RSP);MOVD	1152(RSP), R7;MOVHU	(R6)(R7), R6;SUB	$1, R5, R5;MOVD	R5, 256(R4);UBFX	$8, R6, $24, R5;ORR	R6<<8, R5, R5;AND	$65535, R5, R5;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	$17, R2;MOVD	$40, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8021(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);MOVD	R7, R6;r8:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8013(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, r9;MOVD	R3, R0;MOVD	$13, R1;MOVD	R4, R17;JMP	ra;r9:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn9804(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R17;MOVD	R2, R0;MOVD	$13, R1;ra:;MOVD	712(RSP), R5;MOVD	R17, R8;JMP	fb;rb:
MOVD	l3+32(FP), R1
ADD	$176, R1, R5;MOVD	(R13)(R5), R5;CBNZ	R5, rc;MOVD	$1, R1;JMP	rh;rc:;SUB	$1, R17, R5;MOVD	R5, 256(R0);MOVD	ZR, R2
MOVW	l4+40(FP), R3
MOVD	$20, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8016(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZ	R0, rd;MOVD	R5, R0;MOVD	$1, R1;MOVD	R6, R17;JMP	rh;rd:;MOVD	24(R5), R7;CMP	R7, R0;BHS	T;MOVD	32(R5), R7;MOVD	$69, R8;MOVB	R8, (R7)(R0)
MOVD	l5+48(FP), R8
ADD	$189, R8, R9;MOVBU	(R7)(R9), R9;AND	$15, R9, R9;ADD	$1, R0, R10;MOVB	R9, (R7)(R10);ADD	$16, R8, R9;MOVD	(R7)(R9), R9;ADD	$4, R0, R10;MOVD	$4194304, R11;MOVW	R11, (R7)(R10);ADD	$2, R0, R10;MOVD	R10, 1152(RSP);ADD	$190, R8, R11;ADD	$8, R0, R12;ADD	$9, R0, R13;ADD	$80, R8, R14;ADD	$12, R0, R15;ADD	$96, R8, R8;ADD	$16, R0, R16;SUB	$1, R6, R6;ADD	$10, R0, R17;MOVD	R17, 1144(RSP)
MOVW	l4+40(FP), R19
MOVWU	R19, R19;SUB	R19, R9, R9;ADD	$20, R9, R9;AND	$65280, R9, R19;UBFX	$8, R19, $24, R19;ORR	R9<<8, R19, R9;MOVH	R9, (R7)(R10);MOVBU	(R7)(R11), R9;MOVB	R9, (R7)(R12);MOVD	1120(RSP), R9;MOVBU	(R7)(R9), R9;MOVH	ZR, (R7)(R17);MOVB	R9, (R7)(R13);MOVW	(R7)(R14), R9;MOVW	R9, (R7)(R15);MOVW	(R7)(R8), R8;MOVW	R8, (R7)(R16);MOVD	R6, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$20, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8020(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);MOVD	1120(RSP), R8;MOVBU	(R6)(R8), R6;CMPW	$1, R6;BNE	rf;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$20, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8017(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, re;MOVD	R4, R0;MOVD	$1, R1;MOVD	R5, R17;JMP	rh;re:;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R6;ADD	$2, R0, R7;MOVD	R7, 1144(RSP);MOVH	ZR, (R6)(R7);MOVD	1152(RSP), R7;MOVHU	(R6)(R7), R6;SUB	$1, R5, R5;MOVD	R5, 256(R4);UBFX	$8, R6, $24, R5;ORR	R6<<8, R5, R5;AND	$65535, R5, R5;SUB	$20, R5, R5;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	ZR, R2;MOVD	$20, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8020(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	1144(RSP), R8;MOVH	R0, (R6)(R8);rf:;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8013(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, rg;MOVD	R3, R0;MOVD	$13, R1;MOVD	R4, R17;JMP	rh;rg:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	$2, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn8752(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R17;MOVD	R3, R0;MOVD	$13, R1;rh:;MOVD	712(RSP), R5;MOVD	R17, R8;JMP	fb;ri:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vv;rj:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vu;rk:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vt;rl:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vs;rm:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vr;rn:;MOVD	R4, R0;MOVD	R21, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;ro:;SUB	$1, R12, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vq;rp:;MOVD	R4, R0;MOVD	R21, R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;rq:;MOVW	(R6)(R14), R19;ADD	$20, R14, R20;MOVW	(R6)(R20), R20;CMPW	R19, R20;BNE	rs;CMPW	$30, R15;BNE	rr;ADD	$4, R14, R15;MOVW	(R6)(R15), R15;ADD	$24, R14, R19;MOVW	(R6)(R19), R19;CMPW	R15, R19;BNE	rs;ADD	$8, R14, R15;MOVW	(R6)(R15), R15;ADD	$28, R14, R19;MOVW	(R6)(R19), R19;CMPW	R15, R19;BNE	rs;ADD	$12, R14, R15;MOVW	(R6)(R15), R15;ADD	$32, R14, R19;MOVW	(R6)(R19), R19;CMPW	R15, R19;BNE	rs;rr:;ADD	$16, R14, R15;MOVHU	(R6)(R15), R15;ADD	$36, R14, R19;MOVHU	(R6)(R19), R19;CMPW	R15, R19;BEQ	sw;rs:;ADD	$168, R13, R15;MOVD	R15, 1128(RSP);SUB	$168, R21, R19;MOVD	(R6)(R15), R9;MOVD	800(RSP), R2;ORR	$6, R2, R20;MOVD	(R6)(R19), R7;CMPW	$1, R16;BEQ	rt;MOVD	1048(RSP), R13;MOVD	(R6)(R13), R1;ADD	$36, R14, R13;MOVHU	(R6)(R13), R5;SUB	$1, R12, R12;MOVD	R12, 256(R4);ADD	$20, R14, R12;MOVD	R4, R0;MOVD	848(RSP), R2;MOVD	704(RSP), R3;MOVD	R12, R4;MOVD	R20, R6;MOVD	368(RSP), R8;MOVD	$1, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;JMP	ru;rt:;SUB	$216, R21, R13;MOVD	(R6)(R13), R1;ADD	$16, R14, R13;MOVHU	(R6)(R13), R5;SUB	$1, R12, R12;MOVD	R12, 256(R4);MOVD	R4, R0;MOVD	736(RSP), R3;MOVD	R14, R4;MOVD	R20, R6;MOVD	368(RSP), R8;MOVD	$1, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;ru:
MOVD	l5+48(FP), R5
ADD	$152, R5, R6;MOVW	(R12)(R6), R7;TBZ	$31, R7, rv
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;MOVD	ZR, R6;JMP	s1;rv:;ADD	$144, R5, R8;MOVD	(R12)(R8), R8
MOVD	l3+32(FP), R1
CMP	R8, R1;BNE	sv;MOVW	364(RSP), R8;CMPW	R8, R7;BLT	rx;TBZ	$31, R8, rw;MOVD	ZR, R6;JMP	s1;rw:;ADD	$88, R1, R6;MOVD	(R12)(R6), R6;JMP	s1;rx:;MOVD	R6, 1120(RSP);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVWU	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1120(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, ry;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVD	R7, R8;MOVD	R5, R13;MOVD	ZR, R6;MOVD	R4, R12
MOVD	l5+48(FP), R5
JMP	s1;ry:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	rz;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	s1;rz:;CMPW	$2, R8;BNE	s0;ADD	$10, R0, R8;MOVD	1128(RSP), R10;MOVD	R8, (R4)(R10);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	s1;s0:;MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;s1:;CBZ	R6, su;MOVD	R12, 1160(RSP);MOVD	R13, 1016(RSP);MOVD	1056(RSP), R6;MOVBU	(R12)(R6), R6;CMPW	$30, R6;BNE	sd;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R7;SUB	$32, R7, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, sc;MOVD	1080(RSP), R6;MOVW	(R12)(R6), R9;ADD	$8, R3, R10;CMPW	R10, R9;BLO	sb;CMP	$8, R5;BLO	sa;MOVD	R7, 544(RSP);MOVD	R2, 960(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	s3;CMPW	$2, R5;BEQ	s2;SUB	$8, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vp;s2:;ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1016(RSP), R13;JMP	s4;s3:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;s4:;MOVD	960(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, s9;MOVD	1080(RSP), R5;MOVW	(R12)(R5), R6;ADD	$40, R1, R7;CMPW	R7, R6;BLO	s8
MOVD	l3+32(FP), R6
MOVW	(R12)(R6), R7;MOVD	712(RSP), R8;SUB	$400, R8, R4;CMPW	$1, R7;BEQ	s6;CMPW	$2, R7;BEQ	s5;MOVD	544(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R7, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vo;s5:;MOVD	R12, 1160(RSP);MOVD	R13, 904(RSP);ADD	$88, R6, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	904(RSP), R13;MOVD	1160(RSP), R12;JMP	s7;s6:;ADD	$8, R6, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$40, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;s7:;MOVD	544(RSP), R5;MOVD	R5, 64(R0)
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;JMP	sk;s8:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vn;s9:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vm;sa:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vl;sb:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vk;sc:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vj;sd:;CMPW	$2, R6;BNE	sk;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R7;SUB	$32, R7, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, st;MOVD	1080(RSP), R6;MOVW	(R12)(R6), R9;ADD	$8, R3, R10;CMPW	R10, R9;BLO	ss;CMP	$8, R5;BLO	sr;MOVD	R7, 552(RSP);MOVD	R2, 968(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	sf;CMPW	$2, R5;BEQ	se;SUB	$8, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vi;se:;ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1016(RSP), R13;JMP	sg;sf:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;sg:;MOVD	968(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, sq;MOVD	1080(RSP), R5;MOVW	(R12)(R5), R6;ADD	$20, R1, R7;CMPW	R7, R6;BLO	sp
MOVD	l3+32(FP), R6
MOVW	(R12)(R6), R7;MOVD	712(RSP), R8;SUB	$360, R8, R4;CMPW	$1, R7;BEQ	si;CMPW	$2, R7;BEQ	sh;MOVD	552(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R7, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vh;sh:;MOVD	R12, 1160(RSP);MOVD	R13, 904(RSP);ADD	$88, R6, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	904(RSP), R13;MOVD	1160(RSP), R12;JMP	sj;si:;ADD	$8, R6, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$20, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;sj:;MOVD	552(RSP), R5;MOVD	R5, 64(R0)
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;sk:;MOVD	64(R0), R5;SUB	$32, R5, R2;MOVD	R2, 64(R0);MOVD	1080(RSP), R6;MOVW	(R12)(R6), R6;CMPW	R8, R6;BLO	so;MOVD	R5, 576(RSP);MOVW	(R12)(R1), R6;CMPW	$1, R6;BEQ	sm;CMPW	$2, R6;BEQ	sl;SUB	$8, R5, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R5, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R5, R3;MOVW	R6, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	vg;sl:;MOVD	R13, 904(RSP);ADD	$88, R1, R4;MOVD	(R12)(R4), R4;MOVW	248(RSP), R5;MOVWU	R5, R5;ADD	R5, R4, R1;MOVD	800(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R13;JMP	sn;sm:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVW	248(RSP), R2;MOVD	$8, R3;MOVD	800(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R13;sn:;MOVD	576(RSP), R1;MOVD	R1, 64(R5);MOVD	R5, R4;MOVD	712(RSP), R21;MOVD	R13, R12;JMP	sw;so:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vf;sp:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ve;sq:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vd;sr:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vc;ss:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	vb;st:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	va;su:;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R13, R8;JMP	fb;sv:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v9;sw:;MOVD	R4, R0;MOVD	R21, R5;MOVD	ZR, R1;MOVD	R12, R8;JMP	fb;sx:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;sy:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;sz:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R6, R8;JMP	fb;t0:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v8;t1:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v7;t2:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R11)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R11)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R11)(R3);t3:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BHS	t4;MOVD	$1, R1;JMP	fb;t4:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 624(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$511739, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	624(RSP), R3;MOVD	R3, 64(R0);MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;t5:;CMPW	$58, R10;BNE	us;SUB	$440, R5, R6;MOVD	ZR, (R11)(R6);MOVD	1056(RSP), R6;MOVBU	(R11)(R6), R10;CMPW	$30, R10;BNE	t6
MOVD	l3+32(FP), R10
ADD	$96, R10, R12;MOVW	(R11)(R12), R12;ADD	$8, R7, R13;CMPW	R13, R12;BLO	up;ADD	$88, R10, R12;MOVD	(R11)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$4, R12, R12;MOVHU	(R11)(R12), R12;UBFX	$8, R12, $24, R14;ORR	R12<<8, R14, R12;AND	$65535, R12, R12;ADD	$40, R12, R12;MOVWU	R13, R13;CMP	R12, R13;BLS	t8;JMP	up;t6:;CMPW	$2, R10;BEQ	t7
MOVD	l3+32(FP), R10
JMP	t8;t7:
MOVD	l3+32(FP), R10
ADD	$88, R10, R12;MOVD	(R11)(R12), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$6, R12, R13;MOVHU	(R11)(R13), R13;MOVD	$65311, R14;TSTW	R14, R13;BNE	uq;ADD	$96, R10, R13;MOVW	(R11)(R13), R13;ADD	$8, R7, R14;CMPW	R14, R13;BLO	up;ADD	$2, R12, R12;MOVHU	(R11)(R12), R12;UBFX	$8, R12, $24, R13;ORR	R12<<8, R13, R12;AND	$65535, R12, R12;CMPW	R14, R12;BLT	up;t8:;MOVD	64(R0), R12;SUB	$32, R12, R2;MOVD	R2, 64(R0);TBNZ	$31, R7, uo;ADD	$96, R10, R13;MOVW	(R11)(R13), R14;ADD	$8, R7, R15;CMPW	R15, R14;BLO	un;MOVD	R12, 680(RSP);MOVD	R13, 1128(RSP);MOVW	R15, 364(RSP);MOVW	(R11)(R10), R14;SUB	$440, R5, R4;MOVD	R4, 792(RSP);CMPW	$1, R14;BEQ	ta;CMPW	$2, R14;BEQ	t9;SUB	$8, R12, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R12, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R12, R3;MOVW	R14, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	v6;t9:;ADD	$88, R10, R5;MOVD	(R11)(R5), R5;MOVWU	R7, R6;ADD	R6, R5, R2;MOVD	R4, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	904(RSP), R8;JMP	tb;ta:;ADD	$8, R10, R5;MOVD	(R11)(R5), R1;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	R7, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;tb:;MOVD	680(RSP), R4;MOVD	R4, 64(R0);MOVD	712(RSP), R4;SUB	$14, R4, R5;MOVD	$58, R6;MOVB	R6, (R11)(R5);MOVD	1056(RSP), R5;MOVBU	(R11)(R5), R5;MOVD	R5, R6
MOVW	l1+16(FP), R3
CMPW	$1, R3;BEQ	te;SUB	$16, R4, R7;MOVB	R5, (R11)(R7);SUB	$208, R4, R5;MOVD	(R11)(R5), R5;CMPW	$30, R6;BNE	tc;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R11)(R5), R6;ADD	$8, R5, R5;MOVD	(R11)(R5), R5;SUB	$88, R4, R7;MOVD	R5, (R11)(R7);SUB	$96, R4, R5;MOVD	R6, (R11)(R5);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R11)(R6), R6;MOVD	(R11)(R5), R5;SUB	$56, R4, R7;MOVD	R5, (R11)(R7);SUB	$48, R4, R5;MOVD	R6, (R11)(R5);JMP	td;tc:;CMPW	$2, R6;BNE	td;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$96, R4, R6;MOVW	R5, (R11)(R6);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$56, R4, R6;MOVW	R5, (R11)(R6);td:;SUB	$40, R4, R5;MOVH	ZR, (R11)(R5);SUB	$436, R4, R5;MOVHU	(R11)(R5), R5;SUB	$80, R4, R6;MOVH	R5, (R11)(R6);JMP	th;te:;SUB	$15, R4, R7;MOVB	R5, (R11)(R7);SUB	$208, R4, R5;MOVD	(R11)(R5), R5;CMPW	$30, R6;BNE	tf;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R11)(R5), R6;SUB	$36, R4, R7;ADD	$8, R5, R5;MOVD	(R11)(R5), R5;SUB	$28, R4, R9;MOVD	R5, (R11)(R9);MOVD	R6, (R11)(R7);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R11)(R6), R6;MOVD	(R11)(R5), R5;SUB	$76, R4, R7;MOVD	R5, (R11)(R7);SUB	$68, R4, R5;MOVD	R6, (R11)(R5);JMP	tg;tf:;CMPW	$2, R6;BNE	tg;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$36, R4, R6;MOVW	R5, (R11)(R6);SUB	$216, R4, R5;MOVD	(R11)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	(R11)(R5), R5;SUB	$76, R4, R6;MOVW	R5, (R11)(R6);tg:;SUB	$20, R4, R5;MOVH	ZR, (R11)(R5);SUB	$436, R4, R5;MOVHU	(R11)(R5), R5;SUB	$60, R4, R6;MOVH	R5, (R11)(R6);th:;SUB	$1, R8, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	1136(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7892(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6)
MOVD	l0+8(FP), R7
CMP	R5, R7;BHS	T;MOVD	256(R4), R12;MOVD	R0, (R6)(R7);CBZ	R0, um
MOVD	l5+48(FP), R13
ADD	$196, R13, R14;MOVW	(R6)(R14), R15;TBNZ	$0, R15, ti;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;ADD	$208, R0, R17;MOVD	(R6)(R17), R17;CMP	R16, R17;BHS	T;ADD	$96, R17, R16;MOVW	(R6)(R16), R16;ADD	$200, R13, R17;MOVW	R16, (R6)(R17);MOVD	(R6)(R7), R16;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;ADD	$208, R16, R16;MOVD	(R6)(R16), R16;CMP	R17, R16;BHS	T;ADD	$100, R16, R16;ADD	$204, R13, R17;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);CBZW	R16, ti;AND	$-4, R15, R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);ti:;MOVD	(R6)(R7), R14;CBZ	R14, ul;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;ADD	$308, R14, R16;MOVBU	(R6)(R16), R16;CMPW	$27, R16;BEQ	uk
MOVW	l1+16(FP), R16
CMPW	$2, R16;BNE	tl;ADD	$152, R14, R17;MOVD	(R6)(R17), R17;CMP	R15, R17;BHS	T;ADD	$1021, R17, R19;MOVBU	(R6)(R19), R19;CMPW	$2, R19;BNE	tj;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$2, R17;BNE	tl;JMP	tk;tj:;CMPW	$4, R19;BNE	tl;ADD	$1005, R17, R17;MOVBU	(R6)(R17), R17;CMPW	$1, R17;BNE	tl;tk:;ADD	$224, R14, R17;MOVD	(R6)(R17), R17;CBZ	R17, tl
MOVD	l2+24(FP), R19
CMP	R17, R19;BEQ	tl;MOVD	R4, R5;MOVD	R12, R13;JMP	uj;tl:;ADD	$208, R14, R14;MOVD	(R6)(R14), R14;CMP	R15, R14;BHS	T;ADD	$80, R14, R15;MOVBU	(R6)(R15), R15;ADD	$81, R14, R17;MOVBU	(R6)(R17), R17;CMPW	R15, R17;BEQ	tm;CMPW	$1, R16;JMP	tr;tm:;MOVW	(R6)(R14), R17;ADD	$20, R14, R19;MOVW	(R6)(R19), R19;CMPW	R17, R19;BEQ	tn;CMPW	$1, R16;JMP	tr;tn:;CMPW	$30, R15;BNE	tq;ADD	$4, R14, R15;MOVW	(R6)(R15), R15;ADD	$24, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	to;CMPW	$1, R16;JMP	tr;to:;ADD	$8, R14, R15;MOVW	(R6)(R15), R15;ADD	$28, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	tp;CMPW	$1, R16;JMP	tr;tp:;ADD	$12, R14, R15;MOVW	(R6)(R15), R15;ADD	$32, R14, R17;MOVW	(R6)(R17), R17;CMPW	R15, R17;BEQ	tq;CMPW	$1, R16;JMP	tr;tq:;ADD	$16, R14, R15;MOVHU	(R6)(R15), R15;ADD	$36, R14, R17;MOVHU	(R6)(R17), R17;CMPW	R15, R17;BEQ	ui;CMPW	$1, R16;tr:;MOVD	792(RSP), R15;ORR	$4, R15, R2;BEQ	ts;MOVD	712(RSP), R15;SUB	$208, R15, R16;MOVD	(R6)(R16), R1;ADD	$36, R14, R16;MOVHU	(R6)(R16), R5;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;SUB	$1, R12, R12;MOVD	R12, 256(R4);ADD	$20, R14, R12;MOVD	R4, R0;MOVD	704(RSP), R3;MOVD	R12, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;MOVD	$30, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;JMP	tt;ts:;MOVD	712(RSP), R15;SUB	$216, R15, R16;MOVD	(R6)(R16), R1;ADD	$16, R14, R16;MOVHU	(R6)(R16), R5;SUB	$168, R15, R15;MOVD	(R6)(R15), R7;ADD	$168, R13, R13;MOVD	(R6)(R13), R9;SUB	$1, R12, R12;MOVD	R12, 256(R4);MOVD	R4, R0;MOVD	736(RSP), R3;MOVD	R14, R4;MOVD	ZR, R6;MOVD	368(RSP), R8;MOVD	ZR, R10;MOVD	$30, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);STP (R8, R9), 72(RSP);STPW (R10, R11), 88(RSP);CALL Fn7912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;tt:
MOVD	l5+48(FP), R5
ADD	$152, R5, R6;MOVW	(R12)(R6), R7;TBZ	$31, R7, tu
MOVD	l3+32(FP), R1
MOVW	364(RSP), R8;MOVD	ZR, R6;JMP	u0;tu:;ADD	$144, R5, R8;MOVD	(R12)(R8), R8
MOVD	l3+32(FP), R1
CMP	R8, R1;BNE	uh;MOVW	364(RSP), R8;CMPW	R8, R7;BLT	tw;TBZ	$31, R8, tv;MOVD	ZR, R6;JMP	u0;tv:;ADD	$88, R1, R6;MOVD	(R12)(R6), R6;JMP	u0;tw:;MOVD	R6, 1120(RSP);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVWU	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	364(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	1120(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, tx;MOVD	R3, R0
MOVD	l3+32(FP), R1
MOVD	R7, R8;MOVD	R5, R13;MOVD	ZR, R6;MOVD	R4, R12
MOVD	l5+48(FP), R5
JMP	u0;tx:
MOVD	l3+32(FP), R6
ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l5+48(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);MOVD	1064(RSP), R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	ty;ADD	$24, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$8, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	u0;ty:;CMPW	$2, R8;BNE	tz;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$16, R0, R8;MOVD	1152(RSP), R10;MOVD	R8, (R4)(R10);ADD	$12, R0, R8;MOVD	1144(RSP), R10;MOVD	R8, (R4)(R10);MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;JMP	u0;tz:;MOVD	R6, R1;MOVD	R7, R8;MOVD	R4, R12;MOVD	R5, R13;MOVD	R0, R6;MOVD	R3, R0;MOVD	R9, R5;u0:;CBZ	R6, ug;ADD	$24, R5, R6;ADD	$40, R5, R5;MOVD	64(R0), R7;SUB	$32, R7, R2;MOVD	(R12)(R6), R4;MOVD	(R12)(R5), R5;MOVD	R2, 64(R0)
MOVW	l4+40(FP), R3
TBNZ	$31, R3, uf;MOVD	1128(RSP), R6;MOVW	(R12)(R6), R9;ADD	$8, R3, R10;CMPW	R10, R9;BLO	ue;CMP	$8, R5;BLO	ud;MOVD	R7, 584(RSP);MOVD	R2, 984(RSP);MOVW	(R12)(R1), R5;CMPW	$1, R5;BEQ	u2;CMPW	$2, R5;BEQ	u1;SUB	$8, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R12)(R3);SUB	$16, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R12)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVW	R5, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	v5;u1:;MOVD	R12, 1160(RSP);MOVD	R13, 1032(RSP);ADD	$88, R1, R5;MOVD	(R12)(R5), R5;MOVWU	R3, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	1032(RSP), R13;JMP	u3;u2:;ADD	$8, R1, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R3, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;u3:;MOVD	984(RSP), R2;MOVD	R2, 64(R0);MOVW	236(RSP), R1;TBNZ	$31, R1, uc;MOVD	1128(RSP), R5;MOVW	(R12)(R5), R6;ADD	$40, R1, R7;CMPW	R7, R6;BLO	ub
MOVD	l3+32(FP), R6
MOVW	(R12)(R6), R7;MOVD	712(RSP), R8;SUB	$400, R8, R4;CMPW	$1, R7;BEQ	u5;CMPW	$2, R7;BEQ	u4;MOVD	584(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R7, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	v4;u4:;MOVD	R12, 1160(RSP);MOVD	R13, 904(RSP);ADD	$88, R6, R5;MOVD	(R12)(R5), R5;MOVWU	R1, R6;ADD	R6, R5, R1;MOVD	R4, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R12;MOVD	904(RSP), R13;JMP	u6;u5:;ADD	$8, R6, R5;MOVD	(R12)(R5), R5;SUB	$1, R13, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$40, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R13;u6:;MOVD	984(RSP), R2;MOVD	R2, 64(R0);MOVD	1128(RSP), R5;MOVW	(R12)(R5), R5;MOVW	364(RSP), R6;CMPW	R6, R5;BLO	ua
MOVD	l3+32(FP), R5
MOVW	(R12)(R5), R6;CMPW	$1, R6;BEQ	u8;CMPW	$2, R6;BEQ	u7;MOVD	584(RSP), R3;SUB	$8, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$389, R5;MOVW	R5, (R12)(R4);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331253, R5;MOVD	R5, (R12)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVW	R6, (R12)(R3);MOVD	$177507, R3;MOVD	R3, (R12)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	v3;u7:;MOVD	R13, 904(RSP);ADD	$88, R5, R4;MOVD	(R12)(R4), R4;MOVW	248(RSP), R5;MOVWU	R5, R5;ADD	R5, R4, R1;MOVD	792(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R5
MOVD	904(RSP), R13;JMP	u9;u8:;ADD	$8, R5, R5;MOVD	(R12)(R5), R1;SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVW	248(RSP), R2;MOVD	$8, R3;MOVD	792(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12461(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R13;u9:;MOVD	584(RSP), R1;MOVD	R1, 64(R5);JMP	uj;ua:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v2;ub:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v1;uc:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	v0;ud:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163275, R1;MOVD	$331237, R2;MOVD	$380, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	uz;ue:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	uy;uf:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$377, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ux;ug:;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R13, R8;JMP	fb;uh:;SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	uw;ui:;MOVD	R4, R5;MOVD	R12, R13;uj:;MOVD	R5, R0;MOVD	712(RSP), R5;MOVD	ZR, R1;MOVD	R13, R8;JMP	fb;uk:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;ul:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;um:;MOVD	R4, R0;MOVD	712(RSP), R5;MOVD	$1, R1;MOVD	R12, R8;JMP	fb;un:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	uv;uo:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	uu;up:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R11)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R11)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R11)(R3);uq:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BHS	ur;MOVD	$1, R1;JMP	fb;ur:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 688(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$518826, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	688(RSP), R3;MOVD	R3, 64(R0);MOVD	712(RSP), R5;MOVD	$1, R1;JMP	fb;us:
MOVD	l5+48(FP), R4
MOVD	1064(RSP), R5;MOVD	712(RSP), R9;MOVD	1056(RSP), R10;MOVD	R6, R0;MOVD	R8, R2;MOVD	R11, R6;JMP	fy;ut:
MOVD	l5+48(FP), R4
MOVD	1064(RSP), R5;MOVD	712(RSP), R9;MOVD	1056(RSP), R10;MOVD	R6, R0;MOVD	R8, R2;MOVD	R11, R6;JMP	fy;uu:;HINT	$0;JMP	uu;uv:;JMP	uv;uw:;JMP	uw;ux:;JMP	ux;uy:;JMP	uy;uz:;JMP	uz;v0:;JMP	v0;v1:;JMP	v1;v2:;JMP	v2;v3:;JMP	v3;v4:;HINT	$0;JMP	v4;v5:;HINT	$0;JMP	v5;v6:;HINT	$0;JMP	v6;v7:;HINT	$0;JMP	v7;v8:;JMP	v8;v9:;JMP	v9;va:;JMP	va;vb:;JMP	vb;vc:;JMP	vc;vd:;JMP	vd;ve:;JMP	ve;vf:;JMP	vf;vg:;JMP	vg;vh:;HINT	$0;JMP	vh;vi:;HINT	$0;JMP	vi;vj:;HINT	$0;JMP	vj;vk:;JMP	vk;vl:;JMP	vl;vm:;JMP	vm;vn:;JMP	vn;vo:;JMP	vo;vp:;HINT	$0;JMP	vp;vq:;HINT	$0;JMP	vq;vr:;JMP	vr;vs:;JMP	vs;vt:;JMP	vt;vu:;JMP	vu;vv:;JMP	vv;vw:;HINT	$0;JMP	vw;vx:;HINT	$0;JMP	vx;vy:;HINT	$0;JMP	vy;vz:;JMP	vz;w0:;JMP	w0;w1:;HINT	$0;JMP	w1;w2:;HINT	$0;JMP	w2;w3:;JMP	w3;w4:;HINT	$0;JMP	w4;w5:;JMP	w5;w6:;JMP	w6;w7:;JMP	w7;w8:;JMP	w8;w9:;JMP	w9;wa:;JMP	wa;wb:;JMP	wb;wc:;HINT	$0;JMP	wc;wd:;HINT	$0;JMP	wd;we:;HINT	$0;JMP	we;wf:;JMP	wf;wg:;JMP	wg;wh:;JMP	wh;wi:;JMP	wi;wj:;JMP	wj;wk:;HINT	$0;JMP	wk;wl:;HINT	$0;JMP	wl;wm:;JMP	wm;wn:;JMP	wn;wo:;JMP	wo;wp:;JMP	wp;wq:;JMP	wq;wr:;HINT	$0;JMP	wr;ws:;HINT	$0;JMP	ws;wt:;HINT	$0;JMP	wt;wu:;HINT	$0;JMP	wu;wv:;JMP	wv;ww:;JMP	ww;wx:;JMP	wx;wy:;JMP	wy;wz:;JMP	wz;x0:;JMP	x0;x1:;JMP	x1;x2:;JMP	x2;x3:;JMP	x3;x4:;HINT	$0;JMP	x4;x5:;HINT	$0;JMP	x5;x6:;HINT	$0;JMP	x6;x7:;HINT	$0;JMP	x7;x8:;HINT	$0;JMP	x8;x9:;JMP	x9;xa:;MOVD	640(RSP), R9;MOVD	R9, 64(R0);MOVD	1040(RSP), R7;MOVBU	(R11)(R7), R9;MOVD	1024(RSP), R10;MOVBU	(R11)(R10), R10;MOVB	R10, (R11)(R7);MOVD	712(RSP), R5;SUB	$439, R5, R12;MOVBU	(R11)(R12), R12;MOVW	300(RSP), R13;MOVD	R10, R6;CMPW	$51, R9;MOVD	$2, R3;MOVD	$3, R9;CSEL	EQ, R3, R9, R9;MOVW	R9, R9;AND	$31, R9, R9;LSL	R9, R12, R9;MOVW	R9, R9;ADD	R13, R9, R9;ADD	$8, R9, R1;xb:;MOVD	R11, 1160(RSP);MOVW	R1, 300(RSP);SUB	$1, R8, R8;TBZ	$63, R8, xc;MOVW	R6, 240(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	300(RSP), R1;MOVD	712(RSP), R5;MOVW	240(RSP), R6;MOVD	1040(RSP), R7;MOVD	1160(RSP), R11;MOVD	R0, R8
MOVD	m+0(FP), R0
xc:;AND	$255, R6, R9;SUB	$43, R9, R10;CMPW	$7, R10;BGT	xd;CMPW	$43, R9;BEQ	xf;CMPW	$44, R9;BEQ	xk;CMPW	$2, R10;BLT	xe;JMP	xr;xd:;CMPW	$51, R9;BEQ	xf;SUB	$52, R9, R10;CMPW	$7, R10;BLS	xr;CMPW	$60, R9;BEQ	xf;xe:;CBNZW	R9, xr;xf:;SUB	$440, R5, R6;MOVH	ZR, (R11)(R6);MOVD	1056(RSP), R9;MOVBU	(R11)(R9), R10;CMPW	$30, R10;BNE	xg;MOVD	1080(RSP), R10;MOVW	(R11)(R10), R12;ADD	$2, R1, R13;CMPW	R13, R12;BLO	xo;MOVD	1048(RSP), R12;MOVD	(R11)(R12), R14;MOVD	24(R0), R15;CMP	R15, R14;BHS	T;ADD	$4, R14, R14;MOVHU	(R11)(R14), R14;UBFX	$8, R14, $24, R15;ORR	R14<<8, R15, R14;AND	$65535, R14, R14;ADD	$40, R14, R14;MOVWU	R13, R13;CMP	R14, R13;BLS	xi;JMP	xo;xg:;CMPW	$2, R10;BEQ	xh;MOVD	1080(RSP), R10;MOVD	1048(RSP), R12;JMP	xi;xh:;MOVD	1048(RSP), R10;MOVD	(R11)(R10), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$6, R12, R13;MOVHU	(R11)(R13), R13;MOVD	$65311, R14;TSTW	R14, R13;BNE	xp;MOVD	1080(RSP), R13;MOVW	(R11)(R13), R14;ADD	$2, R1, R15;CMPW	R15, R14;BLO	xo;ADD	$2, R12, R12;MOVHU	(R11)(R12), R12;UBFX	$8, R12, $24, R14;ORR	R12<<8, R14, R12;AND	$65535, R12, R12;CMPW	R15, R12;BLT	xo;MOVD	R13, R10;MOVD	1048(RSP), R12;xi:;MOVD	64(R0), R13;SUB	$32, R13, R2;MOVD	R2, 64(R0);TBNZ	$31, R1, xn;MOVW	(R11)(R10), R14;ADD	$2, R1, R15;CMPW	R15, R14;BLO	xm;MOVD	R6, 1024(RSP);MOVD	R13, 640(RSP)
MOVD	l3+32(FP), R14
MOVW	(R11)(R14), R15;SUB	$440, R5, R4;CMPW	$1, R15;BEQ	xj;CMPW	$2, R15;BNE	xl;MOVD	R8, 1008(RSP);MOVD	(R11)(R12), R5;MOVWU	R1, R6;ADD	R5, R6, R2;MOVD	R4, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1160(RSP), R11;MOVD	1008(RSP), R8;JMP	xa;xj:;ADD	$8, R14, R5;MOVD	(R11)(R5), R5;SUB	$1, R8, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$2, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;JMP	xa;xk:;MOVD	24(R0), R2
MOVD	l6+56(FP), R3
CMP	R2, R3;BHS	T;MOVD	$2, R2;MOVH	R2, (R11)(R3);MOVD	·_consts+1904(SB), R2;MOVD	(R11)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R11)(R2);MOVD	$1, R1;JMP	fb;xl:;SUB	$8, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R11)(R3);SUB	$16, R13, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R11)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R13, R3;MOVW	R15, (R11)(R3);MOVD	$334423, R3;MOVD	R3, (R11)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	xu;xm:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	xt;xn:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	xs;xo:;MOVD	24(R0), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BHS	T;MOVD	$3, R3;MOVH	R3, (R11)(R4);MOVD	·_consts+1896(SB), R3;MOVD	(R11)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R11)(R3);xp:;MOVD	·_consts+1920(SB), R3;MOVW	(R11)(R3), R3;CMPW	$2, R3;BLO	xq;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 648(RSP);SUB	$8, R3, R3;MOVD	ZR, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$441075, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R8;MOVD	648(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	712(RSP), R5;xq:;MOVD	$1, R1;JMP	fb;xr:;SUB	$160, R5, R10;MOVW	284(RSP), R12;MOVW	R12, (R11)(R10)
MOVW	l4+40(FP), R9
MOVD	R1, R7;MOVD	R12, R1;JMP	ib;xs:;HINT	$0;JMP	xs;xt:;JMP	xt;xu:;JMP	xu;xv:;HINT	$0;JMP	xv;T:;CALL Toob(SB)
RET

TEXT ·Fn8710(SB), $1520-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$1040, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	R7, 1456(RSP);MOVD	R6, 824(RSP);MOVD	R4, 912(RSP);MOVW	(R7)(R1), R8;CMPW	$1, R8;BNE	a1;MOVD	·_consts+1952(SB), R8;MOVW	(R7)(R8), R8;CMPW	$2, R8;BGT	b6;a1:;MOVD	R5, 464(RSP);SUB	$632, R5, R1;MOVD	R1, 1448(RSP);MOVD	ZR, R2;MOVD	$352, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R4
ADD	$8, R4, R5;MOVD	1456(RSP), R6;MOVW	(R6)(R5), R5;SUB	$60, R5, R7;CMPW	$1, R7;BGT	b1;CMPW	$60, R5;BNE	ak;ADD	$32, R4, R5;MOVD	(R6)(R5), R7;CBNZ	R7, a2
MOVD	m+0(FP), R0
JMP	a3;a2:
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$1124, R7, R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, a3;MOVD	$1, R1;JMP	a4;a3:;MOVD	ZR, R1;a4:;CBNZW	R1, ab;MOVD	R5, 1440(RSP);MOVD	464(RSP), R4;SUB	$280, R4, R1;MOVD	R1, 632(RSP);MOVD	ZR, R2;MOVD	$280, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R4
ADD	$24, R4, R5;MOVD	1456(RSP), R6;MOVD	(R6)(R5), R7;CMP	$280, R7;BHS	a5;MOVD	$22, R0;JMP	a7;a5:;BLS	a6;MOVD	$280, R3;MOVD	R3, (R6)(R5);a6:;ADD	$16, R4, R4;MOVD	1440(RSP), R5;MOVD	(R6)(R5), R5;MOVD	·_consts+304(SB), R7;MOVD	(R6)(R7), R7;MOVD	(R6)(R4), R1;CMP	R5, R7;BNE	a8
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVD	$280, R3;MOVD	632(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	1456(RSP), R6;MOVD	ZR, R0;a7:
MOVD	m+0(FP), R4
MOVD	R6, R7;MOVD	912(RSP), R5;JMP	a9;a8:;MOVD	912(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	632(RSP), R2;MOVD	$280, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	256(R4), R5;a9:;CBZW	R0, aa;MOVD	464(RSP), R2;MOVD	824(RSP), R3;JMP	ae;aa:;MOVD	24(R4), R2;MOVD	824(RSP), R3;CMP	R3, R2;BLS	T;MOVD	464(RSP), R2;SUB	$276, R2, R6;MOVW	(R7)(R6), R6;SUB	$624, R2, R8;MOVW	R6, (R7)(R8);SUB	$272, R2, R6;MOVD	(R7)(R6), R6;SUB	$620, R2, R8;MOVD	R6, (R7)(R8);SUB	$208, R2, R6;MOVD	(R7)(R6), R6;SUB	$520, R2, R8;MOVD	R6, (R7)(R8);SUB	$200, R2, R6;MOVD	(R7)(R6), R6;SUB	$512, R2, R8;MOVD	R6, (R7)(R8);SUB	$192, R2, R6;MOVD	(R7)(R6), R6;SUB	$504, R2, R8;MOVD	R6, (R7)(R8);SUB	$184, R2, R6;MOVD	(R7)(R6), R6;SUB	$496, R2, R8;MOVD	R6, (R7)(R8);SUB	$177, R2, R6;MOVD	(R7)(R6), R6;SUB	$489, R2, R8;MOVD	R6, (R7)(R8);SUB	$481, R2, R6;MOVB	ZR, (R7)(R6);SUB	$164, R2, R6;MOVW	(R7)(R6), R6;SUB	$472, R2, R8;MOVW	R6, (R7)(R8);SUB	$156, R2, R6;MOVHU	(R7)(R6), R6;SUB	$456, R2, R8;MOVH	R6, (R7)(R8);SUB	$154, R2, R6;MOVHU	(R7)(R6), R6;SUB	$454, R2, R8;MOVH	R6, (R7)(R8);SUB	$148, R2, R6;MOVHU	(R7)(R6), R6;SUB	$440, R2, R8;MOVH	R6, (R7)(R8);SUB	$144, R2, R6;MOVW	(R7)(R6), R6;SUB	$436, R2, R8;MOVW	R6, (R7)(R8);SUB	$140, R2, R6;MOVD	(R7)(R6), R6;SUB	$432, R2, R8;MOVD	R6, (R7)(R8);SUB	$132, R2, R6;MOVD	(R7)(R6), R6;SUB	$424, R2, R8;MOVD	R6, (R7)(R8);SUB	$124, R2, R6;MOVD	(R7)(R6), R6;SUB	$416, R2, R8;MOVD	R6, (R7)(R8);SUB	$116, R2, R6;MOVD	(R7)(R6), R6;SUB	$408, R2, R8;MOVD	R6, (R7)(R8);SUB	$108, R2, R6;MOVD	(R7)(R6), R6;SUB	$400, R2, R8;MOVD	R6, (R7)(R8);SUB	$100, R2, R6;MOVD	(R7)(R6), R6;SUB	$392, R2, R8;MOVD	R6, (R7)(R8);SUB	$92, R2, R6;MOVD	(R7)(R6), R6;SUB	$384, R2, R8;MOVD	R6, (R7)(R8);SUB	$84, R2, R6;MOVD	(R7)(R6), R6;SUB	$376, R2, R8;MOVD	R6, (R7)(R8);SUB	$360, R2, R6;MOVD	ZR, (R7)(R6);SUB	$312, R2, R6;MOVD	ZR, (R7)(R6);SUB	$76, R2, R6;MOVD	(R7)(R6), R6;SUB	$368, R2, R8;MOVD	R6, (R7)(R8);SUB	$64, R2, R6;MOVW	(R7)(R6), R6;SUB	$352, R2, R8;MOVW	R6, (R7)(R8);SUB	$60, R2, R6;MOVD	(R7)(R6), R6;SUB	$348, R2, R8;MOVD	R6, (R7)(R8);SUB	$52, R2, R6;MOVD	(R7)(R6), R6;SUB	$340, R2, R8;MOVD	R6, (R7)(R8);SUB	$44, R2, R6;MOVD	(R7)(R6), R6;SUB	$332, R2, R8;MOVD	R6, (R7)(R8);SUB	$36, R2, R6;MOVD	(R7)(R6), R6;SUB	$324, R2, R8;MOVD	R6, (R7)(R8);SUB	$28, R2, R6;MOVW	(R7)(R6), R6;SUB	$316, R2, R8;MOVW	R6, (R7)(R8);SUB	$20, R2, R6;MOVW	(R7)(R6), R6;SUB	$304, R2, R8;MOVW	R6, (R7)(R8);SUB	$16, R2, R6;MOVW	(R7)(R6), R6;SUB	$300, R2, R8;MOVW	R6, (R7)(R8);SUB	$12, R2, R6;MOVW	(R7)(R6), R6;SUB	$296, R2, R8;MOVW	R6, (R7)(R8);SUB	$8, R2, R6;MOVW	(R7)(R6), R6;SUB	$292, R2, R8;MOVW	R6, (R7)(R8);SUB	$4, R2, R6;MOVW	(R7)(R6), R6;SUB	$288, R2, R8;MOVW	R6, (R7)(R8);JMP	ae;ab:;MOVD	64(R0), R4;MOVD	R4, 368(RSP);SUB	$368, R4, R5;MOVD	R5, 520(RSP);MOVD	R5, 64(R0);SUB	$352, R4, R1;MOVD	R1, 488(RSP);MOVD	ZR, R2;MOVD	$352, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	912(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	488(RSP), R2;MOVD	$352, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12584(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ac;MOVD	24(R4), R7;MOVD	520(RSP), R8;CMP	R8, R7;BLS	T;MOVW	R0, 168(RSP);MOVW	R0, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1948784, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	256(R6), R7;MOVW	168(RSP), R0;MOVD	464(RSP), R2;MOVD	368(RSP), R3;MOVD	R6, R4;MOVD	R7, R6;JMP	ad;ac:;MOVD	24(R4), R2;MOVD	520(RSP), R3;CMP	R3, R2;BLS	T;MOVD	368(RSP), R3;SUB	$344, R3, R7;MOVW	(R5)(R7), R7;MOVD	1448(RSP), R8;CMP	R8, R2;BLS	T;MOVD	464(RSP), R2;SUB	$624, R2, R8;MOVW	R7, (R5)(R8);SUB	$340, R3, R7;MOVD	(R5)(R7), R7;SUB	$620, R2, R8;MOVD	R7, (R5)(R8);SUB	$240, R3, R7;MOVD	(R5)(R7), R7;SUB	$520, R2, R8;MOVD	R7, (R5)(R8);SUB	$232, R3, R7;MOVD	(R5)(R7), R7;SUB	$512, R2, R8;MOVD	R7, (R5)(R8);SUB	$224, R3, R7;MOVD	(R5)(R7), R7;SUB	$504, R2, R8;MOVD	R7, (R5)(R8);SUB	$216, R3, R7;MOVD	(R5)(R7), R7;SUB	$496, R2, R8;MOVD	R7, (R5)(R8);SUB	$209, R3, R7;MOVD	(R5)(R7), R7;SUB	$489, R2, R8;MOVD	R7, (R5)(R8);SUB	$481, R2, R7;MOVB	ZR, (R5)(R7);SUB	$192, R3, R7;MOVW	(R5)(R7), R7;SUB	$472, R2, R8;MOVW	R7, (R5)(R8);SUB	$176, R3, R7;MOVHU	(R5)(R7), R7;SUB	$456, R2, R8;MOVH	R7, (R5)(R8);SUB	$174, R3, R7;MOVHU	(R5)(R7), R7;SUB	$454, R2, R8;MOVH	R7, (R5)(R8);SUB	$160, R3, R7;MOVHU	(R5)(R7), R7;SUB	$440, R2, R8;MOVH	R7, (R5)(R8);SUB	$156, R3, R7;MOVW	(R5)(R7), R7;SUB	$436, R2, R8;MOVW	R7, (R5)(R8);SUB	$152, R3, R7;MOVD	(R5)(R7), R7;SUB	$432, R2, R8;MOVD	R7, (R5)(R8);SUB	$144, R3, R7;MOVD	(R5)(R7), R7;SUB	$424, R2, R8;MOVD	R7, (R5)(R8);SUB	$136, R3, R7;MOVD	(R5)(R7), R7;SUB	$416, R2, R8;MOVD	R7, (R5)(R8);SUB	$128, R3, R7;MOVD	(R5)(R7), R7;SUB	$408, R2, R8;MOVD	R7, (R5)(R8);SUB	$120, R3, R7;MOVD	(R5)(R7), R7;SUB	$400, R2, R8;MOVD	R7, (R5)(R8);SUB	$112, R3, R7;MOVD	(R5)(R7), R7;SUB	$392, R2, R8;MOVD	R7, (R5)(R8);SUB	$104, R3, R7;MOVD	(R5)(R7), R7;SUB	$384, R2, R8;MOVD	R7, (R5)(R8);SUB	$96, R3, R7;MOVD	(R5)(R7), R7;SUB	$376, R2, R8;MOVD	R7, (R5)(R8);SUB	$360, R2, R7;MOVD	ZR, (R5)(R7);SUB	$312, R2, R7;MOVD	ZR, (R5)(R7);SUB	$88, R3, R7;MOVD	(R5)(R7), R7;SUB	$368, R2, R8;MOVD	R7, (R5)(R8);SUB	$72, R3, R7;MOVW	(R5)(R7), R7;SUB	$352, R2, R8;MOVW	R7, (R5)(R8);SUB	$68, R3, R7;MOVD	(R5)(R7), R7;SUB	$348, R2, R8;MOVD	R7, (R5)(R8);SUB	$60, R3, R7;MOVD	(R5)(R7), R7;SUB	$340, R2, R8;MOVD	R7, (R5)(R8);SUB	$52, R3, R7;MOVD	(R5)(R7), R7;SUB	$332, R2, R8;MOVD	R7, (R5)(R8);SUB	$44, R3, R7;MOVD	(R5)(R7), R7;SUB	$324, R2, R8;MOVD	R7, (R5)(R8);SUB	$36, R3, R7;MOVW	(R5)(R7), R7;SUB	$316, R2, R8;MOVW	R7, (R5)(R8);SUB	$24, R3, R7;MOVW	(R5)(R7), R7;SUB	$304, R2, R8;MOVW	R7, (R5)(R8);SUB	$20, R3, R7;MOVW	(R5)(R7), R7;SUB	$300, R2, R8;MOVW	R7, (R5)(R8);SUB	$16, R3, R7;MOVW	(R5)(R7), R7;SUB	$296, R2, R8;MOVW	R7, (R5)(R8);SUB	$12, R3, R7;MOVW	(R5)(R7), R7;SUB	$292, R2, R8;MOVW	R7, (R5)(R8);SUB	$8, R3, R7;MOVW	(R5)(R7), R7;SUB	$288, R2, R8;MOVW	R7, (R5)(R8);ad:;MOVD	R3, 64(R4);MOVD	824(RSP), R3;MOVD	R5, R7;MOVD	R6, R5;ae:;CBNZW	R0, b7;MOVD	24(R4), R6;CMP	R3, R6;BLS	T;SUB	$616, R2, R3;MOVW	(R7)(R3), R6;TBNZ	$31, R6, aj;SUB	$620, R2, R8;MOVW	(R7)(R8), R9;TBNZ	$31, R9, ai;MOVD	R3, 1440(RSP);MOVD	R8, 1432(RSP);MOVD	R7, 1456(RSP);MOVD	R5, 1424(RSP);MOVD	·_consts+1976(SB), R3;MOVW	(R7)(R3), R3;ADD	R3, R3, R3;ADD	R3<<2, R3, R3;SUB	$456, R2, R4;MOVD	R4, 1416(RSP);SUB	$624, R2, R4;MOVD	R4, 1408(RSP);MOVW	R3, R3;MOVWU	R6, R4;MUL	R4, R3, R0;SUB	$464, R2, R2;MOVD	R2, 1200(RSP);MOVD	$1000, R1;CBZ R1, gcasmdivs1932;CMN $1, R1;BEQ gcasmdivs1932;SDIV R1, R0, R0;B gcasmdivd1932;gcasmdivs1932:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd1932:;MOVD	1440(RSP), R2;MOVD	1456(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1416(RSP), R4;MOVHU	(R3)(R4), R5;MOVD	1408(RSP), R6;MOVW	(R3)(R6), R3;CBZW	R3, ag;TSTW	$65535, R5;BNE	af;MOVD	1424(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1456(RSP);MOVD	1408(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 220(RSP);MOVWU	R4, R5;UBFX	$8, R4, $24, R6;EOR	R5>>4, R6, R5;EOR	R5, R4, R5;UBFIZ	$3, R5, $4, R5;MOVD	256(R0), R6;MOVD	$2743952, R7;ADD	R7, R5, R5;JMP	k9;af:;MOVD	464(RSP), R2
MOVD	m+0(FP), R4
MOVD	$22, R0;MOVD	1424(RSP), R5;JMP	b7;ag:;TSTW	$65535, R5;BEQ	ah;MOVD	1424(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1456(RSP);MOVD	1416(RSP), R3;MOVHU	(R2)(R3), R4;MOVW	R4, 224(RSP);MOVWU	R4, R5;UBFX	$8, R4, $24, R6;EOR	R5>>4, R6, R5;EOR	R5, R4, R5;UBFIZ	$3, R5, $4, R5;MOVD	256(R0), R6;MOVD	$2743824, R7;ADD	R7, R5, R5;JMP	jo;ah:;MOVD	464(RSP), R2
MOVD	m+0(FP), R4
MOVD	$22, R0;MOVD	1424(RSP), R5;JMP	b7;ai:;MOVD	$22, R0;JMP	b7;aj:;MOVD	$22, R0;JMP	b7;ak:;CMPW	$61, R5;BNE	b4;ADD	$32, R4, R5;MOVD	(R6)(R5), R7;CBNZ	R7, al
MOVD	m+0(FP), R0
JMP	am;al:
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$1124, R7, R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, am;MOVD	$1, R1;JMP	an;am:;MOVD	ZR, R1;an:;CBNZW	R1, au;MOVD	R5, 1440(RSP);MOVD	464(RSP), R4;SUB	$280, R4, R1;MOVD	R1, 624(RSP);MOVD	ZR, R2;MOVD	$280, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R4
ADD	$24, R4, R5;MOVD	1456(RSP), R6;MOVD	(R6)(R5), R7;CMP	$280, R7;BHS	ao;MOVD	$22, R0;JMP	aq;ao:;BLS	ap;MOVD	$280, R3;MOVD	R3, (R6)(R5);ap:;ADD	$16, R4, R4;MOVD	1440(RSP), R5;MOVD	(R6)(R5), R5;MOVD	·_consts+304(SB), R7;MOVD	(R6)(R7), R7;MOVD	(R6)(R4), R1;CMP	R5, R7;BNE	ar
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVD	$280, R3;MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	1456(RSP), R6;MOVD	ZR, R0;aq:
MOVD	m+0(FP), R4
MOVD	R6, R7;MOVD	912(RSP), R5;JMP	as;ar:;MOVD	912(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	624(RSP), R2;MOVD	$280, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	256(R4), R5;as:;CBZW	R0, at;MOVD	464(RSP), R2;MOVD	824(RSP), R3;JMP	ax;at:;MOVD	24(R4), R2;MOVD	824(RSP), R3;CMP	R3, R2;BLS	T;MOVD	464(RSP), R2;SUB	$276, R2, R6;MOVW	(R7)(R6), R6;SUB	$624, R2, R8;MOVW	R6, (R7)(R8);SUB	$272, R2, R6;MOVD	(R7)(R6), R6;SUB	$620, R2, R8;MOVD	R6, (R7)(R8);SUB	$208, R2, R6;MOVD	(R7)(R6), R6;SUB	$520, R2, R8;MOVD	R6, (R7)(R8);SUB	$200, R2, R6;MOVD	(R7)(R6), R6;SUB	$512, R2, R8;MOVD	R6, (R7)(R8);SUB	$192, R2, R6;MOVD	(R7)(R6), R6;SUB	$504, R2, R8;MOVD	R6, (R7)(R8);SUB	$184, R2, R6;MOVD	(R7)(R6), R6;SUB	$496, R2, R8;MOVD	R6, (R7)(R8);SUB	$177, R2, R6;MOVD	(R7)(R6), R6;SUB	$489, R2, R8;MOVD	R6, (R7)(R8);SUB	$481, R2, R6;MOVB	ZR, (R7)(R6);SUB	$164, R2, R6;MOVW	(R7)(R6), R6;SUB	$472, R2, R8;MOVW	R6, (R7)(R8);SUB	$156, R2, R6;MOVHU	(R7)(R6), R6;SUB	$456, R2, R8;MOVH	R6, (R7)(R8);SUB	$154, R2, R6;MOVHU	(R7)(R6), R6;SUB	$454, R2, R8;MOVH	R6, (R7)(R8);SUB	$148, R2, R6;MOVHU	(R7)(R6), R6;SUB	$440, R2, R8;MOVH	R6, (R7)(R8);SUB	$144, R2, R6;MOVW	(R7)(R6), R6;SUB	$436, R2, R8;MOVW	R6, (R7)(R8);SUB	$140, R2, R6;MOVD	(R7)(R6), R6;SUB	$432, R2, R8;MOVD	R6, (R7)(R8);SUB	$132, R2, R6;MOVD	(R7)(R6), R6;SUB	$424, R2, R8;MOVD	R6, (R7)(R8);SUB	$124, R2, R6;MOVD	(R7)(R6), R6;SUB	$416, R2, R8;MOVD	R6, (R7)(R8);SUB	$116, R2, R6;MOVD	(R7)(R6), R6;SUB	$408, R2, R8;MOVD	R6, (R7)(R8);SUB	$108, R2, R6;MOVD	(R7)(R6), R6;SUB	$400, R2, R8;MOVD	R6, (R7)(R8);SUB	$100, R2, R6;MOVD	(R7)(R6), R6;SUB	$392, R2, R8;MOVD	R6, (R7)(R8);SUB	$92, R2, R6;MOVD	(R7)(R6), R6;SUB	$384, R2, R8;MOVD	R6, (R7)(R8);SUB	$84, R2, R6;MOVD	(R7)(R6), R6;SUB	$376, R2, R8;MOVD	R6, (R7)(R8);SUB	$360, R2, R6;MOVD	ZR, (R7)(R6);SUB	$312, R2, R6;MOVD	ZR, (R7)(R6);SUB	$76, R2, R6;MOVD	(R7)(R6), R6;SUB	$368, R2, R8;MOVD	R6, (R7)(R8);SUB	$64, R2, R6;MOVW	(R7)(R6), R6;SUB	$352, R2, R8;MOVW	R6, (R7)(R8);SUB	$60, R2, R6;MOVD	(R7)(R6), R6;SUB	$348, R2, R8;MOVD	R6, (R7)(R8);SUB	$52, R2, R6;MOVD	(R7)(R6), R6;SUB	$340, R2, R8;MOVD	R6, (R7)(R8);SUB	$44, R2, R6;MOVD	(R7)(R6), R6;SUB	$332, R2, R8;MOVD	R6, (R7)(R8);SUB	$36, R2, R6;MOVD	(R7)(R6), R6;SUB	$324, R2, R8;MOVD	R6, (R7)(R8);SUB	$28, R2, R6;MOVW	(R7)(R6), R6;SUB	$316, R2, R8;MOVW	R6, (R7)(R8);SUB	$20, R2, R6;MOVW	(R7)(R6), R6;SUB	$304, R2, R8;MOVW	R6, (R7)(R8);SUB	$16, R2, R6;MOVW	(R7)(R6), R6;SUB	$300, R2, R8;MOVW	R6, (R7)(R8);SUB	$12, R2, R6;MOVW	(R7)(R6), R6;SUB	$296, R2, R8;MOVW	R6, (R7)(R8);SUB	$8, R2, R6;MOVW	(R7)(R6), R6;SUB	$292, R2, R8;MOVW	R6, (R7)(R8);SUB	$4, R2, R6;MOVW	(R7)(R6), R6;SUB	$288, R2, R8;MOVW	R6, (R7)(R8);JMP	ax;au:;MOVD	64(R0), R4;MOVD	R4, 312(RSP);SUB	$368, R4, R5;MOVD	R5, 480(RSP);MOVD	R5, 64(R0);SUB	$352, R4, R1;MOVD	R1, 504(RSP);MOVD	ZR, R2;MOVD	$352, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	912(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	504(RSP), R2;MOVD	$352, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12584(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, av;MOVD	24(R4), R7;MOVD	480(RSP), R8;CMP	R8, R7;BLS	T;MOVW	R0, 184(RSP);MOVW	R0, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1948784, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	184(RSP), R0;MOVD	464(RSP), R2;MOVD	312(RSP), R3
MOVD	m+0(FP), R4
JMP	aw;av:;MOVD	24(R4), R2;MOVD	480(RSP), R3;CMP	R3, R2;BLS	T;MOVD	312(RSP), R3;SUB	$344, R3, R7;MOVW	(R5)(R7), R7;MOVD	1448(RSP), R8;CMP	R8, R2;BLS	T;MOVD	464(RSP), R2;SUB	$624, R2, R8;MOVW	R7, (R5)(R8);SUB	$340, R3, R7;MOVD	(R5)(R7), R7;SUB	$620, R2, R8;MOVD	R7, (R5)(R8);SUB	$240, R3, R7;MOVD	(R5)(R7), R7;SUB	$520, R2, R8;MOVD	R7, (R5)(R8);SUB	$232, R3, R7;MOVD	(R5)(R7), R7;SUB	$512, R2, R8;MOVD	R7, (R5)(R8);SUB	$224, R3, R7;MOVD	(R5)(R7), R7;SUB	$504, R2, R8;MOVD	R7, (R5)(R8);SUB	$216, R3, R7;MOVD	(R5)(R7), R7;SUB	$496, R2, R8;MOVD	R7, (R5)(R8);SUB	$209, R3, R7;MOVD	(R5)(R7), R7;SUB	$489, R2, R8;MOVD	R7, (R5)(R8);SUB	$481, R2, R7;MOVB	ZR, (R5)(R7);SUB	$192, R3, R7;MOVW	(R5)(R7), R7;SUB	$472, R2, R8;MOVW	R7, (R5)(R8);SUB	$176, R3, R7;MOVHU	(R5)(R7), R7;SUB	$456, R2, R8;MOVH	R7, (R5)(R8);SUB	$174, R3, R7;MOVHU	(R5)(R7), R7;SUB	$454, R2, R8;MOVH	R7, (R5)(R8);SUB	$160, R3, R7;MOVHU	(R5)(R7), R7;SUB	$440, R2, R8;MOVH	R7, (R5)(R8);SUB	$156, R3, R7;MOVW	(R5)(R7), R7;SUB	$436, R2, R8;MOVW	R7, (R5)(R8);SUB	$152, R3, R7;MOVD	(R5)(R7), R7;SUB	$432, R2, R8;MOVD	R7, (R5)(R8);SUB	$144, R3, R7;MOVD	(R5)(R7), R7;SUB	$424, R2, R8;MOVD	R7, (R5)(R8);SUB	$136, R3, R7;MOVD	(R5)(R7), R7;SUB	$416, R2, R8;MOVD	R7, (R5)(R8);SUB	$128, R3, R7;MOVD	(R5)(R7), R7;SUB	$408, R2, R8;MOVD	R7, (R5)(R8);SUB	$120, R3, R7;MOVD	(R5)(R7), R7;SUB	$400, R2, R8;MOVD	R7, (R5)(R8);SUB	$112, R3, R7;MOVD	(R5)(R7), R7;SUB	$392, R2, R8;MOVD	R7, (R5)(R8);SUB	$104, R3, R7;MOVD	(R5)(R7), R7;SUB	$384, R2, R8;MOVD	R7, (R5)(R8);SUB	$96, R3, R7;MOVD	(R5)(R7), R7;SUB	$376, R2, R8;MOVD	R7, (R5)(R8);SUB	$360, R2, R7;MOVD	ZR, (R5)(R7);SUB	$312, R2, R7;MOVD	ZR, (R5)(R7);SUB	$88, R3, R7;MOVD	(R5)(R7), R7;SUB	$368, R2, R8;MOVD	R7, (R5)(R8);SUB	$72, R3, R7;MOVW	(R5)(R7), R7;SUB	$352, R2, R8;MOVW	R7, (R5)(R8);SUB	$68, R3, R7;MOVD	(R5)(R7), R7;SUB	$348, R2, R8;MOVD	R7, (R5)(R8);SUB	$60, R3, R7;MOVD	(R5)(R7), R7;SUB	$340, R2, R8;MOVD	R7, (R5)(R8);SUB	$52, R3, R7;MOVD	(R5)(R7), R7;SUB	$332, R2, R8;MOVD	R7, (R5)(R8);SUB	$44, R3, R7;MOVD	(R5)(R7), R7;SUB	$324, R2, R8;MOVD	R7, (R5)(R8);SUB	$36, R3, R7;MOVW	(R5)(R7), R7;SUB	$316, R2, R8;MOVW	R7, (R5)(R8);SUB	$24, R3, R7;MOVW	(R5)(R7), R7;SUB	$304, R2, R8;MOVW	R7, (R5)(R8);SUB	$20, R3, R7;MOVW	(R5)(R7), R7;SUB	$300, R2, R8;MOVW	R7, (R5)(R8);SUB	$16, R3, R7;MOVW	(R5)(R7), R7;SUB	$296, R2, R8;MOVW	R7, (R5)(R8);SUB	$12, R3, R7;MOVW	(R5)(R7), R7;SUB	$292, R2, R8;MOVW	R7, (R5)(R8);SUB	$8, R3, R7;MOVW	(R5)(R7), R7;SUB	$288, R2, R8;MOVW	R7, (R5)(R8);aw:;MOVD	R3, 64(R4);MOVD	824(RSP), R3;MOVD	R5, R7;MOVD	R6, R5;ax:;CBNZW	R0, b7;MOVD	24(R4), R6;CMP	R3, R6;BLS	T;SUB	$456, R2, R3;SUB	$624, R2, R6;MOVHU	(R7)(R3), R8;MOVW	(R7)(R6), R7;CBZW	R7, az;TSTW	$65535, R8;BNE	ay;MOVD	R6, 1440(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1456(RSP);MOVD	1440(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 208(RSP);MOVWU	R4, R5;UBFX	$8, R4, $24, R6;EOR	R5>>4, R6, R5;EOR	R5, R4, R5;UBFIZ	$3, R5, $4, R5;MOVD	256(R0), R6;MOVD	$2743952, R7;ADD	R7, R5, R5;MOVD	R5, 1072(RSP);MOVD	R5, R1;JMP	hs;ay:;MOVD	$22, R0;JMP	b7;az:;TSTW	$65535, R8;BEQ	b0;MOVD	R3, 1440(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1456(RSP);MOVD	1440(RSP), R3;MOVHU	(R2)(R3), R3;MOVW	R3, 212(RSP);MOVWU	R3, R4;UBFX	$8, R3, $24, R5;EOR	R4>>4, R5, R4;EOR	R4, R3, R4;UBFIZ	$3, R4, $4, R4;MOVD	256(R0), R5;MOVD	$2743824, R6;ADD	R6, R4, R4;MOVD	R4, 1080(RSP);MOVD	R4, R1;JMP	gd;b0:;MOVD	$22, R0;JMP	b7;b1:;CMPW	$62, R5;BEQ	b5;CMPW	$64, R5;BNE	b4;MOVD	912(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$32, R3, R4;MOVD	(R2)(R4), R5;CBZ	R5, b2;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$1124, R5, R5;MOVBU	(R2)(R5), R5;TBZ	$2, R5, b2;MOVD	$1, R1;JMP	b3;b2:;MOVD	ZR, R1;b3:;MOVD	R4, 1440(RSP);MOVW	R1, 124(RSP);MOVD	256(R0), R5;MOVD	ZR, R6;JMP	cq;b4:
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	824(RSP), R2;CMP	R2, R3;BLS	T;MOVW	R5, (R6)(R2);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 456(RSP);SUB	$8, R3, R3;MOVD	R2, (R6)(R3);MOVD	912(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$321131, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	456(RSP), R5;MOVD	R5, 64(R3);MOVD	464(RSP), R2;MOVD	$22, R0;MOVD	R4, R5;MOVD	R3, R4;JMP	b7;b5:;MOVD	912(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1992(SB), R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R5, R4;MOVD	·_consts+2008(SB), R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);SBFIZ	$3, R5, $32, R2;ADD	R2<<1, R2, R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R3;CSEL	LT, R3, R2, R3;MOVD	$2150145, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2024(SB), R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R5, R4;MOVD	·_consts+2008(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+2032(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+1992(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+2048(SB), R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);SBFIZ	$3, R5, $32, R2;ADD	R2<<1, R2, R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R3;CSEL	LT, R3, R2, R3;MOVD	$2150145, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2000(SB), R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R5, R4;MOVD	·_consts+2048(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+2056(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+2024(SB), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+2064(SB), R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);SBFIZ	$3, R5, $32, R2;ADD	R2<<1, R2, R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R3;CSEL	LT, R3, R2, R3;MOVD	$2150145, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2064(SB), R3;MOVD	256(R0), R4;MOVD	ZR, (R2)(R3);MOVD	·_consts+2072(SB), R3;MOVD	ZR, (R2)(R3);MOVD	·_consts+2000(SB), R3;MOVD	ZR, (R2)(R3);MOVD	24(R0), R3;CBZ	R3, T;MOVD	ZR, R1;JMP	b9;b6:;MOVD	R5, R2;MOVD	R0, R4;MOVD	$1, R0;MOVD	912(RSP), R5;b7:;MOVD	R2, 64(R4);MOVD	R5, 256(R4)
MOVW R0, r0+16(FP)
RET	(R30)
b8:;ADD	$1, R1, R1;b9:;MOVD	R1, 664(RSP);SUB	$1, R4, R4;TBZ	$63, R4, ba;MOVD	R2, 1504(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1504(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
ba:;MOVD	·_consts+2088(SB), R5;ADD	R1<<3, R5, R5;MOVD	(R2)(R5), R5;CBZ	R5, bi;LSL	$3, R1, R6;MOVD	$2743824, R7;ADD	R7, R6, R6;MOVD	R6, 536(RSP);JMP	bc;bb:;MOVD	664(RSP), R1;MOVD	536(RSP), R6;MOVD	R4, R2;MOVD	R5, R4;MOVD	1448(RSP), R5;bc:;MOVD	R2, 1456(RSP);MOVD	R5, 280(RSP);SUB	$1, R4, R4;TBZ	$63, R4, bd;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1456(RSP), R2;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
bd:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;MOVD	(R2)(R6), R7;MOVD	(R2)(R5), R8;MOVD	R8, 1448(RSP);CMP	R7, R5;BNE	cn;MOVD	(R2)(R7), R7;MOVD	R7, (R2)(R6);be:;ADD	$96, R5, R7;MOVD	R7, 1440(RSP);MOVW	(R2)(R7), R9;TBNZ	$31, R9, bf;MOVD	ZR, R3;JMP	c6;bf:;ADD	$100, R5, R10;MOVW	ZR, (R2)(R10);ADD	$152, R5, R10;MOVD	(R2)(R10), R11;CBZ	R11, bg;MOVD	ZR, (R2)(R10);ADD	$160, R5, R5;MOVWU	(R2)(R5), R6;MOVW	ZR, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);UBFIZ	$2, R6, $32, R3;MOVD	$1000032, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	1440(RSP), R5;MOVW	(R2)(R5), R9;MOVD	280(RSP), R5;bg:;ADD	$104, R5, R6;MOVD	R6, 1432(RSP);MOVD	(R2)(R6), R2;SBFIZ	$3, R9, $32, R6;ADD	$8, R6, R6;SUB	$1, R4, R4;MOVD	R4, 256(R0);ADD	$16, R5, R4;MOVD	R4, 1416(RSP);MOVD	$51539607553, R4;CMN	R4, R6;MOVD	$-9223372036854775808, R4;CSEL	HI, R4, R6, R5;CMNW	$1, R9;CSEL	LT, R4, R5, R3;MOVD	$2150225, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1440(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	1432(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1416(RSP), R6;MOVD	(R4)(R6), R6;CBZ	R6, bh;ADD	$168, R6, R6;MOVD	280(RSP), R2;CMP	R6, R2;BEQ	bh;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1771696, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;bh:;MOVD	1448(RSP), R1;CBNZ	R1, bb;MOVD	664(RSP), R1;MOVD	R4, R2;MOVD	R5, R4;bi:;CMP	$15, R1;BNE	b8;MOVD	24(R0), R3;CBZ	R3, T;MOVD	ZR, R1;JMP	bk;bj:;ADD	$1, R1, R1;MOVD	R3, R4;bk:;MOVD	R1, 648(RSP);SUB	$1, R4, R3;TBZ	$63, R3, bl;MOVD	R2, 1496(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1;MOVD	1496(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
bl:;MOVD	·_consts+2104(SB), R4;ADD	R1<<3, R4, R4;MOVD	(R2)(R4), R4;CBZ	R4, by;LSL	$3, R1, R5;MOVD	$2743952, R6;ADD	R6, R5, R5;MOVD	R5, 496(RSP);JMP	bn;bm:;MOVD	648(RSP), R1;MOVD	R5, R3;MOVD	R4, R2;MOVD	496(RSP), R5;MOVD	1448(RSP), R4;bn:;MOVD	R2, 1456(RSP);MOVD	R4, 288(RSP);SUB	$1, R3, R3;TBZ	$63, R3, bo;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1;MOVD	1456(RSP), R2;MOVD	288(RSP), R4;MOVD	496(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
bo:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	(R2)(R5), R6;MOVD	(R2)(R4), R7;MOVD	R7, 1448(RSP);CMP	R6, R4;BNE	c3;MOVD	(R2)(R6), R6;MOVD	R6, (R2)(R5);bp:;SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$168, R4, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;ADD	$24, R4, R5;MOVD	256(R0), R6;MOVD	(R3)(R5), R5;CBZ	R5, bx;JMP	br;bq:;MOVD	R4, R6;MOVD	R1, R5;MOVD	288(RSP), R4;br:;MOVD	R5, 1208(RSP);SUB	$1, R6, R1;TBZ	$63, R1, bs;MOVD	R3, 1456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R3;MOVD	288(RSP), R4;MOVD	1208(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bs:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R4;SUB	$1, R1, R6;MOVD	(R3)(R4), R4;MOVD	R4, 1424(RSP);MOVD	R6, 256(R0);MOVD	R5, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12503(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, bw;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$26, R0, R8;MOVHU	(R7)(R8), R8;CMPW	$255, R8;BLS	bz;ADD	$16, R0, R3;MOVD	(R7)(R3), R3;CMP	R6, R3;BHS	T;MOVD	R0, 984(RSP);MOVD	R3, 1296(RSP);ADD	$64, R3, R6;MOVD	(R7)(R6), R1;CBZ	R1, bt;MOVD	R6, 1440(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	1440(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	984(RSP), R0;MOVD	1296(RSP), R3
MOVD	m+0(FP), R4
bt:;ADD	$72, R3, R6;MOVD	(R7)(R6), R7;CBZ	R7, bw;MOVD	R6, 1440(RSP);MOVD	R7, 640(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);ADD	$16, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bu;MOVD	32(R3), R5;JMP	bv;bu:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;bv:;MOVD	1440(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1296(RSP), R6;ADD	$80, R6, R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVD	984(RSP), R0;MOVD	R4, R5;MOVD	R3, R4;bw:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	1208(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12501(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1424(RSP), R1;CBNZ	R1, bq;MOVD	R4, R6;MOVD	288(RSP), R4;bx:;ADD	$56, R4, R5;MOVD	R5, 1440(RSP);MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);ADD	$40, R4, R5;MOVD	R5, 1432(RSP);MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);MOVD	R7, R5;SBFIZ	$3, R7, $32, R7;ADD	R7<<1, R7, R7;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	$48, R4, R6;MOVD	R6, 1416(RSP);ADD	$80, R4, R6;MOVD	R6, 1408(RSP);ADD	$64, R4, R6;MOVD	R6, 1400(RSP);ADD	$72, R4, R6;MOVD	R6, 1392(RSP);ADD	$104, R4, R6;MOVD	R6, 1384(RSP);ADD	$88, R4, R6;MOVD	R6, 1376(RSP);ADD	$96, R4, R4;MOVD	R4, 1368(RSP);CMP	$0, R5;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R7, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1440(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1416(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1432(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1408(RSP), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	R7, R4;SBFIZ	$3, R7, $32, R6;ADD	R6<<1, R6, R6;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R6, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1408(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1392(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1384(RSP), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1376(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	R7, R4;SBFIZ	$3, R7, $32, R6;ADD	R6<<1, R6, R6;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R6, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1384(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1376(RSP), R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1771760, R1;MOVD	288(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1448(RSP), R1;CBNZ	R1, bm;MOVD	648(RSP), R1;MOVD	R5, R3;MOVD	R4, R2;by:;CMP	$15, R1;BNE	bj;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;bz:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163896, R1;MOVD	$325870, R2;MOVD	$1987, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);c0:;HINT	$0;JMP	c0;c1:;MOVD	R2, R4;MOVD	ZR, R0;MOVD	R3, R5;MOVD	464(RSP), R2;JMP	b7;c2:;MOVD	R9, R6;c3:;SUB	$1, R3, R3;TBZ	$63, R3, c4;MOVD	R6, 1120(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1;MOVD	1456(RSP), R2;MOVD	288(RSP), R4;MOVD	496(RSP), R5;MOVD	1120(RSP), R6;MOVD	1448(RSP), R7;MOVD	R0, R3
MOVD	m+0(FP), R0
c4:;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;MOVD	(R2)(R6), R9;CMP	R9, R4;BNE	c2;CMP	R8, R9;BHS	T;MOVD	(R2)(R9), R8;MOVD	R8, (R2)(R6);JMP	bp;c5:;ADD	$1, R3, R3;c6:;MOVD	R3, 896(RSP);SUB	$1, R4, R4;TBZ	$63, R4, c7;MOVD	R2, 1488(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1488(RSP), R2;MOVD	896(RSP), R3;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
c7:;ADD	$104, R5, R9;MOVD	(R2)(R9), R10;ADD	R3<<3, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	(R2)(R11), R11;CBZ	R11, cj;MOVD	R9, 1432(RSP);JMP	c9;c8:;MOVD	664(RSP), R1;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	1432(RSP), R9;MOVD	1000(RSP), R11;MOVD	R3, R2;MOVD	896(RSP), R3;c9:;MOVD	R11, 1000(RSP);SUB	$1, R4, R4;TBZ	$63, R4, ca;MOVD	R2, 1480(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1480(RSP), R2;MOVD	896(RSP), R3;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	1432(RSP), R9;MOVD	1000(RSP), R11;MOVD	R0, R4
MOVD	m+0(FP), R0
ca:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$64, R11, R10;MOVD	(R2)(R10), R10;CBZ	R10, ci;JMP	cc;cb:;MOVD	664(RSP), R1;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	1432(RSP), R9;MOVD	1000(RSP), R11;MOVD	1424(RSP), R10;MOVD	R3, R2;MOVD	896(RSP), R3;cc:;MOVD	R10, 1216(RSP);SUB	$1, R4, R4;TBZ	$63, R4, cd;MOVD	R2, 1456(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1456(RSP), R2;MOVD	896(RSP), R3;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	1432(RSP), R9;MOVD	1216(RSP), R10;MOVD	1000(RSP), R11;MOVD	R0, R4
MOVD	m+0(FP), R0
cd:;MOVD	24(R0), R12;CMP	R12, R10;BHS	T;ADD	$8, R10, R5;SUB	$1, R4, R4;MOVD	(R2)(R5), R5;MOVD	R5, 1424(RSP);MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12503(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, ch;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$26, R0, R8;MOVHU	(R7)(R8), R8;CMPW	$255, R8;BLS	ck;ADD	$16, R0, R3;MOVD	(R7)(R3), R3;CMP	R6, R3;BHS	T;MOVD	R0, 992(RSP);MOVD	R3, 1304(RSP);ADD	$64, R3, R6;MOVD	(R7)(R6), R1;CBZ	R1, ce;MOVD	R6, 1416(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	1416(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	992(RSP), R0;MOVD	1304(RSP), R3
MOVD	m+0(FP), R4
ce:;ADD	$72, R3, R6;MOVD	(R7)(R6), R7;CBZ	R7, ch;MOVD	R6, 1416(RSP);MOVD	R7, 656(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);ADD	$16, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cf;MOVD	32(R3), R5;JMP	cg;cf:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;cg:;MOVD	1416(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1304(RSP), R6;ADD	$80, R6, R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVD	992(RSP), R0;MOVD	R4, R5;MOVD	R3, R4;ch:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	1216(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12501(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1216(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1424(RSP), R1;CBNZ	R1, cb;MOVD	1000(RSP), R11;MOVD	R3, R2;ci:;SUB	$1, R4, R3;MOVD	(R2)(R11), R4;MOVD	R4, 1000(RSP);MOVD	R3, 256(R0);MOVD	$1771632, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1000(RSP), R1;CBNZ	R1, c8;MOVD	1432(RSP), R5;MOVD	(R3)(R5), R10;MOVD	664(RSP), R1;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1440(RSP), R7;MOVD	1448(RSP), R8;MOVD	R3, R2;MOVD	896(RSP), R3;cj:;ADD	R3<<3, R10, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	ZR, (R2)(R9);MOVW	(R2)(R7), R9;MOVD	R9, R10;CMP	R10, R3;BLT	c5;JMP	bf;ck:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163896, R1;MOVD	$325870, R2;MOVD	$1944, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);cl:;HINT	$0;JMP	cl;cm:;MOVD	R10, R7;cn:;SUB	$1, R4, R4;TBZ	$63, R4, co;MOVD	R7, 1128(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1;MOVD	1456(RSP), R2;MOVD	280(RSP), R5;MOVD	536(RSP), R6;MOVD	1128(RSP), R7;MOVD	1448(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
co:;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	(R2)(R7), R10;CMP	R10, R5;BNE	cm;CMP	R9, R10;BHS	T;MOVD	(R2)(R10), R9;MOVD	R9, (R2)(R7);JMP	be;cp:;MOVD	32(R0), R2;ADD	$1, R5, R6;MOVW	124(RSP), R1
MOVD	l0+8(FP), R3
MOVD	R4, R5;MOVD	1440(RSP), R4;cq:;MOVD	R2, 1456(RSP);MOVW	R6, 120(RSP);SUB	$1, R5, R5;TBZ	$63, R5, cr;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	124(RSP), R1;MOVD	1456(RSP), R2
MOVD	l0+8(FP), R3
MOVD	1440(RSP), R4;MOVW	120(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
cr:;MOVD	24(R0), R7;CBZ	R7, T;MOVD	ZR, R7;MOVD	ZR, R8;JMP	ct;cs:;ADD	$1, R7, R7;ct:;MOVD	R7, 808(RSP);SUB	$1, R5, R5;TBZ	$63, R5, cu;MOVD	R8, 800(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	124(RSP), R1;MOVD	1456(RSP), R2
MOVD	l0+8(FP), R3
MOVD	1440(RSP), R4;MOVW	120(RSP), R6;MOVD	808(RSP), R7;MOVD	800(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
cu:;MOVD	·_consts+2104(SB), R9;ADD	R7<<3, R9, R9;MOVD	(R2)(R9), R9;CBZ	R9, cx;cv:;SUB	$1, R5, R5;TBZ	$63, R5, cw;MOVD	R9, 928(RSP);MOVD	R8, 560(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	124(RSP), R1;MOVD	1456(RSP), R2
MOVD	l0+8(FP), R3
MOVD	1440(RSP), R4;MOVW	120(RSP), R6;MOVD	808(RSP), R7;MOVD	560(RSP), R8;MOVD	928(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
cw:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$268, R9, R10;MOVW	(R2)(R10), R10;MOVD	$184, R11;MADD	R11, R8, R10, R8;ADD	$352, R8, R8;MOVD	(R2)(R9), R9;CBNZ	R9, cv;cx:;MOVD	·_consts+2088(SB), R9;ADD	R7<<3, R9, R9;MOVD	(R2)(R9), R9;CBZ	R9, d0;cy:;SUB	$1, R5, R5;TBZ	$63, R5, cz;MOVD	R9, 920(RSP);MOVD	R8, 552(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	124(RSP), R1;MOVD	1456(RSP), R2
MOVD	l0+8(FP), R3
MOVD	1440(RSP), R4;MOVW	120(RSP), R6;MOVD	808(RSP), R7;MOVD	552(RSP), R8;MOVD	920(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
cz:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$100, R9, R10;MOVW	(R2)(R10), R10;MOVD	$184, R11;MADD	R10, R8, R11, R8;ADD	$184, R8, R8;MOVD	(R2)(R9), R9;CBNZ	R9, cy;d0:;CMP	$15, R7;BNE	cs;MOVD	R8, 1424(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R2;SUB	$280, R2, R1;MOVD	$1000032, R2;MOVD	1424(RSP), R3;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	824(RSP), R4;CMP	R4, R2;BLS	T;MOVD	464(RSP), R2;SUB	$280, R2, R5;MOVD	256(R0), R6;MOVD	(R3)(R5), R3;CBZ	R3, dc;MOVD	R3, 1016(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);CBZ	R2, T;MOVD	R3, 1456(RSP);MOVD	256(R0), R6;MOVD	ZR, R1;MOVD	ZR, R2;JMP	d2;d1:;ADD	$1, R1, R1;d2:;MOVD	R1, 792(RSP);SUB	$1, R6, R6;TBZ	$63, R6, d3;MOVD	R2, 784(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R1;MOVD	784(RSP), R2;MOVD	1456(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
d3:;MOVD	·_consts+2104(SB), R7;ADD	R1<<3, R7, R7;MOVD	(R3)(R7), R7;CBZ	R7, d7;JMP	d5;d4:;MOVD	R8, R2;d5:;SUB	$1, R6, R6;TBZ	$63, R6, d6;MOVD	R7, 1160(RSP);MOVD	R2, 584(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R1;MOVD	584(RSP), R2;MOVD	1456(RSP), R3;MOVD	1160(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
d6:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$268, R7, R8;MOVW	(R3)(R8), R8;MOVD	$184, R9;MADD	R8, R2, R9, R8;ADD	$352, R8, R8;MOVD	(R3)(R7), R7;CBNZ	R7, d4;MOVD	R8, R2;d7:;MOVD	·_consts+2088(SB), R7;ADD	R1<<3, R7, R7;MOVD	(R3)(R7), R7;CBZ	R7, db;JMP	d9;d8:;MOVD	R8, R2;d9:;SUB	$1, R6, R6;TBZ	$63, R6, da;MOVD	R7, 1152(RSP);MOVD	R2, 576(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R1;MOVD	576(RSP), R2;MOVD	1456(RSP), R3;MOVD	1152(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
da:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$100, R7, R8;MOVW	(R3)(R8), R8;MOVD	$184, R9;MADD	R8, R2, R9, R8;ADD	$184, R8, R8;MOVD	(R3)(R7), R7;CBNZ	R7, d8;MOVD	R8, R2;db:;CMP	$15, R1;BNE	d1;MOVD	1424(RSP), R7;CMP	R7, R2;BEQ	de;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	1016(RSP), R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	120(RSP), R5;CMPW	$9, R5;BNE	cp;JMP	dd;dc:;MOVD	R0, R4;MOVD	$12, R0;MOVD	R6, R5;JMP	b7;dd:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVD	$12, R0;JMP	b7;de:;MOVD	1016(RSP), R8;ADD	R7, R8, R9;CMP	$4095, R9;CSET	HI, R10;MOVD	$4294967296, R11;CMP	R11, R9;CSET	LO, R12;AND	R10, R12, R10;MOVD	24(R0), R12;CBZ	R12, T;MOVD	R9, 272(RSP);MOVW	R10, 236(RSP);MOVD	R8, R1;MOVD	ZR, R2;JMP	dg;df:;ADD	$1, R2, R2;dg:;MOVD	R2, 864(RSP);SUB	$1, R6, R6;TBZ	$63, R6, dh;MOVD	R3, 1504(RSP);MOVD	R8, 776(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R1;MOVD	864(RSP), R2;MOVD	1504(RSP), R3;MOVD	1424(RSP), R7;MOVD	776(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	R0, R6
MOVD	m+0(FP), R0
dh:;MOVD	·_consts+2104(SB), R12;ADD	R2<<3, R12, R12;MOVD	(R3)(R12), R12;CBZ	R12, en;JMP	dj;di:;MOVD	1016(RSP), R1;MOVD	864(RSP), R2;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	R7, R3;MOVD	R8, R12;MOVD	1424(RSP), R7;MOVD	1320(RSP), R8;dj:;MOVD	R3, 1456(RSP);MOVD	R8, 744(RSP);MOVD	R12, 592(RSP);SUB	$1, R6, R6;TBZ	$63, R6, dk;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R1;MOVD	864(RSP), R2;MOVD	1456(RSP), R3;MOVD	1424(RSP), R7;MOVD	744(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	592(RSP), R12;MOVD	R0, R6
MOVD	m+0(FP), R0
dk:;SUB	R8, R9, R13;MOVW	124(RSP), R4;CBNZW	R4, dz;CMP	$280, R13;BLO	eq;MOVD	24(R0), R5;CMP	R5, R12;BHS	T;ADD	$8, R12, R14;MOVW	(R3)(R14), R14;CMP	R5, R8;BHS	T;ADD	$4, R8, R5;MOVW	R14, (R3)(R5);ADD	$12, R12, R5;MOVW	(R3)(R5), R5;ADD	$8, R8, R14;MOVW	R5, (R3)(R14);ADD	$16, R12, R5;MOVW	(R3)(R5), R5;ADD	$12, R8, R14;MOVW	R5, (R3)(R14);ADD	$40, R12, R5;MOVD	(R3)(R5), R5;ADD	$48, R12, R15;MOVD	(R3)(R15), R15;ADD	$32, R8, R16;MOVD	R15, (R3)(R16);ADD	$24, R8, R15;MOVD	R5, (R3)(R15);LDP	·_consts+80(SB), (R5, R15);MOVD	(R3)(R15), R15;ADD	$36, R8, R16;MOVWU	(R3)(R16), R17;MOVD	R17, R19;MOVD	(R3)(R5), R5;CMP	R15, R19;BLO	dl;CMP	R5, R19;BLO	dm;MOVD	ZR, R17;JMP	dm;dl:;MOVD	ZR, R17;dm:;MOVW	R17, (R3)(R16);ADD	$64, R12, R16;MOVD	(R3)(R16), R16;ADD	$72, R12, R17;MOVD	(R3)(R17), R17;ADD	$48, R8, R19;MOVD	R17, (R3)(R19);ADD	$40, R8, R17;MOVD	R16, (R3)(R17);ADD	$52, R8, R16;MOVWU	(R3)(R16), R17;MOVD	R17, R19;CMP	R15, R19;BHS	dn;MOVD	ZR, R17;JMP	dp;dn:;CMP	R5, R19;BLO	do;MOVD	ZR, R17;JMP	dp;do:;LDP	·_consts+80(SB), (R19, R20);MOVD	(R3)(R19), R5;MOVD	(R3)(R20), R15;dp:;MOVW	R17, (R3)(R16);ADD	$88, R12, R16;MOVD	(R3)(R16), R16;ADD	$96, R12, R17;MOVD	(R3)(R17), R17;ADD	$64, R8, R19;MOVD	R17, (R3)(R19);ADD	$56, R8, R17;MOVD	R16, (R3)(R17);ADD	$68, R8, R16;MOVWU	(R3)(R16), R17;MOVD	R17, R19;CMP	R19, R15;BHI	dr;CMP	R19, R5;BHI	dq;MOVD	ZR, R17;JMP	ds;dq:;LDP	·_consts+80(SB), (R19, R20);MOVD	(R3)(R19), R5;MOVD	(R3)(R20), R15;JMP	ds;dr:;MOVD	ZR, R17;ds:;MOVW	R17, (R3)(R16);ADD	$112, R12, R16;MOVD	(R3)(R16), R16;ADD	$72, R8, R17;MOVD	R16, (R3)(R17);ADD	$120, R12, R16;MOVW	(R3)(R16), R16;ADD	$80, R8, R17;MOVW	R16, (R3)(R17);ADD	$124, R12, R16;MOVW	(R3)(R16), R16;ADD	$84, R8, R17;MOVW	R16, (R3)(R17);ADD	$128, R12, R16;MOVD	(R3)(R16), R16;ADD	$88, R8, R17;MOVD	R16, (R3)(R17);ADD	$136, R12, R16;MOVD	(R3)(R16), R16;ADD	$144, R12, R17;MOVD	(R3)(R17), R17;ADD	$104, R8, R19;MOVD	R17, (R3)(R19);ADD	$96, R8, R17;MOVD	R16, (R3)(R17);ADD	$152, R12, R16;MOVD	(R3)(R16), R16;CMP	R16, R15;BLS	dt;MOVD	ZR, R16;JMP	dv;dt:;CMP	R16, R5;BHI	du;MOVD	ZR, R16;JMP	dv;du:;LDP	·_consts+80(SB), (R17, R19);MOVD	(R3)(R17), R5;MOVD	(R3)(R19), R15;dv:;ADD	$112, R8, R17;MOVW	R16, (R3)(R17);ADD	$160, R12, R16;MOVW	(R3)(R16), R16;ADD	$116, R8, R17;MOVW	R16, (R3)(R17);ADD	$176, R12, R16;MOVHU	(R3)(R16), R16;ADD	$124, R8, R17;MOVH	R16, (R3)(R17);ADD	$178, R12, R16;MOVHU	(R3)(R16), R16;ADD	$126, R8, R17;MOVH	R16, (R3)(R17);ADD	$192, R12, R16;MOVHU	(R3)(R16), R16;ADD	$132, R8, R17;MOVH	R16, (R3)(R17);ADD	$196, R12, R16;MOVW	(R3)(R16), R16;ADD	$136, R8, R17;MOVW	R16, (R3)(R17);ADD	$200, R12, R16;MOVW	(R3)(R16), R16;ADD	$140, R8, R17;MOVW	R16, (R3)(R17);ADD	$204, R12, R16;MOVW	(R3)(R16), R16;ADD	$144, R8, R17;MOVW	R16, (R3)(R17);ADD	$208, R12, R16;MOVD	(R3)(R16), R16;ADD	$148, R8, R17;MOVD	R16, (R3)(R17);ADD	$216, R12, R16;MOVD	(R3)(R16), R16;ADD	$156, R8, R17;MOVD	R16, (R3)(R17);ADD	$224, R12, R16;MOVD	(R3)(R16), R16;ADD	$164, R8, R17;MOVD	R16, (R3)(R17);ADD	$232, R12, R16;MOVD	(R3)(R16), R16;ADD	$172, R8, R17;MOVD	R16, (R3)(R17);ADD	$240, R12, R16;MOVD	(R3)(R16), R16;ADD	$180, R8, R17;MOVD	R16, (R3)(R17);ADD	$248, R12, R16;MOVD	(R3)(R16), R16;ADD	$188, R8, R17;MOVD	R16, (R3)(R17);ADD	$256, R12, R16;MOVD	(R3)(R16), R16;ADD	$196, R8, R17;MOVD	R16, (R3)(R17);ADD	$264, R12, R16;MOVD	R16, 1432(RSP);MOVW	(R3)(R16), R17;ADD	$204, R8, R19;MOVW	R17, (R3)(R19);ADD	$268, R12, R17;MOVD	R17, 1416(RSP);MOVW	(R3)(R17), R19;ADD	$208, R8, R20;MOVW	R19, (R3)(R20);ADD	$280, R12, R19;MOVW	(R3)(R19), R19;ADD	$216, R8, R20;MOVW	R19, (R3)(R20);ADD	$284, R12, R19;MOVW	(R3)(R19), R19;ADD	$220, R8, R20;MOVW	R19, (R3)(R20);ADD	$288, R12, R19;MOVW	(R3)(R19), R19;ADD	$224, R8, R20;MOVW	R19, (R3)(R20);ADD	$292, R12, R19;MOVW	(R3)(R19), R19;ADD	$228, R8, R20;MOVW	R19, (R3)(R20);ADD	$296, R12, R19;MOVW	(R3)(R19), R19;ADD	$232, R8, R20;MOVW	R19, (R3)(R20);ADD	$300, R12, R19;MOVW	(R3)(R19), R19;ADD	$236, R8, R20;MOVW	R19, (R3)(R20);ADD	$304, R12, R19;MOVW	(R3)(R19), R19;ADD	$240, R8, R20;MOVW	R19, (R3)(R20);ADD	$308, R12, R19;MOVW	(R3)(R19), R19;ADD	$244, R8, R20;MOVW	R19, (R3)(R20);ADD	$312, R12, R19;MOVW	(R3)(R19), R19;ADD	$248, R8, R20;MOVW	R19, (R3)(R20);ADD	$316, R12, R19;MOVW	(R3)(R19), R19;ADD	$252, R8, R20;MOVW	R19, (R3)(R20);ADD	$320, R12, R19;MOVD	(R3)(R19), R19;CMP	R19, R15;BLS	dw;MOVD	ZR, R19;JMP	dx;dw:;CMP	R19, R5;BHI	dx;MOVD	ZR, R19;dx:;MOVD	R14, 1408(RSP);ADD	$256, R8, R2;MOVW	R19, (R3)(R2);ADD	$328, R12, R2;MOVW	(R3)(R2), R2;ADD	$260, R8, R4;MOVW	R2, (R3)(R4);ADD	$332, R12, R2;MOVW	(R3)(R2), R2;ADD	$264, R8, R4;MOVW	R2, (R3)(R4);ADD	$336, R12, R2;MOVW	(R3)(R2), R2;ADD	$268, R8, R4;MOVW	R2, (R3)(R4);ADD	$340, R12, R2;MOVW	(R3)(R2), R2;ADD	$272, R8, R4;MOVW	R2, (R3)(R4);ADD	$344, R12, R2;MOVW	(R3)(R2), R2;ADD	$276, R8, R4;MOVW	R2, (R3)(R4);MOVW	(R3)(R14), R2;MOVD	·_consts+1976(SB), R4;MOVW	(R3)(R4), R3;MOVD	$1000, R4;MUL	R4, R2, R0;ADD	R3, R3, R2;ADD	R2<<2, R2, R2;ADD	$212, R8, R3;MOVD	R3, 1400(RSP);ADD	$128, R8, R3;MOVD	R3, 1392(RSP);ADD	$120, R8, R3;MOVD	R3, 1384(RSP);ADD	$16, R8, R3;MOVD	R3, 1376(RSP);MOVD	464(RSP), R3;SUB	$696, R3, R4;MOVD	R4, 1448(RSP);SUB	$280, R13, R4;MOVD	R4, 816(RSP);SUB	$704, R3, R4;MOVD	R4, 1360(RSP);SUB	$712, R3, R4;MOVD	R4, 1368(RSP);SUB	$720, R3, R4;MOVD	R4, 1352(RSP);SUB	$1, R6, R4;MOVD	R4, 1344(RSP);SUB	$720, R3, R3;MOVD	R3, 1336(RSP);MOVW	R2, R1;CBZ R1, gcasmdivs10580;CMN $1, R1;BEQ gcasmdivs10580;SDIV R1, R0, R0;B gcasmdivd10580;gcasmdivs10580:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd10580:;MOVD	1408(RSP), R2;MOVD	1456(RSP), R3;MOVW	R0, (R3)(R2);MOVD	744(RSP), R2;MOVD	$16384, R4;MOVW	R4, (R3)(R2);MOVD	1400(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1392(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1384(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1376(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	1448(RSP), R2;MOVD	$152, R4;MOVD	R4, (R3)(R2);MOVD	1360(RSP), R2;MOVD	816(RSP), R4;MOVD	R4, (R3)(R2);MOVD	1368(RSP), R2;MOVD	$2471, R4;MOVW	R4, (R3)(R2);MOVD	1352(RSP), R2;MOVD	$375013, R4;MOVD	R4, (R3)(R2);MOVD	1344(RSP), R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947888, R4;MOVD	1336(RSP), R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	816(RSP), R4;CMP	$152, R4;BLO	eo;MOVD	744(RSP), R6;ADD	$280, R6, R7;MOVD	1432(RSP), R8;MOVW	(R2)(R8), R9;TBNZ	$31, R9, dy;MOVD	592(RSP), R10;ADD	$168, R10, R11;MOVD	R11, 1008(RSP);MOVD	ZR, R1;MOVD	ZR, R4;JMP	fm;dy:;MOVD	ZR, R1;JMP	fj;dz:;CMP	$351, R13;BLS	ep;MOVD	24(R0), R5;CMP	R5, R12;BHS	T;ADD	$8, R12, R13;MOVW	(R3)(R13), R13;CMP	R5, R8;BHS	T;ADD	$8, R8, R5;MOVW	R13, (R3)(R5);ADD	$12, R12, R5;MOVW	(R3)(R5), R5;ADD	$12, R8, R13;MOVW	R5, (R3)(R13);ADD	$16, R12, R5;MOVW	(R3)(R5), R5;ADD	$16, R8, R13;MOVW	R5, (R3)(R13);ADD	$40, R12, R5;MOVD	(R3)(R5), R5;ADD	$48, R12, R14;MOVD	(R3)(R14), R14;ADD	$56, R12, R15;MOVD	(R3)(R15), R15;ADD	$56, R8, R16;MOVD	R15, (R3)(R16);ADD	$48, R8, R17;MOVD	R14, (R3)(R17);ADD	$40, R8, R14;MOVD	R5, (R3)(R14);LDP	·_consts+80(SB), (R5, R14);MOVD	(R3)(R14), R14;MOVD	(R3)(R5), R5;CMP	R15, R14;BHI	e0;CMP	R15, R5;BHI	e1;MOVD	ZR, R15;JMP	e1;e0:;MOVD	ZR, R15;e1:;MOVD	R15, (R3)(R16);ADD	$64, R12, R15;MOVD	(R3)(R15), R15;ADD	$72, R12, R16;MOVD	(R3)(R16), R16;ADD	$80, R12, R17;MOVD	(R3)(R17), R17;ADD	$80, R8, R19;MOVD	R17, (R3)(R19);ADD	$72, R8, R20;MOVD	R16, (R3)(R20);ADD	$64, R8, R16;MOVD	R15, (R3)(R16);CMP	R14, R17;BHS	e2;MOVD	ZR, R17;JMP	e4;e2:;CMP	R5, R17;BLO	e3;MOVD	ZR, R17;JMP	e4;e3:;LDP	·_consts+80(SB), (R15, R16);MOVD	(R3)(R15), R5;MOVD	(R3)(R16), R14;e4:;MOVD	R17, (R3)(R19);ADD	$88, R12, R15;MOVD	(R3)(R15), R15;ADD	$96, R12, R16;MOVD	(R3)(R16), R16;ADD	$104, R12, R17;MOVD	(R3)(R17), R17;ADD	$104, R8, R19;MOVD	R17, (R3)(R19);ADD	$96, R8, R20;MOVD	R16, (R3)(R20);ADD	$88, R8, R16;MOVD	R15, (R3)(R16);CMP	R17, R14;BHI	e6;CMP	R17, R5;BHI	e5;MOVD	ZR, R17;JMP	e7;e5:;LDP	·_consts+80(SB), (R15, R16);MOVD	(R3)(R15), R5;MOVD	(R3)(R16), R14;JMP	e7;e6:;MOVD	ZR, R17;e7:;MOVD	R17, (R3)(R19);ADD	$112, R12, R15;MOVD	(R3)(R15), R15;ADD	$112, R8, R16;MOVD	R15, (R3)(R16);ADD	$120, R12, R15;MOVW	(R3)(R15), R15;ADD	$120, R8, R16;MOVW	R15, (R3)(R16);ADD	$124, R12, R15;MOVW	(R3)(R15), R15;ADD	$124, R8, R16;MOVW	R15, (R3)(R16);ADD	$128, R12, R15;MOVD	(R3)(R15), R15;ADD	$128, R8, R16;MOVD	R15, (R3)(R16);ADD	$136, R12, R15;MOVD	(R3)(R15), R15;ADD	$144, R12, R16;MOVD	(R3)(R16), R16;ADD	$144, R8, R17;MOVD	R16, (R3)(R17);ADD	$136, R8, R16;MOVD	R15, (R3)(R16);ADD	$152, R12, R15;MOVD	(R3)(R15), R15;CMP	R15, R14;BLS	e8;MOVD	ZR, R15;JMP	e9;e8:;CMP	R15, R5;BHI	e9;MOVD	ZR, R15;e9:;MOVD	R13, 1432(RSP);ADD	$152, R8, R5;MOVD	R15, (R3)(R5);ADD	$160, R12, R5;MOVW	(R3)(R5), R5;ADD	$160, R8, R14;MOVW	R5, (R3)(R14);ADD	$176, R12, R5;MOVHU	(R3)(R5), R5;ADD	$176, R8, R14;MOVH	R5, (R3)(R14);ADD	$178, R12, R5;MOVHU	(R3)(R5), R5;ADD	$178, R8, R14;MOVH	R5, (R3)(R14);ADD	$192, R12, R5;MOVHU	(R3)(R5), R5;ADD	$192, R8, R14;MOVH	R5, (R3)(R14);ADD	$196, R12, R5;MOVW	(R3)(R5), R5;ADD	$196, R8, R14;MOVW	R5, (R3)(R14);ADD	$200, R12, R5;MOVW	(R3)(R5), R5;ADD	$200, R8, R14;MOVW	R5, (R3)(R14);ADD	$204, R12, R5;MOVW	(R3)(R5), R5;ADD	$204, R8, R14;MOVW	R5, (R3)(R14);ADD	$208, R12, R5;MOVD	(R3)(R5), R5;ADD	$208, R8, R14;MOVD	R5, (R3)(R14);ADD	$216, R12, R5;MOVD	(R3)(R5), R5;ADD	$216, R8, R14;MOVD	R5, (R3)(R14);ADD	$224, R12, R5;MOVD	(R3)(R5), R5;ADD	$224, R8, R14;MOVD	R5, (R3)(R14);ADD	$232, R12, R5;MOVD	(R3)(R5), R5;ADD	$232, R8, R14;MOVD	R5, (R3)(R14);ADD	$240, R12, R5;MOVD	(R3)(R5), R5;ADD	$240, R8, R14;MOVD	R5, (R3)(R14);ADD	$248, R12, R5;MOVD	(R3)(R5), R5;ADD	$248, R8, R14;MOVD	R5, (R3)(R14);ADD	$256, R12, R5;MOVD	(R3)(R5), R5;ADD	$256, R8, R14;MOVD	R5, (R3)(R14);ADD	$264, R12, R5;MOVW	(R3)(R5), R5;ADD	$264, R8, R14;MOVW	R5, (R3)(R14);ADD	$268, R12, R5;MOVW	(R3)(R5), R5;ADD	$268, R8, R14;MOVW	R5, (R3)(R14);ADD	$280, R12, R5;MOVW	(R3)(R5), R5;ADD	$280, R8, R14;MOVW	R5, (R3)(R14);ADD	$284, R12, R5;MOVW	(R3)(R5), R5;ADD	$284, R8, R14;MOVW	R5, (R3)(R14);ADD	$288, R12, R5;MOVW	(R3)(R5), R5;ADD	$288, R8, R14;MOVW	R5, (R3)(R14);ADD	$292, R12, R5;MOVW	(R3)(R5), R5;ADD	$292, R8, R14;MOVW	R5, (R3)(R14);ADD	$296, R12, R5;MOVW	(R3)(R5), R5;ADD	$296, R8, R14;MOVW	R5, (R3)(R14);ADD	$300, R12, R5;MOVW	(R3)(R5), R5;ADD	$300, R8, R14;MOVW	R5, (R3)(R14);ADD	$304, R12, R5;MOVW	(R3)(R5), R5;ADD	$304, R8, R14;MOVW	R5, (R3)(R14);ADD	$308, R12, R5;MOVW	(R3)(R5), R5;ADD	$308, R8, R14;MOVW	R5, (R3)(R14);ADD	$312, R12, R5;MOVW	(R3)(R5), R5;ADD	$312, R8, R14;MOVW	R5, (R3)(R14);ADD	$316, R12, R5;MOVW	(R3)(R5), R5;ADD	$316, R8, R14;MOVW	R5, (R3)(R14);MOVD	·_consts+88(SB), R5;MOVD	(R3)(R5), R5;ADD	$320, R12, R14;MOVD	(R3)(R14), R14;CMP	R5, R14;BHS	ea;MOVD	ZR, R5;JMP	ec;ea:;MOVD	·_consts+80(SB), R5;MOVD	(R3)(R5), R5;CMP	R14, R5;BHI	eb;MOVD	ZR, R5;JMP	ec;eb:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R6;MOVD	744(RSP), R8;MOVD	592(RSP), R12;MOVD	1432(RSP), R13;MOVD	R0, R5;ec:;MOVD	R3, 1456(RSP);ADD	$168, R12, R2;MOVD	R2, 448(RSP);ADD	$320, R8, R2;MOVD	R5, (R3)(R2);ADD	$328, R12, R2;MOVW	(R3)(R2), R2;ADD	$328, R8, R4;MOVW	R2, (R3)(R4);ADD	$332, R12, R2;MOVW	(R3)(R2), R2;ADD	$332, R8, R4;MOVW	R2, (R3)(R4);ADD	$336, R12, R2;MOVW	(R3)(R2), R2;ADD	$336, R8, R4;MOVW	R2, (R3)(R4);ADD	$340, R12, R2;MOVW	(R3)(R2), R2;ADD	$340, R8, R4;MOVW	R2, (R3)(R4);ADD	$344, R12, R2;MOVW	(R3)(R2), R2;ADD	$344, R8, R4;MOVW	R2, (R3)(R4);ADD	$32, R8, R2;MOVD	ZR, (R3)(R2);ADD	$272, R8, R2;MOVD	ZR, (R3)(R2);ADD	$184, R8, R2;MOVD	ZR, (R3)(R2);ADD	$168, R8, R2;MOVD	ZR, (R3)(R2);ADD	$24, R8, R2;MOVD	ZR, (R3)(R2);MOVD	·_consts+1976(SB), R2;MOVW	(R3)(R2), R2;MOVD	$16384, R4;MOVD	R4, (R3)(R8);MOVW	(R3)(R13), R3;MOVD	$1000, R4;MUL	R4, R3, R0;ADD	R2, R2, R2;ADD	R2<<2, R2, R2;SUB	$1, R6, R3;MOVD	R3, 1448(RSP);ADD	$352, R8, R3;MOVD	R3, 1360(RSP);MOVW	R2, R1;CBZ R1, gcasmdivs12064;CMN $1, R1;BEQ gcasmdivs12064;SDIV R1, R0, R0;B gcasmdivd12064;gcasmdivs12064:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd12064:;MOVD	1432(RSP), R2;MOVD	1456(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1448(RSP), R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	448(RSP), R1;MOVD	1360(RSP), R2;MOVD	272(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn8713(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;ed:;CBZ	R0, f0;LDP	·_consts+80(SB), (R6, R7);MOVD	(R3)(R7), R7;MOVD	(R3)(R6), R6;MOVD	744(RSP), R8;CMP	R7, R8;BLO	ee;CMP	R6, R8;BLO	ef;ee:;MOVD	·_consts+1160(SB), R9;MOVD	(R3)(R9), R9;MOVD	$4294967296, R10;CMP	R10, R8;CSEL	LO, R9, ZR, R9;CMP	$4095, R8;CSEL	HI, R9, ZR, R9;ADD	R8, R9, R8;JMP	eg;ef:;MOVD	$4294967296, R10;eg:;CMP	R7, R0;BLO	eh;CMP	R6, R0;BLO	ei;eh:;MOVD	·_consts+1160(SB), R9;MOVD	(R3)(R9), R9;CMP	R10, R0;CSEL	LO, R9, ZR, R9;CMP	$4095, R0;CSEL	HI, R9, ZR, R9;ADD	R0, R9, R9;JMP	ej;ei:;MOVD	R0, R9;ej:;MOVD	R0, 1320(RSP);MOVD	272(RSP), R11;CMP	R11, R7;BHI	ek;CMP	R11, R6;BHI	el;ek:;MOVD	·_consts+1160(SB), R6;MOVD	(R3)(R6), R6;MOVW	236(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, ZR, R6;ADD	R11, R6, R6;JMP	em;el:;MOVD	R11, R6;em:;MOVD	464(RSP), R7;SUB	$880, R7, R10;MOVD	R6, (R3)(R10);SUB	$888, R7, R6;MOVD	R9, (R3)(R6);SUB	$896, R7, R6;MOVD	R8, (R3)(R6);SUB	$904, R7, R6;MOVD	$2734, R8;MOVW	R8, (R3)(R6);SUB	$912, R7, R6;MOVD	$105028, R8;MOVD	R8, (R3)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$912, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947648, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	592(RSP), R8;CMP	R6, R8;BHS	T;MOVD	256(R0), R6;MOVD	(R7)(R8), R8;CBNZ	R8, di;MOVD	1016(RSP), R1;MOVD	864(RSP), R2;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	1320(RSP), R8;MOVD	R7, R3;MOVD	1424(RSP), R7;en:;CMP	$15, R2;BNE	df;JMP	ez;eo:;MOVD	464(RSP), R6;SUB	$920, R6, R7;MOVD	$152, R8;MOVD	R8, (R2)(R7);SUB	$928, R6, R7;MOVD	R4, (R2)(R7);SUB	$936, R6, R7;MOVD	$2474, R8;MOVW	R8, (R2)(R7);SUB	$944, R6, R7;MOVD	$375013, R8;MOVD	R8, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$944, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947968, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	1016(RSP), R1;MOVD	1424(RSP), R7;MOVD	744(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;JMP	eq;ep:;MOVD	464(RSP), R7;SUB	$672, R7, R8;MOVD	R13, (R3)(R8);SUB	$680, R7, R8;MOVD	$586, R9;MOVW	R9, (R3)(R8);SUB	$688, R7, R8;MOVD	$141110, R9;MOVD	R9, (R3)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$688, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	1016(RSP), R1;MOVD	1424(RSP), R7;MOVD	744(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;eq:;LDP	·_consts+80(SB), (R12, R13);MOVD	(R3)(R13), R13;MOVD	(R3)(R12), R12;CMP	R13, R8;BLO	er;CMP	R12, R8;BLO	es;er:;MOVD	·_consts+1160(SB), R14;MOVD	(R3)(R14), R14;CMP	R11, R8;CSEL	LO, R14, ZR, R11;CMP	$4095, R8;CSEL	HI, R11, ZR, R11;ADD	R8, R11, R8;es:;CMP	R9, R13;BHI	et;CMP	R9, R12;BHI	eu;et:;MOVD	·_consts+1160(SB), R11;MOVD	(R3)(R11), R11;CMPW	$0, R10;CSEL	NE, R11, ZR, R10;ADD	R9, R10, R9;eu:;MOVD	464(RSP), R7;SUB	$952, R7, R10;MOVD	R9, (R3)(R10);SUB	$960, R7, R9;MOVD	R8, (R3)(R9);SUB	$968, R7, R8;MOVD	$2727, R9;MOVW	R9, (R3)(R8);SUB	$976, R7, R8;MOVD	$105028, R9;MOVD	R9, (R3)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$976, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947584, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;ev:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$24, R3, R4;MOVD	(R2)(R4), R5;MOVD	256(R0), R6;MOVD	1424(RSP), R7;CMP	R5, R7;CSEL	LO, R7, R5, R5;MOVD	R5, (R2)(R4);CBZ	R5, ew;ADD	$16, R3, R4;MOVD	(R2)(R4), R1;CBZ	R1, ew;MOVD	1440(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+304(SB), R8;MOVD	(R2)(R8), R8;CMP	R4, R8;BNE	ex;MOVD	R6, 1328(RSP);MOVD	1016(RSP), R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	1328(RSP), R6;MOVD	1424(RSP), R7;ew:;MOVD	ZR, R1;JMP	ey;ex:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R5, R3;MOVD	1016(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	1424(RSP), R7;MOVD	R0, R1;MOVD	R4, R0;ey:;MOVW	R1, 112(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	1016(RSP), R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVW	112(RSP), R0;JMP	b7;ez:;MOVD	ZR, R2;JMP	f2;f0:;MOVD	R2, R0;MOVD	1016(RSP), R1;MOVD	1424(RSP), R7;MOVD	744(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	R4, R6;JMP	eq;f1:;ADD	$1, R2, R2;f2:;MOVD	R2, 672(RSP);SUB	$1, R6, R6;TBZ	$63, R6, f3;MOVD	R3, 1496(RSP);MOVD	R8, 528(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R1;MOVD	672(RSP), R2;MOVD	1496(RSP), R3;MOVD	1424(RSP), R7;MOVD	528(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	R0, R6
MOVD	m+0(FP), R0
f3:;LSL	$3, R2, R12;MOVD	$2743824, R13;ADD	R13, R12, R12;JMP	f5;f4:;MOVD	32(R4), R3;MOVD	1016(RSP), R1;MOVD	672(RSP), R2;MOVD	1424(RSP), R7;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	R5, R6;MOVD	R0, R8;MOVD	848(RSP), R12;MOVD	R4, R0;f5:;MOVD	R8, 1448(RSP);SUB	$1, R6, R6;TBZ	$63, R6, f6;MOVD	R3, 1488(RSP);MOVD	R12, 848(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R1;MOVD	672(RSP), R2;MOVD	1488(RSP), R3;MOVD	1424(RSP), R7;MOVD	1448(RSP), R8;MOVD	272(RSP), R9;MOVW	236(RSP), R10;MOVD	$4294967296, R11;MOVD	848(RSP), R12;MOVD	R0, R6
MOVD	m+0(FP), R0
f6:;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;MOVD	(R3)(R12), R12;CBZ	R12, fa;ADD	$184, R8, R14;CMP	R9, R14;BHI	fc;CMP	R13, R12;BHS	T;ADD	$8, R12, R4;MOVHU	(R3)(R4), R4;CMP	R13, R8;BHS	T;MOVD	R12, 848(RSP);ADD	$8, R8, R5;MOVH	R4, (R3)(R5);ADD	$10, R12, R4;MOVHU	(R3)(R4), R4;ADD	$10, R8, R5;MOVH	R4, (R3)(R5);ADD	$24, R12, R4;MOVHU	(R3)(R4), R4;ADD	$24, R8, R5;MOVH	R4, (R3)(R5);ADD	$28, R12, R4;MOVW	(R3)(R4), R4;ADD	$28, R8, R5;MOVW	R4, (R3)(R5);ADD	$32, R12, R4;MOVW	(R3)(R4), R4;ADD	$32, R8, R5;MOVW	R4, (R3)(R5);ADD	$36, R12, R4;MOVW	(R3)(R4), R4;ADD	$36, R8, R5;MOVW	R4, (R3)(R5);ADD	$40, R12, R4;MOVD	(R3)(R4), R4;ADD	$40, R8, R5;MOVD	R4, (R3)(R5);ADD	$48, R12, R4;MOVD	(R3)(R4), R4;ADD	$48, R8, R5;MOVD	R4, (R3)(R5);ADD	$56, R12, R4;MOVD	(R3)(R4), R4;ADD	$56, R8, R5;MOVD	R4, (R3)(R5);ADD	$64, R12, R4;MOVD	(R3)(R4), R4;ADD	$64, R8, R5;MOVD	R4, (R3)(R5);ADD	$72, R12, R4;MOVD	(R3)(R4), R4;ADD	$72, R8, R5;MOVD	R4, (R3)(R5);ADD	$80, R12, R4;MOVD	(R3)(R4), R4;ADD	$80, R8, R5;MOVD	R4, (R3)(R5);ADD	$88, R12, R4;MOVD	(R3)(R4), R4;ADD	$88, R8, R5;MOVD	R4, (R3)(R5);ADD	$96, R12, R4;MOVW	(R3)(R4), R4;ADD	$96, R8, R5;MOVW	R4, (R3)(R5);ADD	$100, R12, R4;MOVW	(R3)(R4), R4;ADD	$100, R8, R5;MOVW	R4, (R3)(R5);ADD	$112, R12, R4;MOVW	(R3)(R4), R4;ADD	$112, R8, R5;MOVW	R4, (R3)(R5);ADD	$116, R12, R4;MOVW	(R3)(R4), R4;ADD	$116, R8, R5;MOVW	R4, (R3)(R5);ADD	$120, R12, R4;MOVW	(R3)(R4), R4;ADD	$120, R8, R5;MOVW	R4, (R3)(R5);ADD	$124, R12, R4;MOVW	(R3)(R4), R4;ADD	$124, R8, R5;MOVW	R4, (R3)(R5);ADD	$128, R12, R4;MOVW	(R3)(R4), R4;ADD	$128, R8, R5;MOVW	R4, (R3)(R5);ADD	$132, R12, R4;MOVW	(R3)(R4), R4;ADD	$132, R8, R5;MOVW	R4, (R3)(R5);ADD	$136, R12, R4;MOVW	(R3)(R4), R4;ADD	$136, R8, R5;MOVW	R4, (R3)(R5);ADD	$140, R12, R4;MOVW	(R3)(R4), R4;ADD	$140, R8, R5;MOVW	R4, (R3)(R5);ADD	$144, R12, R4;MOVW	(R3)(R4), R4;ADD	$144, R8, R5;MOVW	R4, (R3)(R5);ADD	$148, R12, R4;MOVW	(R3)(R4), R4;ADD	$148, R8, R5;MOVW	R4, (R3)(R5);MOVD	·_consts+88(SB), R4;MOVD	(R3)(R4), R4;ADD	$152, R12, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BHS	f7;MOVD	ZR, R4;JMP	f9;f7:;MOVD	·_consts+80(SB), R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHI	f8;MOVD	ZR, R4;JMP	f9;f8:;MOVD	R14, 544(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R6;MOVD	1448(RSP), R8;MOVD	272(RSP), R9;MOVD	848(RSP), R12;MOVD	544(RSP), R14;MOVD	R0, R4;MOVD	R2, R0;f9:;ADD	$152, R8, R5;MOVD	R4, (R3)(R5);ADD	$160, R12, R4;MOVW	(R3)(R4), R4;ADD	$160, R8, R5;MOVW	R4, (R3)(R5);ADD	$164, R12, R4;MOVW	(R3)(R4), R4;ADD	$164, R8, R5;MOVW	R4, (R3)(R5);ADD	$168, R12, R4;MOVW	(R3)(R4), R4;ADD	$168, R8, R5;MOVW	R4, (R3)(R5);ADD	$172, R12, R4;MOVW	(R3)(R4), R4;ADD	$172, R8, R5;MOVW	R4, (R3)(R5);ADD	$176, R12, R4;MOVW	(R3)(R4), R4;ADD	$176, R8, R5;MOVW	R4, (R3)(R5);ADD	$104, R8, R4;MOVD	ZR, (R3)(R4);ADD	$16, R8, R4;MOVD	ZR, (R3)(R4);MOVD	$32768, R4;MOVD	R4, (R3)(R8);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	R14, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn8713(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, f4;JMP	fb;fa:;CMP	$15, R2;BNE	f1;JMP	ev;fb:;MOVD	R4, R0;MOVD	R5, R6;JMP	ev;fc:;LDP	·_consts+80(SB), (R12, R13);MOVD	(R3)(R13), R13;MOVD	(R3)(R12), R12;CMP	R13, R8;BLO	fd;CMP	R12, R8;BLO	fe;fd:;MOVD	·_consts+1160(SB), R14;MOVD	(R3)(R14), R14;CMP	R11, R8;CSEL	LO, R14, ZR, R11;CMP	$4095, R8;CSEL	HI, R11, ZR, R11;ADD	R8, R11, R11;JMP	ff;fe:;MOVD	R8, R11;ff:;CMP	R9, R13;BHI	fg;CMP	R9, R12;BHI	fh;fg:;MOVD	·_consts+1160(SB), R12;MOVD	(R3)(R12), R12;CMPW	$0, R10;CSEL	NE, R12, ZR, R10;ADD	R9, R10, R10;JMP	fi;fh:;MOVD	R9, R10;fi:;MOVD	464(RSP), R7;SUB	$984, R7, R12;MOVD	$184, R13;MOVD	R13, (R3)(R12);SUB	$992, R7, R12;SUB	R8, R9, R8;MOVD	R8, (R3)(R12);SUB	$1000, R7, R8;MOVD	R10, (R3)(R8);SUB	$1008, R7, R8;MOVD	R11, (R3)(R8);SUB	$1016, R7, R8;MOVD	$2757, R9;MOVW	R9, (R3)(R8);SUB	$1024, R7, R8;MOVD	$105028, R9;MOVD	R9, (R3)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$1024, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1947728, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	ev;fj:;MOVD	1416(RSP), R8;MOVW	(R2)(R8), R8;CMPW	R8, R1;BNE	fk;MOVD	R7, R0;MOVD	R3, R4;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	ed;fk:;MOVD	464(RSP), R4;SUB	$860, R4, R5;MOVW	R8, (R2)(R5);SUB	$864, R4, R5;MOVW	R1, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 424(RSP);MOVD	R7, 904(RSP);SUB	$864, R4, R4;SUB	$8, R5, R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$484352, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	424(RSP), R5;MOVD	R5, 64(R2);MOVD	904(RSP), R0;JMP	ed;fl:;ADD	$1, R1, R1;MOVD	R12, R3;fm:;MOVD	R1, 1224(RSP);MOVD	R7, 1144(RSP);SUB	$1, R3, R12;TBZ	$63, R12, fn;MOVD	R2, 1480(RSP);MOVW	R4, 232(RSP);MOVW	R9, 116(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1224(RSP), R1;MOVD	1480(RSP), R2;MOVW	232(RSP), R4;MOVD	744(RSP), R6;MOVD	1144(RSP), R7;MOVD	1432(RSP), R8;MOVW	116(RSP), R9;MOVD	592(RSP), R10;MOVD	1008(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
fn:;ADD	$272, R10, R13;MOVD	(R2)(R13), R13;ADD	R1<<3, R13, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	(R2)(R13), R13;CBZ	R13, g8;MOVD	272(RSP), R9;SUB	R7, R9, R14;CMP	$152, R14;BLO	g9;MOVD	ZR, R3;JMP	fp;fo:;MOVD	856(RSP), R15;ADD	$152, R15, R3;MOVD	1224(RSP), R1;MOVD	1432(RSP), R8;MOVD	272(RSP), R9;MOVD	592(RSP), R10;MOVD	R6, R13;MOVD	R11, R2;MOVD	R7, R4;MOVD	568(RSP), R14;MOVD	744(RSP), R6;MOVD	1144(RSP), R7;MOVD	1008(RSP), R11;fp:;MOVD	R13, 296(RSP);MOVW	R4, 228(RSP);MOVD	R3, 856(RSP);MOVD	R14, 568(RSP);SUB	$1, R12, R12;TBZ	$63, R12, fq;MOVD	R2, 1472(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1224(RSP), R1;MOVD	1472(RSP), R2;MOVD	856(RSP), R3;MOVW	228(RSP), R4;MOVD	744(RSP), R6;MOVD	1144(RSP), R7;MOVD	1432(RSP), R8;MOVD	272(RSP), R9;MOVD	592(RSP), R10;MOVD	1008(RSP), R11;MOVD	296(RSP), R13;MOVD	568(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
fq:;MOVD	24(R0), R15;CMP	R15, R13;BHS	T;ADD	$116, R13, R15;MOVD	R15, 1408(RSP);MOVW	(R2)(R15), R16;MOVWU	R16, R17;CMP	R17, R1;BEQ	fr;MOVD	464(RSP), R5;SUB	$728, R5, R17;MOVW	R1, (R2)(R17);SUB	$732, R5, R17;MOVW	R16, (R2)(R17);SUB	$736, R5, R16;MOVW	R4, (R2)(R16);MOVD	64(R0), R16;SUB	$16, R16, R17;MOVD	R17, 64(R0);MOVD	24(R0), R19;CMP	R17, R19;BLS	T;MOVD	R16, 432(RSP);SUB	$736, R5, R3;SUB	$8, R16, R4;MOVD	R3, (R2)(R4);SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$517605, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R12;MOVD	432(RSP), R3;MOVD	R3, 64(R0);MOVD	1224(RSP), R1;MOVD	856(RSP), R3;MOVW	228(RSP), R4;MOVD	744(RSP), R6;MOVD	1144(RSP), R7;MOVD	1432(RSP), R8;MOVD	272(RSP), R9;MOVD	592(RSP), R10;MOVD	1008(RSP), R11;MOVD	296(RSP), R13;MOVD	568(RSP), R14;MOVD	1408(RSP), R15;fr:;ADD	$144, R13, R16;MOVD	(R2)(R16), R16;CMP	R11, R16;BEQ	fx;LDP	·_consts+80(SB), (R5, R17);MOVD	(R2)(R17), R17;MOVD	(R2)(R5), R5;CMP	R16, R17;BHI	fs;CMP	R16, R5;BHI	ft;fs:;CMP	$4096, R16;BLO	ft;MOVD	$4294967295, R19;CMP	R19, R16;BHI	ft;MOVD	·_consts+1160(SB), R19;MOVD	(R2)(R19), R19;ADD	R16, R19, R16;ft:;CMP	R11, R17;BHI	fu;CMP	R11, R5;BHI	fv;fu:;MOVD	·_consts+1160(SB), R5;MOVD	(R2)(R5), R5;CMP	$4095, R11;CSET	HI, R17;MOVD	$4294967296, R19;CMP	R19, R11;CSET	LO, R20;AND	R17, R20, R17;CMPW	$0, R17;CSEL	NE, R5, ZR, R5;ADD	R10, R5, R5;ADD	$168, R5, R5;JMP	fw;fv:;MOVD	$4294967296, R19;MOVD	R11, R5;fw:;MOVD	464(RSP), R17;SUB	$752, R17, R20;MOVD	R5, (R2)(R20);SUB	$760, R17, R5;MOVD	R16, (R2)(R5);SUB	$768, R17, R5;MOVW	R1, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R16;MOVD	R16, 64(R0);MOVD	24(R0), R20;CMP	R16, R20;BLS	T;MOVD	R5, 440(RSP);SUB	$768, R17, R3;SUB	$8, R5, R4;MOVD	R3, (R2)(R4);SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	$507953, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R12;MOVD	440(RSP), R3;MOVD	R3, 64(R0);MOVD	1224(RSP), R1;MOVD	856(RSP), R3;MOVW	228(RSP), R4;MOVD	744(RSP), R6;MOVD	1144(RSP), R7;MOVD	1432(RSP), R8;MOVD	272(RSP), R9;MOVD	592(RSP), R10;MOVD	1008(RSP), R11;MOVD	296(RSP), R13;MOVD	568(RSP), R14;MOVD	1408(RSP), R15;fx:;ADD	R3, R7, R16;LDP	·_consts+80(SB), (R17, R19);MOVD	(R2)(R19), R19;MOVD	(R2)(R17), R17;CMP	R16, R19;BHI	fy;CMP	R16, R17;BHI	fz;fy:;MOVD	·_consts+1160(SB), R20;MOVD	(R2)(R20), R20;MOVD	$4294967296, R21;CMP	R21, R16;CSEL	LO, R20, ZR, R20;CMP	$4095, R16;CSEL	HI, R20, ZR, R20;ADD	R7, R20, R20;ADD	R20, R3, R20;JMP	g0;fz:;MOVD	$4294967296, R21;MOVD	R16, R20;g0:;ADD	$152, R16, R22;CMP	R22, R19;BHI	g1;CMP	R22, R17;BHI	g2;g1:;MOVD	·_consts+1160(SB), R23;MOVD	(R2)(R23), R23;CMP	R21, R22;CSEL	LO, R23, ZR, R23;CMP	$4095, R22;CSEL	HI, R23, ZR, R23;ADD	R7, R23, R23;ADD	R23, R3, R23;ADD	$152, R23, R23;JMP	g3;g2:;MOVD	R22, R23;g3:;MOVD	R16, 304(RSP);MOVD	R22, 1136(RSP);CMP	R9, R19;BHI	g4;CMP	R9, R17;BHI	g5;g4:;MOVD	·_consts+1160(SB), R17;MOVD	(R2)(R17), R17;MOVW	236(RSP), R19;CMPW	$0, R19;CSEL	NE, R17, ZR, R17;ADD	R9, R17, R17;JMP	g6;g5:;MOVD	R9, R17;g6:;SUB	$152, R14, R6;MOVD	R6, 568(RSP);MOVD	464(RSP), R7;SUB	$776, R7, R8;MOVD	R6, (R2)(R8);SUB	$784, R7, R6;MOVD	R17, (R2)(R6);SUB	$792, R7, R6;MOVD	R23, (R2)(R6);SUB	$800, R7, R6;MOVD	R20, (R2)(R6);SUB	$808, R7, R6;MOVD	$2508, R8;MOVW	R8, (R2)(R6);SUB	$816, R7, R6;MOVD	$375013, R8;MOVD	R8, (R2)(R6);SUB	$1, R12, R6;MOVD	R6, 256(R0);SUB	$816, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1948144, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	296(RSP), R6;ADD	$56, R6, R7;MOVD	304(RSP), R8;ADD	$52, R8, R9
MOVD	m+0(FP), R0
LDP	24(R0), (R10, R11);MOVD	256(R0), R12;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$48, R6, R7;ADD	$44, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$40, R6, R7;ADD	$36, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$32, R6, R7;ADD	$28, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$24, R6, R7;ADD	$20, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$16, R6, R7;ADD	$12, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$8, R6, R7;ADD	$4, R8, R9;MOVD	24(R0), R10;MOVD	(R11)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R11)(R9);ADD	$80, R6, R7;MOVW	(R11)(R7), R7;ADD	$68, R8, R9;MOVW	R7, (R11)(R9);ADD	$84, R6, R7;MOVW	(R11)(R7), R7;ADD	$72, R8, R9;MOVW	R7, (R11)(R9);ADD	$88, R6, R7;MOVW	(R11)(R7), R7;ADD	$76, R8, R9;MOVW	R7, (R11)(R9);ADD	$96, R6, R7;MOVD	(R11)(R7), R7;ADD	$80, R8, R9;MOVD	R7, (R11)(R9);ADD	$104, R6, R7;MOVD	(R11)(R7), R7;ADD	$88, R8, R9;MOVD	R7, (R11)(R9);ADD	$112, R6, R7;MOVW	(R11)(R7), R7;ADD	$96, R8, R9;MOVW	R7, (R11)(R9);MOVD	1408(RSP), R7;MOVW	(R11)(R7), R7;ADD	$100, R8, R9;MOVW	R7, (R11)(R9);ADD	$120, R6, R7;MOVW	(R11)(R7), R7;ADD	$104, R8, R9;MOVW	R7, (R11)(R9);ADD	$124, R6, R7;MOVW	(R11)(R7), R7;ADD	$108, R8, R9;MOVW	R7, (R11)(R9);ADD	$128, R6, R7;MOVW	(R11)(R7), R7;ADD	$112, R8, R9;MOVW	R7, (R11)(R9);ADD	$136, R6, R7;MOVD	(R11)(R7), R7;ADD	$116, R8, R9;MOVW	R7, (R11)(R9);ADD	$152, R6, R7;MOVW	(R11)(R7), R7;ADD	$124, R8, R9;MOVW	R7, (R11)(R9);ADD	$160, R6, R7;MOVD	(R11)(R7), R7;ADD	$128, R8, R9;MOVD	R7, (R11)(R9);ADD	$168, R6, R7;MOVD	(R11)(R7), R7;ADD	$136, R8, R9;MOVD	R7, (R11)(R9);ADD	$176, R6, R7;MOVD	24(R0), R9;MOVD	(R11)(R7), R7;CMP	R8, R9;BLS	T;MOVW	ZR, (R11)(R8);ADD	$144, R8, R9;MOVD	R7, (R11)(R9);ADD	$120, R8, R7;MOVW	ZR, (R11)(R7);ADD	$60, R8, R7;MOVD	ZR, (R11)(R7);MOVD	(R11)(R6), R6;CBZ	R6, g7;MOVW	228(RSP), R7;ADD	$1, R7, R7;MOVD	568(RSP), R8;CMP	$152, R8;BHS	fo;JMP	ga;g7:;MOVD	1432(RSP), R6;MOVW	(R11)(R6), R9;MOVW	228(RSP), R8;ADD	$1, R8, R4;MOVD	1224(RSP), R1;MOVD	744(RSP), R6;MOVD	1432(RSP), R8;MOVD	592(RSP), R10;MOVD	1136(RSP), R7;MOVD	R11, R2;MOVD	1008(RSP), R11;g8:;MOVW	R9, R13;CMP	R13, R1;BLT	fl;JMP	gb;g9:;MOVW	R4, 172(RSP);MOVD	464(RSP), R6;SUB	$832, R6, R7;MOVD	$152, R8;MOVD	R8, (R2)(R7);SUB	$840, R6, R7;MOVD	R14, (R2)(R7);SUB	$848, R6, R7;MOVW	R4, (R2)(R7);SUB	$1, R12, R7;MOVD	R7, 256(R0);SUB	$848, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1948048, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	744(RSP), R6;MOVW	172(RSP), R1;MOVD	ZR, R7;JMP	fj;ga:;MOVD	R11, R2;MOVD	R7, R4;MOVD	R8, R14;JMP	g9;gb:;MOVD	R4, R1;MOVD	R12, R3;JMP	fj;gc:;MOVD	R7, R4;gd:;SUB	$1, R5, R5;TBZ	$63, R5, ge;MOVD	R4, 888(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1080(RSP), R1;MOVD	1456(RSP), R2;MOVW	212(RSP), R3;MOVD	888(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
ge:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	(R2)(R4), R7;CBZ	R7, gf;CMP	R6, R7;BHS	T;ADD	$8, R7, R8;MOVHU	(R2)(R8), R8;CMPW	R3, R8;BNE	gc;CMP	R1, R6;BLS	T;MOVD	R7, 1424(RSP);MOVD	(R2)(R1), R6;CMP	R7, R6;BNE	hq;MOVD	(R2)(R6), R6;MOVD	R6, (R2)(R1);JMP	gg;gf:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVD	$22, R0;JMP	b7;gg:;ADD	$16, R7, R6;MOVD	R6, 1440(RSP);MOVD	(R2)(R6), R8;CBZ	R8, h4;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$116, R7, R9;MOVW	(R2)(R9), R9;ADD	$28, R7, R10;MOVW	(R2)(R10), R10;ADD	$120, R8, R8;MOVW	(R2)(R8), R11;MSUBW	R9, R11, R10, R9;MOVW	R9, (R2)(R8);MOVD	(R2)(R6), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$68, R8, R9;MOVW	(R2)(R9), R10;CMPW	$0, R10;BLE	go;MOVD	R8, 1248(RSP);MOVD	R9, 1432(RSP);MOVD	ZR, R1;MOVD	ZR, R3;gh:;SUB	$1, R5, R5;TBZ	$63, R5, gi;MOVW	R1, 200(RSP);MOVW	R10, 148(RSP);MOVW	R3, 144(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	200(RSP), R1;MOVD	1456(RSP), R2;MOVW	144(RSP), R3;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1248(RSP), R8;MOVD	1432(RSP), R9;MOVW	148(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
gi:;ADD	$80, R8, R11;MOVD	(R2)(R11), R11;SBFIZ	$3, R1, $32, R12;ADD	R12<<1, R12, R12;ADD	R11, R12, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;ADD	$16, R12, R14;MOVD	(R2)(R14), R15;CMP	R13, R15;BHS	T;ADD	$144, R15, R13;MOVD	(R2)(R13), R13;CMP	R7, R13;BEQ	gj;ADD	$1, R1, R1;JMP	gk;gj:;SUB	$1, R10, R10;MOVW	R10, (R2)(R9);SBFIZ	$3, R10, $32, R10;ADD	R10<<1, R10, R10;ADD	R11, R10, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$16, R10, R11;MOVD	(R2)(R11), R11;MOVD	R11, (R2)(R14);ADD	$8, R10, R11;MOVD	(R2)(R11), R11;ADD	$8, R12, R13;MOVD	R11, (R2)(R13);MOVD	(R2)(R10), R11;MOVD	R11, (R2)(R12);MOVW	(R2)(R9), R10;ADD	$1, R3, R3;gk:;CMPW	R1, R10;BGT	gh;CMPW	$0, R10;BLE	go;CBZW	R3, go;MOVD	ZR, R1;JMP	gm;gl:;MOVD	1424(RSP), R7;MOVD	1248(RSP), R8;MOVD	R9, R5;MOVD	R6, R1;MOVD	1440(RSP), R6;MOVD	1432(RSP), R9;gm:;MOVD	R1, 704(RSP);SUB	$1, R5, R5;TBZ	$63, R5, gn;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	704(RSP), R1;MOVD	1248(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
gn:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$64, R8, R5;MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	704(RSP), R6;ADD	$1, R6, R6;MOVD	1432(RSP), R7;MOVW	(R5)(R7), R8;MOVD	256(R0), R9;CMP	R6, R8;BGT	gl;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	R5, R2;MOVD	R9, R5;go:;MOVD	(R2)(R6), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$44, R8, R9;MOVW	(R2)(R9), R10;CMPW	$0, R10;BLE	gw;MOVD	R8, 1240(RSP);MOVD	R9, 1432(RSP);MOVD	R2, 1504(RSP);MOVD	ZR, R1;MOVD	ZR, R3;gp:;SUB	$1, R5, R5;TBZ	$63, R5, gq;MOVW	R1, 244(RSP);MOVW	R10, 140(RSP);MOVW	R3, 136(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	244(RSP), R1;MOVD	1504(RSP), R2;MOVW	136(RSP), R3;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1240(RSP), R8;MOVD	1432(RSP), R9;MOVW	140(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
gq:;ADD	$56, R8, R11;MOVD	(R2)(R11), R11;SBFIZ	$3, R1, $32, R12;ADD	R12<<1, R12, R12;ADD	R11, R12, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;ADD	$16, R12, R14;MOVD	(R2)(R14), R15;CMP	R13, R15;BHS	T;ADD	$144, R15, R13;MOVD	(R2)(R13), R13;CMP	R7, R13;BEQ	gr;ADD	$1, R1, R1;JMP	gs;gr:;SUB	$1, R10, R10;MOVW	R10, (R2)(R9);SBFIZ	$3, R10, $32, R10;ADD	R10<<1, R10, R10;ADD	R11, R10, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$16, R10, R11;MOVD	(R2)(R11), R11;MOVD	R11, (R2)(R14);ADD	$8, R10, R11;MOVD	(R2)(R11), R11;ADD	$8, R12, R13;MOVD	R11, (R2)(R13);MOVD	(R2)(R10), R11;MOVD	R11, (R2)(R12);MOVW	(R2)(R9), R10;ADD	$1, R3, R3;gs:;CMPW	R1, R10;BGT	gp;CMPW	$0, R10;BLE	gw;CBZW	R3, gw;MOVD	ZR, R1;JMP	gu;gt:;MOVD	1424(RSP), R7;MOVD	1240(RSP), R8;MOVD	R9, R5;MOVD	R6, R1;MOVD	1440(RSP), R6;MOVD	1432(RSP), R9;gu:;MOVD	R1, 696(RSP);SUB	$1, R5, R5;TBZ	$63, R5, gv;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	696(RSP), R1;MOVD	1240(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
gv:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$40, R8, R5;MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	696(RSP), R6;ADD	$1, R6, R6;MOVD	1432(RSP), R7;MOVW	(R5)(R7), R8;MOVD	256(R0), R9;CMP	R6, R8;BGT	gt;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	R5, R2;MOVD	R9, R5;gw:;MOVD	(R2)(R6), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$92, R8, R9;MOVW	(R2)(R9), R10;CMPW	$0, R10;BLE	h4;MOVD	R8, 1232(RSP);MOVD	R9, 1432(RSP);MOVD	R2, 1496(RSP);MOVD	ZR, R1;MOVD	ZR, R3;gx:;SUB	$1, R5, R5;TBZ	$63, R5, gy;MOVW	R1, 240(RSP);MOVW	R10, 132(RSP);MOVW	R3, 128(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	240(RSP), R1;MOVD	1496(RSP), R2;MOVW	128(RSP), R3;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1232(RSP), R8;MOVD	1432(RSP), R9;MOVW	132(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
gy:;ADD	$104, R8, R11;MOVD	(R2)(R11), R11;SBFIZ	$3, R1, $32, R12;ADD	R12<<1, R12, R12;ADD	R11, R12, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;ADD	$16, R12, R14;MOVD	(R2)(R14), R15;CMP	R13, R15;BHS	T;ADD	$144, R15, R13;MOVD	(R2)(R13), R13;CMP	R7, R13;BEQ	gz;ADD	$1, R1, R1;JMP	h0;gz:;SUB	$1, R10, R10;MOVW	R10, (R2)(R9);SBFIZ	$3, R10, $32, R10;ADD	R10<<1, R10, R10;ADD	R11, R10, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$16, R10, R11;MOVD	(R2)(R11), R11;MOVD	R11, (R2)(R14);ADD	$8, R10, R11;MOVD	(R2)(R11), R11;ADD	$8, R12, R13;MOVD	R11, (R2)(R13);MOVD	(R2)(R10), R11;MOVD	R11, (R2)(R12);MOVW	(R2)(R9), R10;ADD	$1, R3, R3;h0:;CMPW	R1, R10;BGT	gx;CMPW	$0, R10;BLE	h4;CBZW	R3, h4;MOVD	ZR, R1;JMP	h2;h1:;MOVD	1424(RSP), R7;MOVD	1232(RSP), R8;MOVD	R9, R5;MOVD	R6, R1;MOVD	1440(RSP), R6;MOVD	1432(RSP), R9;h2:;MOVD	R1, 688(RSP);SUB	$1, R5, R5;TBZ	$63, R5, h3;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	688(RSP), R1;MOVD	1232(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
h3:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$88, R8, R5;MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	688(RSP), R6;ADD	$1, R6, R6;MOVD	1432(RSP), R7;MOVW	(R5)(R7), R8;MOVD	256(R0), R9;CMP	R6, R8;BGT	h1;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	R5, R2;MOVD	R9, R5;h4:;ADD	$96, R7, R4;MOVD	R4, 1432(RSP);MOVW	(R2)(R4), R8;TBNZ	$31, R8, h5;MOVD	ZR, R1;JMP	h9;h5:;ADD	$100, R7, R9;MOVW	ZR, (R2)(R9);ADD	$152, R7, R9;MOVD	(R2)(R9), R10;CBZ	R10, h6;MOVD	ZR, (R2)(R9);ADD	$160, R7, R4;MOVWU	(R2)(R4), R6;MOVW	ZR, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);UBFIZ	$2, R6, $32, R3;MOVD	$1000032, R1;MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	1432(RSP), R4;MOVW	(R2)(R4), R8;MOVD	1424(RSP), R7;h6:;ADD	$104, R7, R4;MOVD	R4, 1416(RSP);MOVD	(R2)(R4), R2;SBFIZ	$3, R8, $32, R4;ADD	$8, R4, R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$51539607553, R5;CMN	R5, R4;MOVD	$-9223372036854775808, R5;CSEL	HI, R5, R4, R4;CMNW	$1, R8;CSEL	LT, R5, R4, R3;MOVD	$2150225, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1432(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	1416(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1440(RSP), R6;MOVD	(R4)(R6), R4;CBZ	R4, h7;ADD	$168, R4, R3;MOVD	1424(RSP), R2;CMP	R3, R2;BEQ	h7;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1771696, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;h7:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;h8:;ADD	$1, R1, R1;h9:;MOVD	R1, 752(RSP);SUB	$1, R5, R5;TBZ	$63, R5, ha;MOVD	R2, 1488(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	752(RSP), R1;MOVD	1488(RSP), R2;MOVD	1432(RSP), R4;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
ha:;ADD	$104, R7, R8;MOVD	(R2)(R8), R9;ADD	R1<<3, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	(R2)(R10), R10;CBZ	R10, hm;MOVD	R8, 1416(RSP);JMP	hc;hb:;MOVD	752(RSP), R1;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1416(RSP), R8;MOVD	R4, R5;MOVD	944(RSP), R10;MOVD	R3, R2;MOVD	1432(RSP), R4;hc:;MOVD	R10, 944(RSP);SUB	$1, R5, R5;TBZ	$63, R5, hd;MOVD	R2, 1480(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	752(RSP), R1;MOVD	1480(RSP), R2;MOVD	1432(RSP), R4;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1416(RSP), R8;MOVD	944(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
hd:;MOVD	24(R0), R9;CMP	R9, R10;BHS	T;ADD	$64, R10, R9;MOVD	(R2)(R9), R9;CBZ	R9, hl;JMP	hf;he:;MOVD	752(RSP), R1;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1416(RSP), R8;MOVD	944(RSP), R10;MOVD	R4, R5;MOVD	1448(RSP), R9;MOVD	R3, R2;MOVD	1432(RSP), R4;hf:;MOVD	R9, 1024(RSP);SUB	$1, R5, R5;TBZ	$63, R5, hg;MOVD	R2, 1456(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	752(RSP), R1;MOVD	1456(RSP), R2;MOVD	1432(RSP), R4;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	1416(RSP), R8;MOVD	1024(RSP), R9;MOVD	944(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
hg:;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$8, R9, R4;SUB	$1, R5, R5;MOVD	(R2)(R4), R4;MOVD	R4, 1448(RSP);MOVD	R5, 256(R0);MOVD	R9, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12503(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, hk;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$26, R0, R8;MOVHU	(R7)(R8), R8;CMPW	$255, R8;BLS	hn;ADD	$16, R0, R3;MOVD	(R7)(R3), R3;CMP	R6, R3;BHS	T;MOVD	R0, 936(RSP);MOVD	R3, 1272(RSP);ADD	$64, R3, R6;MOVD	(R7)(R6), R1;CBZ	R1, hh;MOVD	R6, 1408(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	1408(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	936(RSP), R0;MOVD	1272(RSP), R3
MOVD	m+0(FP), R4
hh:;ADD	$72, R3, R6;MOVD	(R7)(R6), R7;CBZ	R7, hk;MOVD	R6, 1408(RSP);MOVD	R7, 680(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);ADD	$16, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, hi;MOVD	32(R3), R5;JMP	hj;hi:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;hj:;MOVD	1408(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1272(RSP), R6;ADD	$80, R6, R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVD	936(RSP), R0;MOVD	R4, R5;MOVD	R3, R4;hk:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	1024(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12501(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1024(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R1;CBNZ	R1, he;MOVD	944(RSP), R10;MOVD	R4, R5;MOVD	R3, R2;hl:;SUB	$1, R5, R3;MOVD	(R2)(R10), R4;MOVD	R4, 944(RSP);MOVD	R3, 256(R0);MOVD	$1771632, R1;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	944(RSP), R1;CBNZ	R1, hb;MOVD	1416(RSP), R6;MOVD	(R3)(R6), R9;MOVD	752(RSP), R1;MOVD	1440(RSP), R6;MOVD	1424(RSP), R7;MOVD	R3, R2;MOVD	R4, R5;MOVD	1432(RSP), R4;hm:;ADD	R1<<3, R9, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	ZR, (R2)(R8);MOVW	(R2)(R4), R8;MOVD	R8, R9;CMP	R9, R1;BLT	h8;JMP	h5;hn:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163896, R1;MOVD	$325870, R2;MOVD	$1944, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);ho:;HINT	$0;JMP	ho;hp:;MOVD	R1, R5;MOVD	R8, R6;hq:;SUB	$1, R5, R1;TBZ	$63, R1, hr;MOVD	R6, 1168(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1168(RSP), R6;MOVD	1424(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
hr:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;MOVD	(R2)(R6), R8;CMP	R7, R8;BNE	hp;CMP	R5, R8;BHS	T;MOVD	(R2)(R8), R8;MOVD	R8, (R2)(R6);MOVD	R1, R5;JMP	gg;hs:;SUB	$1, R6, R6;TBZ	$63, R6, ht;MOVD	R5, 880(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1072(RSP), R1;MOVD	1456(RSP), R2;MOVD	1440(RSP), R3;MOVW	208(RSP), R4;MOVD	880(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
ht:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;MOVD	(R2)(R5), R5;CBZ	R5, hu;CMP	R7, R5;BHS	T;ADD	$8, R5, R8;MOVW	(R2)(R8), R8;CMPW	R4, R8;BNE	hs;CMP	R1, R7;BLS	T;MOVD	R5, 1424(RSP);MOVD	(R2)(R1), R7;CMP	R5, R7;BNE	jl;MOVD	(R2)(R7), R7;MOVD	R7, (R2)(R1);JMP	hv;hu:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVD	$22, R0;JMP	b7;hv:;MOVD	24(R0), R7;CBZ	R7, T;MOVD	ZR, R1;JMP	hx;hw:;ADD	$1, R1, R1;hx:;MOVD	R1, 872(RSP);SUB	$1, R6, R6;TBZ	$63, R6, hy;MOVD	R2, 1504(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	872(RSP), R1;MOVD	1504(RSP), R2;MOVD	1440(RSP), R3;MOVD	1424(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
hy:;MOVD	·_consts+2088(SB), R7;ADD	R1<<3, R7, R7;MOVD	(R2)(R7), R7;CBZ	R7, ii;hz:;MOVD	R7, 248(RSP);SUB	$1, R6, R6;TBZ	$63, R6, i0;MOVD	R2, 1496(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	872(RSP), R1;MOVD	1496(RSP), R2;MOVD	1440(RSP), R3;MOVD	1424(RSP), R5;MOVD	248(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
i0:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$16, R7, R8;MOVD	(R2)(R8), R9;CMP	R5, R9;BNE	ih;ADD	$8, R7, R4;MOVHU	(R2)(R4), R4;MOVW	(R2)(R3), R9;MOVD	464(RSP), R10;SUB	$640, R10, R11;MOVW	R9, (R2)(R11);SUB	$636, R10, R9;MOVW	R4, (R2)(R9);MOVD	64(R0), R4;SUB	$16, R4, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, 1432(RSP);MOVD	R4, 360(RSP);SUB	$640, R10, R3;SUB	$8, R4, R4;MOVD	R3, (R2)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$479751, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;ADD	$96, R4, R5;MOVD	256(R0), R6;MOVD	360(RSP), R7;MOVD	R7, 64(R0);MOVD	1432(RSP), R7;MOVD	ZR, (R3)(R7);MOVW	(R3)(R5), R7;TBNZ	$31, R7, ig;MOVD	R5, 1432(RSP);MOVD	ZR, R1;JMP	i2;i1:;ADD	$1, R1, R1;i2:;MOVD	R1, 768(RSP);SUB	$1, R6, R6;TBZ	$63, R6, i3;MOVD	R3, 1488(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	768(RSP), R1;MOVD	1488(RSP), R3;MOVD	248(RSP), R4;MOVD	1432(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
i3:;ADD	$104, R4, R7;MOVD	(R3)(R7), R8;ADD	R1<<3, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	(R3)(R9), R9;CBZ	R9, if;MOVD	R7, 1416(RSP);JMP	i5;i4:;MOVD	768(RSP), R1;MOVD	1432(RSP), R5;MOVD	1416(RSP), R7;MOVD	R4, R6;MOVD	968(RSP), R9;MOVD	248(RSP), R4;i5:;MOVD	R9, 968(RSP);SUB	$1, R6, R6;TBZ	$63, R6, i6;MOVD	R3, 1480(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	768(RSP), R1;MOVD	1480(RSP), R3;MOVD	248(RSP), R4;MOVD	1432(RSP), R5;MOVD	1416(RSP), R7;MOVD	968(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
i6:;MOVD	24(R0), R8;CMP	R8, R9;BHS	T;ADD	$64, R9, R8;MOVD	(R3)(R8), R8;CBZ	R8, ie;JMP	i8;i7:;MOVD	768(RSP), R1;MOVD	1432(RSP), R5;MOVD	1416(RSP), R7;MOVD	968(RSP), R9;MOVD	R4, R6;MOVD	1448(RSP), R8;MOVD	248(RSP), R4;i8:;MOVD	R8, 1040(RSP);SUB	$1, R6, R6;TBZ	$63, R6, i9;MOVD	R3, 1456(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	768(RSP), R1;MOVD	1456(RSP), R3;MOVD	248(RSP), R4;MOVD	1432(RSP), R5;MOVD	1416(RSP), R7;MOVD	1040(RSP), R8;MOVD	968(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
i9:;MOVD	24(R0), R10;CMP	R10, R8;BHS	T;ADD	$8, R8, R4;SUB	$1, R6, R5;MOVD	(R3)(R4), R4;MOVD	R4, 1448(RSP);MOVD	R5, 256(R0);MOVD	R8, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12503(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, id;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$26, R0, R8;MOVHU	(R7)(R8), R8;CMPW	$255, R8;BLS	ij;ADD	$16, R0, R3;MOVD	(R7)(R3), R3;CMP	R6, R3;BHS	T;MOVD	R0, 960(RSP);MOVD	R3, 1288(RSP);ADD	$64, R3, R6;MOVD	(R7)(R6), R1;CBZ	R1, ia;MOVD	R6, 1408(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	1408(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	960(RSP), R0;MOVD	1288(RSP), R3
MOVD	m+0(FP), R4
ia:;ADD	$72, R3, R6;MOVD	(R7)(R6), R7;CBZ	R7, id;MOVD	R6, 1408(RSP);MOVD	R7, 616(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);ADD	$16, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ib;MOVD	32(R3), R5;JMP	ic;ib:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ic:;MOVD	1408(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1288(RSP), R6;ADD	$80, R6, R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVD	960(RSP), R0;MOVD	R4, R5;MOVD	R3, R4;id:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	1040(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12501(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1040(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R1;CBNZ	R1, i7;MOVD	968(RSP), R9;MOVD	R4, R6;ie:;SUB	$1, R6, R4;MOVD	(R3)(R9), R3;MOVD	R3, 968(RSP);MOVD	R4, 256(R0);MOVD	$1771632, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	968(RSP), R1;CBNZ	R1, i4;MOVD	1416(RSP), R5;MOVD	(R3)(R5), R8;MOVD	768(RSP), R1;MOVD	1432(RSP), R5;MOVD	R4, R6;MOVD	248(RSP), R4;if:;ADD	R1<<3, R8, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	ZR, (R3)(R7);MOVW	(R3)(R5), R7;CMP	R7, R1;BLT	i1;ig:;ADD	$100, R4, R5;MOVW	ZR, (R3)(R5);MOVD	872(RSP), R1;MOVD	1424(RSP), R5;MOVD	R4, R7;MOVD	R3, R2;MOVD	1440(RSP), R3;ih:;MOVD	(R2)(R7), R7;CBNZ	R7, hz;ii:;CMP	$15, R1;BNE	hw;MOVD	·_consts+1984(SB), R7;MOVW	(R2)(R7), R7;CMPW	$0, R7;BLE	il;MOVD	R2, 1472(RSP);MOVD	·_consts+2008(SB), R8;MOVD	(R2)(R8), R8;MOVD	ZR, R1;MOVD	ZR, R3;JMP	jd;ij:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163896, R1;MOVD	$325870, R2;MOVD	$1944, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);ik:;HINT	$0;JMP	ik;il:;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$168, R5, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1424(RSP), R4;ADD	$24, R4, R5;MOVD	256(R0), R6;MOVD	(R3)(R5), R5;CBZ	R5, it;JMP	in;im:;MOVD	R4, R6;MOVD	R1, R5;MOVD	1424(RSP), R4;in:;MOVD	R5, 1032(RSP);SUB	$1, R6, R1;TBZ	$63, R1, io;MOVD	R3, 1456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R3;MOVD	1424(RSP), R4;MOVD	1032(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
io:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R4;SUB	$1, R1, R6;MOVD	(R3)(R4), R4;MOVD	R4, 1448(RSP);MOVD	R6, 256(R0);MOVD	R5, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12503(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, is;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$26, R0, R8;MOVHU	(R7)(R8), R8;CMPW	$255, R8;BLS	iv;ADD	$16, R0, R3;MOVD	(R7)(R3), R3;CMP	R6, R3;BHS	T;MOVD	R0, 952(RSP);MOVD	R3, 1280(RSP);ADD	$64, R3, R6;MOVD	(R7)(R6), R1;CBZ	R1, ip;MOVD	R6, 1440(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	1440(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	952(RSP), R0;MOVD	1280(RSP), R3
MOVD	m+0(FP), R4
ip:;ADD	$72, R3, R6;MOVD	(R7)(R6), R7;CBZ	R7, is;MOVD	R6, 1440(RSP);MOVD	R7, 600(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);ADD	$16, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, iq;MOVD	32(R3), R5;JMP	ir;iq:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ir:;MOVD	1440(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1280(RSP), R6;ADD	$80, R6, R6;MOVW	(R5)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R6);MOVD	952(RSP), R0;MOVD	R4, R5;MOVD	R3, R4;is:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	1032(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12501(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1032(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1448(RSP), R1;CBNZ	R1, im;MOVD	R4, R6;MOVD	1424(RSP), R4;it:;ADD	$56, R4, R5;MOVD	R5, 1440(RSP);MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);ADD	$40, R4, R5;MOVD	R5, 1432(RSP);MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);MOVD	R7, R5;SBFIZ	$3, R7, $32, R7;ADD	R7<<1, R7, R7;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	$48, R4, R6;MOVD	R6, 1416(RSP);ADD	$80, R4, R6;MOVD	R6, 1408(RSP);ADD	$64, R4, R6;MOVD	R6, 1400(RSP);ADD	$72, R4, R6;MOVD	R6, 1392(RSP);ADD	$104, R4, R6;MOVD	R6, 1384(RSP);ADD	$88, R4, R6;MOVD	R6, 1376(RSP);ADD	$96, R4, R4;MOVD	R4, 1368(RSP);CMP	$0, R5;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R7, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1440(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1416(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1432(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1408(RSP), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	R7, R4;SBFIZ	$3, R7, $32, R6;ADD	R6<<1, R6, R6;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R6, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1408(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1392(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1384(RSP), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	1376(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	R7, R4;SBFIZ	$3, R7, $32, R6;ADD	R6<<1, R6, R6;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R4;CSEL	LT, R4, R6, R3;MOVD	$2150145, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1384(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1368(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1376(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	·_consts+2248(SB), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BGT	iu;MOVD	1424(RSP), R9;JMP	j4;iu:;MOVD	·_consts+2064(SB), R7;MOVD	(R4)(R7), R7;ADD	$16, R7, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R4, 1464(RSP);MOVW	R6, 156(RSP);MOVD	R7, 736(RSP);MOVWU	R6, R8;MOVD	1424(RSP), R9;MOVD	R7, R1;JMP	iy;iv:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$163896, R1;MOVD	$325870, R2;MOVD	$1987, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);iw:;HINT	$0;JMP	iw;ix:;SUB	$1, R8, R8;ADD	$24, R7, R7;iy:;SUB	$1, R5, R5;TBZ	$63, R5, iz;MOVD	R7, 1264(RSP);MOVD	R8, 512(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	736(RSP), R1;MOVD	1464(RSP), R4;MOVW	156(RSP), R6;MOVD	1264(RSP), R7;MOVD	512(RSP), R8;MOVD	1424(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
iz:;ADD	$16, R7, R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BEQ	j0;CMP	$1, R8;BNE	ix;JMP	j4;j0:;SUB	$1, R6, R6;MOVD	·_consts+2248(SB), R8;MOVW	R6, (R4)(R8);UBFIZ	$3, R6, $32, R6;ADD	R6<<1, R6, R6;ADD	R6, R1, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;ADD	$16, R6, R10;MOVD	(R4)(R10), R10;CMP	R8, R7;BHS	T;ADD	$16, R7, R8;MOVD	R10, (R4)(R8);ADD	$8, R6, R8;MOVD	(R4)(R8), R8;ADD	$8, R7, R10;MOVD	R8, (R4)(R10);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R7);MOVD	·_consts+2248(SB), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BLE	j4;MOVD	ZR, R1;JMP	j2;j1:;MOVD	1424(RSP), R9;MOVD	R8, R5;MOVD	R6, R1;j2:;MOVD	R1, 728(RSP);SUB	$1, R5, R5;TBZ	$63, R5, j3;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	728(RSP), R1;MOVD	R0, R5
MOVD	m+0(FP), R0
j3:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$2743720, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;ADD	$1, R6, R6;MOVD	·_consts+2248(SB), R7;MOVW	(R5)(R7), R7;MOVD	256(R0), R8;CMP	R6, R7;BGT	j1;MOVD	1424(RSP), R9;MOVD	R5, R4;MOVD	R8, R5;j4:;MOVD	·_consts+2016(SB), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BLE	j5;MOVD	·_consts+2048(SB), R7;MOVD	(R4)(R7), R7;ADD	$16, R7, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVW	R6, 152(RSP);MOVD	R7, 720(RSP);MOVD	R4, 1456(RSP);MOVWU	R6, R8;MOVD	R7, R1;JMP	j7;j5:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1772208, R1;MOVD	1424(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;j6:;SUB	$1, R8, R8;ADD	$24, R7, R7;j7:;SUB	$1, R5, R5;TBZ	$63, R5, j8;MOVD	R7, 1256(RSP);MOVD	R8, 472(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	1456(RSP), R4;MOVW	152(RSP), R6;MOVD	1256(RSP), R7;MOVD	472(RSP), R8;MOVD	1424(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
j8:;ADD	$16, R7, R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BEQ	j9;CMP	$1, R8;BNE	j6;JMP	j5;j9:;SUB	$1, R6, R6;MOVD	·_consts+2016(SB), R8;MOVW	R6, (R4)(R8);UBFIZ	$3, R6, $32, R6;ADD	R6<<1, R6, R6;ADD	R6, R1, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;ADD	$16, R6, R10;MOVD	(R4)(R10), R10;CMP	R8, R7;BHS	T;ADD	$16, R7, R8;MOVD	R10, (R4)(R8);ADD	$8, R6, R8;MOVD	(R4)(R8), R8;ADD	$8, R7, R10;MOVD	R8, (R4)(R10);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R7);MOVD	·_consts+2016(SB), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BLE	j5;MOVD	ZR, R1;JMP	jb;ja:;MOVD	1424(RSP), R9;MOVD	R7, R5;MOVD	R6, R1;jb:;MOVD	R1, 712(RSP);SUB	$1, R5, R5;TBZ	$63, R5, jc;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	R0, R5
MOVD	m+0(FP), R0
jc:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$2743792, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	712(RSP), R6;ADD	$1, R6, R6;MOVD	·_consts+2016(SB), R7;MOVW	(R5)(R7), R5;MOVD	256(R0), R7;CMP	R6, R5;BGT	ja;MOVD	R7, R5;JMP	j5;jd:;SUB	$1, R6, R6;TBZ	$63, R6, je;MOVW	R1, 204(RSP);MOVD	R8, 760(RSP);MOVW	R7, 180(RSP);MOVW	R3, 176(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	204(RSP), R1;MOVD	1472(RSP), R2;MOVW	176(RSP), R3;MOVD	1424(RSP), R5;MOVW	180(RSP), R7;MOVD	760(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
je:;SBFIZ	$3, R1, $32, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;ADD	$16, R9, R11;MOVD	(R2)(R11), R12;CMP	R10, R12;BHS	T;ADD	$144, R12, R10;MOVD	(R2)(R10), R10;ADD	$168, R5, R12;CMP	R12, R10;BEQ	jf;ADD	$1, R1, R1;JMP	jg;jf:;SUB	$1, R7, R7;MOVD	·_consts+1984(SB), R10;MOVW	R7, (R2)(R10);SBFIZ	$3, R7, $32, R7;ADD	R7<<1, R7, R7;ADD	R7, R8, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;ADD	$16, R7, R10;MOVD	(R2)(R10), R10;MOVD	R10, (R2)(R11);ADD	$8, R7, R10;MOVD	(R2)(R10), R10;ADD	$8, R9, R11;MOVD	R10, (R2)(R11);MOVD	(R2)(R7), R10;MOVD	R10, (R2)(R9);MOVD	·_consts+2008(SB), R9;MOVD	·_consts+1984(SB), R10;MOVD	(R2)(R9), R8;MOVW	(R2)(R10), R7;ADD	$1, R3, R3;jg:;CMPW	R1, R7;BGT	jd;CMPW	$0, R7;BLE	il;CBZW	R3, il;MOVD	ZR, R1;JMP	ji;jh:;MOVD	1424(RSP), R5;MOVD	R6, R1;MOVD	R7, R6;ji:;MOVD	R1, 608(RSP);SUB	$1, R6, R6;TBZ	$63, R6, jj;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	608(RSP), R1;MOVD	R0, R6
MOVD	m+0(FP), R0
jj:;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$2743696, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn8719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	608(RSP), R6;ADD	$1, R6, R6;MOVD	·_consts+1984(SB), R7;MOVW	(R5)(R7), R5;MOVD	256(R0), R7;CMP	R6, R5;BGT	jh;MOVD	1424(RSP), R5;MOVD	R7, R6;JMP	il;jk:;MOVD	R1, R6;MOVD	R8, R7;jl:;SUB	$1, R6, R1;TBZ	$63, R1, jm;MOVD	R7, 1064(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1440(RSP), R3;MOVD	1424(RSP), R5;MOVD	1064(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
jm:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R8;CMP	R5, R8;BNE	jk;CMP	R6, R8;BHS	T;MOVD	(R2)(R8), R8;MOVD	R8, (R2)(R7);MOVD	R1, R6;JMP	hv;jn:;MOVD	R1, R6;jo:;SUB	$1, R6, R1;TBZ	$63, R1, jp;MOVD	R5, 840(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1416(RSP), R3;MOVW	224(RSP), R4;MOVD	840(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
jp:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R2)(R5), R5;MOVD	R5, 840(RSP);CBZ	R5, jq;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVHU	(R2)(R6), R6;CMPW	R4, R6;BNE	jn;MOVD	464(RSP), R3;SUB	$440, R3, R4;MOVHU	(R2)(R4), R4;CBZW	R4, jx;ADD	$24, R5, R6;MOVHU	(R2)(R6), R6;CMPW	R4, R6;BEQ	jx;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVD	$22, R0;JMP	b7;jq:;MOVD	464(RSP), R4;SUB	$440, R4, R6;MOVHU	(R2)(R6), R7;CBNZW	R7, jr;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVD	$22, R0;JMP	b7;jr:;MOVD	R6, 1440(RSP);MOVD	64(R0), R3;MOVD	R3, 352(RSP);SUB	$16, R3, R3;MOVD	R3, 1056(RSP);MOVD	R3, 64(R0);LDP	·_consts+2208(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	R3, 1088(RSP);SUB	$1, R1, R1;MOVD	(R2)(R4), R2;MOVD	R2, 344(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	1088(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, js;MOVD	·_consts+2240(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1056(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	jt;js:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1056(RSP), R1;MOVD	344(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;jt:;MOVD	24(R0), R3;MOVD	1056(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	352(RSP), R4;MOVD	R4, 64(R0);CBZ	R3, k7;MOVD	24(R0), R4;MOVD	1416(RSP), R7;MOVHU	(R5)(R7), R7;CMP	R4, R3;BHS	T;ADD	$8, R3, R4;MOVH	R7, (R5)(R4);MOVD	1440(RSP), R4;MOVHU	(R5)(R4), R4;ADD	$24, R3, R7;MOVH	R4, (R5)(R7);MOVD	464(RSP), R4;SUB	$436, R4, R7;ADD	$28, R3, R8;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);CBZW	R7, jv;CMPW	$100, R7;BGT	ju;MOVD	R3, R5;MOVD	R6, R1;JMP	jx;ju:;MOVD	$100, R1;JMP	jw;jv:;MOVD	$1, R1;jw:;MOVW	R1, (R5)(R8);MOVD	R3, R5;MOVD	R6, R1;jx:;MOVD	R5, 1312(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	1200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8716(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, k5;MOVD	24(R3), R6;MOVD	1312(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R3), R6;ADD	$104, R7, R8;MOVD	(R6)(R8), R9;CBZ	R9, jy;MOVD	R3, R0;MOVD	R4, R7;JMP	k3;jy:;MOVD	R8, 1440(RSP);MOVD	64(R3), R9;MOVD	R9, 320(RSP);SUB	$16, R9, R1;MOVD	R1, 1048(RSP);MOVD	R1, 64(R3);ADD	$10, R7, R10;MOVBU	(R6)(R10), R10;TBNZ	$0, R10, jz;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$2150385, R2;MOVD	$16, R3;MOVD	$5, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	$1, R1;JMP	k0;jz:;MOVD	464(RSP), R7;SUB	$368, R7, R7;MOVW	(R6)(R7), R7;MOVD	·_consts+2152(SB), R8;MOVW	(R6)(R8), R6;SUB	$1, R4, R8;MOVD	R8, 256(R3);CMPW	$0, R7;CSEL	NE, R7, R6, R6;CMPW	$4, R6;MOVD	$4, R7;CSEL	GT, R6, R7, R6;CMPW	$65536, R6;MOVD	$65536, R7;CSEL	LT, R6, R7, R6;MOVW	R6, 192(RSP);LSL	$3, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R3, R0;MOVD	$2150305, R2;MOVD	R6, R3;MOVD	$5, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	192(RSP), R1;k0:;MOVD	24(R0), R3;MOVD	1048(RSP), R4;CMP	R4, R3;BLS	T;MOVD	1312(RSP), R3;ADD	$96, R3, R5;MOVD	(R6)(R4), R4;MOVW	R1, (R6)(R5);MOVD	1440(RSP), R5;MOVD	R4, (R6)(R5);CBZ	R4, k1;ADD	$100, R3, R2;MOVW	ZR, (R6)(R2);MOVD	ZR, R1;JMP	k2;k1:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$463963, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	1312(RSP), R3;MOVD	$12, R1;k2:;MOVD	320(RSP), R2;MOVD	R2, 64(R0);CBNZW	R1, k4;ADD	$8, R3, R2;MOVHU	(R6)(R2), R2;MOVWU	R2, R4;UBFX	$4, R2, $28, R5;EOR	R4>>8, R5, R4;EOR	R2, R4, R2;MOVD	24(R0), R4;AND	$15, R2, R2;CMP	R2<<3, R4;BLS	T;MOVD	·_consts+2088(SB), R5;ADD	R2<<3, R5, R5;MOVD	(R6)(R5), R5;MOVD	R5, (R6)(R3);MOVD	·_consts+2088(SB), R5;ADD	R2<<3, R5, R2;MOVD	R3, (R6)(R2);k3:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;k4:;MOVW	R1, 188(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1772144, R1;MOVD	1312(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVW	188(RSP), R0;JMP	b7;k5:;MOVW	R0, 196(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R2, 328(RSP);SUB	$8, R2, R3;MOVD	ZR, (R4)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$442661, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	328(RSP), R4;MOVD	R4, 64(R0);MOVD	840(RSP), R1;CBZ	R1, k6;MOVD	464(RSP), R2;MOVD	R0, R4;MOVW	196(RSP), R0;MOVD	R3, R5;JMP	b7;k6:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1772080, R1;MOVD	1312(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVW	196(RSP), R0;JMP	b7;k7:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R2, 336(RSP);SUB	$8, R2, R3;MOVD	ZR, (R4)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$442661, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	336(RSP), R3;MOVD	R3, 64(R4);MOVD	464(RSP), R2;MOVD	$12, R0;JMP	b7;k8:;MOVD	R1, R6;k9:;SUB	$1, R6, R1;TBZ	$63, R1, ka;MOVD	R5, 832(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1408(RSP), R3;MOVW	220(RSP), R4;MOVD	832(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
ka:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R2)(R5), R5;MOVD	R5, 832(RSP);CBZ	R5, kc;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BNE	k8;ADD	$264, R5, R3;MOVW	(R2)(R3), R4;TBNZ	$31, R4, kb;MOVD	R3, 1416(RSP);MOVD	ZR, R6;JMP	kv;kb:;MOVD	R5, R3;JMP	kg;kc:;MOVD	64(R0), R3;MOVD	R3, 392(RSP);SUB	$16, R3, R3;MOVD	R3, 1192(RSP);MOVD	R3, 64(R0);LDP	·_consts+2112(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	R3, 1104(RSP);SUB	$1, R1, R1;MOVD	(R2)(R4), R2;MOVD	R2, 384(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	1104(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, kd;MOVD	·_consts+2144(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1192(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ke;kd:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1192(RSP), R1;MOVD	384(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ke:;MOVD	24(R0), R3;MOVD	1192(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	392(RSP), R4;MOVD	R4, 64(R0);CBZ	R3, kf;MOVD	24(R0), R4;MOVD	1408(RSP), R7;MOVW	(R5)(R7), R7;CMP	R4, R3;BHS	T;ADD	$8, R3, R4;MOVW	R7, (R5)(R4);ADD	$104, R3, R4;MOVD	ZR, (R5)(R4);ADD	$96, R3, R4;MOVD	$152, R7;MOVW	R7, (R5)(R4);ADD	$88, R3, R4;MOVD	ZR, (R5)(R4);ADD	$184, R3, R4;MOVD	R3, (R5)(R4);MOVD	R6, R1;MOVD	R5, R2;MOVD	R3, R5;MOVD	832(RSP), R3;JMP	kg;kf:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R2, 376(RSP);SUB	$8, R2, R3;MOVD	ZR, (R4)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$464824, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	376(RSP), R3;MOVD	R3, 64(R4);MOVD	464(RSP), R2;MOVD	$12, R0;JMP	b7;kg:;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;MOVD	R5, 264(RSP);ADD	$124, R5, R3;MOVW	ZR, (R2)(R3);MOVD	1432(RSP), R3;MOVW	(R2)(R3), R3;ADD	$12, R5, R4;MOVW	R3, (R2)(R4);ADD	$152, R5, R3;MOVD	ZR, (R2)(R3);MOVD	464(RSP), R3;SUB	$496, R3, R4;MOVD	(R2)(R4), R4;SUB	$488, R3, R3;MOVD	(R2)(R3), R3;ADD	$144, R5, R6;MOVD	R3, (R2)(R6);ADD	$136, R5, R3;MOVD	R4, (R2)(R3);MOVD	1440(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R5, R4;MOVW	R3, (R2)(R4);ADD	$168, R5, R3;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	1200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8716(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, ks;MOVD	32(R3), R6;MOVD	264(RSP), R7;ADD	$272, R7, R8;MOVD	(R6)(R8), R9;CBNZ	R9, kn;MOVD	R8, 1440(RSP);MOVD	64(R3), R9;MOVD	R9, 416(RSP);SUB	$16, R9, R1;MOVD	R1, 1184(RSP);MOVD	R1, 64(R3);ADD	$178, R7, R10;MOVBU	(R6)(R10), R10;TBNZ	$0, R10, kh;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$2150385, R2;MOVD	$16, R3;MOVD	$5, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	$1, R1;JMP	ki;kh:;MOVD	464(RSP), R7;SUB	$368, R7, R7;MOVW	(R6)(R7), R7;MOVD	·_consts+2152(SB), R8;MOVW	(R6)(R8), R6;SUB	$1, R4, R8;MOVD	R8, 256(R3);CMPW	$0, R7;CSEL	NE, R7, R6, R6;CMPW	$4, R6;MOVD	$4, R7;CSEL	GT, R6, R7, R6;CMPW	$65536, R6;MOVD	$65536, R7;CSEL	LT, R6, R7, R6;MOVW	R6, 160(RSP);LSL	$3, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R3, R0;MOVD	$2150305, R2;MOVD	R6, R3;MOVD	$5, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	160(RSP), R1;ki:;MOVD	24(R0), R3;MOVD	1184(RSP), R4;CMP	R4, R3;BLS	T;MOVD	264(RSP), R3;ADD	$264, R3, R5;MOVD	(R6)(R4), R4;MOVW	R1, (R6)(R5);MOVD	1440(RSP), R5;MOVD	R4, (R6)(R5);CBZ	R4, kj;ADD	$268, R3, R2;MOVW	ZR, (R6)(R2);MOVD	ZR, R1;JMP	kk;kj:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$463963, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	264(RSP), R3;MOVD	$12, R1;kk:;MOVD	416(RSP), R2;MOVD	R2, 64(R0);CBZW	R1, km;MOVW	R1, 216(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	832(RSP), R1;CBZ	R1, kl;MOVD	R0, R4;MOVW	216(RSP), R0;MOVD	R2, R5;MOVD	464(RSP), R2;JMP	b7;kl:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$1771952, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVW	216(RSP), R0;JMP	b7;km:;ADD	$8, R3, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R4;UBFX	$4, R2, $28, R5;EOR	R4>>8, R5, R4;EOR	R2, R4, R2;MOVD	24(R0), R4;AND	$15, R2, R2;CMP	R2<<3, R4;BLS	T;MOVD	·_consts+2104(SB), R5;ADD	R2<<3, R5, R5;MOVD	(R6)(R5), R5;MOVD	R5, (R6)(R3);MOVD	·_consts+2104(SB), R5;ADD	R2<<3, R5, R2;MOVD	R3, (R6)(R2);JMP	ko;kn:;MOVD	R3, R0;MOVD	R4, R7;ko:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;SUB	$428, R3, R4;MOVD	·_consts+2168(SB), R5;MOVW	(R2)(R5), R5;MOVD	256(R0), R6;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVD	1432(RSP), R7;MOVD	(R2)(R7), R7;MOVD	R7, 1440(RSP);CMPW	$0, R5;BLE	kp;SUB	$648, R3, R7;MOVD	$358293, R8;MOVD	R8, (R2)(R7);SUB	$656, R3, R7;MOVD	$67407, R8;MOVD	R8, (R2)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$656, R3, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;kp:;MOVD	64(R0), R1;MOVD	R1, 408(RSP);SUB	$16, R1, R1;MOVD	R1, 1176(RSP);MOVD	R1, 64(R0);LDP	·_consts+2176(SB), (R1, R3);MOVD	(R2)(R3), R3;MOVD	R3, 1096(RSP);SUB	$1, R6, R3;MOVD	(R2)(R1), R1;MOVD	R1, 400(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	1096(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, kq;MOVD	·_consts+2200(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1176(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	kr;kq:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	1176(RSP), R1;MOVD	400(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;kr:;MOVD	24(R0), R2;MOVD	1176(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	408(RSP), R3;MOVD	R3, 64(R0);MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 256(RSP);ADD	$40, R2, R3;MOVD	ZR, (R5)(R3);ADD	$36, R2, R3;MOVW	104(RSP), R4;MOVW	R4, (R5)(R3);ADD	$28, R2, R3;MOVD	1440(RSP), R4;MOVD	R4, (R5)(R3);ADD	$24, R2, R3;MOVD	$2, R4;MOVW	R4, (R5)(R3);MOVD	$2026, R3;MOVD	R3, (R5)(R2);ADD	$48, R2, R3;MOVD	ZR, (R5)(R3);ADD	$56, R2, R3;MOVD	ZR, (R5)(R3);ADD	$64, R2, R2;MOVD	ZR, (R5)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2741216, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;ADD	$8, R3, R4;ADD	$16, R3, R5;MOVD	256(R0), R6;MOVD	ZR, (R2)(R4);MOVD	·_consts+2192(SB), R4;MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R3, (R2)(R4);MOVD	·_consts+2192(SB), R4;ADD	$8, R3, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2741216, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2741232, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;ks:;MOVW	R0, 164(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2743776, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	832(RSP), R1;CBZ	R1, kt;MOVD	R0, R4;MOVW	164(RSP), R0;MOVD	R2, R5;MOVD	464(RSP), R2;JMP	b7;kt:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$1771888, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	464(RSP), R2;MOVW	164(RSP), R0;JMP	b7;ku:;ADD	$1, R6, R6;kv:;MOVD	R6, 976(RSP);SUB	$1, R1, R1;TBZ	$63, R1, kw;MOVW	R4, 108(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1416(RSP), R3;MOVW	108(RSP), R4;MOVD	832(RSP), R5;MOVD	976(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
kw:;ADD	$272, R5, R7;MOVD	(R2)(R7), R7;ADD	R6<<3, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R2)(R7), R7;CBZ	R7, l0;JMP	ky;kx:;MOVD	R4, R7;ky:;SUB	$1, R1, R1;TBZ	$63, R1, kz;MOVD	R7, 1112(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1456(RSP), R2;MOVD	1416(RSP), R3;MOVD	832(RSP), R5;MOVD	976(RSP), R6;MOVD	1112(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
kz:;MOVD	24(R0), R4;CMP	R4, R7;BHS	T;ADD	$88, R7, R4;MOVW	ZR, (R2)(R4);MOVD	(R2)(R7), R4;CBNZ	R4, kx;MOVW	(R2)(R3), R4;l0:;MOVW	R4, R7;CMP	R7, R6;BLT	ku;MOVD	R5, R3;JMP	kg;T:;CALL Toob(SB)
RET

TEXT ·Fn8938(SB), $368-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$173, R1, R8;MOVBU	(R6)(R8), R8;CMP	R5, R7;BLS	T;SUB	$20, R4, R5;MOVW	ZR, (R6)(R5);SUB	$8, R4, R7;MOVD	ZR, (R6)(R7);SUB	$16, R4, R9;MOVD	ZR, (R6)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R4, 280(RSP);MOVB	R8, 231(RSP);MOVD	R5, 344(RSP);MOVD	R7, 336(RSP);MOVD	R9, 328(RSP);MOVD	R10, 272(RSP);SUB	$16, R4, R4;MOVD	R4, 304(RSP);SUB	$8, R10, R4;MOVD	R4, 320(RSP);MOVD	ZR, (R6)(R4);SUB	$1, R3, R3;SUB	$8, R10, R1;SUB	$12, R10, R2;SUB	$12, R10, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R6)(R4);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	320(RSP), R5;MOVD	(R4)(R5), R5;MOVD	256(R3), R6;MOVD	304(RSP), R7;MOVD	R5, (R4)(R7);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;MOVD	336(RSP), R8;MOVW	R5, (R4)(R8);MOVD	272(RSP), R5;MOVD	R5, 64(R3);MOVW	(R4)(R8), R5;MOVD	(R4)(R7), R7;MOVD	·_consts+2272(SB), R9;MOVD	(R4)(R9), R10;LSR	$1, R5, R11;MOVD	$-9002011107970261188, R12;UMULH	R12, R11, R11;LSR	$8, R11, R11;MOVD	$1000, R12;MADD	R12, R11, R7, R11;MOVD	$500000, R12;CMP	R12, R5;CSET	GT, R12;MOVWU	R12, R12;ADD	R12, R7, R12;CMP	R12, R10;BHS	a1;MOVD	R12, (R4)(R9);a1:;MOVD	·_consts+2264(SB), R2;MOVD	(R4)(R2), R9;MOVD	$1000000, R10;MADD	R10, R5, R7, R5;CMP	R11, R9;BHS	a2;MOVD	R11, (R4)(R2);a2:;MOVD	R6, 264(RSP);MOVD	·_consts+2280(SB), R2;MOVD	(R4)(R2), R7;CMP	R5, R7;BHS	a3;MOVD	R5, (R4)(R2);a3:;MOVD	R4, 352(RSP);MOVW	(R4)(R8), R0;MOVD	328(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 236(RSP);MOVD	·_consts+2296(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 232(RSP);MOVD	$1000, R1;CBZW R1, gcasmdivs492;CMNW $1, R1;BEQ gcasmdivs492;SDIVW R1, R0, R0;B gcasmdivd492;gcasmdivs492:;STPW (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVW 16(RSP), R0;gcasmdivd492:;MOVD	$1000, R2;MOVW	236(RSP), R3;MADDW	R2, R0, R3, R2;MOVW	232(RSP), R3;SUB	R2, R3, R4;TBZ	$31, R4, a4;MOVD	·_consts+2296(SB), R4;MOVD	352(RSP), R5;MOVW	(R5)(R4), R6;CMPW	R3, R6;CSEL	EQ, R2, R6, R6;MOVW	R6, (R5)(R4);a4:
MOVD	l0+8(FP), R4
ADD	$1024, R4, R1;MOVD	R1, 256(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$1296, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVBU	231(RSP), R4;TBZ	$1, R4, a5;MOVD	$1086016, R0;JMP	a6;a5:;MOVD	$1085928, R0;a6:
MOVD	m+0(FP), R16
MOVD	24(R16), R17;CMP	R17, R0;BHS	T;MOVD	352(RSP), R17;MOVW	(R17)(R0), R19
MOVD	l0+8(FP), R20
ADD	$1236, R20, R21;MOVW	R19, (R17)(R21);ADD	$1196, R20, R22;MOVW	R19, (R17)(R22);MOVD	·_consts+2304(SB), R19;MOVW	(R17)(R19), R19;ADD	$1752, R20, R22;ADD	$1120, R20, R23;CMPW	$0, R19;MOVD	$536870944, R19;MOVD	$32, R24;CSEL	NE, R19, R24, R19;MOVW	R19, (R17)(R22);MOVD	·_consts+2312(SB), R25;MOVW	(R17)(R25), R25;CMPW	$0, R25;MOVD	$160, R25;CSEL	NE, R25, R24, R24;MOVW	R24, (R17)(R23);MOVD	·_consts+2320(SB), R23;MOVW	(R17)(R23), R23;CMPW	$1, R23;BNE	a7;MOVD	$1024, R0;JMP	a8;a7:;CMPW	$2, R23;BNE	a9;MOVD	$262144, R0;a8:;ORR	R19, R0, R19;MOVW	R19, (R17)(R22);a9:;ADD	$2224, R20, R19;MOVD	ZR, (R17)(R19);ADD	$2208, R20, R19;MOVD	ZR, (R17)(R19);ADD	$2200, R20, R19;MOVD	ZR, (R17)(R19);ADD	$2184, R20, R19;MOVD	ZR, (R17)(R19);ADD	$1928, R20, R19;MOVD	ZR, (R17)(R19);ADD	$1552, R20, R19;MOVD	ZR, (R17)(R19);ADD	$2040, R20, R19;MOVD	ZR, (R17)(R19);ADD	$1240, R20, R19;MOVD	$17179869184000, R23;MOVD	R23, (R17)(R19);ADD	$1232, R20, R19;MOVD	$1000, R23;MOVW	R23, (R17)(R19);ADD	$2232, R20, R19;ADD	$2224, R20, R23;MOVD	R23, (R17)(R19);ADD	$2216, R20, R19;ADD	$2208, R20, R23;MOVD	R23, (R17)(R19);ADD	$2192, R20, R19;ADD	$2184, R20, R23;MOVD	R23, (R17)(R19);ADD	$1560, R20, R19;ADD	$1552, R20, R23;MOVD	R23, (R17)(R19);MOVD	·_consts+2328(SB), R19;MOVW	(R17)(R19), R19;ADD	$1268, R20, R23;MOVW	R19, (R17)(R23);ADD	$1112, R20, R19;MOVD	R20, (R17)(R19);MOVD	·_consts+2336(SB), R19;MOVW	(R17)(R19), R19;CBNZW	R19, al;ADD	$184, R20, R19;ADD	$1036, R20, R23;MOVW	(R17)(R23), R23;MOVD	(R17)(R19), R19;CMPW	$3, R23;BGT	aj;MOVD	·_consts+2424(SB), R23;MOVW	(R17)(R23), R23;CMPW	$2, R23;BNE	aa;MOVD	ZR, R19;JMP	ai;aa:;CBNZ	R19, ac;CMPW	$1, R23;BNE	ab;MOVD	$1, R19;JMP	ai;ab:;MOVD	·_consts+2432(SB), R19;MOVW	(R17)(R19), R19;CMPW	$1, R19;BNE	ag;MOVD	$1, R19;JMP	ai;ac:;MOVD	24(R16), R24;CMP	R24, R19;BHS	T;ADD	$2350, R19, R19;MOVBU	(R17)(R19), R19;CMPW	$2, R19;BNE	ad;MOVD	ZR, R19;JMP	ai;ad:;CMPW	$1, R23;BNE	ae;MOVD	$1, R19;JMP	ai;ae:;CMPW	$1, R19;BNE	af;MOVD	$1, R19;JMP	ai;af:;MOVD	·_consts+2432(SB), R19;MOVW	(R17)(R19), R19;CMPW	$1, R19;BEQ	ah;ag:;ADD	$1755, R20, R19;MOVBU	(R17)(R19), R19;AND	$8, R19, R19;UBFX	$3, R19, $29, R19;JMP	ai;ah:;MOVD	$1, R19;ai:;ADD	$2284, R20, R23;MOVBU	(R17)(R23), R24;AND	$254, R24, R24;ORR	R24, R19, R19;MOVB	R19, (R17)(R23);aj:;ADD	$2284, R20, R19;MOVBU	(R17)(R19), R19;TBNZ	$0, R19, ak;ADD	$1306, R20, R19;MOVD	$3, R23;MOVB	R23, (R17)(R19);JMP	am;ak:;ADD	$1306, R20, R19;MOVD	$4, R23;MOVB	R23, (R17)(R19);JMP	am;al:;ADD	$1306, R20, R19;MOVD	$1, R23;MOVB	R23, (R17)(R19);am:;MOVD	R21, 336(RSP);MOVD	R22, 328(RSP);ADD	$1306, R20, R19;MOVBU	(R17)(R19), R23;SUB	$2, R23, R23;AND	$255, R23, R23;CMPW	$2, R23;BHI	an;ADD	$1816, R20, R23;MOVD	(R17)(R23), R24;CBNZ	R24, an;MOVD	R19, 320(RSP);ADD	$1824, R20, R1;MOVD	R1, (R17)(R23);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R16
MOVD	352(RSP), R17;MOVD	320(RSP), R19
MOVD	l0+8(FP), R20
MOVD	336(RSP), R21;MOVD	328(RSP), R22;an:;MOVBU	(R17)(R19), R19;MOVD	24(R16), R23;CMP	R19<<3, R23;BLS	T;MOVD	·_consts+2352(SB), R24;ADD	R19<<3, R24, R19;MOVD	(R17)(R19), R19;CMP	R23, R19;BHS	T;ADD	$24, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, ao;MOVD	264(RSP), R6;JMP	ap;ao:;MOVD	264(RSP), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R23);CMP	R23, R19;BHS	az;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ay;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	256(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	R0, R16
MOVD	l0+8(FP), R20
MOVD	336(RSP), R21;MOVD	328(RSP), R22;MOVD	R4, R17;ap:;MOVD	·_consts+2360(SB), R19;MOVW	(R17)(R19), R19;CMPW	$1, R19;BNE	as;MOVD	·_consts+2368(SB), R19;MOVW	(R17)(R19), R19;CMPW	$1, R19;BNE	aq;MOVD	·_consts+2376(SB), R19;MOVD	(R17)(R19), R19;CBZ	R19, as;JMP	ar;aq:;ADD	$64, R20, R19;MOVD	(R17)(R19), R19;MOVD	24(R16), R23;CMP	R23, R19;BHS	T;ADD	$597, R19, R19;MOVBU	(R17)(R19), R19;TBZ	$6, R19, as;MOVD	·_consts+2376(SB), R19;MOVD	(R17)(R19), R19;CBZ	R19, as;ar:;SUB	$1, R6, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R23);CMP	R23, R19;BHS	ax;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	aw;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	256(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R6;MOVD	R0, R16
MOVD	l0+8(FP), R20
MOVD	336(RSP), R21;MOVD	328(RSP), R22;as:;ADD	$1524, R20, R3;MOVD	$1073725440, R4;MOVW	R4, (R17)(R3);ADD	$1188, R20, R3;MOVW	R4, (R17)(R3);ADD	$1360, R20, R3;MOVW	ZR, (R17)(R3);ADD	$2268, R20, R3;MOVD	$1, R4;MOVB	R4, (R17)(R3);ADD	$2280, R20, R3;MOVW	ZR, (R17)(R3);ADD	$1352, R20, R3;MOVD	$16, R4;MOVH	R4, (R17)(R3);ADD	$2272, R20, R3;MOVD	ZR, (R17)(R3);MOVD	·_consts+2296(SB), R3;MOVW	(R17)(R3), R3;ADD	$1200, R20, R4;MOVW	R3, (R17)(R4);ADD	$1096, R20, R4;MOVW	R3, (R17)(R4);MOVD	·_consts+2384(SB), R4;MOVW	(R17)(R4), R4;ADD	$1356, R20, R5;MOVW	R4, (R17)(R5);MOVD	·_consts+2392(SB), R4;MOVBU	(R17)(R4), R4;ADD	$1354, R20, R5;MOVB	R4, (R17)(R5);ADD	$1220, R20, R4;MOVW	R3, (R17)(R4);MOVW	(R17)(R21), R3;ADD	R3, R3, R3;ADD	R3<<2, R3, R3;ADD	$1184, R20, R4;MOVW	R3, (R17)(R4);ADD	$1228, R20, R4;MOVW	R3, (R17)(R4);MOVW	(R17)(R22), R3;ORR	$8, R3, R3;MOVW	R3, (R17)(R22);ADD	$1784, R20, R3;MOVD	(R17)(R3), R4;CBNZ	R4, av;MOVD	R3, 328(RSP);MOVD	64(R16), R1;MOVD	R1, 296(RSP);SUB	$16, R1, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R16);LDP	·_consts+2400(SB), (R1, R2);MOVD	(R17)(R2), R2;MOVD	R2, 240(RSP);SUB	$1, R6, R2;MOVD	(R17)(R1), R1;MOVD	R1, 288(RSP);MOVD	R2, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	240(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, at;MOVD	·_consts+2440(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	au;at:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	288(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;au:;MOVD	24(R0), R3;MOVD	248(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	296(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$12, R3, R4;MOVD	$6, R7;MOVW	R7, (R5)(R4);MOVD	336(RSP), R4;MOVW	(R5)(R4), R4;ADD	$20, R3, R7;ADD	R4, R4, R4;ADD	R4<<1, R4, R4;MOVW	R4, (R5)(R7);MOVD	328(RSP), R4;MOVD	R3, (R5)(R4);MOVD	R0, R16
MOVD	l0+8(FP), R20
MOVD	R5, R17;av:;ADD	$1808, R20, R3;MOVD	ZR, (R17)(R3);ADD	$1800, R20, R3;MOVD	ZR, (R17)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R16);MOVD	280(RSP), R3;SUB	$20, R3, R1;MOVD	R16, R0;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVD	l0+8(FP), R6
ADD	$1380, R6, R7;MOVD	$4294967297, R8;MOVD	R8, (R4)(R7);ADD	$48, R6, R7;MOVD	256(RSP), R0;MOVD	R0, (R4)(R7);MOVD	·_consts+2296(SB), R7;MOVW	(R4)(R7), R7;ADD	$2096, R6, R8;MOVW	R7, (R4)(R8);MOVD	·_consts+2416(SB), R7;MOVW	(R4)(R7), R7;ADD	$174, R6, R8;MOVB	R7, (R4)(R8);MOVD	344(RSP), R7;MOVW	(R4)(R7), R7;ADD	$2092, R6, R6;CMPW	$2, R7;MOVD	$2, R8;CSEL	GT, R7, R8, R7;MOVW	R7, (R4)(R6);MOVD	280(RSP), R4;MOVD	R4, 64(R3);MOVD	R5, 256(R3)
MOVD R0, r0+16(FP)
RET	(R30)
aw:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R19, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;ay:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R19, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12359(SB);JMP ·Fn3407(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn10620(SB), NOSPLIT, $0-36
JMP Fn10620(SB)

TEXT ·Fn10622(SB), NOSPLIT, $0-32
JMP Fn10622(SB)

TEXT ·Fn10625(SB), NOSPLIT, $0-56
JMP Fn10625(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn10628(SB), NOSPLIT, $0-56
JMP Fn10628(SB)

TEXT ·Fn1088(SB), NOSPLIT, $0-32
JMP Fn1088(SB)

TEXT ·Fn11269(SB), NOSPLIT, $0-16
JMP Fn11269(SB)

TEXT ·Fn11319(SB), NOSPLIT, $0-24
JMP Fn11319(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1139(SB), NOSPLIT, $0-28
JMP Fn1139(SB)

TEXT ·Fn1140(SB), NOSPLIT, $0-16
JMP Fn1140(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1154(SB), NOSPLIT, $0-12
JMP Fn1154(SB)

TEXT ·Fn1177(SB), NOSPLIT, $0-16
JMP Fn1177(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn1198(SB), NOSPLIT, $0-16
JMP Fn1198(SB)

TEXT ·Fn1207(SB), NOSPLIT, $0-20
JMP Fn1207(SB)

TEXT ·Fn12073(SB), NOSPLIT, $0-44
JMP Fn12073(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1222(SB), NOSPLIT, $0-20
JMP Fn1222(SB)

TEXT ·Fn12356(SB), NOSPLIT, $0-44
JMP Fn12356(SB)

TEXT ·Fn12357(SB), NOSPLIT, $0-52
JMP Fn12357(SB)

TEXT ·Fn12358(SB), NOSPLIT, $0-24
JMP Fn12358(SB)

TEXT ·Fn12360(SB), NOSPLIT, $0-20
JMP Fn12360(SB)

TEXT ·Fn12361(SB), NOSPLIT, $0-20
JMP Fn12361(SB)

TEXT ·Fn12366(SB), NOSPLIT, $0-40
JMP Fn12366(SB)

TEXT ·Fn13088(SB), NOSPLIT, $0-32
JMP Fn13088(SB)

TEXT ·Fn13095(SB), NOSPLIT, $0-36
JMP Fn13095(SB)

TEXT ·Fn1318(SB), NOSPLIT, $0-60
JMP Fn1318(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn1447(SB), NOSPLIT, $0-32
JMP Fn1447(SB)

TEXT ·Fn14680(SB), NOSPLIT, $0-28
JMP Fn14680(SB)

TEXT ·Fn14791(SB), NOSPLIT, $0-16
JMP Fn14791(SB)

TEXT ·Fn15619(SB), NOSPLIT, $0-16
JMP Fn15619(SB)

TEXT ·Fn1565(SB), NOSPLIT, $0-28
JMP Fn1565(SB)

TEXT ·Fn1581(SB), NOSPLIT, $0-20
JMP Fn1581(SB)

TEXT ·Fn1582(SB), NOSPLIT, $0-28
JMP Fn1582(SB)

TEXT ·Fn18880(SB), NOSPLIT, $0-60
JMP Fn18880(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2316(SB), NOSPLIT, $0-24
JMP Fn2316(SB)

TEXT ·Fn2320(SB), NOSPLIT, $0-24
JMP Fn2320(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2591(SB), NOSPLIT, $0-40
JMP Fn2591(SB)

TEXT ·Fn2628(SB), NOSPLIT, $0-24
JMP Fn2628(SB)

TEXT ·Fn2629(SB), NOSPLIT, $0-32
JMP Fn2629(SB)

TEXT ·Fn2709(SB), NOSPLIT, $0-16
JMP Fn2709(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn3195(SB), NOSPLIT, $0-16
JMP Fn3195(SB)

TEXT ·Fn3196(SB), NOSPLIT, $0-16
JMP Fn3196(SB)

TEXT ·Fn3206(SB), NOSPLIT, $0-20
JMP Fn3206(SB)

TEXT ·Fn3215(SB), NOSPLIT, $0-24
JMP Fn3215(SB)

TEXT ·Fn3267(SB), NOSPLIT, $0-20
JMP Fn3267(SB)

TEXT ·Fn3268(SB), NOSPLIT, $0-36
JMP Fn3268(SB)

TEXT ·Fn3289(SB), NOSPLIT, $0-28
JMP Fn3289(SB)

TEXT ·Fn3381(SB), NOSPLIT, $0-24
JMP Fn3381(SB)

TEXT ·Fn3383(SB), NOSPLIT, $0-108
JMP Fn3383(SB)

TEXT ·Fn3388(SB), NOSPLIT, $0-20
JMP Fn3388(SB)

TEXT ·Fn3390(SB), NOSPLIT, $0-28
JMP Fn3390(SB)

TEXT ·Fn3393(SB), NOSPLIT, $0-32
JMP Fn3393(SB)

TEXT ·Fn3397(SB), NOSPLIT, $0-108
JMP Fn3397(SB)

TEXT ·Fn3398(SB), NOSPLIT, $0-100
JMP Fn3398(SB)

TEXT ·Fn3399(SB), NOSPLIT, $0-52
JMP Fn3399(SB)

TEXT ·Fn3408(SB), NOSPLIT, $0-116
JMP Fn3408(SB)

TEXT ·Fn3434(SB), NOSPLIT, $0-28
JMP Fn3434(SB)

TEXT ·Fn3753(SB), NOSPLIT, $0-16
JMP Fn3753(SB)

TEXT ·Fn3754(SB), NOSPLIT, $0-28
JMP Fn3754(SB)

TEXT ·Fn3757(SB), NOSPLIT, $0-16
JMP Fn3757(SB)

TEXT ·Fn3758(SB), NOSPLIT, $0-16
JMP Fn3758(SB)

TEXT ·Fn3771(SB), NOSPLIT, $0-36
JMP Fn3771(SB)

TEXT ·Fn3783(SB), NOSPLIT, $0-24
JMP Fn3783(SB)

TEXT ·Fn3784(SB), NOSPLIT, $0-24
JMP Fn3784(SB)

TEXT ·Fn3816(SB), NOSPLIT, $0-24
JMP Fn3816(SB)

TEXT ·Fn3822(SB), NOSPLIT, $0-16
JMP Fn3822(SB)

TEXT ·Fn3974(SB), NOSPLIT, $0-20
JMP Fn3974(SB)

TEXT ·Fn3982(SB), NOSPLIT, $0-32
JMP Fn3982(SB)

TEXT ·Fn3984(SB), NOSPLIT, $0-48
JMP Fn3984(SB)

TEXT ·Fn3995(SB), NOSPLIT, $0-32
JMP Fn3995(SB)

TEXT ·Fn3997(SB), NOSPLIT, $0-20
JMP Fn3997(SB)

TEXT ·Fn3998(SB), NOSPLIT, $0-16
JMP Fn3998(SB)

TEXT ·Fn4013(SB), NOSPLIT, $0-32
JMP Fn4013(SB)

TEXT ·Fn4014(SB), NOSPLIT, $0-24
JMP Fn4014(SB)

TEXT ·Fn4015(SB), NOSPLIT, $0-20
JMP Fn4015(SB)

TEXT ·Fn4026(SB), NOSPLIT, $0-16
JMP Fn4026(SB)

TEXT ·Fn4037(SB), NOSPLIT, $0-24
JMP Fn4037(SB)

TEXT ·Fn4257(SB), NOSPLIT, $0-24
JMP Fn4257(SB)

TEXT ·Fn4317(SB), NOSPLIT, $0-16
JMP Fn4317(SB)

TEXT ·Fn4318(SB), NOSPLIT, $0-24
JMP Fn4318(SB)

TEXT ·Fn4458(SB), NOSPLIT, $0-24
JMP Fn4458(SB)

TEXT ·Fn4599(SB), NOSPLIT, $0-16
JMP Fn4599(SB)

TEXT ·Fn4636(SB), NOSPLIT, $0-16
JMP Fn4636(SB)

TEXT ·Fn4640(SB), NOSPLIT, $0-16
JMP Fn4640(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4646(SB), NOSPLIT, $0-16
JMP Fn4646(SB)

TEXT ·Fn4652(SB), NOSPLIT, $0-12
JMP Fn4652(SB)

TEXT ·Fn4670(SB), NOSPLIT, $0-8
JMP Fn4670(SB)

TEXT ·Fn4672(SB), NOSPLIT, $0-8
JMP Fn4672(SB)

TEXT ·Fn4677(SB), NOSPLIT, $0-20
JMP Fn4677(SB)

TEXT ·Fn4794(SB), NOSPLIT, $0-76
JMP Fn4794(SB)

TEXT ·Fn4802(SB), NOSPLIT, $0-20
JMP Fn4802(SB)

TEXT ·Fn4830(SB), NOSPLIT, $0-12
JMP Fn4830(SB)

TEXT ·Fn4833(SB), NOSPLIT, $0-12
JMP Fn4833(SB)

TEXT ·Fn4835(SB), NOSPLIT, $0-16
JMP Fn4835(SB)

TEXT ·Fn4865(SB), NOSPLIT, $0-48
JMP Fn4865(SB)

TEXT ·Fn4867(SB), NOSPLIT, $0-40
JMP Fn4867(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn4938(SB), NOSPLIT, $0-16
JMP Fn4938(SB)

TEXT ·Fn4942(SB), NOSPLIT, $0-16
JMP Fn4942(SB)

TEXT ·Fn5227(SB), NOSPLIT, $0-40
JMP Fn5227(SB)

TEXT ·Fn5229(SB), NOSPLIT, $0-20
JMP Fn5229(SB)

TEXT ·Fn5873(SB), NOSPLIT, $0-36
JMP Fn5873(SB)

TEXT ·Fn596(SB), NOSPLIT, $0-44
JMP Fn596(SB)

TEXT ·Fn6058(SB), NOSPLIT, $0-20
JMP Fn6058(SB)

TEXT ·Fn626(SB), NOSPLIT, $0-12
JMP Fn626(SB)

TEXT ·Fn631(SB), NOSPLIT, $0-16
JMP Fn631(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn7875_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn7875(SB), R0
MOVD R0, ret+0(FP)
RET
