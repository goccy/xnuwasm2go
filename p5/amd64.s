//go:build (linux || darwin) && amd64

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
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn11136(SB), $3632-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-720(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	(R9)(CX*1), R11;CMPQ	R10, R8;JLS	T;MOVQ	R8, 2600(SP);MOVQ	R11, 3424(SP);MOVQ	DX, 2904(SP);MOVQ	$0, -8(SI)(R9*1);TESTQ	BX, BX;JEQ	a1;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1124(BX)(R9*1), R10;BTL	$2, R10;JCC	a1;MOVL	$1, R10;JMP	a2;a1:;XORL	R10, R10;a2:;MOVQ	R9, 3520(SP);MOVQ	SI, 1336(SP);MOVL	R10, 520(SP);LEAQ	(SI)(R9*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-168(SI), BX;MOVQ	BX, 3512(SP);XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	1336(SP), BX;ADDQ	$-416, BX;MOVQ	BX, 3504(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	1336(SP), DX;MOVQ	3520(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-432(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	-448(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	-464(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	-480(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), DX;LEAQ	-496(DX), DX;MOVUPS	X15, (DX);MOVQ	2904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 1368(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1336(SP), R8;MOVQ	$0, -504(R8)(DX*1);MOVQ	64(AX), R8;MOVQ	R8, 1328(SP);ADDQ	$-16, R8;MOVQ	R8, 2640(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+2456(SB), R8;MOVQ	·_consts+2448(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, 2456(SP);DECQ	SI;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 1320(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, DX;SHLQ	$12, DX;MOVQ	2456(SP), DI;ADDQ	DI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVL	28(R8)(DX*1), DX;MOVQ	256(AX), R9;TESTL	DX, DX;JNE	a3;MOVQ	·_consts+2480(SB), DX;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2640(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2640(SP), BX;MOVQ	1320(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	2640(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	1328(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	SI, 2408(SP);MOVQ	CX, 64(AX);TESTQ	SI, SI;JNE	a5;MOVQ	1336(SP), R9;MOVL	$12, CX;MOVQ	R8, R10;JMP	bs;a5:
MOVQ	l1+16(FP), CX
MOVQ	8(DX)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);MOVQ	24(DX)(CX*1), BX;MOVQ	BX, 8(SI)(DX*1);MOVQ	32(DX)(CX*1), CX;LEAQ	1312(SI), BX;MOVQ	BX, 48(SI)(DX*1);LEAQ	856(SI), BX;MOVQ	BX, 40(SI)(DX*1);MOVQ	CX, 16(SI)(DX*1);LEAQ	(SI)(DX*1), CX;LEAQ	800(CX), CX;MOVQ	1336(SP), BX;ADDQ	$-24, BX;LEAQ	-1(R8), DI;MOVL	520(SP), R8;TESTL	R8, R8;MOVL	$0, R8;MOVL	$4, R9;CMOVLNE	R9, R8;MOVL	R8, 72(SI)(DX*1);MOVL	$0, 848(SI)(DX*1);MOVUPS	X15, (CX);MOVQ	$0, 792(SI)(DX*1);MOVL	$0, 732(SI)(DX*1);MOVL	$5, CX;MOVL	$8, R8;CMOVLNE	R8, CX;MOVL	CX, 24(SI)(DX*1);MOVQ	$0, 840(SI)(DX*1);MOVQ	$0, 816(SI)(DX*1);MOVQ	$0, 128(SI)(DX*1);MOVQ	BX, 680(SI)(DX*1);MOVQ	DI, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 2056(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	2408(SP), R8;MOVQ	R8, 96(AX)(DX*1)
MOVQ	l1+16(FP), R9
MOVQ	16(DX)(R9*1), BX;TESTQ	BX, BX;JNE	a6;XORL	R10, R10;XORL	DI, DI;JMP	b8;a6:;MOVL	520(SP), DX;TESTL	DX, DX;JNE	a7;MOVQ	SI, 3496(SP);MOVQ	BX, 1912(SP);MOVQ	1336(SP), BX;ADDQ	$-576, BX;MOVQ	BX, 1784(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	3496(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	1912(SP), BX;MOVQ	1784(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1336(SP), BX;MOVL	-576(BX)(SI*1), R8;MOVQ	256(DX), R9;MOVQ	R8, -168(BX)(SI*1);MOVL	-572(BX)(SI*1), R8;MOVQ	R8, -160(BX)(SI*1);MOVL	-568(BX)(SI*1), R8;MOVQ	R8, -152(BX)(SI*1);MOVL	-564(BX)(SI*1), R8;MOVQ	R8, -144(BX)(SI*1);MOVL	-560(BX)(SI*1), R8;MOVQ	R8, -136(BX)(SI*1);MOVL	-556(BX)(SI*1), R8;MOVQ	R8, -128(BX)(SI*1);MOVL	-552(BX)(SI*1), R8;MOVQ	R8, -120(BX)(SI*1);MOVL	-548(BX)(SI*1), R8;MOVQ	R8, -112(BX)(SI*1);MOVL	-544(BX)(SI*1), R8;MOVQ	R8, -104(BX)(SI*1);MOVL	-540(BX)(SI*1), R8;MOVQ	R8, -96(BX)(SI*1);MOVL	-536(BX)(SI*1), R8;MOVQ	R8, -88(BX)(SI*1);MOVL	-532(BX)(SI*1), R8;MOVQ	R8, -80(BX)(SI*1);MOVL	-528(BX)(SI*1), R8;MOVQ	R8, -72(BX)(SI*1);MOVL	-524(BX)(SI*1), R8;MOVQ	R8, -64(BX)(SI*1);MOVL	-520(BX)(SI*1), R8;MOVQ	R8, -56(BX)(SI*1);MOVL	-516(BX)(SI*1), R8;MOVQ	R8, -48(BX)(SI*1);MOVL	-512(BX)(SI*1), R8;MOVQ	R8, -40(BX)(SI*1);MOVL	-508(BX)(SI*1), R8;MOVQ	R8, -32(BX)(SI*1);JMP	a8;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3512(SP), CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	1336(SP), BX;a8:;TESTL	AX, AX;JNE	bw;MOVQ	-168(BX)(SI*1), R10;TESTQ	R10, R10;JEQ	a9;MOVQ	-160(BX)(SI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	3504(SP), CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bv;MOVQ	32(DX), R10;MOVQ	3504(SP), R11;MOVQ	2408(SP), CX;MOVQ	R11, 736(CX)(R10*1);MOVQ	1336(SP), BX;MOVQ	SI, R9;MOVQ	R10, SI;a9:;MOVQ	-152(SI)(BX*1), R10;TESTQ	R10, R10;JEQ	ad;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	400(DX)(SI*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	144(DI)(SI*1), CX;MOVQ	CX, 1776(SP);DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2536(SB), DX;ADDQ	CX, DX;MOVLQSX	(DX), DX;MOVQ	256(AX), SI;MOVQ	1776(SP), DI;CMPQ	DI, DX;CMOVQCS	DI, DX;MOVLQSX	DX, DX;MOVQ	DX, DI;SHRQ	$32, DX;MOVL	$4294967295, R8;ANDQ	R8, DI;IMUL3Q	$1040, DX, DX;IMUL3Q	$1040, DI, DI;MOVQ	DI, R9;SHRQ	$32, DI;ANDQ	DX, R8;ADDQ	R8, DI;SHRQ	$32, DX;MOVQ	DI, R8;SHRQ	$32, DI;ADDQ	DI, DX;MOVQ	1336(SP), BX;MOVQ	DX, -632(BX)(CX*1);SHLQ	$32, R8;MOVL	$4294967295, DX;ANDQ	DX, R9;ORQ	R8, R9;MOVQ	R9, -640(BX)(CX*1);MOVQ	-152(CX)(BX*1), DI;CMPQ	DI, $1048;JCS	aa;MOVQ	-632(BX)(CX*1), DX;TESTQ	DX, DX;JNE	aa;MOVQ	-640(BX)(CX*1), DX;ORQ	$8, DX;CMPQ	DI, DX;JLS	ab;aa:
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	$22, DI;XORL	R8, R8;XORL	R9, R9;JMP	bx;ab:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-576, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R9;MOVQ	-576(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	ac;MOVL	$12, CX;JMP	bu;ac:;MOVQ	CX, 2792(SP);MOVQ	2408(SP), SI;MOVQ	CX, 744(SI)(DX*1);MOVQ	-144(R9)(DX*1), BX;MOVQ	-152(DX)(R9*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bt;MOVQ	2792(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;LEAQ	(R10)(R9*1), R9;LEAQ	4(R9), R9;MOVLQSX	(R9), R9;MOVQ	R9, R11;SHRQ	$32, R9;MOVL	$4294967295, R12;ANDQ	R12, R11;IMUL3Q	$1040, R9, R9;IMUL3Q	$1040, R11, R11;MOVQ	R11, R13;SHRQ	$32, R11;ANDQ	R9, R12;ADDQ	R12, R11;SHRQ	$32, R9;MOVQ	R11, R12;SHRQ	$32, R11;ADDQ	R11, R9;MOVQ	1336(SP), BX;MOVQ	R9, -648(BX)(R10*1);SHLQ	$32, R12;MOVL	$4294967295, R9;ANDQ	R9, R13;ORQ	R12, R13;MOVQ	R13, -656(BX)(R10*1);MOVQ	-648(BX)(R10*1), R9;TESTQ	R9, R9;JNE	ah;MOVQ	-656(BX)(R10*1), R9;ORQ	$8, R9;MOVQ	-152(R10)(BX*1), R11;CMPQ	R11, R9;JNE	ah;MOVQ	SI, R9;MOVQ	R10, SI;ad:;MOVQ	-136(SI)(BX*1), DI;TESTQ	DI, DI;JEQ	aj;LEAQ	-4097(DI), R10;CMPQ	R10, $-4065;JCC	ae;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	R9, SI;XORL	DX, DX;MOVL	$22, DI;XORL	R8, R8;XORL	R9, R9;JMP	bx;ae:;DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-576, BX;MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R9;MOVQ	-576(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	af;MOVL	$12, CX;JMP	bu;af:;MOVQ	CX, 2784(SP);MOVQ	2408(SP), SI;MOVQ	CX, 752(SI)(DX*1);MOVQ	-128(R9)(DX*1), BX;MOVQ	-136(DX)(R9*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	1336(SP), R9;MOVL	AX, CX;MOVQ	SI, R10;MOVQ	DX, AX;JMP	bu;ag:;MOVQ	2784(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;LEAQ	(R10)(R9*1), R9;LEAQ	4(R9), R9;MOVLQSX	(R9), R9;MOVQ	R9, R11;SHRQ	$32, R9;MOVL	$4294967295, R12;ANDQ	R12, R11;LEAQ	(R9)(R9*2), R9;SHLQ	$3, R9;LEAQ	(R11)(R11*2), R11;SHLQ	$3, R11;MOVQ	R11, R13;SHRQ	$32, R11;ANDQ	R9, R12;ADDQ	R12, R11;SHRQ	$32, R9;MOVQ	R11, R12;SHRQ	$32, R11;ADDQ	R11, R9;MOVQ	1336(SP), BX;MOVQ	R9, -664(BX)(R10*1);SHLQ	$32, R12;MOVL	$4294967295, R9;ANDQ	R9, R13;ORQ	R13, R12;MOVQ	R12, -672(BX)(R10*1);MOVQ	-672(BX)(R10*1), R9;LEAQ	8(R9), R11;MOVQ	-664(BX)(R10*1), R12;CMPQ	R9, R11;MOVL	$0, R8;CMOVQHI	R8, R11;TESTQ	R12, R12;CMOVQNE	R8, R11;TESTQ	R11, R11;JEQ	ah;MOVQ	-136(BX)(R10*1), R9;CMPQ	R9, R11;JEQ	ai;ah:;MOVQ	DX, AX;MOVQ	BX, R9;MOVL	$22, CX;MOVQ	SI, R10;JMP	bu;ai:;MOVQ	SI, R9;MOVQ	R10, SI;aj:;MOVQ	-88(SI)(BX*1), R10;TESTQ	R10, R10;JEQ	au;MOVQ	-80(BX)(SI*1), R11;TESTQ	R11, R11;JEQ	au;CMPQ	R10, $88;JNE	ax;DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-576, BX;MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$88, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R9;MOVQ	-576(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JEQ	br;MOVQ	2408(SP), R12;MOVQ	CX, 792(R12)(DX*1);MOVQ	-88(DX)(R9*1), DI;MOVQ	-80(R9)(DX*1), BX;CMPQ	DI, $89;JCS	ak;MOVL	$52, -680(R9)(DX*1);MOVQ	$182220, -688(R9)(DX*1);MOVQ	$88, -696(R9)(DX*1);MOVQ	DI, -704(R9)(DX*1);MOVQ	CX, -712(R9)(DX*1);MOVQ	BX, -720(R9)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	2600(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$305916, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	xw;ak:;MOVQ	CX, 3464(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	al;MOVQ	1336(SP), R9;MOVL	AX, CX;MOVQ	SI, R10;MOVQ	DX, AX;JMP	bs;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10754(SB);MOVQ 8(SP), AX;MOVQ	AX, 1344(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$98376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	as;MOVQ	3464(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVBLZX	6(SI)(DX*1), DI;BTL	$2, DI;JCC	am;MOVL	16(DX)(SI*1), DI;CMPL	DI, $16;JHI	ar;am:;MOVL	(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11257(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	an;MOVQ	32(CX), SI;MOVL	$3, AX;JMP	at;an:;MOVQ	AX, 1704(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10778(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	aq;ao:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3464(SP), DX;MOVL	8(CX)(DX*1), SI;TESTL	SI, SI;JEQ	ap;MOVL	12(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ap;XORL	CX, CX;JMP	aq;ap:;MOVL	$1, CX;aq:;MOVL	CX, 444(SP);DECQ	256(AX);MOVQ	1704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11254(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVL	444(SP), AX;MOVQ	DX, SI;MOVQ	BX, DX;JMP	at;ar:;MOVL	$22, AX;MOVQ	DX, SI;MOVQ	BX, DX;JMP	at;as:;MOVL	$1, AX;MOVQ	DX, SI;MOVQ	BX, DX;at:;TESTL	AX, AX;JNE	bq;MOVQ	1336(SP), BX;MOVQ	DX, R9;MOVQ	CX, DX;au:;MOVQ	-72(SI)(BX*1), DI;TESTQ	DI, DI;JNE	av;XORL	DI, DI;JMP	b3;av:;MOVQ	-64(BX)(SI*1), R8;TESTQ	R8, R8;JNE	aw;XORL	DI, DI;JMP	b3;aw:;CMPQ	DI, $340;JEQ	ay;ax:;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	R9, SI;XORL	DX, DX;MOVL	$34, DI;XORL	R8, R8;XORL	R9, R9;JMP	bx;ay:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(R9)(AX*1), R10;CMPQ	R10, DX;JCC	T;MOVL	24(R9)(R10*1), DX;MOVQ	256(CX), R10;TESTL	DX, DX;JEQ	az;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	R10, SI;XORL	DX, DX;MOVL	$1, DI;XORL	R8, R8;XORL	R9, R9;JMP	bx;az:;MOVQ	1336(SP), BX;MOVQ	-72(R9)(BX*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);ADDQ	$-576, BX;MOVQ	CX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R9;MOVQ	-576(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	b0;MOVL	$12, CX;JMP	bs;b0:;MOVQ	CX, 3304(SP);MOVQ	2408(SP), SI;MOVQ	CX, 800(SI)(DX*1);MOVQ	-64(R9)(DX*1), BX;MOVQ	-72(DX)(R9*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	1336(SP), R9;MOVL	AX, CX;MOVQ	SI, R10;MOVQ	DX, AX;JMP	bs;b1:;MOVQ	3304(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVBLZX	2(R8)(DI*1), R9;BTL	$2, R9;JCC	b2;MOVL	12(R8)(DI*1), R9;CMPL	R9, $16;JHI	bp;b2:;MOVB	$0, 339(DI)(R8*1);MOVQ	1336(SP), BX;MOVQ	SI, R9;MOVQ	R8, SI;b3:;MOVQ	DI, 2264(SP);MOVQ	-120(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	b4;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	2408(SP), CX;ADDQ	$768, CX;MOVQ	DX, AX;MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11138(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bo;MOVQ	32(DX), DI;MOVQ	1336(SP), BX;MOVQ	SI, R9;MOVQ	DI, SI;MOVQ	2264(SP), DI;b4:;MOVQ	-56(SI)(BX*1), SI;DECQ	SI;CMPQ	SI, $1023;JLS	b5;MOVQ	DX, CX;MOVQ	R9, SI;XORL	R10, R10;JMP	b8;b5:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	1368(SP), BX;MOVL	$90839, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b6;MOVQ	DX, CX;XORL	R10, R10;MOVQ	2264(SP), DI;JMP	b8;b6:;MOVQ	32(DX), R8;MOVQ	64(DX), BX;MOVQ	BX, 1360(SP);ADDQ	$-16, BX;MOVQ	BX, 2776(SP);MOVQ	BX, 64(DX);MOVQ	·_consts+2544(SB), R9;MOVQ	(R9)(R8*1), CX;MOVQ	·_consts+2552(SB), R9;MOVQ	(R9)(R8*1), DI;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	2776(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1360(SP), R8;MOVQ	-16(DX)(R8*1), CX;MOVQ	CX, 2768(SP);MOVQ	R8, 64(AX);MOVQ	1336(SP), R8;MOVQ	-48(R8)(DX*1), BX;MOVQ	-56(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b7
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	AX, DI;MOVQ	2768(SP), R8;XORL	R9, R9
MOVQ	m+0(FP), AX
JMP	bx;b7:;MOVQ	32(DX), DI;MOVQ	1336(SP), R8;MOVQ	-56(DI)(R8*1), R9;MOVQ	2768(SP), R10;LEAQ	(R9)(R10*1), R11;LEAQ	-1(R11), R11;ADDQ	R10, R9;CMPQ	24(DX), R11;JLS	T;MOVB	$0, -1(R9)(DI*1);MOVQ	DX, CX;MOVQ	2264(SP), DI;b8:;MOVQ	R10, 3064(SP);MOVQ	DI, 3144(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1368(SP), BX;MOVL	$138404, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2408(SP), DI;MOVQ	736(SI)(DI*1), R8;MOVQ	256(DX), R9;MOVQ	1336(SP), CX;MOVBLZX	-268(CX)(SI*1), R10;MOVL	R10, 708(SP);MOVQ	-256(CX)(SI*1), R11;MOVQ	R11, 1352(SP);TESTQ	R8, R8;JNE	b9;XORL	BX, BX;XORL	R8, R8;JMP	bf;b9:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	128(SI)(R8*1), R12;BTL	$0, R12;JCC	ba;ORL	$8192, 72(DI)(SI*1);ba:;MOVL	36(SI)(R8*1), R12;ANDL	$3840, R12;CMPL	R12, $1792;JEQ	bb;MOVBLZX	128(SI)(R8*1), R8;ANDL	$8, R8;SHRL	$3, R8;JMP	be;bb:;MOVQ	R8, 2632(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$139420, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bc;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	DX, SI;XORL	DX, DX;MOVL	$1, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;bc:;MOVQ	32(CX), SI;MOVQ	2632(SP), R8;MOVBLZX	128(SI)(R8*1), R8;ANDL	$8, R8;MOVQ	2408(SP), R9;MOVQ	736(SI)(R9*1), R10;SHRL	$3, R8;TESTQ	R10, R10;JNE	bd;MOVL	340(SP), AX;MOVQ	1336(SP), CX;MOVQ	R9, DI;MOVL	708(SP), R10;MOVQ	1352(SP), R11;XORL	BX, BX;MOVQ	DX, R9
MOVQ	m+0(FP), DX
JMP	bf;bd:;MOVL	340(SP), AX;MOVQ	1336(SP), CX;MOVQ	R9, DI;MOVL	708(SP), R10;MOVQ	1352(SP), R11;MOVQ	DX, R9
MOVQ	m+0(FP), DX
be:;MOVBLZX	-416(SI)(CX*1), R12;BTL	$6, R12;JCS	bn;MOVL	$1, BX;bf:;LEAQ	(CX)(SI*1), R12;LEAQ	-592(R12), R12;MOVUPS	X15, (R12);LEAQ	(CX)(SI*1), R12;LEAQ	-544(R12), R12;MOVUPS	X15, (R12);LEAQ	(CX)(SI*1), R13;LEAQ	-560(R13), R13;MOVUPS	X15, (R13);LEAQ	(SI)(CX*1), R15;LEAQ	-576(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -600(CX)(SI*1);TESTL	BX, BX;JEQ	w4;MOVQ	-96(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	w4;MOVL	R8, 440(SP);MOVUPS	X15, (R12);MOVUPS	X15, (R13);MOVUPS	X15, (R15);MOVQ	-104(CX)(SI*1), R12;CMPQ	R12, $49;JCS	bg;MOVQ	$48, -104(CX)(SI*1);MOVL	$48, R12;bg:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-576, CX;MOVQ	DX, AX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bh;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
XORL	BX, BX;JMP	xd;bh:;MOVQ	32(DX), DI;MOVQ	1336(SP), R8;MOVQ	-576(DI)(R8*1), R9;MOVQ	R9, 2448(SP);TESTQ	R9, R9;JEQ	ug;MOVQ	·_consts+2512(SB), R10;MOVQ	24(DX), R11;MOVQ	(R10)(DI*1), R10
MOVQ	l0+8(FP), R12
CMPQ	R12, R11;JCC	T;MOVBLZX	1128(DI)(R12*1), R13;BTL	$1, R13;JCC	bi;LEAQ	(R10)(R12*1), R15;JMP	bj;bi:;XORL	R15, R15;bj:;CMPQ	R15, R11;JCC	T;MOVQ	1448(R15)(DI*1), R15;TESTQ	R15, R15;JNE	bk;XORL	DI, DI;JMP	bl;bk:;CMPQ	R15, R11;JCC	T;MOVBLZX	40(R15)(DI*1), DI;ANDL	$1, DI;bl:;TESTL	DI, DI;JNE	bm;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	(R10)(R12*1), SI;TESTL	$2, R13;MOVL	$0, BX;CMOVQNE	SI, BX;MOVQ	DX, AX;MOVL	$154998, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bm;MOVQ	32(DX), CX;JMP	un;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2592(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	2448(SP), SI;MOVQ	SI, DI;SHRQ	$30, SI;XORQ	DI, SI;MOVQ	$-4658895280553007687, R8;IMULQ	SI, R8;MOVQ	R8, SI;SHRQ	$27, R8;XORQ	SI, R8;MOVQ	$-7723592293110705685, SI;IMULQ	R8, SI;MOVQ	$-71776119061217281, R8;ANDQ	DX, R8;MOVQ	SI, R9;SHRQ	$31, SI;XORQ	SI, R9;SHRQ	$48, DX;MOVBLZX	DL, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	$-1, SI;SHRQ	CX, SI;ANDQ	R9, SI;MOVL	$4294967295, CX;ANDQ	CX, SI;LEAQ	(R8)(SI*8), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	uc;MOVQ	BX, 3616(SP);JMP	xp;bn:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	64(CX), DX;LEAQ	-32(DX), R8;MOVL	28(SI)(DI*1), DI;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	DI, 432(SP);MOVQ	DX, 1240(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 3520(SP);MOVQ	·_consts+2496(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	·_consts+2488(SB), BX;MOVL	432(SP), SI;MOVL	SI, DI;ANDQ	(CX)(BX*1), DI;MOVQ	256(AX), BX;LEAQ	(DX)(DI*8), DX;JMP	ir;bo:
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	AX, DI;XORL	R8, R8;XORL	R9, R9
MOVQ	m+0(FP), AX
JMP	bx;bp:;MOVQ	DX, AX;MOVQ	1336(SP), R9;MOVL	$22, CX;MOVQ	SI, R10;JMP	bs;bq:;MOVQ	1336(SP), R9;MOVL	AX, CX;MOVQ	DX, R10
MOVQ	m+0(FP), AX
JMP	bs;br:;MOVL	$12, CX;bs:;MOVQ	R10, SI;XORL	DX, DX;MOVL	CX, DI;XORL	R8, R8;XORL	R9, R9
MOVQ	l0+8(FP), CX
JMP	bx;bt:;MOVQ	1336(SP), R9;MOVL	AX, CX;MOVQ	SI, R10;MOVQ	DX, AX;bu:;MOVQ	R10, SI;XORL	DX, DX;MOVL	CX, DI;XORL	R8, R8;XORL	R9, R9
MOVQ	l0+8(FP), CX
JMP	bx;bv:
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	AX, DI;XORL	R8, R8;XORL	R9, R9
MOVQ	m+0(FP), AX
JMP	bx;bw:
MOVQ	l0+8(FP), CX
MOVQ	R9, SI;XORL	DX, DX;MOVL	AX, DI;XORL	R8, R8;XORL	R9, R9
MOVQ	m+0(FP), AX
bx:;MOVQ	CX, 1392(SP);MOVQ	R8, 1200(SP);MOVQ	R9, 1120(SP);MOVL	DX, 172(SP);MOVL	DI, 168(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB);MOVQ	1392(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(CX)(BX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	by;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	1392(SP), BX;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	1392(SP), DX;MOVL	172(SP), BX;XORL	SI, SI;MOVL	168(SP), DI;XORL	R8, R8;XORL	R9, R9;MOVQ	1200(SP), R10;MOVQ	1120(SP), R11;bz:;MOVQ	DX, 3072(SP);MOVQ	R9, 1440(SP);MOVQ	R10, 1432(SP);MOVQ	R11, 1424(SP);MOVL	BX, 228(SP);MOVL	SI, 224(SP);MOVL	DI, 220(SP);MOVL	R8, 216(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB);MOVQ	3072(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ANDL	$-1048577, 1128(BX)(CX*1);MOVL	1568(CX)(BX*1), SI;TESTL	SI, SI;JLE	c0;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$1384, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	3072(SP), BX;c0:;MOVQ	$0, 1552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	220(SP), BX;MOVQ	3072(SP), SI;MOVQ	1424(SP), DI;MOVL	228(SP), R8;MOVQ	1432(SP), R9;MOVQ	1440(SP), R10;MOVL	216(SP), R11;MOVL	224(SP), R12;c1:;MOVQ	SI, 2152(SP);MOVL	R8, 608(SP);MOVQ	DI, 1768(SP);MOVQ	R10, 1928(SP);MOVQ	R9, 2096(SP);MOVL	R11, 248(SP);MOVL	R12, 252(SP);TESTL	BX, BX;JNE	cb;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB);MOVQ	2152(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1128(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCC	c2;LEAQ	1128(BX), R11;MOVQ	R11, 1920(SP);JMP	io;c2:;ORL	$64, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	2152(SP), SI;MOVQ	AX, 1560(SI)(DX*1);XORL	AX, AX;c3:;MOVL	AX, 408(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	408(SP), SI;TESTL	SI, SI;JNE	c6;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;MOVQ	1768(SP), BX;CMPQ	BX, R9;JCC	T;MOVQ	1096(BX)(CX*1), R10;TESTQ	R10, R10;JEQ	c4;LEAQ	-8(DI), SI;CMPQ	R9, SI;JLS	T;MOVL	$895, -8(DI)(CX*1);LEAQ	-16(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330446, -16(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R10, -24(DI)(CX*1);MOVQ	BX, -32(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$264587, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	im;c4:;MOVQ	DI, 824(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3038(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	824(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), BX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(CX)(BX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	c5;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	2152(SP), BX;c5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;c6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	2152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$624272, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c7;MOVQ	32(CX), SI;MOVQ	2152(SP), DI;ORL	$16777216, 1748(DI)(SI*1);c7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVL	$102022, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c8;MOVQ	1768(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVQ	40(DI)(CX*1), BX;MOVQ	BX, 2496(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	2496(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$32768, 176(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;c8:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	1768(SP), BX;MOVL	$120784, CX;MOVL	$102051, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ca;MOVQ	1768(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	944(SI)(R9*1), DI;MOVQ	DI, 2088(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2088(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	1768(SP), BX;CMPQ	AX, BX;JEQ	c9;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2088(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp2(SB);JMP	il;c9:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVQ	2088(SP), CX;MOVL	$88, DI;MOVL	$20, SI;MOVL	$131072, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2631(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ca:;MOVQ	DX, AX;MOVQ	1768(SP), DI;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVL	408(SP), BX;MOVQ	R8, DX;MOVQ	SI, CX;MOVQ	2152(SP), SI;MOVL	608(SP), R8;cb:;MOVL	BX, 592(SP);MOVL	BX, R13;ORL	R8, BX;TESTL	BX, BX;JNE	cc;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	1368(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	1160(BX)(CX*1), CX;MOVL	CX, 668(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	668(SP), SI;SHRL	$21, SI;ANDL	$31, SI;MOVQ	1768(SP), BX;MOVL	$2, CX;MOVL	$42, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVL	592(SP), R13;cc:;TESTL	R13, R13;JEQ	ce;MOVQ	2408(SP), R15;TESTQ	R15, R15;JNE	cd;XORL	BX, BX;JMP	dq;cd:;MOVL	$1, BX;JMP	cs;ce:;MOVQ	2408(SP), R15;CMPQ	24(AX), R15;JLS	T;DECQ	DX;MOVQ	696(CX)(R15*1), CX;MOVQ	CX, 2352(SP);MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cf;MOVQ	32(CX), SI;JMP	ch;cf:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVL	$121765, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	cg;MOVQ	DX, CX;MOVQ	DI, DX;JMP	ch;cg:;MOVQ	2352(SP), CX;CMPQ	24(DX), CX;JLS	T;ORL	$2048, 1764(CX)(SI*1);MOVQ	DX, CX;MOVQ	DI, DX;ch:;DECQ	DX;MOVQ	2408(SP), DI;MOVQ	736(SI)(DI*1), SI;MOVQ	SI, 2536(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11350(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2152(SP), BX;XORL	DI, DI;MOVQ	DI, SI;XORL	R8, R8;MOVL	$2048, R9;MOVQ	SI, R10;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18800(SB);MOVLQSX 56(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVL	$184034, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	DX, CX;MOVQ	SI, DX;JMP	cj;ci:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11872(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cj;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	ck;cj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;ck:;MOVQ	2536(SP), CX;TESTQ	CX, CX;JNE	cl;MOVL	244(SP), CX;TESTL	CX, CX;JMP	cn;cl:;CMPQ	24(AX), CX;JLS	T;MOVQ	96(CX)(SI*1), DI;TESTQ	DI, DI;JNE	cm;MOVL	244(SP), CX;TESTL	CX, CX;JMP	cn;cm:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2536(SP), SI;MOVQ	96(SI)(DX*1), DX;DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	244(SP), CX;TESTL	CX, CX;cn:;JNE	co;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;co:;LEAQ	-1(DX), CX;MOVQ	2408(SP), DX;MOVL	72(SI)(DX*1), DX;MOVL	DX, 664(SP);MOVQ	CX, 256(AX);MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2019(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	cp;MOVQ	2408(SP), R11;TESTQ	R11, R11;JMP	cr;cp:;MOVL	664(SP), R11;BTL	$7, R11;JCC	cq;MOVQ	2408(SP), R11;TESTQ	R11, R11;JMP	cr;cq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), CX;TESTQ	CX, CX;MOVQ	AX, CX;MOVQ	2408(SP), R11;cr:;SETNE	R12B;MOVBLZX	R12B, R12;MOVQ	CX, AX;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	592(SP), R13;MOVQ	2408(SP), R15;MOVL	R12, BX;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;MOVL	252(SP), R12;cs:;MOVQ	24(AX), R9;CMPQ	R9, R15;JLS	T;MOVL	BX, 588(SP);MOVQ	696(CX)(R15*1), R12;TESTQ	R12, R12;JNE	ct;TESTL	R13, R13;JMP	cu;ct:;CMPQ	R12, R9;JCC	T;MOVQ	R12, 2488(SP);MOVQ	1728(CX)(R12*1), DI;MOVQ	DI, 2656(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	2656(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	2488(SP), BX;CMPQ	SI, BX;JNE	dw;LEAQ	-1(R8), SI;MOVQ	40(DX)(CX*1), BX;MOVQ	SI, 256(AX);ADDQ	$72, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	592(SP), SI;TESTL	SI, SI;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	592(SP), R13;MOVQ	2408(SP), R15;cu:;JEQ	cv;MOVQ	2096(SP), R9;MOVL	252(SP), R12;JMP	dq;cv:;MOVQ	736(CX)(R15*1), R12;TESTQ	R12, R12;JNE	cw;MOVQ	2096(SP), R9;MOVL	252(SP), R12;XORL	R13, R13;JMP	dq;cw:;CMPQ	24(AX), R12;JLS	T;MOVL	36(CX)(R12*1), R13;ANDL	$3840, R13;MOVL	88(R12)(CX*1), R9;MOVQ	80(CX)(R12*1), R12;MOVQ	696(CX)(R15*1), R11;MOVQ	R11, 816(SP);MOVQ	1336(SP), R11;MOVL	$0, -576(R11)(CX*1);TESTL	R13, R13;JEQ	d4;SHRL	$8, R13;LEAL	-1(R13), R10;CMPL	R10, $2;JGT	cz;CMPL	R13, $1;JNE	cx;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$5, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;cx:;CMPL	R13, $2;JNE	cy;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$6, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;cy:;CMPL	R13, $3;JNE	d3;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$2, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;cz:;CMPL	R10, $4;JGT	d1;CMPL	R13, $4;JNE	d0;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$1, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;d0:;CMPL	R13, $5;JNE	d3;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$4, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;d1:;CMPL	R13, $6;JNE	d2;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$3, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;d2:;CMPL	R13, $7;JNE	d3;MOVQ	1928(SP), R10;MOVL	$1, R13;MOVL	$7, R10;MOVL	R10, 620(SP);MOVQ	1928(SP), R10;JMP	d5;d3:;MOVQ	1928(SP), R10;d4:;XORL	R13, R13;XORL	R13, R13;MOVL	R13, 620(SP);XORL	R13, R13;d5:;DECQ	R12;CMPQ	R12, $2;JLS	d6;XORL	R12, R12;JMP	da;d6:;CMPL	R12, $1;JNE	d7;MOVL	$2, R12;JMP	d9;d7:;CMPL	R12, $2;JNE	d8;MOVL	$1, R12;JMP	d9;d8:;MOVL	$3, R12;d9:;MOVL	$1, R13;da:;TESTL	R9, R9;JEQ	dc;CMPL	R9, $7;JHI	db;MOVL	R9, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+2944(SB), R10;ADDQ	R10, R9;MOVBLZX	(CX)(R9*1), R9;MOVL	R9, -576(R11)(CX*1);MOVQ	1928(SP), R10;db:;MOVL	-576(R11)(CX*1), R9;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;JMP	dd;dc:;XORL	R9, R9;dd:;ORL	R13, R9;BTL	$0, R9;JCS	de;MOVL	-492(R11)(CX*1), R13;TESTL	R13, R13;JEQ	df;de:;MOVQ	·_consts+2512(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	24(AX), SI;JLS	T;MOVBLZX	1128(CX)(SI*1), R15;MOVL	-576(CX)(R11*1), R8;MOVQ	-472(CX)(R11*1), R9;MOVL	-492(CX)(R11*1), R10;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(SI)(R13*1), DX;TESTL	$2, R15;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ	816(SP), CX;MOVL	620(SP), DI;MOVL	R12, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn2064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1928(SP), R10;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;df:;MOVL	-488(R11)(CX*1), R12;TESTL	R12, R12;JEQ	dp;MOVQ	·_consts+2512(SB), R12;MOVQ	(CX)(R12*1), R12;CMPQ	24(AX), SI;JLS	T;MOVBLZX	1128(CX)(SI*1), R13;BTL	$1, R13;JCC	dg;ADDQ	SI, R12;JMP	dh;dg:;XORL	R12, R12;dh:;MOVQ	-464(R11)(CX*1), R13;MOVQ	-456(R11)(CX*1), R9;MOVQ	-448(R11)(CX*1), R10;TESTQ	R12, R12;JNE	di;MOVL	$4, R9;JMP	dn;di:;MOVQ	R13, 1416(SP);MOVQ	R9, 1408(SP);MOVQ	R10, 1568(SP);MOVQ	R12, 720(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn281(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dj;MOVQ	32(CX), R10;MOVQ	CX, AX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;MOVL	$17, R9;MOVQ	R10, CX;JMP	dn;dj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn281(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dk;MOVQ	32(CX), R10;MOVQ	CX, AX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;MOVL	$17, R9;MOVQ	R10, CX;JMP	dn;dk:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn281(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dl;MOVQ	32(CX), R10;MOVQ	CX, AX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;MOVL	$17, R9;MOVQ	R10, CX;JMP	dn;dl:;MOVQ	720(SP), BX;ADDQ	$176, BX;MOVQ	BX, 2048(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	720(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	21(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JEQ	dm;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	2048(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;MOVL	$4, R9;JMP	dn;dm:;MOVQ	752(CX)(DX*1), SI;MOVQ	SI, 808(SP);MOVQ	1416(SP), SI;MOVQ	SI, 752(CX)(DX*1);MOVQ	760(CX)(DX*1), SI;MOVQ	SI, 800(SP);MOVQ	1408(SP), SI;MOVQ	SI, 760(CX)(DX*1);MOVQ	768(CX)(DX*1), SI;MOVQ	SI, 888(SP);MOVQ	1568(SP), SI;MOVQ	SI, 768(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	2048(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	888(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	588(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R8;MOVQ	1336(SP), R11;MOVQ	2408(SP), R15;XORL	R9, R9;dn:;TESTL	R9, R9;JEQ	do;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVL	$22, R13;JMP	dq;do:;LEAQ	(R11)(CX*1), R10;LEAQ	-456(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -464(R11)(CX*1);MOVL	$0, -488(R11)(CX*1);MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;XORL	R13, R13;JMP	dq;dp:;MOVQ	2096(SP), R9;MOVL	248(SP), R11;MOVL	252(SP), R12;XORL	R13, R13;dq:;MOVL	BX, 604(SP);ORL	R13, R8;TESTL	R8, R8;JNE	dr;CMPQ	24(AX), R15;JLS	T;MOVL	R13, 616(SP);MOVQ	696(CX)(R15*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	1368(SP), BX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVL	616(SP), R13;MOVQ	2408(SP), R15;dr:;TESTL	R13, R13;JEQ	ds;MOVQ	·_consts+2912(SB), R8;MOVL	(CX)(R8*1), R8;MOVQ	1336(SP), R12;MOVL	R8, -608(R12)(CX*1);MOVQ	·_consts+2920(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	R8, -616(R12)(CX*1);XORL	R8, R8;JMP	ef;ds:;MOVQ	24(AX), R13;CMPQ	R13, R15;JLS	T;MOVQ	736(CX)(R15*1), R8;TESTQ	R8, R8;JEQ	dv;CMPQ	R8, R13;JCC	T;MOVBLZX	106(R8)(CX*1), R13;CMPL	R13, $1;JNE	ij;TESTQ	DI, DI;JNE	dt;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, DI;MOVQ	CX, AX;dt:;MOVQ	DI, 3160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	du;MOVQ	32(CX), R10;MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	2096(SP), R9;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVQ	2408(SP), R15;MOVQ	R10, CX;MOVQ	1928(SP), R10;JMP	ij;du:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;LEAQ	80(BX), DX;MOVQ	256(AX), SI;ORL	$131072, 992(BX)(CX*1);MOVQ	80(CX)(BX*1), CX;CMPQ	CX, DX;JEQ	ii;MOVQ	DX, 1560(SP);JMP	ig;dv:;MOVQ	·_consts+2912(SB), R13;MOVL	(CX)(R13*1), R13;MOVL	R12, R8;MOVQ	1336(SP), R12;MOVL	R13, -608(R12)(CX*1);MOVQ	·_consts+2920(SB), R13;MOVQ	(CX)(R13*1), R13;MOVQ	R13, -616(R12)(CX*1);JMP	dy;dw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);dx:;XCHGL	AX, AX;JMP	dx;dy:;CMPQ	24(AX), SI;JLS	T;MOVWLZX	1574(SI)(CX*1), R13;TESTL	$4, R13;MOVL	$1, R13;MOVL	$2, R11;CMOVLNE	R11, R13;MOVL	R13, -608(R12)(CX*1);MOVL	-608(R12)(CX*1), R11;dz:;TESTL	R11, R11;JNE	e0;XORL	R11, R11;JMP	eb;e0:;MOVL	-616(R12)(CX*1), R13;TESTL	R13, R13;JNE	e1;XORL	R13, R13;JMP	e3;e1:;CMPL	R13, $1;JEQ	e2;MOVL	$22, R11;JMP	eb;e2:;MOVL	R11, 404(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	404(SP), R11;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;MOVQ	AX, R13;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	604(SP), BX;e3:;ORL	$4, R11;MOVL	R11, 184(SP);ANDL	$3, R11;CMPL	R11, $3;JNE	e4;MOVL	$22, R11;JMP	eb;e4:;TESTQ	R13, R13;JNE	e8;MOVL	184(SP), R13;ANDL	$4, R13;MOVL	R13, 180(SP);LEAQ	1574(SI), CX;MOVQ	CX, 2080(SP);CMPL	R11, $2;JEQ	e6;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14693(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	180(SP), SI;TESTL	SI, SI;JNE	e5;MOVQ	32(AX), CX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R11, R11;JMP	eb;e5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-16385, BX;MOVQ	2080(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14693(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R11, R11;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;JMP	eb;e6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14694(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	180(SP), SI;TESTL	SI, SI;JNE	e7;MOVQ	32(AX), CX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R11, R11;JMP	eb;e7:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$16384, BX;MOVQ	2080(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14694(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R11, R11;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;JMP	eb;e8:;MOVL	R11, 400(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R10;MOVL	240(AX)(R10*1), R11;ANDL	$-20481, R11;MOVL	400(SP), R12;CMPL	R12, $1;JNE	e9;ORL	$4096, R11;MOVL	R11, 240(AX)(R10*1);JMP	ea;e9:;MOVL	R11, R13;ORL	$16384, R11;CMPL	R12, $2;CMOVLEQ	R11, R13;MOVL	R13, 240(AX)(R10*1);ea:;MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	252(SP), R8;MOVQ	2096(SP), R9;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R11, R11;MOVQ	R10, CX;MOVQ	1928(SP), R10;eb:;TESTL	R11, R11;JEQ	ec;XORL	R8, R8;MOVL	R11, R13;MOVL	248(SP), R11;JMP	ef;ec:;MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	696(CX)(R15*1), R9;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 3448(SP);MOVQ	R11, 880(SP);MOVL	$0, -4(R11)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+24(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	ed;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	3448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	3448(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 872(SP);MOVQ	32(CX), DX;MOVQ	1936(DX)(BX*1), DX;MOVQ	DX, 1552(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1160(DX)(AX*1), SI;DECQ	256(CX);MOVQ	1552(SP), R8;MOVQ	R8, DI;SHRQ	$15, R8;ANDL	$7, R8;MOVQ	CX, AX;MOVL	$639369217, BX;MOVQ	872(SP), CX;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ed:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	1768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2067(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 672(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3448(SP), BX;ADDQ	$80, BX;MOVQ	BX, 1544(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	880(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 1536(SP);MOVQ	3448(SP), BX;MOVL	$2, CX;MOVL	$56, DI;MOVL	176(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3448(SP), BX;MOVQ	1536(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ee;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	3448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	3448(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 864(SP);MOVQ	32(CX), DX;MOVQ	1936(DX)(BX*1), DX;MOVQ	DX, 856(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1160(DX)(AX*1), SI;DECQ	256(CX);MOVL	176(SP), DX;MOVL	DX, R8;MOVQ	CX, AX;MOVL	$639369218, BX;MOVQ	864(SP), CX;MOVQ	856(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ee:;MOVQ	880(SP), R10;MOVQ	R10, 64(AX);MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;MOVQ	SI, DX;MOVL	$1, R8;XORL	R13, R13;MOVQ	2152(SP), SI;ef:;MOVQ	24(AX), R9;CMPQ	R9, R15;JLS	T;MOVQ	752(CX)(R15*1), R11;TESTQ	R11, R11;JEQ	eh;MOVL	R8, 392(SP);MOVL	R13, 396(SP);MOVQ	-480(CX)(R12*1), R11;TESTQ	R11, R11;JEQ	hb;MOVL	-496(CX)(R12*1), R10;TESTL	R10, R10;JEQ	eg;CMPQ	R11, R9;JCC	T;MOVQ	R11, 2072(SP);MOVL	R10, R9;MOVQ	R9, 1528(SP);MOVQ	R11, R10;XORL	R10, R10;MOVQ	R10, 1520(SP);MOVQ	R11, R10;JMP	i4;eg:;XORL	R9, R9;JMP	ha;eh:;TESTL	R8, R8;JEQ	eo;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn11146(SB);MOVLQSX 24(SP), AX;MOVL	604(SP), DX;MOVL	DX, SI;XORL	$1, DX
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVQ	256(DI), R9;MOVL	608(SP), R10;TESTL	R10, R10;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, DX;TESTL	DX, DX;JEQ	ei;MOVQ	2152(SP), BX;JMP	ej;ei:;MOVQ	2152(SP), BX;CMPQ	24(DI), BX;JLS	T;MOVBLZX	1129(BX)(R8*1), DX;BTL	$2, DX;JCC	ej;MOVL	AX, 192(SP);MOVQ	·_consts+2512(SB), DX;MOVQ	(DX)(R8*1), DX;MOVBLZX	1128(R8)(BX*1), R10;MOVQ	2408(SP), R11;MOVQ	696(R8)(R11*1), R11;LEAQ	-1(R9), R12;MOVQ	R12, 256(DI);ADDQ	BX, DX;TESTL	$2, R10;MOVL	$0, CX;CMOVQNE	DX, CX;MOVQ	DI, AX;MOVQ	R11, DI;MOVL	$2, SI;MOVL	$5, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	192(SP), AX;MOVQ	2152(SP), BX;MOVL	604(SP), SI
MOVQ	m+0(FP), DI
MOVL	608(SP), R10;ej:;MOVL	AX, DX;ORL	R10, AX;TESTL	AX, AX;JEQ	ek;MOVQ	DI, AX;MOVL	SI, BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;MOVL	DX, R13;MOVQ	R8, CX;MOVQ	R9, DX;JMP	eo;ek:;MOVQ	·_consts+24(SB), DX;MOVL	(R8)(DX*1), DX;TESTL	$-9, DX;JNE	el;MOVQ	DI, AX;MOVL	SI, BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R13, R13;MOVQ	R8, CX;MOVQ	R9, DX;JMP	eo;el:;MOVQ	·_consts+304(SB), CX;MOVQ	(R8)(CX*1), CX;CMPQ	CX, BX;JEQ	em;CMPQ	24(DI), BX;JLS	T;MOVL	96(R8)(BX*1), CX;JMP	en;em:;XORL	CX, CX;en:;MOVQ	·_consts+2512(SB), DX;MOVQ	(R8)(DX*1), DX;CMPQ	24(DI), BX;JLS	T;MOVBLZX	1128(R8)(BX*1), SI;LEAQ	-1(R9), R8;MOVQ	R8, 256(DI);ADDQ	BX, DX;MOVLQSX	CX, CX;MOVQ	CX, 712(SP);TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2016(SB);MOVLQSX 16(SP), AX;MOVL	AX, 676(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	676(SP), DX;TESTL	DX, DX;MOVL	$0, DI;MOVL	$2, DX;CMOVQNE	DX, DI;MOVL	$67174412, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVQ	2408(SP), R15;XORL	R13, R13;eo:;MOVL	R13, 628(SP);MOVL	608(SP), R11;TESTL	R11, R11;JEQ	er;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+304(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	16(CX)(SI*1), R9;MOVQ	R9, 896(SP);CMPQ	R8, SI;JEQ	ep;MOVL	96(CX)(SI*1), CX;JMP	eq;ep:;XORL	CX, CX;eq:;MOVL	CX, 188(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	896(SP), BX;ADDQ	$1536, BX;MOVL	188(SP), CX;ORL	$1073741824, CX;MOVLQSX	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;er:;TESTL	R13, R13;JNE	es;CMPQ	24(AX), SI;JLS	T;MOVBLZX	1131(SI)(CX*1), R8;BTL	$2, R8;JCS	es;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2152(SP), BX;ADDQ	$1536, BX;MOVL	$536870912, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;es:;TESTL	BX, BX;JNE	et;TESTL	R13, R13;JMP	fe;et:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	$0, 96(AX)(DX*1);MOVQ	2408(SP), R8;MOVQ	32(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	ev;MOVQ	BX, 3048(SP);MOVQ	64(CX), DX;MOVQ	DX, 760(SP);ADDQ	$-48, DX;MOVQ	DX, 1384(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	3048(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	eu;MOVQ	760(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	1384(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	h9;eu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3048(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	760(SP), DI;MOVQ	DI, 64(AX);MOVQ	AX, CX;MOVQ	2408(SP), R8;ev:;MOVQ	720(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	ex;MOVQ	BX, 3040(SP);MOVQ	64(CX), DX;MOVQ	DX, 752(SP);ADDQ	$-48, DX;MOVQ	DX, 1376(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	3040(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ew;MOVQ	752(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	1376(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	h8;ew:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3040(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	752(SP), DI;MOVQ	DI, 64(AX);MOVQ	AX, CX;MOVQ	2408(SP), R8;ex:;MOVQ	112(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	f2;MOVQ	·_consts+32(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 2296(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 660(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2960(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ey;MOVL	660(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	ez;ey:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2815600, BX;MOVQ	2296(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ez:;MOVQ	·_consts+2968(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+2976(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	f0;MOVQ	·_consts+2984(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 3520(SP);MOVL	DX, DX;JMP	h5;f0:;MOVQ	·_consts+3000(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 704(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	704(SP), DX;TESTL	DX, DX;JGT	f1;MOVQ	32(AX), DX;MOVQ	2408(SP), R8;MOVQ	CX, SI;MOVQ	AX, CX;JMP	f2;f1:;MOVQ	64(AX), DX;MOVQ	DX, 744(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2812156, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2812156, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	744(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, CX;MOVQ	2408(SP), R8;f2:;MOVQ	760(DX)(R8*1), DI;TESTQ	DI, DI;JEQ	f4;MOVQ	DI, 2288(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$15, BX;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2288(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	f3;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	2408(SP), R8;JMP	f4;f3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	2408(SP), R8;f4:;MOVQ	744(DX)(R8*1), R9;MOVQ	$0, 744(R8)(DX*1);MOVQ	1336(SP), R8;MOVQ	-152(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), R8;MOVQ	752(DX)(R8*1), CX;MOVQ	$0, 752(R8)(DX*1);MOVQ	1336(SP), R8;MOVQ	-136(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), R8;MOVQ	792(DX)(R8*1), CX;MOVQ	$0, 792(R8)(DX*1);MOVQ	1336(SP), R8;MOVQ	-88(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), R8;MOVQ	800(DX)(R8*1), CX;MOVQ	$0, 800(R8)(DX*1);MOVQ	1336(SP), R8;MOVQ	-72(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2096(SP), BX;TESTQ	BX, BX;JEQ	f6;MOVQ	·_consts+2552(SB), R8;MOVQ	·_consts+2544(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	(R8)(DX*1), CX;CMPQ	24(AX), R9;JLS	T;MOVWLZX	52(R9)(DX*1), DI;TESTQ	DI, DI;JEQ	f5;MOVQ	DI, 3512(SP);MOVQ	SI, 3488(SP);MOVQ	CX, 736(SP);MOVQ	R9, 2280(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVQ	2096(SP), BX;MOVQ	3488(SP), SI;MOVQ	3512(SP), DI;MOVQ	2280(SP), R9;f5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;f6:;MOVQ	2408(SP), R8;MOVQ	768(DX)(R8*1), CX;MOVQ	$0, 768(R8)(DX*1);MOVQ	1336(SP), R8;MOVQ	-120(R8)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), R8;MOVQ	776(R8)(DX*1), CX;MOVQ	$0, 776(R8)(DX*1);MOVQ	784(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2408(SP), CX;MOVQ	704(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	f7;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), CX;MOVQ	$0, 704(CX)(DX*1);f7:;MOVQ	712(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	f8;MOVQ	BX, 2144(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	2408(SP), CX;MOVQ	$0, 712(CX)(DX*1);f8:;MOVQ	808(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	fc;MOVQ	BX, 3440(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3440(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	fa;MOVQ	3440(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	272(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	f9;MOVL	40(BX)(SI*1), R9;TESTL	R9, R9;JEQ	f9;MOVQ	$0, 272(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	3440(SP), BX;f9:;MOVQ	DX, 2904(SP);MOVQ	$0, 272(BX)(SI*1);MOVL	$0, 40(BX)(SI*1);ADDQ	$48, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	2904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	3440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3440(SP), BX;MOVL	$1729584, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1794288, BX;MOVQ	3440(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	fb;fa:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;fb:;MOVQ	2408(SP), CX;MOVQ	$0, 808(CX)(DX*1);fc:;MOVQ	816(CX)(DX*1), R10;TESTQ	R10, R10;JEQ	fd;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 2512(SP);MOVQ	DX, 3608(SP);XORL	BX, BX;JMP	h2;fd:;MOVL	628(SP), R10;TESTL	R10, R10;MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	CX, R15;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;fe:;JNE	fq;MOVQ	·_consts+2624(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	fq;MOVQ	·_consts+2744(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	fq;TESTQ	SI, SI;JEQ	fq;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	ff;MOVQ	2152(SP), BX;XORL	AX, AX;JMP	fh;ff:;MOVQ	2152(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	1368(DX)(BX*1), R10;TESTQ	R10, R10;JNE	fg;XORL	AX, AX;JMP	fh;fg:;MOVQ	1376(BX)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12366(SB);MOVQ 32(SP), AX;LEAQ	88(AX), DX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	256(R8), SI;TESTQ	AX, AX;MOVL	$0, DI;CMOVQEQ	DI, DX;MOVQ	R8, CX;MOVQ	2152(SP), BX;MOVQ	DX, AX;MOVQ	R9, DX;fh:;TESTQ	AX, AX;JNE	fi;MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;JMP	fq;fi:;MOVQ	·_consts+2624(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	fj;MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;JMP	fq;fj:;MOVQ	AX, 2272(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(DX)(AX*1), R10;MOVQ	256(CX), R11;TESTQ	R10, R10;JNE	fk;MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;MOVQ	DX, CX;MOVQ	R11, DX;MOVL	608(SP), R11;JMP	fq;fk:;MOVQ	64(CX), BX;LEAQ	-16(BX), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	1048(R10)(DX*1), R13;TESTQ	R13, R13;JNE	fp;MOVQ	R10, 3320(SP);MOVQ	BX, 784(SP);MOVQ	R12, 2480(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVL	$1000032, CX;MOVL	$20, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	2480(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	784(SP), R10;MOVQ	-16(DX)(R10*1), BX;MOVQ	256(AX), R11;MOVQ	3320(SP), R12;MOVQ	BX, 1048(R12)(DX*1);TESTQ	BX, BX;JNE	fl;MOVQ	AX, CX;MOVQ	R10, BX;JMP	fp;fl:;MOVQ	DX, 3600(SP);MOVQ	R11, 3480(SP);MOVQ	2272(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVBLZX	Popcnt(SB), DX;TESTL	DX, DX;JEQ	fm;MOVL	$1, AX;JMP	fn;fm:;MOVL	$1, AX;MOVQ AX, (SP);CALL ·gcasmBitsOnesCount64(SB);MOVQ 8(SP), AX;fn:;CMPQ	AX, $1;JNE	fo;MOVQ	3600(SP), DX;MOVQ	3320(SP), R10;MOVW	$5120, 1058(R10)(DX*1);LEAQ	(R10)(DX*1), R10;LEAQ	48(R10), R10;BTSQ	$52, (R10)
MOVQ	m+0(FP), CX
MOVQ	784(SP), BX;MOVQ	3480(SP), R11;JMP	fp;fo:;MOVQ	3600(SP), DX;MOVQ	3320(SP), SI;MOVQ	1048(SI)(DX*1), CX;MOVQ	$0, 1048(SI)(DX*1);MOVQ	3480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	3320(SP), SI;MOVQ	$0, 1048(SI)(DX*1);MOVQ	AX, CX;MOVQ	784(SP), BX;fp:;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;MOVQ	DX, CX;MOVQ	R11, DX;MOVL	608(SP), R11;fq:;TESTQ	DI, DI;JEQ	fr;CMPQ	24(AX), DI;JLS	T;MOVL	996(CX)(DI*1), R8;BTL	$1, R8;JCC	fr;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;fr:;TESTQ	R10, R10;JNE	fs;TESTL	R11, R11;JMP	ft;fs:;TESTL	R11, R11;JEQ	gd;ft:;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	BX, R9;XORL	$1, BX;ORL	R8, BX;TESTL	BX, BX;JNE	ge;TESTL	R13, R13;JNE	fu;MOVQ	3424(SP), R8;TESTQ	R8, R8;JNE	fx;fu:
MOVQ	l2+24(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVL	R13, (CX)(R8*1);TESTL	R13, R13;JEQ	ge;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	2152(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;ORL	$2048, 1132(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2152(SP), BX;ADDQ	$80, BX;MOVQ	BX, 3512(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2152(SP), DX;MOVBLZX	100(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $5;JEQ	fv;MOVQ	1312(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	fw;fv:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	604(SP), R9;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;JMP	ge;fw:;MOVB	$1, 1745(DX)(CX*1);MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 1312(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2152(SP), BX;MOVL	$1, CX;MOVQ	BX, DI;XORL	SI, SI;MOVL	CX, R8;MOVL	SI, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn11174(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	604(SP), R9;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;JMP	ge;fx:;MOVQ	·_consts+304(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, SI;JEQ	fy;CMPQ	24(AX), SI;JLS	T;MOVL	96(CX)(SI*1), R10;JMP	fz;fy:;XORL	R10, R10;fz:;TESTQ	$3, R8;JEQ	g0;MOVQ	64(AX), BX;LEAQ	-16(BX), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	BX, 768(SP);DECQ	DX;LEAQ	-8(BX), SI;MOVLQSX	R10, R9;MOVQ	R9, -8(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	768(SP), R8;MOVQ	R8, 64(AX);JMP	gc;g0:;MOVL	R10, 376(SP);MOVQ	64(AX), CX;MOVQ	CX, 776(SP);ADDQ	$-16, CX;MOVQ	CX, 3152(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3008(SB), BX;MOVL	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPL	BX, $4;JCS	gb;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	1736(AX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	40(R9)(DX*1), R10;MOVQ	3424(SP), R11;CMPQ	R10, R11;JHI	gb;LEAQ	4(R11), R10;CMPQ	R11, R10;JHI	gb;MOVQ	48(R9)(DX*1), R12;CMPQ	R12, R10;JCS	gb;MOVQ	88(R9)(DX*1), BX;MOVQ	·_consts+144(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, BX;JEQ	g8;MOVQ	3152(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	R9, 3032(SP);MOVQ	BX, 2472(SP);MOVQ	776(SP), R8;MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R8), SI;MOVQ	SI, 3512(SP);MOVQ	CX, AX;MOVQ	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	g1;MOVQ	32(DX), CX;JMP	g7;g1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2472(SP), BX;MOVQ	3424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	3424(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 1824(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	g3;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	3032(SP), BX;MOVQ	DX, CX;MOVL	$3, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	g2;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R12, SI;MOVQ	R8, DX;JMP	gb;g2:;MOVQ	3424(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;g3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	2472(SP), BX;MOVL	$1, DI;MOVQ	3512(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	g4;MOVQ	32(DX), CX;JMP	g7;g4:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2472(SP), BX;MOVQ	3424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	g6;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	3032(SP), BX;MOVQ	1824(SP), CX;MOVL	$3, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	g5;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R12, SI;MOVQ	R8, DX;JMP	gb;g5:;MOVQ	R12, SI;g6:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	2472(SP), BX;MOVQ	3424(SP), CX;MOVL	$1, DI;MOVQ	3512(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	g9;MOVQ	32(DX), CX;g7:;MOVQ	776(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	gb;MOVQ	AX, R11;g8:;CMPQ	24(CX), R11;JLS	T;MOVL	376(SP), R8;MOVL	R8, (DX)(R11*1);JMP	gb;g9:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2472(SP), BX;MOVQ	3424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ga;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;JMP	gb;ga:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	3032(SP), BX;MOVQ	1824(SP), CX;MOVL	$3, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;gb:;MOVQ	776(SP), R8;MOVQ	R8, 64(CX);MOVQ	CX, AX;gc:
MOVQ	l2+24(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVL	$0, (DX)(R8*1);MOVQ	1768(SP), DI;MOVL	604(SP), R9;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	2152(SP), SI;JMP	ge;gd:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$9, R8;MOVQ	R10, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	604(SP), R9;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;ge:;MOVQ	1368(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	996(CX)(BX*1), R8;BTL	$0, R8;JCS	gf;TESTL	R9, R9;JMP	gg;gf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), SI;TESTL	SI, SI;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	608(SP), R11;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;gg:;JNE	gh;TESTQ	DI, DI;JMP	gr;gh:;MOVQ	696(CX)(R15*1), R8;TESTQ	R8, R8;JNE	gi;TESTQ	DI, DI;JMP	gr;gi:;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 2464(SP);MOVQ	1728(CX)(R8*1), DI;MOVQ	DI, 2648(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	2648(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	2464(SP), BX;CMPQ	SI, BX;JEQ	gj;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);JMP	h0;gj:;MOVL	628(SP), SI;TESTL	SI, SI;MOVL	$2, R9;MOVL	$6, R10;CMOVLNE	R10, R9;MOVL	608(SP), R10;MOVL	252(SP), R11;ORL	R11, R10;MOVQ	40(DX)(CX*1), BX;MOVQ	BX, 3312(SP);TESTL	R10, R10;MOVL	$2, R10;CMOVLNE	R10, R9;MOVL	R9, 524(SP);BTL	$0, R9;JCC	gk;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$72, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	3312(SP), BX;MOVL	628(SP), SI;MOVL	524(SP), R9;gk:;BTL	$1, R9;JCC	gn;CMPQ	24(AX), BX;JLS	T;MOVQ	784(DX)(BX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	3312(SP), BX;MOVQ	$0, 72(BX)(CX*1);MOVBLZX	1026(CX)(BX*1), SI;MOVL	SI, DI;ANDL	$-2, SI;MOVB	SIB, 1026(BX)(CX*1);MOVL	524(SP), R8;BTL	$2, R8;JCC	gl;ANDL	$250, DI;MOVB	DIB, 1026(BX)(CX*1);MOVL	DI, SI;gl:;BTL	$1, SI;JCC	gm;ADDQ	$72, BX;MOVQ	BX, 1816(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2433(SB);MOVQ 24(SP), AX;MOVQ	AX, 1400(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	1816(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2520(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1400(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2452(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1816(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2439(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3312(SP), DX;MOVBLZX	1026(CX)(DX*1), SI;ANDL	$253, SI;MOVQ	256(AX), DI;MOVB	SIB, 1026(DX)(CX*1);MOVQ	DX, BX;MOVQ	DI, DX;gm:;MOVQ	784(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn420(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	628(SP), SI;gn:;MOVQ	2408(SP), CX;MOVQ	696(DX)(CX*1), BX;TESTQ	BX, BX;JNE	go;MOVQ	1768(SP), BX;TESTQ	BX, BX;JMP	gq;go:;MOVQ	BX, 1808(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	gp;MOVQ	32(DX), R9;MOVQ	1768(SP), BX;TESTQ	BX, BX;MOVQ	DX, AX;MOVQ	2408(SP), CX;MOVQ	R9, DX;MOVQ	SI, R8;MOVL	628(SP), SI;JMP	gq;gp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	1768(SP), BX;TESTQ	BX, BX;MOVQ	2408(SP), CX;MOVL	628(SP), SI;gq:;MOVQ	$0, 696(CX)(DX*1);MOVQ	2152(SP), SI;MOVQ	BX, DI;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	CX, R15;MOVQ	DX, CX;MOVQ	R8, DX;gr:;JEQ	gs;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	16(DI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	1768(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	1336(SP), R12;MOVL	628(SP), R13;MOVQ	2408(SP), R15;gs:;MOVL	248(SP), R8;TESTL	R8, R8;JEQ	gy;ADDQ	·_consts+1760(SB), CX;MOVQ	(CX), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	2152(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 3520(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	gu;gt:;MOVL	SI, DI;MOVQ	BX, SI;gu:;MOVL	DI, 548(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gv;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	2152(SP), DX;MOVL	548(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gv:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	gt;MOVL	R10, 372(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	548(SP), DX;BTL	$4, DX;JCS	gw;MOVQ	CX, AX;MOVQ	2408(SP), R15;MOVQ	SI, DX;JMP	gy;gw:;MOVL	372(SP), DX;BTL	$4, DX;JCC	gx;MOVQ	CX, AX;MOVQ	2408(SP), R15;MOVQ	SI, DX;JMP	gy;gx:;MOVQ	2152(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	2408(SP), R15;gy:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1787056, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), SI;MOVQ	-504(SI)(DX*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	gz;MOVQ	DX, 1800(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2194296, BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4637(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn130(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	DX, AX;MOVQ	1336(SP), SI;gz:;MOVQ	SI, 64(AX);MOVQ	DI, 256(AX);MOVL	628(SP), AX
MOVL AX, r0+32(FP)
RET
h0:;XCHGL	AX, AX;JMP	h0;h1:;INCQ	BX;h2:;DECQ	SI;TESTQ	SI, SI;JGE	h3;MOVQ	BX, 2504(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	2408(SP), CX;MOVQ	3608(SP), DX;MOVQ	2504(SP), BX;MOVQ	2512(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
h3:;LEAQ	(R10)(BX*1), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	h1;MOVQ	$0, 816(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	1(BX), DI;MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2408(SP), R15;MOVQ	$0, 816(R15)(CX*1);MOVL	628(SP), R13;TESTL	R13, R13;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;MOVL	608(SP), R11;MOVQ	1336(SP), R12;JMP	fe;h4:;DECQ	DX;ADDQ	$8, DI;MOVQ	BX, SI;h5:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	h6;MOVQ	DI, 2520(SP);MOVQ	DX, 1576(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	1576(SP), DX;MOVQ	2520(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h6:;MOVQ	(CX)(DI*1), SI;TESTQ	SI, SI;JEQ	h7;CMPQ	DX, $1;JNE	h4;MOVQ	BX, SI;JMP	f0;h7:;MOVQ	2408(SP), DX;MOVQ	112(DX)(CX*1), R8;MOVQ	R8, (CX)(DI*1);MOVQ	$0, 112(DX)(CX*1);MOVQ	BX, SI;JMP	f0;h8:;XCHGL	AX, AX;JMP	h8;h9:;XCHGL	AX, AX;JMP	h9;ha:;MOVQ	$0, -480(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2154865, BX;MOVQ	R11, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	392(SP), R8;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	2408(SP), R15;hb:;MOVQ	-472(CX)(R12*1), R11;TESTQ	R11, R11;JEQ	he;MOVL	-492(CX)(R12*1), R9;TESTL	R9, R9;JEQ	hc;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 2064(SP);MOVL	R9, R9;MOVQ	R9, 1512(SP);MOVQ	AX, 3528(SP);XORL	AX, AX;MOVQ	AX, 1504(SP);MOVQ	3528(SP), AX;JMP	hs;hc:;XORL	R9, R9;hd:;MOVQ	$0, -472(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2154945, BX;MOVQ	R11, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	392(SP), R8;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	2408(SP), R15;he:;MOVL	-488(R12)(CX*1), R11;TESTL	R11, R11;JEQ	eh;LEAQ	-464(R12), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R11, 196(SP);MOVQ	AX, 3536(SP);XORL	AX, AX;MOVQ	AX, 1496(SP);MOVQ	3536(SP), AX;JMP	hg;hf:;ADDQ	$8, R9;MOVQ	1928(SP), R10;MOVQ	R12, 1496(SP);MOVQ	1336(SP), R12;hg:;MOVQ	R9, 2312(SP);DECQ	DX;TESTQ	DX, DX;JGE	hh;MOVQ	CX, 3592(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3592(SP), CX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	392(SP), R8;MOVQ	2312(SP), R9;MOVQ	1928(SP), R10;MOVL	196(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	2408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
hh:;MOVQ	(CX)(R9*1), R12;TESTQ	R12, R12;JEQ	ho;MOVQ	64(AX), R10;LEAQ	-16(R10), DI;MOVQ	DI, 3192(SP);MOVQ	DI, 64(AX);LEAQ	-1(R12), DI;CMPQ	DI, $-3;JHI	hn;MOVQ	R12, 3328(SP);MOVQ	R10, 832(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3328(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	3328(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(DX)(CX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	hp;CMPL	SI, $1;JEQ	hi;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	hk;hi:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	hj;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	hk;hj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	3192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	3192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	832(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	3328(SP), CX;hk:;MOVQ	DX, 2304(SP);MOVL	SI, 380(SP);MOVL	DI, 528(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2304(SP), BX;TESTQ	BX, BX;JNE	hl;MOVQ	32(AX), R10;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVL	392(SP), R8;MOVQ	2312(SP), R9;MOVL	196(SP), R11;MOVL	396(SP), R13;MOVQ	2408(SP), R15;MOVQ	CX, DX;MOVQ	R10, CX;MOVQ	832(SP), R10;JMP	hn;hl:;MOVL	380(SP), DX;TESTL	DX, DX;JEQ	hm;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	528(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVL	392(SP), R8;MOVQ	2312(SP), R9;MOVQ	832(SP), R10;MOVL	196(SP), R11;MOVL	396(SP), R13;MOVQ	2408(SP), R15;JMP	hn;hm:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	528(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVL	392(SP), R8;MOVQ	2312(SP), R9;MOVQ	832(SP), R10;MOVL	196(SP), R11;MOVL	396(SP), R13;MOVQ	2408(SP), R15;hn:;MOVQ	R10, 64(AX);MOVQ	1768(SP), DI;MOVQ	1928(SP), R10;ho:;MOVQ	1496(SP), R12;INCQ	R12;MOVL	R11, R10;CMPQ	R10, R12;JHI	hf;MOVQ	1928(SP), R10;MOVQ	1336(SP), R12;JMP	eh;hp:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);hq:;XCHGL	AX, AX;JMP	hq;hr:;ADDQ	$8, R11;MOVQ	R10, 1504(SP);MOVQ	1928(SP), R10;hs:;MOVQ	R11, 2328(SP);DECQ	DX;TESTQ	DX, DX;JGE	ht;MOVQ	CX, 3584(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3584(SP), CX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	392(SP), R8;MOVQ	1512(SP), R9;MOVQ	1928(SP), R10;MOVQ	2328(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	2408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ht:;MOVQ	(CX)(R11*1), R10;TESTQ	R10, R10;JEQ	i0;MOVQ	64(AX), DI;LEAQ	-16(DI), R15;MOVQ	R15, 64(AX);LEAQ	-1(R10), BX;CMPQ	BX, $-3;JHI	hz;MOVQ	R10, 3336(SP);MOVQ	DI, 840(SP);MOVQ	R15, 3200(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3336(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	3336(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(DX)(CX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	i1;CMPL	SI, $1;JEQ	hu;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	hw;hu:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	hv;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	hw;hv:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	3200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	3200(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	840(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	3336(SP), CX;hw:;MOVQ	DX, 2320(SP);MOVL	SI, 384(SP);MOVL	DI, 532(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2320(SP), BX;TESTQ	BX, BX;JNE	hx;MOVQ	32(AX), SI;MOVQ	840(SP), DI;MOVL	392(SP), R8;MOVQ	1512(SP), R9;MOVQ	2328(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	CX, DX;MOVQ	SI, CX;MOVQ	2152(SP), SI;JMP	hz;hx:;MOVL	384(SP), DX;TESTL	DX, DX;JEQ	hy;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	532(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	840(SP), DI;MOVL	392(SP), R8;MOVQ	1512(SP), R9;MOVQ	2328(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;JMP	hz;hy:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	532(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2152(SP), SI;MOVQ	840(SP), DI;MOVL	392(SP), R8;MOVQ	1512(SP), R9;MOVQ	2328(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;hz:;MOVQ	DI, 64(AX);MOVL	604(SP), BX;MOVQ	1768(SP), DI;MOVQ	2408(SP), R15;i0:;MOVQ	1504(SP), R10;INCQ	R10;CMPQ	R9, R10;JHI	hr;SHLQ	$3, R9;MOVQ	2064(SP), R11;JMP	hd;i1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);i2:;XCHGL	AX, AX;JMP	i2;i3:;ADDQ	$16, R11;MOVQ	1768(SP), DI;MOVQ	R15, 1520(SP);MOVQ	2408(SP), R15;i4:;MOVQ	R11, 2344(SP);DECQ	DX;TESTQ	DX, DX;JGE	i5;MOVQ	CX, 3576(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3576(SP), CX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVL	392(SP), R8;MOVQ	1528(SP), R9;MOVQ	2072(SP), R10;MOVQ	2344(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	2408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
i5:;MOVQ	(CX)(R11*1), DI;TESTQ	DI, DI;JEQ	ic;MOVQ	64(AX), R15;LEAQ	-16(R15), BX;MOVQ	BX, 64(AX);LEAQ	-1(DI), SI;CMPQ	SI, $-3;JHI	ib;MOVQ	DI, 3344(SP);MOVQ	R15, 848(SP);MOVQ	BX, 3208(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3344(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	3344(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(DX)(CX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	id;CMPL	SI, $1;JEQ	i6;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	i8;i6:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	i7;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	i8;i7:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	3208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	3208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	848(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	3344(SP), CX;i8:;MOVQ	DX, 2336(SP);MOVL	SI, 388(SP);MOVL	DI, 536(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2336(SP), BX;TESTQ	BX, BX;JNE	i9;MOVQ	32(AX), SI;MOVL	392(SP), R8;MOVQ	1528(SP), R9;MOVQ	2072(SP), R10;MOVQ	2344(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	848(SP), R15;MOVQ	CX, DX;MOVQ	SI, CX;JMP	ib;i9:;MOVL	388(SP), DX;TESTL	DX, DX;JEQ	ia;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	536(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	392(SP), R8;MOVQ	1528(SP), R9;MOVQ	2072(SP), R10;MOVQ	2344(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	848(SP), R15;JMP	ib;ia:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	536(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	392(SP), R8;MOVQ	1528(SP), R9;MOVQ	2072(SP), R10;MOVQ	2344(SP), R11;MOVQ	1336(SP), R12;MOVL	396(SP), R13;MOVQ	848(SP), R15;ib:;MOVQ	R15, 64(AX);MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	2408(SP), R15;ic:;MOVQ	1520(SP), R15;INCQ	R15;CMPQ	R9, R15;JHI	i3;SHLQ	$4, R9;MOVQ	R10, R11;JMP	ha;id:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);ie:;XCHGL	AX, AX;JMP	ie;if:;MOVQ	3160(SP), BX;MOVQ	DX, SI;MOVQ	1560(SP), DX;ig:;MOVQ	CX, 2528(SP);DECQ	SI;TESTQ	SI, SI;JGE	ih;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	2528(SP), CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ih:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4721(SB);MOVQ	2528(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1712(CX)(DX*1), CX;MOVQ	256(AX), DX;MOVQ	1560(SP), SI;CMPQ	CX, SI;JNE	if;MOVQ	3160(SP), BX;MOVQ	DX, SI;ii:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	604(SP), BX;MOVQ	2152(SP), SI;MOVQ	1768(SP), DI;MOVQ	2096(SP), R9;MOVQ	1928(SP), R10;MOVL	248(SP), R11;MOVL	252(SP), R12;MOVQ	2408(SP), R15;ij:;MOVQ	·_consts+2920(SB), R13;MOVQ	(CX)(R13*1), R13;MOVL	R12, R8;MOVQ	1336(SP), R12;MOVQ	R13, -616(R12)(CX*1);MOVQ	·_consts+2912(SB), R13;MOVL	(CX)(R13*1), R13;MOVL	R13, -608(R12)(CX*1);MOVQ	736(CX)(R15*1), R13;TESTQ	R13, R13;JEQ	dy;CMPQ	24(AX), R13;JLS	T;MOVBLZX	128(CX)(R13*1), R9;BTL	$2, R9;JCC	ik;MOVL	152(R13)(CX*1), R13;MOVL	R13, -608(R12)(CX*1);MOVQ	2096(SP), R9;MOVL	R13, R11;JMP	dz;ik:;MOVQ	2096(SP), R9;JMP	ec;il:;XCHGL	AX, AX;JMP	il;im:;XCHGL	AX, AX;JMP	im;in:;MOVQ	1920(SP), R11;io:;DECQ	R10;TESTQ	R10, R10;JGE	ip;MOVQ	DX, 3520(SP);MOVL	R9, 412(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), DX;MOVQ	2152(SP), BX;MOVL	412(SP), R9;MOVQ	1920(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ip:;BTL	$5, R9;JCS	iq;ORL	$128, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	80(BX), CX;MOVQ	R11, BX;XORL	DI, DI;MOVL	$89105, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2152(SP), BX;MOVL	1128(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	in;JMP	c2;iq:;MOVQ	AX, CX;MOVQ	BX, SI;MOVL	$11, AX;MOVQ	R10, BX;JMP	c3;ir:;DECQ	BX;TESTQ	BX, BX;JGE	is;MOVQ	DX, 2240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	2240(SP), DX;MOVL	432(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
is:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	it;CMPQ	DX, R8;JCC	T;MOVL	16(CX)(DX*1), R8;CMPL	R8, SI;JNE	ir;XORL	CX, CX;JMP	iu;it:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1788400, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 1304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	432(SP), SI;MOVQ	1304(SP), CX;iu:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	1240(SP), DX;ADDQ	$-8, DX;MOVL	SI, BX;MOVQ	CX, DI;MOVQ	DX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn11274(SB);MOVQ 32(SP), AX;MOVQ	AX, 1728(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	1728(SP), CX;TESTQ	CX, CX;JEQ	iv;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1788464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;iv:;MOVQ	1240(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn11213(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	iw;XORL	AX, AX;JMP	j4;iw:
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	AX, 3432(SP);MOVL	1124(R10)(SI*1), SI;ANDL	$4, SI;MOVL	SI, 428(SP);MOVQ	1368(SP), BX;TESTQ	BX, BX;JNE	ix;MOVL	SI, CX;JMP	iy;ix:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVL	428(SP), CX
MOVQ	m+0(FP), DX
MOVQ	1368(SP), BX;MOVL	AX, SI;MOVQ	3432(SP), AX;iy:;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	AX, DI;MOVL	SI, R8;MOVL	$4, R9;MOVQ	DX, AX;MOVL	CX, SI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn11214(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	j3;MOVQ	AX, 2176(SP);MOVQ	3432(SP), CX;LEAQ	1124(CX), SI;MOVL	428(SP), DI;TESTL	DI, DI;JNE	iz;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$-5, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;ANDL	$-65537, 240(AX)(SI*1);JMP	j0;iz:;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$4, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;ORL	$65536, 240(AX)(SI*1);j0:
MOVQ	l0+8(FP), BX
MOVBLZX	1749(BX)(SI*1), R9;BTL	$4, R9;JCC	j1;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3432(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$4290672329703, DI;MOVQ	DI, 1752(CX)(DX*1);ORL	$4096, 1748(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
j1:;MOVL	1828(BX)(SI*1), CX;TESTL	CX, CX;JEQ	j2;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	3432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11838(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
j2:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	3432(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn11405(SB);MOVQ	3432(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVB	$2, 100(DX)(SI*1);MOVQ	AX, DX;MOVQ	2176(SP), AX;JMP	j4;j3:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	3432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn11215(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;j4:;MOVQ	2408(SP), R8;MOVQ	AX, 696(R8)(SI*1);TESTQ	AX, AX;JEQ	j6;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 2944(SP);MOVQ	1728(SI)(AX*1), SI;MOVQ	SI, 3288(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3288(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	2944(SP), BX;CMPQ	SI, BX;JEQ	j5;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);JMP	ub;j5:;MOVQ	40(DX)(CX*1), SI;MOVQ	2408(SP), R9;ORL	$256, 72(R9)(DX*1);XORL	CX, CX;MOVL	$1, DI;JMP	jc;j6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	64(CX), DX;LEAQ	-32(DX), R8;MOVL	28(SI)(DI*1), DI;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	DI, 424(SP);MOVQ	DX, 1296(SP);MOVQ	R8, 3176(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 3520(SP);MOVQ	·_consts+2496(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	·_consts+2488(SB), BX;MOVL	424(SP), SI;MOVL	SI, DI;ANDQ	(CX)(BX*1), DI;MOVQ	256(AX), BX;LEAQ	(DX)(DI*8), DX;j7:;DECQ	BX;TESTQ	BX, BX;JGE	j8;MOVQ	DX, 2232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	2232(SP), DX;MOVL	424(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
j8:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	ja;CMPQ	DX, R8;JCC	T;MOVL	16(CX)(DX*1), R8;CMPL	R8, SI;JNE	j7;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	1296(SP), DX;ADDQ	$-8, DX;MOVL	SI, BX;MOVL	$-1, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn11274(SB);MOVQ 32(SP), AX;MOVQ	AX, 1720(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	1720(SP), CX;TESTQ	CX, CX;JEQ	j9;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1788464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;j9:;MOVQ	1296(SP), R10;MOVQ	R10, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	DX, SI;XORL	DX, DX;MOVL	$12, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;ja:;MOVQ	1296(SP), DX;MOVL	$346, -24(DX)(CX*1);MOVQ	$332627, -32(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$254677, BX;MOVQ	3176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);jb:;XCHGL	AX, AX;JMP	jb;jc:;MOVL	340(SP), R10;TESTL	R10, R10;MOVL	$0, R10;MOVL	708(SP), R11;CMOVLNE	R11, R10;MOVL	$0, R11;MOVQ	1352(SP), R12;CMOVQNE	R12, R11;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 2760(SP);MOVQ	R11, 1712(SP);MOVL	R10, 324(SP);MOVQ	SI, 1792(SP);MOVL	CX, 648(SP);MOVL	DI, 556(SP);MOVQ	1728(DX)(BX*1), DI;MOVQ	DI, 3280(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3280(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), R8;MOVQ	256(AX), R9;MOVQ	2760(SP), BX;CMPQ	R8, BX;JEQ	jd;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);JMP	ua;jd:;MOVQ	24(SI)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	1872(R8)(SI*1), DX;MOVQ	3064(SP), R10;TESTQ	R10, R10;JNE	je;XORL	CX, CX;JMP	jf;je:;MOVQ	R10, 1872(R8)(SI*1);MOVQ	DX, CX;MOVQ	R10, DX;jf:;MOVQ	R8, 1584(SP);MOVQ	CX, 2936(SP);MOVQ	1712(SP), R10;MOVQ	R10, 1840(R8)(SI*1);MOVL	324(SP), R10;MOVB	R10B, 1744(R8)(SI*1);MOVQ	1336(SP), R10;MOVQ	-244(R10)(SI*1), R11;MOVQ	R11, 1848(R8)(SI*1);MOVQ	2408(SP), R11;MOVQ	DX, 128(R11)(SI*1);MOVQ	696(SI)(R11*1), DX;MOVQ	DX, -24(R10)(SI*1);MOVQ	24(SI)(R8*1), DI;MOVQ	DI, 3272(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3272(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	1584(SP), BX;CMPQ	SI, BX;JNE	jk;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1336(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVQ	2408(SP), R8;MOVQ	744(R8)(DX*1), R9;TESTQ	R9, R9;JNE	jg;MOVQ	2056(SP), R9;MOVQ	DI, R10;MOVQ	R8, R12;MOVQ	DX, R11;MOVQ	SI, DX;JMP	jp;jg:;MOVQ	2056(SP), R9;MOVQ	296(DX)(R9*1), R10;MOVQ	R10, 2040(SP);MOVQ	$0, 296(R9)(DX*1);MOVQ	680(DX)(R8*1), R11;MOVQ	736(DX)(R8*1), R12;MOVQ	R12, 3472(SP);MOVWLZX	-416(DX)(DI*1), R13;MOVL	R13, 708(SP);TESTQ	R11, R11;JEQ	ji;CMPQ	24(CX), R11;JLS	T;MOVQ	(DX)(R11*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	ji;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	jh;MOVQ	32(CX), R11;JMP	jj;jh:;MOVQ	DX, SI;ji:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVQ	256(CX), DX;jj:;MOVQ	2408(SP), R12;MOVQ	680(R11)(R12*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	744(R11)(R12*1), R15;MOVQ	8(R11)(R13*1), R13;MOVQ	1336(SP), R10;MOVQ	$0, -576(R10)(R11*1);MOVQ	24(CX), BX;CMPQ	BX, R15;JLS	T;MOVQ	R15, 3056(SP);MOVQ	AX, 2192(SP);MOVL	4(R11)(R15*1), SI;TESTL	SI, SI;JLE	jm;MOVQ	·_consts+2696(SB), SI;LEAQ	(SI)(R15*1), SI;LEAQ	12(SI), SI;CMPQ	BX, SI;JLS	T;MOVQ	R13, 2424(SP);LEAQ	12(R15), BX;LEAQ	22(R15), SI;XORL	DI, DI;JMP	q4;jk:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);jl:;XCHGL	AX, AX;JMP	jl;jm:;MOVQ	3472(SP), R8;TESTQ	R8, R8;JEQ	jo;MOVL	708(SP), R8;BTL	$14, R8;JCC	jo;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	224(AX), BX;MOVQ	BX, 3512(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3056(SP), DX;MOVL	4(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLE	jn;MOVQ	·_consts+2704(SB), R8;LEAQ	(R8)(DX*1), R8;LEAQ	16(R8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 3520(SP);LEAQ	16(DX), R8;MOVQ	2192(SP), R9;XORL	BX, BX;JMP	pv;jn:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;jo:;MOVQ	2040(SP), R8;MOVQ	2056(SP), R9;MOVQ	R8, 296(R9)(R11*1);jp:;MOVQ	752(R11)(R12*1), R8;TESTQ	R8, R8;JEQ	jv;MOVQ	296(R11)(R9*1), SI;MOVQ	SI, 2136(SP);MOVQ	$0, 296(R9)(R11*1);MOVQ	680(R11)(R12*1), DI;MOVQ	752(R11)(R12*1), R8;MOVQ	R8, 3168(SP);TESTQ	DI, DI;JEQ	jq;CMPQ	24(CX), DI;JLS	T;MOVQ	(R11)(DI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	jq;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	jq;MOVQ	32(CX), SI;JMP	jr;jq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;jr:;MOVQ	2408(SP), R8;MOVQ	696(SI)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	R9, 2576(SP);MOVQ	AX, 1608(SP);MOVQ	1728(SI)(R9*1), DI;MOVQ	DI, 3264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3264(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), R11;MOVQ	256(AX), R12;MOVQ	2576(SP), BX;CMPQ	R11, BX;JNE	js;MOVQ	40(DX)(CX*1), R11;MOVQ	1336(SP), BX;MOVQ	$0, -592(BX)(DX*1);MOVQ	24(AX), R13;MOVQ	1368(SP), R15;CMPQ	R15, R13;JCC	T;MOVQ	64(R15)(DX*1), CX;MOVQ	R15, SI;MOVQ	3168(SP), R15;CMPQ	R13, R15;JLS	T;MOVL	4(DX)(R15*1), DI;TESTL	DI, DI;JLE	ju;LEAQ	8(R15), R8;MOVQ	R11, R9;MOVQ	2408(SP), R11;MOVL	72(DX)(R11*1), R10;CMPQ	R13, R8;JLS	T;MOVQ	DX, 3568(SP);MOVL	DI, 304(SP);MOVL	R10, 688(SP);MOVQ	R9, 3512(SP);MOVQ	CX, 3472(SP);XORL	R13, R13;XORL	R13, R13;MOVL	R13, 640(SP);XORL	R13, R13;MOVL	R13, 636(SP);XORL	R13, R13;MOVL	R13, 568(SP);XORL	R13, R13;MOVQ	R13, 1600(SP);XORL	R13, R13;JMP	nv;js:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);jt:;XCHGL	AX, AX;JMP	jt;ju:;MOVQ	2136(SP), R8;MOVQ	2056(SP), R9;MOVQ	R8, 296(R9)(DX*1);MOVQ	AX, CX;MOVQ	BX, R10;MOVQ	DX, R11;MOVQ	R12, DX;MOVQ	2408(SP), R12;jv:;MOVQ	736(R11)(R12*1), R8;TESTQ	R8, R8;JNE	jw;MOVQ	1584(SP), BX;MOVL	556(SP), R8;JMP	kf;jw:;MOVBLZX	-416(R11)(R10*1), R8;BTL	$0, R8;JCC	jx;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1584(SP), BX;XORL	CX, CX;MOVL	$623024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn10808(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;jx:;MOVQ	800(R11)(R12*1), DI;TESTQ	DI, DI;JNE	jz;MOVQ	792(R11)(R12*1), SI;TESTQ	SI, SI;JNE	jy;MOVL	556(SP), R8;JMP	ka;jy:;MOVL	556(SP), DI;TESTL	DI, DI;JEQ	k7;JMP	lh;jz:;MOVL	556(SP), R8;TESTL	R8, R8;JNE	lh;MOVQ	64(CX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(CX);MOVQ	24(CX), R15;CMPQ	DI, R15;JCC	T;MOVQ	R9, 944(SP);MOVQ	R13, 3080(SP);MOVQ	DI, 728(SP);MOVL	(R11)(DI*1), AX;BTL	$17, AX;JCC	k1;CMPQ	R15, R13;JLS	T;MOVL	$0, -4(R9)(R11*1);MOVL	8(DI)(R11*1), SI;MOVL	SI, -8(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R9), DX;MOVQ	CX, AX;MOVQ	1584(SP), BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11502(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	k0;MOVQ	DX, CX;MOVQ	944(SP), R9;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	R8, DX;MOVQ	SI, R11;MOVL	556(SP), R8;JMP	k6;k0:;MOVQ	728(SP), DI;MOVL	(SI)(DI*1), AX;MOVQ	DX, CX;MOVQ	944(SP), R9;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3080(SP), R13;MOVQ	SI, R11;MOVQ	R8, DX;MOVL	556(SP), R8;k1:;BTL	$18, AX;JCC	k3;MOVL	12(R11)(DI*1), R8;MOVL	80(DI)(R11*1), SI;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$16, DI;MOVQ	CX, AX;MOVQ	1584(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn11512(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	k2;MOVQ	DX, CX;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	R9, DX;MOVQ	R8, R11;MOVL	556(SP), R8;MOVQ	944(SP), R9;JMP	k6;k2:;MOVQ	728(SP), SI;MOVL	(R8)(SI*1), AX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3080(SP), R13;MOVQ	R8, R11;MOVQ	R9, DX;MOVL	556(SP), R8;MOVQ	944(SP), R9;k3:;BTL	$16, AX;JCC	k5;CMPQ	24(CX), R13;JLS	T;MOVL	$0, -4(R9)(R11*1);MOVL	4(R11)(DI*1), SI;MOVL	SI, -8(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R9), DX;MOVQ	CX, AX;MOVQ	1584(SP), BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn11491(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	k4;MOVQ	DX, CX;MOVQ	944(SP), R9;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	R8, DX;MOVQ	SI, R11;MOVL	556(SP), R8;JMP	k6;k4:;MOVQ	DX, CX;MOVQ	944(SP), R9;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	R8, DX;MOVQ	SI, R11;MOVL	556(SP), R8;k5:;XORL	AX, AX;k6:;MOVQ	R9, 64(CX);TESTL	AX, AX;JNE	lg;MOVQ	792(R11)(R12*1), SI;TESTQ	SI, SI;JEQ	ka;MOVL	R8, DI;k7:;MOVQ	64(CX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), SI;JLS	T;MOVQ	R8, 936(SP);MOVQ	R9, 2912(SP);MOVQ	SI, 2568(SP);MOVL	(R11)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11257(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	k8;MOVL	$3, AX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	k9;k8:;MOVQ	2912(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	2568(SP), R8;MOVQ	936(SP), DI;MOVQ	R8, -8(DI)(DX*1);MOVQ	$623200, -16(DI)(DX*1);MOVQ	$3138, -24(DI)(DX*1);MOVQ	$1073741824, -32(DI)(DX*1);MOVQ	$3132544, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-40, DI;MOVQ	1584(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn11262(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;k9:;MOVQ	936(SP), CX;MOVQ	CX, 64(DX);TESTL	AX, AX;JNE	lf;MOVQ	DX, CX;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	SI, R11;MOVQ	R8, DX;MOVL	556(SP), R8;ka:;MOVWLZX	-416(R11)(R10*1), SI;BTL	$8, SI;JCS	kb;MOVQ	1584(SP), BX;JMP	kc;kb:;MOVQ	1584(SP), BX;ORL	$4096, 1124(BX)(R11*1);MOVWLZX	-416(R11)(R10*1), SI;kc:;MOVWQSX	SI, DI;TESTL	DI, DI;JGE	kd;ORL	$512, 72(R12)(R11*1);kd:;BTL	$13, SI;JCC	ke;ORL	$64, 72(R12)(R11*1);ke:;MOVL	-380(R10)(R11*1), SI;ANDL	$3840, SI;CMPL	SI, $1792;JNE	kf;ORL	$2048, 72(R12)(R11*1);kf:;MOVBLZX	1125(R11)(BX*1), SI;BTL	$4, SI;JCC	kg;ORL	$32, 72(R12)(R11*1);kg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1584(SP), BX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(CX)(BX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	kh;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	1584(SP), BX;kh:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	556(SP), DX;TESTL	DX, DX;JEQ	kj;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	1584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1584(SP), BX;ANDL	$-1048577, 1128(BX)(CX*1);MOVL	1568(CX)(BX*1), SI;TESTL	SI, SI;JLE	ki;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$1384, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1584(SP), BX;ki:;MOVQ	$0, 1552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;kj:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn11142(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	648(SP), R8;MOVL	AX, CX;ORL	R8, AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	kk;MOVQ	32(DX), R11;MOVQ	1584(SP), AX;XORL	BX, BX;JMP	km;kk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), R10;TESTQ	R10, R10;JNE	kl;MOVQ	·_consts+304(SB), R11;MOVQ	(R11)(DX*1), R10;kl:;DECQ	256(CX);MOVQ	1336(SP), R9;ADDQ	$-504, R9;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	1584(SP), CX;MOVQ	1368(SP), DI;MOVQ	1792(SP), SI;MOVQ	2408(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn11143(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;MOVL	500(SP), CX;MOVL	648(SP), R8;MOVL	$1, BX;km:;MOVL	BX, 452(SP);TESTL	CX, CX;JEQ	kn;MOVQ	2408(SP), DX;MOVQ	1336(SP), R12;MOVQ	AX, R15;MOVL	CX, BX;MOVQ	SI, DI;MOVL	$0, SI;MOVQ	R11, CX
MOVQ	m+0(FP), AX
JMP	na;kn:;MOVQ	AX, 1832(SP);MOVQ	2408(SP), R10;MOVQ	736(R11)(R10*1), R12;TESTQ	R12, R12;JEQ	li;MOVQ	1336(SP), R12;MOVWLZX	-416(R11)(R12*1), R13;MOVQ	696(R11)(R10*1), R15;MOVQ	R15, 2376(SP);BTL	$1, R13;JCC	l6;LEAQ	(R11)(R12*1), DI;LEAQ	-576(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+304(SB), DI;MOVQ	(R11)(DI*1), DI;CMPQ	DI, AX;JEQ	ko;CMPQ	24(DX), AX;JLS	T;MOVL	96(R11)(AX*1), DI;JMP	kp;ko:;XORL	DI, DI;kp:;MOVL	DI, -576(R12)(R11*1);MOVL	-404(R12)(R11*1), DI;MOVL	DI, -568(R12)(R11*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX;MOVQ	AX, 3256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1336(SP), DI;MOVL	-576(SI)(DI*1), SI;MOVQ	256(DX), R8;TESTL	SI, SI;JEQ	kv;MOVL	SI, 320(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	320(SP), SI;CMPL	AX, SI;JEQ	ku;MOVQ	32(CX), SI;MOVQ	1336(SP), DI;MOVL	-576(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	kq;MOVQ	3256(SP), BX;XORL	SI, SI;MOVQ	DX, R9;XORL	AX, AX;MOVL	$3, CX;XORL	R8, R8
MOVQ	m+0(FP), DX
JMP	l3;kq:;MOVQ	AX, 3216(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11275(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	kr;MOVQ	3256(SP), BX;MOVL	$1, SI;MOVQ	DX, R9;XORL	AX, AX;MOVL	$3, CX;MOVQ	3216(SP), R8
MOVQ	m+0(FP), DX
JMP	l3;kr:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	32(DX), CX;MOVQ	32(CX)(AX*1), DI;MOVQ	3256(SP), BX;CMPQ	BX, SI;JCC	T;MOVQ	32(CX)(BX*1), R8;MOVQ	256(DX), R9;CMPQ	R8, DI;JEQ	ks;MOVL	$1, SI;MOVL	$1, CX;MOVQ	3216(SP), R8;JMP	l3;ks:;MOVQ	3216(SP), R8;CMPQ	R8, SI;JCC	T;MOVBLZX	1125(CX)(R8*1), SI;BTL	$6, SI;JCS	kt;MOVL	$1, SI;JMP	kw;kt:;MOVL	$1, SI;MOVL	$13, CX;JMP	l3;ku:;MOVQ	DX, R8;MOVQ	CX, DX;kv:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	1832(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), R9;MOVQ	32(CX)(AX*1), DI;MOVQ	3256(SP), BX;MOVQ	1832(SP), R8;XORL	SI, SI;kw:;CMPQ	24(DX), DI;JLS	T;MOVQ	32(CX)(DI*1), DI;CMPQ	DI, R8;JNE	kx;MOVL	$1, CX;JMP	l3;kx:;MOVQ	1336(SP), DI;MOVL	-568(CX)(DI*1), CX;TESTL	CX, CX;JGE	ky;MOVL	$22, CX;JMP	l3;ky:;MOVL	CX, 448(SP);MOVQ	R8, 3248(SP);MOVQ	AX, 2560(SP);MOVL	SI, 600(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	448(SP), DI;TESTL	DI, DI;JEQ	l1;MOVQ	1336(SP), R8;MOVL	-568(DX)(R8*1), BX;CMPL	AX, DI;JEQ	l2;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11397(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	kz;MOVQ	3256(SP), BX;MOVL	600(SP), SI;MOVQ	DX, R9;MOVQ	2560(SP), AX;MOVL	$1, CX;MOVQ	3248(SP), R8
MOVQ	m+0(FP), DX
JMP	l3;kz:;MOVQ	24(CX), SI;MOVQ	3256(SP), DI;CMPQ	DI, SI;JCC	T;MOVQ	32(CX), R8;MOVQ	32(R8)(DI*1), R9;CMPQ	AX, SI;JCC	T;MOVQ	R9, 928(SP);DECQ	DX;MOVQ	32(R8)(AX*1), SI;MOVQ	SI, 3472(SP);MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11379(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	3472(SP), DX;MOVQ	928(SP), SI;CMPQ	DX, SI;JEQ	l0;MOVQ	AX, DX;MOVQ	3256(SP), BX;MOVL	600(SP), SI;MOVQ	CX, R9;MOVQ	2560(SP), AX;MOVL	$1, CX;MOVQ	3248(SP), R8;JMP	l3;l0:;MOVQ	32(AX), DX;MOVQ	1336(SP), R8;MOVL	-568(DX)(R8*1), DX;MOVL	DX, BX;MOVQ	CX, SI;MOVQ	AX, CX;JMP	l2;l1:;MOVQ	1336(SP), R8;MOVL	AX, -568(R8)(DX*1);MOVL	AX, BX;l2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	BX, CX;XORL	DI, DI;MOVQ	3248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11407(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	3256(SP), BX;MOVQ	SI, R9;MOVL	AX, CX;MOVQ	3248(SP), R8;MOVL	600(SP), SI;MOVQ	2560(SP), AX;l3:;MOVQ	AX, 3232(SP);MOVL	SI, 612(SP);MOVQ	R8, 3240(SP);MOVL	CX, 632(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11379(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11379(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	612(SP), DX;TESTL	DX, DX;JNE	l4;MOVQ	32(AX), DX;JMP	l5;l4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	3240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;l5:;MOVL	632(SP), R10;TESTL	R10, R10;JNE	le;MOVQ	1336(SP), SI;MOVWLZX	-416(DX)(SI*1), R13;MOVQ	1832(SP), AX;MOVL	452(SP), BX;MOVL	648(SP), R8;MOVQ	2408(SP), R10;MOVQ	SI, R12;MOVQ	2376(SP), R15;MOVQ	CX, SI;MOVQ	DX, R11;MOVL	500(SP), CX
MOVQ	m+0(FP), DX
l6:;BTL	$10, R13;JCC	lb;CMPQ	24(DX), AX;JLS	T;MOVL	36(R11)(AX*1), CX;MOVL	CX, 692(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	692(SP), SI;CMPL	AX, SI;JNE	l7;XORL	AX, AX;JMP	l8;l7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11397(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	l9;l8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$1, BX;JMP	la;l9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1832(SP), BX;MOVL	$1, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11407(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;la:;TESTL	BX, BX;JNE	nh;MOVQ	1336(SP), SI;MOVWLZX	-416(CX)(SI*1), R13;MOVQ	1832(SP), AX;MOVL	452(SP), BX;MOVL	648(SP), R8;MOVQ	2408(SP), R10;MOVQ	SI, R12;MOVQ	2376(SP), R15;MOVQ	CX, R11;MOVQ	DX, SI;MOVL	500(SP), CX
MOVQ	m+0(FP), DX
lb:;BTL	$3, R13;JCC	lc;LEAQ	2072(R15), DI;MOVL	-408(R12)(R11*1), R9;CMPQ	24(DX), DI;JLS	T;ANDL	$-65793, R9;MOVL	R9, 2324(R15)(R11*1);lc:;BTL	$2, R13;JCC	ld;LEAQ	(R11)(R12*1), R13;LEAQ	-432(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -440(R12)(R11*1);MOVL	$1, DI;XORL	R9, R9;JMP	nr;ld:;XORL	DI, DI;JMP	nl;le:;MOVL	R10, BX;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	nh;lf:;MOVQ	1584(SP), CX;MOVQ	R8, SI;MOVL	$1, DX;MOVL	AX, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9
MOVQ	m+0(FP), AX
JMP	bx;lg:;MOVQ	1584(SP), CX;MOVQ	DX, SI;MOVL	$1, DX;MOVL	AX, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9
MOVQ	m+0(FP), AX
JMP	bx;lh:;MOVQ	CX, AX;MOVQ	1584(SP), CX;MOVQ	DX, SI;XORL	DX, DX;MOVL	$45, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;JMP	bx;li:;MOVQ	64(DX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(DX);MOVQ	32(R11)(R10*1), R12;TESTQ	R12, R12;JNE	lj;CMPQ	24(DX), R9;JLS	T;MOVL	$8439, -8(DI)(R11*1);MOVQ	$332703, -16(DI)(R11*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255684, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ng;lj:;CMPQ	24(DX), AX;JLS	T;MOVQ	DI, 912(SP);MOVQ	R12, 1984(SP);MOVQ	1368(R11)(AX*1), CX;MOVQ	CX, 2120(SP);MOVQ	144(R11)(R10*1), CX;MOVQ	CX, 904(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5366(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;DECQ	DX;MOVL	204(SP), SI;TESTL	SI, SI;MOVQ	904(SP), SI;MOVL	$0, DI;CMOVQNE	DI, SI;MOVQ	1832(SP), BX;MOVQ	SI, 1376(BX)(CX*1);MOVQ	1984(SP), SI;CMOVQNE	DI, SI;MOVQ	SI, 1368(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2120(SP), BX;TESTQ	BX, BX;JNE	lk;MOVQ	32(AX), DX;JMP	lm;lk:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5351(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ll;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	lm;ll:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5352(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;lm:;MOVQ	912(SP), SI;MOVQ	SI, 64(AX);MOVQ	1792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(DX)(SI*1), BX;MOVQ	BX, 2552(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	2552(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1792(SP), SI;MOVQ	SI, 184(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1792(SP), BX;MOVQ	1592(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ln;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	1792(SP), BX;ln:;MOVQ	1832(SP), DX;MOVBLZX	1421(DX)(CX*1), R8;TESTL	R8, R8;JEQ	lo;LEAQ	1421(DX), R8;JMP	lp;lo:;LEAQ	1404(DX), R8;lp:;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 3520(SP);MOVQ	R8, 2368(SP);XORL	DI, DI;JMP	lr;lq:;INCQ	DI;lr:;DECQ	SI;TESTQ	SI, SI;JGE	ls;MOVQ	DI, 2360(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	1832(SP), DX;MOVQ	1792(SP), BX;MOVQ	2360(SP), DI;MOVQ	2368(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ls:;LEAQ	(R8)(DI*1), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	lq;TESTQ	DX, DX;JNE	lt;MOVL	$0, DI;JMP	lw;lt:;MOVQ	24(CX)(DX*1), DI;MOVQ	DI, 3224(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3224(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), R8;MOVQ	256(AX), R9;MOVQ	1832(SP), BX;CMPQ	R8, BX;JEQ	lu;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	nf;lu:;MOVL	56(SI)(CX*1), R8;ADDL	$-7, R8;CMPL	R8, $5;JLS	lv;TESTQ	BX, BX;MOVQ	BX, DX;MOVQ	1792(SP), BX;MOVL	$0, DI;MOVQ	SI, CX;MOVQ	R9, SI;JMP	lw;lv:;MOVL	R8, R8;CMPQ	DX, R8;JLS	T;MOVQ	·_consts+2856(SB), DX;ADDQ	R8, DX;MOVBLZX	(DX)(SI*1), DX;TESTQ	BX, BX;MOVQ	1792(SP), BX;MOVL	DX, DI;MOVQ	SI, CX;MOVQ	1832(SP), DX;MOVQ	R9, SI;lw:;MOVL	DI, 484(SP);JNE	lx;MOVL	$-1, R9;JMP	lz;lx:;MOVQ	24(CX)(DX*1), DI;MOVQ	DI, 2736(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	2736(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	1832(SP), BX;CMPQ	SI, BX;JEQ	ly;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	ne;ly:;MOVL	56(DX)(CX*1), R9;TESTQ	BX, BX;MOVQ	1792(SP), BX;MOVL	484(SP), DI;MOVQ	R8, SI;MOVQ	DX, CX;MOVQ	1832(SP), DX;lz:;JNE	m0;MOVL	$-1, R8;JMP	m2;m0:;MOVL	R9, 480(SP);MOVQ	24(CX)(DX*1), DI;MOVQ	DI, 2728(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	2728(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	1832(SP), BX;CMPQ	SI, BX;JEQ	m1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	nd;m1:;MOVL	64(CX)(DX*1), R8;MOVQ	1792(SP), BX;MOVL	480(SP), R9;MOVQ	DX, CX;MOVQ	DI, SI;MOVQ	1832(SP), DX;MOVL	484(SP), DI;m2:;MOVQ	·_consts+2864(SB), R10;MOVWLZX	1608(BX)(CX*1), R11;MOVL	(CX)(R10*1), R10;TESTL	$56, R11;JNE	m3;SHRL	$8, R10;MOVBLZX	R10B, R10;MOVL	R10, 1504(BX)(CX*1);JMP	m5;m3:;MOVBLZX	R10B, R12;MOVL	R12, 1504(BX)(CX*1);MOVQ	792(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	24(CX)(R12*1), R12;CMPL	R12, $1;JEQ	m4;BTL	$8, R11;JCC	m5;ANDL	$240, R10;ORL	$9, R10;MOVL	R10, 1504(BX)(CX*1);JMP	m5;m4:;MOVL	$89, 1504(BX)(CX*1);m5:;TESTL	DI, DI;JEQ	m8;LEAL	-7(R9), DI;CMPL	DI, $1;JHI	m6;CMPL	R8, $983040;JCS	m7;m6:;CMPL	R9, $9;JNE	m8;CMPL	R8, $524287;JHI	m8;m7:;MOVL	$0, 1504(BX)(CX*1);m8:;MOVQ	64(AX), DX;MOVQ	DX, 1016(SP);ADDQ	$-16, DX;MOVQ	DX, 2832(SP);DECQ	SI;MOVQ	2408(SP), DI;MOVQ	696(CX)(DI*1), CX;MOVQ	CX, 1672(SP);MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn19061(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	m9;MOVL	$1, R9;JMP	mc;m9:;MOVL	200(SP), BX;BTL	$5, BX;JCC	ma;MOVL	$1, R9;JMP	mc;ma:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2872(SB), DI;MOVQ	256(DX), R8;MOVBLZX	(DI)(SI*1), DI;TESTL	AX, AX;JNE	mb;TESTL	$32, DI;MOVL	$1, R9;MOVL	$3, R10;CMOVLNE	R10, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	mc;mb:;TESTL	$4, DI;MOVL	$1, R9;MOVL	$3, R10;CMOVLNE	R10, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;mc:;MOVQ	2832(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	1016(SP), R8;MOVB	R9B, -1(R8)(DX*1);MOVQ	1792(SP), R8;MOVQ	944(DX)(R8*1), DI;MOVQ	DI, 2112(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	1792(SP), BX;CMPQ	AX, BX;JEQ	md;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	2112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp2(SB);JMP	nc;md:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	1016(SP), SI;DECQ	SI;MOVQ	DX, AX;MOVL	$5, BX;MOVQ	2112(SP), CX;MOVL	$92, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2630(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn908(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2179(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	1016(SP), R10;MOVQ	R10, 64(AX);MOVQ	1792(SP), BX;MOVQ	784(DX)(BX*1), DX;MOVQ	DX, 2104(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), R9;MOVQ	2104(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	1792(SP), BX;ADDQ	$176, BX;MOVQ	BX, 1664(SP);DECQ	SI;MOVL	AX, DI;MOVQ	DI, 88(R10)(CX*1);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1792(SP), DX;MOVBLZX	20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	mh;MOVB	$1, 21(DX)(CX*1);MOVQ	192(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	me;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	1792(SP), DX;me:;MOVQ	216(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	mf;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	1792(SP), DX;mf:;MOVQ	208(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	mg;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	1792(SP), DX;mg:;MOVQ	200(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	mh;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;mh:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2408(SP), DX;MOVQ	752(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	mi;MOVL	$1, R11;XORL	BX, BX;JMP	mq;mi:;MOVQ	696(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 2544(SP);MOVQ	1728(SI)(CX*1), DX;MOVQ	DX, 2720(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	2720(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), R11;MOVQ	(R11)(CX*1), R12;MOVQ	256(AX), R13;MOVQ	2544(SP), BX;CMPQ	R12, BX;JNE	mk;MOVQ	1336(SP), R12;MOVL	-496(R11)(R12*1), R15;MOVQ	40(R11)(CX*1), BX;TESTL	R15, R15;JNE	mj;MOVQ	2408(SP), DX;MOVQ	R11, CX;MOVQ	R13, DI;MOVL	$1, R11;XORL	BX, BX;JMP	mq;mj:;MOVQ	-480(R11)(R12*1), R9;LEAQ	8(R9), R10;CMPQ	DX, R10;JLS	T;CMPQ	R9, DX;JCC	T;MOVQ	BX, 1008(SP);MOVL	R15, DX;JMP	mn;mk:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);ml:;XCHGL	AX, AX;JMP	ml;mm:;LEAQ	-1(R13), R15;LEAQ	16(R12), AX;MOVQ	1008(SP), BX;MOVQ	1336(SP), R12;MOVQ	R10, R13;MOVQ	R9, R11;MOVQ	AX, R9;MOVQ	R15, DX
MOVQ	m+0(FP), AX
mn:;MOVQ	R9, 2712(SP);MOVQ	DX, 1656(SP);LEAQ	-1(R13), R10;TESTQ	R10, R10;JGE	mo;MOVQ	R11, 3520(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1656(SP), DX;MOVQ	1008(SP), BX;MOVQ	2712(SP), R9;MOVQ	3520(SP), R11;MOVQ	1336(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
mo:;MOVQ	8(R11)(R9*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	4(R11)(R13*1), CX;MOVQ	(R11)(R9*1), DI;MOVL	12(R11)(R13*1), SI;MOVL	16(R13)(R11*1), R8;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn992(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;SETEQ	R11B;MOVBLZX	R11B, R11;JNE	mp;MOVQ	2712(SP), R12;MOVQ	$0, (R9)(R12*1);MOVQ	1656(SP), R13;CMPQ	R13, $1;JNE	mm;MOVQ	DX, AX;MOVQ	2408(SP), DX;MOVQ	R9, CX;MOVQ	R10, DI;XORL	BX, BX;JMP	mq;mp:;MOVQ	DX, AX;MOVQ	2408(SP), DX;MOVQ	R9, CX;MOVQ	R10, DI;MOVL	$22, BX;mq:;MOVQ	1336(SP), R12;MOVL	-380(R12)(CX*1), R13;CMPL	R13, $1792;JNE	mr;MOVL	$150, -348(R12)(CX*1);mr:;MOVQ	736(CX)(DX*1), R13;TESTQ	R13, R13;JNE	ms;MOVQ	1832(SP), R15;XORL	R13, R13;JMP	n1;ms:;MOVL	R11, 540(SP);MOVL	BX, 544(SP);LEAQ	(R12)(CX*1), R15;LEAQ	-352(R15), R15;MOVWQSX	(R15), R15;TESTL	R15, R15;JGE	mw;MOVL	-344(R12)(CX*1), DX;MOVL	DX, 680(SP);MOVL	-348(R12)(CX*1), DX;LEAQ	-1(DI), R8;LEAL	(R15)(R15*1), SI;ANDL	$2, SI;MOVL	-340(R12)(CX*1), R9;MOVL	R9, 684(SP);MOVQ	R8, 256(AX);MOVQ	1832(SP), BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11839(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R8;MOVWLZX	-352(DX)(R8*1), DX;TESTL	$2, DX;MOVL	680(SP), CX;MOVL	$-1, R9;CMOVLNE	R9, CX;BTL	$1, DX;JCC	mt;MOVL	$1, DX;JMP	mu;mt:;SHRL	$2, DX;ANDL	$3, DX;mu:;DECQ	256(AX);MOVQ	1832(SP), BX;MOVL	684(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn11840(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2408(SP), CX;MOVQ	736(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	mv;MOVL	544(SP), BX;MOVL	540(SP), R11;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;XORL	R13, R13;MOVQ	R9, DI;MOVQ	DX, CX;MOVQ	2408(SP), DX;JMP	n1;mv:;MOVL	544(SP), BX;MOVL	540(SP), R11;MOVQ	1336(SP), R12;MOVQ	DX, CX;MOVQ	R9, DI;MOVQ	R8, R13;MOVQ	2408(SP), DX;mw:;MOVWLZX	-352(CX)(R12*1), R15;TESTL	$48, R15;JNE	mx;MOVQ	1832(SP), R15;JMP	mz;mx:;ANDL	$48, R15;SHRQ	$4, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+2904(SB), R13;ADDQ	R15, R13;MOVBLZX	(CX)(R13*1), R13;MOVQ	1832(SP), R15;MOVL	R13, 1828(R15)(CX*1);MOVQ	·_consts+24(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	$-9, SI;JEQ	my;MOVL	R13, 708(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVL	708(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, AX;MOVL	$67240008, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	2408(SP), DX;MOVL	544(SP), BX;MOVL	540(SP), R11;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;my:;MOVQ	736(CX)(DX*1), R13;mz:;TESTQ	R13, R13;JEQ	n1;MOVL	-324(R12)(CX*1), SI;TESTL	SI, SI;JLE	n1;MOVWLZX	SI, R13;CMPL	R13, $256;JHI	n0;MOVL	SI, 240(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	240(SP), SI;MOVQ	1792(SP), BX;MOVW	SI, 1440(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	2408(SP), DX;MOVL	544(SP), BX;MOVL	540(SP), R11;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;n0:;MOVQ	736(CX)(DX*1), R13;n1:;TESTL	R11, R11;JEQ	n7;TESTQ	R13, R13;JNE	n2;XORL	BX, BX;JMP	n7;n2:;MOVL	-228(R12)(CX*1), R11;TESTL	R11, R11;JNE	n3;XORL	BX, BX;JMP	n7;n3:;MOVL	R11, 236(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1792(SP), DX;MOVQ	800(CX)(DX*1), BX;MOVQ	·_consts+2888(SB), DX;MOVL	(DX)(CX*1), CX;DECQ	256(AX);MOVL	236(SP), DX;MOVL	DX, DI;SHLQ	$20, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1094(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	n4;MOVQ	32(CX), R11;JMP	n6;n4:;MOVL	AX, 232(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	1792(SP), BX;CMPQ	AX, BX;JNE	n5;MOVQ	32(CX), SI;MOVQ	800(SI)(BX*1), BX;MOVQ	·_consts+2888(SB), DI;MOVL	(DI)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1073(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	1792(SP), BX;n5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
n6:;MOVQ	2408(SP), R12;MOVQ	736(R11)(R12*1), R13;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;MOVL	AX, BX;MOVQ	DX, DI;MOVQ	R11, CX
MOVQ	m+0(FP), AX
MOVQ	2408(SP), DX;n7:;TESTQ	R13, R13;JNE	n8;MOVL	500(SP), R13;TESTL	R13, R13;MOVL	$0, SI;JMP	na;n8:;MOVBLZX	-352(R12)(CX*1), R11;BTL	$4, R11;JCS	n9;MOVL	500(SP), R13;TESTL	R13, R13;MOVL	$0, SI;JMP	na;n9:;MOVL	BX, 596(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1792(SP), BX;ORL	$1048576, 1440(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), SI;MOVL	500(SP), CX;TESTL	CX, CX;MOVQ	2408(SP), DX;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;MOVL	596(SP), BX;MOVQ	SI, DI;MOVL	$0, SI;MOVQ	R11, CX;na:;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	556(SP), R13;TESTL	R13, R13;JEQ	nb;MOVL	648(SP), R8;MOVQ	2936(SP), R9;MOVQ	SI, R10;MOVQ	DI, DX;MOVL	R11, R12;MOVQ	R15, SI;MOVQ	1792(SP), DI;MOVL	452(SP), R11;JMP	c1;nb:;MOVQ	R15, DX;MOVQ	DI, CX;MOVL	BX, DI;MOVL	452(SP), R8;MOVQ	SI, R9;MOVQ	2936(SP), R10;MOVL	648(SP), BX;MOVL	R11, SI;MOVQ	1792(SP), R11;JMP	bz;nc:;XCHGL	AX, AX;JMP	nc;nd:;XCHGL	AX, AX;JMP	nd;ne:;XCHGL	AX, AX;JMP	ne;nf:;XCHGL	AX, AX;JMP	nf;ng:;XCHGL	AX, AX;JMP	ng;nh:;MOVL	BX, 488(SP);MOVQ	·_consts+24(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	$-9, SI;JEQ	nk;MOVQ	·_consts+304(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	1832(SP), DI;CMPQ	SI, DI;JEQ	ni;CMPQ	24(AX), DI;JLS	T;MOVL	96(CX)(DI*1), CX;JMP	nj;ni:;XORL	CX, CX;nj:;MOVL	CX, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVLQSX	DX, DX;MOVL	$67174416, BX;MOVL	$9, DI;MOVL	$19, SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;nk:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1794288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 2800(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	$19, 24(AX)(SI*1);MOVL	$9, 20(AX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1729584, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2800(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVL	500(SP), DX;TESTL	DX, DX;MOVQ	2408(SP), DX;MOVQ	1336(SP), R12;MOVQ	1832(SP), R15;MOVL	488(SP), BX;MOVQ	2800(SP), SI;JMP	na;nl:;MOVQ	-376(R12)(R11*1), R13;DECQ	R13;CMPQ	R13, $253;JHI	nm;MOVQ	·_consts+2512(SB), R13;MOVQ	(R11)(R13*1), R13;CMPQ	24(DX), AX;JLS	T;MOVBLZX	1128(R11)(AX*1), R10;MOVBLZX	-376(R12)(R11*1), DI;MOVQ	-368(R12)(R11*1), R11;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);IMUL3Q	$1000000000, R11, SI;LEAQ	(R13)(AX*1), R11;TESTL	$2, R10;MOVL	$0, BX;CMOVQNE	R11, BX;MOVQ	DX, AX;MOVL	$5, CX;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn2075(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;MOVL	500(SP), CX;MOVL	452(SP), BX;MOVL	648(SP), R8;MOVQ	2408(SP), R10;MOVQ	1336(SP), R12;MOVL	AX, DI;MOVQ	1832(SP), AX;nm:;MOVQ	3144(SP), R9;TESTQ	R9, R9;JEQ	no;CMPQ	24(DX), R9;JLS	T;MOVBLZX	2(R11)(R9*1), R13;BTL	$3, R13;JCC	no;MOVQ	64(DX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	R13, 920(SP);MOVL	DI, 492(SP);MOVQ	$0, -8(R13)(R11*1);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-8(R13), CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	nn;MOVQ	AX, 1640(SP);MOVQ	920(SP), CX;MOVQ	-8(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, 2904(SP);MOVQ	920(SP), DX;MOVQ	-8(CX)(DX*1), BX;MOVQ	BX, 1632(SP);ADDQ	$76, BX;MOVQ	3144(SP), CX;ADDQ	$84, CX;MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	2904(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	1632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11378(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;nn:;MOVQ	920(SP), R8;MOVQ	R8, 64(DX);MOVQ	1832(SP), AX;MOVL	500(SP), CX;MOVL	452(SP), BX;MOVL	648(SP), R8;MOVQ	2408(SP), R10;MOVQ	1336(SP), R12;MOVQ	SI, R11;MOVQ	DI, SI;MOVL	492(SP), DI;no:;TESTL	DI, DI;JNE	np;MOVQ	736(R11)(R10*1), DI;TESTQ	DI, DI;JEQ	li;MOVL	-384(R12)(R11*1), DI;LEAL	-1(DI), R9;CMPL	R9, $3;MOVL	$0, R9;CMOVLCS	DI, R9;CMPQ	24(DX), AX;JLS	T;MOVL	R9, 1460(AX)(R11*1);JMP	li;np:;MOVQ	DX, AX;MOVQ	R11, CX;MOVQ	SI, DX;MOVL	DI, BX;JMP	nh;nq:;INCL	DI;MOVL	452(SP), BX;MOVQ	R13, SI;nr:;MOVL	DI, 496(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	ns;MOVQ	R11, 3560(SP);MOVL	R9, 212(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	500(SP), CX
MOVQ	m+0(FP), DX
MOVL	452(SP), BX;MOVL	496(SP), DI;MOVL	648(SP), R8;MOVL	212(SP), R9;MOVQ	2408(SP), R10;MOVQ	3560(SP), R11;MOVQ	1336(SP), R12;MOVQ	2376(SP), R15;MOVQ	AX, R13;MOVQ	1832(SP), AX;ns:;MOVL	-412(R12)(R11*1), SI;LEAL	-1(DI), BX;MOVLQSX	BX, BX;BTL	BX, SI;JCC	nt;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);LEAQ	-440(R12), SI;MOVQ	AX, BX;MOVQ	R15, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn11588(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R13;MOVL	500(SP), CX;MOVL	496(SP), DI;MOVL	648(SP), R8;MOVQ	2408(SP), R10;MOVQ	1336(SP), R12;MOVQ	2376(SP), R15;MOVL	AX, R9;MOVQ	1832(SP), AX;nt:;CMPL	DI, $31;JNE	nq;MOVL	452(SP), BX;MOVQ	R13, SI;MOVL	R9, DI;JMP	nl;nu:;ADDQ	$24, R8;MOVQ	1368(SP), SI;MOVL	R11, 640(SP);MOVQ	R15, 1600(SP);MOVQ	2408(SP), R11;MOVQ	3168(SP), R15;nv:;DECQ	R12;TESTQ	R12, R12;JGE	nw;MOVQ	R8, 2200(SP);MOVL	R13, 644(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3472(SP), CX;MOVQ	3568(SP), DX;MOVQ	1336(SP), BX;MOVQ	1368(SP), SI;MOVL	304(SP), DI;MOVQ	2200(SP), R8;MOVQ	3512(SP), R9;MOVL	688(SP), R10;MOVQ	2408(SP), R11;MOVL	644(SP), R13;MOVQ	3168(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
nw:;MOVL	(DX)(R8*1), SI;CMPQ	SI, $5;JHI	od;CMPL	SI, $3;JGT	nz;CMPL	SI, $1;JNE	nx;INCL	R13;CMPL	R13, $14;JHI	o2;MOVQ	R11, SI;MOVL	640(SP), R11;JMP	o1;nx:;CMPL	SI, $3;JNE	ny;MOVQ	R11, SI;MOVL	640(SP), R11;INCL	R11;CMPL	R11, $128;JLS	o1;JMP	o3;ny:;MOVQ	R11, SI;MOVL	640(SP), R11;JMP	o1;nz:;CMPL	SI, $4;JNE	o0;MOVQ	R11, SI;MOVL	636(SP), R11;INCL	R11;CMPL	R11, $3;JHI	o4;MOVL	R11, 636(SP);MOVL	640(SP), R11;JMP	o1;o0:;MOVQ	R11, SI;MOVL	568(SP), R11;TESTL	R11, R11;JGT	oc;MOVL	640(SP), R11;MOVL	$1, R11;MOVL	R11, 568(SP);MOVL	640(SP), R11;o1:;MOVQ	1600(SP), R15;INCQ	R15;MOVL	DI, SI;CMPQ	SI, R15;JHI	nu;JMP	o5;o2:;MOVQ	R11, SI;MOVL	640(SP), R11;MOVL	636(SP), CX;JMP	oe;o3:;MOVL	636(SP), CX;JMP	oe;o4:;MOVL	R11, CX;MOVL	640(SP), R11;JMP	oe;o5:;MOVL	R11, -492(BX)(DX*1);MOVL	636(SP), R15;MOVL	R15, -488(BX)(DX*1);MOVL	R13, -496(BX)(DX*1);TESTL	R13, R13;JEQ	o6;MOVL	R11, 700(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-576, BX;SHLL	$4, R13;MOVL	R13, DI;MOVL	$2154705, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), BX;MOVQ	-576(DX)(BX*1), R9;MOVQ	256(AX), R10;MOVQ	R9, -480(BX)(DX*1);TESTQ	R9, R9;JEQ	ob;MOVQ	3472(SP), CX;MOVQ	3512(SP), R9;MOVL	700(SP), R11;MOVQ	R10, R12;MOVL	688(SP), R10;o6:;TESTL	R11, R11;JEQ	o8;BTL	$8, R10;JCC	o7;TESTQ	CX, CX;JEQ	o7;MOVQ	2408(SP), SI;JMP	of;o7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-576, BX;SHLL	$3, R11;MOVL	R11, DI;MOVL	$2154785, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1336(SP), R10;MOVQ	-576(DX)(R10*1), R9;MOVQ	256(AX), R11;MOVQ	R9, -472(R10)(DX*1);TESTQ	R9, R9;JEQ	oa;MOVQ	R10, BX;MOVQ	3512(SP), R9;MOVQ	R11, R12;o8:;MOVQ	3168(SP), R11;MOVL	4(DX)(R11*1), R13;TESTL	R13, R13;JLE	o9;MOVQ	·_consts+2840(SB), R13;LEAQ	(R13)(R11*1), R13;LEAQ	28(R13), R13;CMPQ	24(AX), R13;JLS	T;LEAQ	28(R11), R13;XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;JMP	oi;o9:;MOVQ	1368(SP), SI;JMP	ju;oa:;MOVQ	2136(SP), R12;MOVQ	2056(SP), R13;MOVQ	R12, 296(R13)(DX*1);MOVQ	1584(SP), CX;MOVQ	R11, SI;MOVL	648(SP), DX;MOVL	$12, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;JMP	bx;ob:;MOVQ	2136(SP), R11;MOVQ	2056(SP), R12;MOVQ	R11, 296(R12)(DX*1);MOVQ	1584(SP), CX;MOVQ	R10, SI;MOVL	648(SP), DX;MOVL	$12, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;JMP	bx;oc:;MOVL	640(SP), R11;MOVL	636(SP), CX;JMP	oe;od:;MOVQ	R11, SI;MOVL	640(SP), R11;MOVL	636(SP), CX;oe:;MOVL	R11, -492(BX)(DX*1);MOVL	CX, -488(BX)(DX*1);MOVL	R13, -496(BX)(DX*1);of:;MOVL	$22, CX;og:;MOVQ	2136(SP), R10;MOVQ	2056(SP), R11;MOVQ	R10, 296(R11)(DX*1);MOVQ	R12, SI;MOVL	648(SP), DX;MOVL	CX, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;MOVQ	1584(SP), CX;JMP	bx;oh:;ADDQ	$24, R13;MOVQ	R11, R8;MOVQ	R15, R11;oi:;MOVQ	R13, 2808(SP);MOVL	CX, 624(SP);MOVL	SI, 656(SP);MOVL	DI, 652(SP);MOVQ	R8, 1592(SP);DECQ	R12;TESTQ	R12, R12;JGE	oj;MOVQ	DX, 3552(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	624(SP), CX;MOVQ	3552(SP), DX;MOVQ	1336(SP), BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	3168(SP), R11;MOVQ	2808(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
oj:;MOVL	-12(R13)(DX*1), R15;LEAL	-1(R15), R10;CMPL	R10, $-3;JLS	om;CMPL	R15, $-1;JNE	ok;MOVQ	$-1, R15;JMP	ol;ok:;MOVL	R15, R15;ol:;MOVQ	R15, -592(BX)(DX*1);JMP	op;om:;MOVQ	1368(SP), R11;MOVQ	784(DX)(R11*1), DX;LEAQ	-592(BX), R10;LEAQ	-1(R12), R11;MOVQ	R11, 256(AX);MOVQ	DX, BX;MOVL	R15, CX;MOVL	$19, DI;MOVL	$1, SI;MOVL	$7, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);CALL Fn253(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	on;MOVQ	1336(SP), R10;MOVQ	$0, -592(R10)(R11*1);JMP	oo;on:;MOVQ	1336(SP), R10;XORL	AX, AX;oo:;TESTL	AX, AX;JNE	pr;MOVQ	DX, AX;MOVL	624(SP), CX;MOVQ	R10, BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVQ	R11, DX;MOVQ	3168(SP), R11;op:;LEAQ	-20(R13), R15;MOVQ	24(AX), R10;CMPQ	R10, R15;JLS	T;MOVL	-20(R13)(DX*1), R11;CMPQ	R11, $5;JHI	pj;CMPL	R11, $2;JGT	p6;CMPL	R11, $1;JNE	oq;MOVLQSX	CX, R11;SHLQ	$4, R11;ADDQ	-480(BX)(DX*1), R11;CMPQ	R10, R11;JLS	T;MOVQ	R15, 8(R11)(DX*1);MOVQ	-592(DX)(BX*1), R15;MOVQ	R15, (DX)(R11*1);INCL	CX;JMP	pf;oq:;CMPL	R11, $2;JEQ	p5;CMPQ	R13, R10;JCC	T;MOVL	(DX)(R13*1), R11;MOVQ	-592(DX)(BX*1), R15;TESTQ	R9, R9;JNE	or;MOVL	$4, R10;JMP	p4;or:;MOVL	R11, 300(SP);MOVQ	R15, 2128(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	os;MOVQ	32(CX), R11;MOVL	$8, AX;JMP	p2;os:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn281(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	p3;MOVL	300(SP), R11;LEAL	-1(R11), R12;CMPL	R12, $2;JCC	ot;MOVL	$8, AX;MOVQ	DX, R11;MOVQ	SI, DX;JMP	p2;ot:;MOVQ	3512(SP), BX;ADDQ	$176, BX;MOVQ	BX, 1648(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	3512(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	192(DX)(SI*1), DI;TESTQ	DI, DI;JNE	ou;XORL	DI, DI;MOVL	$5, BX;JMP	p0;ou:;MOVL	300(SP), DI;CMPL	DI, $4;JNE	ov;MOVQ	720(SI)(DX*1), DI;MOVQ	2128(SP), R8;MOVQ	R8, 720(DX)(SI*1);JMP	oy;ov:;CMPL	DI, $9;JNE	ox;MOVQ	736(SI)(DX*1), DI;DECQ	DI;CMPQ	DI, $-2;JCS	ow;MOVQ	2128(SP), R8;MOVQ	R8, 736(DX)(SI*1);XORL	DI, DI;JMP	oy;ow:;XORL	DI, DI;MOVL	$8, BX;JMP	p0;ox:;CMPL	DI, $10;JNE	oz;MOVQ	728(DX)(SI*1), DI;MOVQ	2128(SP), R8;MOVQ	R8, 728(DX)(SI*1);oy:;XORL	BX, BX;JMP	p0;oz:;XORL	DI, DI;MOVL	$4, BX;p0:;MOVQ	DI, 2392(SP);MOVL	BX, 552(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	1648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2392(SP), BX;LEAQ	-1(BX), CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;CMPQ	CX, $-3;JLS	p1;MOVQ	32(AX), R11;MOVQ	AX, CX;MOVL	552(SP), AX;JMP	p2;p1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	552(SP), AX;p2:;MOVL	624(SP), CX;MOVQ	1336(SP), BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVL	AX, R10;MOVQ	DX, R12;MOVQ	R11, DX
MOVQ	m+0(FP), AX
JMP	p4;p3:;MOVQ	CX, AX;MOVL	624(SP), CX;MOVQ	1336(SP), BX;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVL	$17, R10;MOVQ	SI, R12;MOVL	656(SP), SI;p4:;TESTL	R10, R10;JEQ	pf;JMP	pj;p5:;MOVQ	-592(DX)(BX*1), CX;MOVQ	64(AX), DI;MOVQ	DI, 1104(SP);LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-4, DI;MOVQ	1608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10445(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	1104(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	pg;MOVQ	DX, AX;MOVQ	1336(SP), BX;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVQ	SI, DX;MOVQ	R8, R12;MOVL	656(SP), SI;MOVL	624(SP), CX;MOVL	652(SP), DI;MOVQ	1592(SP), R8;JMP	pf;p6:;CMPL	R11, $3;JNE	p7;MOVQ	-472(DX)(BX*1), R11;MOVLQSX	SI, R15;LEAQ	(R11)(R15*8), R11;MOVQ	-592(DX)(BX*1), R15;CMPQ	R10, R11;JLS	T;MOVQ	R15, (DX)(R11*1);INCL	SI;JMP	pf;p7:;CMPL	R11, $4;JNE	p8;MOVLQSX	DI, R11;LEAQ	(BX)(R11*8), R15;LEAQ	-464(R15), R15;MOVQ	-592(DX)(BX*1), R9;LEAQ	(BX)(R11*8), R11;CMPQ	R10, R15;JLS	T;MOVQ	R9, -464(R11)(DX*1);INCL	DI;MOVQ	3512(SP), R9;JMP	pf;p8:;MOVQ	-592(DX)(BX*1), R11;MOVQ	64(AX), R15;LEAQ	-16(R15), R10;MOVQ	R10, 2928(SP);MOVQ	R10, 64(AX);LEAQ	-1(R11), R10;CMPQ	R10, $-3;JHI	pe;MOVQ	R11, 3096(SP);MOVQ	R15, 1088(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3096(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	3096(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(DX)(CX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	pi;CMPL	SI, $1;JEQ	p9;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	pb;p9:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	pa;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	pb;pa:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2928(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	2928(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	1088(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	3096(SP), CX;pb:;MOVQ	DX, 2400(SP);MOVL	SI, 460(SP);MOVL	DI, 508(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3096(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2400(SP), BX;TESTQ	BX, BX;JNE	pc;MOVQ	32(AX), DX;MOVQ	1336(SP), BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVQ	1088(SP), R15;MOVQ	CX, R12;MOVL	624(SP), CX;JMP	pe;pc:;MOVL	460(SP), DX;TESTL	DX, DX;JEQ	pd;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	508(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	624(SP), CX;MOVQ	1336(SP), BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVQ	1088(SP), R15;JMP	pe;pd:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	508(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	624(SP), CX;MOVQ	1336(SP), BX;MOVL	656(SP), SI;MOVL	652(SP), DI;MOVQ	1592(SP), R8;MOVQ	3512(SP), R9;MOVQ	2808(SP), R13;MOVQ	1088(SP), R15;pe:;MOVQ	R15, 64(AX);pf:;LEAQ	1(R8), R11;MOVQ	3168(SP), R15;LEAQ	(DX)(R15*1), R8;LEAQ	4(R8), R8;MOVLQSX	(R8), R8;CMPQ	R8, R11;JGT	oh;JMP	ph;pg:;MOVQ	1336(SP), BX;MOVQ	SI, DX;MOVL	AX, CX;MOVQ	R8, R12
MOVQ	m+0(FP), AX
MOVQ	2408(SP), SI;JMP	og;ph:;MOVQ	1368(SP), SI;JMP	ju;pi:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);JMP	pt;pj:;MOVQ	-592(DX)(BX*1), DI;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);LEAQ	-1(DI), R9;CMPQ	R9, $-3;JHI	pq;MOVQ	DI, 3088(SP);MOVQ	SI, 1112(SP);MOVQ	R8, 2920(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3088(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	3088(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(DX)(CX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	pk;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);JMP	ps;pk:;CMPL	SI, $1;JEQ	pl;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	pn;pl:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	pm;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	pn;pm:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2920(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	2920(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	1112(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	3088(SP), CX;pn:;MOVQ	DX, 2384(SP);MOVL	SI, 456(SP);MOVL	DI, 504(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3088(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2384(SP), BX;TESTQ	BX, BX;JNE	po;MOVQ	32(AX), DX;MOVQ	1336(SP), BX;MOVQ	1112(SP), SI;MOVQ	CX, R12;JMP	pq;po:;MOVL	456(SP), DX;TESTL	DX, DX;JEQ	pp;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	504(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	1336(SP), BX;MOVQ	1112(SP), SI;JMP	pq;pp:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	504(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	1336(SP), BX;MOVQ	1112(SP), SI;pq:;MOVQ	SI, 64(AX);MOVQ	2408(SP), SI;JMP	of;pr:;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	2408(SP), SI;MOVQ	R11, DX;JMP	of;ps:;XCHGL	AX, AX;JMP	ps;pt:;XCHGL	AX, AX;JMP	pt;pu:;LEAQ	1040(SI), R11;MOVL	R8, SI;MOVQ	R10, BX;MOVQ	R11, R8;pv:;DECQ	DI;TESTQ	DI, DI;JGE	pw;MOVQ	R8, 2584(SP);MOVL	SI, 464(SP);MOVQ	BX, 1992(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	3520(SP), CX;MOVQ	3056(SP), DX;MOVQ	1992(SP), BX;MOVL	464(SP), SI;MOVQ	2584(SP), R8;MOVQ	2192(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
pw:;MOVL	-8(R8)(CX*1), R10;CMPQ	R10, $4;JLS	px;MOVL	SI, R10;MOVQ	R8, SI;MOVL	R10, R8;JMP	q2;px:;CMPL	R10, $1;JNE	py;MOVL	SI, R10;MOVQ	R8, SI;MOVL	R10, R8;JMP	q2;py:;CMPL	R10, $2;JEQ	pz;CMPL	R10, $4;JNE	q0;pz:;MOVQ	R8, SI;JMP	q1;q0:;IMUL3Q	$1040, BX, SI;LEAQ	(SI)(DX*1), SI;LEAQ	12(SI), SI;MOVQ	SI, R10;MOVQ	R8, SI;MOVQ	R10, R8;q1:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	272(CX)(R9*1), R11;CMPQ	R8, R10;JCC	T;ADDQ	CX, R8;MOVLQSX	(R8), R8;ADDQ	R11, R8;CMPQ	R10, R8;JLS	T;MOVBLZX	(R8)(CX*1), R10;ORL	$32, R10;MOVB	R10B, (CX)(R8*1);MOVL	4(CX)(DX*1), R8;q2:;LEAQ	1(BX), R10;MOVLQSX	R8, R11;CMPQ	R11, R10;JGT	pu;JMP	jn;q3:;ADDQ	$1040, BX;ADDQ	$1040, SI;MOVQ	R13, DI;MOVQ	2424(SP), R13;q4:;MOVQ	BX, 1680(SP);MOVQ	DI, 1760(SP);MOVQ	SI, 2168(SP);DECQ	DX;TESTQ	DX, DX;JGE	q5;MOVQ	R11, 3544(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	3544(SP), R11;MOVQ	2408(SP), R12;MOVQ	2424(SP), R13;MOVQ	3056(SP), R15;MOVQ	AX, DX;MOVQ	2192(SP), AX;q5:;MOVL	-4(R11)(BX*1), R8;CMPQ	R8, $6;JHI	ty;CMPL	R8, $3;JLE	ru;CMPL	R8, $4;JNE	r5;MOVQ	$0, -592(R10)(R11*1);MOVL	$0, -600(R10)(R11*1);MOVQ	24(CX), R8;CMPQ	BX, R8;JCC	T;MOVL	(R11)(BX*1), R9;LEAL	-1(R9), R13;CMPL	R13, $-3;JLS	q6;MOVL	$22, R8;JMP	tl;q6:;MOVQ	1368(SP), R13;CMPQ	R13, R8;JCC	T;MOVQ	784(R11)(R13*1), BX;ADDQ	$-592, R10;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R9, CX;MOVL	$19, DI;MOVL	$1, SI;MOVL	$7, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);CALL Fn253(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	q9;MOVQ	1336(SP), R10;MOVQ	-592(R11)(R10*1), BX;LEAQ	-1(BX), R13;CMPQ	R13, $-3;JLS	q7;XORL	AX, AX;JMP	qa;q7:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	(R11)(BX*1), R13;CMPL	R13, $31;JNE	q8;XORL	AX, AX;JMP	qa;q8:;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVL	$20, AX;q9:;MOVQ	1336(SP), R10;MOVQ	$0, -592(R10)(R11*1);qa:;TESTL	AX, AX;JEQ	qb;MOVQ	2192(SP), AX;MOVQ	DX, CX;MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	3056(SP), R15;MOVL	$22, R8;MOVQ	R12, DX;MOVQ	2408(SP), R12;JMP	tl;qb:;MOVQ	-592(R11)(R10*1), BX;MOVQ	64(DX), CX;MOVQ	CX, 1168(SP);ADDQ	$-16, CX;MOVQ	CX, 2824(SP);MOVQ	CX, 64(DX);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn903(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	qc;MOVQ	CX, AX;MOVQ	1336(SP), R8;MOVL	$22, CX;JMP	qg;qc:;MOVQ	2824(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 2024(SP);MOVQ	1168(SP), DI;MOVL	$0, -4(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$30, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 3296(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2192(SP), BX;ADDQ	$224, BX;MOVQ	BX, 2160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1168(SP), DI;ADDQ	$-4, DI;MOVQ	2192(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10883(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	qe;MOVL	AX, 292(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	2160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	tm;MOVQ	3296(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVWLZX	10(SI)(BX*1), SI;TESTL	SI, SI;JEQ	qd;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	3296(SP), BX;qd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1336(SP), R8;MOVL	292(SP), CX;JMP	qg;qe:;MOVQ	3296(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	2024(SP), BX;MOVQ	BX, 16(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$20, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	2192(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	32(AX), CX;MOVQ	264(CX)(DI*1), R8;MOVQ	1168(SP), R9;MOVL	-4(R9)(CX*1), R10;MOVLQSX	R10, R11;LEAQ	(R8)(R11*8), R8;CMPQ	DX, R8;JLS	T;MOVQ	3296(SP), DX;MOVQ	DX, (CX)(R8*1);MOVQ	272(CX)(DI*1), DX;ADDQ	R11, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), R8;ANDL	$251, R8;MOVB	R8B, (CX)(DX*1);MOVQ	272(CX)(DI*1), DX;ADDQ	R11, DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, 288(SP);MOVBLZX	(CX)(DX*1), R8;BTL	$4, R8;JCC	qf;ANDL	$239, R8;MOVB	R8B, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	2160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;qf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	2160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	288(SP), CX;MOVQ	1336(SP), R8;MOVL	CX, -600(R8)(DX*1);XORL	CX, CX;qg:;MOVQ	1168(SP), R11;MOVQ	R11, 64(AX);MOVQ	-592(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	qi;MOVL	CX, 512(SP);LEAQ	-1(BX), R9;CMPQ	R9, $-3;JHI	qh;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(DX)(BX*1), DX;CMPL	DX, $31;JNE	tp;qh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	512(SP), CX;MOVQ	1336(SP), R8;qi:;TESTL	CX, CX;JEQ	qj;MOVQ	2192(SP), AX;MOVQ	1680(SP), BX;MOVQ	1760(SP), DI;MOVQ	R8, R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	CX, R8;MOVQ	DX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), CX
MOVQ	2168(SP), SI;JMP	tl;qj:;MOVL	-600(DX)(R8*1), R11;MOVQ	1680(SP), R12;MOVL	4(DX)(R12*1), R13;CMPL	R13, R11;JNE	qk;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	R12, BX;MOVQ	1760(SP), DI;MOVQ	R8, R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;XORL	R8, R8;MOVQ	DX, R11;MOVQ	SI, DX;MOVQ	2168(SP), SI;JMP	tl;qk:;MOVQ	·_consts+2624(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	qq;MOVQ	·_consts+2744(SB), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	qq;MOVQ	64(AX), CX;MOVQ	CX, 1160(SP);ADDQ	$-32, CX;MOVQ	CX, 3384(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2880(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 284(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2880(SP), DI;ADDQ	$136, DI;MOVL	284(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$209, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	qm;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ql;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2880(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tn;MOVQ	DX, CX;MOVQ	DI, DX;ql:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	qp;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	qp;qm:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	284(SP), BX;MOVL	$209, CX;MOVL	280(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	qn;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	qp;qn:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	qo;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	qp;qo:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;qp:;MOVQ	3384(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2880(SP), DI;MOVQ	1160(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	1160(SP), DX;MOVQ	DX, 64(AX);MOVQ	1680(SP), DX;MOVL	4(CX)(DX*1), R13;MOVQ	1336(SP), R8;MOVL	-600(CX)(R8*1), R11;qq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-576, R8;MOVQ	2192(SP), BX;MOVQ	2424(SP), CX;MOVL	R11, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);CALL Fn10901(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	2056(SP), R10;MOVQ	296(R9)(R10*1), BX;MOVQ	256(DX), R11;TESTQ	BX, BX;JEQ	qr;MOVL	AX, 476(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	2056(SP), DX;MOVQ	$0, 296(DX)(R9*1);MOVL	476(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2056(SP), R10;qr:;TESTL	AX, AX;JEQ	qs;MOVQ	DX, CX;MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	AX, R8;MOVQ	R11, DX;MOVQ	2192(SP), AX;MOVQ	R9, R11;JMP	tl;qs:;MOVQ	·_consts+2624(SB), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JEQ	qy;MOVQ	·_consts+2744(SB), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JEQ	qy;MOVQ	64(DX), CX;MOVQ	CX, 1192(SP);ADDQ	$-32, CX;MOVQ	CX, 3376(SP);MOVQ	CX, 64(DX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2872(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 276(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2872(SP), DI;ADDQ	$136, DI;MOVL	276(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$112, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	qu;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	qt;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2872(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	to;MOVQ	DX, CX;MOVQ	DI, DX;qt:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	qx;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	qx;qu:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	276(SP), BX;MOVL	$112, CX;MOVL	272(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	qv;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	qx;qv:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	qw;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	qx;qw:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;qx:;MOVQ	3376(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2872(SP), DI;MOVQ	1192(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	1192(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, DX;MOVQ	2056(SP), R10;qy:;MOVQ	·_consts+2624(SB), CX;MOVL	(R9)(CX*1), CX;MOVQ	1336(SP), SI;MOVL	-600(R9)(SI*1), DI;MOVL	DI, 576(SP);TESTL	CX, CX;JEQ	r0;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(DX)(AX*1), BX;MOVQ	256(CX), DX;TESTQ	BX, BX;JNE	qz;MOVQ	DX, R11;MOVQ	CX, DX;JMP	r0;qz:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2192(SP), CX;MOVL	576(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	AX, DX;r0:;MOVQ	2192(SP), BX;ADDQ	$224, BX;MOVQ	BX, 2016(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	576(SP), DX;TESTL	DX, DX;JLT	r1;MOVQ	24(AX), SI;MOVQ	2192(SP), R8;CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	r1;MOVQ	264(R9)(R8*1), R10;MOVL	DX, R11;LEAQ	(R10)(R11*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R10)(R9*1), DI;TESTQ	DI, DI;JEQ	r1;MOVQ	272(R9)(R8*1), R10;ADDQ	R11, R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(R9)(R10*1), SI;BTL	$2, SI;JCC	r2;r1:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2016(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$9, BX;JMP	r4;r2:;MOVQ	DI, 2216(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2216(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10935(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	r3;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVL	576(SP), CX;MOVQ	2216(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10936(SB);MOVLQSX 40(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2016(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), BX;JMP	r4;r3:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVQ	2424(SP), CX;MOVL	576(SP), DI;MOVQ	2216(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn10879(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;MOVL	AX, BX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
r4:;MOVQ	2056(SP), R11;MOVQ	296(CX)(R11*1), R12;TESTQ	R12, R12;JNE	tc;MOVQ	2192(SP), AX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	BX, R8;MOVQ	CX, R11
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;JMP	tl;r5:;CMPL	R8, $5;JEQ	rd;MOVQ	·_consts+2624(SB), R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	rb;MOVQ	·_consts+2744(SB), R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	rb;MOVQ	64(CX), SI;MOVQ	SI, 1096(SP);ADDQ	$-32, SI;MOVQ	SI, 3352(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2840(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 312(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2840(SP), DI;ADDQ	$136, DI;MOVL	312(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$68, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	r7;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	r6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2840(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tq;MOVQ	DX, CX;MOVQ	DI, DX;r6:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	ra;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$68, BX;MOVQ	2192(SP), CX;MOVQ	3352(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	ra;r7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	312(SP), BX;MOVL	$68, CX;MOVL	308(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	r8;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	ra;r8:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	r9;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	ra;r9:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$68, BX;MOVQ	2192(SP), CX;MOVQ	3352(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;ra:;MOVQ	3352(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2840(SP), DI;MOVQ	1096(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	1096(SP), CX;MOVQ	CX, 64(AX);MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	2424(SP), R13;MOVQ	3056(SP), R15;rb:;MOVQ	680(R11)(R12*1), R8;CMPQ	24(CX), BX;JLS	T;MOVL	(R11)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	SI, SI;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn5538(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	2056(SP), R9;MOVQ	296(R8)(R9*1), R10;MOVQ	256(DX), R11;TESTQ	R10, R10;JNE	rc;MOVQ	DX, CX;MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	R11, DX;MOVQ	R8, R11;MOVL	AX, R8;MOVQ	2192(SP), AX;JMP	tl;rc:;MOVL	AX, BX;MOVQ	R11, DX;MOVQ	R8, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	tc;rd:;MOVQ	64(CX), BX;MOVQ	BX, 1072(SP);ADDQ	$-16, BX;MOVQ	BX, 2816(SP);MOVQ	BX, 64(CX);MOVQ	·_consts+2776(SB), BX;MOVQ	·_consts+2768(SB), SI;MOVQ	(R11)(SI*1), SI;MOVQ	SI, 2592(SP);DECQ	DX;MOVQ	(R11)(BX*1), BX;MOVQ	BX, 1064(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	2592(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	re;MOVQ	·_consts+2832(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2816(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	rf;re:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2816(SP), BX;MOVQ	1064(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;rf:;MOVQ	2816(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	1072(SP), CX;MOVQ	-16(DX)(CX*1), BX;MOVQ	BX, 792(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2624(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	rl;MOVQ	·_consts+2744(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	rl;ADDQ	$-32, CX;MOVQ	CX, 3360(SP);MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2856(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 260(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2856(SP), DI;ADDQ	$136, DI;MOVL	260(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$8, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	rh;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	rg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2856(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tr;MOVQ	DX, CX;MOVQ	DI, DX;rg:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	rk;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$8, BX;MOVQ	2192(SP), CX;MOVQ	3360(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	rk;rh:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	260(SP), BX;MOVL	$8, CX;MOVL	256(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ri;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	rk;ri:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	rj;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	rk;rj:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$8, BX;MOVQ	2192(SP), CX;MOVQ	3360(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;rk:;MOVQ	3360(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2856(SP), DI;MOVQ	1072(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	1072(SP), CX;MOVQ	CX, 64(AX);MOVQ	792(SP), BX;rl:;CMPQ	24(AX), BX;JLS	T;MOVQ	$4503874505277440, CX;MOVQ	CX, 336(BX)(DX*1);MOVQ	$34359738370, CX;MOVQ	CX, 8(BX)(DX*1);MOVQ	2168(SP), CX;ADDQ	$-6, CX;MOVQ	CX, (DX)(BX*1);MOVQ	2408(SP), CX;MOVQ	680(DX)(CX*1), SI;MOVL	$0, 400(BX)(DX*1);MOVQ	SI, 344(BX)(DX*1);MOVL	$-2, 408(BX)(DX*1);MOVQ	BX, 352(BX)(DX*1);LEAQ	-1(R8), SI;MOVQ	680(DX)(CX*1), CX;MOVQ	CX, 1624(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	rs;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	792(SP), DX;MOVQ	40(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	113(CX)(BX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $2;JEQ	rm;MOVL	$20, CX;JMP	ro;rm:;MOVQ	BX, 2848(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	1624(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18869(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	rn;MOVQ	2848(SP), BX;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	ro;rn:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	2848(SP), BX;XORL	CX, CX;MOVL	$8, DI;MOVQ	1624(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	rp;MOVQ	2848(SP), BX;MOVQ	R8, DI;MOVL	AX, CX;MOVQ	DX, AX;ro:;MOVL	CX, 472(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVL	472(SP), AX
MOVQ	m+0(FP), CX
JMP	rs;rp:;MOVQ	32(DX), CX;MOVQ	792(SP), SI;MOVQ	40(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5366(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	792(SP), DX;MOVQ	40(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	316(SP), DX;TESTL	DX, DX;JEQ	rq;MOVL	DX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	rs;rq:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10868(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10870(SB);MOVQ	2192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(CX)(BX*1), SI;MOVQ	SI, 1616(SP);MOVQ	792(SP), SI;MOVQ	40(CX)(SI*1), SI;MOVQ	SI, 296(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10869(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	1616(SP), BX;TESTQ	BX, BX;JNE	rr;XORL	AX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	rs;rr:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5352(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;XORL	AX, AX;rs:;MOVL	AX, 468(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1787632, BX;MOVQ	792(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2056(SP), SI;MOVQ	296(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	rt;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;MOVL	468(SP), R8;JMP	tl;rt:;MOVQ	SI, R11;MOVL	468(SP), BX;MOVQ	DX, CX;MOVQ	R8, DX;JMP	tc;ru:;CMPL	R8, $1;JNE	s7;MOVQ	·_consts+2624(SB), R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	s0;MOVQ	·_consts+2744(SB), R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	s0;MOVQ	64(CX), SI;MOVQ	SI, 1080(SP);ADDQ	$-32, SI;MOVQ	SI, 3368(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2864(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 268(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2864(SP), DI;ADDQ	$136, DI;MOVL	268(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$112, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	rw;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	rv;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2864(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ts;MOVQ	DX, CX;MOVQ	DI, DX;rv:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	rz;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3368(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	rz;rw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	268(SP), BX;MOVL	$112, CX;MOVL	264(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	rx;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	rz;rx:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	ry;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	rz;ry:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3368(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;rz:;MOVQ	3368(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2864(SP), DI;MOVQ	1080(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	1080(SP), CX;MOVQ	CX, 64(AX);MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	2424(SP), R13;MOVQ	3056(SP), R15;s0:;CMPQ	24(CX), BX;JLS	T;MOVQ	·_consts+2624(SB), R8;MOVL	(R11)(R8*1), R8;MOVL	(R11)(BX*1), R9;MOVL	R9, 572(SP);TESTL	R8, R8;JEQ	s2;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(DX)(AX*1), BX;MOVQ	256(CX), DX;TESTQ	BX, BX;JNE	s1;MOVQ	2192(SP), AX;JMP	s2;s1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2192(SP), CX;MOVL	572(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
s2:;LEAQ	224(AX), BX;MOVQ	BX, 2008(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	572(SP), DX;TESTL	DX, DX;JLT	s3;MOVQ	24(AX), SI;MOVQ	2192(SP), R8;CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	s3;MOVQ	264(R9)(R8*1), R10;MOVL	DX, R11;LEAQ	(R10)(R11*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	s3;MOVQ	272(R9)(R8*1), R10;ADDQ	R11, R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(R9)(R10*1), SI;BTL	$2, SI;JCC	s4;s3:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2008(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$9, BX;JMP	s6;s4:;MOVQ	DI, 2208(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2208(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10935(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	s5;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVL	572(SP), CX;MOVQ	2208(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10936(SB);MOVLQSX 40(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2008(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), BX;JMP	s6;s5:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVQ	2424(SP), CX;MOVL	572(SP), DI;MOVQ	2208(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn10879(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;MOVL	AX, BX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
s6:;MOVQ	2056(SP), R11;MOVQ	296(CX)(R11*1), R12;TESTQ	R12, R12;JNE	tc;MOVQ	2192(SP), AX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	BX, R8;MOVQ	CX, R11
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;JMP	tl;s7:;CMPL	R8, $2;JNE	sf;MOVQ	·_consts+2624(SB), R9;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	sd;MOVQ	·_consts+2744(SB), R9;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	sd;MOVQ	64(CX), SI;MOVQ	SI, 1176(SP);ADDQ	$-32, SI;MOVQ	SI, 3392(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2888(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 344(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2888(SP), DI;ADDQ	$136, DI;MOVL	344(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$209, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	s9;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	s8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2888(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tt;MOVQ	DX, CX;MOVQ	DI, DX;s8:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	sc;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	sc;s9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	344(SP), BX;MOVL	$209, CX;MOVL	296(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	sa;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sc;sa:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	sb;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sc;sb:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;sc:;MOVQ	3392(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2888(SP), DI;MOVQ	1176(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	1176(SP), CX;MOVQ	CX, 64(AX);MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	2424(SP), R13;MOVQ	3056(SP), R15;sd:;CMPQ	24(CX), BX;JLS	T;MOVL	(R11)(BX*1), DI;MOVL	4(R11)(BX*1), SI;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-576(R10), R8;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);CALL Fn10901(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	2056(SP), R10;MOVQ	296(R9)(R10*1), R11;MOVQ	256(DX), R12;TESTQ	R11, R11;JNE	se;MOVQ	DX, CX;MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	3056(SP), R15;MOVL	AX, R8;MOVQ	R9, R11;MOVQ	R12, DX;MOVQ	2192(SP), AX;MOVQ	2408(SP), R12;JMP	tl;se:;MOVQ	R10, R11;MOVL	AX, BX;MOVQ	R12, DX;MOVQ	R9, CX
MOVQ	m+0(FP), AX
JMP	tc;sf:;CMPL	R8, $3;JEQ	td;LEAQ	8(BX), R8;CMPQ	24(CX), R8;JLS	T;DECQ	DX;MOVWLZX	8(R11)(BX*1), BX;MOVL	BX, 696(SP);MOVL	$0, -592(R10)(R11*1);MOVQ	64(CX), BX;MOVQ	BX, 1152(SP);ADDQ	$-16, BX;MOVQ	BX, 2608(SP);MOVQ	BX, 64(CX);MOVQ	·_consts+2720(SB), BX;MOVQ	·_consts+2712(SB), SI;MOVQ	(R11)(SI*1), SI;MOVQ	SI, 2416(SP);MOVQ	(R11)(BX*1), BX;MOVQ	BX, 1144(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	2416(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	sg;MOVQ	·_consts+2800(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2608(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	sh;sg:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	2608(SP), BX;MOVQ	1144(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;sh:;MOVQ	2608(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1152(SP), R12;MOVQ	-16(DX)(R12*1), CX;MOVQ	R12, 64(AX);TESTQ	CX, CX;JNE	si;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;MOVL	$12, R8;JMP	tl;si:;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 16(CX)(DX*1);LEAQ	(DX)(CX*1), R12;MOVUPS	X15, (R12);MOVQ	2192(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 1312(SP);MOVWLZX	242(BX)(DX*1), R12;MOVQ	$512, 8(CX)(DX*1);NOTL	R12;MOVL	696(SP), R13;ANDL	R13, R12;ANDL	$511, R12;MOVW	R12, 76(CX)(DX*1);MOVQ	·_consts+2624(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	so;MOVQ	·_consts+2744(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	so;MOVQ	64(AX), CX;MOVQ	CX, 1136(SP);ADDQ	$-32, CX;MOVQ	CX, 3416(SP);MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2752(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 368(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2752(SP), DI;ADDQ	$136, DI;MOVL	368(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$3, BX;MOVL	BX, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	sk;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	sj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2752(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tu;MOVQ	DX, CX;MOVQ	DI, DX;sj:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	sn;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVQ	2192(SP), CX;MOVQ	3416(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	sn;sk:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	368(SP), BX;MOVL	$3, CX;MOVL	364(SP), DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	sl;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sn;sl:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	sm;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sn;sm:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVQ	2192(SP), CX;MOVQ	3416(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;sn:;MOVQ	3416(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2752(SP), DI;MOVQ	1136(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	1136(SP), CX;MOVQ	CX, 64(AX);MOVQ	1312(SP), CX;MOVQ	2192(SP), BX;so:;MOVQ	$4503874505277440, R12;MOVQ	R12, 792(CX)(DX*1);MOVQ	$17179869186, R12;MOVQ	R12, 464(CX)(DX*1);MOVQ	2168(SP), R12;MOVQ	R12, 456(CX)(DX*1);LEAQ	456(CX), R13;MOVQ	2408(SP), R15;MOVQ	680(DX)(R15*1), SI;MOVL	$0, 856(CX)(DX*1);MOVQ	SI, 800(CX)(DX*1);MOVL	$-2, 864(CX)(DX*1);MOVQ	R13, 808(CX)(DX*1);MOVQ	1680(SP), R12;LEAQ	4(R12), DI;MOVQ	680(DX)(R15*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	4(DX)(R12*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	1336(SP), R10;ADDQ	$-592, R10;MOVQ	R9, BX;MOVQ	CX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$-1, R11;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5548(SB);MOVLQSX 72(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1787504, BX;MOVQ	1312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2056(SP), R12;MOVQ	296(DX)(R12*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	sp;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	420(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	2056(SP), SI;MOVQ	$0, 296(SI)(DX*1);MOVQ	SI, R12;sp:;MOVL	420(SP), R11;TESTL	R11, R11;JEQ	sq;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	R11, R8;MOVQ	DX, R11;MOVQ	R13, DX;JMP	tl;sq:;MOVQ	1336(SP), R10;MOVL	-592(DX)(R10*1), R11;MOVQ	1680(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVL	(DX)(R15*1), CX;CMPL	CX, R11;JNE	sr;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	R15, BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;XORL	R8, R8;MOVQ	DX, R11;MOVQ	R13, DX;JMP	tl;sr:;MOVQ	·_consts+2624(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	sx;MOVQ	·_consts+2744(SB), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	sx;MOVQ	64(AX), CX;MOVQ	CX, 1128(SP);ADDQ	$-32, CX;MOVQ	CX, 3408(SP);MOVQ	CX, 64(AX);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2744(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 360(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2744(SP), DI;ADDQ	$136, DI;MOVL	360(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$209, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	st;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ss;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2744(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tv;MOVQ	DX, CX;MOVQ	DI, DX;ss:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	sw;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3408(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	sw;st:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	360(SP), BX;MOVL	$209, CX;MOVL	356(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	su;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sw;su:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	sv;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	sw;sv:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$209, BX;MOVQ	2192(SP), CX;MOVQ	3408(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;sw:;MOVQ	3408(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2744(SP), DI;MOVQ	1128(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	1128(SP), DX;MOVQ	DX, 64(AX);MOVQ	1680(SP), DX;MOVL	(CX)(DX*1), SI;MOVQ	1336(SP), R8;MOVL	-592(CX)(R8*1), R11;MOVQ	R8, R10;MOVL	SI, CX;sx:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-576(R10), R8;MOVQ	2192(SP), BX;MOVL	R11, DI;MOVL	CX, SI;MOVQ	2424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);CALL Fn10901(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	2056(SP), R10;MOVQ	296(R9)(R10*1), BX;MOVQ	256(DX), R11;TESTQ	BX, BX;JEQ	sy;MOVL	AX, 416(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	2056(SP), DX;MOVQ	$0, 296(DX)(R9*1);MOVL	416(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2056(SP), R10;sy:;TESTL	AX, AX;JEQ	sz;MOVQ	DX, CX;MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	AX, R8;MOVQ	R11, DX;MOVQ	2192(SP), AX;MOVQ	R9, R11;JMP	tl;sz:;MOVQ	·_consts+2624(SB), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JEQ	t5;MOVQ	·_consts+2744(SB), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JEQ	t5;MOVQ	64(DX), CX;MOVQ	CX, 1184(SP);ADDQ	$-32, CX;MOVQ	CX, 3400(SP);MOVQ	CX, 64(DX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	128(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	AX, 2896(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 352(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10370(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2896(SP), DI;ADDQ	$136, DI;MOVL	352(SP), DX;CMPL	DX, $-1;MOVL	$2809056, DX;CMOVQEQ	DX, DI;MOVL	$112, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn10373(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	t1;MOVQ	32(CX), SI;MOVQ	·_consts+2760(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	t0;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	2192(SP), DX;ADDQ	$1572, DX;MOVQ	CX, AX;MOVQ	2896(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	tw;MOVQ	DX, CX;MOVQ	DI, DX;t0:;MOVQ	2056(SP), R8;MOVQ	296(SI)(R8*1), R9;TESTQ	R9, R9;JNE	t4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	t4;t1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	352(SP), BX;MOVL	$112, CX;MOVL	348(SP), DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn10416(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	t2;MOVQ	DX, CX;MOVQ	2056(SP), R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	t4;t2:;MOVQ	2056(SP), SI;MOVQ	296(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	t3;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	R10, DX;MOVQ	R9, SI;JMP	t4;t3:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$112, BX;MOVQ	2192(SP), CX;MOVQ	3400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	2056(SP), R9;MOVQ	AX, 296(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	R9, R8;t4:;MOVQ	3400(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2896(SP), DI;MOVQ	1184(SP), BX;MOVQ	DI, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	1184(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, DX;MOVQ	2056(SP), R10;t5:;MOVQ	·_consts+2624(SB), CX;MOVL	(R9)(CX*1), CX;MOVQ	1336(SP), SI;MOVL	-592(R9)(SI*1), DI;MOVL	DI, 580(SP);TESTL	CX, CX;JEQ	t7;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(DX)(AX*1), BX;MOVQ	256(CX), DX;TESTQ	BX, BX;JNE	t6;MOVQ	DX, R11;MOVQ	CX, DX;JMP	t7;t6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2192(SP), CX;MOVL	580(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	AX, DX;t7:;MOVQ	2192(SP), BX;ADDQ	$224, BX;MOVQ	BX, 2032(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	580(SP), DX;TESTL	DX, DX;JLT	t8;MOVQ	32(AX), SI;MOVQ	2192(SP), R8;MOVL	244(SI)(R8*1), R9;CMPL	R9, DX;JLE	t8;MOVQ	264(SI)(R8*1), R9;MOVQ	24(AX), R10;MOVL	DX, R11;LEAQ	(R9)(R11*8), R9;CMPQ	R10, R9;JLS	T;MOVQ	(R9)(SI*1), DI;TESTQ	DI, DI;JEQ	t8;MOVQ	272(SI)(R8*1), R9;ADDQ	R11, R9;CMPQ	R10, R9;JLS	T;MOVBLZX	(SI)(R9*1), SI;BTL	$2, SI;JCC	t9;t8:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	2032(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$9, BX;JMP	tb;t9:;MOVQ	DI, 2224(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2224(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10935(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ta;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVL	580(SP), CX;MOVQ	2224(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10936(SB);MOVLQSX 40(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2032(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	164(SP), BX;JMP	tb;ta:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	2192(SP), BX;MOVQ	2424(SP), CX;MOVL	580(SP), DI;MOVQ	2224(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn10879(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;MOVL	AX, BX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
tb:;MOVQ	2056(SP), R11;MOVQ	296(CX)(R11*1), R12;TESTQ	R12, R12;JNE	tc;MOVQ	2192(SP), AX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVL	BX, R8;MOVQ	CX, R11
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;JMP	tl;tc:;MOVL	BX, 564(SP);MOVQ	296(CX)(R11*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	BX, CX;XORL	DI, DI;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	2056(SP), SI;MOVQ	$0, 296(SI)(DX*1);MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;MOVL	564(SP), R8;JMP	tl;td:;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	224(AX), BX;MOVQ	BX, 3512(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	1680(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVL	(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JGE	te;MOVQ	2192(SP), BX;XORL	CX, CX;JMP	ti;te:;MOVQ	2192(SP), BX;CMPQ	BX, CX;JCC	T;MOVL	244(SI)(BX*1), R10;CMPL	R10, R8;JGT	tf;XORL	CX, CX;JMP	ti;tf:;MOVQ	264(SI)(BX*1), R10;MOVL	R8, R8;LEAQ	(R10)(R8*8), R10;CMPQ	CX, R10;JLS	T;MOVQ	(SI)(R10*1), DI;TESTQ	DI, DI;JNE	tg;XORL	CX, CX;JMP	ti;tg:;MOVQ	272(SI)(BX*1), R10;ADDQ	R10, R8;CMPQ	CX, R8;JLS	T;MOVBLZX	(SI)(R8*1), R8;BTL	$2, R8;JCC	th;XORL	CX, CX;JMP	ti;th:;MOVQ	DI, 2000(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	1680(SP), DX;MOVQ	2192(SP), BX;MOVQ	2000(SP), CX;ti:;TESTQ	CX, CX;JEQ	tk;CMPQ	24(AX), CX;JLS	T;MOVWLZX	10(SI)(CX*1), DI;TESTL	DI, DI;JNE	tj;MOVWLZX	8(SI)(CX*1), DX;ANDL	$65534, DX;MOVW	DX, 8(CX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;XORL	R8, R8;JMP	tl;tj:;MOVQ	CX, 3104(SP);LEAQ	-1(R9), DI;MOVL	(SI)(DX*1), DX;MOVQ	DX, 3504(SP);MOVQ	DI, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10872(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3104(SP), DI;MOVQ	24(SI)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	8(SI)(DI*1), DI;DECQ	256(DX);MOVQ	$4611686035607257088, CX;MOVQ	3504(SP), R8;ORQ	R8, CX;MOVQ	AX, BX;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2164(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;MOVL	$1, R8;JMP	tl;tk:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	3512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	2192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1680(SP), BX;MOVQ	2168(SP), SI;MOVQ	1760(SP), DI;MOVQ	1336(SP), R10;MOVQ	2408(SP), R12;MOVQ	3056(SP), R15;MOVQ	DX, R11;MOVQ	R8, DX;MOVL	$9, R8;tl:;TESTL	R8, R8;JNE	tx;LEAQ	1(DI), R13;LEAQ	(R11)(R15*1), DI;LEAQ	4(DI), DI;MOVLQSX	(DI), DI;CMPQ	DI, R13;JGT	q3;JMP	jm;tm:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp2(SB);JMP	u9;tn:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3384(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1160(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u8;to:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3376(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1192(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u7;tp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$31, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn863(SB);CALL Hp2(SB);JMP	u6;tq:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3352(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1096(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u5;tr:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3360(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1072(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u4;ts:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3368(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1080(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u3;tt:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3392(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1176(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u2;tu:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3416(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1136(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u1;tv:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3408(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1128(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	u0;tw:;MOVQ	·_consts+2816(SB), R8;MOVQ	(R8)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2809168, BX;MOVL	$80511, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10349(SB);MOVQ	3400(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1184(SP), DI;MOVL	$795, -24(DI)(DX*1);MOVQ	$325839, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$277643, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	tz;tx:;MOVQ	2040(SP), R13;MOVQ	2056(SP), R15;MOVQ	R13, 296(R15)(R11*1);MOVQ	CX, AX;MOVQ	1584(SP), CX;MOVQ	DX, SI;MOVL	648(SP), DX;MOVL	R8, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;JMP	bx;ty:;MOVQ	2040(SP), R13;MOVQ	2056(SP), R15;MOVQ	R13, 296(R15)(R11*1);MOVQ	CX, AX;MOVQ	1584(SP), CX;MOVQ	DX, SI;MOVL	648(SP), DX;MOVL	$22, DI;MOVQ	2936(SP), R8;MOVQ	1792(SP), R9;JMP	bx;tz:;XCHGL	AX, AX;JMP	tz;u0:;XCHGL	AX, AX;JMP	u0;u1:;XCHGL	AX, AX;JMP	u1;u2:;XCHGL	AX, AX;JMP	u2;u3:;XCHGL	AX, AX;JMP	u3;u4:;XCHGL	AX, AX;JMP	u4;u5:;XCHGL	AX, AX;JMP	u5;u6:;XCHGL	AX, AX;JMP	u6;u7:;XCHGL	AX, AX;JMP	u7;u8:;XCHGL	AX, AX;JMP	u8;u9:;XCHGL	AX, AX;JMP	u9;ua:;XCHGL	AX, AX;JMP	ua;ub:;XCHGL	AX, AX;JMP	ub;uc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;ud:;MOVQ	1336(SP), SI;MOVQ	BX, -592(SI)(CX*1);TESTQ	BX, BX;JNE	ue;MOVQ	SI, R8
MOVQ	l0+8(FP), R13
MOVQ	CX, DI;MOVQ	DX, SI;MOVQ	AX, DX;JMP	vb;ue:;CMPQ	24(AX), BX;JLS	T;MOVL	8(CX)(BX*1), DI;TESTL	DI, DI;JEQ	uf;MOVQ	SI, R8
MOVQ	l0+8(FP), R13
MOVQ	CX, DI;MOVQ	DX, SI;MOVQ	AX, DX;JMP	vj;uf:;MOVL	-568(CX)(SI*1), R8;MOVL	R8, -600(SI)(CX*1);MOVQ	SI, R8;MOVQ	2448(SP), R9;MOVQ	CX, DI;MOVQ	DX, SI;MOVQ	AX, DX;ug:;MOVQ	-552(R8)(DI*1), R10;TESTQ	R10, R10;JNE	uh
MOVQ	l0+8(FP), R13
MOVL	$1, CX;JMP	vx;uh:;MOVQ	·_consts+2512(SB), R11;MOVQ	24(DX), R12;MOVQ	(DI)(R11*1), R11
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVBLZX	1128(DI)(R13*1), R15;BTL	$1, R15;JCC	ui;LEAQ	(R11)(R13*1), AX;JMP	uj;ui:;XORL	AX, AX;uj:;LEAQ	8(AX), CX;CMPQ	R12, CX;JLS	T;MOVQ	1456(AX)(DI*1), AX;TESTQ	AX, AX;JNE	uk;XORL	R12, R12;JMP	ul;uk:;CMPQ	AX, R12;JCC	T;MOVBLZX	40(DI)(AX*1), R12;ANDL	$1, R12;ul:;MOVQ	R10, 2256(SP);TESTL	R12, R12;JEQ	um;TESTQ	R10, R10;JMP	v1;um:;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	(R11)(R13*1), SI;TESTL	$2, R15;MOVL	$0, BX;CMOVQNE	SI, BX;MOVQ	DX, AX;MOVL	$154998, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	v0;MOVQ	SI, CX;MOVQ	DI, SI;un:;MOVQ	1336(SP), DI;MOVQ	-592(CX)(DI*1), BX;TESTQ	BX, BX;JEQ	ut;MOVQ	BX, 2976(SP);MOVQ	64(DX), CX;MOVQ	CX, 1048(SP);ADDQ	$-16, CX;MOVQ	CX, 2672(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1944(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	2976(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	uo;CMPL	SI, $1;JEQ	up;uo:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1944(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1048(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	ur;up:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1040(SP);MOVQ	SI, 256(AX);MOVQ	1944(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2672(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1048(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1048(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	uq;MOVQ	1048(SP), SI;JMP	ur;uq:;MOVQ	1048(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	ur;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	1040(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1048(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	1048(SP), SI;ur:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-592(DX)(SI*1), DX;MOVQ	DX, 1456(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	us;MOVQ	32(DX), CX;MOVQ	1336(SP), DI;JMP	ut;us:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	1336(SP), DI;ut:;MOVQ	-584(CX)(DI*1), BX;TESTQ	BX, BX;JNE	uu;MOVQ	DI, R8
MOVQ	l0+8(FP), R13
MOVL	$1, AX;XORL	BX, BX;JMP	xd;uu:;MOVQ	BX, 2968(SP);MOVQ	64(DX), CX;MOVQ	CX, 1032(SP);ADDQ	$-16, CX;MOVQ	CX, 2664(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1936(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	2968(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	uv;CMPL	SI, $1;JEQ	uw;uv:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1936(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1032(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	uy;uw:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1024(SP);MOVQ	SI, 256(AX);MOVQ	1936(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2664(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1032(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1032(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	ux;MOVQ	1032(SP), SI;JMP	uy;ux:;MOVQ	1032(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	uy;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	1024(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1032(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	1032(SP), SI;uy:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-584(DX)(SI*1), DX;MOVQ	DX, 1448(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	uz;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;uz:;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	$1, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;v0:;MOVQ	2256(SP), CX;TESTQ	CX, CX;MOVQ	1336(SP), R8;MOVQ	2448(SP), R9;MOVQ	CX, R10
MOVQ	l0+8(FP), R13
MOVQ	SI, AX;MOVQ	DI, SI;MOVQ	AX, DI;v1:;JNE	v2;XORL	AX, AX;JMP	v4;v2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2592(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	2256(SP), SI;MOVQ	SI, DI;SHRQ	$30, SI;XORQ	DI, SI;MOVQ	$-4658895280553007687, R8;IMULQ	R8, SI;MOVQ	SI, R8;SHRQ	$27, SI;XORQ	R8, SI;MOVQ	$-7723592293110705685, R8;IMULQ	R8, SI;MOVQ	$-71776119061217281, R8;ANDQ	DX, R8;MOVQ	SI, R9;SHRQ	$31, SI;XORQ	SI, R9;SHRQ	$48, DX;MOVBLZX	DL, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	$-1, SI;SHRQ	CX, SI;ANDQ	R9, SI;MOVL	$4294967295, CX;ANDQ	CX, SI;LEAQ	(R8)(SI*8), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	v3;MOVQ	BX, 3616(SP);JMP	xi;v3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVQ	2448(SP), R9
MOVQ	l0+8(FP), R13
XORL	AX, AX;v4:;MOVQ	AX, -584(R8)(DI*1);TESTQ	AX, AX;JNE	vi;MOVQ	-592(DI)(R8*1), BX;TESTQ	BX, BX;JEQ	vb;MOVQ	BX, 2992(SP);MOVQ	64(DX), CX;MOVQ	CX, 968(SP);ADDQ	$-16, CX;MOVQ	CX, 2688(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1960(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	2992(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	v5;CMPL	SI, $1;JEQ	v6;v5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1960(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	968(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	v8;v6:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 960(SP);MOVQ	SI, 256(AX);MOVQ	1960(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2688(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	968(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	968(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	v7;MOVQ	968(SP), SI;JMP	v8;v7:;MOVQ	968(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	v8;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	960(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	968(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	968(SP), SI;v8:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-592(DX)(SI*1), DX;MOVQ	DX, 1472(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	v9;MOVQ	32(DX), CX;JMP	va;v9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;va:;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
MOVQ	CX, DI;vb:;MOVQ	-584(DI)(R8*1), BX;TESTQ	BX, BX;JNE	vc;MOVL	$3, AX;XORL	BX, BX;JMP	xd;vc:;MOVQ	BX, 2984(SP);MOVQ	64(DX), CX;MOVQ	CX, 952(SP);ADDQ	$-16, CX;MOVQ	CX, 2680(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1952(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	2984(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	vd;CMPL	SI, $1;JEQ	ve;vd:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1952(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	952(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	vg;ve:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1056(SP);MOVQ	SI, 256(AX);MOVQ	1952(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2680(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	952(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	952(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	vf;MOVQ	952(SP), SI;JMP	vg;vf:;MOVQ	952(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	vg;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	1056(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	952(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	952(SP), SI;vg:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-584(DX)(SI*1), DX;MOVQ	DX, 1464(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	vh;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;vh:;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	$3, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;vi:;CMPQ	24(DX), AX;JLS	T;MOVL	8(DI)(AX*1), CX;CMPL	CX, $1;JEQ	vw;vj:;MOVQ	-592(DI)(R8*1), BX;TESTQ	BX, BX;JEQ	vp;MOVQ	BX, 3008(SP);MOVQ	64(DX), CX;MOVQ	CX, 1000(SP);ADDQ	$-16, CX;MOVQ	CX, 2704(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1976(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3008(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	vk;CMPL	SI, $1;JEQ	vl;vk:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1976(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1000(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	vn;vl:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 992(SP);MOVQ	SI, 256(AX);MOVQ	1976(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2704(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1000(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1000(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	vm;MOVQ	1000(SP), SI;JMP	vn;vm:;MOVQ	1000(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	vn;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	992(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1000(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	1000(SP), SI;vn:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-592(DX)(SI*1), DX;MOVQ	DX, 1488(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	vo;MOVQ	32(DX), DI;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
JMP	vp;vo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
vp:;MOVQ	-584(DI)(R8*1), BX;TESTQ	BX, BX;JNE	vq;MOVL	$3, AX;XORL	BX, BX;JMP	xd;vq:;MOVQ	BX, 3000(SP);MOVQ	64(DX), CX;MOVQ	CX, 984(SP);ADDQ	$-16, CX;MOVQ	CX, 2696(SP);MOVQ	CX, 64(DX);ADDQ	$56, BX;MOVQ	BX, 1968(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3000(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	vr;CMPL	SI, $1;JEQ	vs;vr:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1968(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	984(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	vu;vs:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 976(SP);MOVQ	SI, 256(AX);MOVQ	1968(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	2696(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	984(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	984(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	vt;MOVQ	984(SP), SI;JMP	vu;vt:;MOVQ	984(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	vu;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	976(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	984(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	984(SP), SI;vu:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-584(DX)(SI*1), DX;MOVQ	DX, 1480(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	vv;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;vv:;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	DX, DX;MOVL	$3, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;vw:;TESTQ	R9, R9;SETEQ	CL;MOVL	-544(R8)(DI*1), R9;MOVL	R9, -596(R8)(DI*1);MOVBLZX	CL, CX;vx:;MOVL	440(SP), R9;TESTL	R9, R9;JEQ	w3;MOVQ	-584(DI)(R8*1), BX;MOVQ	64(DX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(DX);TESTQ	BX, BX;JEQ	w2;MOVQ	R9, 1232(SP);MOVQ	R10, 3136(SP);MOVL	CX, 336(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn663(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	vy;MOVQ	32(CX), DI;MOVL	336(SP), CX;MOVQ	1336(SP), R8;MOVQ	1232(SP), R9
MOVQ	l0+8(FP), R13
MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	w2;vy:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2320(SB);MOVQ 16(SP), AX;MOVQ	AX, 1224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2571280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2528(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 2248(SP);DECQ	256(AX);MOVL	$2571280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	2248(SP), DI;TESTQ	DI, DI;JNE	vz;MOVQ	32(AX), DI;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVQ	1232(SP), R9
MOVQ	l0+8(FP), R13
MOVQ	CX, SI;MOVL	336(SP), CX;JMP	w2;vz:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	1232(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$1179652, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	3136(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1232(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	w1;MOVQ	DI, 1888(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2571280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+504(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	w0;MOVQ	CX, 3520(SP);MOVQ	SI, 2904(SP);MOVQ	·_consts+2600(SB), DX;MOVQ	2248(SP), SI;MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+504(SB), DX;MOVQ	1888(SP), SI;MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+488(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+2528(SB), DX;MOVQ	(DX)(CX*1), AX;MOVL	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	·_consts+496(SB), CX;MOVQ	3520(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	2904(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	·_consts+480(SB), DI;MOVQ	1224(SP), R8;MOVQ	R8, (DX)(DI*1);MOVQ	·_consts+2608(SB), DI;MOVQ	AX, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2571280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVL	336(SP), CX;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVQ	1232(SP), R9
MOVQ	l0+8(FP), R13
JMP	w2;w0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2571280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	1888(SP), CX;MOVQ	2248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVL	336(SP), CX;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVQ	1232(SP), R9
MOVQ	l0+8(FP), R13
JMP	w2;w1:;MOVQ	2248(SP), DI;MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$122764, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVL	336(SP), CX;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVQ	1232(SP), R9
MOVQ	l0+8(FP), R13
w2:;MOVQ	R9, 64(DX);w3:;MOVQ	-592(R8)(DI*1), R9;TESTQ	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ANDL	R9, CX;CMPL	CX, $1;JEQ	xe;MOVQ	SI, R9;w4:;MOVQ	64(DX), CX;MOVQ	CX, 1216(SP);ADDQ	$-32, CX;MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10790(SB);MOVLQSX 8(SP), AX;MOVL	AX, 516(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2568(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 332(SP);MOVQ	·_consts+2576(SB), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 328(SP);DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	328(SP), DX;MOVL	332(SP), BX;CMPL	DX, BX;JLE	w5;DECL	DX;CMPL	BX, DX;SETGE	DL;MOVBLZX	DL, DX;MOVL	516(SP), BX;TESTL	BX, BX;SETNE	SIB;MOVBLZX	SIB, SI;TESTL	SI, DX;JEQ	w6;w5:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$322003, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2408(SP), R9;MOVQ	CX, SI;MOVL	$35, CX;JMP	wd;w6:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11273(SB);MOVQ 16(SP), AX;MOVQ	AX, 1208(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$7, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	516(SP), BX;TESTL	BX, BX;JEQ	w7;MOVQ	1208(SP), DI;CMPQ	AX, DI;JCC	w7;MOVL	$35, AX;JMP	w9;w7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18796(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	w8;MOVL	516(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	w9;w8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1336(SP), DX;ADDQ	$-592, DX;MOVQ	AX, BX
MOVQ	l0+8(FP), DI
XORL	SI, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn11210(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	wa;MOVL	516(SP), BX;MOVQ	DX, SI;MOVL	$35, AX;MOVQ	CX, DX;w9:;MOVL	AX, 436(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11273(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2408(SP), R9;MOVQ	CX, SI;MOVL	436(SP), CX;JMP	wd;wa:;MOVQ	AX, 2184(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2702(SB);MOVQ 16(SP), AX;MOVQ	AX, 3184(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11350(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	3184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn18784(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	3184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11350(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	3184(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn11521(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2624(SB), CX;MOVQ	256(AX), DX;CMPL	(CX), $0;JEQ	wc;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(DX)(AX*1), DX;MOVQ	256(CX), SI;TESTQ	DX, DX;JNE	wb;MOVQ	CX, AX;MOVQ	SI, DX;JMP	wc;wb:;MOVQ	DX, 1752(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	3184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1752(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10315(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;wc:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	3184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	2184(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4909(SB);MOVQ	3184(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVW	$1, 1572(CX)(SI*1);MOVQ	2184(SP), R8;MOVQ	2408(SP), R9;MOVQ	R8, 696(R9)(SI*1);XORL	CX, CX;wd:;MOVQ	1216(SP), R8;MOVQ	R8, 64(AX);TESTL	CX, CX;JEQ	we;XORL	BX, BX;JMP	wz;we:;MOVQ	696(SI)(R9*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 2440(SP);MOVQ	1728(SI)(R8*1), DI;MOVQ	DI, 3128(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	3128(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	2440(SP), BX;CMPQ	SI, BX;JEQ	wf;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp2(SB);JMP	xh;wf:;LEAQ	-1(R8), SI;MOVQ	1336(SP), BX;LEAQ	-592(BX), R8;LEAQ	-600(BX), DI;MOVQ	40(DX)(CX*1), CX;MOVQ	CX, 3456(SP);MOVQ	SI, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn700(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2632(SB), R8;MOVL	(R8)(SI*1), R8;LEAL	-1(R8), R9;TESTL	AX, AX;MOVL	$0, R10;MOVL	$22, R11;CMOVLNE	R11, R10;CMPL	R9, $1;JGT	wh;CMPL	R8, $1;JNE	wg;MOVL	$1, AX;JMP	wn;wg:;CMPL	R8, $2;JNE	wm;MOVQ	·_consts+2688(SB), R8;MOVQ	(R8)(SI*1), R8;LEAQ	52(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVBLZX	52(R8)(SI*1), R8;SHRL	$7, R8;ANDL	$1, R8;JMP	wo;wh:;CMPL	R8, $3;JNE	wi;MOVQ	·_consts+2672(SB), R9;MOVL	(R9)(SI*1), R9;MOVQ	·_consts+2680(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R9, $27721736;SETLS	R9B;MOVBLZX	R9B, R8;CMPL	R11, $27721736;SETCC	R9B;MOVBLZX	R9B, R9;ANDL	R9, R8;JMP	wo;wi:;CMPL	R8, $4;JNE	wm;MOVQ	·_consts+2640(SB), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $27721736;JNE	wj;MOVL	$1, AX;JMP	wn;wj:;MOVQ	·_consts+2648(SB), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $27721736;JNE	wk;MOVL	$1, AX;JMP	wn;wk:;MOVQ	·_consts+2656(SB), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $27721736;JNE	wl;MOVL	$1, AX;JMP	wn;wl:;MOVQ	·_consts+2664(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $27721736;SETEQ	R9B;MOVBLZX	R9B, R8;JMP	wo;wm:;XORL	AX, AX;wn:;MOVL	AX, R8;wo:;MOVQ	256(DX), R9;TESTL	R8, R8;JNE	wp;MOVQ	DX, AX;MOVL	R10, CX;MOVQ	R9, DX;MOVQ	3456(SP), BX;MOVQ	2408(SP), R9;JMP	wz;wp:;MOVL	R10, 560(SP);MOVQ	1336(SP), R8;MOVQ	-592(SI)(R8*1), R11;TESTQ	R11, R11;JEQ	wt;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(SI*1), R12;TESTL	$-9, R12;JEQ	wt;CMPQ	24(DX), R11;JLS	T;LEAQ	-1(R9), CX;MOVQ	(R11)(SI*1), SI;MOVQ	SI, 1288(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	3456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 1880(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB);MOVQ	3456(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	992(DX)(CX*1), DX;MOVQ	1880(SP), BX;TESTQ	BX, BX;JNE	wq;MOVQ	$-1, DX;JMP	ws;wq:;BTL	$23, DX;JCS	wr;MOVQ	$-1, DX;JMP	ws;wr:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11360(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ws:;MOVQ	DX, 1872(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$27721736, BX;MOVQ	1872(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	1288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	1336(SP), R8;MOVL	560(SP), R10;wt:;MOVQ	-584(SI)(R8*1), R11;TESTQ	R11, R11;JNE	wu;MOVQ	DX, AX;MOVL	R10, CX;MOVQ	R9, DX;MOVQ	3456(SP), BX;MOVQ	2408(SP), R9;JMP	wz;wu:;MOVQ	·_consts+24(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	$-9, R12;JNE	wv;MOVQ	DX, AX;MOVL	R10, CX;MOVQ	R9, DX;MOVQ	3456(SP), BX;MOVQ	2408(SP), R9;JMP	wz;wv:;CMPQ	24(DX), R11;JLS	T;LEAQ	-1(R9), CX;MOVQ	(SI)(R11*1), SI;MOVQ	SI, 1280(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	3456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 1864(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB);MOVQ	3456(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	992(DX)(CX*1), DX;MOVQ	1864(SP), BX;TESTQ	BX, BX;JNE	ww;MOVQ	$-1, DX;JMP	wy;ww:;BTL	$23, DX;JCS	wx;MOVQ	$-1, DX;JMP	wy;wx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11360(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
wy:;MOVQ	DX, 1856(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$27721736, BX;MOVQ	1856(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	2408(SP), R9;MOVL	560(SP), CX;MOVQ	3456(SP), BX;wz:;MOVL	CX, 584(SP);MOVQ	BX, 2432(SP);MOVQ	1336(SP), R8;MOVQ	-592(SI)(R8*1), R10;TESTQ	R10, R10;JEQ	x5;MOVQ	R10, 3024(SP);MOVQ	64(AX), CX;MOVQ	CX, 1272(SP);ADDQ	$-16, CX;MOVQ	CX, 3120(SP);MOVQ	CX, 64(AX);LEAQ	56(R10), BX;MOVQ	BX, 1848(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3024(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	x0;CMPL	SI, $1;JEQ	x1;x0:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1272(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	x3;x1:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1264(SP);MOVQ	SI, 256(AX);MOVQ	1848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	3120(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1272(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1272(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	x2;MOVQ	1272(SP), SI;JMP	x3;x2:;MOVQ	1272(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	x3;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	1264(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1272(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	1272(SP), SI;x3:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-592(DX)(SI*1), DX;MOVQ	DX, 1744(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	x4;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVL	584(SP), CX;MOVQ	2432(SP), BX;MOVQ	2408(SP), R9;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	1336(SP), R8;JMP	x5;x4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	584(SP), CX;MOVQ	2432(SP), BX;MOVQ	1336(SP), R8;MOVQ	2408(SP), R9;x5:;MOVQ	-584(SI)(R8*1), R10;TESTQ	R10, R10;JEQ	xb;MOVQ	R10, 3016(SP);MOVQ	64(AX), CX;MOVQ	CX, 1256(SP);ADDQ	$-16, CX;MOVQ	CX, 3112(SP);MOVQ	CX, 64(AX);LEAQ	56(R10), BX;MOVQ	BX, 1840(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	3016(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	20(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 20(CX)(DX*1);MOVBLZX	40(DX)(CX*1), DI;BTL	$1, DI;JCC	x6;CMPL	SI, $1;JEQ	x7;x6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1840(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1256(SP), SI;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	x9;x7:;ORL	$20, DI;MOVB	DIB, 40(CX)(DX*1);LEAQ	-1(R8), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1248(SP);MOVQ	SI, 256(AX);MOVQ	1840(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	3112(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1256(SP), BX;MOVQ	$0, -8(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	1256(SP), SI;ADDQ	$-8, SI;MOVQ	AX, BX;MOVL	$22, DI;MOVQ	CX, AX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn828(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	x8;MOVQ	1256(SP), SI;JMP	x9;x8:;MOVQ	1256(SP), SI;MOVQ	-8(DX)(SI*1), R8;LEAQ	-1(R8), R9;CMPQ	R9, $-3;JHI	x9;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	1248(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3055(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1256(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	1256(SP), SI;x9:;MOVQ	SI, 64(CX);MOVQ	1336(SP), SI;MOVQ	-584(DX)(SI*1), DX;MOVQ	DX, 1736(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	xa;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVL	584(SP), CX;MOVQ	2432(SP), BX;MOVQ	2408(SP), R9;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	1336(SP), R8;JMP	xb;xa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1736(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	584(SP), CX;MOVQ	2432(SP), BX;MOVQ	1336(SP), R8;MOVQ	2408(SP), R9;xb:;TESTL	CX, CX;JNE	xc;ORL	$16, 72(R9)(SI*1);MOVQ	696(SI)(R9*1), R10;MOVQ	R10, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	2432(SP), SI;JMP	jc;xc:
MOVQ	l0+8(FP), R13
MOVL	CX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
xd:;MOVQ	R13, CX;XORL	DX, DX;MOVL	AX, DI;MOVQ	3064(SP), R8;MOVQ	BX, R9
MOVQ	m+0(FP), AX
JMP	bx;xe:;MOVQ	-592(DI)(R8*1), BX;TESTQ	BX, BX;JEQ	xf;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1336(SP), DX;MOVQ	-592(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
xf:;MOVQ	-584(DI)(R8*1), BX;TESTQ	BX, BX;JEQ	xg;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1336(SP), DX;MOVQ	-584(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn667(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	1336(SP), R8
MOVQ	l0+8(FP), R13
xg:;MOVQ	DX, AX;MOVQ	R13, CX;XORL	DX, DX;MOVL	$22, DI;MOVQ	3064(SP), R8;XORL	R9, R9;JMP	bx;xh:;XCHGL	AX, AX;JMP	xh;xi:;MOVQ	DX, 2616(SP);DECQ	SI;TESTQ	SI, SI;JGE	xj;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	2616(SP), DX;MOVQ	3616(SP), BX;MOVQ	2256(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
xj:;LEAQ	-48(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	-48(BX)(DX*1), R10;CMPQ	R10, DI;JEQ	xk;CMPQ	DX, R9;JCC	T;MOVQ	(BX)(DX*1), DX;TESTQ	DX, DX;JNE	xi;JMP	v3;xk:;MOVQ	R8, 2952(SP);LEAQ	-32(DX), BX;MOVQ	BX, 1688(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	xl;MOVQ	DX, AX;JMP	v3;xl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2616(SP), BX;ADDQ	$8, BX;MOVQ	BX, 1896(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2616(SP), DX;MOVBLZX	-8(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$12, SI;JNE	xm;INCL	-28(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1896(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2952(SP), AX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
JMP	xn;xm:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1896(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1688(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	xo;MOVQ	32(CX), SI;XORL	AX, AX;xn:;MOVQ	1336(SP), R8;MOVQ	2448(SP), R9
MOVQ	l0+8(FP), R13
MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	v4;xo:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2952(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	256(DX), SI;MOVQ	1336(SP), R8;MOVQ	2448(SP), R9
MOVQ	l0+8(FP), R13
XORL	AX, AX;JMP	v4;xp:;MOVQ	DX, 2624(SP);DECQ	SI;TESTQ	SI, SI;JGE	xq;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	2624(SP), DX;MOVQ	3616(SP), BX;MOVQ	2448(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
xq:;LEAQ	-48(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	-48(BX)(DX*1), R10;CMPQ	R10, DI;JEQ	xr;CMPQ	DX, R9;JCC	T;MOVQ	(BX)(DX*1), DX;TESTQ	DX, DX;JNE	xp;JMP	uc;xr:;MOVQ	R8, 2960(SP);LEAQ	-32(DX), BX;MOVQ	BX, 1696(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	xs;MOVQ	DX, AX;JMP	uc;xs:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	2624(SP), BX;ADDQ	$8, BX;MOVQ	BX, 1904(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2624(SP), DX;MOVBLZX	-8(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$12, SI;JNE	xt;INCL	-28(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1904(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2960(SP), AX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
JMP	xu;xt:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1904(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1696(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	xv;MOVQ	32(CX), SI;XORL	AX, AX;xu:;MOVQ	SI, CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	ud;xv:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	2960(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ud;xw:;XCHGL	AX, AX;JMP	xw;T:;CALL Toob(SB)
RET

TEXT ·Fn3832(SB), $1464-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	32(AX), SI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 712(SP);MOVQ	DX, 968(SP);MOVQ	$0, -40(CX)(SI*1);MOVL	$0, -44(CX)(SI*1);MOVQ	·_consts+24(SB), DI;MOVL	(DI)(SI*1), DI;TESTL	$-9, DI;JEQ	a1;MOVQ	·_consts+520(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 704(SP);MOVQ	·_consts+528(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 744(SP);MOVQ	·_consts+536(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 736(SP);MOVQ	·_consts+544(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 728(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19923985, BX;MOVQ	744(SP), DI;MOVQ	736(SP), SI;MOVQ	728(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;a1:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1360(SP);MOVQ	·_consts+552(SB), SI;MOVL	(SI)(DX*1), AX;MOVQ	256(CX), CX;MOVQ	CX, 1104(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+560(SB), CX;MOVQ	1360(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	·_consts+568(SB), CX;MOVL	(CX)(DX*1), AX;MOVQ	·_consts+576(SB), CX;ADDL	(DX)(CX*1), AX;MOVL	AX, 392(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 232(SP);MOVQ	·_consts+584(SB), CX;MOVQ	1360(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $50;JLS	a2;MOVL	$50, BX;JMP	a4;a2:;TESTL	SI, SI;JEQ	a3;MOVL	SI, BX;JMP	a5;a3:;MOVL	$1, BX;a4:;MOVL	BX, (DX)(CX*1);a5:;MOVBLZX	BL, BX;MOVL	$100, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	392(SP), AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+592(SB), CX;MOVQ	1360(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	·_consts+120(SB), CX;MOVWLZX	(DX)(CX*1), CX;MOVQ	CX, 1352(SP);MOVL	392(SP), SI;CMPL	SI, $400019;MOVL	$20000, SI;MOVL	232(SP), DI;CMOVLHI	DI, SI;MOVL	SI, 284(SP);MOVQ	1104(SP), AX;MOVL	$1, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;XORL	R11, R11;MOVL	$1, R12;XORL	R13, R13;XORL	R15, R15;XORL	AX, AX;MOVL	AX, 352(SP);XORL	AX, AX;MOVL	AX, 348(SP);XORL	AX, AX;MOVQ	AX, 1088(SP);XORL	DI, DI;MOVQ	DI, 1080(SP);MOVQ	1104(SP), AX;XORL	DI, DI;JMP	a7;a6:;MOVQ	568(SP), CX;MOVQ	CX, 64(AX);MOVQ	1352(SP), CX;MOVQ	SI, AX;MOVL	$1, BX;XORL	DI, DI;MOVL	532(SP), R8;MOVL	516(SP), R9;MOVL	528(SP), R10;MOVL	524(SP), R11;MOVL	512(SP), R12;MOVL	508(SP), R13;MOVL	504(SP), R15;XORL	SI, SI;MOVL	SI, 352(SP);MOVL	284(SP), SI;a7:;DECQ	AX;TESTQ	AX, AX;JGE	a8;MOVQ	DX, 1448(SP);MOVL	BX, 388(SP);MOVL	DI, 384(SP);MOVL	R8, 380(SP);MOVL	R9, 376(SP);MOVL	R10, 372(SP);MOVL	R11, 368(SP);MOVL	R12, 364(SP);MOVL	R13, 360(SP);MOVL	R15, 356(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1352(SP), CX;MOVQ	1448(SP), DX;MOVL	388(SP), BX;MOVL	284(SP), SI;MOVL	384(SP), DI;MOVL	380(SP), R8;MOVL	376(SP), R9;MOVL	372(SP), R10;MOVL	368(SP), R11;MOVL	364(SP), R12;MOVL	360(SP), R13;MOVL	356(SP), R15;a8:;MOVQ	AX, 1264(SP);XORL	AX, AX;MOVL	AX, 472(SP);XORL	AX, AX;MOVL	AX, 488(SP);MOVQ	1088(SP), AX;MOVQ	AX, 616(SP);MOVQ	CX, 1256(SP);MOVQ	1080(SP), CX;MOVQ	CX, 560(SP);MOVQ	DX, 1368(SP);MOVL	348(SP), DX;MOVL	DX, 484(SP);MOVQ	1264(SP), AX;MOVQ	1256(SP), CX;MOVQ	1368(SP), DX;JMP	aa;a9:;MOVQ	1352(SP), CX;MOVQ	SI, AX;MOVL	148(SP), R15;MOVL	532(SP), R8;MOVL	516(SP), R9;XORL	DI, DI;MOVL	528(SP), R10;MOVL	524(SP), R11;MOVL	504(SP), BX;MOVL	BX, 472(SP);XORL	R12, R12;MOVL	R12, 488(SP);MOVQ	1088(SP), R13;MOVQ	R13, 616(SP);MOVQ	1080(SP), BX;MOVQ	BX, 560(SP);MOVL	508(SP), R13;MOVL	512(SP), R12;XORL	BX, BX;MOVL	348(SP), SI;MOVL	SI, 484(SP);MOVL	284(SP), SI;aa:;MOVL	R13, 156(SP);MOVL	DI, 468(SP);MOVL	R8, 480(SP);MOVL	R9, 476(SP);MOVL	R11, 532(SP);MOVL	R10, 528(SP);MOVL	R15, 524(SP);DECQ	AX;TESTQ	AX, AX;JGE	ab;MOVQ	DX, 1440(SP);MOVL	BX, 492(SP);MOVL	R12, 152(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1352(SP), CX;MOVQ	1440(SP), DX;MOVL	492(SP), BX;MOVL	284(SP), SI;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	152(SP), R12;MOVL	156(SP), R13;MOVL	524(SP), R15;ab:;BTL	$0, BX;JCC	ac;MOVL	R15, BX;MOVQ	616(SP), R15;MOVQ	560(SP), BX;MOVQ	BX, 1112(SP);MOVL	524(SP), BX;JMP	bf;ac:;MOVL	R15, BX;MOVL	484(SP), R15;CMPL	R15, R12;JLT	ak;MOVQ	·_consts+192(SB), R15;MOVQ	(DX)(R15*1), R15;INCL	R12;MOVL	R12, 316(SP);TESTQ	R15, R15;JNE	aj;MOVQ	·_consts+808(SB), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JNE	ad;MOVQ	616(SP), R15;MOVQ	560(SP), R15;MOVQ	R15, 1112(SP);MOVQ	616(SP), R15;JMP	bf;ad:;MOVQ	·_consts+208(SB), R15;MOVL	(DX)(R15*1), R15;BTL	$30, R15;JCS	ae;MOVQ	·_consts+816(SB), R15;INCL	(DX)(R15*1);JMP	ai;ae:;MOVQ	·_consts+824(SB), R15;INCL	(DX)(R15*1);MOVQ	·_consts+32(SB), R15;MOVQ	(DX)(R15*1), R15
MOVQ	m+0(FP), R8
CMPQ	24(R8), R15;JLS	T;MOVL	1928(R15)(DX*1), SI;MOVQ	·_consts+208(SB), CX;MOVL	(DX)(CX*1), BX;CMPL	SI, BX;JNE	af;MOVL	$0, (DX)(CX*1);JMP	ag;af:;LEAQ	-1(AX), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVQ	R15, CX;MOVL	BX, DI;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, R8;MOVQ	SI, AX;ag:;MOVQ	·_consts+744(SB), R9;INCL	(DX)(R9*1);MOVQ	·_consts+760(SB), R9;MOVL	(DX)(R9*1), DI;LEAQ	-1(AX), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	·_consts+208(SB), R12;MOVQ	(R12)(DX*1), R13;MOVQ	256(AX), R15;MOVL	1928(CX)(DX*1), BX;TESTQ	R13, R13;JNE	ah;MOVQ	BX, (DX)(R12*1);MOVQ	1352(SP), CX;MOVL	524(SP), BX;MOVL	284(SP), SI;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	316(SP), R12;MOVL	156(SP), R13;MOVQ	R15, AX;JMP	ai;ah:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1352(SP), CX;MOVL	524(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	316(SP), R12;MOVL	156(SP), R13;MOVQ	SI, AX;MOVL	284(SP), SI;ai:;MOVQ	616(SP), R15;MOVQ	560(SP), R15;MOVQ	R15, 1112(SP);MOVQ	616(SP), R15;JMP	bf;aj:;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;CMPQ	24(AX), $0;JEQ	T;MOVQ	32(AX), DX;MOVQ	·_consts+744(SB), R8;INCL	(DX)(R8*1);CMPQ	24(AX), $0;JEQ	T;MOVQ	·_consts+760(SB), R8;MOVL	(R8)(DX*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	1352(SP), CX;MOVL	524(SP), BX;MOVL	284(SP), SI;MOVL	468(SP), DI;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVQ	616(SP), R15;MOVQ	560(SP), R12;MOVQ	R12, 1112(SP);MOVL	156(SP), R13;MOVQ	R8, AX;MOVL	316(SP), R12;MOVL	480(SP), R8;JMP	bf;ak:;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	560(SP), BX;TESTQ	BX, BX;JNE	al;MOVQ	32(AX), DX;MOVQ	712(SP), SI;JMP	am;al:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;MOVQ	$0, -40(SI)(DX*1);am:;MOVQ	616(SP), DI;TESTQ	DI, DI;JNE	an;MOVL	156(SP), BX;JMP	b6;an:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+600(SB), R10;ADDQ	R8, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 920(SP);MOVQ	R9, 552(SP);JMP	ap;ao:;MOVQ	DI, R8;MOVQ	552(SP), R9;MOVQ	SI, CX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;ap:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	aq;MOVQ	DX, 1432(SP);MOVQ	DI, 912(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1432(SP), DX;MOVQ	712(SP), SI;MOVQ	912(SP), DI;MOVQ	920(SP), R8;MOVQ	552(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aq:;LEAQ	(DX)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);JMP	as;ar:;MOVQ	DI, R8;MOVQ	552(SP), R9;MOVQ	SI, BX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;as:;MOVQ	DI, 792(SP);DECQ	BX;TESTQ	BX, BX;JGE	at;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), DX;MOVQ	712(SP), SI;MOVQ	792(SP), DI;MOVQ	920(SP), R8;MOVQ	552(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
at:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(BX), CX;MOVQ	(DI)(DX*1), SI;MOVQ	SI, 1344(SP);MOVQ	$0, (DX)(DI*1);MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+168(SB), DX;MOVQ	·_consts+160(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	792(SP), R8;CMPQ	R8, SI;JCS	au;CMPQ	R8, DX;JCC	au;CMPQ	R8, SI;JMP	ax;au:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	aw;CMPL	R9, $-2;JNE	av;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	792(SP), R8;av:;ADDQ	·_consts+768(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	920(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	b2;aw:;CMPQ	R8, SI;ax:;JCS	ay;CMPQ	R8, DX;JCS	az;ay:;MOVL	48(R8)(CX*1), CX;JMP	b0;az:;MOVQ	DI, 1336(SP);MOVQ	·_consts+176(SB), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 220(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	1336(SP), DI;b0:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	920(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	792(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	b1;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	920(SP), DI;JMP	b2;b1:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	920(SP), DI;b2:;CMPL	R8, $63;JHI	b3;MOVQ	1344(SP), R9;TESTQ	R9, R9;JNE	ar;JMP	b4;b3:;MOVQ	1344(SP), R9;b4:;TESTL	R8, R8;JEQ	b5;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	920(SP), DI;MOVQ	1344(SP), R9;b5:;TESTQ	R9, R9;JNE	ao;MOVQ	DI, 64(AX);MOVQ	SI, CX;XORL	BX, BX;MOVQ	712(SP), SI;b6:;MOVL	BX, 280(SP);MOVQ	·_consts+608(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	be;MOVQ	·_consts+616(SB), DI;MOVQ	·_consts+624(SB), R8;MOVL	(DX)(R8*1), R8;ORL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	be;MOVQ	·_consts+632(SB), DI;MOVQ	·_consts+640(SB), R8;MOVL	(DX)(R8*1), R9;ORL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	bb;MOVQ	·_consts+776(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	b9;MOVQ	·_consts+784(SB), DI;MOVQ	·_consts+568(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+576(SB), R9;MOVQ	·_consts+416(SB), R10;MOVQ	·_consts+680(SB), R11;ADDL	(DX)(R9*1), R8;ADDL	(DX)(R10*1), R8;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;MOVL	(DX)(DI*1), DI;ADDL	(DX)(R11*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 292(SP);MOVQ	R9, 1176(SP);MOVQ	DX, 1360(SP);MOVQ	CX, 1328(SP);MOVL	44(DX)(R9*1), CX;ADDL	R8, CX;ADDL	CX, CX;LEAL	(CX)(CX*4), AX;TESTL	DI, DI;MOVL	$10, BX;CMOVLNE	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	b7
MOVQ	m+0(FP), AX
MOVQ	1328(SP), CX;JMP	b9;b7:;MOVQ	·_consts+792(SB), CX;MOVQ	1360(SP), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 720(SP);MOVQ	1176(SP), CX;MOVL	44(DX)(CX*1), AX;SHLQ	$12, AX;MOVQ	AX, 904(SP);MOVQ	·_consts+800(SB), CX;MOVQ	(DX)(CX*1), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	904(SP), CX;MOVQ	720(SP), DX;SUBQ	DX, CX;CMPQ	AX, CX;JCC	b8
MOVQ	m+0(FP), AX
MOVQ	1328(SP), CX;JMP	bc;b8:
MOVQ	m+0(FP), AX
MOVQ	1328(SP), CX;b9:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3256(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ba;MOVQ	CX, AX;MOVQ	DX, CX;JMP	be;ba:;MOVQ	CX, AX;MOVQ	DX, CX;JMP	bc;bb:;MOVL	$1, (DX)(R8*1);bc:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+648(SB), DX;MOVQ	256(AX), SI;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+616(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+624(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	bd;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$306, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn3893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+624(SB), DX;MOVL	$1, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506336, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;be:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVL	524(SP), BX;MOVL	284(SP), SI;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	R15, R15;XORL	R12, R12;MOVQ	R12, 1112(SP);MOVL	280(SP), R13;MOVQ	CX, AX;MOVL	$1, R12;MOVQ	1352(SP), CX;bf:;MOVQ	·_consts+656(SB), SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JGE	bg;MOVL	$0, (DX)(SI*1);XORL	CX, CX;bg:;MOVL	R13, 464(SP);MOVQ	R15, 1120(SP);MOVL	CX, 312(SP);MOVQ	·_consts+664(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+672(SB), BX;ORL	(DX)(BX*1), SI;TESTL	SI, SI;JNE	br;MOVL	R12, 440(SP);MOVQ	·_consts+568(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+576(SB), SI;MOVQ	·_consts+680(SB), R8;MOVQ	·_consts+552(SB), R9;ADDL	(DX)(SI*1), BX;ADDL	(DX)(R8*1), BX;SHRL	$1, BX;MOVL	BX, (DX)(R9*1);MOVL	$1, BX;JMP	bi;bh:;LEAL	-1(DI), BX;MOVL	312(SP), CX;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	440(SP), R12;MOVL	464(SP), R13;MOVQ	1120(SP), R15;MOVQ	SI, AX;bi:;MOVL	BX, 288(SP);DECQ	AX;TESTQ	AX, AX;JGE	bj;MOVQ	DX, 1424(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	312(SP), CX;MOVQ	1424(SP), DX;MOVL	288(SP), BX;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	440(SP), R12;MOVL	464(SP), R13;MOVQ	1120(SP), R15;bj:;MOVQ	·_consts+680(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+568(SB), R8;MOVQ	·_consts+552(SB), R9;MOVL	(DX)(R9*1), R9;ADDL	(DX)(R8*1), SI;CMPL	R9, SI;JLS	bq;MOVQ	·_consts+688(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;TESTL	SI, SI;JLT	bk;SHLQ	$33, R8;SARQ	$27, R8;JMP	bl;bk:;MOVQ	·_consts+160(SB), SI;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(DX)(SI*1), R8;bl:
MOVQ	m+0(FP), SI
CMPQ	24(SI), R8;JLS	T;MOVBLZX	44(R8)(DX*1), DX;BTL	$6, DX;JCC	bp;MOVQ	R8, 1232(SP);LEAQ	-1(AX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+160(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	1232(SP), DI;CMPQ	DI, DX;JCS	bm;MOVQ	·_consts+168(SB), R8;MOVQ	(R8)(CX*1), R8;CMPQ	R8, DI;JHI	bn;bm:;MOVL	48(DI)(CX*1), DX;JMP	bo;bn:;MOVQ	SI, 1104(SP);MOVQ	·_consts+176(SB), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 224(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	1104(SP), SI;bo:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, SI;MOVQ	1232(SP), R8;MOVQ	DX, AX;bp:;LEAQ	-1(AX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	288(SP), DI;CMPL	DI, $1;JNE	bh;MOVL	312(SP), CX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	440(SP), R12;MOVL	464(SP), R13;MOVQ	1120(SP), R15;MOVQ	SI, AX;JMP	br;bq:;MOVL	480(SP), R8;MOVL	476(SP), R9;br:;MOVQ	·_consts+416(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+464(SB), SI;MOVL	(DX)(SI*1), SI;ADDL	R13, BX;CMPL	SI, BX;JLS	bs;MOVQ	1112(SP), BX;JMP	c7;bs:;MOVQ	·_consts+192(SB), CX;MOVQ	$0, (DX)(CX*1);LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	1112(SP), BX;TESTQ	BX, BX;JNE	bt;MOVQ	32(AX), DX;MOVQ	712(SP), SI;JMP	bu;bt:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;MOVQ	$0, -40(SI)(DX*1);bu:;MOVQ	1120(SP), DI;TESTQ	DI, DI;JEQ	bv;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+600(SB), R10;ADDQ	R8, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 896(SP);MOVQ	R9, 544(SP);JMP	ns;bv:;MOVL	464(SP), BX;bw:;MOVL	BX, 268(SP);MOVQ	·_consts+608(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	c4;MOVQ	·_consts+616(SB), DI;MOVQ	·_consts+624(SB), R8;MOVL	(DX)(R8*1), R8;ORL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	c4;MOVQ	·_consts+632(SB), DI;MOVQ	·_consts+640(SB), R8;MOVL	(DX)(R8*1), R9;ORL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	c1;MOVQ	·_consts+776(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bz;MOVQ	·_consts+784(SB), DI;MOVQ	·_consts+568(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+576(SB), R9;MOVQ	·_consts+416(SB), R10;MOVQ	·_consts+680(SB), R11;ADDL	(DX)(R9*1), R8;ADDL	(DX)(R10*1), R8;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;MOVL	(DX)(DI*1), DI;ADDL	(DX)(R11*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 264(SP);MOVQ	R9, 1168(SP);MOVQ	DX, 1360(SP);MOVQ	CX, 1320(SP);MOVL	44(DX)(R9*1), CX;ADDL	R8, CX;ADDL	CX, CX;LEAL	(CX)(CX*4), AX;TESTL	DI, DI;MOVL	$10, BX;CMOVLNE	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), CX;CMPL	AX, CX;JHI	bx
MOVQ	m+0(FP), AX
MOVQ	1320(SP), CX;JMP	bz;bx:;MOVQ	·_consts+792(SB), CX;MOVQ	1360(SP), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 688(SP);MOVQ	1168(SP), CX;MOVL	44(DX)(CX*1), AX;SHLQ	$12, AX;MOVQ	AX, 960(SP);MOVQ	·_consts+800(SB), CX;MOVQ	(DX)(CX*1), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	960(SP), CX;MOVQ	688(SP), DX;SUBQ	DX, CX;CMPQ	AX, CX;JCC	by
MOVQ	m+0(FP), AX
MOVQ	1320(SP), CX;JMP	c2;by:
MOVQ	m+0(FP), AX
MOVQ	1320(SP), CX;bz:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3256(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c0;MOVQ	CX, AX;MOVQ	DX, CX;JMP	c4;c0:;MOVQ	CX, AX;MOVQ	DX, CX;JMP	c2;c1:;MOVL	$1, (DX)(R8*1);c2:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+648(SB), DX;MOVQ	256(AX), SI;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+616(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+624(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	c3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$306, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn3893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+624(SB), DX;MOVL	$1, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506336, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;c4:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$4, DX;JCC	c5;MOVQ	·_consts+672(SB), DI;MOVL	(DI)(CX*1), CX;CMPL	CX, $1;SETNE	DIB;MOVBLZX	DIB, DI;BTL	$2, DX;SETCC	DL;MOVBLZX	DL, DX;XORL	DI, DX;TESTL	DX, DX;JNE	c5;MOVL	CX, 520(SP);CMPL	CX, $1;MOVL	$1, CX;MOVL	$2, DX;CMOVLNE	DX, CX;MOVL	CX, 260(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+840(SB), DX;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	256(AX), R8;MOVQ	(DX)(CX*1), BX;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 1160(SP);MOVQ	SI, 680(SP);MOVL	$0, -4(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1160(SP), BX;ADDQ	$80, BX;MOVQ	BX, 952(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	680(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 944(SP);MOVQ	1160(SP), BX;MOVL	$1, CX;MOVL	$35, DI;MOVL	260(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	952(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1160(SP), BX;MOVQ	944(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	680(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	520(SP), DI;CMPL	DI, $1;MOVL	$0, DI;MOVL	$4, R8;CMOVLNE	R8, DI;MOVL	16(DX)(CX*1), R8;ANDL	$-5, R8;ORL	DI, R8;MOVQ	256(AX), SI;MOVL	R8, 16(DX)(CX*1);c5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+416(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+464(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, DX;JHI	c6;MOVQ	·_consts+448(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	c6;MOVQ	·_consts+440(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	jd;c6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	R15, R15;MOVL	268(SP), R13;XORL	BX, BX;MOVL	$1, R12;MOVQ	CX, AX;MOVL	312(SP), CX;c7:;MOVL	R12, 516(SP);MOVQ	·_consts+704(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	CX, $960;MOVL	$960, R12;CMOVLCS	CX, R12;TESTL	SI, SI;JEQ	ca;CMPL	SI, $3;JCC	c9;CMPL	SI, $1;JEQ	c8;MOVQ	·_consts+856(SB), CX;MOVL	(DX)(CX*1), CX;JMP	cb;c8:;MOVQ	·_consts+864(SB), CX;MOVL	(DX)(CX*1), CX;JMP	cb;c9:;MOVQ	·_consts+848(SB), CX;MOVL	(DX)(CX*1), CX;JMP	cb;ca:;XORL	CX, CX;cb:;MOVQ	BX, 560(SP);MOVQ	R15, 616(SP);MOVL	R13, 156(SP);MOVQ	·_consts+712(SB), SI;MOVL	(DX)(SI*1), SI;ORL	CX, SI;ADDL	$64, R12;MOVL	R12, 348(SP);TESTL	SI, SI;JEQ	cl;MOVQ	·_consts+512(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ce;MOVQ	·_consts+24(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	$-9, SI;JEQ	ce;MOVL	CX, 436(SP);MOVQ	·_consts+576(SB), R11;MOVL	(DX)(R11*1), CX;MOVQ	·_consts+568(SB), R11;MOVL	(DX)(R11*1), DI;MOVQ	·_consts+416(SB), R11;MOVL	(DX)(R11*1), SI;MOVQ	·_consts+680(SB), R11;MOVL	(DX)(R11*1), R8;MOVQ	·_consts+360(SB), R11;MOVL	(DX)(R11*1), R9;LEAQ	-1(AX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$27264029, BX;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R11;MOVL	(R11)(DX*1), R11;MOVQ	256(AX), R12;TESTL	R11, R11;JNE	cc;MOVL	436(SP), CX;MOVQ	R12, AX;JMP	ce;cc:;MOVQ	·_consts+24(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	$-9, R10;JEQ	cd;MOVQ	·_consts+416(SB), R10;MOVL	(R10)(DX*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$19923997, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;cd:;MOVL	436(SP), CX;MOVQ	R12, AX;ce:;LEAQ	-1(AX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn3920(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+512(SB), DI;MOVQ	256(DX), R8;MOVL	(DI)(SI*1), DI;TESTL	AX, AX;JNE	ci;TESTL	DI, DI;JNE	cf;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	SI, DX;MOVQ	R8, AX;MOVL	480(SP), R8;JMP	cl;cf:;MOVQ	·_consts+24(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	$-9, R12;JNE	cg;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	SI, DX;MOVQ	R8, AX;MOVL	480(SP), R8;JMP	cl;cg:;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$19923998, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	$-1, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	ch;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	R11, AX;MOVL	532(SP), R11;JMP	cl;ch:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	$-9, R12;JNE	ck;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	R11, AX;MOVL	532(SP), R11;JMP	cl;ci:;TESTL	DI, DI;JEQ	cp;MOVQ	·_consts+24(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	$-9, R12;JEQ	cp;MOVQ	·_consts+416(SB), R10;MOVL	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$19923998, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	cj;MOVQ	R11, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	cp;cj:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	$-9, R12;JNE	ck;MOVQ	R11, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	cp;ck:;MOVQ	·_consts+576(SB), R12;MOVL	(DX)(R12*1), CX;MOVQ	·_consts+568(SB), R12;MOVL	(DX)(R12*1), DI;MOVQ	·_consts+416(SB), R12;MOVL	(DX)(R12*1), SI;MOVQ	·_consts+680(SB), R12;MOVL	(DX)(R12*1), R8;MOVQ	·_consts+360(SB), R12;MOVL	(DX)(R12*1), R9;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$27264030, BX;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVL	256(SP), R12;TESTL	R12, R12;JNE	co;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	R11, AX;MOVL	532(SP), R11;cl:;MOVQ	·_consts+872(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, SI;MOVQ	SI, 1072(SP);TESTL	CX, CX;JLT	cm;SHLQ	$33, SI;SARQ	$27, SI;JMP	cn;cm:;MOVQ	·_consts+160(SB), R8;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(R8*1), SI;MOVL	480(SP), R8;cn:;CMPQ	SI, $2562624;JNE	dv;MOVQ	·_consts+680(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	dv;MOVL	CX, 344(SP);MOVL	SI, 252(SP);MOVQ	DX, 1416(SP);MOVQ	·_consts+880(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, 308(SP);MOVQ	·_consts+160(SB), DI;MOVQ	·_consts+888(SB), R8;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 936(SP);MOVL	(DX)(R8*1), R8;LEAL	1(BX), R9;JMP	ct;co:;MOVQ	R11, R8;MOVQ	DX, SI;MOVQ	AX, DX;cp:;MOVQ	560(SP), BX;TESTQ	BX, BX;JNE	cq;MOVQ	1352(SP), CX;MOVQ	R8, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVQ	SI, DX;XORL	BX, BX;MOVQ	BX, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), SI;MOVL	SI, 484(SP);MOVL	284(SP), SI;JMP	aa;cq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;MOVQ	$0, -40(SI)(DX*1);MOVL	488(SP), BX;XORL	DI, DI;cr:;MOVL	284(SP), SI;MOVQ	CX, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	BX, 488(SP);MOVQ	DI, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), CX;MOVL	CX, 484(SP);MOVQ	1352(SP), CX;MOVL	468(SP), DI;JMP	aa;cs:;MOVQ	·_consts+888(SB), R8;MOVL	R13, (DX)(R8*1);DECL	R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	R13, R8;MOVL	156(SP), R13;ct:;DECQ	AX;TESTQ	AX, AX;JGE	cu;MOVL	R8, 304(SP);MOVL	R9, 424(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	344(SP), CX;MOVQ	1416(SP), DX;MOVL	308(SP), BX;MOVL	252(SP), SI;MOVQ	936(SP), DI;MOVL	304(SP), R8;MOVL	424(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;cu:;MOVLQSX	R8, R10;SHLQ	$6, R10;LEAQ	2562624(R10), R11
MOVQ	m+0(FP), R12
CMPQ	24(R12), R11;JLS	T;MOVQ	R10, 1344(SP);MOVL	2562624(DX)(R10*1), R10;MOVL	R10, R13;TESTL	R10, R10;JLT	cv;SHLQ	$33, R13;SARQ	$27, R13;JMP	cw;cv:;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), R10;SHLQ	$4, R10;LEAQ	(DI)(R10*1), R13;cw:;CMPQ	R13, R11;JNE	cy;CMPL	R9, $1;JEQ	cx;LEAL	1(R8), R13;CMPL	BX, R13;JCC	cs;MOVL	$1, R13;JMP	cs;cx:;TESTL	CX, CX;JMP	f1;cy:;TESTL	R9, R9;JEQ	f0;MOVQ	R11, 880(SP);MOVL	488(SP), R13;TESTL	R13, R13;JNE	d1;MOVQ	·_consts+592(SB), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, SI;JCS	d1;MOVQ	·_consts+1024(SB), R13;MOVL	(DX)(R13*1), CX;TESTL	CX, CX;JEQ	cz;LEAL	1(CX), BX;CMPL	CX, $999;MOVL	$0, DI;CMOVLEQ	DI, BX;MOVL	BX, (DX)(R13*1);MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;JMP	dv;cz:;MOVQ	1344(SP), CX;MOVL	2562632(CX)(DX*1), BX;MOVL	BX, 216(SP);MOVL	2562636(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ	·_consts+1032(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 208(SP);MOVQ	712(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVL	$0, -24(CX)(DX*1);LEAQ	-1(AX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1360(SP);MOVQ	·_consts+1040(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 928(SP);MOVL	208(SP), DX;MOVL	308(SP), BX;IMULL	BX, DX;MOVL	DX, 248(SP);MOVQ	256(CX), CX;MOVQ	CX, 1104(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	712(SP), DX;MOVQ	AX, -8(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	928(SP), SI;SUBQ	BX, SI;MOVL	SI, -24(DX)(CX*1);MOVL	248(SP), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;IMUL3L	$1000, AX, CX;MOVL	248(SP), DX;SUBL	CX, DX;IMUL3L	$1000000, DX, CX;MOVL	212(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	216(SP), SI;ADDL	AX, SI;MOVQ	712(SP), DI;MOVQ	1360(SP), R8;MOVL	-8(R8)(DI*1), R9;CMPL	BX, $999999999;SETGT	R10B;MOVBLZX	R10B, R10;ADDL	R10, SI;CMPL	R9, SI;JLS	d0;MOVQ	880(SP), R11
MOVQ	m+0(FP), R12
MOVQ	616(SP), R15;MOVQ	R8, DX;MOVQ	1104(SP), AX;JMP	d1;d0:;SETCC	R12B;MOVL	-24(R8)(DI*1), R13;MOVBLZX	R12B, R12;LEAL	(CX)(DX*1), DX;LEAL	-1000000000(DX), DX;CMPL	BX, $999999999;CMOVLGT	DX, BX;CMPL	R13, BX;SETGE	DL;MOVBLZX	DL, DX;TESTL	DX, R12;JEQ	du;MOVQ	880(SP), R11
MOVQ	m+0(FP), R12
MOVQ	616(SP), R15;MOVQ	R8, DX;MOVQ	1104(SP), AX;d1:;MOVQ	·_consts+872(SB), R13;MOVL	(DX)(R13*1), CX;MOVL	CX, BX;TESTL	CX, CX;JLT	d2;SHLQ	$33, BX;SARQ	$27, BX;JMP	d3;d2:;MOVQ	·_consts+160(SB), CX;ANDL	$2147483647, BX;LEAQ	(BX)(BX*2), BX;SHLQ	$4, BX;ADDQ	(DX)(CX*1), BX;d3:;MOVQ	DX, 1360(SP);MOVQ	AX, 1104(SP);CMPQ	BX, $2562624;JEQ	dd;MOVQ	·_consts+1048(SB), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, CX;TESTL	R13, R13;JLT	d4;SHLQ	$33, CX;SARQ	$27, CX;JMP	d5;d4:;MOVQ	·_consts+160(SB), R13;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(R13*1), CX;d5:;MOVQ	1344(SP), R13;MOVL	2562624(DX)(R13*1), BX;CMPQ	24(R12), CX;JLS	T;MOVL	BX, (DX)(CX*1);MOVL	BX, CX;TESTL	BX, BX;JLT	d6;SHLQ	$33, CX;SARQ	$27, CX;JMP	d7;d6:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(BX*1), CX;d7:;MOVQ	·_consts+1048(SB), BX;MOVL	(DX)(BX*1), BX;CMPQ	24(R12), CX;JLS	T;MOVL	BX, 4(CX)(DX*1);MOVL	2562628(DX)(R13*1), CX;MOVL	CX, BX;TESTL	CX, CX;JLT	d8;MOVQ	·_consts+160(SB), CX;SHLQ	$33, BX;MOVQ	(DX)(CX*1), CX;SARQ	$27, BX;JMP	d9;d8:;MOVQ	·_consts+160(SB), CX;MOVQ	(DX)(CX*1), CX;ANDL	$2147483647, BX;LEAQ	(BX)(BX*2), BX;SHLQ	$4, BX;ADDQ	CX, BX;d9:;CMPQ	CX, $2562624;JHI	da;MOVQ	·_consts+168(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $2562624;JHI	db;da:;MOVL	$40041, CX;JMP	dc;db:;MOVQ	BX, 1064(SP);LEAQ	-2562624(CX), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), DX;MOVQ	1064(SP), BX;MOVQ	880(SP), R11
MOVQ	m+0(FP), R12
MOVQ	1344(SP), R13;MOVQ	616(SP), R15;MOVL	AX, CX;MOVQ	1104(SP), AX;dc:;CMPQ	24(R12), BX;JLS	T;MOVL	CX, (DX)(BX*1);MOVL	2562628(DX)(R13*1), CX;MOVQ	·_consts+1048(SB), BX;MOVL	CX, (DX)(BX*1);JMP	dn;dd:;MOVQ	R15, CX;MOVQ	1344(SP), R15;MOVL	2562624(DX)(R15*1), BX;MOVL	BX, (DX)(R13*1);MOVL	2562628(DX)(R15*1), R13;MOVQ	·_consts+1048(SB), SI;MOVL	R13, (DX)(SI*1);MOVL	BX, R13;TESTL	BX, BX;JLT	de;MOVQ	·_consts+160(SB), BX;SHLQ	$33, R13;MOVQ	(DX)(BX*1), BX;SARQ	$27, R13;JMP	df;de:;MOVQ	·_consts+160(SB), BX;MOVQ	(DX)(BX*1), BX;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), SI;SHLQ	$4, SI;LEAQ	(SI)(BX*1), R13;df:;CMPQ	BX, $2562624;JHI	dg;MOVQ	·_consts+168(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $2562624;JHI	dh;dg:;MOVL	$40041, BX;JMP	di;dh:;MOVQ	R13, 1152(SP);LEAQ	-2562624(BX), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	616(SP), CX;MOVQ	1360(SP), DX;MOVQ	880(SP), R11
MOVQ	m+0(FP), R12
MOVQ	1152(SP), R13;MOVQ	1344(SP), R15;MOVL	AX, BX;MOVQ	1104(SP), AX;di:;CMPQ	24(R12), R13;JLS	T;MOVL	BX, 4(R13)(DX*1);MOVQ	·_consts+1048(SB), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, BX;TESTL	R13, R13;JLT	dj;MOVQ	·_consts+160(SB), R13;SHLQ	$33, BX;MOVQ	(DX)(R13*1), R13;SARQ	$27, BX;JMP	dk;dj:;MOVQ	·_consts+160(SB), SI;MOVQ	(DX)(SI*1), R13;ANDL	$2147483647, BX;LEAQ	(BX)(BX*2), BX;SHLQ	$4, BX;ADDQ	R13, BX;dk:;CMPQ	R13, $2562624;JHI	dl;MOVQ	·_consts+168(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $2562624;JHI	dm;dl:;CMPQ	24(R12), BX;JLS	T;MOVL	$40041, (DX)(BX*1);MOVQ	R15, R13;MOVQ	CX, R15;JMP	dn;dm:;MOVQ	BX, 1200(SP);LEAQ	-2562624(R13), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	1200(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;ORL	$-2147483648, AX;MOVQ	1360(SP), R12;MOVL	AX, (R12)(CX*1);MOVQ	1104(SP), AX;MOVQ	R12, DX;MOVQ	880(SP), R11
MOVQ	m+0(FP), R12
MOVQ	1344(SP), R13;MOVQ	616(SP), R15;dn:;MOVQ	·_consts+160(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, R11;JHI	do;MOVQ	·_consts+168(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, R11;JHI	dp;do:;MOVQ	R11, CX;SHRQ	$6, R11;JMP	dq;dp:;MOVQ	R13, AX;SUBQ	CX, AX;ADDQ	$2562624, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	880(SP), CX;MOVQ	1360(SP), DX
MOVQ	m+0(FP), R12
MOVQ	1344(SP), R13;MOVQ	616(SP), R15;MOVL	AX, R11;MOVQ	1104(SP), AX;dq:;MOVL	R11, 2562624(R13)(DX*1);MOVQ	·_consts+160(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, CX;JHI	dr;MOVQ	·_consts+168(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, CX;JHI	ds;dr:;SHRQ	$6, CX;MOVL	CX, 2562628(R13)(DX*1);JMP	dt;ds:;MOVQ	R13, AX;SUBQ	BX, AX;ADDQ	$2562624, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), CX;MOVQ	1344(SP), DX;MOVL	AX, 2562628(DX)(CX*1);MOVQ	1104(SP), AX;MOVQ	CX, DX
MOVQ	m+0(FP), R12
MOVQ	616(SP), R15;dt:;MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;JMP	dv;du:;MOVQ	·_consts+1024(SB), R12;INCL	(R8)(R12*1);MOVQ	560(SP), BX;MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	1360(SP), DX;MOVQ	1104(SP), AX;dv:;MOVQ	·_consts+872(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, SI;TESTL	CX, CX;JLT	dw;SHLQ	$33, SI;SARQ	$27, SI;JMP	dx;dw:;MOVQ	·_consts+160(SB), CX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(CX*1), SI;dx:;MOVQ	·_consts+896(SB), CX;MOVL	(DX)(CX*1), CX;CMPQ	SI, $2562624;JNE	dy;TESTL	CX, CX;JEQ	dz;dy:;TESTL	CX, CX;JEQ	e9;JMP	e8;dz:;TESTQ	BX, BX;JEQ	e0;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;MOVQ	$0, -40(SI)(DX*1);MOVL	468(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	CX, AX;e0:;ADDQ	·_consts+24(SB), DX;MOVL	(DX), DX;TESTL	$-9, DX;JEQ	e1;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19923437, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, AX;e1:;LEAQ	-1(AX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$100, BX;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn3769(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+24(SB), DI;MOVL	(DI)(SI*1), DI;MOVQ	256(DX), R8;TESTL	$-9, DI;JEQ	e2;MOVL	AX, 300(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	300(SP), DX;MOVLQSX	DX, DX;MOVL	$19923438, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	300(SP), AX
MOVQ	m+0(FP), DX
e2:;TESTL	AX, AX;JEQ	e7;MOVQ	·_consts+1056(SB), R12;MOVQ	(SI)(R12*1), R13;MOVLQSX	AX, DI;ADDQ	DI, R13;MOVQ	R13, (SI)(R12*1);MOVQ	·_consts+512(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	e3;MOVQ	1352(SP), CX;MOVQ	R8, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	BX, BX;MOVL	BX, 488(SP);MOVQ	SI, DX;XORL	R12, R12;MOVQ	R12, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), SI;MOVL	SI, 484(SP);MOVL	284(SP), SI;JMP	aa;e3:;MOVQ	·_consts+24(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	$-9, R12;JNE	e4;MOVQ	1352(SP), CX;MOVQ	R8, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	BX, BX;MOVL	BX, 488(SP);MOVQ	SI, DX;XORL	R12, R12;MOVQ	R12, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), SI;MOVL	SI, 484(SP);MOVL	284(SP), SI;JMP	aa;e4:;MOVQ	·_consts+416(SB), R10;MOVL	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$19924000, BX;MOVQ	R13, SI;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	e5;MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVQ	R11, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	BX, BX;MOVL	BX, 488(SP);XORL	R12, R12;MOVQ	R12, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), CX;MOVL	CX, 484(SP);MOVQ	1352(SP), CX;JMP	aa;e5:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	$-9, R12;JNE	e6;MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVQ	R11, AX;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;XORL	BX, BX;MOVL	BX, 488(SP);XORL	R12, R12;MOVQ	R12, 560(SP);MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), CX;MOVL	CX, 484(SP);MOVQ	1352(SP), CX;JMP	aa;e6:;MOVQ	·_consts+576(SB), R12;MOVL	(R12)(DX*1), CX;MOVQ	·_consts+568(SB), R12;MOVL	(R12)(DX*1), DI;MOVQ	·_consts+416(SB), R12;MOVL	(R12)(DX*1), SI;MOVQ	·_consts+680(SB), R12;MOVL	(R12)(DX*1), R8;MOVQ	·_consts+360(SB), R12;MOVL	(R12)(DX*1), R9;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$27264032, BX;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;XORL	BX, BX;XORL	DI, DI;JMP	cr;e7:;MOVL	468(SP), DI;MOVL	476(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	348(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	SI, DX;MOVL	$1000, CX;MOVQ	R8, AX;XORL	BX, BX;MOVL	480(SP), R8;e8:;MOVQ	·_consts+896(SB), SI;DECL	CX;MOVL	CX, (DX)(SI*1);e9:;MOVQ	BX, 1096(SP);MOVQ	·_consts+904(SB), CX;MOVQ	·_consts+912(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+920(SB), R12;MOVQ	·_consts+608(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+928(SB), BX;MOVQ	·_consts+416(SB), R8;MOVL	(DX)(R12*1), R12;MOVL	(DX)(BX*1), BX;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R8*1), R8;CMPL	R12, SI;SETLS	R12B;MOVBLZX	R12B, R12;CMPL	BX, R10;SETLS	BL;MOVBLZX	BL, BX;ORL	R12, BX;TESTL	BX, BX;JEQ	ea;XORL	CX, CX;JMP	ec;ea:;TESTL	CX, CX;JNE	eb;XORL	CX, CX;JMP	ec;eb:;MOVL	R8, 296(SP);MOVQ	DX, 1408(SP);MOVQ	AX, 1312(SP);MOVQ	·_consts+576(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+568(SB), DI;MOVQ	·_consts+680(SB), R9;ADDL	R8, SI;ADDL	(DX)(DI*1), SI;ADDL	(DX)(R9*1), SI;LEAL	(SI)(SI*1), DX;LEAL	(DX)(DX*4), AX;MOVL	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	1408(SP), DX;MOVL	468(SP), DI;MOVL	296(SP), R8;MOVL	476(SP), R9;MOVL	532(SP), R11;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVL	AX, CX;MOVQ	1312(SP), AX;ec:;MOVQ	·_consts+936(SB), R12;MOVL	(DX)(R12*1), R12;SHRL	$2, R12;MOVQ	·_consts+944(SB), BX;CMPL	R8, R12;MOVL	$0, R12;CMOVLCS	R12, CX;MOVL	CX, (DX)(BX*1);MOVQ	·_consts+952(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;TESTL	BX, BX;JLT	ed;SHLQ	$33, SI;SARQ	$27, SI;JMP	ee;ed:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(BX*1), SI;ee:;CMPQ	SI, $2562368;JNE	el;MOVQ	·_consts+960(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;TESTL	BX, BX;JLT	ef;SHLQ	$33, SI;SARQ	$27, SI;JMP	eg;ef:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(BX*1), SI;eg:;CMPQ	SI, $2562560;JNE	el;MOVQ	·_consts+968(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;TESTL	BX, BX;JLT	eh;SHLQ	$33, SI;SARQ	$27, SI;JMP	ei;eh:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(BX*1), SI;ei:;CMPQ	SI, $2562432;JNE	el;MOVQ	·_consts+872(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;TESTL	BX, BX;JLT	ej;SHLQ	$33, SI;SARQ	$27, SI;JMP	ek;ej:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(BX*1), SI;ek:;CMPQ	SI, $2562624;JEQ	ev;el:;MOVQ	·_consts+1088(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+680(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+568(SB), R10;MOVL	(DX)(R10*1), R10;ADDL	R10, SI;CMPL	BX, SI;CMOVLCS	BX, SI;MOVL	472(SP), R12;CMPL	R12, SI;JCC	eu;MOVQ	·_consts+992(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+1000(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, BX;JHI	es;MOVQ	·_consts+336(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $1;JNE	es;MOVL	R12, BX;MOVQ	712(SP), R12;MOVQ	$0, -24(R12)(DX*1);MOVL	$0, -28(R12)(DX*1);TESTL	DI, DI;JNE	en;MOVQ	·_consts+464(SB), SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R13*1), DI;CMPL	SI, DI;JLS	em;MOVQ	·_consts+1104(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	em;MOVQ	·_consts+1112(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JLS	em;MOVQ	·_consts+1120(SB), CX;MOVL	(DX)(CX*1), CX;SHRL	$1, SI;SUBL	CX, R10;CMPL	SI, R10;JHI	em;MOVL	$2, R11;JMP	et;em:;MOVQ	$0, -8(R12)(DX*1);MOVL	$0, -12(R12)(DX*1);MOVQ	·_consts+1128(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 272(SP);LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1360(SP);MOVQ	·_consts+1040(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 864(SP);MOVQ	256(CX), CX;MOVQ	CX, 1104(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	712(SP), DX;MOVQ	AX, -8(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	864(SP), SI;SUBQ	BX, SI;MOVL	SI, -12(DX)(CX*1);MOVQ	·_consts+1136(SB), BX;INCQ	(CX)(BX*1);MOVL	-12(DX)(CX*1), CX;MOVL	CX, 192(SP);MOVL	272(SP), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;IMUL3L	$1000, AX, CX;MOVL	272(SP), DX;SUBL	CX, DX;IMUL3L	$1000000, DX, CX;MOVL	192(SP), DX;LEAL	(DX)(CX*1), R9;MOVQ	712(SP), BX;MOVQ	1360(SP), SI;MOVL	-8(SI)(BX*1), DI;ADDL	AX, DI;LEAL	(CX)(DX*1), CX;LEAL	-1000000000(CX), CX;CMPL	R9, $999999999;SETGT	DL;CMOVLGT	CX, R9;MOVBLZX	DL, CX;LEAL	(CX)(DI*1), R8;MOVL	$2550724, AX;MOVQ	1104(SP), CX;JMP	ep;en:;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1360(SP);MOVQ	·_consts+1040(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 856(SP);MOVQ	256(CX), CX;MOVQ	CX, 1104(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	712(SP), DX;MOVQ	AX, -24(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	856(SP), SI;SUBQ	BX, SI;MOVL	SI, -28(DX)(CX*1);MOVL	-24(CX)(DX*1), BX;MOVL	480(SP), SI;CMPL	SI, BX;JCS	eq;JLS	eo;MOVQ	DX, BX;MOVL	$2550712, AX;MOVQ	CX, SI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVQ	1104(SP), CX;JMP	ep;eo:;MOVL	-28(DX)(CX*1), DI;MOVL	476(SP), R8;CMPL	DI, R8;JGE	eq;MOVQ	DX, BX;MOVL	$2550712, AX;MOVQ	CX, SI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVQ	1104(SP), CX;ep:
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVL	(AX)(SI*1), R10;MOVQ	CX, AX;MOVQ	SI, DX;MOVL	$1, DI;MOVL	$1, CX;JMP	ew;eq:;MOVQ	·_consts+1144(SB), DX
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;MOVQ	BX, 632(SP);ADDQ	$-64, BX;MOVQ	BX, 1224(SP);MOVQ	1104(SP), SI;DECQ	SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 848(SP);MOVQ	BX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1152(SB), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, SI;ORL	$2, BX;MOVQ	256(AX), DI;MOVL	BX, (CX)(DX*1);TESTL	$3, SI;JNE	er;MOVQ	848(SP), DX;TESTQ	DX, DX;JEQ	jg;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2552172, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	848(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2552172, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;er:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	632(SP), BX;MOVQ	BX, 64(AX);MOVL	476(SP), R9;MOVL	532(SP), R11;MOVL	472(SP), R12;MOVL	156(SP), R13;MOVQ	616(SP), R15;MOVQ	CX, AX;es:;MOVL	R12, BX;MOVQ	712(SP), R12;et:;MOVQ	1096(SP), CX;MOVL	480(SP), SI;MOVL	516(SP), DI;JMP	g0;eu:;MOVQ	·_consts+1096(SB), CX;MOVL	(DX)(CX*1), R10;MOVL	480(SP), R8;XORL	CX, CX;JMP	ew;ev:;MOVQ	·_consts+976(SB), CX;MOVL	(DX)(CX*1), R10;MOVL	480(SP), R8;MOVL	$1, CX;ew:;MOVL	CX, 336(SP);MOVL	DI, 516(SP);MOVL	R8, 512(SP);MOVL	R9, 508(SP);MOVL	R10, 432(SP);ADDQ	·_consts+192(SB), DX;MOVQ	$0, (DX);LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	1096(SP), BX;TESTQ	BX, BX;JNE	ex;MOVQ	32(AX), DX;MOVQ	712(SP), SI;JMP	ey;ex:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	712(SP), SI;MOVQ	$0, -40(SI)(DX*1);ey:;MOVQ	616(SP), DI;TESTQ	DI, DI;JNE	ez;MOVL	156(SP), BX;JMP	fn;ez:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+600(SB), R10;ADDQ	R8, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 840(SP);MOVQ	R9, 536(SP);JMP	f6;f0:;TESTL	CX, CX;f1:;JLT	f2;MOVQ	1072(SP), R13;SHLQ	$33, R13;SARQ	$27, R13;JMP	f3;f2:;MOVQ	R12, CX;MOVQ	1072(SP), R12;ANDL	$2147483647, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;LEAQ	(DI)(R12*1), R13;MOVQ	CX, R12;f3:;CMPQ	R13, $2562624;JEQ	f4;MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVL	524(SP), R15;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	468(SP), DI;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	156(SP), R13;MOVL	516(SP), R12;MOVL	$1, BX;MOVL	348(SP), CX;MOVL	CX, 484(SP);MOVQ	1352(SP), CX;JMP	aa;f4:;MOVQ	·_consts+680(SB), R13;MOVL	$0, (DX)(R13*1);MOVQ	712(SP), SI;MOVL	488(SP), BX;MOVQ	AX, CX;MOVQ	560(SP), DI;MOVQ	R12, AX;JMP	cr;f5:;MOVQ	DI, R8;MOVQ	536(SP), R9;MOVQ	SI, CX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;f6:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	f7;MOVQ	DX, 1400(SP);MOVQ	DI, 832(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1400(SP), DX;MOVQ	712(SP), SI;MOVQ	832(SP), DI;MOVQ	840(SP), R8;MOVQ	536(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f7:;LEAQ	(DX)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);JMP	f9;f8:;MOVQ	DI, R8;MOVQ	536(SP), R9;MOVQ	SI, BX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;f9:;MOVQ	DI, 752(SP);DECQ	BX;TESTQ	BX, BX;JGE	fa;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), DX;MOVQ	712(SP), SI;MOVQ	752(SP), DI;MOVQ	840(SP), R8;MOVQ	536(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fa:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(BX), CX;MOVQ	(DI)(DX*1), SI;MOVQ	SI, 1344(SP);MOVQ	$0, (DX)(DI*1);MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+168(SB), DX;MOVQ	·_consts+160(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	752(SP), R8;CMPQ	R8, SI;JCS	fb;CMPQ	R8, DX;JCC	fb;CMPQ	R8, SI;JMP	fe;fb:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	fd;CMPL	R9, $-2;JNE	fc;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	752(SP), R8;fc:;ADDQ	·_consts+768(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	840(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	fj;fd:;CMPQ	R8, SI;fe:;JCS	ff;CMPQ	R8, DX;JCS	fg;ff:;MOVL	48(R8)(CX*1), CX;JMP	fh;fg:;MOVQ	DI, 1304(SP);MOVQ	·_consts+176(SB), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 188(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	188(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	1304(SP), DI;fh:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	840(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	752(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	fi;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	840(SP), DI;JMP	fj;fi:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	840(SP), DI;fj:;CMPL	R8, $63;JHI	fk;MOVQ	1344(SP), R9;TESTQ	R9, R9;JNE	f8;JMP	fl;fk:;MOVQ	1344(SP), R9;fl:;TESTL	R8, R8;JEQ	fm;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	536(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	840(SP), DI;MOVQ	1344(SP), R9;fm:;TESTQ	R9, R9;JNE	f5;MOVQ	DI, 64(AX);MOVQ	SI, CX;XORL	BX, BX;MOVQ	712(SP), SI;fn:;MOVL	BX, 504(SP);MOVQ	·_consts+608(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	fv;MOVQ	·_consts+616(SB), DI;MOVQ	·_consts+624(SB), R8;MOVL	(DX)(R8*1), R8;ORL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	fv;MOVQ	·_consts+632(SB), DI;MOVQ	·_consts+640(SB), R8;MOVL	(DX)(R8*1), R9;ORL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	fs;MOVQ	·_consts+776(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	fq;MOVQ	·_consts+784(SB), DI;MOVQ	·_consts+568(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+576(SB), R9;MOVQ	·_consts+416(SB), R10;MOVQ	·_consts+680(SB), R11;ADDL	(DX)(R9*1), R8;ADDL	(DX)(R10*1), R8;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;MOVL	(DX)(DI*1), DI;ADDL	(DX)(R11*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 276(SP);MOVQ	R9, 1056(SP);MOVQ	DX, 1360(SP);MOVQ	CX, 1296(SP);MOVL	44(DX)(R9*1), CX;ADDL	R8, CX;ADDL	CX, CX;LEAL	(CX)(CX*4), AX;TESTL	DI, DI;MOVL	$10, BX;CMOVLNE	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), CX;CMPL	AX, CX;JHI	fo
MOVQ	m+0(FP), AX
MOVQ	1296(SP), CX;JMP	fq;fo:;MOVQ	·_consts+792(SB), CX;MOVQ	1360(SP), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 664(SP);MOVQ	1056(SP), CX;MOVL	44(DX)(CX*1), AX;SHLQ	$12, AX;MOVQ	AX, 824(SP);MOVQ	·_consts+800(SB), CX;MOVQ	(DX)(CX*1), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	824(SP), CX;MOVQ	664(SP), DX;SUBQ	DX, CX;CMPQ	AX, CX;JCC	fp
MOVQ	m+0(FP), AX
MOVQ	1296(SP), CX;JMP	ft;fp:
MOVQ	m+0(FP), AX
MOVQ	1296(SP), CX;fq:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3256(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	fr;MOVQ	CX, AX;MOVQ	DX, CX;JMP	fv;fr:;MOVQ	CX, AX;MOVQ	DX, CX;JMP	ft;fs:;MOVL	$1, (DX)(R8*1);ft:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+648(SB), DX;MOVQ	256(AX), SI;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+616(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+624(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	fu;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$306, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn3893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+624(SB), DX;MOVL	$1, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506336, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;fu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;fv:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+416(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+464(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, DX;JHI	fw;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), DX;BTL	$4, DX;JCC	fw;MOVQ	·_consts+672(SB), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;SETNE	SIB;MOVBLZX	SIB, SI;BTL	$2, DX;SETCC	DL;MOVBLZX	DL, DX;XORL	SI, DX;TESTL	DX, DX;JNE	fw;MOVL	CX, 520(SP);CMPL	CX, $1;MOVL	$1, CX;MOVL	$2, DX;CMOVLNE	DX, CX;MOVL	CX, 240(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+840(SB), DX;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	256(AX), R8;MOVQ	(DX)(CX*1), BX;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 1048(SP);MOVQ	SI, 656(SP);MOVL	$0, -4(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1048(SP), BX;ADDQ	$80, BX;MOVQ	BX, 816(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	656(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 808(SP);MOVQ	1048(SP), BX;MOVL	$1, CX;MOVL	$35, DI;MOVL	240(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	816(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1048(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1048(SP), BX;MOVQ	808(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	656(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	520(SP), SI;CMPL	SI, $1;MOVL	$0, SI;MOVL	$4, R8;CMOVLNE	R8, SI;MOVL	16(DX)(CX*1), R8;ANDL	$-5, R8;ORL	SI, R8;MOVQ	256(AX), DI;MOVL	R8, 16(DX)(CX*1);fw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+416(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+464(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, DX;JHI	fx;MOVQ	·_consts+448(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	fx;MOVQ	·_consts+440(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	jd;fx:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+984(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+416(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	·_consts+464(SB), DI;MOVL	(DI)(CX*1), DI;ADDL	DX, SI;MOVQ	256(AX), R8;CMPL	DI, SI;JLS	fy;MOVQ	·_consts+832(SB), R12;MOVQ	(R12)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	16(R12)(CX*1), R12;ANDL	$20, R12;CMPL	R12, $20;JNE	fy;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+840(SB), DX;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	256(AX), R8;MOVQ	(DX)(CX*1), BX;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 1040(SP);MOVQ	SI, 648(SP);MOVL	$0, -4(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1040(SP), BX;ADDQ	$80, BX;MOVQ	BX, 800(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 872(SP);MOVQ	1040(SP), BX;MOVL	$1, CX;MOVL	$35, DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1040(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1040(SP), BX;MOVQ	872(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	648(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), R8;ANDL	$-5, 16(DX)(CX*1);MOVQ	·_consts+984(SB), R12;MOVL	(R12)(CX*1), DX;fy:;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	336(SP), R12;TESTL	DX, R12;JNE	fz;MOVL	516(SP), DX;CMPL	DX, $1;JNE	ia;MOVQ	·_consts+992(SB), R12;MOVL	(CX)(R12*1), R12;MOVQ	·_consts+1000(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, R12;JLS	ia;fz:;MOVL	472(SP), BX;MOVQ	712(SP), R12;MOVQ	CX, DX;MOVL	504(SP), R13;XORL	R15, R15;XORL	CX, CX;MOVL	532(SP), R11;MOVL	512(SP), SI;MOVL	508(SP), R9;MOVL	$1, DI;MOVQ	R8, AX;g0:;MOVQ	AX, 1104(SP);MOVQ	R15, 1088(SP);MOVQ	CX, 560(SP);MOVL	SI, 532(SP);MOVL	R9, 516(SP);MOVL	DI, 512(SP);MOVL	R13, 508(SP);MOVQ	·_consts+720(SB), R8;INCL	(DX)(R8*1);MOVQ	·_consts+968(SB), R8;MOVL	(DX)(R8*1), R8;LEAL	1(BX), R10;MOVL	R10, 504(SP);MOVL	-44(R12)(DX*1), BX;MOVL	R8, AX;TESTL	R8, R8;JLT	g1;SHLQ	$33, AX;SARQ	$27, AX;CMPQ	AX, $2562432;JEQ	g3;JMP	g2;g1:;MOVQ	·_consts+160(SB), R8;ANDL	$2147483647, AX;LEAQ	(AX)(AX*2), AX;SHLQ	$4, AX;ADDQ	(DX)(R8*1), AX;CMPQ	AX, $2562432;JEQ	g3;g2:;MOVL	528(SP), BX;MOVL	524(SP), R8;JMP	hf;g3:;MOVQ	·_consts+872(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, R8;TESTL	AX, AX;JLT	g4;SHLQ	$33, R8;SARQ	$27, R8;CMPQ	R8, $2562624;JEQ	g8;JMP	g5;g4:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(DX)(AX*1), R8;CMPQ	R8, $2562624;JEQ	g8;g5:;TESTL	BX, BX;JEQ	g7
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVL	44(R8)(DX*1), CX;BTL	$12, CX;JCC	g6;MOVQ	560(SP), CX;JMP	g8;g6:;MOVL	$1, CX;JMP	hd;g7:
MOVQ	m+0(FP), AX
MOVL	$1, CX;JMP	hd;g8:;MOVQ	·_consts+1064(SB), AX;MOVL	(DX)(AX*1), AX;TESTL	AX, AX;JEQ	ga;MOVQ	·_consts+1072(SB), AX;MOVBLZX	(DX)(AX*1), AX;BTL	$0, AX;JCC	ga;MOVQ	·_consts+1080(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, R8;TESTL	AX, AX;JLT	g9;SHLQ	$33, R8;SARQ	$27, R8;CMPQ	R8, $2565248;JEQ	ga;JMP	he;g9:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(DX)(AX*1), R8;CMPQ	R8, $2565248;JNE	he;ga:;MOVQ	·_consts+1192(SB), AX;MOVL	(DX)(AX*1), AX;TESTL	AX, AX;JEQ	gn;MOVQ	·_consts+1200(SB), AX;MOVL	(DX)(AX*1), AX;MOVQ	·_consts+1208(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, AX;JCC	gn;MOVQ	·_consts+1184(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, R8;TESTL	AX, AX;JLT	gb;SHLQ	$33, R8;SARQ	$27, R8;JMP	gc;gb:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(DX)(AX*1), R8;gc:
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;CMPQ	R8, CX;JCC	T;MOVL	28(R8)(DX*1), SI;SHLQ	$33, SI;MOVQ	·_consts+1216(SB), DI;MOVBLZX	42(R8)(DX*1), R9;ANDL	$15, R9;SARQ	$27, SI;MOVL	(DX)(DI*1), DI;MOVQ	1352(SP), R13;BTQ	R9, R13;JCS	ge;TESTL	DI, DI;JNE	gd;MOVQ	560(SP), CX;MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;JMP	gn;gd:;MOVBLZX	44(R8)(DX*1), DI;BTL	$0, DI;JCS	gf;MOVQ	560(SP), CX;MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;JMP	gn;ge:;TESTL	DI, DI;JEQ	gh;MOVBLZX	44(R8)(DX*1), DI;BTL	$0, DI;JCC	gh;gf:;CMPQ	CX, SI;JLS	T;MOVBLZX	125(DX)(SI*1), SI;BTL	$4, SI;JCC	gg;MOVL	$2550848, SI;JMP	gm;gg:;MOVL	$2550856, SI;JMP	gm;gh:;CMPQ	CX, SI;JLS	T;MOVL	124(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$4096, SI;TESTL	BX, BX;JNE	gi;TESTL	SI, SI;JNE	gj;JMP	hb;gi:;TESTL	SI, SI;JNE	gj;MOVQ	560(SP), CX;MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;JMP	gn;gj:;MOVQ	·_consts+992(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+1000(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, SI;JHI	gk;MOVL	$2550848, SI;JMP	gm;gk:;MOVQ	·_consts+912(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+920(SB), R9;MOVQ	·_consts+608(SB), R13;MOVL	(DX)(R13*1), R13;MOVQ	·_consts+928(SB), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;CMPL	R9, SI;SETLS	SIB;MOVBLZX	SIB, SI;CMPL	R10, R13;SETLS	R13B;MOVBLZX	R13B, R13;ORL	SI, R13;TESTL	R13, R13;JEQ	gl;MOVL	504(SP), R10;MOVQ	1352(SP), R13;MOVL	$2550848, SI;JMP	gm;gl:;MOVQ	·_consts+416(SB), R13;MOVQ	·_consts+936(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R13*1), R13;SHRL	$2, SI;CMPL	R13, SI;JCC	ha;MOVL	504(SP), R10;MOVQ	1352(SP), R13;MOVL	$2550848, SI;gm:;CMPQ	SI, CX;JCC	T;INCQ	(DX)(SI*1);MOVQ	560(SP), CX;MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;gn:;MOVQ	·_consts+944(SB), AX;MOVQ	·_consts+1112(SB), R8;MOVL	(DX)(AX*1), AX;MOVL	(DX)(R8*1), R8;CMPL	BX, $1;JEQ	go;CMPL	R8, AX;JCS	go;MOVL	R8, 332(SP);MOVQ	·_consts+568(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+1120(SB), CX;MOVL	(DX)(CX*1), CX;SUBL	CX, BX;SHRL	$1, R8;CMPL	R8, BX;JLS	gr;MOVQ	560(SP), CX;MOVL	332(SP), R8;go:;MOVQ	·_consts+1240(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $1;JNE	gp;MOVQ	·_consts+1248(SB), BX;INCQ	(DX)(BX*1);XORL	R11, R11;JMP	gu;gp:;MOVQ	·_consts+416(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $255;JLS	gq;XORL	R11, R11;JMP	gu;gq:;MOVQ	·_consts+1256(SB), BX;INCQ	(DX)(BX*1);XORL	BX, BX;MOVL	$2, R11;JMP	gy;gr:;MOVQ	·_consts+560(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, CX;JCS	gs;MOVQ	560(SP), CX;MOVL	332(SP), R8;XORL	BX, BX;JMP	gy;gs:;CMPL	R11, $1;JLE	gt;MOVQ	560(SP), CX;MOVL	332(SP), R8;MOVL	$1, BX;JMP	gy;gt:;MOVQ	560(SP), CX;MOVL	332(SP), R8;gu:;MOVQ	·_consts+960(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, CX;TESTL	BX, BX;JLT	gv;SHLQ	$33, CX;SARQ	$27, CX;JMP	gw;gv:;MOVQ	·_consts+160(SB), BX;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(BX*1), CX;gw:;CMPQ	CX, $2562560;JEQ	gx;MOVL	$1, BX;JMP	h6;gx:;MOVQ	560(SP), CX;MOVL	$1, BX;gy:;MOVQ	·_consts+952(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, SI;TESTL	CX, CX;JLT	gz;SHLQ	$33, SI;SARQ	$27, SI;CMPQ	SI, $2562368;JNE	h0;MOVL	532(SP), SI;JMP	h6;gz:;MOVQ	·_consts+160(SB), CX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(CX*1), SI;CMPQ	SI, $2562368;JEQ	h5;h0:;CMPL	R8, AX;JCS	h1;MOVQ	560(SP), CX;MOVQ	SI, AX;XORL	R11, R11;MOVL	524(SP), R8;MOVL	532(SP), SI;JMP	hf;h1:;MOVQ	·_consts+960(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, CX;TESTL	AX, AX;JLT	h2;SHLQ	$33, CX;SARQ	$27, CX;JMP	h3;h2:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(AX*1), CX;h3:;CMPQ	CX, $2562560;JNE	h4;MOVQ	560(SP), CX;MOVQ	SI, AX;XORL	R11, R11;MOVL	524(SP), R8;MOVL	532(SP), SI;JMP	hf;h4:;MOVQ	DX, 1392(SP);MOVL	BX, 444(SP);MOVQ	SI, 1032(SP);MOVL	524(SP), AX;INCL	AX;MOVL	AX, 328(SP);MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	hq;MOVQ	560(SP), CX;MOVQ	1392(SP), DX;MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	504(SP), R10;MOVQ	712(SP), R12;MOVL	508(SP), R13;MOVQ	1088(SP), R15;MOVQ	1032(SP), AX;MOVL	444(SP), BX;XORL	R11, R11;MOVL	328(SP), R8;JMP	hf;h5:;MOVL	532(SP), SI;h6:;MOVQ	·_consts+960(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, CX;TESTL	AX, AX;JLT	h7;SHLQ	$33, CX;SARQ	$27, CX;CMPQ	CX, $2562560;JNE	h8;MOVQ	560(SP), CX;MOVL	524(SP), R8;JMP	hg;h7:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(AX*1), CX;CMPQ	CX, $2562560;JEQ	h9;h8:;INCL	R11;MOVQ	CX, AX;MOVL	524(SP), R8;MOVQ	560(SP), CX;JMP	hf;h9:;MOVQ	560(SP), CX;MOVL	524(SP), R8;JMP	hg;ha:;MOVL	504(SP), R10;MOVQ	1352(SP), R13;hb:;BTL	$12, DI;JCS	hc;MOVQ	·_consts+1232(SB), SI;INCQ	(DX)(SI*1);MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;XORL	CX, CX;JMP	hd;hc:;MOVQ	·_consts+1224(SB), SI;INCQ	(DX)(SI*1);MOVL	532(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R9;MOVL	508(SP), R13;XORL	CX, CX;hd:;MOVQ	R8, AX;MOVL	524(SP), R8;MOVL	528(SP), BX;MOVL	CX, 324(SP);MOVQ	560(SP), CX;JMP	hl;he:;MOVQ	R8, AX;MOVL	528(SP), BX;MOVL	524(SP), R8;hf:;TESTQ	AX, AX;JNE	hk;hg:;MOVL	$0, -44(R12)(DX*1);MOVQ	·_consts+872(SB), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, R12;TESTL	AX, AX;JLT	hh;SHLQ	$33, R12;SARQ	$27, R12;JMP	hi;hh:;MOVQ	·_consts+160(SB), AX;ANDL	$2147483647, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;ADDQ	(DX)(AX*1), R12;hi:;CMPQ	R12, $2562624;JEQ	hj;MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVQ	1104(SP), AX;MOVL	R8, R15;MOVL	532(SP), R8;XORL	DI, DI;MOVL	BX, R10;MOVL	504(SP), R12;MOVL	R12, 472(SP);XORL	BX, BX;MOVL	BX, 488(SP);MOVQ	1088(SP), R12;MOVQ	R12, 616(SP);MOVL	512(SP), R12;XORL	BX, BX;MOVL	348(SP), AX;MOVL	AX, 484(SP);MOVQ	1104(SP), AX;JMP	aa;hj:;MOVQ	·_consts+680(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	jh;MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVQ	1104(SP), AX;MOVL	R8, R15;MOVL	532(SP), R8;XORL	DI, DI;MOVL	BX, R10;MOVL	504(SP), R12;MOVL	R12, 472(SP);MOVL	$1, BX;MOVL	BX, 488(SP);MOVQ	1088(SP), R12;MOVQ	R12, 616(SP);MOVL	512(SP), R12;XORL	BX, BX;MOVL	348(SP), AX;MOVL	AX, 484(SP);MOVQ	1104(SP), AX;JMP	aa;hk:;MOVQ	AX, 1248(SP);MOVL	$1, AX;MOVL	AX, 324(SP);MOVQ	1248(SP), AX;hl:;MOVL	$0, -44(R12)(DX*1)
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	AX, 984(SP);MOVL	BX, 528(SP);MOVL	R11, 524(SP);MOVL	R8, 148(SP);MOVBLZX	42(AX)(DX*1), SI;MOVL	SI, 500(SP);MOVQ	1104(SP), DI;DECQ	DI;ANDL	$48, SI;MOVL	SI, 496(SP);MOVL	28(AX)(DX*1), DX;MOVQ	DX, 1344(SP);MOVQ	DI, 256(R12);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	496(SP), DI;CMPL	DI, $32;JEQ	hm;MOVQ	984(SP), BX;JMP	hn;hm:;MOVQ	984(SP), BX;MOVBLZX	42(BX)(DX*1), R12;ANDL	$207, R12;ORL	$32, R12;MOVB	R12B, 42(BX)(DX*1);hn:;MOVQ	1344(SP), R12;SHLQ	$33, R12;SARQ	$27, R12;MOVQ	R12, 696(SP);MOVQ	·_consts+1168(SB), R13;INCQ	(DX)(R13*1);MOVL	500(SP), R13;ANDL	$15, R13;MOVL	R13, 320(SP);MOVQ	560(SP), R15;CMPQ	R15, R12;JEQ	hp;TESTQ	R15, R15;JEQ	ho;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	8(R15), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	712(SP), DX;MOVQ	$0, -40(DX)(CX*1);MOVQ	696(SP), R12;ho:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	8(R12), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	jv;MOVQ	·_consts+192(SB), R12;MOVQ	$0, (DX)(R12*1);MOVQ	696(SP), BX;MOVQ	712(SP), R12;MOVQ	BX, -40(R12)(DX*1);MOVQ	CX, AX;MOVQ	984(SP), BX;MOVQ	696(SP), R12;MOVL	320(SP), R13;MOVQ	R12, R15;hp:;MOVQ	R15, 1080(SP);MOVL	44(BX)(DX*1), CX;BTL	$0, CX;JCS	jt;TESTL	$8704, CX;JNE	a9;JMP	ji;hq:;MOVQ	·_consts+1264(SB), CX;MOVQ	1392(SP), DX;INCQ	(DX)(CX*1);MOVQ	1104(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	1032(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1272(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 624(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	624(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;INCQ	(DX)(CX*1);MOVQ	·_consts+728(SB), CX;INCL	(DX)(CX*1);MOVL	444(SP), R8;XORL	R9, R9;MOVL	508(SP), R13;MOVL	328(SP), CX;MOVL	352(SP), DI;MOVQ	R12, SI;MOVQ	1088(SP), BX;MOVQ	560(SP), R15;JMP	iw;hr:;BTL	$6, CX;JCC	hw;MOVQ	·_consts+160(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	BX, DI;JCS	hs;MOVQ	·_consts+168(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, BX;JHI	ht;hs:;MOVL	48(BX)(DX*1), DX;JMP	hu;ht:;MOVQ	·_consts+176(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	164(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	1288(SP), SI;hu:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	984(SP), BX;MOVL	44(BX)(SI*1), R8;BTL	$0, AX;JCS	hv;MOVQ	DX, AX;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVL	R8, CX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	hw;hv:;ORL	$4096, R8;MOVL	R8, 44(BX)(SI*1);MOVQ	DX, AX;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVL	R8, CX;MOVQ	SI, DX;MOVQ	DI, SI;hw:;TESTL	$20480, CX;JNE	hx;MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;hx:;MOVQ	·_consts+1336(SB), R12;INCQ	(DX)(R12*1);MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;hy:;BTL	$10, CX;JCC	hz;MOVQ	·_consts+1360(SB), R12;INCQ	(DX)(R12*1);JMP	i3;hz:;CMPQ	24(AX), R15;JLS	T;MOVL	124(R15)(DX*1), R12;BTL	$15, R12;JCC	i2;MOVL	R12, DI;i0:;BTL	$12, DI;JCS	i1;CMPQ	24(AX), R15;JLS	T;MOVQ	80(R15)(DX*1), R12;TESTQ	R12, R12;JEQ	i2;i1:;MOVQ	·_consts+1344(SB), R12;INCQ	(DX)(R12*1);JMP	i3;i2:;MOVQ	·_consts+1352(SB), R12;INCQ	(DX)(R12*1);i3:;MOVBLZX	44(BX)(DX*1), R12;BTL	$6, R12;JCS	i4;MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;i4:;MOVQ	·_consts+160(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	BX, DI;JCS	i5;MOVQ	·_consts+168(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, BX;JHI	i6;i5:;MOVL	48(BX)(DX*1), DX;JMP	i7;i6:;MOVQ	·_consts+176(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	1288(SP), SI;i7:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;BTL	$0, AX;JCS	i8;MOVQ	DX, AX;MOVQ	984(SP), BX;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;i8:;MOVQ	984(SP), BX;MOVL	44(BX)(SI*1), R12;BTL	$12, R12;JCC	i9;MOVQ	DX, AX;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;i9:;ORL	$4096, R12;MOVL	R12, 44(BX)(SI*1);MOVQ	DX, AX;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	148(SP), CX;MOVL	352(SP), DI;JMP	ip;ia:;MOVQ	·_consts+568(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+576(SB), BX;MOVQ	·_consts+416(SB), SI;MOVQ	·_consts+680(SB), DI;MOVQ	·_consts+1008(SB), R9;ADDL	(CX)(BX*1), DX;ADDL	(CX)(SI*1), DX;ADDL	(CX)(DI*1), DX;MOVL	DX, (CX)(R9*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1016(SB), DX;MOVQ	256(AX), BX;ORL	$2, (CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 640(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2544904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 976(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	976(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), DI;ADDQ	$-8, DI;MOVL	432(SP), BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ie;MOVQ	·_consts+88(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $2544904;JHI	ib;MOVQ	·_consts+80(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $2544904;JHI	ic;ib:;MOVQ	·_consts+1160(SB), DX;MOVQ	(DX)(CX*1), DX;ADDQ	$2544904, DX;JMP	id;ic:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2544904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
id:;MOVQ	640(SP), R10;MOVQ	-8(CX)(R10*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);MOVL	$20971584, BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ	R10, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ie:;MOVQ	640(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 672(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	976(SP), BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	672(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVL	$2544904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	976(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	640(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+512(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JEQ	ih;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	$-9, DX;JEQ	ih;MOVQ	·_consts+992(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+1000(SB), R10;MOVL	(R10)(CX*1), DI;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVL	432(SP), R10;MOVL	R10, SI;MOVL	$19924005, BX;MOVQ	DX, CX;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	if;MOVQ	R11, BX;JMP	ih;if:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	$-9, R12;JEQ	ig;MOVQ	·_consts+576(SB), R12;MOVL	(R12)(DX*1), CX;MOVQ	·_consts+568(SB), R12;MOVL	(R12)(DX*1), DI;MOVQ	·_consts+416(SB), R12;MOVL	(R12)(DX*1), SI;MOVQ	·_consts+680(SB), R12;MOVL	(R12)(DX*1), R8;MOVQ	·_consts+360(SB), R12;MOVL	(R12)(DX*1), R9;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$27264037, BX;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;ig:;MOVQ	R11, BX;ih:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	ik;MOVQ	·_consts+24(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	$-9, R10;JEQ	ik;MOVQ	·_consts+992(SB), R10;MOVL	(R10)(DX*1), CX;MOVQ	·_consts+1000(SB), R10;MOVL	(R10)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	432(SP), DX;MOVL	DX, SI;MOVL	$19924006, BX;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+512(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	ii;MOVQ	R11, R8;JMP	ik;ii:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	$-9, R12;JEQ	ij;MOVQ	·_consts+576(SB), R12;MOVL	(R12)(DX*1), CX;MOVQ	·_consts+568(SB), R12;MOVL	(R12)(DX*1), DI;MOVQ	·_consts+416(SB), R12;MOVL	(R12)(DX*1), SI;MOVQ	·_consts+680(SB), R12;MOVL	(R12)(DX*1), R8;MOVQ	·_consts+360(SB), R12;MOVL	(R12)(DX*1), R9;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$27264038, BX;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;ij:;MOVQ	R11, R8;ik:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1360(SP);MOVQ	·_consts+1016(SB), SI;MOVQ	256(CX), CX;MOVQ	CX, 1104(SP);ANDL	$-3, (DX)(SI*1);MOVQ	·_consts+552(SB), CX;MOVL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+560(SB), CX;MOVQ	1360(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	·_consts+584(SB), CX;MOVL	(CX)(DX*1), SI;CMPL	SI, $50;JLS	il;MOVL	$50, AX;JMP	in;il:;TESTL	SI, SI;JEQ	im;MOVL	SI, AX;JMP	io;im:;MOVL	$1, AX;in:;MOVL	AX, (DX)(CX*1);io:;MOVQ	·_consts+568(SB), CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+576(SB), SI;MOVBLZX	AL, BX;ADDL	(DX)(SI*1), CX;MOVL	CX, 500(SP);MOVL	$100, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	500(SP), AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+592(SB), CX;MOVQ	1360(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVQ	1104(SP), AX;MOVL	$1, BX;MOVL	516(SP), DI;MOVL	512(SP), R8;MOVL	508(SP), R9;MOVL	528(SP), R10;MOVL	532(SP), R11;MOVL	$1, R12;MOVL	504(SP), R13;MOVL	524(SP), R15;XORL	AX, AX;MOVQ	AX, 1088(SP);XORL	CX, CX;MOVQ	CX, 1080(SP);MOVQ	1104(SP), AX;MOVQ	1352(SP), CX;JMP	a7;ip:;MOVQ	24(AX), R12;CMPQ	R15, R12;JCC	T;MOVBLZX	125(R15)(DX*1), R8;BTL	$4, R8;JCS	iq;MOVQ	80(R15)(DX*1), R8;TESTQ	R8, R8;JEQ	iq;CMPQ	R8, R12;JCC	T;MOVQ	8(DX)(R8*1), R12;CMPQ	R12, $546232;JNE	iq;MOVQ	·_consts+1320(SB), R12;INCQ	(DX)(R12*1);iq:;MOVL	44(BX)(DX*1), R12;MOVL	R12, R8;ORL	$1, R12;MOVL	R12, 44(BX)(DX*1);BTL	$2, R8;JCC	ir;MOVL	CX, 456(SP);MOVL	DI, 452(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	456(SP), CX;MOVQ	984(SP), BX;MOVL	452(SP), DI;MOVL	320(SP), R13;MOVQ	1080(SP), R15;ir:;MOVQ	1088(SP), R12;MOVQ	R12, (DX)(BX*1);CMPL	R13, $8;JNE	is;MOVQ	·_consts+520(SB), R12;INCQ	(DX)(R12*1);JMP	iv;is:;CMPL	R13, $11;JNE	it;MOVQ	·_consts+1496(SB), R12;INCQ	(DX)(R12*1);JMP	iv;it:;CMPL	R13, $13;JNE	iu;MOVQ	·_consts+1504(SB), R12;INCQ	(DX)(R12*1);JMP	iv;iu:;MOVQ	·_consts+1328(SB), R12;INCQ	(DX)(R12*1);iv:;MOVL	508(SP), R13;INCL	R13;MOVL	528(SP), R8;MOVL	524(SP), R9;iw:;MOVQ	SI, AX;MOVL	R8, R10;MOVL	R9, R11;MOVL	512(SP), R12;MOVL	DI, 352(SP);MOVQ	BX, 1088(SP);MOVQ	R15, 1080(SP);MOVL	284(SP), SI;XORL	BX, BX;XORL	DI, DI;MOVL	532(SP), R8;MOVL	516(SP), R9;MOVL	CX, R15;MOVQ	1352(SP), CX;JMP	a7;ix:;MOVQ	·_consts+568(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+576(SB), BX;MOVQ	·_consts+416(SB), DI;MOVQ	·_consts+680(SB), R8;MOVQ	·_consts+1008(SB), R9;ADDL	(DX)(BX*1), CX;ADDL	(DX)(DI*1), CX;ADDL	(DX)(R8*1), CX;MOVL	CX, (DX)(R9*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1080(SP), DX;MOVBLZX	125(DX)(CX*1), BX;MOVQ	256(AX), SI;BTL	$4, BX;JCS	iy;MOVQ	·_consts+544(SB), DI;INCQ	(CX)(DI*1);JMP	iz;iy:;MOVQ	·_consts+536(SB), DI;INCQ	(CX)(DI*1);iz:;MOVQ	984(SP), DI;MOVL	28(DI)(CX*1), R8;SHLQ	$33, R8;SARQ	$27, R8;LEAQ	124(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	124(CX)(R8*1), R8;BTL	$12, R8;JCC	j0;MOVL	$2544896, BX;JMP	j1;j0:;MOVL	$2544960, BX;j1:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);MOVL	28(DI)(CX*1), R10;SHLQ	$33, R10;SARQ	$27, R10;LEAQ	120(R10), R11;CMPQ	24(AX), R11;JLS	T;MOVL	120(R10)(CX*1), R11;INCQ	R11;MOVL	R11, 120(R10)(CX*1);MOVQ	R11, R12;SHLQ	$31, R11;SARQ	$31, R11;CMPQ	R11, R12;JNE	mf;MOVBLZX	43(DI)(CX*1), R9;ORL	$2, R9;MOVB	R9B, 43(DI)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 1360(SP);MOVQ	SI, 1104(SP);MOVQ	R8, 568(SP);MOVQ	R10, 1144(SP);MOVQ	BX, 1240(SP);INCL	8(BX)(CX*1);MOVBLZX	42(DI)(CX*1), R9;ANDL	$240, R9;ORL	$7, R9;MOVB	R9B, 42(DI)(CX*1);MOVQ	·_consts+168(SB), R9;MOVQ	·_consts+160(SB), R11;MOVQ	(R11)(CX*1), R11;MOVQ	R11, 992(SP);MOVQ	(R9)(CX*1), R9;CMPQ	DI, R11;JCS	j2;CMPQ	DI, R9;JCS	j3;j2:;MOVQ	DI, R12;SHRQ	$6, DI;JMP	j4;j3:;MOVQ	R9, 768(SP);MOVQ	DI, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), CX;MOVQ	1080(SP), DX;MOVQ	1240(SP), BX;MOVQ	1104(SP), SI;MOVQ	568(SP), R8;MOVQ	768(SP), R9;MOVQ	1144(SP), R10;MOVQ	992(SP), R11;MOVQ	984(SP), R12;MOVL	AX, DI
MOVQ	m+0(FP), AX
j4:;CMPQ	BX, R11;JCS	j5;CMPQ	BX, R9;JCS	j6;j5:;MOVQ	BX, R9;SHRQ	$6, BX;JMP	j7;j6:;MOVL	DI, 396(SP);MOVQ	BX, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), CX;MOVQ	1080(SP), DX;MOVQ	1104(SP), SI;MOVL	396(SP), DI;MOVQ	568(SP), R8;MOVQ	1240(SP), R9;MOVQ	1144(SP), R10;MOVQ	992(SP), R11;MOVQ	984(SP), R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
j7:;MOVL	4(R9)(CX*1), R13;CMPL	BX, R13;JEQ	ja;MOVL	R13, R15;TESTL	R13, R13;JLT	j8;SHLQ	$33, R15;SARQ	$27, R15;JMP	j9;j8:;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	R11, R15;j9:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, (CX)(R15*1);JMP	jb;ja:;MOVL	DI, (CX)(R9*1);jb:;MOVL	BX, (CX)(R12*1);MOVL	R13, 4(R12)(CX*1);MOVL	DI, 4(R9)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVBLZX	125(CX)(R10*1), DI;BTL	$4, DI;JCS	jc;MOVQ	·_consts+840(SB), DX;MOVQ	(DX)(CX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2552144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	a6;jc:;ORL	$1, 44(R12)(CX*1);MOVQ	·_consts+1448(SB), DX;MOVQ	(DX)(CX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2552248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	a6;jd:;MOVQ	·_consts+24(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	jf;MOVQ	·_consts+720(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	DX, 1352(SP);MOVQ	·_consts+728(SB), DX;MOVL	(CX)(DX*1), CX;MOVQ	CX, 1344(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19923984, BX;MOVQ	1344(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	je;MOVQ	·_consts+520(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 592(SP);MOVQ	·_consts+528(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 584(SP);MOVQ	·_consts+536(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 576(SP);MOVQ	·_consts+544(SB), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 600(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19923986, BX;MOVQ	584(SP), DI;MOVQ	576(SP), SI;MOVQ	600(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, AX;je:;MOVQ	BX, DI;jf:;MOVQ	712(SP), CX;MOVQ	CX, 64(AX);MOVQ	DI, 256(AX)
RET
jg:;MOVQ	632(SP), DX;LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(DX)(CX*1);MOVQ	1224(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$231586, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	nq;jh:;MOVQ	712(SP), R12;MOVL	$3808, -56(R12)(DX*1);MOVQ	$325248, -64(R12)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	968(SP), R12;MOVQ	R12, -8(CX)(DX*1);MOVQ	1104(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$267306, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	np;ji:;MOVQ	SI, 1288(SP);TESTL	$3072, CX;JNE	hy;CMPQ	24(AX), R15;JLS	T;MOVL	124(R15)(DX*1), DI;BTL	$15, DI;JCC	i2;BTL	$12, DI;JCS	jj;MOVQ	80(R15)(DX*1), R8;TESTQ	R8, R8;JEQ	i0;jj:;MOVQ	56(R15)(DX*1), R8;TESTQ	R8, R8;JNE	jk;MOVL	DI, R8;SHRL	$16, DI;ANDL	$3, DI;CMPL	DI, $2;JEQ	hr;CMPL	DI, $1;JNE	jk;MOVQ	·_consts+336(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	jk;MOVL	148(SP), R9;INCL	R9;MOVQ	712(SP), DI;MOVL	R8, R10;MOVL	R9, R13;MOVL	352(SP), R12;MOVL	284(SP), R8;JMP	lj;jk:;BTL	$6, CX;JCS	jl;MOVL	$-1, DI;JMP	kn;jl:;MOVBLZX	43(BX)(DX*1), DI;BTL	$3, DI;JCC	jm;MOVL	$-1, DI;JMP	kn;jm:;MOVQ	·_consts+160(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	BX, CX;JCS	jn;MOVQ	·_consts+168(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, BX;JHI	jo;jn:;MOVL	48(BX)(DX*1), CX;JMP	jp;jo:;MOVQ	DX, 1384(SP);MOVQ	·_consts+176(SB), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 160(SP);MOVQ	BX, AX;SUBQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	1384(SP), DX;MOVQ	984(SP), BX;MOVQ	1288(SP), SI;MOVQ	696(SP), R12;MOVL	320(SP), R13;MOVQ	1080(SP), R15;jp:;TESTL	CX, CX;JNE	jq;XORL	CX, CX;JMP	kk;jq:;MOVQ	·_consts+1280(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JHI	jr;XORL	CX, CX;JMP	kk;jr:;MOVQ	·_consts+1288(SB), DI;MOVQ	(DX)(DI*1), DI;TESTQ	DI, DI;JNE	js;XORL	CX, CX;JMP	kk;js:;MOVL	CX, 420(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1296(SB), DX;MOVQ	·_consts+1288(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	24(AX), DI;MOVL	420(SP), R8;MOVL	R8, R8;LEAQ	(SI)(R8*8), SI;MOVQ	(CX)(DX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	kj;MOVQ	CX, 1360(SP);MOVQ	DX, 1024(SP);MOVQ	R8, 1192(SP);LEAQ	(R8)(DX*1), R9;MOVQ	R9, 1216(SP);JMP	nl;jt:;CMPL	R13, $8;JEQ	ju;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	504(SP), BX;MOVL	148(SP), SI;MOVL	352(SP), DI;MOVQ	1080(SP), R8;JMP	ki;ju:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	504(SP), BX;MOVL	148(SP), SI;MOVL	352(SP), DI;MOVQ	1080(SP), R8;JMP	ki;jv:;MOVQ	·_consts+1176(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+160(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	984(SP), AX;CMPQ	AX, R8;JCS	jw;MOVQ	·_consts+168(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, AX;JHI	jx;jw:;MOVL	48(AX)(DX*1), DX;JMP	jy;jx:;MOVQ	SI, 1280(SP);MOVQ	·_consts+176(SB), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	1280(SP), SI;jy:;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVL	$2, CX;MOVL	BX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	984(SP), BX;MOVBLZX	43(BX)(DX*1), R8;ANDL	$247, R8;MOVQ	256(AX), R9;MOVB	R8B, 43(BX)(DX*1);MOVQ	696(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	177(R8)(DX*1), SI;BTL	$1, SI;JCS	jz;MOVB	$1, 175(R8)(DX*1);jz:;MOVL	324(SP), SI;TESTL	SI, SI;JEQ	kc;MOVQ	·_consts+968(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	k0;SHLQ	$33, DI;SARQ	$27, DI;CMPQ	DI, $2562432;JEQ	k1;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;JMP	ke;k0:;MOVQ	·_consts+160(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(DX)(SI*1), DI;CMPQ	DI, $2562432;JNE	kb;k1:;MOVQ	·_consts+872(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	k2;SHLQ	$33, DI;SARQ	$27, DI;CMPQ	DI, $2562624;JEQ	k3;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;JMP	ke;k2:;MOVQ	·_consts+160(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(DX)(SI*1), DI;CMPQ	DI, $2562624;JNE	ka;k3:;MOVL	528(SP), SI;TESTL	SI, SI;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	524(SP), R8;CMPL	R8, $2;SETLT	R10B;MOVBLZX	R10B, R10;TESTL	R10, DI;JEQ	k6;MOVQ	·_consts+960(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R10;TESTL	DI, DI;JLT	k4;SHLQ	$33, R10;SARQ	$27, R10;JMP	k5;k4:;MOVQ	·_consts+160(SB), DI;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(DX)(DI*1), R10;k5:;CMPQ	R10, $2562560;JNE	k8;k6:;MOVQ	·_consts+952(SB), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, R10;TESTL	DI, DI;JLT	k7;SHLQ	$33, R10;SARQ	$27, R10;CMPQ	R10, $2562368;JNE	ke;JMP	k8;k7:;MOVQ	·_consts+160(SB), DI;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(DX)(DI*1), R10;CMPQ	R10, $2562368;JNE	ke;k8:;MOVQ	·_consts+960(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R10;TESTL	DI, DI;JLT	k9;SHLQ	$33, R10;SARQ	$27, R10;CMPQ	R10, $2562560;JEQ	kf;JMP	ke;k9:;MOVQ	·_consts+160(SB), DI;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(DX)(DI*1), R10;CMPQ	R10, $2562560;JNE	ke;JMP	kf;ka:;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;JMP	ke;kb:;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;JMP	ke;kc:;MOVQ	·_consts+1184(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	kd;SHLQ	$33, DI;SARQ	$27, DI;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;JMP	ke;kd:;MOVQ	·_consts+160(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(DX)(SI*1), DI;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVQ	DI, R10;ke:;TESTQ	R10, R10;JEQ	kf;CMPQ	24(AX), R10;JLS	T;MOVL	28(R10)(DX*1), DI;MOVQ	·_consts+192(SB), R10;SHLQ	$33, DI;SARQ	$27, DI;MOVQ	DI, (DX)(R10*1);kf:;MOVL	320(SP), DX;CMPL	DX, $8;JEQ	kg;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	kh;kg:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;kh:;MOVL	504(SP), BX;MOVL	148(SP), SI;MOVL	352(SP), DI;XORL	R8, R8;JMP	ki;ki:;MOVL	DI, 352(SP);MOVQ	DX, AX;MOVL	SI, R15;MOVL	516(SP), R9;XORL	DI, DI;MOVL	528(SP), R10;MOVL	524(SP), R11;MOVL	BX, 472(SP);XORL	R12, R12;MOVL	R12, 488(SP);MOVQ	CX, DX;MOVQ	1088(SP), R13;MOVQ	R13, 616(SP);MOVQ	R8, 560(SP);MOVL	508(SP), R13;MOVL	512(SP), R12;XORL	BX, BX;MOVL	348(SP), CX;MOVL	CX, 484(SP);MOVQ	1352(SP), CX;MOVL	284(SP), SI;MOVL	532(SP), R8;JMP	aa;kj:;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), CX;MOVL	CX, 500(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB);MOVL	500(SP), CX;LEAL	(CX)(CX*1), DX;ANDL	$2, CX;SHRL	$1, CX;ORL	CX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ANDL	$3, DX;MOVQ	984(SP), BX;MOVQ	696(SP), R12;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVQ	CX, DI;MOVL	DX, CX;MOVQ	DI, DX;kk:;BTL	$1, CX;JCC	kl;MOVBLZX	43(BX)(DX*1), DI;ORL	$8, DI;MOVB	DIB, 43(BX)(DX*1);kl:;MOVL	44(BX)(DX*1), DI;BTL	$0, CX;JCS	km;MOVL	CX, R8;MOVL	DI, CX;MOVL	R8, DI;JMP	kn;km:;ORL	$4096, DI;MOVL	DI, 44(BX)(DX*1);MOVL	CX, R8;MOVL	DI, CX;MOVL	R8, DI;kn:;MOVL	DI, 416(SP);MOVBLZX	43(BX)(DX*1), R8;BTL	$3, R8;JCS	ko;BTL	$12, CX;JCC	kq;ko:;BTL	$30, CX;JCS	kp;CMPQ	24(AX), R12;JLS	T;MOVBLZX	176(DX)(R12*1), CX;BTL	$6, CX;JCC	kq;kp:;MOVQ	32(BX)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4096(DI), DX;MOVQ	R12, BX;MOVQ	DI, CX;MOVQ	DX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3778(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	984(SP), BX;MOVL	416(SP), DI;MOVQ	696(SP), R12;MOVL	320(SP), R13;MOVQ	1080(SP), R15;kq:;MOVQ	DX, 1360(SP);MOVQ	SI, 1104(SP);MOVQ	·_consts+1304(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	kr;XORL	CX, CX;JMP	ks;kr:;MOVQ	·_consts+1112(SB), SI;MOVL	(DX)(SI*1), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), AX;MOVL	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	1360(SP), DX;MOVQ	984(SP), BX;MOVQ	1104(SP), SI;MOVL	416(SP), DI;MOVQ	696(SP), R12;MOVL	320(SP), R13;MOVQ	1080(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
ks:;MOVQ	·_consts+1312(SB), R8;MOVL	CX, (DX)(R8*1);MOVBLZX	43(BX)(DX*1), R8;BTL	$2, R8;SETCC	R9B;MOVBLZX	R9B, R9;MOVL	R13, R10;MOVL	324(SP), R13;TESTL	R9, R13;JEQ	lo;BTL	$3, R8;JCS	kv;MOVL	44(BX)(DX*1), R13;BTL	$7, R13;JCS	kt;MOVQ	R12, CX;MOVL	284(SP), R8;MOVL	R13, R9;MOVL	148(SP), R13;MOVL	352(SP), R12;JMP	lp;kt:;MOVBLZX	125(R15)(DX*1), R9;BTL	$4, R9;JCC	ku;MOVQ	R12, CX;MOVL	284(SP), R8;MOVL	R13, R9;MOVL	148(SP), R13;MOVL	352(SP), R12;JMP	lp;ku:;MOVQ	·_consts+1368(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JCS	kv;MOVQ	R12, CX;MOVL	284(SP), R8;MOVL	R13, R9;MOVL	148(SP), R13;MOVL	352(SP), R12;JMP	lp;kv:;MOVL	148(SP), R13;INCL	R13;MOVQ	R12, CX;MOVL	284(SP), R12;CMPL	R12, R13;JLS	kx;MOVL	R12, R8;MOVL	352(SP), R12;INCL	R12;CMPL	R12, $1000;JCS	kw;MOVL	176(R15)(DX*1), R9;JMP	l2;kw:;MOVQ	712(SP), DI;MOVL	$0, -48(DI)(DX*1);JMP	li;kx:;MOVL	176(R15)(DX*1), R9;BTL	$9, R9;JCC	ky;MOVL	R12, R8;MOVL	352(SP), R12;INCL	R12;CMPL	R12, $999;JHI	l2;MOVQ	·_consts+1408(SB), DI;INCQ	(DX)(DI*1);MOVQ	712(SP), DI;MOVL	$0, -48(DI)(DX*1);JMP	li;ky:;BTL	$4, R8;JCC	kz;MOVQ	·_consts+280(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	l1;JMP	l0;kz:;MOVBLZX	127(R15)(DX*1), R11;BTL	$3, R11;JCC	l0;MOVQ	·_consts+280(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	l1;l0:;MOVQ	·_consts+1416(SB), R8;INCQ	(DX)(R8*1);MOVL	R12, R8;MOVL	352(SP), R12;JMP	l5;l1:;MOVL	R12, R11;MOVL	352(SP), R12;INCL	R12;CMPL	R12, $999;JLS	ld;MOVL	R11, R8;l2:;MOVQ	·_consts+1392(SB), R11;INCQ	(DX)(R11*1);BTL	$9, R9;JCS	l4;MOVBLZX	43(BX)(DX*1), R9;BTL	$4, R9;JCS	l3;MOVBLZX	127(R15)(DX*1), R9;BTL	$3, R9;JCC	l5;l3:;MOVQ	·_consts+1424(SB), R9;INCQ	(DX)(R9*1);JMP	l5;l4:;MOVQ	·_consts+1400(SB), R9;INCQ	(DX)(R9*1);l5:;MOVL	44(BX)(DX*1), R9;CMPL	DI, $-1;JNE	lp;MOVL	R9, DI;ANDL	$4160, R9;CMPL	R9, $64;JEQ	l6;MOVL	DI, R9;JMP	lp;l6:;MOVL	R13, 448(SP);MOVL	R12, 460(SP);MOVQ	·_consts+160(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	BX, DI;JCS	l7;MOVQ	·_consts+168(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, BX;JHI	l8;l7:;MOVL	48(BX)(DX*1), DI;JMP	l9;l8:;MOVQ	·_consts+176(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 168(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	168(SP), CX;LEAL	(AX)(CX*1), DI
MOVQ	m+0(FP), AX
MOVQ	696(SP), CX;MOVQ	1360(SP), DX;MOVQ	984(SP), BX;MOVQ	1104(SP), SI;MOVL	284(SP), R8;MOVL	320(SP), R10;MOVL	460(SP), R12;MOVL	448(SP), R13;MOVQ	1080(SP), R15;l9:;TESTL	DI, DI;JNE	la;XORL	DI, DI;JMP	ne;la:;MOVQ	·_consts+1280(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	lb;XORL	DI, DI;JMP	ne;lb:;MOVQ	·_consts+1288(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JNE	lc;XORL	DI, DI;JMP	ne;lc:;MOVL	DI, 412(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1296(SB), DX;MOVQ	·_consts+1288(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	24(AX), DI;MOVL	412(SP), R8;MOVL	R8, R8;LEAQ	(SI)(R8*8), SI;MOVQ	(CX)(DX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	nd;MOVQ	CX, 1360(SP);MOVQ	DX, 1016(SP);MOVQ	R8, 1136(SP);LEAQ	(R8)(DX*1), R9;MOVQ	R9, 1208(SP);JMP	ng;ld:;MOVQ	712(SP), DI;MOVL	$0, -48(DI)(DX*1);BTL	$4, R8;JCC	le;MOVQ	·_consts+280(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	lg;MOVL	R11, R8;JMP	li;le:;MOVBLZX	127(R15)(DX*1), R8;BTL	$3, R8;JCS	lf;MOVL	R11, R8;JMP	li;lf:;MOVQ	·_consts+280(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	lh;lg:;MOVQ	·_consts+1384(SB), R8;INCQ	(DX)(R8*1);MOVL	R11, R8;JMP	li;lh:;MOVL	R11, R8;li:;MOVQ	·_consts+1376(SB), R10;INCQ	(DX)(R10*1);MOVL	124(R15)(DX*1), R10;lj:;MOVL	R13, 244(SP);MOVL	R12, 236(SP);BTL	$12, R10;JCS	lm;MOVQ	80(R15)(DX*1), R9;TESTQ	R9, R9;JEQ	lm;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;CMPQ	R10, $543752;JEQ	lk;MOVL	$1, -48(DI)(DX*1);MOVL	$4, CX;JMP	ll;lk:;MOVQ	32(DX)(R9*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13089(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	712(SP), DI;MOVL	AX, -48(DI)(DX*1);MOVQ	CX, AX;MOVQ	984(SP), BX;MOVL	284(SP), R8;MOVL	236(SP), R12;MOVL	244(SP), R13;MOVQ	1080(SP), R15;XORL	CX, CX;ll:;ORL	-48(DI)(DX*1), CX;TESTL	CX, CX;JNE	lm;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	504(SP), CX;JMP	ln;lm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1272(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 608(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	608(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;INCQ	(DX)(CX*1);XORL	CX, CX;ln:;MOVQ	·_consts+728(SB), R12;INCL	(DX)(R12*1);MOVL	CX, BX;MOVL	236(SP), DI;MOVQ	1080(SP), R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	244(SP), SI;JMP	ki;lo:;MOVL	44(BX)(DX*1), R9;MOVQ	R12, CX;MOVL	284(SP), R8;MOVL	148(SP), R13;MOVL	352(SP), R12;lp:;TESTL	$20480, R9;JEQ	lr;MOVBLZX	125(R15)(DX*1), DI;BTL	$4, DI;JCC	lq;MOVQ	·_consts+992(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+1000(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;SETLS	DIB;MOVBLZX	DIB, DI;JMP	ls;lq:;MOVQ	·_consts+1432(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+1440(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;SETLS	DIB;MOVBLZX	DIB, DI;JMP	ls;lr:;XORL	DI, DI;ls:;MOVL	R13, 504(SP);JMP	lu;lt:;MOVL	R12, R9;XORL	R12, R12;MOVL	$1, DI;lu:;MOVQ	DX, 1360(SP);MOVL	R12, 408(SP);DECQ	SI;TESTQ	SI, SI;JGE	lv;MOVL	DI, 340(SP);MOVL	R9, 428(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), CX;MOVQ	1360(SP), DX;MOVQ	984(SP), BX;MOVL	340(SP), DI;MOVL	284(SP), R8;MOVL	428(SP), R9;MOVL	320(SP), R10;MOVL	408(SP), R12;MOVL	504(SP), R13;MOVQ	1080(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
lv:;MOVQ	SI, 1104(SP);MOVQ	·_consts+336(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	lw;MOVL	124(R15)(DX*1), R11;BTL	$12, R11;JCC	lw;ANDL	$196608, R11;CMPL	R11, $131072;JEQ	lw;BTL	$12, R9;JCS	mw;lw:;BTL	$0, DI;JCS	mi;BTL	$6, R9;JCC	m1;MOVQ	·_consts+160(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	BX, DI;JCS	lx;MOVQ	·_consts+168(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, BX;JHI	ly;lx:;MOVL	48(BX)(DX*1), DX;JMP	lz;ly:;MOVQ	·_consts+176(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	172(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	1104(SP), SI;lz:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	984(SP), BX;MOVL	44(BX)(SI*1), R8;BTL	$0, AX;JCS	m0;MOVQ	DX, AX;MOVQ	696(SP), CX;MOVL	320(SP), R10;MOVL	504(SP), R13;MOVQ	1080(SP), R15;MOVL	R8, R9;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	284(SP), R8;JMP	m1;m0:;ORL	$4096, R8;MOVL	R8, 44(BX)(SI*1);MOVQ	DX, AX;MOVQ	696(SP), CX;MOVL	320(SP), R10;MOVL	504(SP), R13;MOVQ	1080(SP), R15;MOVL	R8, R9;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	284(SP), R8;m1:;TESTL	$20480, R9;JNE	md;MOVBLZX	125(R15)(DX*1), R12;BTL	$4, R12;JCC	md;MOVQ	64(AX), R12;LEAQ	-32(R12), DI;MOVQ	DI, 64(AX);MOVL	112(R15)(DX*1), R9;CMPQ	R9, $6;JHI	mh;CMPL	R9, $3;JGT	m2;CMPL	R9, $1;JEQ	mh;CMPL	R9, $2;JEQ	m6;CMPL	R9, $3;JNE	m8;JMP	mh;m2:;CMPL	R9, $4;JNE	m5;MOVQ	72(R15)(DX*1), DI;TESTQ	DI, DI;JEQ	m3;XORL	DI, DI;JMP	ma;m3:;MOVBLZX	126(R15)(DX*1), DI;BTL	$4, DI;JCC	m4;XORL	DI, DI;JMP	ma;m4:;MOVL	40(R15)(DX*1), DI;TESTL	DI, DI;JEQ	m8;MOVQ	·_consts+1488(SB), DI;INCQ	(DX)(DI*1);JMP	m8;m5:;CMPL	R9, $5;JEQ	mh;m6:;MOVQ	56(R15)(DX*1), DI;TESTQ	DI, DI;JEQ	m7;XORL	DI, DI;JMP	ma;m7:;MOVQ	72(R15)(DX*1), DI;TESTQ	DI, DI;JNE	m9;m8:;MOVL	$1, DI;JMP	ma;m9:;XORL	DI, DI;ma:;MOVQ	R12, 64(AX);TESTL	DI, DI;JNE	mc;MOVQ	·_consts+1480(SB), R12;INCL	(DX)(R12*1);MOVL	44(BX)(DX*1), R12;MOVL	R12, DI;ORL	$4096, R12;MOVL	R12, 44(BX)(DX*1);BTL	$30, DI;JCS	mb;CMPQ	24(AX), CX;JLS	T;MOVBLZX	176(DX)(CX*1), R12;BTL	$6, R12;JCC	md;mb:;MOVQ	32(BX)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	4096(DI), DX;MOVQ	CX, BX;MOVQ	DI, CX;MOVQ	DX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3778(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	696(SP), CX;MOVQ	984(SP), BX;MOVL	284(SP), R8;MOVL	320(SP), R10;MOVL	504(SP), R13;MOVQ	1080(SP), R15;JMP	md;mc:;MOVQ	·_consts+1472(SB), R12;INCL	(DX)(R12*1);md:;MOVL	44(BX)(DX*1), R12;TESTL	$20480, R12;JEQ	mg;MOVBLZX	125(R15)(DX*1), DI;BTL	$4, DI;JCS	me;MOVQ	·_consts+1432(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+1440(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JLS	lt;JMP	ix;me:;MOVQ	·_consts+992(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+1000(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	ix;MOVL	R12, R9;XORL	R12, R12;MOVL	$1, DI;JMP	lu;mf:;LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$689, -16(R8)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$182324, -24(R8)(CX*1);MOVQ	R10, -32(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$316518, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	nc;mg:;MOVQ	·_consts+528(SB), R12;INCQ	(DX)(R12*1);MOVL	R10, R13;MOVL	504(SP), CX;XORL	DI, DI;JMP	ip;mh:;LEAQ	-8(R12), R8;MOVL	112(R15)(DX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVL	$9581, -8(R12)(DX*1);LEAQ	-16(R12), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$326162, -16(R12)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	R9, -24(R12)(DX*1);MOVQ	R15, -32(R12)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$318326, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	nb;mi:;MOVQ	712(SP), CX;MOVQ	-40(CX)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	125(DX)(DI*1), DI;BTL	$4, DI;JCC	mj;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+728(SB), DX;MOVQ	256(AX), SI;INCL	(CX)(DX*1);MOVQ	712(SP), DX;MOVQ	SI, DI;JMP	mv;mj:;MOVQ	·_consts+1456(SB), CX;INCQ	(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1360(SP);MOVQ	·_consts+168(SB), DX;MOVQ	·_consts+160(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 1000(SP);MOVQ	256(AX), DI;MOVQ	DI, 1104(SP);MOVQ	(DX)(CX*1), DX;MOVQ	984(SP), R8;CMPQ	R8, SI;JCS	mk;CMPQ	R8, DX;JCS	ml;mk:;MOVQ	R8, R12;SHRQ	$6, R8;JMP	mm;ml:;MOVQ	DX, 776(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), CX;MOVQ	776(SP), DX;MOVQ	1000(SP), SI;MOVQ	1104(SP), DI;MOVQ	984(SP), R12;MOVL	AX, R8
MOVQ	m+0(FP), AX
mm:;CMPQ	SI, $2562304;JHI	mn;CMPQ	DX, $2562304;JHI	mo;mn:;MOVL	$40036, DX;JMP	mp;mo:;MOVL	R8, 400(SP);LEAQ	-2562304(SI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), CX;MOVQ	1000(SP), SI;MOVQ	1104(SP), DI;MOVL	400(SP), R8;MOVQ	984(SP), R12;MOVL	AX, DX
MOVQ	m+0(FP), AX
mp:;MOVQ	·_consts+1464(SB), R13;MOVL	(R13)(CX*1), R13;CMPL	DX, R13;JEQ	ms;MOVL	R13, R15;TESTL	R13, R13;JLT	mq;SHLQ	$33, R15;SARQ	$27, R15;JMP	mr;mq:;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), BX;SHLQ	$4, BX;LEAQ	(SI)(BX*1), R15;mr:;CMPQ	24(AX), R15;JLS	T;MOVL	R8, (CX)(R15*1);JMP	mt;ms:;MOVQ	·_consts+688(SB), R15;MOVL	R8, (CX)(R15*1);mt:;MOVL	DX, (CX)(R12*1);MOVL	R13, 4(R12)(CX*1);MOVBLZX	42(R12)(CX*1), DX;ANDL	$240, DX;ORL	$10, DX;MOVB	DL, 42(R12)(CX*1);MOVQ	·_consts+1464(SB), DX;MOVL	R8, (CX)(DX*1);MOVQ	·_consts+1112(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+576(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), DX;ANDL	$20, DX;CMPL	DX, $20;JNE	mu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+840(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVL	$1, CX;MOVL	$35, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2360(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), DI;ANDL	$-5, 16(DX)(CX*1);mu:;MOVQ	712(SP), DX;MOVL	$1, -44(DX)(CX*1);mv:;MOVL	472(SP), BX;ADDL	$33, BX;MOVL	504(SP), SI;MOVQ	DI, DX;MOVQ	1080(SP), R8;MOVL	408(SP), DI;JMP	ki;mw:;MOVQ	64(AX), CX;LEAQ	-48(CX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+128(SB), R9;MOVL	28(BX)(DX*1), R10;SHLQ	$33, R10;SARQ	$27, R10;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R10;JEQ	n8;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R10;JEQ	n7;MOVQ	CX, 64(AX);MOVQ	·_consts+168(SB), CX;MOVQ	·_consts+160(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 1008(SP);MOVQ	(DX)(CX*1), CX;CMPQ	BX, DI;JCS	mx;CMPQ	BX, CX;JCS	my;mx:;MOVQ	BX, R9;SHRQ	$6, BX;JMP	mz;my:;MOVQ	CX, 784(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	784(SP), CX;MOVQ	1360(SP), DX;MOVQ	1104(SP), SI;MOVQ	1008(SP), DI;MOVL	284(SP), R8;MOVQ	984(SP), R9;MOVL	408(SP), R12;MOVL	504(SP), R13;MOVQ	1080(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
mz:;CMPQ	DI, $2562496;JLS	n0;MOVL	$40039, CX;JMP	n2;n0:;CMPQ	CX, $2562496;JHI	n1;MOVL	$40039, CX;JMP	n2;n1:;MOVL	BX, 404(SP);LEAQ	-2562496(DI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	1360(SP), DX;MOVL	404(SP), BX;MOVQ	1104(SP), SI;MOVQ	1008(SP), DI;MOVL	284(SP), R8;MOVQ	984(SP), R9;MOVL	408(SP), R12;MOVL	504(SP), R13;MOVQ	1080(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
n2:;MOVQ	·_consts+344(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	CX, R10;JEQ	n5;MOVL	R10, R11;TESTL	R10, R10;JLT	n3;SHLQ	$33, R11;SARQ	$27, R11;JMP	n4;n3:;ANDL	$2147483647, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;ADDQ	DI, R11;n4:;CMPQ	24(AX), R11;JLS	T;MOVL	BX, (DX)(R11*1);JMP	n6;n5:;MOVQ	·_consts+352(SB), DI;MOVL	BX, (DX)(DI*1);n6:;MOVL	CX, (DX)(R9*1);MOVL	R10, 4(R9)(DX*1);MOVQ	·_consts+344(SB), CX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+360(SB), CX;INCL	(DX)(CX*1);MOVBLZX	42(R9)(DX*1), CX;ANDL	$240, CX;ORL	$6, CX;MOVB	CL, 42(R9)(DX*1);MOVL	528(SP), R8;MOVL	524(SP), R9;MOVL	508(SP), R13;MOVL	504(SP), CX;MOVL	R12, DI;MOVQ	1088(SP), BX;JMP	iw;n7:;LEAQ	-16(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$10916, -16(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$325714, -24(CX)(DX*1);MOVQ	R9, -32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$271494, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	na;n8:;CMPQ	24(AX), DI;JLS	T;MOVL	$10911, -40(CX)(DX*1);MOVQ	$325714, -48(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$271401, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);n9:;XCHGL	AX, AX;JMP	n9;na:;XCHGL	AX, AX;JMP	na;nb:;XCHGL	AX, AX;JMP	nb;nc:;XCHGL	AX, AX;JMP	nc;nd:;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), CX;MOVL	CX, 504(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB);MOVL	504(SP), CX;LEAL	(CX)(CX*1), DX;ANDL	$2, CX;SHRL	$1, CX;ORL	CX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ANDL	$3, DX;MOVQ	984(SP), BX;MOVL	284(SP), R8;MOVL	320(SP), R10;MOVL	460(SP), R12;MOVL	448(SP), R13;MOVQ	1080(SP), R15;MOVL	DX, DI;MOVQ	CX, DX;MOVQ	696(SP), CX;ne:;MOVL	44(BX)(DX*1), R9;BTL	$0, DI;JCC	lp;ORL	$4096, R9;MOVL	R9, 44(BX)(DX*1);JMP	lp;nf:;MOVQ	BX, DI;ng:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	nh;MOVQ	SI, 1128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	1016(SP), DX;MOVQ	1128(SP), SI;MOVQ	1136(SP), R8;MOVQ	1208(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
nh:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	16(SI)(CX*1), R11;MOVQ	R11, R12;SHRQ	$36, R11;ANDL	$268435448, R11;ADDQ	(CX)(R10*1), R11;CMPQ	DI, R11;JLS	T;MOVQ	(R11)(CX*1), R10;SHLQ	$2, R10;MOVQ	$72057594037923840, R11;ANDQ	R11, R10;MOVQ	R12, R13;SHRQ	$27, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(CX)(R12*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;MOVQ	R13, R12;SHRQ	$18, R13;ANDL	$4088, R13;ORQ	R10, R13;CMPQ	DI, R13;JLS	T;MOVQ	(CX)(R13*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;SHRQ	$9, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(CX)(R12*1), R10;BTL	$6, R10;JCC	ni;CMPQ	DI, R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$1, DI;MOVB	DIB, (CX)(R9*1);MOVQ	(CX)(R12*1), R10;ni:;BTL	$7, R10;JCC	nj;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$2, DI;MOVB	DIB, (CX)(R9*1);nj:;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	nf;MOVQ	BX, DI;JMP	nd;nk:;MOVQ	BX, DI;nl:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	nm;MOVQ	SI, 1184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	1024(SP), DX;MOVQ	1184(SP), SI;MOVQ	1192(SP), R8;MOVQ	1216(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
nm:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	16(SI)(CX*1), R11;MOVQ	R11, R12;SHRQ	$36, R11;ANDL	$268435448, R11;ADDQ	(CX)(R10*1), R11;CMPQ	DI, R11;JLS	T;MOVQ	(R11)(CX*1), R10;SHLQ	$2, R10;MOVQ	$72057594037923840, R11;ANDQ	R11, R10;MOVQ	R12, R13;SHRQ	$27, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(CX)(R12*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;MOVQ	R13, R12;SHRQ	$18, R13;ANDL	$4088, R13;ORQ	R10, R13;CMPQ	DI, R13;JLS	T;MOVQ	(CX)(R13*1), R10;SHLQ	$2, R10;ANDQ	R11, R10;SHRQ	$9, R12;ANDL	$4088, R12;ORQ	R10, R12;CMPQ	DI, R12;JLS	T;MOVQ	(CX)(R12*1), R10;BTL	$6, R10;JCC	nn;CMPQ	DI, R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$1, DI;MOVB	DIB, (CX)(R9*1);MOVQ	(CX)(R12*1), R10;nn:;BTL	$7, R10;JCC	no;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(CX)(R9*1), DI;ORL	$2, DI;MOVB	DIB, (CX)(R9*1);no:;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	nk;MOVQ	BX, DI;JMP	kj;np:;XCHGL	AX, AX;JMP	np;nq:;XCHGL	AX, AX;JMP	nq;nr:;MOVQ	DI, R8;MOVQ	544(SP), R9;MOVQ	SI, CX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;ns:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	nt;MOVQ	DX, 1376(SP);MOVQ	DI, 888(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1376(SP), DX;MOVQ	712(SP), SI;MOVQ	888(SP), DI;MOVQ	896(SP), R8;MOVQ	544(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
nt:;LEAQ	(DX)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);JMP	nv;nu:;MOVQ	DI, R8;MOVQ	544(SP), R9;MOVQ	SI, BX;MOVQ	1344(SP), DI;MOVQ	712(SP), SI;nv:;MOVQ	DI, 760(SP);DECQ	BX;TESTQ	BX, BX;JGE	nw;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), DX;MOVQ	712(SP), SI;MOVQ	760(SP), DI;MOVQ	896(SP), R8;MOVQ	544(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
nw:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(BX), CX;MOVQ	(DI)(DX*1), SI;MOVQ	SI, 1344(SP);MOVQ	$0, (DX)(DI*1);MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+168(SB), DX;MOVQ	·_consts+160(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	760(SP), R8;CMPQ	R8, SI;JCS	nx;CMPQ	R8, DX;JCC	nx;CMPQ	R8, SI;JMP	o0;nx:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	nz;CMPL	R9, $-2;JNE	ny;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	760(SP), R8;ny:;ADDQ	·_consts+768(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	896(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	o5;nz:;CMPQ	R8, SI;o0:;JCS	o1;CMPQ	R8, DX;JCS	o2;o1:;MOVL	48(R8)(CX*1), CX;JMP	o3;o2:;MOVQ	DI, 1272(SP);MOVQ	·_consts+176(SB), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 228(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	1272(SP), DI;o3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	896(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	760(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	o4;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	896(SP), DI;JMP	o5;o4:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	896(SP), DI;o5:;CMPL	R8, $63;JHI	o6;MOVQ	1344(SP), R9;TESTQ	R9, R9;JNE	nu;JMP	o7;o6:;MOVQ	1344(SP), R9;o7:;TESTL	R8, R8;JEQ	o8;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	544(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	896(SP), DI;MOVQ	1344(SP), R9;o8:;TESTQ	R9, R9;JNE	nr;MOVQ	DI, 64(AX);MOVQ	SI, CX;XORL	BX, BX;MOVQ	712(SP), SI;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn7469(SB), $744-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-608(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);MOVQ	DI, 464(SP);MOVL	$0, -164(SI)(R8*1);MOVQ	64(AX), R9;MOVQ	R9, 368(SP);LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+32(SB), R11;MOVQ	·_consts+1528(SB), R12;MOVBLZX	(R12)(R8*1), R12;MOVQ	(R11)(R8*1), R8;MOVQ	R8, 584(SP);BTL	$6, R12;JCS	a1;MOVQ	R10, 632(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a2;MOVQ	632(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	368(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fx;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$2732400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2732408, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), R10;JMP	a5;a3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a4;MOVQ	SI, R10;MOVQ	DI, R9;JMP	a6;a4:;MOVQ	SI, R10;MOVQ	DI, R9;a5:;MOVQ	584(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R11)(R10*1), R11;MOVQ	·_consts+1536(SB), R12;MOVL	R11, (R10)(R12*1);a6:;MOVQ	368(SP), R11;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), BX
CMPQ	24(DX), BX;JLS	T;MOVBLZX	64(BX)(R10*1), R11;CMPL	R11, $1;JNE	a7;MOVQ	72(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	am;JMP	aa;a7:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7624(SB);MOVQ	376(SP), BX;ADDQ	$-80, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 672(SP);MOVQ	256(AX), CX;MOVQ	CX, 536(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	464(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	672(SP), DX;MOVQ	$4294967304, SI;MOVQ	376(SP), BX;MOVQ	SI, -88(BX)(DX*1);MOVQ	$4294967297, SI;MOVQ	SI, -96(BX)(DX*1);MOVL	$4, -80(BX)(DX*1);LEAQ	-164(BX), SI;MOVQ	SI, -72(BX)(DX*1);MOVQ	536(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn11061(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1544(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	a8;MOVQ	376(SP), R9;MOVQ	$169957, -608(R9)(DX*1);MOVQ	$129652, -600(R9)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1887953, SI;MOVQ	464(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	DX, AX;a8:;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);MOVQ	DI, 256(AX)
RET
a9:;MOVQ	R15, R11;aa:;MOVQ	R11, 440(SP);DECQ	R9;TESTQ	R9, R9;JGE	ab;MOVQ	R10, 672(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	672(SP), R10;MOVQ	440(SP), R11;MOVQ	AX, R9;ab:;CMPQ	24(DX), R11;JLS	T;MOVBLZX	17(R11)(R10*1), R12;MOVBLZX	16(R11)(R10*1), R13;MOVQ	(R11)(R10*1), R15;MOVQ	R15, 664(SP);CMPL	R12, $1;JEQ	ad;BTL	$0, R13;JCC	ac;MOVBLZX	18(R11)(R10*1), R12;CMPL	R12, $1;JNE	al;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7563(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), R11;ac:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	664(SP), R15;JMP	al;ad:;BTL	$0, R13;JCC	ae;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), R11;MOVQ	664(SP), R15;ae:;MOVQ	(R11)(R10*1), SI;TESTQ	SI, SI;JNE	af;MOVQ	8(R11)(R10*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(R10)(SI*1), R8;CMPQ	R8, R11;JNE	ap;XORL	R8, R8;JMP	ag;af:;MOVQ	24(DX), R8;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(R10*1), R12;CMPQ	R12, R11;JNE	ap;MOVQ	8(R11)(R10*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	(R10)(R12*1), R8;CMPQ	R8, R11;JNE	ap;MOVQ	R12, 8(SI)(R10*1);MOVQ	8(R11)(R10*1), SI;MOVQ	(R11)(R10*1), R8;ag:;CMPQ	24(DX), SI;JLS	T;MOVQ	R8, (R10)(SI*1);MOVQ	32(R11)(R10*1), CX;TESTQ	CX, CX;JEQ	ah;MOVQ	$0, 32(R11)(R10*1);MOVL	28(R11)(R10*1), DI;MOVL	$0, 28(R11)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	440(SP), CX;MOVL	$0, 28(CX)(R10*1);MOVQ	$0, 32(CX)(R10*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	CX, R11;MOVQ	664(SP), R15;ah:;MOVQ	48(R11)(R10*1), CX;TESTQ	CX, CX;JEQ	ai;MOVQ	$0, 48(R11)(R10*1);MOVL	40(R11)(R10*1), DI;MOVL	$0, 40(R11)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	440(SP), CX;MOVL	$0, 40(CX)(R10*1);MOVQ	$0, 48(CX)(R10*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	CX, R11;MOVQ	664(SP), R15;ai:;MOVQ	64(R11)(R10*1), CX;TESTQ	CX, CX;JEQ	aj;MOVQ	$0, 64(R11)(R10*1);MOVL	56(R11)(R10*1), DI;MOVL	$0, 56(R11)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	440(SP), CX;MOVL	$0, 56(CX)(DX*1);MOVQ	$0, 64(CX)(DX*1);MOVQ	AX, DX;MOVQ	CX, R11;aj:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1757936, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1544(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ak
MOVQ	l0+8(FP), BX
MOVQ	664(SP), R15;MOVQ	DI, R9;MOVQ	DX, R10;MOVQ	AX, DX;JMP	al;ak:;MOVQ	376(SP), R8;MOVQ	$194701, -192(R8)(DX*1);MOVQ	$73034, -184(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1887961, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	664(SP), R15;al:;TESTQ	R15, R15;JNE	a9;am:;MOVQ	·_consts+1568(SB), R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	ar;MOVQ	376(SP), CX;LEAQ	(R10)(CX*1), SI;LEAQ	-96(SI), SI;MOVUPS	X15, (SI);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-96, CX;MOVQ	DX, AX;XORL	BX, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13151(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JLT	ao;MOVQ	·_consts+1872(SB), R9;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	an;MOVQ	·_consts+1568(SB), R11;MOVB	$0, (SI)(R11*1)
MOVQ	l0+8(FP), BX
MOVQ	SI, R10;MOVQ	R8, R9;JMP	ar;an:;MOVQ	·_consts+1880(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	·_consts+1888(SB), R10;MOVQ	(R10)(SI*1), R10;LEAQ	(R9)(R10*8), R10;LEAQ	-8(R10), R10;CMPQ	R9, R10;JHI	fw;JMP	fo;ao:;MOVQ	376(SP), R9;MOVQ	$205494, -208(R9)(SI*1);MOVQ	$465921, -200(R9)(SI*1);MOVQ	·_consts+1552(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-208(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888215, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
JMP	ar;ap:;CALL Hp2(SB);aq:;XCHGL	AX, AX;JMP	aq;ar:;MOVQ	376(SP), R11;MOVL	$0, -144(R11)(R10*1);LEAQ	(R10)(R11*1), R12;LEAQ	-160(R12), R12;MOVUPS	X15, (R12);MOVQ	·_consts+1584(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1576(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1608(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1616(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1624(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1640(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	as;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1656(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2147985, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1640(SB), DX;MOVQ	256(AX), R9;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;as:;MOVQ	·_consts+1656(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1632(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	at;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1648(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2147985, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1632(SB), DX;MOVQ	256(AX), R9;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;at:;MOVQ	·_consts+1648(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1672(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	au;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1664(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2147985, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1672(SB), DX;MOVQ	256(AX), R9;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;au:;MOVQ	·_consts+1664(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1688(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	av;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1680(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2147985, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1688(SB), DX;MOVQ	256(AX), R9;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;av:;MOVQ	·_consts+1680(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1704(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	aw;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1696(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2147985, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1704(SB), DX;MOVQ	256(AX), R9;MOVQ	$0, (R10)(DX*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;aw:;MOVQ	·_consts+1696(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1720(SB), R12;MOVQ	(R10)(R12*1), CX;TESTQ	CX, CX;JEQ	ax;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1712(SB), SI;MOVQ	(R10)(SI*1), SI;INCQ	SI;MOVQ	SI, R8;SHLQ	$3, SI;DECQ	R9;MOVQ	R9, 256(DX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$2305843009213693952, SI;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQHI	DI, SI;MOVQ	DX, AX;MOVL	$2148065, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R11;ax:;MOVQ	·_consts+1712(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1720(SB), R12;MOVQ	$0, (R10)(R12*1);MOVQ	·_consts+1736(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	ay;MOVQ	R10, 728(SP);MOVQ	·_consts+1584(SB), R13;MOVQ	·_consts+1608(SB), R15;MOVQ	·_consts+1576(SB), AX;MOVQ	·_consts+1616(SB), CX;MOVQ	·_consts+1624(SB), SI;MOVQ	(R10)(R13*1), R13;MOVQ	(R10)(R15*1), R15;MOVQ	R15, 384(SP);MOVQ	(R10)(AX*1), AX;MOVQ	(R10)(CX*1), CX;MOVQ	(R10)(SI*1), SI;MOVL	$1, DI;JMP	fh;ay:;MOVQ	·_consts+1656(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	az;LEAQ	1(R12), R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148145, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1640(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	b4
MOVQ	l0+8(FP), BX
MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	376(SP), R11;az:;MOVL	$0, -160(R11)(R10*1);MOVQ	·_consts+1648(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	b0;LEAQ	1(R12), R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148145, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1632(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	b4
MOVQ	l0+8(FP), BX
MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	376(SP), R11;b0:;MOVL	$0, -156(R11)(R10*1);MOVQ	·_consts+1664(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	b1;LEAQ	1(R12), R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148145, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	b4
MOVQ	l0+8(FP), BX
MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	376(SP), R11;b1:;MOVL	$0, -152(R11)(R10*1);MOVQ	·_consts+1680(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	b2;LEAQ	1(R12), R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148145, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1688(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	b4
MOVQ	l0+8(FP), BX
MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	376(SP), R11;b2:;MOVL	$0, -148(R11)(R10*1);MOVQ	·_consts+1696(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	b3;LEAQ	1(R12), R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148145, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1704(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	b4;MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	BX, R11;b3:;MOVL	$0, -144(R11)(R10*1);MOVQ	·_consts+1712(SB), R12;MOVQ	(R10)(R12*1), R10;INCQ	R10;MOVQ	R10, R12;SHLQ	$3, R10;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(R11), BX;MOVQ	BX, 664(SP);TESTQ	R10, R10;MOVQ	$-9223372036854775808, DI;CMOVQGE	R10, DI;MOVQ	$2305843009213693952, R9;CMPQ	R9, R12;MOVQ	$-9223372036854775808, R9;CMOVQHI	DI, R9;MOVQ	DX, AX;MOVL	$2148225, CX;MOVQ	R9, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), R8;MOVQ	-96(DX)(R8*1), R9;MOVQ	·_consts+1720(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JNE	bb;MOVQ	R8, BX;b4:;MOVQ	·_consts+1576(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1584(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1608(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1616(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1624(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1640(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	b5;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1656(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148305, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1640(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;b5:;MOVQ	·_consts+1656(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	b6;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1648(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148305, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1632(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;b6:;MOVQ	·_consts+1648(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	b7;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1664(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148305, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;b7:;MOVQ	·_consts+1664(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1688(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	b8;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1680(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148305, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1688(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;b8:;MOVQ	·_consts+1680(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1704(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	b9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1696(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148305, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1704(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;b9:;MOVQ	·_consts+1696(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1720(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	ba;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1712(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148385, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1720(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;ba:;MOVQ	·_consts+1712(SB), R9;MOVQ	$0, (DX)(R9*1);JMP	cy;bb:;MOVQ	·_consts+1736(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	c5;XORL	CX, CX;JMP	bd;bc:;MOVL	R11, CX;MOVQ	BX, R11;bd:;MOVQ	R9, 400(SP);MOVL	CX, 240(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	be;MOVQ	DX, 720(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	240(SP), CX;MOVQ	720(SP), DX;MOVQ	376(SP), R8;MOVQ	400(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;MOVQ	·_consts+1720(SB), R10;MOVQ	·_consts+1744(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), R10;TESTL	R11, R11;JEQ	bg;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	CX, DI;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bf;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVQ	SI, DX;MOVQ	R8, BX;MOVL	240(SP), R11;MOVQ	376(SP), R8;JMP	bh;bf:;MOVQ	·_consts+1720(SB), R9;MOVQ	(SI)(R9*1), R10;MOVQ	DX, AX;MOVL	240(SP), CX;MOVQ	400(SP), R9;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;bg:;MOVQ	24(AX), R11;MOVLQSX	CX, R12;LEAQ	(R10)(R12*8), R12;CMPQ	R11, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(CX), R11;MOVQ	24(AX), R12;MOVLQSX	R11, R13;LEAQ	(R10)(R13*8), R10;CMPQ	R12, R10;JLS	T;MOVQ	$0, (DX)(R10*1);bh:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	32(R9)(DX*1), R12;BTL	$20, R12;JCS	c4;MOVL	R11, 244(SP);BTL	$9, R12;JCC	bn;MOVQ	·_consts+1744(SB), R12;MOVBLZX	41(R9)(DX*1), R13;MOVL	(DX)(R12*1), R12;BTL	$1, R13;JCS	bo;MOVL	56(R9)(DX*1), R13;TESTL	R13, R13;JEQ	bi;ANDL	$3, R13;INCL	R13;JMP	bj;bi:;XORL	R13, R13;bj:;MOVL	R13, R13;TESTL	R12, R12;JNE	bk;LEAQ	(R8)(R13*4), R12;LEAQ	-160(R12), R12;LEAQ	(R8)(R13*4), R15;CMPQ	R10, R12;JLS	T;MOVL	-160(DX)(R15*1), R10;JMP	bm;bk:;MOVQ	R13, SI;SHLQ	$3, R13;CMPQ	R10, R13;JLS	T;MOVQ	·_consts+1640(SB), R12;LEAQ	(R12)(SI*8), R12;LEAQ	(R8)(SI*4), R13;LEAQ	-160(R13), R13;MOVQ	(DX)(R12*1), CX;LEAQ	(R8)(SI*4), R12;CMPQ	R10, R13;JLS	T;MOVQ	SI, 656(SP);MOVL	-160(DX)(R12*1), DI;MOVL	DI, 168(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bl;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	c4;bl:;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	656(SP), R13;MOVQ	SI, DX;MOVL	168(SP), R10;MOVQ	R8, BX;MOVQ	376(SP), R8;bm:;LEAQ	(R8)(R13*4), R12;LEAQ	-160(R12), R12;MOVQ	24(AX), R15;LEAQ	(R8)(R13*4), CX;CMPQ	R15, R12;JLS	T;LEAL	1(R10), R12;MOVL	R12, -160(CX)(DX*1);MOVQ	R13, R15;SHLQ	$3, R13;MOVQ	24(AX), CX;CMPQ	CX, R13;JLS	T;MOVQ	·_consts+1640(SB), R13;LEAQ	(R13)(R15*8), R13;MOVQ	(DX)(R13*1), R13;MOVLQSX	R10, R10;LEAQ	(R13)(R10*8), R10;CMPQ	CX, R10;JLS	T;MOVQ	R9, (DX)(R10*1);JMP	c3;bn:;MOVQ	·_consts+1744(SB), R10;MOVL	(DX)(R10*1), R12;bo:;MOVQ	·_consts+1640(SB), R10;MOVQ	(DX)(R10*1), CX;MOVL	-160(DX)(R8*1), DI;TESTL	R12, R12;JEQ	bq;MOVL	DI, 236(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bp;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	br;bp:;MOVQ	·_consts+1640(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	DX, AX;MOVL	236(SP), DI;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;bq:;MOVQ	24(AX), R10;MOVLQSX	DI, R12;LEAQ	(CX)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(DI), R10;MOVL	R10, -160(R8)(DX*1);MOVQ	24(AX), R12;MOVLQSX	R10, R10;LEAQ	(CX)(R10*8), R10;CMPQ	R12, R10;JLS	T;MOVQ	$0, (DX)(R10*1);br:;MOVQ	·_consts+1632(SB), R10;MOVQ	·_consts+1744(SB), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R10*1), CX;MOVL	-156(DX)(R8*1), DI;TESTL	R12, R12;JEQ	bt;MOVL	DI, 232(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bs;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	bu;bs:;MOVQ	·_consts+1632(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	DX, AX;MOVL	232(SP), DI;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;bt:;MOVQ	24(AX), R10;MOVLQSX	DI, R12;LEAQ	(CX)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(DI), R10;MOVL	R10, -156(R8)(DX*1);MOVQ	24(AX), R12;MOVLQSX	R10, R10;LEAQ	(CX)(R10*8), R10;CMPQ	R12, R10;JLS	T;MOVQ	$0, (DX)(R10*1);bu:;MOVQ	·_consts+1672(SB), R10;MOVQ	·_consts+1744(SB), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R10*1), CX;MOVL	-152(DX)(R8*1), DI;TESTL	R12, R12;JEQ	bw;MOVL	DI, 204(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bv;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	bx;bv:;MOVQ	·_consts+1672(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;bw:;MOVQ	24(AX), R10;MOVLQSX	DI, R12;LEAQ	(CX)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(DI), R10;MOVL	R10, -152(R8)(DX*1);MOVQ	24(AX), R12;MOVLQSX	R10, R10;LEAQ	(CX)(R10*8), R10;CMPQ	R12, R10;JLS	T;MOVQ	$0, (DX)(R10*1);bx:;MOVQ	·_consts+1688(SB), R10;MOVQ	·_consts+1744(SB), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R10*1), CX;MOVL	-148(DX)(R8*1), DI;TESTL	R12, R12;JEQ	bz;MOVL	DI, 200(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	by;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	c0;by:;MOVQ	·_consts+1688(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	200(SP), DI;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;bz:;MOVQ	24(AX), R10;MOVLQSX	DI, R12;LEAQ	(CX)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(DI), R10;MOVL	R10, -148(R8)(DX*1);MOVQ	24(AX), R12;MOVLQSX	R10, R10;LEAQ	(CX)(R10*8), R10;CMPQ	R12, R10;JLS	T;MOVQ	$0, (DX)(R10*1);c0:;MOVQ	·_consts+1704(SB), R10;MOVQ	·_consts+1744(SB), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R10*1), CX;MOVL	-144(DX)(R8*1), DI;TESTL	R12, R12;JEQ	c2;MOVL	DI, 196(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c1;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;JMP	c4;c1:;MOVQ	·_consts+1704(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	196(SP), DI;MOVQ	400(SP), R9;MOVL	244(SP), R11;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	376(SP), R8;c2:;MOVQ	24(AX), R10;MOVLQSX	DI, R12;LEAQ	(CX)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	R9, (DX)(R12*1);LEAL	1(DI), R12;MOVL	R12, -144(R8)(DX*1);MOVQ	CX, R13;c3:;MOVQ	24(AX), R10;MOVLQSX	R12, R12;LEAQ	(R13)(R12*8), R12;CMPQ	R10, R12;JLS	T;MOVQ	$0, (DX)(R12*1);c4:;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JNE	bc;MOVQ	BX, R11;c5:;MOVQ	·_consts+1544(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	cw;LEAQ	(DX)(R8*1), R9;LEAQ	-96(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	$170138, -240(R8)(DX*1);MOVQ	$497616, -232(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	-128(R9), R9;MOVUPS	X15, (R9);MOVB	$0, -112(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-240, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888231, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	376(SP), R8;MOVQ	$170138, -256(R8)(DX*1);MOVQ	$506929, -248(R8)(DX*1);MOVQ	·_consts+1552(SB), R10;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888239, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1720(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(DX)(R9*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	c6;MOVQ	R10, R11;JMP	ch;c6:;XORL	CX, CX;MOVL	$8, BX;JMP	c8;c7:;LEAQ	8(R8), BX;MOVL	160(SP), CX;INCL	CX;MOVQ	R11, R10;c8:;MOVQ	R9, 304(SP);MOVL	CX, 160(SP);MOVQ	BX, 560(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	c9;MOVQ	DX, 672(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;MOVQ	672(SP), DX;MOVQ	560(SP), BX;MOVQ	304(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c9:;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 536(SP);MOVL	28(R9)(DX*1), DX;MOVL	DX, 100(SP);MOVQ	376(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 432(SP);XORL	CX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	536(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ca;MOVQ	32(DX), R8;JMP	cg;ca:;MOVQ	AX, 624(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	1404(AX), CX;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1760(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	624(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	624(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 672(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	cc;cb:;MOVL	SI, DI;MOVQ	BX, SI;cc:;MOVL	DI, 216(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	624(SP), DX;MOVL	216(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	cb;MOVL	R10, 156(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	216(SP), R8;BTL	$4, R8;JCS	ce;MOVQ	DX, R8;MOVQ	CX, DX;JMP	cg;ce:;MOVL	156(SP), R8;BTL	$4, R8;JCC	cf;MOVQ	DX, R8;MOVQ	CX, DX;JMP	cg;cf:;MOVQ	624(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;cg:;MOVQ	304(SP), R9;MOVL	16(R9)(R8*1), R10;MOVL	R10, 96(SP);MOVQ	20(R9)(R8*1), R10;MOVQ	R10, 336(SP);MOVQ	32(R9)(R8*1), R10;MOVQ	R10, 328(SP);MOVL	368(R9)(R8*1), CX;MOVL	372(R9)(R8*1), R9;MOVQ	376(SP), DI;MOVL	R9, -260(DI)(R8*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R8)(R9*1), R8;MOVQ	R8, 320(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-260, DI;MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), R9;MOVQ	AX, -280(R9)(SI*1);MOVQ	328(SP), R10;MOVQ	R10, -288(R9)(SI*1);DECQ	R8;LEAQ	-320(R9), R10;MOVQ	336(SP), R11;ROLQ	$32, R11;MOVQ	R11, -296(R9)(SI*1);MOVQ	432(SP), R11;MOVQ	R11, -304(R9)(SI*1);MOVL	96(SP), R11;MOVL	R11, -308(R9)(SI*1);MOVQ	$170138, -320(R9)(SI*1);MOVL	160(SP), R11;MOVL	R11, -312(R9)(SI*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	320(SP), CX;XORL	DI, DI;MOVL	$1888256, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1720(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	560(SP), R8;LEAQ	(SI)(R8*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(R9)(DX*1), R9;MOVQ	256(AX), R11;TESTQ	R9, R9;JNE	c7;CMPQ	R10, SI;JLS	T;MOVQ	(DX)(SI*1), R9;TESTQ	R9, R9;JEQ	ch;MOVQ	376(SP), R8;MOVQ	$170138, -336(R8)(DX*1);MOVQ	$506929, -328(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888339, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	R10, R11;ch:;MOVQ	376(SP), R8;MOVQ	$170138, -352(R8)(DX*1);MOVQ	$497593, -344(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888347, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	376(SP), R8;MOVQ	$170138, -368(R8)(DX*1);MOVQ	$506929, -360(R8)(DX*1);MOVQ	·_consts+1552(SB), R10;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888355, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;JMP	cj;ci:;LEAQ	1(R10), CX;cj:;MOVQ	CX, 480(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ck;MOVQ	DX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVQ	672(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ck:;MOVQ	376(SP), R8;MOVQ	$170138, -384(R8)(DX*1);MOVL	CX, -376(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-384, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	480(SP), DX;MOVQ	DX, R9;SHLQ	$3, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+1640(SB), R10;LEAQ	(R10)(R9*8), R10;MOVQ	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	cv;XORL	CX, CX;XORL	BX, BX;JMP	cm;cl:;MOVQ	552(SP), BX;ADDQ	$8, BX;MOVL	152(SP), CX;INCL	CX;MOVQ	R9, R11;MOVQ	R8, R10;MOVQ	SI, R9;cm:;MOVQ	BX, 552(SP);MOVL	CX, 152(SP);DECQ	R11;TESTQ	R11, R11;JGE	cn;MOVQ	DX, 712(SP);MOVQ	R10, 576(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;MOVQ	712(SP), DX;MOVQ	552(SP), BX;MOVQ	480(SP), R9;MOVQ	576(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cn:;ADDQ	BX, R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	cv;CMPQ	R10, R12;JCC	T;MOVQ	R10, 272(SP);MOVQ	R11, 648(SP);MOVL	28(DX)(R10*1), DX;MOVL	DX, 108(SP);MOVQ	376(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 424(SP);XORL	CX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	648(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	co;MOVQ	32(DX), R8;JMP	cu;co:;MOVQ	AX, 616(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	1404(AX), CX;MOVQ	DX, AX;MOVQ	424(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1760(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	616(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	616(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 672(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	cq;cp:;MOVL	SI, DI;MOVQ	BX, SI;cq:;MOVL	DI, 212(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cr;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	616(SP), DX;MOVL	212(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cr:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	cp;MOVL	R10, 148(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	212(SP), R8;BTL	$4, R8;JCS	cs;MOVQ	DX, R8;MOVQ	CX, DX;JMP	cu;cs:;MOVL	148(SP), R8;BTL	$4, R8;JCC	ct;MOVQ	DX, R8;MOVQ	CX, DX;JMP	cu;ct:;MOVQ	616(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;cu:;MOVQ	272(SP), R9;MOVL	16(R8)(R9*1), R10;MOVL	R10, 104(SP);MOVQ	20(R8)(R9*1), R10;MOVQ	R10, 360(SP);MOVQ	32(R8)(R9*1), R10;MOVQ	R10, 352(SP);MOVL	368(R8)(R9*1), CX;MOVL	372(R8)(R9*1), R9;MOVQ	376(SP), DI;MOVL	R9, -388(DI)(R8*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R8)(R9*1), R8;MOVQ	R8, 344(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-388, DI;MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), R9;MOVQ	AX, -408(R9)(SI*1);MOVQ	352(SP), R10;MOVQ	R10, -416(R9)(SI*1);DECQ	R8;LEAQ	-448(R9), R10;MOVQ	360(SP), R11;ROLQ	$32, R11;MOVQ	R11, -424(R9)(SI*1);MOVQ	424(SP), R11;MOVQ	R11, -432(R9)(SI*1);MOVL	104(SP), R11;MOVL	R11, -436(R9)(SI*1);MOVQ	$170138, -448(R9)(SI*1);MOVL	152(SP), R11;MOVL	R11, -440(R9)(SI*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	344(SP), CX;XORL	DI, DI;MOVL	$1888400, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	480(SP), SI;MOVQ	2732752(DX)(SI*8), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	cl;JMP	ff;cv:;MOVQ	376(SP), R8;MOVQ	$170138, -464(R8)(DX*1);MOVQ	$506929, -456(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-464, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888483, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	480(SP), R10;CMPQ	R10, $4;JNE	ci;MOVQ	376(SP), R8;MOVQ	R9, R11;cw:;MOVQ	·_consts+1768(SB), R9;MOVL	(DX)(R9*1), R10;LEAL	1(R10), R12;MOVL	R12, (DX)(R9*1);CMPL	R10, $2147483646;JEQ	cx;MOVQ	R8, BX;JMP	cy;cx:;MOVQ	·_consts+1768(SB), R9;MOVL	$1, (DX)(R9*1);MOVQ	R8, BX;cy:;MOVQ	·_consts+1592(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1776(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1600(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1784(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	cz;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1728(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1784(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;cz:;MOVQ	·_consts+1728(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1800(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	d0;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1792(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1800(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;d0:;MOVQ	·_consts+1792(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1816(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	d1;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1808(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1816(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;d1:;MOVQ	·_consts+1808(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1832(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	d2;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1824(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1832(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;d2:;MOVQ	·_consts+1824(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1848(SB), R9;MOVQ	(DX)(R9*1), CX;TESTQ	CX, CX;JEQ	d3;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1840(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1848(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), BX;d3:;MOVQ	·_consts+1840(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1864(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	dd;MOVQ	DX, 704(SP);MOVQ	·_consts+1776(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	·_consts+1592(SB), R12;MOVQ	·_consts+1600(SB), R13;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R13*1), R13;INCQ	R10;JMP	d5;d4:;INCQ	R10;d5:;DECQ	R11;TESTQ	R11, R11;JGE	d6;MOVQ	R10, 512(SP);MOVQ	R9, 256(SP);MOVQ	R12, 408(SP);MOVQ	R13, 504(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), DX;MOVQ	376(SP), BX;MOVQ	256(SP), R9;MOVQ	512(SP), R10;MOVQ	408(SP), R12;MOVQ	504(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
d6:;MOVQ	·_consts+1776(SB), R15;MOVQ	R10, (DX)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	40(R9)(DX*1), R15;ORQ	R15, R12;MOVQ	·_consts+1592(SB), CX;MOVQ	R12, (DX)(CX*1);MOVQ	R15, CX;ANDL	$4202496, R15;CMPQ	R15, $8192;JNE	d7;MOVL	220(R9)(DX*1), R15;CMPL	R15, $2;JNE	d8;d7:;MOVQ	·_consts+1728(SB), R15;INCQ	(DX)(R15*1);MOVQ	·_consts+1792(SB), R15;INCQ	(DX)(R15*1);MOVQ	·_consts+1808(SB), R15;INCQ	(DX)(R15*1);MOVQ	·_consts+1824(SB), R15;INCQ	(DX)(R15*1);MOVQ	·_consts+1840(SB), R15;INCQ	(DX)(R15*1);d8:;BTL	$13, CX;JCC	db;MOVL	56(R9)(DX*1), R15;TESTL	R15, R15;JEQ	d9;ANDL	$3, R15;INCL	R15;JMP	da;d9:;XORL	R15, R15;da:;MOVL	R15, R15;MOVQ	R15, CX;SHLQ	$3, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+1728(SB), R15;LEAQ	(R15)(CX*8), R15;INCQ	(DX)(R15*1);JMP	dc;db:;INCQ	R13;MOVQ	·_consts+1600(SB), R15;MOVQ	R13, (DX)(R15*1);dc:;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JNE	d4;dd:;MOVQ	·_consts+1728(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	de;LEAQ	1(R9), DX;MOVQ	DX, R9;SHLQ	$3, DX;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-96, BX;TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, R9;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148545, CX;MOVQ	DX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1784(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	do;de:;MOVL	$0, -144(BX)(DX*1);LEAQ	(DX)(BX*1), R9;LEAQ	-160(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+1792(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	df;LEAQ	1(R9), DX;MOVQ	DX, R9;SHLQ	$3, DX;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-96, BX;TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, R9;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148545, CX;MOVQ	DX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1800(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	dm;df:;MOVL	$0, -156(BX)(DX*1);MOVQ	·_consts+1808(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	dg;LEAQ	1(R9), DX;MOVQ	DX, R9;SHLQ	$3, DX;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-96, BX;TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, R9;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148545, CX;MOVQ	DX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1816(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	dl;dg:;MOVL	$0, -152(BX)(DX*1);MOVQ	·_consts+1824(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	dh;LEAQ	1(R9), DX;MOVQ	DX, R9;SHLQ	$3, DX;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-96, BX;TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, R9;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148545, CX;MOVQ	DX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	-96(DX)(BX*1), R9;MOVQ	·_consts+1832(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	dk;dh:;MOVL	$0, -148(BX)(DX*1);MOVQ	·_consts+1840(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	di;LEAQ	1(R9), DX;MOVQ	DX, R9;SHLQ	$3, DX;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-96, BX;TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, R9;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148545, CX;MOVQ	DX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), R8;MOVQ	-96(DX)(R8*1), R9;MOVQ	·_consts+1848(SB), R10;MOVQ	256(AX), R11;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JEQ	dn;MOVQ	R8, BX;di:;MOVL	$0, -144(BX)(DX*1);MOVQ	·_consts+1864(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	dj;XORL	CX, CX;XORL	SI, SI;JMP	ed;dj:;MOVQ	·_consts+1600(SB), R9;MOVQ	$0, (DX)(R9*1);JMP	du;dk:;MOVQ	BX, R8;JMP	dn;dl:;MOVQ	BX, R8;JMP	dn;dm:;MOVQ	BX, R8;dn:;MOVQ	·_consts+1592(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1776(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1600(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1784(SB), SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	dp;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1728(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148625, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1784(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), R8;JMP	dp;do:;MOVQ	·_consts+1776(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1592(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1600(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	BX, R8;dp:;MOVQ	·_consts+1800(SB), SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	dq;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1792(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148625, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1800(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), R8;dq:;MOVQ	·_consts+1816(SB), SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	dr;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1808(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148625, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1816(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), R8;dr:;MOVQ	·_consts+1832(SB), SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	ds;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1824(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148625, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1832(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), R8;ds:;MOVQ	·_consts+1848(SB), SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	dt;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+1840(SB), SI;MOVQ	(DX)(SI*1), DX;INCQ	DX;MOVQ	DX, SI;SHLQ	$3, DX;LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);TESTQ	DX, DX;MOVQ	$-9223372036854775808, DI;CMOVQGE	DX, DI;MOVQ	$2305843009213693952, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQHI	DI, DX;MOVL	$2148625, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1848(SB), SI;MOVQ	256(AX), R11;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), R8;dt:
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVB	$0, 64(CX)(DX*1);MOVQ	AX, DX;MOVQ	R11, R9;JMP	a7;du:;MOVQ	·_consts+1776(SB), R9;MOVQ	$0, (DX)(R9*1);MOVQ	·_consts+1592(SB), R9;MOVQ	$0, (DX)(R9*1);dv:;MOVQ	·_consts+1544(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	dw;MOVQ	BX, R8;JMP	dt;dw:;MOVQ	464(SP), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	(DX)(BX*1), R9;LEAQ	-96(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(BX*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(BX*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(BX*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	$170098, -480(BX)(DX*1);MOVQ	$497567, -472(BX)(DX*1);LEAQ	(DX)(BX*1), R9;LEAQ	-128(R9), R9;MOVUPS	X15, (R9);MOVB	$0, -112(BX)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	-480(BX), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888491, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	376(SP), R8;MOVQ	$170098, -496(R8)(DX*1);MOVQ	$506929, -488(R8)(DX*1);MOVQ	·_consts+1552(SB), R10;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-496, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888499, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;JMP	dy;dx:;LEAQ	1(R10), CX;dy:;MOVQ	CX, 472(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dz;MOVQ	DX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	672(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dz:;MOVQ	376(SP), R8;MOVQ	$170098, -512(R8)(DX*1);MOVL	CX, -504(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-512, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	472(SP), DX;MOVQ	DX, R9;SHLQ	$3, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+1784(SB), R10;LEAQ	(R10)(R9*8), R10;MOVQ	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ea;XORL	CX, CX;XORL	BX, BX;JMP	e1;e0:;MOVQ	544(SP), BX;ADDQ	$8, BX;MOVL	132(SP), CX;INCL	CX;MOVQ	R9, R11;MOVQ	R8, R10;MOVQ	SI, R9;e1:;MOVQ	BX, 544(SP);MOVL	CX, 132(SP);DECQ	R11;TESTQ	R11, R11;JGE	e2;MOVQ	DX, 696(SP);MOVQ	R10, 592(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	696(SP), DX;MOVQ	544(SP), BX;MOVQ	472(SP), R9;MOVQ	592(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
e2:;ADDQ	BX, R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	ea;CMPQ	R10, R12;JCC	T;MOVQ	R10, 312(SP);MOVQ	R11, 640(SP);MOVL	32(R10)(DX*1), DX;MOVL	DX, 120(SP);MOVQ	376(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 392(SP);XORL	CX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	640(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	e3;MOVQ	32(DX), R8;JMP	e9;e3:;MOVQ	AX, 608(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	1404(AX), CX;MOVQ	DX, AX;MOVQ	392(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1760(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	608(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 672(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	e5;e4:;MOVL	SI, DI;MOVQ	BX, SI;e5:;MOVL	DI, 208(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	e6;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	608(SP), DX;MOVL	208(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e6:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	e4;MOVL	R10, 164(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	208(SP), R8;BTL	$4, R8;JCS	e7;MOVQ	DX, R8;MOVQ	CX, DX;JMP	e9;e7:;MOVL	164(SP), R8;BTL	$4, R8;JCC	e8;MOVQ	DX, R8;MOVQ	CX, DX;JMP	e9;e8:;MOVQ	608(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;e9:;MOVQ	312(SP), R9;MOVL	16(R8)(R9*1), R10;MOVL	R10, 116(SP);MOVL	28(R8)(R9*1), R10;MOVL	R10, 112(SP);MOVQ	20(R8)(R9*1), R10;MOVQ	R10, 296(SP);MOVQ	40(R8)(R9*1), R10;MOVQ	R10, 288(SP);MOVL	220(R9)(R8*1), CX;MOVL	224(R9)(R8*1), R9;MOVQ	376(SP), BX;MOVL	R9, -516(BX)(R8*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(R8)(R9*1), R8;MOVQ	R8, 280(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-96(BX), SI;LEAQ	-516(BX), DI;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), R9;MOVQ	AX, -528(R9)(SI*1);MOVQ	288(SP), R10;MOVQ	R10, -536(R9)(SI*1);DECQ	R8;LEAQ	-576(R9), R10;MOVQ	296(SP), R11;ROLQ	$32, R11;MOVQ	R11, -548(R9)(SI*1);MOVL	112(SP), R11;MOVL	R11, -552(R9)(SI*1);MOVQ	392(SP), R11;MOVQ	R11, -560(R9)(SI*1);MOVL	116(SP), R11;MOVL	R11, -564(R9)(SI*1);MOVQ	$170098, -576(R9)(SI*1);MOVL	132(SP), R11;MOVL	R11, -568(R9)(SI*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	280(SP), CX;XORL	DI, DI;MOVL	$1888544, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	472(SP), SI;MOVQ	2732800(DX)(SI*8), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	e0;JMP	eb;ea:;MOVQ	376(SP), R8;MOVQ	$170098, -592(R8)(DX*1);MOVQ	$506929, -584(R8)(DX*1);MOVQ	·_consts+1552(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-592, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888630, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	472(SP), R10;CMPQ	R10, $4;JNE	dx;MOVQ	376(SP), R8;MOVQ	R9, R11;JMP	dt;eb:;MOVQ	R9, R11;JMP	ea;ec:;MOVL	CX, SI;MOVL	R11, CX;MOVQ	R10, R11;ed:;MOVQ	DX, 672(SP);MOVQ	R9, 416(SP);LEAQ	-1(R11), R10;TESTQ	R10, R10;JGE	ee;MOVL	CX, 144(SP);MOVL	SI, 128(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX;MOVQ	672(SP), DX;MOVQ	376(SP), BX;MOVL	128(SP), SI;MOVQ	416(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ee:;CMPQ	24(AX), R9;JLS	T;MOVL	28(R9)(DX*1), R11;CMPL	CX, R11;JNE	ef;MOVL	CX, R11;MOVL	SI, CX;JMP	el;ef:;MOVQ	·_consts+1864(SB), R12;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JNE	eh;MOVL	220(R9)(DX*1), R12;CMPL	R12, $2;JNE	eg;XORL	CX, CX;JMP	f9;eg:;XORL	CX, CX;JMP	en;eh:;MOVL	R11, 192(SP);XORL	CX, CX;ei:;DECQ	R10;TESTQ	R10, R10;JGE	ej;MOVQ	R12, 248(SP);MOVL	CX, 228(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;MOVQ	672(SP), DX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	192(SP), R11;MOVQ	248(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ej:;CMPQ	24(AX), R12;JLS	T;MOVL	28(R12)(DX*1), R13;CMPL	R13, R11;JCS	ek;JHI	el;MOVL	220(R12)(DX*1), R13;CMPL	R13, $2;JEQ	ek;MOVL	24(R12)(DX*1), CX;ek:;MOVQ	(R12)(DX*1), R12;TESTQ	R12, R12;JNE	ei;el:;MOVL	220(R9)(DX*1), R12;CMPL	R12, $2;JNE	en;TESTL	CX, CX;JNE	em;XORL	CX, CX;JMP	f9;em:;MOVL	24(R9)(DX*1), R12;CMPL	R12, CX;JCC	f9;MOVQ	·_consts+1744(SB), R12;MOVL	(DX)(R12*1), R12;JMP	et;en:;MOVQ	·_consts+1744(SB), R12;MOVQ	40(R9)(DX*1), R13;ANDL	$4202496, R13;MOVL	(DX)(R12*1), R12;CMPQ	R13, $8192;JNE	et;MOVL	56(R9)(DX*1), R13;TESTL	R13, R13;JEQ	eo;ANDL	$3, R13;INCL	R13;JMP	ep;eo:;XORL	R13, R13;ep:;MOVL	R13, R13;TESTL	R12, R12;JNE	eq;LEAQ	(BX)(R13*4), R12;LEAQ	-160(R12), R12;MOVQ	24(AX), R15;LEAQ	(BX)(R13*4), SI;CMPQ	R15, R12;JLS	T;MOVL	-160(DX)(SI*1), R12;JMP	es;eq:;MOVQ	R13, SI;SHLQ	$3, R13;MOVQ	24(AX), R8;CMPQ	R8, R13;JLS	T;MOVQ	·_consts+1784(SB), R12;LEAQ	(R12)(SI*8), R12;LEAQ	(BX)(SI*4), R13;LEAQ	-160(R13), R13;MOVQ	(DX)(R12*1), R12;LEAQ	(BX)(SI*4), R15;CMPQ	R8, R13;JLS	T;MOVQ	SI, 664(SP);MOVL	R11, 224(SP);MOVL	CX, 220(SP);MOVL	-160(DX)(R15*1), DI;MOVL	DI, 124(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	er;MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	220(SP), CX;MOVL	224(SP), R11;MOVQ	R8, R10;MOVQ	SI, DX;JMP	f9;er:;MOVQ	DX, AX;MOVL	220(SP), CX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	224(SP), R11;MOVQ	664(SP), R13;MOVQ	SI, DX;MOVL	124(SP), R12;MOVQ	R8, R10;es:;LEAQ	(BX)(R13*4), R15;LEAQ	-160(R15), R15;MOVQ	24(AX), SI;LEAQ	(BX)(R13*4), DI;CMPQ	SI, R15;JLS	T;LEAL	1(R12), R15;MOVL	R15, -160(DI)(DX*1);MOVQ	R13, SI;SHLQ	$3, R13;MOVQ	24(AX), DI;CMPQ	DI, R13;JLS	T;MOVQ	·_consts+1784(SB), R13;LEAQ	(R13)(SI*8), R13;MOVQ	(DX)(R13*1), R13;MOVLQSX	R12, R12;LEAQ	(R13)(R12*8), R12;CMPQ	DI, R12;JLS	T;MOVQ	R9, (DX)(R12*1);JMP	f8;et:;MOVL	R11, 140(SP);MOVL	CX, 136(SP);MOVQ	·_consts+1784(SB), R13;MOVQ	(DX)(R13*1), R13;MOVL	-160(DX)(BX*1), DI;TESTL	R12, R12;JEQ	ev;MOVL	DI, 188(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	eu;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;JMP	ew;eu:;MOVQ	·_consts+1784(SB), R9;MOVQ	(SI)(R9*1), R13;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVL	188(SP), DI;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;ev:;MOVQ	24(AX), R12;MOVLQSX	DI, R15;LEAQ	(R13)(R15*8), R15;CMPQ	R12, R15;JLS	T;MOVQ	R9, (DX)(R15*1);LEAL	1(DI), R12;MOVL	R12, -160(BX)(DX*1);MOVQ	24(AX), R15;MOVLQSX	R12, R12;LEAQ	(R13)(R12*8), R12;CMPQ	R15, R12;JLS	T;MOVQ	$0, (DX)(R12*1);ew:;MOVQ	·_consts+1800(SB), R12;MOVQ	·_consts+1744(SB), R13;MOVL	(DX)(R13*1), R13;MOVQ	(DX)(R12*1), R12;MOVL	-156(DX)(BX*1), DI;TESTL	R13, R13;JEQ	ey;MOVL	DI, 184(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ex;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;JMP	ez;ex:;MOVQ	·_consts+1800(SB), R9;MOVQ	(SI)(R9*1), R12;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVL	184(SP), DI;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;ey:;MOVQ	24(AX), R13;MOVLQSX	DI, R15;LEAQ	(R12)(R15*8), R15;CMPQ	R13, R15;JLS	T;MOVQ	R9, (DX)(R15*1);LEAL	1(DI), R13;MOVL	R13, -156(BX)(DX*1);MOVQ	24(AX), R15;MOVLQSX	R13, R13;LEAQ	(R12)(R13*8), R12;CMPQ	R15, R12;JLS	T;MOVQ	$0, (DX)(R12*1);ez:;MOVQ	·_consts+1816(SB), R12;MOVQ	·_consts+1744(SB), R13;MOVL	(DX)(R13*1), R13;MOVQ	(DX)(R12*1), R12;MOVL	-152(DX)(BX*1), DI;TESTL	R13, R13;JEQ	f1;MOVL	DI, 180(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	f0;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;JMP	f2;f0:;MOVQ	·_consts+1816(SB), R9;MOVQ	(SI)(R9*1), R12;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;f1:;MOVQ	24(AX), R13;MOVLQSX	DI, R15;LEAQ	(R12)(R15*8), R15;CMPQ	R13, R15;JLS	T;MOVQ	R9, (DX)(R15*1);LEAL	1(DI), R13;MOVL	R13, -152(BX)(DX*1);MOVQ	24(AX), R15;MOVLQSX	R13, R13;LEAQ	(R12)(R13*8), R12;CMPQ	R15, R12;JLS	T;MOVQ	$0, (DX)(R12*1);f2:;MOVQ	·_consts+1832(SB), R12;MOVQ	·_consts+1744(SB), R13;MOVL	(DX)(R13*1), R13;MOVQ	(DX)(R12*1), R12;MOVL	-148(DX)(BX*1), DI;TESTL	R13, R13;JEQ	f4;MOVL	DI, 176(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	f3;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;JMP	f5;f3:;MOVQ	·_consts+1832(SB), R9;MOVQ	(SI)(R9*1), R12;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVL	176(SP), DI;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;f4:;MOVQ	24(AX), R13;MOVLQSX	DI, R15;LEAQ	(R12)(R15*8), R15;CMPQ	R13, R15;JLS	T;MOVQ	R9, (DX)(R15*1);LEAL	1(DI), R13;MOVL	R13, -148(BX)(DX*1);MOVQ	24(AX), R15;MOVLQSX	R13, R13;LEAQ	(R12)(R13*8), R12;CMPQ	R15, R12;JLS	T;MOVQ	$0, (DX)(R12*1);f5:;MOVQ	·_consts+1848(SB), R12;MOVQ	·_consts+1744(SB), R13;MOVL	(DX)(R13*1), R13;MOVQ	(DX)(R12*1), R12;MOVL	-144(DX)(BX*1), DI;TESTL	R13, R13;JEQ	f7;MOVL	DI, 172(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7566(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	f6;MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ	416(SP), R9;MOVL	136(SP), CX;MOVL	140(SP), R11;MOVQ	R8, R10;MOVQ	SI, DX;JMP	f9;f6:;MOVQ	·_consts+1848(SB), R9;MOVQ	(SI)(R9*1), R12;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	376(SP), BX;MOVL	172(SP), DI;MOVQ	416(SP), R9;MOVL	140(SP), R11;MOVQ	SI, DX;MOVQ	R8, R10;f7:;MOVQ	24(AX), R13;MOVLQSX	DI, R15;LEAQ	(R12)(R15*8), R15;CMPQ	R13, R15;JLS	T;MOVQ	R9, (DX)(R15*1);LEAL	1(DI), R15;MOVL	R15, -144(BX)(DX*1);MOVQ	R12, R13;f8:;MOVQ	24(AX), R12;MOVLQSX	R15, R15;LEAQ	(R13)(R15*8), R13;CMPQ	R12, R13;JLS	T;MOVQ	$0, (DX)(R13*1);f9:;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JNE	ec;MOVL	-160(BX)(DX*1), R9;TESTL	R9, R9;JEQ	fa;MOVQ	R10, R11;JMP	dv;fa:;MOVQ	·_consts+1600(SB), R9;MOVQ	$0, (DX)(R9*1);MOVL	-156(BX)(DX*1), R9;TESTL	R9, R9;JEQ	fb;MOVQ	R10, R11;JMP	dv;fb:;MOVL	-152(BX)(DX*1), R9;TESTL	R9, R9;JEQ	fc;MOVQ	R10, R11;JMP	dv;fc:;MOVL	-148(BX)(DX*1), R9;TESTL	R9, R9;JEQ	fd;MOVQ	R10, R11;JMP	dv;fd:;MOVL	-144(BX)(DX*1), R9;TESTL	R9, R9;JEQ	fe;MOVQ	R10, R11;JMP	dv;fe:;MOVQ	R10, R11;JMP	du;ff:;MOVQ	R9, R11;JMP	cv;fg:;INCQ	DI
MOVQ	l0+8(FP), BX
fh:;DECQ	R9;TESTQ	R9, R9;JGE	fi;MOVQ	DI, 496(SP);MOVQ	R12, 264(SP);MOVQ	R13, 448(SP);MOVQ	CX, 520(SP);MOVQ	AX, 528(SP);MOVQ	SI, 488(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	488(SP), SI;MOVQ	496(SP), DI;MOVQ	728(SP), R10;MOVQ	376(SP), R11;MOVQ	264(SP), R12;MOVQ	448(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, R9;MOVQ	528(SP), AX;fi:;MOVQ	·_consts+1712(SB), R8;MOVQ	DI, (R10)(R8*1);MOVQ	·_consts+1608(SB), R8;LEAQ	(R15)(DI*1), BX;MOVQ	BX, (R10)(R8*1);CMPQ	24(DX), R12;JLS	T;MOVQ	32(R12)(R10*1), BX;ORQ	BX, R13;MOVQ	·_consts+1584(SB), R8;MOVQ	R13, (R10)(R8*1);BTL	$20, BX;JCS	fm;INCQ	CX;MOVQ	·_consts+1616(SB), R8;MOVQ	CX, (R10)(R8*1);ORQ	BX, AX;MOVQ	·_consts+1576(SB), R8;MOVQ	AX, (R10)(R8*1);BTL	$9, BX;JCC	fl;MOVBLZX	41(R12)(R10*1), BX;BTL	$1, BX;JCS	fl;MOVL	56(R12)(R10*1), BX;TESTL	BX, BX;JEQ	fj;ANDL	$3, BX;INCL	BX;JMP	fk;fj:;XORL	BX, BX;fk:;MOVL	BX, BX;MOVQ	BX, R8;SHLQ	$3, BX;CMPQ	24(DX), BX;JLS	T;MOVQ	·_consts+1656(SB), BX;LEAQ	(BX)(R8*8), BX;INCQ	(R10)(BX*1);JMP	fm;fl:;INCQ	SI;MOVQ	·_consts+1624(SB), BX;MOVQ	SI, (R10)(BX*1);MOVQ	·_consts+1656(SB), BX;INCQ	(R10)(BX*1);MOVQ	·_consts+1648(SB), BX;INCQ	(R10)(BX*1);MOVQ	·_consts+1664(SB), BX;INCQ	(R10)(BX*1);MOVQ	·_consts+1680(SB), BX;INCQ	(R10)(BX*1);MOVQ	·_consts+1696(SB), BX;INCQ	(R10)(BX*1);fm:;MOVQ	(R12)(R10*1), R12;TESTQ	R12, R12;JNE	fg
MOVQ	l0+8(FP), BX
JMP	ay;fn:;MOVQ	BX, R8;fo:;MOVQ	R10, 568(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	fp;MOVQ	SI, 688(SP);MOVQ	R9, 456(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	688(SP), SI;MOVQ	456(SP), R9;MOVQ	568(SP), R10;MOVQ	AX, BX;fp:;CMPQ	24(DX), R10;JLS	T;MOVQ	(R10)(SI*1), R11;TESTQ	R11, R11;JEQ	fv;JMP	fr;fq:;MOVQ	R9, R11;fr:;MOVQ	R11, 600(SP);DECQ	BX;TESTQ	BX, BX;JGE	fs;MOVQ	SI, 680(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	680(SP), SI;MOVQ	568(SP), R10;MOVQ	600(SP), R11;MOVQ	AX, BX;fs:;CMPQ	24(DX), R11;JLS	T;MOVL	40(R11)(SI*1), R9;TESTL	R9, R9;JEQ	fu;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	16(R11), CX;MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13151(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JLT	ft;MOVQ	568(SP), R10;MOVQ	600(SP), R11;MOVQ	R8, BX;JMP	fu;ft:;MOVQ	376(SP), R9;MOVQ	$205494, -224(R9)(SI*1);MOVQ	$465886, -216(R9)(SI*1);MOVQ	·_consts+1552(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-224(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888223, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	AX, DX;MOVQ	568(SP), R10;MOVQ	600(SP), R11;fu:;MOVQ	(R11)(SI*1), R9;TESTQ	R9, R9;JNE	fq;MOVQ	·_consts+1880(SB), R11;MOVQ	(SI)(R11*1), R9;fv:;ADDQ	$-8, R10;CMPQ	R9, R10;JLS	fn;MOVQ	BX, R8;fw:;MOVQ	·_consts+1568(SB), R11;MOVB	$0, (SI)(R11*1)
MOVQ	l0+8(FP), BX
MOVQ	SI, R10;MOVQ	R8, R9;JMP	ar;fx:;XCHGL	AX, AX;JMP	fx;T:;CALL Toob(SB)
RET

TEXT ·Fn7875(SB), $1056-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-464(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	R9, R15;JCC	T;MOVQ	120(R13)(R9*1), BX;MOVQ	128(R13)(R9*1), R10;CMPQ	BX, R15;JCC	T;MOVQ	R13, 1032(SP);MOVQ	R11, 680(SP);MOVQ	R12, 824(SP);MOVQ	R10, 704(SP);MOVQ	BX, 672(SP);MOVQ	DX, 880(SP);LEAQ	-96(R11), DX;MOVQ	DX, 1024(SP);MOVL	(R13)(BX*1), SI;MOVL	SI, 176(SP);MOVQ	DX, BX;XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	1032(SP), DX
MOVL	l4+40(FP), SI
MOVQ	l5+48(FP), R8
MOVL	SI, 176(R8)(DX*1);MOVQ	824(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	680(SP), BX;MOVQ	$0, -8(BX)(DX*1);LEAQ	(BX)(DX*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);LEAQ	(BX)(DX*1), R10;LEAQ	-128(R10), R10;MOVUPS	X15, (R10);MOVBLZX	188(DX)(R8*1), R10;CMPL	R10, $58;JNE	a1;MOVQ	24(DX)(R8*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(DX)(R11*1), R12;LEAL	-5(R12), R13;MOVBLZX	R13B, R13;MOVBLZX	1(DX)(R11*1), R15;MOVWLZX	4(DX)(R11*1), CX;ADDQ	$2, R11;CMPL	R13, $252;SETCS	R13B;MOVBLZX	R13B, R13;JMP	a5;a1:;CMPL	R10, $1;JNE	a4;MOVQ	24(DX)(R8*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(DX)(R11*1), R12;LEAQ	2(R11), R13;MOVBLZX	1(DX)(R11*1), R15;MOVWLZX	4(DX)(R11*1), R11;CMPL	R12, $12;JLS	a2;MOVL	R11, CX;MOVQ	R13, R11;MOVL	$1, R13;JMP	a5;a2:;MOVLQSX	R12, CX;MOVQ	R9, DI;MOVL	$1, R9;SHLL	CX, R9;TESTL	$6200, R9;JNE	a3;MOVQ	DI, R9;MOVL	R11, CX;MOVQ	R13, R11;MOVL	$1, R13;JMP	a5;a3:;MOVQ	DI, R9;MOVL	R11, CX;MOVQ	R13, R11;XORL	R13, R13;JMP	a5;a4:;XORL	R11, R11;XORL	CX, CX;XORL	R12, R12;MOVL	$1, R13;XORL	R15, R15;a5:;MOVQ	24(AX), DI
MOVQ	l3+32(FP), R9
CMPQ	R9, DI;JCC	T;MOVL	R12, 272(SP);MOVQ	R11, 320(SP);MOVQ	144(R9)(DX*1), R11;TESTQ	R11, R11;JEQ	ac;CMPQ	R11, DI;JCC	T;MOVL	(R11)(DX*1), DI;TESTL	DI, DI;JNE	ac;MOVBLZX	R12B, DI;CMPL	R10, $1;JEQ	a8;CMPL	DI, $4;JNE	a6;CMPL	R10, $1;JMP	a9;a6:;ANDL	$253, R12;CMPL	R12, $1;JNE	a7;CMPL	R10, $1;MOVL	272(SP), R12;JMP	a9;a7:;XORL	DI, DI;JMP	ab;a8:;ANDL	$247, R12;CMPL	R12, $3;JNE	aa;CMPL	R10, $1;MOVL	272(SP), R12;a9:;MOVL	$503316480, R10;MOVL	$33554432, R12;CMOVLEQ	R12, R10;SHLL	$16, DI;ORL	R10, DI;MOVBLZX	R15B, R10;SHLL	$8, R10;ORL	R10, DI;JMP	ab;aa:;XORL	DI, DI;ab:;MOVL	DI, (DX)(R11*1);MOVL	272(SP), R12;ac:;TESTL	R13, R13;JNE	ax;MOVL	$0, -344(BX)(DX*1);LEAQ	(BX)(DX*1), SI;LEAQ	-360(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	-376(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	-392(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -400(BX)(DX*1);ADDQ	$-336, BX;MOVQ	BX, 1016(SP);XORL	CX, CX;MOVL	$208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l5+48(FP), DX
MOVQ	1032(SP), SI;MOVBLZX	186(SI)(DX*1), R8;MOVQ	680(SP), BX;MOVB	R8B, -150(BX)(SI*1);CMPL	R8, $30;JNE	al
MOVL	l4+40(FP), CX
LEAL	48(CX), R8
MOVQ	l3+32(FP), R9
MOVL	96(SI)(R9*1), R10;CMPL	R10, R8;JCS	ai;MOVQ	88(SI)(R9*1), R10
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVWLZX	4(SI)(R10*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVL	R8, R10;MOVL	R11, R11;MOVWLZX	R11, R11;ADDQ	$40, R11;CMPQ	R10, R11;JHI	aj;LEAL	8(CX), R10;MOVQ	64(AX), R11;LEAQ	-32(R11), R12;MOVQ	R12, 64(AX);TESTL	R10, R10;JLT	ah;MOVL	96(SI)(R9*1), R13;CMPL	R13, R8;JCS	ag;MOVL	R8, 220(SP);MOVL	R10, 256(SP);MOVQ	R11, 624(SP);MOVL	(SI)(R9*1), R13;LEAQ	-400(BX), R15;CMPL	R13, $1;JEQ	ae;CMPL	R13, $2;JEQ	ad;LEAQ	-8(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$408, -8(R11)(SI*1);LEAQ	-16(R11), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331253, -16(R11)(SI*1);CMPQ	24(AX), R12;JLS	T;MOVL	R13, -24(R11)(SI*1);MOVQ	$334423, -32(R11)(SI*1);MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	xs;ad:;MOVL	R10, CX;ADDQ	88(R9)(SI*1), CX;MOVQ	R15, BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	af;ae:;MOVQ	8(SI)(R9*1), BX;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVL	$40, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;af:;MOVQ	624(SP), R9;MOVQ	R9, 64(AX);MOVQ	680(SP), BX;MOVQ	$0, -168(BX)(R13*1);LEAQ	-376(BX), R9;MOVQ	R9, -208(BX)(R13*1);LEAQ	-392(BX), R9;MOVQ	R9, -216(BX)(R13*1);MOVBLZX	-394(BX)(R13*1), R9;MOVB	R9B, -148(BX)(R13*1);MOVL	220(SP), CX;JMP	x8;ag:;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	x6;ah:;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	x5;ai:
MOVQ	m+0(FP), AX
aj:
MOVQ	l6+56(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVW	$3, (SI)(DX*1);MOVQ	·_consts+1896(SB), DX;INCQ	(SI)(DX*1);MOVQ	·_consts+1920(SB), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $2;JCC	ak;MOVL	$1, CX;MOVQ	880(SP), DX;JMP	fb;ak:;MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 632(SP);MOVQ	$0, -8(DX)(SI*1);MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$518868, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	632(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	SI, DX;JMP	fb;al:;CMPL	R8, $2;JNE	aw
MOVQ	l3+32(FP), R8
MOVQ	88(SI)(R8*1), R9
MOVQ	m+0(FP), AX
MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	6(SI)(R9*1), R11;MOVL	R11, R12;SHLL	$11, R11;SHRL	$5, R12;ANDL	$2040, R12;ORL	R11, R12;TESTL	$65528, R12;JNE	at
MOVL	l4+40(FP), CX
LEAL	28(CX), R11;MOVL	96(SI)(R8*1), R12;CMPL	R12, R11;JCS	as;MOVWLZX	2(SI)(R9*1), R9;MOVL	R9, R12;SHLL	$8, R9;SHRL	$8, R12;ORL	R12, R9;MOVWLZX	R9, R9;CMPL	R9, R11;JLT	as;LEAL	8(CX), R9;MOVQ	64(AX), R10;LEAQ	-32(R10), R12;MOVQ	R12, 64(AX);TESTL	R9, R9;JLT	ar;MOVL	96(SI)(R8*1), R13;CMPL	R13, R11;JCS	aq;MOVL	R9, 260(SP);MOVQ	R10, 688(SP);MOVL	(SI)(R8*1), R11;LEAQ	-360(BX), R13;CMPL	R11, $1;JEQ	an;CMPL	R11, $2;JEQ	am;LEAQ	-8(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$408, -8(R10)(SI*1);LEAQ	-16(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331253, -16(R10)(SI*1);CMPQ	24(AX), R12;JLS	T;MOVL	R11, -24(R10)(SI*1);MOVQ	$334423, -32(R10)(SI*1);MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	x4;am:;MOVL	R9, CX;ADDQ	88(R8)(SI*1), CX;MOVQ	R13, BX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	ao;an:;MOVQ	8(SI)(R8*1), BX;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVL	$20, DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;ao:;MOVQ	688(SP), R8;MOVQ	R8, 64(AX);MOVQ	680(SP), BX;MOVWLZX	-354(BX)(R13*1), R8;TESTL	$65311, R8;JNE	ap;MOVBLZX	-351(BX)(R13*1), R8;MOVB	R8B, -148(BX)(R13*1);LEAQ	-350(BX), R10;MOVQ	R10, -168(BX)(R13*1);LEAQ	-344(BX), R10;MOVQ	R10, -208(BX)(R13*1);LEAQ	-348(BX), R10;MOVQ	R10, -216(BX)(R13*1);MOVBLZX	-360(BX)(R13*1), R10;SHLL	$2, R10;ANDL	$60, R10
MOVL	l4+40(FP), R11
LEAL	(R10)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, -160(BX)(R13*1);MOVL	260(SP), CX;JMP	ic;ap:
MOVQ	l6+56(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVW	$2, (R13)(CX*1);MOVQ	·_consts+1904(SB), CX;INCQ	(R13)(CX*1);MOVL	$1, CX;JMP	fb;aq:;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ib;ar:;MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ia;as:
MOVQ	l6+56(FP), DX
CMPQ	DX, R10;JCC	T;MOVW	$3, (SI)(DX*1);MOVQ	·_consts+1896(SB), DX;INCQ	(SI)(DX*1);JMP	au;at:;MOVWLZX	R12, DX;CMPL	DX, $19;JHI	au
MOVQ	l6+56(FP), DX
CMPQ	DX, R10;JCC	T;MOVW	$2, (SI)(DX*1);MOVQ	·_consts+1904(SB), DX;INCQ	(SI)(DX*1);au:;MOVQ	·_consts+1920(SB), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $2;JCC	av;MOVL	$1, CX;MOVQ	880(SP), DX;JMP	fb;av:;MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 696(SP);MOVQ	$0, -8(DX)(SI*1);MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$511654, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	696(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	SI, DX;JMP	fb;aw:;XORL	AX, AX;XORL	CX, CX;MOVQ	880(SP), DI;JMP	fy;ax:;MOVB	$1, -14(BX)(DX*1);MOVBLZX	186(DX)(R8*1), R10;MOVB	R10B, -15(BX)(DX*1);MOVB	R10B, -16(BX)(DX*1);MOVQ	120(DX)(R8*1), R11;CMPL	R10, $30;JNE	ay;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), R10;MOVQ	8(DX)(R11*1), R12;MOVQ	R12, -28(BX)(DX*1);MOVQ	R10, -36(BX)(DX*1);MOVQ	128(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	8(DX)(R10*1), R12;MOVQ	(DX)(R10*1), R13;MOVQ	R13, -76(BX)(DX*1);MOVW	$0, -20(BX)(DX*1);MOVW	CX, -60(BX)(DX*1);MOVQ	R12, -68(BX)(DX*1);MOVQ	(DX)(R11*1), R12;MOVQ	8(DX)(R11*1), R11;MOVQ	R11, -88(BX)(DX*1);MOVQ	R12, -96(BX)(DX*1);MOVQ	(DX)(R10*1), R11;MOVQ	8(DX)(R10*1), R10;MOVQ	R10, -48(BX)(DX*1);MOVQ	R11, -56(BX)(DX*1);JMP	b0;ay:;CMPL	R10, $2;JEQ	az;MOVW	CX, -60(BX)(DX*1);MOVW	$0, -20(BX)(DX*1);JMP	b0;az:;CMPQ	24(AX), R11;JLS	T;MOVL	(DX)(R11*1), R10;MOVL	R10, -36(BX)(DX*1);MOVQ	128(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	(DX)(R10*1), R12;MOVW	$0, -20(BX)(DX*1);MOVL	R12, -76(BX)(DX*1);MOVW	CX, -60(BX)(DX*1);MOVL	(DX)(R11*1), R11;MOVL	R11, -96(BX)(DX*1);MOVL	(DX)(R10*1), R10;MOVL	R10, -56(BX)(DX*1);b0:;MOVL	CX, 284(SP);MOVW	$0, -40(BX)(DX*1);MOVW	CX, -80(BX)(DX*1);MOVQ	880(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	AX, (DI)(DX*1);TESTQ	AX, AX;JNE	b1;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;b1:
MOVQ	l5+48(FP), R9
MOVL	196(DI)(R9*1), R10;BTL	$0, R10;JCS	b2;MOVQ	24(SI), R11;CMPQ	AX, R11;JCC	T;MOVQ	208(DI)(AX*1), R12;CMPQ	R12, R11;JCC	T;MOVL	96(DI)(R12*1), R11;MOVL	R11, 200(R9)(DI*1);MOVQ	(DI)(DX*1), R11;MOVQ	24(SI), R12;CMPQ	R12, R11;JLS	T;MOVQ	208(R11)(DI*1), R11;CMPQ	R11, R12;JCC	T;MOVL	100(DI)(R11*1), R11;MOVL	R11, 204(R9)(DI*1);TESTL	R11, R11;JEQ	b2;ANDL	$-4, R10;ORL	$1, R10;MOVL	R10, 196(R9)(DI*1);b2:;MOVQ	(DI)(DX*1), R10;TESTQ	R10, R10;JNE	b3;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;b3:;MOVQ	24(SI), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	308(DI)(R10*1), R12;CMPL	R12, $27;JNE	b4;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;b4:
MOVL	l1+16(FP), R12
CMPL	R12, $2;JNE	b7;MOVQ	152(R10)(DI*1), R13;CMPQ	R13, R11;JCC	T;MOVBLZX	1021(DI)(R13*1), R11;CMPL	R11, $2;JNE	b5;MOVBLZX	1005(R13)(DI*1), R11;CMPL	R11, $2;JEQ	b6;JMP	b7;b5:;CMPL	R11, $4;JNE	b7;MOVBLZX	1005(R13)(DI*1), R11;CMPL	R11, $1;JNE	b7;b6:;MOVQ	224(R10)(DI*1), R11;TESTQ	R11, R11;JEQ	b7
MOVQ	l2+24(FP), R13
CMPQ	R13, R11;JEQ	b7;MOVQ	SI, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;b7:;MOVQ	680(SP), R11;LEAQ	(R11)(DI*1), R13;LEAQ	-336(R13), R13;MOVQ	208(R10)(DI*1), R10;MOVUPS	X15, (R13);MOVQ	64(SI), BX;LEAQ	-16(BX), R13;MOVQ	R13, 64(SI);CMPQ	24(SI), R13;JLS	T;MOVQ	R10, 792(SP);MOVQ	BX, 384(SP);MOVQ	$0, -8(BX)(DI*1);MOVL	$0, -12(BX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	680(SP), R9;MOVQ	DI, -336(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -328(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	-336(R9)(DX*1), R10;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, 288(DI)(DX*1);MOVQ	(DX)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVB	$10, 308(R10)(DX*1);MOVQ	792(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	80(DX)(R10*1), R11;MOVBLZX	81(DX)(R10*1), R12;CMPL	R12, R11;JNE	b9;MOVL	(DX)(R10*1), R13;MOVL	20(DX)(R10*1), R15;CMPL	R15, R13;JNE	b9;CMPL	R11, $30;JNE	b8;MOVL	4(DX)(R10*1), R13;MOVL	24(DX)(R10*1), R15;CMPL	R15, R13;JNE	b9;MOVL	8(DX)(R10*1), R13;MOVL	28(DX)(R10*1), R15;CMPL	R15, R13;JNE	b9;MOVL	12(DX)(R10*1), R13;MOVL	32(DX)(R10*1), R15;CMPL	R15, R13;JNE	b9;b8:;MOVWLZX	16(DX)(R10*1), R13;MOVWLZX	36(DX)(R10*1), R15;CMPL	R15, R13;JEQ	fa;b9:
MOVQ	l5+48(FP), R13
MOVBLZX	186(DX)(R13*1), R15;CMPL	R15, R11;CMOVLEQ	R12, R11;MOVB	R11B, 187(R13)(DX*1)
MOVL	l1+16(FP), R12
CMPL	R12, $2;JEQ	dz;CMPL	R15, $30;JEQ	co;CMPL	R15, $2;JNE	cn;CMPL	R11, $2;JEQ	bz;MOVQ	24(DX)(R13*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(DX)(R11*1), R12;CMPQ	R12, $12;JHI	bw;MOVWLZX	6(DX)(R11*1), R15;MOVBLZX	1(DX)(R11*1), CX;CMPL	R12, $7;JGT	bi;TESTL	R12, R12;JEQ	bh;CMPL	R12, $2;JLE	bj;CMPL	R12, $3;JNE	bg;MOVLQSX	CX, R12;CMPQ	R12, $15;JHI	bf;LEAQ ·Fn7875_jt4183(SB), CX;JMP (CX)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0B42631;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F4BD9CE;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5FE8861;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A01779E;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC09D3FE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F62C01C;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC097FC68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F680397;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCD60C87;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4329F378;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCD0A710;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x432F58EF;JMP be;ba:;MOVL	$6, R12;MOVL	$1, CX;MOVL	$4, BX;JMP	bt;bb:;MOVL	$-1, R12;MOVL	$4, CX;MOVL	$1, BX;JMP	bt;bc:;MOVL	R15, R12;SHLL	$8, R12;SHRL	$8, R15;ORL	R12, R15;ADDL	$20, R15;MOVL	R15, R12;SHLL	$8, R12;ANDL	$65280, R15;SHRL	$8, R15;ORL	R12, R15;MOVL	$-1, R12;XORL	CX, CX;MOVL	$2, BX;JMP	bt;bd:;MOVL	$-1, R12;XORL	CX, CX;MOVL	$1, BX;JMP	bt;be:;MOVL	$-1, R12;MOVL	$1, CX;MOVL	$1, BX;JMP	bt;bf:;MOVL	$-1, CX;JMP	bx;bg:;CMPL	R12, $4;JGE	bj;bh:;MOVL	$-1, R12;MOVL	$129, BX;JMP	bt;bi:;CMPL	R12, $10;JGT	bk;CMPL	R12, $8;JNE	bj;MOVL	$-1, R12;MOVL	$128, BX;JMP	bt;bj:;MOVL	$-1, CX;JMP	bx;bk:;CMPL	R12, $11;JNE	bl;MOVL	$-1, R12;MOVL	$3, BX;JMP	bt;bl:;TESTL	CX, CX;JEQ	bm;CMPL	CX, $2;JNE	bv;bm:;MOVBLZX	4(DX)(R11*1), R12;CMPL	R12, $2;JCS	bs;CMPL	R12, $4;JCS	br;CMPL	R12, $8;JNE	bn;MOVL	$7, R12;XORL	CX, CX;MOVL	$4, BX;JMP	bt;bn:;CMPL	R12, $9;JNE	bo;MOVL	$6, R12;XORL	CX, CX;MOVL	$4, BX;JMP	bt;bo:;ANDL	$252, R12;CMPL	R12, $12;JNE	bp;MOVL	$8, R12;XORL	CX, CX;MOVL	$4, BX;JMP	bt;bp:;CMPL	R12, $16;JNE	bq;MOVL	$24, R12;XORL	CX, CX;MOVL	$4, BX;JMP	bt;bq:;MOVL	$-1, CX;JMP	bx;br:;MOVL	$4, R12;XORL	CX, CX;MOVL	$4, BX;JMP	bt;bs:;XORL	CX, CX;MOVL	$4, BX;bt:;MOVW	R15, 6(R11)(DX*1);MOVB	CL, 1(R11)(DX*1);MOVB	BL, (DX)(R11*1);TESTL	R12, R12;JGE	bu;XORL	CX, CX;JMP	bx;bu:;MOVL	R12, R15;ROLL	$16, R12;XORL	R15, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R15;XORL	R12, R15;MOVL	R15, 4(R11)(DX*1);XORL	CX, CX;JMP	bx;bv:;MOVL	$-1, CX;JMP	bx;bw:;MOVL	$-1, CX;bx:;TESTL	CX, CX;JNE	by;MOVB	$58, 188(R13)(DX*1);JMP	c0;by:;MOVQ	R9, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;bz:;MOVQ	168(DX)(R13*1), R11;MOVL	(DX)(R10*1), DI;MOVQ	704(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVL	(DX)(R12*1), CX;MOVL	DI, (DX)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 816(SP);MOVL	DI, 208(SP);MOVL	CX, 180(SP);MOVWLZX	(DX)(R11*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	CX, DX;SHRL	$16, DX;MOVL	DI, R8;SHRL	$16, R8;MOVL	DX, CX;MOVL	R8, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	180(SP), R8;MOVWLZX	R8, CX;MOVL	208(SP), R8;MOVWLZX	R8, DI;MOVL	AX, BX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	816(SP), R10;MOVW	AX, (R8)(R10*1)
MOVQ	l5+48(FP), R10
MOVQ	24(R8)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVWLZX	2(R8)(R11*1), R12;MOVQ	792(SP), R13;MOVWLZX	16(R8)(R13*1), R15;MOVQ	R9, AX;MOVL	284(SP), R9;MOVWLZX	R9, R9;ADDL	R12, R9;SUBL	R15, R9;MOVL	R9, R12;SHRL	$16, R9;ADDL	R12, R9;MOVW	R9, 2(R11)(R8*1);MOVQ	24(R8)(R10*1), R9;MOVWLZX	16(R13)(R8*1), R11;CMPQ	24(DX), R9;JLS	T;MOVW	R11, 4(R9)(R8*1);MOVQ	680(SP), R9;MOVQ	R13, R10
MOVQ	l5+48(FP), R13
MOVQ	R8, DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c0:;MOVL	152(DX)(R13*1), R11
MOVL	l4+40(FP), CX
LEAL	8(CX), R12;TESTL	R11, R11;JGE	c1
MOVQ	l3+32(FP), BX
XORL	R11, R11;JMP	c7;c1:;MOVQ	144(DX)(R13*1), R15
MOVQ	l3+32(FP), BX
CMPQ	R15, BX;JNE	cm;CMPL	R11, R12;JLT	c3;TESTL	R12, R12;JGE	c2;XORL	R11, R11;JMP	c7;c2:;MOVQ	88(DX)(BX*1), R11;JMP	c7;c3:;MOVL	R12, 240(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	240(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	c4;MOVQ	DX, AX
MOVL	l4+40(FP), CX
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	DI, R8;XORL	R11, R11;MOVQ	SI, DX;MOVQ	792(SP), R10;JMP	c7;c4:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	c5;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1)
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;JMP	c7;c5:;CMPL	R11, $2;JNE	c6;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1)
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;JMP	c7;c6:
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;c7:;TESTQ	R11, R11;JEQ	cl;MOVQ	64(AX), R11;LEAQ	-32(R11), R15;MOVQ	24(DX)(R13*1), SI;MOVQ	R15, 64(AX);TESTL	CX, CX;JLT	ck;MOVL	96(DX)(BX*1), DI;CMPL	DI, R12;JCS	cj;MOVQ	R11, 400(SP);MOVL	(DX)(BX*1), R12;CMPL	R12, $1;JEQ	c9;CMPL	R12, $2;JEQ	c8;LEAQ	-8(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(R11)(DX*1);LEAQ	-16(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R11)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVL	R12, -24(R11)(DX*1);MOVQ	$177507, -32(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fx;c8:;MOVQ	DX, 1032(SP);MOVQ	R8, 1016(SP);MOVL	CX, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1016(SP), R8;JMP	ca;c9:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ca:;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVQ	792(SP), SI;MOVBLZX	80(DX)(SI*1), R9;MOVBLZX	81(DX)(SI*1), R10;CMPL	R10, R9;JNE	cb;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;cb:
MOVQ	l5+48(FP), DI
MOVBLZX	186(DX)(DI*1), R10;CMPL	R10, $30;JNE	ce;CMPL	R9, $30;JNE	cc;MOVQ	28(DX)(SI*1), R9;MOVQ	R9, 88(DI)(DX*1);MOVQ	20(DX)(SI*1), R9;MOVQ	R9, 80(DI)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	cd;cc:;MOVQ	8(DX)(SI*1), R9;MOVQ	R9, 104(DI)(DX*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, 96(DI)(DX*1);MOVL	$80, CX;MOVL	$40, BX;cd:;ADDQ	BX, SI;MOVQ	24(AX), R9;LEAQ	(DI)(CX*1), R10;CMPQ	R9, SI;JLS	T;MOVQ	8(DX)(SI*1), R11;CMPQ	R9, R10;JLS	T;MOVQ	R11, 8(R10)(DX*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7910(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;JMP	ci;ce:;CMPL	R10, $2;JEQ	cf;MOVQ	AX, DX;MOVL	$1, AX;JMP	ci;cf:;CMPL	R9, $2;JNE	cg;MOVQ	28(DX)(SI*1), R9;MOVQ	R9, 88(DI)(DX*1);MOVQ	20(DX)(SI*1), R9;MOVQ	R9, 80(DI)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	ch;cg:;MOVQ	8(DX)(SI*1), R9;MOVQ	R9, 104(DI)(DX*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, 96(DI)(DX*1);MOVL	$80, CX;MOVL	$40, BX;ch:;ADDQ	BX, SI;MOVQ	24(AX), R9;LEAQ	(DI)(CX*1), R10;CMPQ	R9, SI;JLS	T;MOVQ	8(DX)(SI*1), R11;CMPQ	R9, R10;JLS	T;MOVQ	R11, 8(R10)(DX*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7911(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;ci:;MOVQ	680(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	fb;cj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fw;ck:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fv;cl:;MOVQ	R9, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;cm:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fu;cn:;MOVQ	R9, BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;co:;MOVQ	24(DX)(R13*1), R12;CMPL	R11, $30;JNE	cp;MOVQ	704(SP), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	2(R12), R15;MOVQ	8(DX)(R10*1), CX;MOVQ	(DX)(R10*1), BX;MOVWLZX	6(DX)(R11*1), SI;MOVWLZX	4(DX)(R11*1), DI;MOVWLZX	2(DX)(R11*1), R9;MOVWLZX	(DX)(R11*1), R13;MOVQ	BX, (DX)(R11*1);MOVWLZX	14(DX)(R11*1), BX;MOVL	BX, 316(SP);MOVWLZX	12(DX)(R11*1), BX;MOVL	BX, 312(SP);MOVWLZX	10(DX)(R11*1), BX;MOVL	BX, 308(SP);MOVWLZX	8(DX)(R11*1), BX;MOVQ	CX, 8(R11)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVL	DI, 304(SP);MOVL	R9, 300(SP);MOVL	SI, 296(SP);MOVL	BX, 292(SP);MOVQ	R12, 904(SP);MOVWLZX	2(DX)(R12*1), BX;MOVWLZX	(DX)(R10*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	2(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	300(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	4(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	304(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	6(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	296(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	8(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	292(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	10(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	308(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	12(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	312(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	14(R8)(R9*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	316(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	904(SP), R10;MOVW	AX, 2(R10)(R8*1);MOVQ	DX, AX;MOVQ	792(SP), R10
MOVQ	l5+48(FP), R13
MOVQ	R8, DX;MOVQ	R9, R8;MOVQ	680(SP), R9;JMP	db;cp:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	(DX)(R12*1), R11;LEAL	-1(R11), R15;MOVL	4(DX)(R12*1), CX;MOVBLZX	1(DX)(R12*1), BX;CMPL	R15, $1;JGT	cv;CMPL	R11, $1;JNE	cu;CMPL	BX, $1;JGT	cq;TESTL	BX, BX;JEQ	cr;MOVL	$10, BX;MOVL	$3, SI;JMP	d7;cq:;CMPL	BX, $3;JGT	cs;cr:;MOVL	$1, BX;MOVL	$3, SI;JMP	d7;cs:;CMPL	BX, $4;JNE	ct;MOVL	$3, BX;MOVL	$3, SI;JMP	d7;ct:;MOVL	$-1, CX;JMP	da;cu:;CMPL	R11, $2;JNE	d5;MOVL	CX, R11;ROLL	$16, R11;XORL	CX, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, CX;XORL	R11, CX;ADDL	$-20, CX;MOVL	CX, R11;ROLL	$16, R11;XORL	CX, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, CX;XORL	R11, CX;MOVL	$4, BX;MOVL	$3, SI;JMP	d7;cv:;CMPL	R11, $3;JNE	cw;MOVL	$11, SI;JMP	d7;cw:;CMPL	R11, $4;JNE	d5;TESTL	BX, BX;JNE	d3;MOVL	CX, R11;ROLL	$16, CX;XORL	R11, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, R11;XORL	CX, R11;CMPL	R11, $2;JCS	d2;MOVL	R11, R15;ANDL	$-2, R11;CMPL	R11, $4;JNE	cx;MOVL	$2, R11;JMP	d2;cx:;CMPL	R15, $6;JNE	cy;MOVL	$9, R11;JMP	d2;cy:;CMPL	R15, $7;JNE	cz;MOVL	$8, R11;JMP	d2;cz:;LEAL	-8(R15), R11;CMPL	R11, $16;JCS	d1;LEAL	-24(R15), R11;CMPL	R11, $15;JLS	d0;MOVL	$-1, CX;JMP	da;d0:;MOVL	$16, R11;JMP	d2;d1:;MOVL	$12, R11;d2:;MOVL	R11, 4(R12)(DX*1);MOVW	$12, (DX)(R12*1);JMP	d8;d3:;CMPL	BX, $1;JNE	d4;MOVL	$2, BX;MOVL	$3, SI;JMP	d7;d4:;MOVL	$-1, CX;JMP	da;d5:;CMPL	R11, $128;JNE	d6;MOVL	$8, SI;JMP	d7;d6:;CMPL	R11, $129;JNE	d9;XORL	SI, SI;d7:;MOVL	CX, 4(R12)(DX*1);MOVB	BL, 1(R12)(DX*1);MOVB	SIB, (DX)(R12*1);d8:;XORL	CX, CX;JMP	da;d9:;MOVL	$-1, CX;da:;TESTL	CX, CX;JNE	dy;MOVB	$1, 188(R13)(DX*1);db:;MOVL	152(DX)(R13*1), R11
MOVL	l4+40(FP), CX
LEAL	8(CX), R12;TESTL	R11, R11;JGE	dc
MOVQ	l3+32(FP), BX
XORL	R11, R11;JMP	di;dc:;MOVQ	144(DX)(R13*1), R15
MOVQ	l3+32(FP), BX
CMPQ	R15, BX;JNE	dx;CMPL	R11, R12;JLT	de;TESTL	R12, R12;JGE	dd;XORL	R11, R11;JMP	di;dd:;MOVQ	88(DX)(BX*1), R11;JMP	di;de:;MOVL	R12, 236(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	236(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	df;MOVQ	DX, AX
MOVL	l4+40(FP), CX
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	DI, R8;XORL	R11, R11;MOVQ	SI, DX;MOVQ	792(SP), R10;JMP	di;df:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	dg;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1)
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;JMP	di;dg:;CMPL	R11, $2;JNE	dh;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1)
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;JMP	di;dh:
MOVL	l4+40(FP), CX
MOVQ	R8, BX;MOVQ	680(SP), R9;MOVL	R10, R12
MOVQ	l5+48(FP), R13
MOVQ	AX, R11;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	m+0(FP), AX
MOVQ	792(SP), R10;di:;TESTQ	R11, R11;JEQ	dw;MOVQ	64(AX), R11;LEAQ	-32(R11), R15;MOVQ	24(DX)(R13*1), SI;MOVQ	R15, 64(AX);TESTL	CX, CX;JLT	dv;MOVL	96(DX)(BX*1), DI;CMPL	DI, R12;JCS	du;MOVQ	R11, 392(SP);MOVL	(DX)(BX*1), R12;CMPL	R12, $1;JEQ	dk;CMPL	R12, $2;JEQ	dj;LEAQ	-8(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(R11)(DX*1);LEAQ	-16(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R11)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVL	R12, -24(R11)(DX*1);MOVQ	$177507, -32(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ft;dj:;MOVQ	DX, 1032(SP);MOVQ	R8, 1016(SP);MOVL	CX, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1016(SP), R8;JMP	dl;dk:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dl:;MOVQ	392(SP), SI;MOVQ	SI, 64(AX);MOVQ	792(SP), SI;MOVBLZX	80(DX)(SI*1), R9;MOVBLZX	81(DX)(SI*1), R10;CMPL	R10, R9;JNE	dm;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;dm:
MOVQ	l5+48(FP), DI
MOVBLZX	186(DX)(DI*1), R10;CMPL	R10, $30;JNE	dp;CMPL	R9, $30;JNE	dn;MOVQ	28(DX)(SI*1), R9;MOVQ	R9, 88(DI)(DX*1);MOVQ	20(DX)(SI*1), R9;MOVQ	R9, 80(DI)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	do;dn:;MOVQ	8(DX)(SI*1), R9;MOVQ	R9, 104(DI)(DX*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, 96(DI)(DX*1);MOVL	$80, CX;MOVL	$40, BX;do:;ADDQ	BX, SI;MOVQ	24(AX), R9;LEAQ	(DI)(CX*1), R10;CMPQ	R9, SI;JLS	T;MOVQ	8(DX)(SI*1), R11;CMPQ	R9, R10;JLS	T;MOVQ	R11, 8(R10)(DX*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7910(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;JMP	dt;dp:;CMPL	R10, $2;JEQ	dq;MOVQ	AX, DX;MOVL	$1, AX;JMP	dt;dq:;CMPL	R9, $2;JNE	dr;MOVQ	28(DX)(SI*1), R9;MOVQ	R9, 88(DI)(DX*1);MOVQ	20(DX)(SI*1), R9;MOVQ	R9, 80(DI)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	ds;dr:;MOVQ	8(DX)(SI*1), R9;MOVQ	R9, 104(DI)(DX*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, 96(DI)(DX*1);MOVL	$80, CX;MOVL	$40, BX;ds:;ADDQ	BX, SI;MOVQ	24(AX), R9;LEAQ	(DI)(CX*1), R10;CMPQ	R9, SI;JLS	T;MOVQ	8(DX)(SI*1), R11;CMPQ	R9, R10;JLS	T;MOVQ	R11, 8(R10)(DX*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7911(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;dt:;MOVQ	680(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	fb;du:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fs;dv:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fr;dw:;MOVQ	R9, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;dx:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fq;dy:;MOVQ	R9, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;dz:;CMPL	R15, $30;JEQ	en;CMPL	R15, $2;JNE	em;MOVQ	168(DX)(R13*1), R11;MOVL	20(R10)(DX*1), R12;MOVQ	672(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	R12, (DX)(R15*1);MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;MOVWLZX	(DX)(R11*1), R15;MOVL	CX, BX;SHRL	$16, CX;ADDL	CX, R15;MOVL	R12, CX;SHRL	$16, R12;SUBL	R12, R15;MOVL	R15, R12;SHRL	$16, R15;ADDL	R15, R12;MOVWLZX	R12, R12;MOVWLZX	BX, R15;ADDL	R15, R12;MOVWLZX	CX, R15;SUBL	R15, R12;MOVL	R12, R15;SHRL	$16, R12;ADDL	R15, R12;MOVW	R12, (DX)(R11*1);MOVQ	24(DX)(R13*1), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	2(DX)(R11*1), R12;MOVWLZX	36(DX)(R10*1), R15;MOVQ	R9, CX;MOVL	284(SP), R9;MOVWLZX	R9, R9;ADDL	R12, R9;SUBL	R15, R9;MOVL	R9, R12;SHRL	$16, R9;ADDL	R12, R9;MOVW	R9, 2(R11)(DX*1);MOVQ	24(DX)(R13*1), R9;MOVWLZX	36(R10)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVW	R10, 4(R9)(DX*1);MOVL	152(DX)(R13*1), R9;TESTL	R9, R9;JLT	el;MOVQ	144(DX)(R13*1), R10
MOVQ	l3+32(FP), BX
CMPQ	R10, BX;JNE	ek
MOVL	l4+40(FP), DI
LEAL	8(DI), R10;CMPL	R9, R10;JLT	e1;CMPL	DI, $-8;JLT	e0;MOVQ	88(DX)(BX*1), R9;JMP	ec;e0:;MOVQ	CX, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;e1:;MOVQ	64(AX), R9;LEAQ	-32(R9), R11;MOVQ	R11, 64(AX);MOVL	(DX)(BX*1), R12;CMPL	R12, $1;JEQ	e2;CMPL	R12, $2;JEQ	e5;LEAQ	-8(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$225, -8(R9)(DX*1);LEAQ	-16(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R9)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVL	R12, -24(R9)(DX*1);MOVQ	$205296, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fp;e2:;MOVL	R10, 188(SP);MOVQ	R9, 376(SP);LEAQ	8(BX), R9;DECQ	R8;MOVQ	8(DX)(BX*1), DX;MOVQ	DX, 368(SP);MOVQ	R8, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVL	R10, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	e3;MOVQ	DX, AX;MOVQ	680(SP), CX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVL	188(SP), R10
MOVQ	l5+48(FP), R13
MOVQ	R8, DX;XORL	R11, R11;MOVQ	R9, R8;MOVQ	376(SP), R9;JMP	e9;e3:
MOVQ	l3+32(FP), BX
MOVQ	8(R8)(BX*1), R10;TESTQ	R10, R10;JEQ	e6;MOVQ	368(SP), R11;CMPQ	R10, R11;JNE	e4;MOVQ	DX, AX;MOVQ	680(SP), CX
MOVL	l4+40(FP), DI
MOVL	188(SP), R10
MOVQ	l5+48(FP), R13
MOVQ	R8, DX;MOVQ	R9, R8;MOVQ	376(SP), R9;JMP	e5;e4:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	680(SP), CX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVQ	376(SP), R9;MOVL	188(SP), R10
MOVQ	l5+48(FP), R13
e5:;MOVQ	88(DX)(BX*1), R11;JMP	e9;e6:;MOVL	(R8)(BX*1), SI;CMPL	SI, $2;JCS	e8;JNE	e7;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352254, BX;MOVL	$331237, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fo;e7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$360433, BX;MOVL	$331237, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fn;e8:;MOVQ	R8, 1040(SP);MOVQ	R9, 1016(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	680(SP), CX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVQ	376(SP), R9;MOVL	188(SP), R10
MOVQ	l5+48(FP), R13
MOVQ	1040(SP), DX;XORL	R11, R11;MOVQ	1016(SP), R8;e9:;MOVQ	R9, 64(AX);TESTQ	R11, R11;MOVL	$-1, R9;MOVL	R10, R12;CMOVLEQ	R9, R10;MOVL	R10, 152(R13)(DX*1);TESTL	R10, R10;JLT	ej;MOVQ	160(DX)(BX*1), R9;MOVQ	R9, 160(R13)(DX*1);MOVBLZX	186(DX)(R13*1), R9;CMPL	R9, $30;JNE	ea;LEAQ	24(R11), R9;MOVQ	R9, 128(R13)(DX*1);LEAQ	8(R11), R9;MOVQ	R9, 120(R13)(DX*1);MOVL	R12, R10;MOVQ	R11, R9;JMP	ec;ea:;CMPL	R9, $2;JEQ	eb;MOVL	R12, R10;MOVQ	R11, R9;JMP	ec;eb:;LEAQ	10(R11), R9;MOVQ	R9, 168(R13)(DX*1);LEAQ	16(R11), R9;MOVQ	R9, 128(R13)(DX*1);LEAQ	12(R11), R9;MOVQ	R9, 120(R13)(DX*1);MOVL	R12, R10;MOVQ	R11, R9;ec:;TESTQ	R9, R9;JEQ	ei;MOVQ	64(AX), R9;LEAQ	-32(R9), R11;MOVQ	24(DX)(R13*1), SI;MOVQ	R11, 64(AX);TESTL	DI, DI;JLT	eh;MOVL	96(DX)(BX*1), R12;CMPL	R12, R10;JCS	eg;MOVQ	R9, 360(SP);MOVL	(DX)(BX*1), R10;CMPL	R10, $1;JEQ	ee;CMPL	R10, $2;JEQ	ed;LEAQ	-8(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(R9)(DX*1);LEAQ	-16(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R9)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVL	R10, -24(R9)(DX*1);MOVQ	$177507, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fm;ed:;MOVQ	R8, 1008(SP);MOVL	DI, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	1008(SP), R8;JMP	ef;ee:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	DI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;ef:;MOVQ	360(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;eg:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fl;eh:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fk;ei:;MOVQ	CX, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;ej:;MOVQ	CX, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;ek:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fj;el:;MOVQ	CX, BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;em:;MOVQ	R9, BX;XORL	CX, CX;MOVQ	R8, DX;JMP	fb;en:;MOVQ	24(DX)(R13*1), R11;LEAQ	2(R11), R12;MOVQ	28(DX)(R10*1), R15;MOVQ	20(DX)(R10*1), CX;MOVQ	672(SP), R9;MOVWLZX	6(DX)(R9*1), SI;MOVWLZX	4(DX)(R9*1), DI;MOVWLZX	2(DX)(R9*1), BX;MOVWLZX	(DX)(R9*1), R13;MOVQ	CX, (DX)(R9*1);MOVWLZX	14(DX)(R9*1), CX;MOVL	CX, 316(SP);MOVWLZX	12(DX)(R9*1), CX;MOVL	CX, 312(SP);MOVWLZX	10(DX)(R9*1), CX;MOVL	CX, 308(SP);MOVWLZX	8(DX)(R9*1), CX;MOVQ	R15, 8(R9)(DX*1);MOVQ	24(AX), R9;CMPQ	R9, R12;JLS	T;MOVL	CX, 304(SP);MOVL	SI, 300(SP);MOVL	BX, 296(SP);MOVL	DI, 292(SP);MOVQ	R11, 352(SP);MOVWLZX	2(DX)(R11*1), BX;MOVWLZX	20(R10)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	22(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	296(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	24(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	292(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	26(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	300(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	28(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	304(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	30(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	308(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	32(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	312(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	792(SP), R9;MOVWLZX	34(R9)(R8*1), DI;DECQ	256(DX);MOVL	AX, BX;MOVL	316(SP), CX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	352(SP), R10;MOVW	AX, 2(R10)(R8*1)
MOVQ	l5+48(FP), R10
MOVL	152(R8)(R10*1), R11;TESTL	R11, R11;JLT	f9;MOVQ	144(R8)(R10*1), R12
MOVQ	l3+32(FP), BX
CMPQ	R12, BX;JNE	f8
MOVL	l4+40(FP), DI
LEAL	8(DI), R12;CMPL	R11, R12;JLT	ep;TESTL	R12, R12;JLT	eo;MOVQ	88(R8)(BX*1), R11;JMP	f0;eo:;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R9, DX;JMP	fb;ep:;MOVQ	64(DX), CX;LEAQ	-32(CX), R11;MOVQ	R11, 64(DX);MOVL	(R8)(BX*1), R13;CMPL	R13, $1;JEQ	eq;CMPL	R13, $2;JEQ	et;LEAQ	-8(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$225, -8(CX)(R8*1);LEAQ	-16(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331253, -16(CX)(R8*1);CMPQ	24(DX), R11;JLS	T;MOVL	R13, -24(CX)(R8*1);MOVQ	$205296, -32(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fi;eq:;MOVL	R12, 244(SP);MOVQ	CX, 344(SP);LEAQ	8(BX), R10;DECQ	R9;MOVQ	8(R8)(BX*1), R8;MOVQ	R8, 336(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;XORL	CX, CX;MOVL	R12, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	er;MOVQ	344(SP), CX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVQ	l5+48(FP), R10
MOVL	244(SP), R12;XORL	R11, R11;JMP	ex;er:
MOVQ	l3+32(FP), BX
MOVQ	8(R8)(BX*1), R10;TESTQ	R10, R10;JEQ	eu;MOVQ	336(SP), R11;CMPQ	R10, R11;JNE	es;MOVQ	344(SP), CX
MOVL	l4+40(FP), DI
MOVQ	l5+48(FP), R10
MOVL	244(SP), R12;JMP	et;es:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVQ	l5+48(FP), R10
MOVL	244(SP), R12;et:;MOVQ	88(R8)(BX*1), R11;JMP	ex;eu:;MOVL	(R8)(BX*1), SI;CMPL	SI, $2;JCS	ew;JNE	ev;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352254, BX;MOVL	$331237, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fh;ev:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$360433, BX;MOVL	$331237, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fg;ew:;MOVQ	R8, 1040(SP);MOVQ	R9, 1016(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l3+32(FP), BX
MOVL	l4+40(FP), DI
MOVQ	l5+48(FP), R10
MOVL	244(SP), R12;MOVQ	1040(SP), R8;XORL	R11, R11;MOVQ	1016(SP), R9;ex:;MOVQ	CX, 64(DX);TESTQ	R11, R11;MOVL	$-1, R13;MOVL	R12, R15;CMOVLEQ	R13, R12;MOVL	R12, 152(R10)(R8*1);TESTL	R12, R12;JLT	f7;MOVQ	160(R8)(BX*1), R12;MOVQ	R12, 160(R10)(R8*1);MOVBLZX	186(R8)(R10*1), R12;CMPL	R12, $30;JNE	ey;LEAQ	24(R11), R12;MOVQ	R12, 128(R10)(R8*1);LEAQ	8(R11), R12;MOVQ	R12, 120(R10)(R8*1);MOVL	R15, R12;JMP	f0;ey:;CMPL	R12, $2;JEQ	ez;MOVL	R15, R12;JMP	f0;ez:;LEAQ	10(R11), R12;MOVQ	R12, 168(R10)(R8*1);LEAQ	16(R11), R12;MOVQ	R12, 128(R10)(R8*1);LEAQ	12(R11), R12;MOVQ	R12, 120(R10)(R8*1);MOVL	R15, R12;f0:;TESTQ	R11, R11;JEQ	f6;MOVQ	64(DX), CX;LEAQ	-32(CX), R11;MOVQ	24(R8)(R10*1), SI;MOVQ	R11, 64(DX);TESTL	DI, DI;JLT	f5;MOVL	96(R8)(BX*1), R10;CMPL	R10, R12;JCS	f4;MOVQ	CX, 328(SP);MOVL	(R8)(BX*1), R10;CMPL	R10, $1;JEQ	f2;CMPL	R10, $2;JEQ	f1;LEAQ	-8(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$389, -8(CX)(R8*1);LEAQ	-16(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331253, -16(CX)(R8*1);CMPQ	24(DX), R11;JLS	T;MOVL	R10, -24(CX)(R8*1);MOVQ	$177507, -32(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ff;f1:;MOVQ	R9, 1008(SP);MOVL	DI, R9;ADDQ	88(BX)(R8*1), R9;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	1008(SP), R9;JMP	f3;f2:;MOVQ	8(R8)(BX*1), BX;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	DI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;f3:;MOVQ	328(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R9, DX;JMP	fb;f4:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fe;f5:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fd;f6:;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R9, DX;JMP	fb;f7:;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R9, DX;JMP	fb;f8:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fc;f9:;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R9, DX;JMP	fb;fa:;MOVQ	R9, BX;XORL	CX, CX;MOVQ	R8, DX;fb:;MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
fc:;JMP	fc;fd:;JMP	fd;fe:;JMP	fe;ff:;JMP	ff;fg:;XCHGL	AX, AX;JMP	fg;fh:;JMP	fh;fi:;JMP	fi;fj:;XCHGL	AX, AX;JMP	fj;fk:;JMP	fk;fl:;JMP	fl;fm:;JMP	fm;fn:;XCHGL	AX, AX;JMP	fn;fo:;JMP	fo;fp:;JMP	fp;fq:;XCHGL	AX, AX;JMP	fq;fr:;JMP	fr;fs:;JMP	fs;ft:;XCHGL	AX, AX;JMP	ft;fu:;XCHGL	AX, AX;JMP	fu;fv:;JMP	fv;fw:;JMP	fw;fx:;XCHGL	AX, AX;JMP	fx;fy:;MOVL	CX, 288(SP);MOVB	AL, -14(BX)(SI*1);MOVBLZX	-150(SI)(BX*1), R8
MOVL	l1+16(FP), R9
CMPL	R9, $1;JEQ	g2;MOVB	R8B, -16(BX)(SI*1);MOVQ	-208(SI)(BX*1), R10;CMPL	R8, $30;JNE	fz
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVQ	(SI)(R10*1), R8;MOVQ	8(SI)(R10*1), R10;MOVQ	R10, -88(BX)(SI*1);MOVQ	R8, -96(BX)(SI*1);MOVQ	-216(SI)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(SI)(R8*1), R10;MOVQ	(SI)(R8*1), R8;MOVQ	R8, -56(BX)(SI*1);MOVQ	R10, -48(BX)(SI*1);JMP	g1;fz:;CMPL	R8, $2;JEQ	g0
MOVQ	m+0(FP), AX
JMP	g1;g0:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVL	(SI)(R10*1), R8;MOVL	R8, -96(BX)(SI*1);MOVQ	-216(SI)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(SI)(R8*1), R8;MOVL	R8, -56(BX)(SI*1);g1:;MOVW	$0, -40(BX)(SI*1);MOVW	$0, -80(BX)(SI*1);JMP	g6;g2:;MOVB	R8B, -15(BX)(SI*1);MOVQ	-208(SI)(BX*1), R10;CMPL	R8, $30;JNE	g3
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVQ	(SI)(R10*1), R8;MOVQ	8(SI)(R10*1), R10;MOVQ	R10, -28(BX)(SI*1);MOVQ	R8, -36(BX)(SI*1);MOVQ	-216(SI)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(SI)(R8*1), R10;MOVQ	(SI)(R8*1), R8;MOVQ	R8, -76(BX)(SI*1);MOVQ	R10, -68(BX)(SI*1);JMP	g5;g3:;CMPL	R8, $2;JEQ	g4
MOVQ	m+0(FP), AX
JMP	g5;g4:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVL	(SI)(R10*1), R8;MOVL	R8, -36(BX)(SI*1);MOVQ	-216(SI)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(SI)(R8*1), R8;MOVL	R8, -76(BX)(SI*1);g5:;MOVW	$0, -60(BX)(SI*1);MOVW	$0, -20(BX)(SI*1);g6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R12;MOVQ	256(SI), R13;MOVQ	AX, (R12)(DX*1);TESTQ	AX, AX;JEQ	ht
MOVQ	l5+48(FP), R15
MOVL	196(R12)(R15*1), CX;BTL	$0, CX;JCS	g7;MOVQ	24(SI), BX;CMPQ	AX, BX;JCC	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, BX;JCC	T;MOVL	96(R12)(AX*1), AX;MOVL	AX, 200(R15)(R12*1);MOVQ	(R12)(DX*1), AX;MOVQ	24(SI), BX;CMPQ	BX, AX;JLS	T;MOVQ	208(AX)(R12*1), AX;CMPQ	AX, BX;JCC	T;MOVL	100(R12)(AX*1), AX;MOVL	AX, 204(R15)(R12*1);TESTL	AX, AX;JEQ	g7;ANDL	$-4, CX;ORL	$1, CX;MOVL	CX, 196(R15)(R12*1);g7:;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JEQ	hs;MOVQ	24(SI), AX;CMPQ	AX, DX;JLS	T;MOVBLZX	308(R12)(DX*1), CX;CMPL	CX, $27;JEQ	hr;MOVQ	R13, CX
MOVL	l1+16(FP), R13
CMPL	R13, $2;JNE	gb;MOVQ	152(DX)(R12*1), BX;CMPQ	BX, AX;JCC	T;MOVBLZX	1021(R12)(BX*1), DI;CMPL	DI, $2;JNE	g8;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $2;JNE	gb;JMP	g9;g8:;CMPL	DI, $4;JNE	gb;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $1;JNE	gb;g9:;MOVQ	224(DX)(R12*1), BX;TESTQ	BX, BX;JEQ	gb;MOVQ	R15, DI
MOVQ	l2+24(FP), R15
CMPQ	R15, BX;JNE	ga;MOVQ	DI, R15;JMP	gb;ga:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVQ	CX, DX;XORL	CX, CX;JMP	fb;gb:;MOVQ	208(DX)(R12*1), DX;CMPQ	DX, AX;JCC	T;MOVBLZX	80(R12)(DX*1), AX;MOVBLZX	81(R12)(DX*1), BX;CMPL	BX, AX;JEQ	gc;CMPL	R13, $1;JMP	gh;gc:;MOVL	(R12)(DX*1), BX;MOVL	20(R12)(DX*1), DI;CMPL	DI, BX;JEQ	gd;CMPL	R13, $1;JMP	gh;gd:;CMPL	AX, $30;JNE	gg;MOVL	4(R12)(DX*1), AX;MOVL	24(R12)(DX*1), BX;CMPL	BX, AX;JEQ	ge;CMPL	R13, $1;JMP	gh;ge:;MOVL	8(R12)(DX*1), AX;MOVL	28(R12)(DX*1), BX;CMPL	BX, AX;JEQ	gf;CMPL	R13, $1;JMP	gh;gf:;MOVL	12(R12)(DX*1), AX;MOVL	32(R12)(DX*1), BX;CMPL	BX, AX;JEQ	gg;CMPL	R13, $1;JMP	gh;gg:;MOVWLZX	16(R12)(DX*1), AX;MOVWLZX	36(R12)(DX*1), BX;CMPL	BX, AX;JEQ	hq;CMPL	R13, $1;gh:;JEQ	gi;MOVQ	680(SP), R13;MOVQ	-208(R12)(R13*1), BX;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(R15*1), R15;MOVBLZX	-150(R12)(R13*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R15, 88(SP);MOVL	$0, 96(SP);MOVL	R12, 100(SP);ADDQ	$20, DX;MOVQ	SI, AX;XORL	CX, CX;MOVQ	672(SP), DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	CX, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	gj;gi:;MOVQ	680(SP), R13;MOVQ	-216(R12)(R13*1), BX;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(R15*1), R15;MOVBLZX	-150(R12)(R13*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R15, 88(SP);MOVL	$0, 96(SP);MOVL	R12, 100(SP);MOVQ	SI, AX;XORL	CX, CX;MOVQ	704(SP), DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	CX, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;gj:;MOVQ	680(SP), R8;MOVBLZX	-150(DX)(R8*1), R9;CMPL	R9, $30;JNE	h4
MOVQ	l5+48(FP), R9
MOVL	152(DX)(R9*1), R10;MOVL	288(SP), R11;LEAL	40(R11), R13;MOVL	R13, 228(SP);TESTL	R10, R10;JGE	gk
MOVQ	l3+32(FP), BX
XORL	R10, R10;JMP	gq;gk:;MOVQ	144(DX)(R9*1), R15
MOVQ	l3+32(FP), BX
CMPQ	R15, BX;JNE	h3;CMPL	R10, R13;JLT	gm;TESTL	R13, R13;JGE	gl;XORL	R10, R10;JMP	gq;gl:;MOVQ	88(DX)(BX*1), R10;JMP	gq;gm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	228(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	gn;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	DI, R12;XORL	R10, R10;MOVQ	SI, DX;JMP	gq;gn:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	go;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	gq;go:;CMPL	R11, $2;JNE	gp;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	gq;gp:;MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
gq:;TESTQ	R10, R10;JEQ	h2;MOVQ	64(AX), CX;LEAQ	-32(CX), R10;MOVQ	24(DX)(R9*1), SI;MOVQ	40(DX)(R9*1), R9;MOVQ	R10, 64(AX)
MOVL	l4+40(FP), R15
TESTL	R15, R15;JLT	h1;MOVL	96(DX)(BX*1), DI;LEAL	8(R15), R8;CMPL	DI, R8;JCS	h0;CMPQ	R9, $8;JCS	gz;MOVQ	CX, 664(SP);MOVQ	R10, 976(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	gs;CMPL	R8, $2;JEQ	gr;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	i9;gr:;MOVQ	DX, 1032(SP);MOVQ	R12, 1008(SP);MOVL	R15, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1008(SP), R12;JMP	gt;gs:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R15, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;gt:;MOVQ	976(SP), CX;MOVQ	CX, 64(AX);MOVL	288(SP), R8;TESTL	R8, R8;JLT	gy
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;MOVL	228(SP), R11;CMPL	R10, R11;JCS	gx;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-400(SI), R11;CMPL	R10, $1;JEQ	gv;CMPL	R10, $2;JEQ	gu;MOVQ	664(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	i8;gu:;MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R12;JMP	gw;gv:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$40, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;gw:;MOVQ	664(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R12, DX;JMP	fb;gx:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i7;gy:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i6;gz:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i5;h0:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i4;h1:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i3;h2:;MOVQ	R8, BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;h3:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	i2;h4:;CMPL	R9, $2;JNE	hp
MOVQ	l5+48(FP), R9
MOVL	152(DX)(R9*1), R10;MOVL	288(SP), R11;LEAL	20(R11), R13;MOVL	R13, 232(SP);TESTL	R10, R10;JGE	h5
MOVQ	l3+32(FP), BX
XORL	R10, R10;JMP	hb;h5:;MOVQ	144(DX)(R9*1), R15
MOVQ	l3+32(FP), BX
CMPQ	R15, BX;JNE	ho;CMPL	R10, R13;JLT	h7;TESTL	R13, R13;JGE	h6;XORL	R10, R10;JMP	hb;h6:;MOVQ	88(DX)(BX*1), R10;JMP	hb;h7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	232(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	h8;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	DI, R12;XORL	R10, R10;MOVQ	SI, DX;JMP	hb;h8:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	h9;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	hb;h9:;CMPL	R11, $2;JNE	ha;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	hb;ha:;MOVQ	R8, BX;MOVQ	680(SP), R8;MOVL	288(SP), R11;MOVL	R10, R13;MOVQ	AX, R10;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
hb:;TESTQ	R10, R10;JEQ	hn;MOVQ	64(AX), CX;LEAQ	-32(CX), R10;MOVQ	24(DX)(R9*1), SI;MOVQ	40(DX)(R9*1), R9;MOVQ	R10, 64(AX)
MOVL	l4+40(FP), R15
TESTL	R15, R15;JLT	hm;MOVL	96(DX)(BX*1), DI;LEAL	8(R15), R8;CMPL	DI, R8;JCS	hl;CMPQ	R9, $8;JCS	hk;MOVQ	CX, 640(SP);MOVQ	R10, 984(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	hd;CMPL	R8, $2;JEQ	hc;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	i1;hc:;MOVQ	DX, 1032(SP);MOVQ	R12, 1008(SP);MOVL	R15, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1008(SP), R12;JMP	he;hd:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R15, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;he:;MOVQ	984(SP), CX;MOVQ	CX, 64(AX);MOVL	288(SP), R8;TESTL	R8, R8;JLT	hj
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;MOVL	232(SP), R11;CMPL	R10, R11;JCS	hi;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-360(SI), R11;CMPL	R10, $1;JEQ	hg;CMPL	R10, $2;JEQ	hf;MOVQ	640(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	i0;hf:;MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R12;JMP	hh;hg:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$20, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;hh:;MOVQ	640(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R12, DX;JMP	fb;hi:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hz;hj:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hy;hk:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hx;hl:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hw;hm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hv;hn:;MOVQ	R8, BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;ho:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hu;hp:;MOVQ	R8, BX;XORL	CX, CX;MOVQ	R12, DX;JMP	fb;hq:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVQ	CX, DX;XORL	CX, CX;JMP	fb;hr:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;hs:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;ht:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;hu:;JMP	hu;hv:;JMP	hv;hw:;JMP	hw;hx:;JMP	hx;hy:;JMP	hy;hz:;JMP	hz;i0:;JMP	i0;i1:;XCHGL	AX, AX;JMP	i1;i2:;XCHGL	AX, AX;JMP	i2;i3:;JMP	i3;i4:;JMP	i4;i5:;JMP	i5;i6:;JMP	i6;i7:;JMP	i7;i8:;JMP	i8;i9:;XCHGL	AX, AX;JMP	i9;ia:;XCHGL	AX, AX;JMP	ia;ib:;JMP	ib;ic:;MOVQ	R13, 1032(SP);MOVQ	DX, 880(SP);MOVL	R10, 224(SP);MOVL	CX, 212(SP);MOVBLZX	R8B, R9;LEAL	-1(R9), R12;CMPL	R12, $4;JGT	jx;CMPL	R9, $1;JNE	jw;MOVL	$0, -416(BX)(R13*1);LEAQ	(BX)(R13*1), R8;LEAQ	-432(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -440(BX)(R13*1);MOVBLZX	-150(R13)(BX*1), R8;CMPL	R8, $30;JNE	id;LEAL	8(R10), R8
MOVQ	l3+32(FP), R9
MOVL	96(R13)(R9*1), R12;CMPL	R12, R8;JCS	jt;MOVQ	88(R13)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	4(R13)(R12*1), R12;MOVL	R12, R15;SHLL	$8, R12;SHRL	$8, R15;ORL	R12, R15;MOVL	R8, R8;MOVL	R15, R12;MOVWLZX	R12, R12;ADDQ	$40, R12;CMPQ	R8, R12;JLS	if;JMP	jt;id:;CMPL	R8, $2;JEQ	ie
MOVQ	l3+32(FP), R9
JMP	if;ie:
MOVQ	l3+32(FP), R8
MOVQ	88(R13)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	6(R13)(R9*1), R12;TESTL	$65311, R12;JNE	ju;LEAL	8(R10), R12;MOVL	96(R13)(R8*1), R15;CMPL	R15, R12;JCS	jt;MOVWLZX	2(R13)(R9*1), R9;MOVL	R9, R15;SHLL	$8, R9;SHRL	$8, R15;ORL	R15, R9;MOVWLZX	R9, R9;CMPL	R9, R12;JLT	jt;MOVQ	R8, R9;if:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVQ	R12, 64(AX);TESTL	R10, R10;JLT	js;MOVL	96(R13)(R9*1), R15;LEAL	8(R10), SI;CMPL	R15, SI;JCS	jr;MOVQ	R8, 568(SP);MOVL	SI, 316(SP);MOVL	(R13)(R9*1), R15;LEAQ	-440(BX), DI;MOVQ	DI, 768(SP);CMPL	R15, $1;JEQ	ih;CMPL	R15, $2;JEQ	ig;LEAQ	-8(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$408, -8(R8)(R13*1);LEAQ	-16(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R8)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVL	R15, -24(R8)(R13*1);MOVQ	$334423, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	x3;ig:;MOVL	R10, CX;ADDQ	88(R9)(R13*1), CX;MOVQ	DI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	ii;ih:;MOVQ	8(R13)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ	DI, SI;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;ii:;MOVQ	568(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), SI;MOVB	$1, -14(SI)(R13*1);MOVBLZX	-150(R13)(SI*1), R8
MOVL	l1+16(FP), DI
CMPL	DI, $1;JEQ	il;MOVB	R8B, -16(SI)(R13*1);MOVQ	-208(R13)(SI*1), R9;CMPL	R8, $30;JNE	ij;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R9;MOVQ	R9, -88(SI)(R13*1);MOVQ	R8, -96(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R9;MOVQ	(R13)(R8*1), R8;MOVQ	R8, -56(SI)(R13*1);MOVQ	R9, -48(SI)(R13*1);JMP	ik;ij:;CMPL	R8, $2;JNE	ik;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -96(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R8;MOVL	R8, -56(SI)(R13*1);ik:;MOVW	$0, -40(SI)(R13*1);MOVWLZX	-436(R13)(SI*1), R8;MOVW	R8, -80(SI)(R13*1);JMP	io;il:;MOVB	R8B, -15(SI)(R13*1);MOVQ	-208(R13)(SI*1), R9;CMPL	R8, $30;JNE	im;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R9;MOVQ	R9, -28(SI)(R13*1);MOVQ	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R9;MOVQ	(R13)(R8*1), R8;MOVQ	R8, -76(SI)(R13*1);MOVQ	R9, -68(SI)(R13*1);JMP	in;im:;CMPL	R8, $2;JNE	in;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R8;MOVL	R8, -76(SI)(R13*1);in:;MOVW	$0, -20(SI)(R13*1);MOVWLZX	-436(R13)(SI*1), R8;MOVW	R8, -60(SI)(R13*1);io:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R12;MOVQ	256(SI), R13;MOVQ	AX, (R12)(DX*1);TESTQ	AX, AX;JEQ	jq
MOVQ	l5+48(FP), R15
MOVL	196(R12)(R15*1), CX;BTL	$0, CX;JCS	ip;MOVQ	24(SI), BX;CMPQ	AX, BX;JCC	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, BX;JCC	T;MOVL	96(R12)(AX*1), AX;MOVL	AX, 200(R15)(R12*1);MOVQ	(R12)(DX*1), AX;MOVQ	24(SI), BX;CMPQ	BX, AX;JLS	T;MOVQ	208(AX)(R12*1), AX;CMPQ	AX, BX;JCC	T;MOVL	100(R12)(AX*1), AX;MOVL	AX, 204(R15)(R12*1);TESTL	AX, AX;JEQ	ip;ANDL	$-4, CX;ORL	$1, CX;MOVL	CX, 196(R15)(R12*1);ip:;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JEQ	jp;MOVQ	24(SI), AX;CMPQ	AX, DX;JLS	T;MOVBLZX	308(R12)(DX*1), CX;CMPL	CX, $27;JEQ	jo;MOVQ	R13, CX
MOVL	l1+16(FP), R13
CMPL	R13, $2;JNE	it;MOVQ	152(DX)(R12*1), BX;CMPQ	BX, AX;JCC	T;MOVBLZX	1021(R12)(BX*1), DI;CMPL	DI, $2;JNE	iq;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $2;JNE	it;JMP	ir;iq:;CMPL	DI, $4;JNE	it;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $1;JNE	it;ir:;MOVQ	224(DX)(R12*1), BX;TESTQ	BX, BX;JEQ	it;MOVQ	R15, DI
MOVQ	l2+24(FP), R15
CMPQ	R15, BX;JNE	is;MOVQ	DI, R15;JMP	it;is:;MOVQ	SI, DX;MOVQ	CX, R12;JMP	jn;it:;MOVQ	208(DX)(R12*1), DX;CMPQ	DX, AX;JCC	T;MOVBLZX	80(R12)(DX*1), AX;MOVBLZX	81(R12)(DX*1), BX;CMPL	BX, AX;JNE	iv;MOVL	(R12)(DX*1), BX;MOVL	20(R12)(DX*1), DI;CMPL	DI, BX;JNE	iv;CMPL	AX, $30;JNE	iu;MOVL	4(R12)(DX*1), AX;MOVL	24(R12)(DX*1), BX;CMPL	BX, AX;JNE	iv;MOVL	8(R12)(DX*1), AX;MOVL	28(R12)(DX*1), BX;CMPL	BX, AX;JNE	iv;MOVL	12(R12)(DX*1), AX;MOVL	32(R12)(DX*1), BX;CMPL	BX, AX;JNE	iv;iu:;MOVWLZX	16(DX)(R12*1), AX;MOVWLZX	36(DX)(R12*1), BX;CMPL	BX, AX;JEQ	jm;iv:;MOVQ	R15, AX;MOVQ	768(SP), R15;ORQ	$4, R15;CMPL	R13, $1;JEQ	iw;MOVQ	680(SP), R13;MOVQ	-208(R12)(R13*1), BX;MOVWLZX	36(DX)(R12*1), R8;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(AX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R12, 88(SP);MOVQ	$8589934592, R12;MOVQ	R12, 96(SP);ADDQ	$20, DX;MOVQ	SI, AX;MOVQ	R15, CX;MOVQ	672(SP), DI;MOVQ	DX, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	ix;iw:;MOVQ	680(SP), R13;MOVQ	-216(R12)(R13*1), BX;MOVWLZX	16(DX)(R12*1), R8;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(AX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R12, 88(SP);MOVQ	$8589934592, R12;MOVQ	R12, 96(SP);MOVQ	SI, AX;MOVQ	R15, CX;MOVQ	704(SP), DI;MOVQ	DX, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ix:
MOVQ	l5+48(FP), R8
MOVL	152(DX)(R8*1), R9;TESTL	R9, R9;JGE	iy
MOVQ	l3+32(FP), BX
MOVL	316(SP), R10;XORL	R9, R9;JMP	j4;iy:;MOVQ	144(DX)(R8*1), R10
MOVQ	l3+32(FP), BX
CMPQ	R10, BX;JNE	jl;MOVL	316(SP), R10;CMPL	R9, R10;JLT	j0;TESTL	R10, R10;JGE	iz;XORL	R9, R9;JMP	j4;iz:;MOVQ	88(DX)(BX*1), R9;JMP	j4;j0:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	j1;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	R9, R8;MOVQ	DI, R12;XORL	R9, R9;MOVQ	SI, DX;JMP	j4;j1:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	j2;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	j4;j2:;CMPL	R11, $2;JNE	j3;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	j4;j3:;MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
j4:;TESTQ	R9, R9;JEQ	jk;MOVQ	64(AX), CX;LEAQ	-32(CX), R9;MOVQ	24(DX)(R8*1), SI;MOVQ	40(DX)(R8*1), R8;MOVQ	R9, 64(AX)
MOVL	l4+40(FP), R11
TESTL	R11, R11;JLT	jj;MOVL	96(DX)(BX*1), R13;LEAL	8(R11), R15;CMPL	R13, R15;JCS	ji;CMPQ	R8, $8;JCS	jh;MOVQ	CX, 560(SP);MOVQ	R9, 960(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	j6;CMPL	R8, $2;JEQ	j5;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	x2;j5:;MOVQ	DX, 1032(SP);MOVQ	R12, 1008(SP);MOVL	R11, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1008(SP), R12;JMP	j7;j6:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R11, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;j7:;MOVQ	960(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), R8;TESTL	R8, R8;JLT	jg
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;LEAL	20(R8), R11;CMPL	R10, R11;JCS	jf;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-360(SI), R11;CMPL	R10, $1;JEQ	j9;CMPL	R10, $2;JEQ	j8;MOVQ	560(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	x1;j8:;MOVQ	DX, 1032(SP);MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	880(SP), R12;JMP	ja;j9:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$20, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ja:;MOVQ	960(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l3+32(FP), R8
MOVL	96(DX)(R8*1), R9;MOVL	316(SP), R10;CMPL	R9, R10;JCS	je;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	jc;CMPL	R9, $2;JEQ	jb;MOVQ	560(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R9, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	x0;jb:;MOVQ	R12, 880(SP);MOVL	224(SP), SI;MOVL	SI, BX;ADDQ	88(R8)(DX*1), BX;MOVQ	768(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R12;JMP	jd;jc:;MOVQ	8(DX)(R8*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	224(SP), CX;MOVL	$8, DI;MOVQ	768(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;jd:;MOVQ	560(SP), CX;MOVQ	CX, 64(DX);JMP	jn;je:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wz;jf:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wy;jg:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wx;jh:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ww;ji:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wv;jj:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wu;jk:;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;jl:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wt;jm:;MOVQ	SI, DX;MOVQ	CX, R12;jn:;MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R12, DX;JMP	fb;jo:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;jp:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;jq:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;jr:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ws;js:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wr;jt:
MOVQ	l6+56(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVW	$3, (R13)(SI*1);MOVQ	·_consts+1896(SB), SI;INCQ	(R13)(SI*1);ju:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCC	jv;MOVL	$1, CX;JMP	fb;jv:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 584(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$511612, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	584(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), BX;MOVL	$1, CX;JMP	fb;jw:;TESTL	R12, R12;JLE	t5;JMP	uq;jx:;CMPL	R9, $6;JNE	od;MOVL	$0, -424(BX)(R13*1);LEAQ	(R13)(BX*1), R8;LEAQ	-440(R8), R8;MOVUPS	X15, (R8);MOVBLZX	-150(R13)(BX*1), R8;CMPL	R8, $30;JNE	jy;LEAL	8(R10), R8
MOVQ	l3+32(FP), R9
MOVL	96(R13)(R9*1), R12;CMPL	R12, R8;JCS	oa;MOVQ	88(R13)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	4(R13)(R12*1), R12;MOVL	R12, R15;SHLL	$8, R12;SHRL	$8, R15;ORL	R12, R15;MOVL	R8, R8;MOVL	R15, R12;MOVWLZX	R12, R12;ADDQ	$40, R12;CMPQ	R8, R12;JLS	k0;JMP	oa;jy:;CMPL	R8, $2;JEQ	jz
MOVQ	l3+32(FP), R9
JMP	k0;jz:
MOVQ	l3+32(FP), R8
MOVQ	88(R13)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	6(R13)(R9*1), R12;TESTL	$65311, R12;JNE	ob;LEAL	8(R10), R12;MOVL	96(R13)(R8*1), R15;CMPL	R15, R12;JCS	oa;MOVWLZX	2(R13)(R9*1), R9;MOVL	R9, R15;SHLL	$8, R9;SHRL	$8, R15;ORL	R15, R9;MOVWLZX	R9, R9;CMPL	R9, R12;JLT	oa;MOVQ	R8, R9;k0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVQ	R12, 64(AX);TESTL	R10, R10;JLT	o9;MOVL	96(R13)(R9*1), R15;LEAL	8(R10), SI;CMPL	R15, SI;JCS	o8;MOVQ	R8, 536(SP);MOVL	SI, 316(SP);MOVL	(R13)(R9*1), R15;LEAQ	-440(BX), DI;MOVQ	DI, 736(SP);CMPL	R15, $1;JEQ	k2;CMPL	R15, $2;JEQ	k1;LEAQ	-8(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$408, -8(R8)(R13*1);LEAQ	-16(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R8)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVL	R15, -24(R8)(R13*1);MOVQ	$334423, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wq;k1:;MOVL	R10, CX;ADDQ	88(R9)(R13*1), CX;MOVQ	DI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	k3;k2:;MOVQ	8(R13)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ	DI, SI;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;k3:;MOVQ	536(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), SI;MOVB	$6, -14(SI)(R13*1);MOVBLZX	-150(R13)(SI*1), R8;MOVB	R8B, -15(SI)(R13*1);MOVQ	-208(R13)(SI*1), R9;CMPL	R8, $30;JNE	k4;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R10;MOVQ	R10, -28(SI)(R13*1);MOVQ	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R10;MOVQ	(R13)(R8*1), R11;MOVQ	R11, -76(SI)(R13*1);MOVWLZX	-438(R13)(SI*1), R11;MOVW	R11, -20(SI)(R13*1);MOVB	$30, -16(SI)(R13*1);MOVWLZX	-440(R13)(SI*1), R12;MOVW	R12, -60(SI)(R13*1);MOVQ	R10, -68(SI)(R13*1);MOVQ	8(R13)(R9*1), R10;MOVQ	(R13)(R9*1), R9;MOVQ	R9, -96(SI)(R13*1);MOVQ	R10, -88(SI)(R13*1);MOVQ	(R13)(R8*1), R9;MOVQ	8(R13)(R8*1), R8;MOVQ	R8, -48(SI)(R13*1);MOVQ	R9, -56(SI)(R13*1);MOVQ	736(SP), R8;ORQ	$2, R8;JMP	k6;k4:;CMPL	R8, $2;JEQ	k5;MOVWLZX	-438(R13)(SI*1), R11;MOVW	R11, -20(SI)(R13*1);MOVB	R8B, -16(SI)(R13*1);MOVWLZX	-440(R13)(SI*1), R12;MOVW	R12, -60(SI)(R13*1);MOVQ	736(SP), R8;MOVQ	R8, R9;ORQ	$2, R9;MOVQ	R9, R8;JMP	k6;k5:;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R10;MOVL	R10, -76(SI)(R13*1);MOVWLZX	-438(R13)(SI*1), R11;MOVW	R11, -20(SI)(R13*1);MOVB	$2, -16(SI)(R13*1);MOVWLZX	-440(R13)(SI*1), R12;MOVW	R12, -60(SI)(R13*1);MOVL	(R13)(R9*1), R10;MOVL	R10, -96(SI)(R13*1);MOVL	(R13)(R8*1), R8;MOVL	R8, -56(SI)(R13*1);MOVQ	736(SP), R9;MOVQ	R9, R8;ORQ	$2, R8;k6:;MOVQ	R8, 800(SP);MOVW	R12, -40(SI)(R13*1);MOVW	R11, -80(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R12;MOVQ	256(SI), R13;MOVQ	AX, (R12)(DX*1);TESTQ	AX, AX;JEQ	o7
MOVQ	l5+48(FP), R15
MOVL	196(R12)(R15*1), CX;BTL	$0, CX;JCS	k7;MOVQ	24(SI), BX;CMPQ	AX, BX;JCC	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, BX;JCC	T;MOVL	96(R12)(AX*1), AX;MOVL	AX, 200(R15)(R12*1);MOVQ	(R12)(DX*1), AX;MOVQ	24(SI), BX;CMPQ	BX, AX;JLS	T;MOVQ	208(AX)(R12*1), AX;CMPQ	AX, BX;JCC	T;MOVL	100(R12)(AX*1), AX;MOVL	AX, 204(R15)(R12*1);TESTL	AX, AX;JEQ	k7;ANDL	$-4, CX;ORL	$1, CX;MOVL	CX, 196(R15)(R12*1);k7:;MOVQ	(R12)(DX*1), AX;TESTQ	AX, AX;JEQ	o6;MOVQ	24(SI), CX;CMPQ	CX, AX;JLS	T;MOVBLZX	308(R12)(AX*1), BX;CMPL	BX, $27;JEQ	o5;MOVQ	DX, BX
MOVL	l1+16(FP), DX
CMPL	DX, $2;JNE	kb;MOVQ	152(AX)(R12*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	1021(R12)(DI*1), R8;CMPL	R8, $2;JNE	k8;MOVBLZX	1005(DI)(R12*1), DI;CMPL	DI, $2;JNE	kb;JMP	k9;k8:;CMPL	R8, $4;JNE	kb;MOVBLZX	1005(DI)(R12*1), DI;CMPL	DI, $1;JNE	kb;k9:;MOVQ	224(AX)(R12*1), DI;TESTQ	DI, DI;JEQ	kb;MOVQ	R15, R8
MOVQ	l2+24(FP), R15
CMPQ	R15, DI;JNE	ka;MOVQ	R8, R15;JMP	kb;ka:;MOVQ	680(SP), DX;JMP	o1;kb:;MOVQ	208(AX)(R12*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	83(DI)(R12*1), R8;CMPL	DX, R8;JEQ	kc;MOVQ	680(SP), DX
MOVL	l1+16(FP), R9
JMP	ke;kc:;MOVBLZX	80(R12)(DI*1), R8;MOVBLZX	81(R12)(DI*1), R9;CMPL	R9, R8;JNE	kd;MOVQ	680(SP), DX
MOVL	l1+16(FP), R9
MOVL	$72, R8;MOVL	$112, R10;JMP	kf;kd:;MOVL	DX, R9;MOVQ	680(SP), DX;MOVBLZX	-150(R12)(DX*1), R10;CMPL	R10, R8;JNE	ke;MOVL	$72, R8;MOVL	$112, R10;JMP	kf;ke:;MOVL	$112, R8;MOVL	$72, R10;kf:;ADDQ	AX, R10;ADDQ	R8, AX;CMPQ	CX, R10;JLS	T;MOVBLZX	15(R10)(R12*1), R8;TESTL	R8, R8;JNE	kg;MOVL	$14, R8;JMP	ki;kg:;CMPQ	CX, AX;JLS	T;LEAQ	(AX)(R12*1), R8;LEAQ	15(R8), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	kh;MOVL	$14, R8;JMP	ki;kh:;ANDL	$15, R8;ki:;MOVQ	DI, 712(SP);MOVL	-436(DX)(R12*1), R11;MOVL	R11, 200(SP);MOVL	8(R12)(R10*1), BX;ROLL	$16, R11;MOVL	200(SP), R15;XORL	R15, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R15;XORL	R11, R15;SUBL	BX, R15;MOVL	R15, 248(SP);TESTL	BX, BX;JEQ	kj;MOVQ	736(SP), R11;ORQ	$4, R11;ROLL	$16, R15;MOVL	248(SP), R9;XORL	R9, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, R9;XORL	R15, R9;CMPQ	CX, R11;JLS	T;MOVL	(R12)(R11*1), CX;MOVL	R9, (R12)(R11*1);MOVQ	320(SP), R11;CMPQ	24(SI), R11;JLS	T;MOVQ	AX, 840(SP);MOVQ	R10, 832(SP);MOVL	BX, 196(SP);MOVL	R9, 192(SP);MOVL	CX, 184(SP);MOVL	R8, 204(SP);MOVWLZX	(R11)(R12*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVL	CX, DX;SHRL	$16, DX;MOVL	R9, DI;SHRL	$16, DI;MOVQ	SI, AX;MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	184(SP), R8;MOVWLZX	R8, CX;MOVL	192(SP), R8;MOVWLZX	R8, DI;MOVL	AX, BX;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn7798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	320(SP), R11;MOVW	AX, (R12)(R11*1);MOVQ	840(SP), AX;MOVQ	680(SP), DX;MOVL	196(SP), BX
MOVQ	m+0(FP), SI
MOVQ	712(SP), DI;MOVL	204(SP), R8
MOVL	l1+16(FP), R9
MOVQ	832(SP), R10;MOVL	248(SP), R15;kj:;MOVL	4(R12)(R10*1), CX;SUBL	R15, CX;TESTL	CX, CX;JLT	o2;MOVL	(R12)(R10*1), CX;CMPQ	24(SI), AX;JLS	T;MOVWLZX	12(R12)(AX*1), AX;MOVL	R15, R10;SUBL	CX, R15;MOVLQSX	R15, R15;MOVLQSX	R8, CX;SHLL	CX, AX;MOVLQSX	AX, AX;ADDQ	AX, R15;TESTL	R15, R15;JLT	o3;MOVBLZX	-150(R12)(DX*1), R15;MOVBLZX	80(R12)(DI*1), AX;CMPL	AX, R15;JNE	kk;MOVBLZX	81(R12)(DI*1), AX;kk:;MOVL	R15, CX
MOVQ	l5+48(FP), R15
MOVB	AL, 187(R15)(R12*1);MOVB	AL, -149(DX)(R12*1);MOVBLZX	80(R12)(DI*1), R8;MOVBLZX	81(R12)(DI*1), R10;CMPL	R10, R8;JEQ	mu;MOVBLZX	AL, R10;MOVQ	24(R12)(R15*1), R11;CMPL	R10, $30;JNE	l8;CMPQ	24(SI), R11;JLS	T;MOVBLZX	(R12)(R11*1), AX;CMPQ	AX, $12;JHI	l7;MOVWLZX	6(R12)(R11*1), CX;MOVBLZX	1(R12)(R11*1), BX;CMPL	AX, $7;JGT	kt;TESTL	AX, AX;JEQ	ks;CMPL	AX, $2;JLE	ku;CMPL	AX, $3;JNE	kr;MOVLQSX	BX, AX;CMPQ	AX, $15;JHI	kq;LEAQ ·Fn7875_jt25002(SB), BX;JMP (BX)(AX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF15821B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EA7DE4E;JMP ko;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF69D32CE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0962CD31;JMP kl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6AB9869;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09546796;JMP km;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6ADE2A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09521D5B;JMP kn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF174FF98;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E8B0067;JMP kq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF14A60E9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EB59F16;JMP kp;kl:;MOVL	$6, AX;MOVL	$1, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$6, AX;JMP	l4;km:;MOVL	$-1, AX;MOVL	$4, BX;MOVL	$1, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;kn:;MOVL	CX, AX;SHLL	$8, AX;SHRL	$8, CX;ORL	AX, CX;ADDL	$20, CX;MOVL	CX, AX;SHLL	$8, AX;ANDL	$65280, CX;SHRL	$8, CX;ORL	AX, CX;MOVL	$-1, AX;XORL	BX, BX;MOVL	$2, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;ko:;MOVL	$-1, AX;XORL	BX, BX;MOVL	$1, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;kp:;MOVL	$-1, AX;MOVL	$1, BX;MOVL	$1, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;kq:;MOVL	$-1, AX;JMP	lu;kr:;CMPL	AX, $4;JGE	ku;ks:;MOVL	$-1, AX;MOVL	$129, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;kt:;CMPL	AX, $10;JGT	kv;CMPL	AX, $8;JNE	ku;MOVL	$-1, AX;MOVL	$128, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;ku:;MOVL	$-1, AX;JMP	lu;kv:;CMPL	AX, $11;JNE	kw;MOVL	$-1, AX;MOVL	$3, AX;MOVL	AX, 276(SP);MOVL	$-1, AX;JMP	l4;kw:;TESTL	BX, BX;JEQ	kx;CMPL	BX, $2;JNE	l6;kx:;MOVBLZX	4(R12)(R11*1), AX;CMPL	AX, $2;JCS	l3;CMPL	AX, $4;JCS	l2;CMPL	AX, $8;JNE	ky;MOVL	$7, AX;XORL	BX, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$7, AX;JMP	l4;ky:;CMPL	AX, $9;JNE	kz;MOVL	$6, AX;XORL	BX, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$6, AX;JMP	l4;kz:;ANDL	$252, AX;CMPL	AX, $12;JNE	l0;MOVL	$8, AX;XORL	BX, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$8, AX;JMP	l4;l0:;CMPL	AX, $16;JNE	l1;MOVL	$24, AX;XORL	BX, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$24, AX;JMP	l4;l1:;MOVL	$-1, AX;JMP	lu;l2:;MOVL	$4, AX;XORL	BX, BX;MOVL	$4, AX;MOVL	AX, 276(SP);MOVL	$4, AX;JMP	l4;l3:;XORL	BX, BX;MOVL	$4, BX;MOVL	BX, 276(SP);XORL	BX, BX;l4:;MOVW	CX, 6(R11)(R12*1);MOVB	BL, 1(R11)(R12*1);MOVL	R9, CX;MOVL	276(SP), R9;MOVB	R9B, (R12)(R11*1);TESTL	AX, AX;JGE	l5;MOVL	CX, R9;XORL	AX, AX;JMP	lu;l5:;MOVL	AX, R9;ROLL	$16, AX;XORL	R9, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, R9;XORL	AX, R9;MOVL	R9, 4(R11)(R12*1);XORL	AX, AX;JMP	lv;l6:;MOVL	$-1, AX;JMP	lu;l7:;MOVL	$-1, AX;JMP	lu;l8:;CMPL	R10, $2;JEQ	l9;XORL	AX, AX;JMP	lu;l9:;CMPQ	24(SI), R11;JLS	T;MOVBLZX	(R12)(R11*1), AX;LEAL	-1(AX), CX;MOVL	4(R12)(R11*1), BX;MOVBLZX	1(R12)(R11*1), R9;CMPL	CX, $1;JGT	lf;CMPL	AX, $1;JNE	le;CMPL	R9, $1;JGT	la;TESTL	R9, R9;JEQ	lb;MOVL	$10, R9;MOVL	$3, AX;JMP	lr;la:;CMPL	R9, $3;JGT	lc;lb:;MOVL	$1, R9;MOVL	$3, AX;JMP	lr;lc:;CMPL	R9, $4;JNE	ld;MOVL	$3, R9;MOVL	$3, AX;JMP	lr;ld:
MOVL	l1+16(FP), R9
MOVL	$-1, AX;JMP	lu;le:;CMPL	AX, $2;JNE	lp;MOVL	BX, AX;ROLL	$16, AX;XORL	BX, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, BX;XORL	AX, BX;ADDL	$-20, BX;MOVL	BX, AX;ROLL	$16, AX;XORL	BX, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, BX;XORL	AX, BX;MOVL	$4, R9;MOVL	$3, AX;JMP	lr;lf:;CMPL	AX, $3;JNE	lg;MOVL	$11, AX;JMP	lr;lg:;CMPL	AX, $4;JNE	lp;TESTL	R9, R9;JNE	ln;MOVL	BX, R9;ROLL	$16, BX;XORL	R9, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, R9;XORL	BX, R9;CMPL	R9, $2;JCS	lm;MOVL	R9, AX;ANDL	$-2, R9;CMPL	R9, $4;JNE	lh;MOVL	$2, R9;JMP	lm;lh:;CMPL	AX, $6;JNE	li;MOVL	$9, R9;JMP	lm;li:;CMPL	AX, $7;JNE	lj;MOVL	$8, R9;JMP	lm;lj:;LEAL	-8(AX), R9;CMPL	R9, $16;JCS	ll;LEAL	-24(AX), R9;CMPL	R9, $15;JLS	lk
MOVL	l1+16(FP), R9
MOVL	$-1, AX;JMP	lu;lk:;MOVL	$16, R9;JMP	lm;ll:;MOVL	$12, R9;lm:;MOVL	R9, 4(R11)(R12*1);MOVW	$12, (R12)(R11*1);JMP	ls;ln:;CMPL	R9, $1;JNE	lo;MOVL	$2, R9;MOVL	$3, AX;JMP	lr;lo:
MOVL	l1+16(FP), R9
MOVL	$-1, AX;JMP	lu;lp:;CMPL	AX, $128;JNE	lq;MOVL	$8, AX;JMP	lr;lq:;CMPL	AX, $129;JNE	lt;XORL	AX, AX;lr:;MOVL	BX, 4(R11)(R12*1);MOVB	R9B, 1(R11)(R12*1);MOVB	AL, (R12)(R11*1);ls:
MOVL	l1+16(FP), R9
XORL	AX, AX;JMP	lu;lt:
MOVL	l1+16(FP), R9
MOVL	$-1, AX;lu:;MOVL	R9, CX;lv:;TESTL	AX, AX;JNE	mt;MOVL	R8, 312(SP);MOVL	R10, 264(SP);MOVL	152(R12)(R15*1), R9;TESTL	R9, R9;JGE	lw
MOVQ	l3+32(FP), BX
XORL	R9, R9;JMP	m2;lw:;MOVQ	144(R12)(R15*1), R11
MOVQ	l3+32(FP), BX
CMPQ	R11, BX;JNE	ms;MOVL	316(SP), R11;CMPL	R9, R11;JLT	ly;TESTL	R11, R11;JGE	lx;XORL	R9, R9;JMP	m2;lx:;MOVQ	88(R12)(BX*1), R9;JMP	m2;ly:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVL	R11, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	lz
MOVL	l1+16(FP), CX
MOVQ	680(SP), DX
MOVQ	l3+32(FP), BX
MOVL	312(SP), R8;MOVL	264(SP), R10;MOVQ	R9, R15;MOVQ	DI, R13;XORL	R9, R9;MOVQ	SI, R12
MOVQ	m+0(FP), SI
MOVQ	712(SP), DI;JMP	m2;lz:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R10;MOVQ	R10, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R10;CMPL	R10, $30;JNE	m0;LEAQ	24(AX), R10;MOVQ	R10, 128(R9)(SI*1);LEAQ	8(AX), R10;MOVQ	R10, 120(R9)(SI*1)
MOVL	l1+16(FP), CX
MOVQ	680(SP), DX;MOVQ	R8, BX;MOVL	312(SP), R8;MOVL	264(SP), R10;MOVQ	R9, R15;MOVQ	AX, R9;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVQ	712(SP), DI;JMP	m2;m0:;CMPL	R10, $2;JNE	m1;LEAQ	10(AX), R10;MOVQ	R10, 168(R9)(SI*1);LEAQ	16(AX), R10;MOVQ	R10, 128(R9)(SI*1);LEAQ	12(AX), R10;MOVQ	R10, 120(R9)(SI*1)
MOVL	l1+16(FP), CX
MOVQ	680(SP), DX;MOVQ	R8, BX;MOVL	312(SP), R8;MOVL	264(SP), R10;MOVQ	R9, R15;MOVQ	AX, R9;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVQ	712(SP), DI;JMP	m2;m1:
MOVL	l1+16(FP), CX
MOVQ	680(SP), DX;MOVQ	R8, BX;MOVL	312(SP), R8;MOVL	264(SP), R10;MOVQ	R9, R15;MOVQ	AX, R9;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVQ	712(SP), DI;m2:;TESTQ	R9, R9;JEQ	mr;MOVL	176(R12)(R15*1), R9;MOVQ	64(SI), R11;LEAQ	-32(R11), AX;MOVQ	24(R12)(R15*1), CX;MOVQ	40(R12)(R15*1), DX;MOVQ	AX, 64(SI);TESTL	R9, R9;JLT	mq;MOVL	96(R12)(BX*1), R15;LEAL	8(R9), DI;CMPL	R15, DI;JCS	mp;CMPQ	DX, $8;JCS	mo;MOVQ	R11, 416(SP);MOVL	(R12)(BX*1), DX;CMPL	DX, $1;JEQ	m4;CMPL	DX, $2;JEQ	m3;LEAQ	-8(R11), DI;CMPQ	24(SI), DI;JLS	T;MOVL	$389, -8(R11)(R12*1);LEAQ	-16(R11), DI;CMPQ	24(SI), DI;JLS	T;MOVQ	$331253, -16(R11)(R12*1);CMPQ	24(SI), AX;JLS	T;MOVL	DX, -24(R11)(R12*1);MOVQ	$177507, -32(R11)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVL	$288898, BX;MOVQ	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wp;m3:;MOVQ	R12, 1032(SP);MOVQ	R13, 1008(SP);MOVL	R9, DX;ADDQ	88(BX)(R12*1), DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R12;MOVQ	1008(SP), R13;JMP	m5;m4:;MOVQ	8(R12)(BX*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$8, DI;MOVQ	CX, SI;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;m5:;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);MOVL	312(SP), DX;MOVL	264(SP), R15;CMPL	DX, R15;JNE	m6;XORL	CX, CX;JMP	m7;m6:;MOVL	$60, CX;m7:;MOVQ	R13, BX;MOVQ	712(SP), R13;LEAQ	(CX)(R13*1), R8;CMPL	DX, R15;JNE	m8;MOVL	$40, CX;JMP	m9;m8:;MOVL	$20, CX;m9:;MOVQ	R8, 920(SP);LEAQ	(CX)(R13*1), R9;MOVQ	R9, 912(SP)
MOVQ	l5+48(FP), DI
MOVBLZX	186(R12)(DI*1), R10;MOVBLZX	187(R12)(DI*1), R11;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	212(SP), CX;MOVQ	1016(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL Fn7913(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ma;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;ma:;MOVQ	32(DX), R13
MOVQ	l5+48(FP), R15
MOVBLZX	187(R13)(R15*1), AX;CMPL	AX, $2;MOVQ	R12, AX;MOVL	$58, R12;MOVQ	DX, CX;MOVL	$1, DX;CMOVLEQ	DX, R12;MOVB	R12B, 188(R15)(R13*1);MOVQ	680(SP), R9;MOVQ	-216(R13)(R9*1), DI;MOVQ	-168(R13)(R9*1), R8;MOVQ	920(SP), DX;CMPQ	24(CX), DX;JLS	T;LEAQ	-424(R9), R12;MOVQ	R12, 728(SP);MOVWLZX	16(R13)(DX*1), R11;MOVBLZX	-150(R13)(R9*1), DX;MOVBLZX	-149(R13)(R9*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(CX);MOVL	$0, 88(SP);MOVL	DX, 92(SP);MOVL	R13, 96(SP);MOVL	$0, 100(SP);MOVQ	CX, AX
MOVL	l1+16(FP), BX
XORL	CX, CX;MOVQ	736(SP), SI;MOVQ	R12, R9;MOVQ	912(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R12;MOVQ	-208(DX)(R12*1), DI;MOVQ	-168(DX)(R12*1), R8;MOVQ	912(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	16(DX)(R13*1), R11;MOVBLZX	-150(DX)(R12*1), R13;MOVBLZX	-149(DX)(R12*1), DX;DECQ	256(AX);MOVL	$0, 88(SP);MOVL	R13, 92(SP);MOVL	DX, 96(SP);MOVL	$0, 100(SP)
MOVL	l1+16(FP), BX
XORL	CX, CX;MOVQ	800(SP), SI;MOVQ	728(SP), R9;MOVQ	920(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R12;MOVL	-160(DX)(R12*1), CX;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	256(AX), BX;MOVQ	R15, 64(AX);TESTL	CX, CX;JLT	mn
MOVQ	l3+32(FP), R8
MOVL	96(DX)(R8*1), R9;LEAL	8(CX), R10;CMPL	R9, R10;JCS	mm;MOVQ	R13, 408(SP);MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	mc;CMPL	R9, $2;JEQ	mb;LEAQ	-8(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(R13)(DX*1);LEAQ	-16(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVL	R9, -24(R13)(DX*1);MOVQ	$177507, -32(R13)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wo;mb:;MOVQ	DX, 1032(SP);MOVQ	BX, 880(SP);MOVL	CX, BX;ADDQ	88(R8)(DX*1), BX;MOVQ	736(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	880(SP), BX;JMP	md;mc:;MOVQ	8(DX)(R8*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	DX, BX;MOVL	$8, DI;MOVQ	736(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;md:;MOVQ	408(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l5+48(FP), R8
MOVBLZX	187(DX)(R8*1), R9;CMPL	R9, $30;JNE	me;MOVQ	912(SP), R9;MOVQ	(DX)(R9*1), R10;MOVQ	8(DX)(R9*1), R9;MOVQ	R9, 88(R8)(DX*1);MOVQ	R10, 80(R8)(DX*1);MOVQ	920(SP), R9;MOVQ	(DX)(R9*1), R10;MOVQ	8(DX)(R9*1), R9;MOVQ	R9, 104(R8)(DX*1);MOVQ	R10, 96(R8)(DX*1);JMP	mf;me:;CMPL	R9, $2;JNE	mf;MOVQ	912(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 80(R8)(DX*1);MOVQ	920(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 96(R8)(DX*1);mf:;MOVBLZX	186(DX)(R8*1), R9;CMPL	R9, $2;JEQ	r1
MOVQ	l3+32(FP), R9
MOVQ	176(DX)(R9*1), DX;TESTQ	DX, DX;JNE	mg;MOVL	$1, CX;JMP	ml;mg:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX
MOVL	l4+40(FP), DI
MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8016(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	mh;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	R8, BX;JMP	ml;mh:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 720(SP);MOVQ	32(DX), R9;MOVB	$69, (R9)(AX*1)
MOVQ	l5+48(FP), R10
MOVBLZX	189(R9)(R10*1), R11;ANDL	$15, R11;MOVB	R11B, 1(AX)(R9*1);MOVQ	16(R9)(R10*1), R11;MOVL	$4194304, 4(AX)(R9*1);DECQ	R8
MOVL	l4+40(FP), R12
MOVL	R12, R12;SUBQ	R12, R11;ADDL	$20, R11;MOVL	R11, R12;SHLL	$8, R11;ANDL	$65280, R12;SHRL	$8, R12;ORL	R11, R12;MOVW	R12, 2(AX)(R9*1);MOVBLZX	190(R9)(R10*1), R11;MOVB	R11B, 8(AX)(R9*1);MOVBLZX	188(R9)(R10*1), R11;MOVW	$0, 10(AX)(R9*1);MOVB	R11B, 9(AX)(R9*1);MOVL	80(R9)(R10*1), R11;MOVL	R11, 12(AX)(R9*1);MOVL	96(R9)(R10*1), R10;MOVL	R10, 16(AX)(R9*1);MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVL	CX, DI;MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	720(SP), R10;MOVW	AX, 10(R10)(R8*1)
MOVQ	l5+48(FP), R11
MOVBLZX	188(R8)(R11*1), R8;CMPL	R8, $1;JNE	mj;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$20, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	mi;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, BX;JMP	ml;mi:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 856(SP);MOVQ	32(DX), R8;MOVW	$0, 2(AX)(R8*1);MOVQ	720(SP), R9;MOVWLZX	2(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R9, R8;MOVWLZX	R8, SI;ADDL	$-20, SI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	856(SP), R10;MOVW	AX, 2(R10)(R8*1);mj:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	mk;MOVQ	DX, AX;MOVL	$13, CX;MOVQ	SI, BX;JMP	ml;mk:;DECQ	SI;MOVQ	SI, 256(DX);MOVL	$2, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8752(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;MOVL	$13, CX;ml:;MOVQ	BX, DX;MOVQ	680(SP), BX;JMP	fb;mm:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wn;mn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wm;mo:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wl;mp:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wk;mq:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wj;mr:;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;ms:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wi;mt:;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;mu:;MOVL	(R12)(DI*1), AX;MOVL	20(R12)(DI*1), R10;CMPL	R10, AX;JNE	mw;CMPL	R8, $30;JNE	mv;MOVL	4(R12)(DI*1), AX;MOVL	24(R12)(DI*1), R8;CMPL	R8, AX;JNE	mw;MOVL	8(R12)(DI*1), AX;MOVL	28(R12)(DI*1), R8;CMPL	R8, AX;JNE	mw;MOVL	12(R12)(DI*1), AX;MOVL	32(R12)(DI*1), R8;CMPL	R8, AX;JNE	mw;mv:;MOVWLZX	16(R12)(DI*1), AX;MOVWLZX	36(R12)(DI*1), R8;CMPL	R8, AX;JEQ	my;mw:;MOVQ	168(R12)(R15*1), AX;MOVQ	-168(R12)(DX*1), R10;CMPL	R9, $1;JEQ	mx;MOVQ	-208(R12)(DX*1), BX;MOVWLZX	36(R12)(DI*1), R8;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	AX, 88(SP);MOVL	$0, 96(SP);MOVL	CX, 100(SP);LEAQ	20(DI), DX;MOVQ	SI, AX;MOVQ	800(SP), CX;MOVQ	672(SP), DI;MOVQ	DX, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	680(SP), DX;MOVQ	AX, SI
MOVQ	l5+48(FP), R15
JMP	mz;mx:;MOVQ	-216(R12)(DX*1), BX;MOVWLZX	16(R12)(DI*1), R8;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	AX, 88(SP);MOVL	$0, 96(SP);MOVL	CX, 100(SP);MOVQ	SI, AX;MOVQ	736(SP), CX;MOVQ	DI, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ	704(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	680(SP), DX;MOVQ	AX, SI
MOVQ	l5+48(FP), R15
JMP	mz;my:;TESTL	BX, BX;JEQ	o1;mz:;MOVL	152(R12)(R15*1), R8;TESTL	R8, R8;JGE	n0
MOVQ	l3+32(FP), BX
MOVL	316(SP), R9;XORL	R8, R8;JMP	n6;n0:;MOVQ	144(R12)(R15*1), R9
MOVQ	l3+32(FP), BX
CMPQ	R9, BX;JNE	o0;MOVL	316(SP), R9;CMPL	R8, R9;JLT	n2;TESTL	R9, R9;JGE	n1;XORL	R8, R8;JMP	n6;n1:;MOVQ	88(R12)(BX*1), R8;JMP	n6;n2:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVL	R9, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	n3;MOVQ	680(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	R9, R15;MOVQ	DI, R13;XORL	R8, R8;MOVQ	SI, R12
MOVQ	m+0(FP), SI
MOVL	R10, R9;JMP	n6;n3:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	n4;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	680(SP), DX;MOVQ	R8, BX;MOVQ	R9, R15;MOVQ	AX, R8;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVL	R10, R9;JMP	n6;n4:;CMPL	R11, $2;JNE	n5;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	680(SP), DX;MOVQ	R8, BX;MOVQ	R9, R15;MOVQ	AX, R8;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVL	R10, R9;JMP	n6;n5:;MOVQ	680(SP), DX;MOVQ	R8, BX;MOVQ	R9, R15;MOVQ	AX, R8;MOVQ	SI, R12;MOVQ	DI, R13
MOVQ	m+0(FP), SI
MOVL	R10, R9;n6:;TESTQ	R8, R8;JEQ	nz;MOVQ	R12, 1032(SP);MOVQ	R13, 1008(SP);MOVBLZX	-150(R12)(DX*1), R8;CMPL	R8, $30;JNE	ni;MOVQ	64(SI), CX;LEAQ	-32(CX), R8;MOVQ	24(R12)(R15*1), R10;MOVQ	40(R12)(R15*1), R11;MOVQ	R8, 64(SI)
MOVL	l4+40(FP), R15
TESTL	R15, R15;JLT	nh;MOVL	96(R12)(BX*1), AX;LEAL	8(R15), DI;CMPL	AX, DI;JCS	ng;CMPQ	R11, $8;JCS	nf;MOVQ	CX, 472(SP);MOVQ	R8, 888(SP);MOVL	(R12)(BX*1), R11;CMPL	R11, $1;JEQ	n8;CMPL	R11, $2;JEQ	n7;LEAQ	-8(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVL	$389, -8(CX)(R12*1);LEAQ	-16(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVQ	$331253, -16(CX)(R12*1);CMPQ	24(SI), R8;JLS	T;MOVL	R11, -24(CX)(R12*1);MOVQ	$177507, -32(CX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$288898, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wh;n7:;MOVL	R15, DX;ADDQ	88(BX)(R12*1), DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ	R10, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R12;MOVQ	1008(SP), R13;JMP	n9;n8:;MOVQ	8(R12)(BX*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	R15, CX;MOVL	$8, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;n9:;MOVQ	888(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), DX;TESTL	DX, DX;JLT	ne
MOVQ	l3+32(FP), R8
MOVL	96(R12)(R8*1), R9;LEAL	40(DX), R10;CMPL	R9, R10;JCS	nd;MOVL	(R12)(R8*1), R9;MOVQ	680(SP), SI;LEAQ	-400(SI), R10;CMPL	R9, $1;JEQ	nb;CMPL	R9, $2;JEQ	na;MOVQ	472(SP), DX;LEAQ	-8(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(DX)(R12*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(DX)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVL	R9, -24(DX)(R12*1);MOVQ	$177507, -32(DX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wg;na:;MOVQ	R12, 1032(SP);MOVQ	R13, 880(SP);MOVL	DX, BX;ADDQ	88(R8)(R12*1), BX;MOVQ	R10, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	880(SP), R13;MOVQ	1032(SP), R12;JMP	nc;nb:;MOVQ	8(R12)(R8*1), BX;LEAQ	-1(R13), R8;MOVQ	R8, 256(AX);MOVL	DX, CX;MOVL	$40, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;nc:;MOVQ	472(SP), DX;MOVQ	DX, 64(AX);MOVQ	680(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	AX, SI;MOVL	316(SP), R9;JMP	np;nd:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wf;ne:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	we;nf:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wd;ng:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wc;nh:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	wb;ni:;CMPL	R8, $2;JNE	np;MOVQ	64(SI), CX;LEAQ	-32(CX), R8;MOVQ	24(R12)(R15*1), R10;MOVQ	40(R12)(R15*1), R11;MOVQ	R8, 64(SI)
MOVL	l4+40(FP), R15
TESTL	R15, R15;JLT	ny;MOVL	96(R12)(BX*1), AX;LEAL	8(R15), DI;CMPL	AX, DI;JCS	nx;CMPQ	R11, $8;JCS	nw;MOVQ	CX, 456(SP);MOVQ	R8, 896(SP);MOVL	(R12)(BX*1), R11;CMPL	R11, $1;JEQ	nk;CMPL	R11, $2;JEQ	nj;LEAQ	-8(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVL	$389, -8(CX)(R12*1);LEAQ	-16(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVQ	$331253, -16(CX)(R12*1);CMPQ	24(SI), R8;JLS	T;MOVL	R11, -24(CX)(R12*1);MOVQ	$177507, -32(CX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$288898, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	wa;nj:;MOVL	R15, DX;ADDQ	88(BX)(R12*1), DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ	R10, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R12;MOVQ	1008(SP), R13;JMP	nl;nk:;MOVQ	8(R12)(BX*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	R15, CX;MOVL	$8, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;nl:;MOVQ	896(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), DX;TESTL	DX, DX;JLT	nv
MOVQ	l3+32(FP), R8
MOVL	96(R12)(R8*1), R9;LEAL	20(DX), R10;CMPL	R9, R10;JCS	nu;MOVL	(R12)(R8*1), R9;MOVQ	680(SP), SI;LEAQ	-360(SI), R10;CMPL	R9, $1;JEQ	nn;CMPL	R9, $2;JEQ	nm;MOVQ	456(SP), DX;LEAQ	-8(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(DX)(R12*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(DX)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVL	R9, -24(DX)(R12*1);MOVQ	$177507, -32(DX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	w9;nm:;MOVQ	R12, 1032(SP);MOVQ	R13, 880(SP);MOVL	DX, BX;ADDQ	88(R8)(R12*1), BX;MOVQ	R10, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	880(SP), R13;MOVQ	1032(SP), R12;JMP	no;nn:;MOVQ	8(R12)(R8*1), BX;LEAQ	-1(R13), R8;MOVQ	R8, 256(AX);MOVL	DX, CX;MOVL	$20, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;no:;MOVQ	456(SP), DX;MOVQ	DX, 64(AX);MOVQ	680(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	AX, SI;MOVL	316(SP), R9;np:;MOVQ	64(SI), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(SI);MOVL	96(R12)(BX*1), R10;CMPL	R10, R9;JCS	nt;MOVQ	CX, 464(SP);MOVL	(R12)(BX*1), R9;CMPL	R9, $1;JEQ	nr;CMPL	R9, $2;JEQ	nq;LEAQ	-8(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVL	$389, -8(CX)(R12*1);LEAQ	-16(CX), DX;CMPQ	24(SI), DX;JLS	T;MOVQ	$331253, -16(CX)(R12*1);CMPQ	24(SI), R8;JLS	T;MOVL	R9, -24(CX)(R12*1);MOVQ	$177507, -32(CX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$288898, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	w8;nq:;MOVQ	R13, 880(SP);MOVL	224(SP), DX;MOVL	DX, DX;ADDQ	88(BX)(R12*1), DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ	736(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R13;JMP	ns;nr:;MOVQ	8(R12)(BX*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	224(SP), CX;MOVL	$8, DI;MOVQ	736(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;ns:;MOVQ	464(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, SI;MOVQ	680(SP), DX;JMP	o1;nt:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w7;nu:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w6;nv:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w5;nw:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w4;nx:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w3;ny:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w2;nz:;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;o0:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w1;o1:;MOVQ	SI, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ	R13, DX;JMP	fb;o2:;MOVL	R15, R10;o3:;MOVQ	·_consts+1920(SB), DI;MOVL	(R12)(DI*1), DI;CMPL	DI, $2;JCS	o4
MOVQ	l5+48(FP), DI
MOVQ	24(R12)(DI*1), R8;CMPQ	24(SI), R8;JLS	T;MOVBLZX	1(R12)(R8*1), R8;MOVL	R8, -444(DX)(R12*1);MOVL	272(SP), R8;MOVBLZX	R8B, R8;MOVL	R8, -448(DX)(R12*1);MOVQ	64(SI), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(SI);CMPQ	24(SI), R9;JLS	T;MOVQ	R8, 448(SP);LEAQ	-448(DX), CX;MOVQ	CX, -8(R8)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$422219, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l5+48(FP), DI
MOVQ	120(DX)(DI*1), BX;MOVBLZX	186(DX)(DI*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7828(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 440(SP);MOVQ	$0, -8(DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$422328, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l5+48(FP), DI
MOVQ	128(DX)(DI*1), BX;MOVBLZX	186(DX)(DI*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7828(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 432(SP);MOVQ	$0, -8(DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$422519, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	432(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn7848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	248(SP), DI;MOVQ	680(SP), R8;MOVL	DI, -464(R8)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 424(SP);MOVQ	824(SP), CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$437571, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	424(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, SI;MOVQ	680(SP), DX;o4:
MOVQ	l6+56(FP), CX
CMPQ	24(SI), CX;JLS	T;MOVW	$10, (R12)(CX*1);MOVQ	·_consts+1936(SB), DI;INCQ	(R12)(DI*1);MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;o5:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;o6:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;o7:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;o8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	w0;o9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vz;oa:
MOVQ	l6+56(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVW	$3, (R13)(SI*1);MOVQ	·_consts+1896(SB), SI;INCQ	(R13)(SI*1);ob:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCC	oc;MOVL	$1, CX;JMP	fb;oc:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 600(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$511779, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	600(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), BX;MOVL	$1, CX;JMP	fb;od:;CMPL	R12, $15;JLE	uq;CMPL	R9, $17;JNE	t5;MOVQ	$0, -408(BX)(R13*1);MOVBLZX	-150(R13)(BX*1), R8;CMPL	R8, $30;JNE	oe;LEAL	8(R10), R8
MOVQ	l3+32(FP), R9
MOVL	96(R13)(R9*1), R12;CMPL	R12, R8;JCS	t2;MOVQ	88(R13)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	4(R13)(R12*1), R12;MOVL	R12, R15;SHLL	$8, R12;SHRL	$8, R15;ORL	R12, R15;MOVL	R8, R8;MOVL	R15, R12;MOVWLZX	R12, R12;ADDQ	$40, R12;CMPQ	R8, R12;JLS	og;JMP	t2;oe:;CMPL	R8, $2;JEQ	of
MOVQ	l3+32(FP), R9
JMP	og;of:
MOVQ	l3+32(FP), R8
MOVQ	88(R13)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	6(R13)(R9*1), R12;TESTL	$65311, R12;JNE	t3;LEAL	8(R10), R12;MOVL	96(R13)(R8*1), R15;CMPL	R15, R12;JCS	t2;MOVWLZX	2(R13)(R9*1), R9;MOVL	R9, R15;SHLL	$8, R9;SHRL	$8, R15;ORL	R15, R9;MOVWLZX	R9, R9;CMPL	R9, R12;JLT	t2;MOVQ	R8, R9;og:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVQ	R12, 64(AX);TESTL	R10, R10;JLT	t1;MOVL	96(R13)(R9*1), R15;LEAL	8(R10), SI;CMPL	R15, SI;JCS	t0;MOVQ	R8, 576(SP);MOVL	SI, 316(SP);MOVL	(R13)(R9*1), R15;LEAQ	-408(BX), DI;MOVQ	DI, 760(SP);CMPL	R15, $1;JEQ	oi;CMPL	R15, $2;JEQ	oh;LEAQ	-8(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$408, -8(R8)(R13*1);LEAQ	-16(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R8)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVL	R15, -24(R8)(R13*1);MOVQ	$334423, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vy;oh:;MOVL	R10, CX;ADDQ	88(R9)(R13*1), CX;MOVQ	DI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	oj;oi:;MOVQ	8(R13)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ	DI, SI;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;oj:;MOVQ	576(SP), R8;MOVQ	R8, 64(AX);MOVQ	680(SP), BX;MOVBLZX	-150(R13)(BX*1), R8;MOVB	R8B, -15(BX)(R13*1);MOVQ	-208(R13)(BX*1), R9;CMPL	R8, $30;JNE	ok;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R10;MOVQ	R10, -28(BX)(R13*1);MOVQ	R8, -36(BX)(R13*1);MOVQ	-216(R13)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R10;MOVQ	(R13)(R8*1), R11;MOVQ	R11, -76(BX)(R13*1);MOVWLZX	-406(R13)(BX*1), R11;MOVW	R11, -20(BX)(R13*1);MOVB	$30, -16(BX)(R13*1);MOVWLZX	-408(R13)(BX*1), R12;MOVW	R12, -60(BX)(R13*1);MOVQ	R10, -68(BX)(R13*1);MOVQ	8(R13)(R9*1), R10;MOVQ	(R13)(R9*1), R9;MOVQ	R9, -96(BX)(R13*1);MOVQ	R10, -88(BX)(R13*1);MOVQ	(R13)(R8*1), R9;MOVQ	8(R13)(R8*1), R8;MOVQ	R8, -48(BX)(R13*1);MOVQ	R9, -56(BX)(R13*1);MOVQ	760(SP), R8;MOVQ	R8, R9;ORQ	$2, R8;JMP	om;ok:;CMPL	R8, $2;JEQ	ol;MOVWLZX	-406(R13)(BX*1), R11;MOVW	R11, -20(BX)(R13*1);MOVB	R8B, -16(BX)(R13*1);MOVWLZX	-408(R13)(BX*1), R12;MOVW	R12, -60(BX)(R13*1);MOVQ	760(SP), R8;MOVQ	R8, R9;ORQ	$2, R9;MOVQ	R9, R8;MOVQ	760(SP), R9;JMP	om;ol:;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -36(BX)(R13*1);MOVQ	-216(R13)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R10;MOVL	R10, -76(BX)(R13*1);MOVWLZX	-406(R13)(BX*1), R11;MOVW	R11, -20(BX)(R13*1);MOVB	$2, -16(BX)(R13*1);MOVWLZX	-408(R13)(BX*1), R12;MOVW	R12, -60(BX)(R13*1);MOVL	(R13)(R9*1), R10;MOVL	R10, -96(BX)(R13*1);MOVL	(R13)(R8*1), R8;MOVL	R8, -56(BX)(R13*1);MOVQ	760(SP), R9;MOVQ	R9, R8;ORQ	$2, R8;om:;MOVQ	R8, 808(SP);MOVB	$1, -12(BX)(R13*1);MOVB	$17, -14(BX)(R13*1);MOVW	R11, -80(BX)(R13*1);MOVW	R12, -40(BX)(R13*1);MOVWLZX	R12, R10;CMPL	R10, $62465;JNE	ow;MOVWLZX	R11, R10;CMPL	R10, $62465;JNE	ov;LEAQ	(BX)(R13*1), R10;LEAQ	-424(R10), R10;MOVUPS	X15, (R10);LEAQ	(R13)(BX*1), R10;LEAQ	-440(R10), R10;MOVUPS	X15, (R10)
MOVQ	l3+32(FP), R10
MOVL	96(R13)(R10*1), R11;MOVL	224(SP), R12;SUBL	R12, R11;MOVL	R11, R11;ADDQ	$-8, R11
MOVL	l1+16(FP), DI
CMPL	DI, $1;JNE	on;CMPQ	R11, $7;JLS	ot;on:
MOVL	l4+40(FP), CX
LEAL	8(CX), R15;MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	R11, $32;MOVL	$32, R8;CMOVQCS	R11, R8;TESTL	R15, R15;JLT	os;MOVL	96(R13)(R10*1), R11;LEAL	(R8)(CX*1), CX;LEAL	8(CX), CX;CMPL	R11, CX;JCS	or;MOVQ	SI, 496(SP);MOVL	(R13)(R10*1), R11;LEAQ	-440(BX), CX;CMPL	R11, $1;JEQ	op;CMPL	R11, $2;JEQ	oo;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$408, -8(SI)(R13*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVL	R11, -24(SI)(R13*1);MOVQ	$334423, -32(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vx;oo:;TESTL	R8, R8;JEQ	oq;MOVL	R8, R8;TESTQ	R8, R8;JEQ	oq;MOVQ	R13, 1040(SP);MOVQ	DX, 1008(SP);MOVL	R15, DX;ADDQ	88(R10)(R13*1), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	680(SP), BX;MOVQ	496(SP), SI
MOVL	l1+16(FP), DI
MOVQ	760(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	1040(SP), R13;MOVQ	1008(SP), DX;JMP	oq;op:;MOVQ	8(R13)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, DI;MOVQ	CX, SI;MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	680(SP), BX;MOVQ	496(SP), SI
MOVL	l1+16(FP), DI
MOVQ	760(SP), R9
MOVQ	l3+32(FP), R10
oq:;MOVQ	SI, 64(AX);MOVQ	$1833, -112(BX)(R13*1);MOVQ	$1833, -120(BX)(R13*1);MOVQ	-440(BX)(R13*1), SI;MOVQ	SI, -104(BX)(R13*1);LEAQ	-128(BX), SI;MOVQ	SI, -8(BX)(R13*1);JMP	ox;or:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vw;os:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vv;ot:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCS	ou;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 504(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$500301, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	504(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVQ	SI, DX;ou:;MOVL	$1, CX;JMP	fb;ov:
MOVL	l1+16(FP), DI
JMP	ox;ow:
MOVL	l1+16(FP), DI
ox:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R12;MOVQ	256(SI), R13;MOVQ	AX, (R12)(DX*1);MOVQ	680(SP), R15;MOVQ	-8(R15)(R12*1), CX;TESTQ	CX, CX;JEQ	oy;TESTQ	AX, AX;JNE	oy;MOVQ	$0, -8(R15)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13
MOVQ	l0+8(FP), SI
MOVQ	AX, (R12)(SI*1);MOVQ	SI, DX
MOVQ	m+0(FP), SI
MOVQ	680(SP), R15;oy:;TESTQ	AX, AX;JNE	p0;MOVB	$2, -12(R15)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, (SI)(R9*1);TESTQ	AX, AX;JEQ	oz;MOVQ	R9, DX;MOVQ	680(SP), R15;MOVQ	SI, R12;MOVQ	R8, R13
MOVQ	m+0(FP), SI
JMP	p0;oz:;MOVQ	680(SP), R9;MOVB	$3, -12(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, (SI)(R9*1);TESTQ	AX, AX;JEQ	sz;MOVQ	R9, DX;MOVQ	680(SP), R15;MOVQ	SI, R12;MOVQ	R8, R13
MOVQ	m+0(FP), SI
p0:;MOVQ	R13, CX
MOVQ	l5+48(FP), R13
MOVL	196(R12)(R13*1), BX;BTL	$0, BX;JCS	p1;MOVQ	24(SI), DI;CMPQ	AX, DI;JCC	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, DI;JCC	T;MOVL	96(R12)(AX*1), AX;MOVL	AX, 200(R13)(R12*1);MOVQ	(R12)(DX*1), AX;MOVQ	24(SI), DI;CMPQ	DI, AX;JLS	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, DI;JCC	T;MOVL	100(R12)(AX*1), AX;MOVL	AX, 204(R13)(R12*1);TESTL	AX, AX;JEQ	p1;ANDL	$-4, BX;ORL	$1, BX;MOVL	BX, 196(R13)(R12*1);p1:;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JEQ	sy;MOVQ	24(SI), AX;CMPQ	AX, DX;JLS	T;MOVBLZX	308(R12)(DX*1), BX;CMPL	BX, $27;JEQ	sx;MOVQ	R13, BX
MOVL	l1+16(FP), R13
CMPL	R13, $2;JNE	p4;MOVQ	152(R12)(DX*1), DI;CMPQ	DI, AX;JCC	T;MOVBLZX	1021(R12)(DI*1), R8;CMPL	R8, $2;JNE	p2;MOVBLZX	1005(R12)(DI*1), DI;CMPL	DI, $2;JNE	p4;JMP	p3;p2:;CMPL	R8, $4;JNE	p4;MOVBLZX	1005(R12)(DI*1), DI;CMPL	DI, $1;JNE	p4;p3:;MOVQ	224(R12)(DX*1), DI;TESTQ	DI, DI;JEQ	p4;MOVL	R13, R8
MOVQ	l2+24(FP), R13
CMPQ	R13, DI;JNE	sw;MOVL	R8, R13;p4:;MOVQ	208(R12)(DX*1), DX;MOVBLZX	-150(R12)(R15*1), DI;CMPQ	DX, AX;JCC	T;MOVBLZX	80(R12)(DX*1), AX;CMPL	AX, DI;JNE	p5;MOVBLZX	81(R12)(DX*1), AX;p5:;MOVB	AL, 187(BX)(R12*1);MOVB	AL, -149(R15)(R12*1);MOVBLZX	80(R12)(DX*1), R8;MOVBLZX	81(R12)(DX*1), R9;CMPL	R9, R8;JEQ	rq;MOVBLZX	AL, R9;MOVQ	24(R12)(BX*1), R10;CMPL	R9, $30;JNE	pt;CMPQ	24(SI), R10;JLS	T;MOVBLZX	(R12)(R10*1), R11;CMPQ	R11, $12;JHI	ps;MOVWLZX	6(R12)(R10*1), AX;MOVBLZX	1(R12)(R10*1), DI;CMPL	R11, $7;JGT	pe;TESTL	R11, R11;JEQ	pd;CMPL	R11, $2;JLE	pf;CMPL	R11, $3;JNE	pc;MOVLQSX	DI, R11;CMPQ	R11, $15;JHI	pb;LEAQ ·Fn7875_jt36183(SB), DI;JMP (DI)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EDDE899;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71221766;JMP p9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x980989E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67F6761E;JMP p6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92A53C3E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D5AC3C1;JMP p7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92B0B997;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D4F4668;JMP p8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EF29091;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x710D6F6E;JMP pb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EE72E68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7118D197;JMP pa;p6:;MOVL	$6, R11;MOVL	$1, DI;MOVL	$4, DI;MOVL	DI, 280(SP);MOVL	$1, DI;JMP	pp;p7:;MOVL	$-1, R11;MOVL	$4, DI;MOVL	$1, DI;MOVL	DI, 280(SP);MOVL	$4, DI;JMP	pp;p8:;MOVL	AX, R11;SHLL	$8, R11;SHRL	$8, AX;ORL	R11, AX;ADDL	$20, AX;MOVL	AX, R11;SHLL	$8, R11;ANDL	$65280, AX;SHRL	$8, AX;ORL	R11, AX;MOVL	$-1, R11;XORL	DI, DI;MOVL	$2, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;p9:;MOVL	$-1, R11;XORL	DI, DI;MOVL	$1, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;pa:;MOVL	$-1, R11;MOVL	$1, DI;MOVL	$1, DI;MOVL	DI, 280(SP);MOVL	$1, DI;JMP	pp;pb:;MOVL	$-1, AX;JMP	qf;pc:;CMPL	R11, $4;JGE	pf;pd:;MOVL	$-1, R11;MOVL	$129, R11;MOVL	R11, 280(SP);MOVL	$-1, R11;JMP	pp;pe:;CMPL	R11, $10;JGT	pg;CMPL	R11, $8;JNE	pf;MOVL	$-1, R11;MOVL	$128, R11;MOVL	R11, 280(SP);MOVL	$-1, R11;JMP	pp;pf:;MOVL	$-1, AX;JMP	qf;pg:;CMPL	R11, $11;JNE	ph;MOVL	$-1, R11;MOVL	$3, R11;MOVL	R11, 280(SP);MOVL	$-1, R11;JMP	pp;ph:;TESTL	DI, DI;JEQ	pi;CMPL	DI, $2;JNE	pr;pi:;MOVBLZX	4(R12)(R10*1), R11;CMPL	R11, $2;JCS	po;CMPL	R11, $4;JCS	pn;CMPL	R11, $8;JNE	pj;MOVL	$7, R11;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;pj:;CMPL	R11, $9;JNE	pk;MOVL	$6, R11;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;pk:;ANDL	$252, R11;CMPL	R11, $12;JNE	pl;MOVL	$8, R11;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;pl:;CMPL	R11, $16;JNE	pm;MOVL	$24, R11;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;pm:;MOVL	$-1, AX;JMP	qf;pn:;MOVL	$4, R11;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;JMP	pp;po:;XORL	DI, DI;MOVL	$4, DI;MOVL	DI, 280(SP);XORL	DI, DI;pp:;MOVW	AX, 6(R10)(R12*1);MOVB	DIB, 1(R10)(R12*1);MOVL	R13, AX;MOVL	280(SP), R13;MOVB	R13B, (R12)(R10*1);TESTL	R11, R11;JGE	pq;MOVL	AX, R13;XORL	AX, AX;JMP	qf;pq:;MOVL	R11, R13;ROLL	$16, R11;XORL	R13, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R13;XORL	R11, R13;MOVL	R13, 4(R10)(R12*1);XORL	DI, DI;JMP	qg;pr:;MOVL	$-1, AX;JMP	qf;ps:;MOVL	$-1, AX;JMP	qf;pt:;CMPL	R9, $2;JEQ	pu;XORL	AX, AX;JMP	qf;pu:;CMPQ	24(SI), R10;JLS	T;MOVBLZX	(R12)(R10*1), R11;LEAL	-1(R11), AX;MOVL	4(R12)(R10*1), DI;MOVBLZX	1(R12)(R10*1), R13;CMPL	AX, $1;JGT	q0;CMPL	R11, $1;JNE	pz;CMPL	R13, $1;JGT	pv;TESTL	R13, R13;JEQ	pw;MOVL	$10, R13;MOVL	$3, AX;JMP	qc;pv:;CMPL	R13, $3;JGT	px;pw:;MOVL	$1, R13;MOVL	$3, AX;JMP	qc;px:;CMPL	R13, $4;JNE	py;MOVL	$3, R13;MOVL	$3, AX;JMP	qc;py:
MOVL	l1+16(FP), R13
MOVL	$-1, AX;JMP	qf;pz:;CMPL	R11, $2;JNE	qa;MOVL	DI, R11;ROLL	$16, R11;XORL	DI, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, DI;XORL	R11, DI;ADDL	$-20, DI;MOVL	DI, R11;ROLL	$16, R11;XORL	DI, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, DI;XORL	R11, DI;MOVL	$4, R13;MOVL	$3, AX;JMP	qc;q0:;CMPL	R11, $3;JNE	q1;MOVL	$11, AX;JMP	qc;q1:;CMPL	R11, $4;JNE	qa;TESTL	R13, R13;JNE	q8;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;CMPL	R11, $2;JCS	q7;MOVL	R11, R13;ANDL	$-2, R11;CMPL	R11, $4;JNE	q2;MOVL	$2, R11;JMP	q7;q2:;CMPL	R13, $6;JNE	q3;MOVL	$9, R11;JMP	q7;q3:;CMPL	R13, $7;JNE	q4;MOVL	$8, R11;JMP	q7;q4:;LEAL	-8(R13), R11;CMPL	R11, $16;JCS	q6;LEAL	-24(R13), R11;CMPL	R11, $15;JLS	q5
MOVL	l1+16(FP), R13
MOVL	$-1, AX;JMP	qf;q5:;MOVL	$16, R11;JMP	q7;q6:;MOVL	$12, R11;q7:;MOVL	R11, 4(R10)(R12*1);MOVW	$12, (R12)(R10*1);JMP	qd;q8:;CMPL	R13, $1;JNE	q9;MOVL	$2, R13;MOVL	$3, AX;JMP	qc;q9:
MOVL	l1+16(FP), R13
MOVL	$-1, AX;JMP	qf;qa:;CMPL	R11, $128;JNE	qb;MOVL	$8, AX;JMP	qc;qb:;CMPL	R11, $129;JNE	qe;XORL	AX, AX;qc:;MOVL	DI, 4(R10)(R12*1);MOVB	R13B, 1(R10)(R12*1);MOVB	AL, (R12)(R10*1);qd:
MOVL	l1+16(FP), R13
XORL	AX, AX;JMP	qf;qe:
MOVL	l1+16(FP), R13
MOVL	$-1, AX;qf:;MOVL	AX, DI;MOVL	R13, AX;qg:;TESTL	DI, DI;JNE	rp;MOVL	R8, 312(SP);MOVQ	DX, 784(SP);MOVL	R9, 252(SP);MOVL	152(R12)(BX*1), R10;TESTL	R10, R10;JGE	qh
MOVQ	l3+32(FP), R13
XORL	R10, R10;JMP	qn;qh:;MOVQ	144(R12)(BX*1), R11
MOVQ	l3+32(FP), R13
CMPQ	R11, R13;JNE	ro;MOVL	316(SP), R11;CMPL	R10, R11;JLT	qj;TESTL	R11, R11;JGE	qi;XORL	R10, R10;JMP	qn;qi:;MOVQ	88(R12)(R13*1), R10;JMP	qn;qj:;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVL	R11, CX;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	qk
MOVL	l1+16(FP), AX
MOVQ	784(SP), DX;MOVQ	R9, BX;MOVL	312(SP), R8;MOVL	252(SP), R9
MOVQ	l3+32(FP), R13
MOVQ	680(SP), R15;MOVQ	DI, CX;XORL	R10, R10;MOVQ	SI, R12
MOVQ	m+0(FP), SI
JMP	qn;qk:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R10;MOVQ	R10, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R10;CMPL	R10, $30;JNE	ql;LEAQ	24(AX), R10;MOVQ	R10, 128(R9)(SI*1);LEAQ	8(AX), R10;MOVQ	R10, 120(R9)(SI*1);MOVQ	784(SP), DX;MOVQ	R9, BX;MOVL	312(SP), R8;MOVL	252(SP), R9
MOVQ	l3+32(FP), R13
MOVQ	680(SP), R15;MOVQ	AX, R10;MOVQ	SI, R12;MOVQ	DI, CX
MOVL	l1+16(FP), AX
MOVQ	m+0(FP), SI
JMP	qn;ql:;CMPL	R10, $2;JNE	qm;LEAQ	10(AX), R10;MOVQ	R10, 168(R9)(SI*1);LEAQ	16(AX), R10;MOVQ	R10, 128(R9)(SI*1);LEAQ	12(AX), R10;MOVQ	R10, 120(R9)(SI*1);MOVQ	784(SP), DX;MOVQ	R9, BX;MOVL	312(SP), R8;MOVL	252(SP), R9
MOVQ	l3+32(FP), R13
MOVQ	680(SP), R15;MOVQ	AX, R10;MOVQ	SI, R12;MOVQ	DI, CX
MOVL	l1+16(FP), AX
MOVQ	m+0(FP), SI
JMP	qn;qm:;MOVQ	784(SP), DX;MOVQ	R9, BX;MOVL	312(SP), R8;MOVL	252(SP), R9
MOVQ	l3+32(FP), R13
MOVQ	680(SP), R15;MOVQ	AX, R10;MOVQ	SI, R12;MOVQ	DI, CX
MOVL	l1+16(FP), AX
MOVQ	m+0(FP), SI
qn:;TESTQ	R10, R10;JEQ	rn;MOVL	176(R12)(BX*1), R10;MOVQ	64(SI), R11;LEAQ	-32(R11), DI;MOVQ	24(R12)(BX*1), AX;MOVQ	40(R12)(BX*1), R15;MOVQ	DI, 64(SI);TESTL	R10, R10;JLT	rm;MOVL	96(R12)(R13*1), BX;LEAL	8(R10), DX;CMPL	BX, DX;JCS	rl;CMPQ	R15, $8;JCS	rk;MOVQ	R11, 488(SP);MOVL	(R12)(R13*1), DX;CMPL	DX, $1;JEQ	qp;CMPL	DX, $2;JEQ	qo;LEAQ	-8(R11), R8;CMPQ	24(SI), R8;JLS	T;MOVL	$389, -8(R11)(R12*1);LEAQ	-16(R11), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$331253, -16(R11)(R12*1);CMPQ	24(SI), DI;JLS	T;MOVL	DX, -24(R11)(R12*1);MOVQ	$177507, -32(R11)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$288898, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vu;qo:;MOVQ	R12, 1032(SP);MOVQ	CX, 1000(SP);MOVL	R10, BX;ADDQ	88(R13)(R12*1), BX;MOVQ	AX, CX;MOVL	$8, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R12;MOVQ	1000(SP), CX;JMP	qq;qp:;MOVQ	8(R12)(R13*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVL	R10, CX;MOVL	$8, DI;MOVQ	AX, DX;MOVQ	SI, AX;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;qq:;MOVQ	488(SP), DX;MOVQ	DX, 64(AX);MOVL	312(SP), DX;MOVL	252(SP), R13;CMPL	DX, R13;JNE	qr;XORL	BX, BX;JMP	qs;qr:;MOVL	$60, BX;qs:;MOVQ	784(SP), R15;LEAQ	(BX)(R15*1), R8;CMPL	DX, R13;JNE	qt;MOVL	$40, DX;JMP	qu;qt:;MOVL	$20, DX;qu:;MOVQ	R8, 936(SP);LEAQ	(DX)(R15*1), R9;MOVQ	R9, 928(SP)
MOVQ	l5+48(FP), DI
MOVBLZX	186(R12)(DI*1), R10;MOVBLZX	187(R12)(DI*1), R11;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	212(SP), CX;MOVQ	1016(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL Fn7913(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	qv;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;qv:;MOVQ	32(DX), R13
MOVQ	l5+48(FP), R15
MOVBLZX	187(R13)(R15*1), AX;CMPL	AX, $2;MOVQ	R12, AX;MOVL	$58, R12;MOVQ	DX, CX;MOVL	$1, DX;CMOVLEQ	DX, R12;MOVB	R12B, 188(R15)(R13*1);MOVQ	680(SP), DX;MOVQ	-216(R13)(DX*1), DI;MOVQ	-168(R13)(DX*1), R8;MOVQ	936(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	760(SP), R9;MOVQ	R9, SI;ORQ	$6, R9;MOVQ	R9, 776(SP);MOVWLZX	16(R13)(R12*1), R11;MOVBLZX	-150(R13)(DX*1), R12;MOVBLZX	-149(R13)(DX*1), DX;LEAQ	-1(AX), R13;MOVQ	R13, 256(CX);MOVL	$0, 88(SP);MOVL	R12, 92(SP);MOVL	DX, 96(SP);MOVL	$0, 100(SP);MOVQ	CX, AX
MOVL	l1+16(FP), BX
XORL	CX, CX;MOVQ	928(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R12;MOVQ	-208(DX)(R12*1), DI;MOVQ	-168(DX)(R12*1), R8;MOVQ	928(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	16(DX)(R13*1), R11;MOVBLZX	-150(DX)(R12*1), R13;MOVBLZX	-149(DX)(R12*1), DX;DECQ	256(AX);MOVL	$0, 88(SP);MOVL	R13, 92(SP);MOVL	DX, 96(SP);MOVL	$0, 100(SP)
MOVL	l1+16(FP), BX
XORL	CX, CX;MOVQ	808(SP), SI;MOVQ	776(SP), R9;MOVQ	936(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R12;MOVL	-160(DX)(R12*1), CX;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	256(AX), BX;MOVQ	R15, 64(AX);TESTL	CX, CX;JLT	rj
MOVQ	l3+32(FP), R8
MOVL	96(DX)(R8*1), R9;LEAL	8(CX), R10;CMPL	R9, R10;JCS	ri;MOVQ	R13, 528(SP);MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	qx;CMPL	R9, $2;JEQ	qw;LEAQ	-8(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(R13)(DX*1);LEAQ	-16(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVL	R9, -24(R13)(DX*1);MOVQ	$177507, -32(R13)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vt;qw:;MOVQ	DX, 1032(SP);MOVQ	BX, 880(SP);MOVL	CX, BX;ADDQ	88(R8)(DX*1), BX;MOVQ	760(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	880(SP), BX;JMP	qy;qx:;MOVQ	8(DX)(R8*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	DX, BX;MOVL	$8, DI;MOVQ	760(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;qy:;MOVQ	528(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l5+48(FP), R8
MOVBLZX	187(DX)(R8*1), R9;CMPL	R9, $30;JNE	qz;MOVQ	928(SP), R9;MOVQ	(DX)(R9*1), R10;MOVQ	8(DX)(R9*1), R9;MOVQ	R9, 88(R8)(DX*1);MOVQ	R10, 80(R8)(DX*1);MOVQ	936(SP), R9;MOVQ	(DX)(R9*1), R10;MOVQ	8(DX)(R9*1), R9;MOVQ	R9, 104(R8)(DX*1);MOVQ	R10, 96(R8)(DX*1);JMP	r0;qz:;CMPL	R9, $2;JNE	r0;MOVQ	928(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 80(R8)(DX*1);MOVQ	936(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 96(R8)(DX*1);r0:;MOVBLZX	186(DX)(R8*1), R9;CMPL	R9, $2;JNE	rb;r1:;MOVL	176(SP), R9;MOVL	R9, 92(R8)(DX*1)
MOVQ	l3+32(FP), R9
MOVQ	176(DX)(R9*1), DX;TESTQ	DX, DX;JNE	r2;MOVL	$1, CX;JMP	ra;r2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX
MOVL	l4+40(FP), DI
MOVL	$40, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8016(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	r3;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	R8, BX;JMP	ra;r3:;MOVQ	32(DX), SI
MOVQ	l5+48(FP), R9
MOVBLZX	189(SI)(R9*1), R10;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 480(SP);SHRL	$4, R10;ORL	$96, R10;MOVB	R10B, (SI)(AX*1);MOVQ	16(SI)(R9*1), R10
MOVL	l4+40(FP), R11
MOVL	R11, R11;SUBQ	R11, R10;MOVQ	R10, R11;SHLL	$8, R10;ANDL	$65280, R11;SHRL	$8, R11;ORL	R10, R11;MOVW	R11, 4(AX)(SI*1);MOVBLZX	188(SI)(R9*1), R10;MOVB	R10B, 6(AX)(SI*1);MOVBLZX	190(SI)(R9*1), R10;MOVB	R10B, 7(AX)(SI*1);MOVQ	88(SI)(R9*1), R10;MOVQ	R10, 16(AX)(SI*1);MOVQ	80(R9)(SI*1), R10;MOVQ	R10, 8(AX)(SI*1);MOVQ	104(R9)(SI*1), R10;MOVQ	R10, 32(AX)(SI*1);MOVQ	96(R9)(SI*1), R10;MOVQ	R10, 24(AX)(SI*1);MOVBLZX	188(SI)(R9*1), SI;CMPL	SI, $17;JEQ	r5;CMPL	SI, $58;JNE	r8;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$40, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	r4;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, BX;JMP	ra;r4:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 872(SP);MOVQ	32(DX), R8;MOVW	$0, 2(AX)(R8*1);MOVQ	480(SP), R9;MOVWLZX	4(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, SI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$58, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8021(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	872(SP), R10;MOVW	AX, 2(R10)(R8*1);MOVQ	R9, R8;JMP	r8;r5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$40, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	r6;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, BX;JMP	ra;r6:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R8;MOVWLZX	6(R8)(AX*1), R9;TESTL	R9, R9;JEQ	r7;MOVQ	SI, R8;JMP	r8;r7:;MOVQ	AX, 864(SP);MOVQ	480(SP), R9;MOVWLZX	4(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, SI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$17, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8021(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	864(SP), R10;MOVW	AX, 6(R10)(R8*1);MOVQ	R9, R8;r8:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	r9;MOVQ	DX, AX;MOVL	$13, CX;MOVQ	SI, BX;JMP	ra;r9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn9804(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, AX;MOVL	$13, CX;ra:;MOVQ	BX, DX;MOVQ	680(SP), BX;JMP	fb;rb:
MOVQ	l3+32(FP), R9
MOVQ	176(DX)(R9*1), DX;TESTQ	DX, DX;JNE	rc;MOVL	$1, CX;JMP	rh;rc:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX
MOVL	l4+40(FP), DI
MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8016(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	rd;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	R8, BX;JMP	rh;rd:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 744(SP);MOVQ	32(DX), R9;MOVB	$69, (R9)(AX*1)
MOVQ	l5+48(FP), R10
MOVBLZX	189(R9)(R10*1), R11;ANDL	$15, R11;MOVB	R11B, 1(AX)(R9*1);MOVQ	16(R9)(R10*1), R11;MOVL	$4194304, 4(AX)(R9*1);DECQ	R8
MOVL	l4+40(FP), R12
MOVL	R12, R12;SUBQ	R12, R11;ADDL	$20, R11;MOVL	R11, R12;SHLL	$8, R11;ANDL	$65280, R12;SHRL	$8, R12;ORL	R11, R12;MOVW	R12, 2(AX)(R9*1);MOVBLZX	190(R9)(R10*1), R11;MOVB	R11B, 8(AX)(R9*1);MOVBLZX	188(R9)(R10*1), R11;MOVW	$0, 10(AX)(R9*1);MOVB	R11B, 9(AX)(R9*1);MOVL	80(R9)(R10*1), R11;MOVL	R11, 12(AX)(R9*1);MOVL	96(R9)(R10*1), R10;MOVL	R10, 16(AX)(R9*1);MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVL	CX, DI;MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	744(SP), R10;MOVW	AX, 10(R10)(R8*1)
MOVQ	l5+48(FP), R11
MOVBLZX	188(R8)(R11*1), R8;CMPL	R8, $1;JNE	rf;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$20, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	re;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, BX;JMP	rh;re:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 848(SP);MOVQ	32(DX), R8;MOVW	$0, 2(AX)(R8*1);MOVQ	744(SP), R9;MOVWLZX	2(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R9, R8;MOVWLZX	R8, SI;ADDL	$-20, SI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	848(SP), R10;MOVW	AX, 2(R10)(R8*1);rf:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	rg;MOVQ	DX, AX;MOVL	$13, CX;MOVQ	SI, BX;JMP	rh;rg:;DECQ	SI;MOVQ	SI, 256(DX);MOVL	$2, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8752(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;MOVL	$13, CX;rh:;MOVQ	BX, DX;MOVQ	680(SP), BX;JMP	fb;ri:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vs;rj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vr;rk:;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vq;rl:;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vp;rm:;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vo;rn:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	CX, DX;MOVL	$1, CX;JMP	fb;ro:;LEAQ	-1(CX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vn;rp:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	CX, DX;MOVL	$1, CX;JMP	fb;rq:;MOVL	(R12)(DX*1), AX;MOVL	20(R12)(DX*1), R9;CMPL	R9, AX;JNE	rs;CMPL	R8, $30;JNE	rr;MOVL	4(R12)(DX*1), AX;MOVL	24(R12)(DX*1), R8;CMPL	R8, AX;JNE	rs;MOVL	8(R12)(DX*1), AX;MOVL	28(R12)(DX*1), R8;CMPL	R8, AX;JNE	rs;MOVL	12(R12)(DX*1), AX;MOVL	32(R12)(DX*1), R8;CMPL	R8, AX;JNE	rs;rr:;MOVWLZX	16(R12)(DX*1), AX;MOVWLZX	36(R12)(DX*1), R8;CMPL	R8, AX;JEQ	sw;rs:;MOVQ	168(R12)(BX*1), AX;MOVQ	760(SP), R9;MOVQ	R9, R8;ORQ	$6, R8;MOVQ	-168(R12)(R15*1), R10;CMPL	R13, $1;JEQ	rt;MOVQ	-208(R12)(R15*1), BX;MOVWLZX	36(R12)(DX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	AX, 88(SP);MOVL	$1, 96(SP);MOVL	DI, 100(SP);ADDQ	$20, DX;MOVQ	SI, AX;MOVQ	808(SP), CX;MOVQ	672(SP), DI;MOVQ	DX, SI;MOVQ	R8, R9;MOVQ	320(SP), R11;MOVL	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	ru;rt:;MOVQ	-216(R12)(R15*1), BX;MOVWLZX	16(R12)(DX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	AX, 88(SP);MOVL	$1, 96(SP);MOVL	DI, 100(SP);MOVQ	SI, AX;MOVQ	R9, CX;MOVQ	704(SP), DI;MOVQ	DX, SI;MOVQ	R8, R9;MOVQ	320(SP), R11;MOVL	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ru:
MOVQ	l5+48(FP), R8
MOVL	152(DX)(R8*1), R9;TESTL	R9, R9;JGE	rv
MOVQ	l3+32(FP), BX
MOVL	316(SP), R10;XORL	R9, R9;JMP	s1;rv:;MOVQ	144(DX)(R8*1), R10
MOVQ	l3+32(FP), BX
CMPQ	R10, BX;JNE	sv;MOVL	316(SP), R10;CMPL	R9, R10;JLT	rx;TESTL	R10, R10;JGE	rw;XORL	R9, R9;JMP	s1;rw:;MOVQ	88(DX)(BX*1), R9;JMP	s1;rx:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	ry;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	R9, R8;MOVQ	DI, R12;XORL	R9, R9;MOVQ	SI, DX;JMP	s1;ry:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	rz;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	s1;rz:;CMPL	R11, $2;JNE	s0;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	s1;s0:;MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
s1:;TESTQ	R9, R9;JEQ	su;MOVQ	DX, 1032(SP);MOVQ	R12, 1000(SP);MOVQ	680(SP), R9;MOVBLZX	-150(DX)(R9*1), R11;CMPL	R11, $30;JNE	sd;MOVQ	64(AX), CX;LEAQ	-32(CX), R11;MOVQ	24(DX)(R8*1), SI;MOVQ	40(DX)(R8*1), R8;MOVQ	R11, 64(AX)
MOVL	l4+40(FP), R13
TESTL	R13, R13;JLT	sc;MOVL	96(DX)(BX*1), R15;LEAL	8(R13), DI;CMPL	R15, DI;JCS	sb;CMPQ	R8, $8;JCS	sa;MOVQ	CX, 512(SP);MOVQ	R11, 944(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	s3;CMPL	R8, $2;JEQ	s2;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vm;s2:;MOVL	R13, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1000(SP), R12;JMP	s4;s3:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;s4:;MOVQ	944(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), R8;TESTL	R8, R8;JLT	s9
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;LEAL	40(R8), R11;CMPL	R10, R11;JCS	s8;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-400(SI), R11;CMPL	R10, $1;JEQ	s6;CMPL	R10, $2;JEQ	s5;MOVQ	512(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vl;s5:;MOVQ	DX, 1032(SP);MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	880(SP), R12;MOVQ	1032(SP), DX;JMP	s7;s6:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$40, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;s7:;MOVQ	512(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R9;MOVL	316(SP), R10;JMP	sk;s8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vk;s9:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vj;sa:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vi;sb:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vh;sc:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vg;sd:;CMPL	R11, $2;JNE	sk;MOVQ	64(AX), CX;LEAQ	-32(CX), R11;MOVQ	24(DX)(R8*1), SI;MOVQ	40(DX)(R8*1), R8;MOVQ	R11, 64(AX)
MOVL	l4+40(FP), R13
TESTL	R13, R13;JLT	st;MOVL	96(DX)(BX*1), R15;LEAL	8(R13), DI;CMPL	R15, DI;JCS	ss;CMPQ	R8, $8;JCS	sr;MOVQ	CX, 520(SP);MOVQ	R11, 952(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	sf;CMPL	R8, $2;JEQ	se;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vf;se:;MOVL	R13, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1000(SP), R12;JMP	sg;sf:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R13, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;sg:;MOVQ	952(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), R8;TESTL	R8, R8;JLT	sq
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;LEAL	20(R8), R11;CMPL	R10, R11;JCS	sp;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-360(SI), R11;CMPL	R10, $1;JEQ	si;CMPL	R10, $2;JEQ	sh;MOVQ	520(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ve;sh:;MOVQ	DX, 1032(SP);MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	880(SP), R12;MOVQ	1032(SP), DX;JMP	sj;si:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$20, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;sj:;MOVQ	520(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l3+32(FP), BX
MOVQ	680(SP), R9;MOVL	316(SP), R10;sk:;MOVQ	64(AX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(AX);MOVL	96(DX)(BX*1), R11;CMPL	R11, R10;JCS	so;MOVQ	CX, 544(SP);MOVL	(DX)(BX*1), R10;CMPL	R10, $1;JEQ	sm;CMPL	R10, $2;JEQ	sl;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVL	R10, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	vd;sl:;MOVQ	R12, 880(SP);MOVL	224(SP), SI;MOVL	SI, SI;ADDQ	88(BX)(DX*1), SI;MOVQ	SI, BX;MOVQ	760(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R12;JMP	sn;sm:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	224(SP), CX;MOVL	$8, DI;MOVQ	760(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;sn:;MOVQ	544(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, SI;MOVQ	680(SP), R15;MOVQ	R12, CX;JMP	sw;so:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vc;sp:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	vb;sq:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	va;sr:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v9;ss:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v8;st:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v7;su:;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;sv:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v6;sw:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	CX, DX;XORL	CX, CX;JMP	fb;sx:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	CX, DX;MOVL	$1, CX;JMP	fb;sy:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	CX, DX;MOVL	$1, CX;JMP	fb;sz:;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R8, DX;JMP	fb;t0:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v5;t1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	v4;t2:
MOVQ	l6+56(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVW	$3, (R13)(SI*1);MOVQ	·_consts+1896(SB), SI;INCQ	(R13)(SI*1);t3:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCC	t4;MOVL	$1, CX;JMP	fb;t4:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 592(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$511739, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	592(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), BX;MOVL	$1, CX;JMP	fb;t5:;CMPL	R9, $58;JNE	up;MOVQ	$0, -440(BX)(R13*1);MOVBLZX	-150(R13)(BX*1), R8;CMPL	R8, $30;JNE	t6;LEAL	8(R10), R8
MOVQ	l3+32(FP), R9
MOVL	96(R13)(R9*1), R12;CMPL	R12, R8;JCS	um;MOVQ	88(R13)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	4(R13)(R12*1), R12;MOVL	R12, R15;SHLL	$8, R12;SHRL	$8, R15;ORL	R12, R15;MOVL	R8, R8;MOVL	R15, R12;MOVWLZX	R12, R12;ADDQ	$40, R12;CMPQ	R8, R12;JLS	t8;JMP	um;t6:;CMPL	R8, $2;JEQ	t7
MOVQ	l3+32(FP), R9
JMP	t8;t7:
MOVQ	l3+32(FP), R8
MOVQ	88(R13)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	6(R13)(R9*1), R12;TESTL	$65311, R12;JNE	un;LEAL	8(R10), R12;MOVL	96(R13)(R8*1), R15;CMPL	R15, R12;JCS	um;MOVWLZX	2(R13)(R9*1), R9;MOVL	R9, R15;SHLL	$8, R9;SHRL	$8, R15;ORL	R15, R9;MOVWLZX	R9, R9;CMPL	R9, R12;JLT	um;MOVQ	R8, R9;t8:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVQ	R12, 64(AX);TESTL	R10, R10;JLT	ul;MOVL	96(R13)(R9*1), R15;LEAL	8(R10), SI;CMPL	R15, SI;JCS	uk;MOVQ	R8, 648(SP);MOVL	SI, 316(SP);MOVL	(R13)(R9*1), R15;LEAQ	-440(BX), DI;MOVQ	DI, 752(SP);CMPL	R15, $1;JEQ	ta;CMPL	R15, $2;JEQ	t9;LEAQ	-8(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$408, -8(R8)(R13*1);LEAQ	-16(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R8)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVL	R15, -24(R8)(R13*1);MOVQ	$334423, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	v3;t9:;MOVL	R10, CX;ADDQ	88(R9)(R13*1), CX;MOVQ	DI, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	880(SP), DX;JMP	tb;ta:;MOVQ	8(R13)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ	DI, SI;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;tb:;MOVQ	648(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), SI;MOVB	$58, -14(SI)(R13*1);MOVBLZX	-150(R13)(SI*1), R8
MOVL	l1+16(FP), DI
CMPL	DI, $1;JEQ	te;MOVB	R8B, -16(SI)(R13*1);MOVQ	-208(R13)(SI*1), R9;CMPL	R8, $30;JNE	tc;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R9;MOVQ	R9, -88(SI)(R13*1);MOVQ	R8, -96(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R9;MOVQ	(R13)(R8*1), R8;MOVQ	R8, -56(SI)(R13*1);MOVQ	R9, -48(SI)(R13*1);JMP	td;tc:;CMPL	R8, $2;JNE	td;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -96(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R8;MOVL	R8, -56(SI)(R13*1);td:;MOVW	$0, -40(SI)(R13*1);MOVWLZX	-436(R13)(SI*1), R8;MOVW	R8, -80(SI)(R13*1);JMP	th;te:;MOVB	R8B, -15(SI)(R13*1);MOVQ	-208(R13)(SI*1), R9;CMPL	R8, $30;JNE	tf;CMPQ	24(AX), R9;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	8(R13)(R9*1), R9;MOVQ	R9, -28(SI)(R13*1);MOVQ	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R13)(R8*1), R9;MOVQ	(R13)(R8*1), R8;MOVQ	R8, -76(SI)(R13*1);MOVQ	R9, -68(SI)(R13*1);JMP	tg;tf:;CMPL	R8, $2;JNE	tg;CMPQ	24(AX), R9;JLS	T;MOVL	(R13)(R9*1), R8;MOVL	R8, -36(SI)(R13*1);MOVQ	-216(R13)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R13)(R8*1), R8;MOVL	R8, -76(SI)(R13*1);tg:;MOVW	$0, -20(SI)(R13*1);MOVWLZX	-436(R13)(SI*1), R8;MOVW	R8, -60(SI)(R13*1);th:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	1024(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R12;MOVQ	256(SI), R13;MOVQ	AX, (R12)(DX*1);TESTQ	AX, AX;JEQ	uj
MOVQ	l5+48(FP), R15
MOVL	196(R12)(R15*1), CX;BTL	$0, CX;JCS	ti;MOVQ	24(SI), BX;CMPQ	AX, BX;JCC	T;MOVQ	208(R12)(AX*1), AX;CMPQ	AX, BX;JCC	T;MOVL	96(R12)(AX*1), AX;MOVL	AX, 200(R15)(R12*1);MOVQ	(R12)(DX*1), AX;MOVQ	24(SI), BX;CMPQ	BX, AX;JLS	T;MOVQ	208(AX)(R12*1), AX;CMPQ	AX, BX;JCC	T;MOVL	100(R12)(AX*1), AX;MOVL	AX, 204(R15)(R12*1);TESTL	AX, AX;JEQ	ti;ANDL	$-4, CX;ORL	$1, CX;MOVL	CX, 196(R15)(R12*1);ti:;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JEQ	ui;MOVQ	24(SI), AX;CMPQ	AX, DX;JLS	T;MOVBLZX	308(R12)(DX*1), CX;CMPL	CX, $27;JEQ	uh;MOVQ	R13, CX
MOVL	l1+16(FP), R13
CMPL	R13, $2;JNE	tm;MOVQ	152(DX)(R12*1), BX;CMPQ	BX, AX;JCC	T;MOVBLZX	1021(R12)(BX*1), DI;CMPL	DI, $2;JNE	tj;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $2;JNE	tm;JMP	tk;tj:;CMPL	DI, $4;JNE	tm;MOVBLZX	1005(BX)(R12*1), BX;CMPL	BX, $1;JNE	tm;tk:;MOVQ	224(DX)(R12*1), BX;TESTQ	BX, BX;JEQ	tm;MOVQ	R15, DI
MOVQ	l2+24(FP), R15
CMPQ	R15, BX;JNE	tl;MOVQ	DI, R15;JMP	tm;tl:;MOVQ	SI, DX;MOVQ	CX, R12;JMP	ug;tm:;MOVQ	208(DX)(R12*1), DX;CMPQ	DX, AX;JCC	T;MOVBLZX	80(R12)(DX*1), AX;MOVBLZX	81(R12)(DX*1), BX;CMPL	BX, AX;JNE	to;MOVL	(R12)(DX*1), BX;MOVL	20(R12)(DX*1), DI;CMPL	DI, BX;JNE	to;CMPL	AX, $30;JNE	tn;MOVL	4(R12)(DX*1), AX;MOVL	24(R12)(DX*1), BX;CMPL	BX, AX;JNE	to;MOVL	8(R12)(DX*1), AX;MOVL	28(R12)(DX*1), BX;CMPL	BX, AX;JNE	to;MOVL	12(R12)(DX*1), AX;MOVL	32(R12)(DX*1), BX;CMPL	BX, AX;JNE	to;tn:;MOVWLZX	16(DX)(R12*1), AX;MOVWLZX	36(DX)(R12*1), BX;CMPL	BX, AX;JEQ	uf;to:;MOVQ	R15, AX;MOVQ	752(SP), R15;ORQ	$4, R15;CMPL	R13, $1;JEQ	tp;MOVQ	680(SP), R13;MOVQ	-208(R12)(R13*1), BX;MOVWLZX	36(DX)(R12*1), R8;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(AX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R12, 88(SP);MOVQ	$128849018880, R12;MOVQ	R12, 96(SP);ADDQ	$20, DX;MOVQ	SI, AX;MOVQ	R15, CX;MOVQ	672(SP), DI;MOVQ	DX, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	tq;tp:;MOVQ	680(SP), R13;MOVQ	-216(R12)(R13*1), BX;MOVWLZX	16(DX)(R12*1), R8;MOVQ	-168(R12)(R13*1), R10;MOVQ	168(R12)(AX*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(SI);MOVQ	R12, 88(SP);MOVQ	$128849018880, R12;MOVQ	R12, 96(SP);MOVQ	SI, AX;MOVQ	R15, CX;MOVQ	704(SP), DI;MOVQ	DX, SI;XORL	R9, R9;MOVQ	320(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn7912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;tq:
MOVQ	l5+48(FP), R8
MOVL	152(DX)(R8*1), R9;TESTL	R9, R9;JGE	tr
MOVQ	l3+32(FP), BX
MOVL	316(SP), R10;XORL	R9, R9;JMP	tx;tr:;MOVQ	144(DX)(R8*1), R10
MOVQ	l3+32(FP), BX
CMPQ	R10, BX;JNE	ue;MOVL	316(SP), R10;CMPL	R9, R10;JLT	tt;TESTL	R10, R10;JGE	ts;XORL	R9, R9;JMP	tx;ts:;MOVQ	88(DX)(BX*1), R9;JMP	tx;tt:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8015(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;MOVL	316(SP), R8;MOVL	$-1, R9;MOVL	R8, R10;CMOVLEQ	R9, R8
MOVQ	l5+48(FP), R9
MOVL	R8, 152(R9)(SI*1);TESTL	R8, R8;JGE	tu;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	R9, R8;MOVQ	DI, R12;XORL	R9, R9;MOVQ	SI, DX;JMP	tx;tu:
MOVQ	l3+32(FP), R8
MOVQ	160(SI)(R8*1), R11;MOVQ	R11, 160(R9)(SI*1);MOVBLZX	186(SI)(R9*1), R11;CMPL	R11, $30;JNE	tv;LEAQ	24(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	8(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	tx;tv:;CMPL	R11, $2;JNE	tw;LEAQ	10(AX), R11;MOVQ	R11, 168(R9)(SI*1);LEAQ	16(AX), R11;MOVQ	R11, 128(R9)(SI*1);LEAQ	12(AX), R11;MOVQ	R11, 120(R9)(SI*1);MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
JMP	tx;tw:;MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	AX, R9;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	m+0(FP), AX
tx:;TESTQ	R9, R9;JEQ	ud;MOVQ	64(AX), CX;LEAQ	-32(CX), R9;MOVQ	24(DX)(R8*1), SI;MOVQ	40(DX)(R8*1), R8;MOVQ	R9, 64(AX)
MOVL	l4+40(FP), R11
TESTL	R11, R11;JLT	uc;MOVL	96(DX)(BX*1), R13;LEAL	8(R11), R15;CMPL	R13, R15;JCS	ub;CMPQ	R8, $8;JCS	ua;MOVQ	CX, 552(SP);MOVQ	R9, 968(SP);MOVL	(DX)(BX*1), R8;CMPL	R8, $1;JEQ	tz;CMPL	R8, $2;JEQ	ty;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVL	R8, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	v2;ty:;MOVQ	DX, 1032(SP);MOVQ	R12, 1008(SP);MOVL	R11, R8;ADDQ	88(BX)(DX*1), R8;MOVQ	R8, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	1008(SP), R12;JMP	u0;tz:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R11, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;u0:;MOVQ	968(SP), CX;MOVQ	CX, 64(AX);MOVL	212(SP), R8;TESTL	R8, R8;JLT	u9
MOVQ	l3+32(FP), R9
MOVL	96(DX)(R9*1), R10;LEAL	40(R8), R11;CMPL	R10, R11;JCS	u8;MOVL	(DX)(R9*1), R10;MOVQ	680(SP), SI;LEAQ	-400(SI), R11;CMPL	R10, $1;JEQ	u2;CMPL	R10, $2;JEQ	u1;MOVQ	552(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	v1;u1:;MOVQ	DX, 1032(SP);MOVQ	R12, 880(SP);MOVL	R8, BX;ADDQ	88(R9)(DX*1), BX;MOVQ	R11, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), DX;MOVQ	880(SP), R12;JMP	u3;u2:;MOVQ	8(DX)(R9*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R8, CX;MOVL	$40, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;u3:;MOVQ	968(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l3+32(FP), R8
MOVL	96(DX)(R8*1), R9;MOVL	316(SP), R10;CMPL	R9, R10;JCS	u7;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	u5;CMPL	R9, $2;JEQ	u4;MOVQ	552(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$389, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	R9, -24(SI)(DX*1);MOVQ	$177507, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	v0;u4:;MOVQ	R12, 880(SP);MOVL	224(SP), SI;MOVL	SI, BX;ADDQ	88(R8)(DX*1), BX;MOVQ	752(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	880(SP), R12;JMP	u6;u5:;MOVQ	8(DX)(R8*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	224(SP), CX;MOVL	$8, DI;MOVQ	752(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;u6:;MOVQ	552(SP), CX;MOVQ	CX, 64(DX);JMP	ug;u7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	uz;u8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	uy;u9:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ux;ua:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163275, BX;MOVL	$331237, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	uw;ub:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	uv;uc:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	uu;ud:;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R12, DX;JMP	fb;ue:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ut;uf:;MOVQ	SI, DX;MOVQ	CX, R12;ug:;MOVQ	DX, AX;MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	R12, DX;JMP	fb;uh:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;ui:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;uj:;MOVQ	SI, AX;MOVQ	680(SP), BX;MOVL	$1, CX;MOVQ	R13, DX;JMP	fb;uk:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	us;ul:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ur;um:
MOVQ	l6+56(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVW	$3, (R13)(SI*1);MOVQ	·_consts+1896(SB), SI;INCQ	(R13)(SI*1);un:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCC	uo;MOVL	$1, CX;JMP	fb;uo:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 656(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$518826, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	656(SP), SI;MOVQ	SI, 64(AX);MOVQ	680(SP), BX;MOVL	$1, CX;JMP	fb;up:
MOVQ	l5+48(FP), DX
MOVQ	R13, SI;MOVL	R8, AX;MOVQ	880(SP), DI;JMP	fy;uq:
MOVQ	l5+48(FP), DX
MOVQ	R13, SI;MOVL	R8, AX;MOVQ	880(SP), DI;JMP	fy;ur:;XCHGL	AX, AX;JMP	ur;us:;JMP	us;ut:;JMP	ut;uu:;JMP	uu;uv:;JMP	uv;uw:;JMP	uw;ux:;JMP	ux;uy:;JMP	uy;uz:;JMP	uz;v0:;JMP	v0;v1:;XCHGL	AX, AX;JMP	v1;v2:;XCHGL	AX, AX;JMP	v2;v3:;XCHGL	AX, AX;JMP	v3;v4:;XCHGL	AX, AX;JMP	v4;v5:;JMP	v5;v6:;JMP	v6;v7:;JMP	v7;v8:;JMP	v8;v9:;JMP	v9;va:;JMP	va;vb:;JMP	vb;vc:;JMP	vc;vd:;JMP	vd;ve:;XCHGL	AX, AX;JMP	ve;vf:;XCHGL	AX, AX;JMP	vf;vg:;XCHGL	AX, AX;JMP	vg;vh:;JMP	vh;vi:;JMP	vi;vj:;JMP	vj;vk:;JMP	vk;vl:;JMP	vl;vm:;XCHGL	AX, AX;JMP	vm;vn:;XCHGL	AX, AX;JMP	vn;vo:;JMP	vo;vp:;JMP	vp;vq:;JMP	vq;vr:;JMP	vr;vs:;JMP	vs;vt:;XCHGL	AX, AX;JMP	vt;vu:;XCHGL	AX, AX;JMP	vu;vv:;XCHGL	AX, AX;JMP	vv;vw:;JMP	vw;vx:;JMP	vx;vy:;XCHGL	AX, AX;JMP	vy;vz:;XCHGL	AX, AX;JMP	vz;w0:;JMP	w0;w1:;XCHGL	AX, AX;JMP	w1;w2:;JMP	w2;w3:;JMP	w3;w4:;JMP	w4;w5:;JMP	w5;w6:;JMP	w6;w7:;JMP	w7;w8:;JMP	w8;w9:;XCHGL	AX, AX;JMP	w9;wa:;XCHGL	AX, AX;JMP	wa;wb:;XCHGL	AX, AX;JMP	wb;wc:;JMP	wc;wd:;JMP	wd;we:;JMP	we;wf:;JMP	wf;wg:;JMP	wg;wh:;XCHGL	AX, AX;JMP	wh;wi:;XCHGL	AX, AX;JMP	wi;wj:;JMP	wj;wk:;JMP	wk;wl:;JMP	wl;wm:;JMP	wm;wn:;JMP	wn;wo:;XCHGL	AX, AX;JMP	wo;wp:;XCHGL	AX, AX;JMP	wp;wq:;XCHGL	AX, AX;JMP	wq;wr:;XCHGL	AX, AX;JMP	wr;ws:;JMP	ws;wt:;JMP	wt;wu:;JMP	wu;wv:;JMP	wv;ww:;JMP	ww;wx:;JMP	wx;wy:;JMP	wy;wz:;JMP	wz;x0:;JMP	x0;x1:;XCHGL	AX, AX;JMP	x1;x2:;XCHGL	AX, AX;JMP	x2;x3:;XCHGL	AX, AX;JMP	x3;x4:;XCHGL	AX, AX;JMP	x4;x5:;XCHGL	AX, AX;JMP	x5;x6:;JMP	x6;x7:;MOVQ	608(SP), R8;MOVQ	R8, 64(AX);MOVQ	680(SP), BX;MOVBLZX	-148(BX)(R13*1), R8;MOVBLZX	-440(BX)(R13*1), R9;MOVB	R9B, -148(BX)(R13*1);MOVBLZX	-439(BX)(R13*1), R10;MOVL	268(SP), R11;MOVLQSX	R11, R11;CMPL	R8, $51;MOVL	$3, R8;MOVL	$2, DI;CMOVLEQ	DI, R8;MOVLQSX	R8, CX;SHLL	CX, R10;MOVLQSX	R10, R8;LEAQ	(R8)(R11*1), CX;ADDL	$8, CX;x8:;MOVQ	R13, 1032(SP);MOVL	CX, 268(SP);DECQ	DX;TESTQ	DX, DX;JGE	x9;MOVL	R9, 216(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	268(SP), CX;MOVQ	680(SP), BX;MOVL	216(SP), R9;MOVQ	1032(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
x9:;MOVBLZX	R9B, R8;LEAL	-43(R8), R10;CMPL	R10, $7;JGT	xa;CMPL	R8, $43;JEQ	xc;CMPL	R8, $44;JEQ	xh;CMPL	R10, $2;JLT	xb;JMP	xo;xa:;CMPL	R8, $51;JEQ	xc;LEAL	-52(R8), R10;CMPL	R10, $7;JLS	xo;CMPL	R8, $60;JEQ	xc;xb:;TESTL	R8, R8;JNE	xo;xc:;MOVW	$0, -440(BX)(R13*1);MOVBLZX	-150(R13)(BX*1), R8;CMPL	R8, $30;JNE	xd;LEAL	2(CX), R8
MOVQ	l3+32(FP), R9
MOVL	96(R13)(R9*1), R10;CMPL	R10, R8;JCS	xl;MOVQ	88(R13)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	4(R13)(R10*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVL	R8, R8;MOVL	R11, R10;MOVWLZX	R10, R10;ADDQ	$40, R10;CMPQ	R8, R10;JLS	xf;JMP	xl;xd:;CMPL	R8, $2;JEQ	xe
MOVQ	l3+32(FP), R9
JMP	xf;xe:
MOVQ	l3+32(FP), R8
MOVQ	88(R13)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	6(R13)(R9*1), R10;TESTL	$65311, R10;JNE	xm;LEAL	2(CX), R10;MOVL	96(R13)(R8*1), R11;CMPL	R11, R10;JCS	xl;MOVWLZX	2(R13)(R9*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R11, R9;MOVWLZX	R9, R9;CMPL	R9, R10;JLT	xl;MOVQ	R8, R9;xf:;MOVQ	64(AX), R8;LEAQ	-32(R8), R10;MOVQ	R10, 64(AX);TESTL	CX, CX;JLT	xk;MOVL	96(R13)(R9*1), R11;LEAL	2(CX), R12;CMPL	R11, R12;JCS	xj;MOVQ	R8, 608(SP);MOVL	(R13)(R9*1), R11;LEAQ	-440(BX), SI;CMPL	R11, $1;JEQ	xg;CMPL	R11, $2;JNE	xi;MOVQ	DX, 992(SP);MOVL	CX, CX;ADDQ	88(R9)(R13*1), CX;MOVQ	SI, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1032(SP), R13;MOVQ	992(SP), DX;JMP	x7;xg:;MOVQ	8(R13)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;JMP	x7;xh:
MOVQ	l6+56(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVW	$2, (R13)(CX*1);MOVQ	·_consts+1904(SB), SI;INCQ	(R13)(SI*1);MOVL	$1, CX;JMP	fb;xi:;LEAQ	-8(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$408, -8(R8)(R13*1);LEAQ	-16(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R8)(R13*1);CMPQ	24(AX), R10;JLS	T;MOVL	R11, -24(R8)(R13*1);MOVQ	$334423, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	xr;xj:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	xq;xk:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	xp;xl:
MOVQ	l6+56(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVW	$3, (R13)(SI*1);MOVQ	·_consts+1896(SB), SI;INCQ	(R13)(SI*1);xm:;MOVQ	·_consts+1920(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $2;JCS	xn;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 616(SP);MOVQ	$0, -8(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$441075, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	616(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVQ	SI, DX;xn:;MOVL	$1, CX;JMP	fb;xo:;MOVL	256(SP), R12;MOVL	R12, -160(BX)(R13*1)
MOVL	l4+40(FP), R11
MOVL	R9, R8;MOVL	CX, R10;MOVL	R12, CX;JMP	ic;xp:;XCHGL	AX, AX;JMP	xp;xq:;JMP	xq;xr:;JMP	xr;xs:;XCHGL	AX, AX;JMP	xs;T:;CALL Toob(SB)
RET

TEXT ·Fn8710(SB), $1424-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-1040(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 1360(SP);MOVQ	R8, 816(SP);MOVQ	DX, 904(SP);MOVL	(R9)(BX*1), R10;CMPL	R10, $1;JNE	a1;MOVQ	·_consts+1952(SB), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $2;JGT	b6;a1:;MOVQ	SI, 472(SP);LEAQ	-632(SI), BX;MOVQ	BX, 1352(SP);XORL	CX, CX;MOVL	$352, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
MOVQ	1360(SP), SI;MOVL	8(SI)(DX*1), R8;LEAL	-60(R8), R9;CMPL	R9, $1;JGT	b1;CMPL	R8, $60;JNE	ak;MOVQ	32(SI)(DX*1), R8;TESTQ	R8, R8;JNE	a2
MOVQ	m+0(FP), AX
JMP	a3;a2:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVBLZX	1124(SI)(R8*1), R8;BTL	$2, R8;JCC	a3;MOVL	$1, CX;JMP	a4;a3:;XORL	CX, CX;a4:;TESTL	CX, CX;JNE	ab;MOVQ	472(SP), BX;ADDQ	$-280, BX;MOVQ	BX, 624(SP);XORL	CX, CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
MOVQ	1360(SP), SI;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $280;JCC	a5;MOVL	$22, AX;JMP	a7;a5:;JLS	a6;MOVQ	$280, 24(DX)(SI*1);a6:;MOVQ	32(SI)(DX*1), R8;MOVQ	·_consts+304(SB), R9;MOVQ	(R9)(SI*1), R9;MOVQ	16(SI)(DX*1), BX;CMPQ	R9, R8;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	BX, CX;MOVL	$280, DI;MOVQ	624(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1360(SP), SI;XORL	AX, AX;a7:
MOVQ	m+0(FP), DX
MOVQ	SI, R9;MOVQ	904(SP), SI;JMP	a9;a8:;MOVQ	904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	624(SP), CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;a9:;TESTL	AX, AX;JEQ	aa;MOVQ	816(SP), CX;MOVQ	472(SP), DI;JMP	ae;aa:;MOVQ	816(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	472(SP), DI;MOVL	-276(R9)(DI*1), R8;MOVL	R8, -624(DI)(R9*1);MOVQ	-272(R9)(DI*1), R8;MOVQ	R8, -620(DI)(R9*1);MOVQ	-208(R9)(DI*1), R8;MOVQ	R8, -520(DI)(R9*1);MOVQ	-200(R9)(DI*1), R8;MOVQ	R8, -512(DI)(R9*1);MOVQ	-192(R9)(DI*1), R8;MOVQ	R8, -504(DI)(R9*1);MOVQ	-184(R9)(DI*1), R8;MOVQ	R8, -496(DI)(R9*1);MOVQ	-177(R9)(DI*1), R8;MOVQ	R8, -489(DI)(R9*1);MOVB	$0, -481(DI)(R9*1);MOVL	-164(R9)(DI*1), R8;MOVL	R8, -472(DI)(R9*1);MOVWLZX	-156(R9)(DI*1), R8;MOVW	R8, -456(DI)(R9*1);MOVWLZX	-154(R9)(DI*1), R8;MOVW	R8, -454(DI)(R9*1);MOVWLZX	-148(R9)(DI*1), R8;MOVW	R8, -440(DI)(R9*1);MOVL	-144(R9)(DI*1), R8;MOVL	R8, -436(DI)(R9*1);MOVQ	-140(R9)(DI*1), R8;MOVQ	R8, -432(DI)(R9*1);MOVQ	-132(R9)(DI*1), R8;MOVQ	R8, -424(DI)(R9*1);MOVQ	-124(R9)(DI*1), R8;MOVQ	R8, -416(DI)(R9*1);MOVQ	-116(R9)(DI*1), R8;MOVQ	R8, -408(DI)(R9*1);MOVQ	-108(R9)(DI*1), R8;MOVQ	R8, -400(DI)(R9*1);MOVQ	-100(R9)(DI*1), R8;MOVQ	R8, -392(DI)(R9*1);MOVQ	-92(R9)(DI*1), R8;MOVQ	R8, -384(DI)(R9*1);MOVQ	-84(R9)(DI*1), R8;MOVQ	R8, -376(DI)(R9*1);MOVQ	$0, -360(DI)(R9*1);MOVQ	$0, -312(DI)(R9*1);MOVQ	-76(R9)(DI*1), R8;MOVQ	R8, -368(DI)(R9*1);MOVL	-64(R9)(DI*1), R8;MOVL	R8, -352(DI)(R9*1);MOVQ	-60(R9)(DI*1), R8;MOVQ	R8, -348(DI)(R9*1);MOVQ	-52(R9)(DI*1), R8;MOVQ	R8, -340(DI)(R9*1);MOVQ	-44(R9)(DI*1), R8;MOVQ	R8, -332(DI)(R9*1);MOVQ	-36(R9)(DI*1), R8;MOVQ	R8, -324(DI)(R9*1);MOVL	-28(R9)(DI*1), R8;MOVL	R8, -316(DI)(R9*1);MOVL	-20(R9)(DI*1), R8;MOVL	R8, -304(DI)(R9*1);MOVL	-16(R9)(DI*1), R8;MOVL	R8, -300(DI)(R9*1);MOVL	-12(R9)(DI*1), R8;MOVL	R8, -296(DI)(R9*1);MOVL	-8(R9)(DI*1), R8;MOVL	R8, -292(DI)(R9*1);MOVL	-4(R9)(DI*1), R8;MOVL	R8, -288(DI)(R9*1);JMP	ae;ab:;MOVQ	64(AX), BX;MOVQ	BX, 376(SP);LEAQ	-368(BX), DX;MOVQ	DX, 520(SP);MOVQ	DX, 64(AX);ADDQ	$-352, BX;MOVQ	BX, 496(SP);XORL	CX, CX;MOVL	$352, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	496(SP), CX;MOVL	$352, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12584(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ac;MOVQ	520(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 164(SP);MOVQ	376(SP), R10;MOVL	AX, -368(R10)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1948784, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	164(SP), AX;MOVQ	472(SP), CX;MOVQ	376(SP), DI;JMP	ad;ac:;MOVQ	24(DX), CX;MOVQ	520(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	376(SP), DI;MOVL	-344(SI)(DI*1), R9;MOVQ	1352(SP), R10;CMPQ	CX, R10;JLS	T;MOVQ	472(SP), CX;MOVL	R9, -624(CX)(SI*1);MOVQ	-340(SI)(DI*1), R9;MOVQ	R9, -620(CX)(SI*1);MOVQ	-240(SI)(DI*1), R9;MOVQ	R9, -520(CX)(SI*1);MOVQ	-232(SI)(DI*1), R9;MOVQ	R9, -512(CX)(SI*1);MOVQ	-224(SI)(DI*1), R9;MOVQ	R9, -504(CX)(SI*1);MOVQ	-216(SI)(DI*1), R9;MOVQ	R9, -496(CX)(SI*1);MOVQ	-209(SI)(DI*1), R9;MOVQ	R9, -489(CX)(SI*1);MOVB	$0, -481(CX)(SI*1);MOVL	-192(SI)(DI*1), R9;MOVL	R9, -472(CX)(SI*1);MOVWLZX	-176(SI)(DI*1), R9;MOVW	R9, -456(CX)(SI*1);MOVWLZX	-174(SI)(DI*1), R9;MOVW	R9, -454(CX)(SI*1);MOVWLZX	-160(SI)(DI*1), R9;MOVW	R9, -440(CX)(SI*1);MOVL	-156(SI)(DI*1), R9;MOVL	R9, -436(CX)(SI*1);MOVQ	-152(SI)(DI*1), R9;MOVQ	R9, -432(CX)(SI*1);MOVQ	-144(SI)(DI*1), R9;MOVQ	R9, -424(CX)(SI*1);MOVQ	-136(SI)(DI*1), R9;MOVQ	R9, -416(CX)(SI*1);MOVQ	-128(SI)(DI*1), R9;MOVQ	R9, -408(CX)(SI*1);MOVQ	-120(SI)(DI*1), R9;MOVQ	R9, -400(CX)(SI*1);MOVQ	-112(SI)(DI*1), R9;MOVQ	R9, -392(CX)(SI*1);MOVQ	-104(SI)(DI*1), R9;MOVQ	R9, -384(CX)(SI*1);MOVQ	-96(SI)(DI*1), R9;MOVQ	R9, -376(CX)(SI*1);MOVQ	$0, -360(CX)(SI*1);MOVQ	$0, -312(CX)(SI*1);MOVQ	-88(SI)(DI*1), R9;MOVQ	R9, -368(CX)(SI*1);MOVL	-72(SI)(DI*1), R9;MOVL	R9, -352(CX)(SI*1);MOVQ	-68(SI)(DI*1), R9;MOVQ	R9, -348(CX)(SI*1);MOVQ	-60(SI)(DI*1), R9;MOVQ	R9, -340(CX)(SI*1);MOVQ	-52(SI)(DI*1), R9;MOVQ	R9, -332(CX)(SI*1);MOVQ	-44(SI)(DI*1), R9;MOVQ	R9, -324(CX)(SI*1);MOVL	-36(SI)(DI*1), R9;MOVL	R9, -316(CX)(SI*1);MOVL	-24(SI)(DI*1), R9;MOVL	R9, -304(CX)(SI*1);MOVL	-20(SI)(DI*1), R9;MOVL	R9, -300(CX)(SI*1);MOVL	-16(SI)(DI*1), R9;MOVL	R9, -296(CX)(SI*1);MOVL	-12(SI)(DI*1), R9;MOVL	R9, -292(CX)(SI*1);MOVL	-8(SI)(DI*1), R9;MOVL	R9, -288(CX)(SI*1);ad:;MOVQ	DI, 64(DX);MOVQ	816(SP), CX;MOVQ	472(SP), DI;MOVQ	SI, R9;MOVQ	R8, SI;ae:;TESTL	AX, AX;JNE	b7;CMPQ	24(DX), CX;JLS	T;MOVL	-616(R9)(DI*1), CX;TESTL	CX, CX;JLT	aj;MOVL	-620(DI)(R9*1), R8;TESTL	R8, R8;JLT	ai;MOVQ	R9, 1360(SP);MOVQ	SI, 1344(SP);MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVLQSX	DX, AX;MOVL	CX, CX;IMULQ	CX, AX;LEAQ	-464(DI), CX;MOVQ	CX, 1192(SP);MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVL	AX, -616(DX)(CX*1);MOVL	-624(CX)(DX*1), SI;MOVWLZX	-456(CX)(DX*1), CX;TESTL	SI, SI;JEQ	ag;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	af;MOVQ	1344(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1360(SP);MOVQ	472(SP), DX;MOVL	-624(CX)(DX*1), SI;MOVL	SI, 212(SP);MOVL	SI, DI;SHRL	$4, SI;MOVL	DI, R8;SHRL	$8, DI;XORL	SI, DI;XORL	R8, DI;ANDL	$15, DI;SHLQ	$3, DI;MOVQ	256(AX), SI;ADDQ	$2743952, DI;JMP	kb;af:;MOVQ	DX, DI;MOVL	$22, AX;MOVQ	1344(SP), SI
MOVQ	m+0(FP), DX
JMP	b7;ag:;MOVWLZX	CX, CX;TESTL	CX, CX;JEQ	ah;MOVQ	1344(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1360(SP);MOVQ	472(SP), DX;MOVWLZX	-456(CX)(DX*1), SI;MOVL	SI, 236(SP);MOVL	SI, DI;SHRL	$4, SI;MOVL	DI, R8;SHRL	$8, DI;XORL	SI, DI;XORL	R8, DI;ANDL	$15, DI;SHLQ	$3, DI;MOVQ	256(AX), SI;ADDQ	$2743824, DI;JMP	jq;ah:;MOVQ	DX, DI;MOVL	$22, AX;MOVQ	1344(SP), SI
MOVQ	m+0(FP), DX
JMP	b7;ai:;MOVL	$22, AX;JMP	b7;aj:;MOVL	$22, AX;JMP	b7;ak:;CMPL	R8, $61;JNE	b4;MOVQ	32(SI)(DX*1), R8;TESTQ	R8, R8;JNE	al
MOVQ	m+0(FP), AX
JMP	am;al:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVBLZX	1124(SI)(R8*1), R8;BTL	$2, R8;JCC	am;MOVL	$1, CX;JMP	an;am:;XORL	CX, CX;an:;TESTL	CX, CX;JNE	au;MOVQ	472(SP), BX;ADDQ	$-280, BX;MOVQ	BX, 616(SP);XORL	CX, CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
MOVQ	1360(SP), SI;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $280;JCC	ao;MOVL	$22, AX;JMP	aq;ao:;JLS	ap;MOVQ	$280, 24(DX)(SI*1);ap:;MOVQ	32(SI)(DX*1), R8;MOVQ	·_consts+304(SB), R9;MOVQ	(R9)(SI*1), R9;MOVQ	16(SI)(DX*1), BX;CMPQ	R9, R8;JNE	ar
MOVQ	m+0(FP), AX
MOVQ	BX, CX;MOVL	$280, DI;MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	1360(SP), SI;XORL	AX, AX;aq:
MOVQ	m+0(FP), DX
MOVQ	SI, R9;MOVQ	904(SP), SI;JMP	as;ar:;MOVQ	904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	616(SP), CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;as:;TESTL	AX, AX;JEQ	at;MOVQ	816(SP), CX;MOVQ	472(SP), DI;JMP	ax;at:;MOVQ	816(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	472(SP), DI;MOVL	-276(R9)(DI*1), R8;MOVL	R8, -624(DI)(R9*1);MOVQ	-272(R9)(DI*1), R8;MOVQ	R8, -620(DI)(R9*1);MOVQ	-208(R9)(DI*1), R8;MOVQ	R8, -520(DI)(R9*1);MOVQ	-200(R9)(DI*1), R8;MOVQ	R8, -512(DI)(R9*1);MOVQ	-192(R9)(DI*1), R8;MOVQ	R8, -504(DI)(R9*1);MOVQ	-184(R9)(DI*1), R8;MOVQ	R8, -496(DI)(R9*1);MOVQ	-177(R9)(DI*1), R8;MOVQ	R8, -489(DI)(R9*1);MOVB	$0, -481(DI)(R9*1);MOVL	-164(R9)(DI*1), R8;MOVL	R8, -472(DI)(R9*1);MOVWLZX	-156(R9)(DI*1), R8;MOVW	R8, -456(DI)(R9*1);MOVWLZX	-154(R9)(DI*1), R8;MOVW	R8, -454(DI)(R9*1);MOVWLZX	-148(R9)(DI*1), R8;MOVW	R8, -440(DI)(R9*1);MOVL	-144(R9)(DI*1), R8;MOVL	R8, -436(DI)(R9*1);MOVQ	-140(R9)(DI*1), R8;MOVQ	R8, -432(DI)(R9*1);MOVQ	-132(R9)(DI*1), R8;MOVQ	R8, -424(DI)(R9*1);MOVQ	-124(R9)(DI*1), R8;MOVQ	R8, -416(DI)(R9*1);MOVQ	-116(R9)(DI*1), R8;MOVQ	R8, -408(DI)(R9*1);MOVQ	-108(R9)(DI*1), R8;MOVQ	R8, -400(DI)(R9*1);MOVQ	-100(R9)(DI*1), R8;MOVQ	R8, -392(DI)(R9*1);MOVQ	-92(R9)(DI*1), R8;MOVQ	R8, -384(DI)(R9*1);MOVQ	-84(R9)(DI*1), R8;MOVQ	R8, -376(DI)(R9*1);MOVQ	$0, -360(DI)(R9*1);MOVQ	$0, -312(DI)(R9*1);MOVQ	-76(R9)(DI*1), R8;MOVQ	R8, -368(DI)(R9*1);MOVL	-64(R9)(DI*1), R8;MOVL	R8, -352(DI)(R9*1);MOVQ	-60(R9)(DI*1), R8;MOVQ	R8, -348(DI)(R9*1);MOVQ	-52(R9)(DI*1), R8;MOVQ	R8, -340(DI)(R9*1);MOVQ	-44(R9)(DI*1), R8;MOVQ	R8, -332(DI)(R9*1);MOVQ	-36(R9)(DI*1), R8;MOVQ	R8, -324(DI)(R9*1);MOVL	-28(R9)(DI*1), R8;MOVL	R8, -316(DI)(R9*1);MOVL	-20(R9)(DI*1), R8;MOVL	R8, -304(DI)(R9*1);MOVL	-16(R9)(DI*1), R8;MOVL	R8, -300(DI)(R9*1);MOVL	-12(R9)(DI*1), R8;MOVL	R8, -296(DI)(R9*1);MOVL	-8(R9)(DI*1), R8;MOVL	R8, -292(DI)(R9*1);MOVL	-4(R9)(DI*1), R8;MOVL	R8, -288(DI)(R9*1);JMP	ax;au:;MOVQ	64(AX), BX;MOVQ	BX, 320(SP);LEAQ	-368(BX), DX;MOVQ	DX, 488(SP);MOVQ	DX, 64(AX);ADDQ	$-352, BX;MOVQ	BX, 504(SP);XORL	CX, CX;MOVL	$352, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	904(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), CX;MOVL	$352, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12584(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	av;MOVQ	488(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 180(SP);MOVQ	320(SP), R10;MOVL	AX, -368(R10)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1948784, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	180(SP), AX;MOVQ	472(SP), CX
MOVQ	m+0(FP), DX
MOVQ	320(SP), DI;JMP	aw;av:;MOVQ	24(DX), CX;MOVQ	488(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	320(SP), DI;MOVL	-344(SI)(DI*1), R9;MOVQ	1352(SP), R10;CMPQ	CX, R10;JLS	T;MOVQ	472(SP), CX;MOVL	R9, -624(CX)(SI*1);MOVQ	-340(SI)(DI*1), R9;MOVQ	R9, -620(CX)(SI*1);MOVQ	-240(SI)(DI*1), R9;MOVQ	R9, -520(CX)(SI*1);MOVQ	-232(SI)(DI*1), R9;MOVQ	R9, -512(CX)(SI*1);MOVQ	-224(SI)(DI*1), R9;MOVQ	R9, -504(CX)(SI*1);MOVQ	-216(SI)(DI*1), R9;MOVQ	R9, -496(CX)(SI*1);MOVQ	-209(SI)(DI*1), R9;MOVQ	R9, -489(CX)(SI*1);MOVB	$0, -481(CX)(SI*1);MOVL	-192(SI)(DI*1), R9;MOVL	R9, -472(CX)(SI*1);MOVWLZX	-176(SI)(DI*1), R9;MOVW	R9, -456(CX)(SI*1);MOVWLZX	-174(SI)(DI*1), R9;MOVW	R9, -454(CX)(SI*1);MOVWLZX	-160(SI)(DI*1), R9;MOVW	R9, -440(CX)(SI*1);MOVL	-156(SI)(DI*1), R9;MOVL	R9, -436(CX)(SI*1);MOVQ	-152(SI)(DI*1), R9;MOVQ	R9, -432(CX)(SI*1);MOVQ	-144(SI)(DI*1), R9;MOVQ	R9, -424(CX)(SI*1);MOVQ	-136(SI)(DI*1), R9;MOVQ	R9, -416(CX)(SI*1);MOVQ	-128(SI)(DI*1), R9;MOVQ	R9, -408(CX)(SI*1);MOVQ	-120(SI)(DI*1), R9;MOVQ	R9, -400(CX)(SI*1);MOVQ	-112(SI)(DI*1), R9;MOVQ	R9, -392(CX)(SI*1);MOVQ	-104(SI)(DI*1), R9;MOVQ	R9, -384(CX)(SI*1);MOVQ	-96(SI)(DI*1), R9;MOVQ	R9, -376(CX)(SI*1);MOVQ	$0, -360(CX)(SI*1);MOVQ	$0, -312(CX)(SI*1);MOVQ	-88(SI)(DI*1), R9;MOVQ	R9, -368(CX)(SI*1);MOVL	-72(SI)(DI*1), R9;MOVL	R9, -352(CX)(SI*1);MOVQ	-68(SI)(DI*1), R9;MOVQ	R9, -348(CX)(SI*1);MOVQ	-60(SI)(DI*1), R9;MOVQ	R9, -340(CX)(SI*1);MOVQ	-52(SI)(DI*1), R9;MOVQ	R9, -332(CX)(SI*1);MOVQ	-44(SI)(DI*1), R9;MOVQ	R9, -324(CX)(SI*1);MOVL	-36(SI)(DI*1), R9;MOVL	R9, -316(CX)(SI*1);MOVL	-24(SI)(DI*1), R9;MOVL	R9, -304(CX)(SI*1);MOVL	-20(SI)(DI*1), R9;MOVL	R9, -300(CX)(SI*1);MOVL	-16(SI)(DI*1), R9;MOVL	R9, -296(CX)(SI*1);MOVL	-12(SI)(DI*1), R9;MOVL	R9, -292(CX)(SI*1);MOVL	-8(SI)(DI*1), R9;MOVL	R9, -288(CX)(SI*1);aw:;MOVQ	DI, 64(DX);MOVQ	816(SP), CX;MOVQ	472(SP), DI;MOVQ	SI, R9;MOVQ	R8, SI;ax:;TESTL	AX, AX;JNE	b7;CMPQ	24(DX), CX;JLS	T;MOVL	-624(R9)(DI*1), CX;MOVWLZX	-456(R9)(DI*1), R8;TESTL	CX, CX;JEQ	az;MOVWLZX	R8, CX;TESTL	CX, CX;JNE	ay;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1360(SP);MOVQ	472(SP), DX;MOVL	-624(CX)(DX*1), SI;MOVL	SI, 204(SP);MOVL	SI, DI;SHRL	$4, SI;MOVL	DI, R8;SHRL	$8, DI;XORL	SI, DI;XORL	R8, DI;ANDL	$15, DI;MOVQ	DI, 240(SP);MOVQ	DI, SI;SHLQ	$3, DI;MOVQ	256(AX), R9;ADDQ	$2743952, DI;MOVQ	DI, 1064(SP);MOVQ	DI, BX;JMP	hu;ay:;MOVL	$22, AX;JMP	b7;az:;MOVWLZX	R8, CX;TESTL	CX, CX;JEQ	b0;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1360(SP);MOVQ	472(SP), DX;MOVWLZX	-456(CX)(DX*1), SI;MOVL	SI, 236(SP);MOVL	SI, DI;SHRL	$4, SI;MOVL	DI, R8;SHRL	$8, DI;XORL	SI, DI;XORL	R8, DI;ANDL	$15, DI;MOVQ	DI, 248(SP);MOVQ	DI, SI;SHLQ	$3, DI;MOVQ	256(AX), R9;ADDQ	$2743824, DI;MOVQ	DI, 1072(SP);MOVQ	DI, BX;JMP	ge;b0:;MOVL	$22, AX;JMP	b7;b1:;CMPL	R8, $62;JEQ	b5;CMPL	R8, $64;JNE	b4;MOVQ	904(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	32(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	b2;CMPQ	24(AX), SI;JLS	T;MOVBLZX	1124(CX)(SI*1), SI;BTL	$2, SI;JCC	b2;MOVL	$1, BX;JMP	b3;b2:;XORL	BX, BX;b3:;MOVL	BX, 120(SP);MOVQ	256(AX), SI;XORL	DI, DI;JMP	cq;b4:;MOVQ	816(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	472(SP), DX;MOVL	R8, -1040(DX)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 464(SP);MOVQ	CX, -8(DI)(SI*1);MOVQ	904(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$321131, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	464(SP), DI;MOVQ	DI, 64(DX);MOVQ	472(SP), DI;MOVL	$22, AX;JMP	b7;b5:;MOVQ	904(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1992(SB), SI;LEAQ	(CX)(SI*1), DI;MOVLQSX	(DI), DI;MOVL	$0, (CX)(SI*1);MOVQ	·_consts+2008(SB), SI;MOVQ	(SI)(CX*1), R8;MOVQ	$0, (CX)(SI*1);LEAQ	(DI)(DI*2), CX;SHLQ	$3, CX;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, CX;MOVL	$2150145, BX;MOVQ	CX, DI;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2024(SB), SI;LEAQ	(CX)(SI*1), DI;MOVLQSX	(DI), DI;MOVL	$0, (CX)(SI*1);MOVQ	·_consts+2008(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+2032(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1992(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+2048(SB), SI;MOVQ	(SI)(CX*1), R8;MOVQ	$0, (CX)(SI*1);LEAQ	(DI)(DI*2), CX;SHLQ	$3, CX;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, CX;MOVL	$2150145, BX;MOVQ	CX, DI;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2000(SB), SI;LEAQ	(CX)(SI*1), DI;MOVLQSX	(DI), DI;MOVL	$0, (CX)(SI*1);MOVQ	·_consts+2048(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+2056(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+2024(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+2064(SB), SI;MOVQ	(SI)(CX*1), R8;MOVQ	$0, (CX)(SI*1);LEAQ	(DI)(DI*2), CX;SHLQ	$3, CX;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, CX;MOVL	$2150145, BX;MOVQ	CX, DI;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2064(SB), DX;MOVQ	256(AX), SI;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2072(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2000(SB), DX;MOVQ	$0, (CX)(DX*1);CMPQ	24(AX), $0;JEQ	T;XORL	DX, DX;JMP	b9;b6:;MOVQ	AX, DX;MOVQ	SI, DI;MOVL	$1, AX;MOVQ	904(SP), SI;b7:;MOVQ	DI, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+16(FP)
RET
b8:;INCQ	DX;MOVQ	BX, SI;b9:;MOVQ	DX, 656(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ba;MOVQ	CX, 1408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1408(SP), CX;MOVQ	656(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;MOVQ	·_consts+2088(SB), SI;LEAQ	(SI)(DX*8), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	bi;JMP	bc;bb:;MOVQ	SI, BX;MOVQ	R8, SI;MOVQ	DX, CX;MOVQ	656(SP), DX;bc:;MOVQ	CX, 1360(SP);MOVQ	SI, 288(SP);DECQ	BX;TESTQ	BX, BX;JGE	bd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;CMPQ	24(AX), SI;JLS	T;MOVQ	2743824(CX)(DX*8), R8;MOVQ	(SI)(CX*1), R9;MOVQ	R9, 1352(SP);CMPQ	SI, R8;JNE	cn;MOVQ	(CX)(R8*1), R8;MOVQ	R8, 2743824(CX)(DX*8);be:;MOVL	96(SI)(CX*1), R8;TESTL	R8, R8;JLT	bf;XORL	DI, DI;JMP	c6;bf:;MOVL	$0, 100(SI)(CX*1);MOVQ	152(SI)(CX*1), R10;TESTQ	R10, R10;JEQ	bg;MOVQ	$0, 152(SI)(CX*1);MOVL	160(SI)(CX*1), DI;MOVL	$0, 160(SI)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);SHLQ	$2, DI;MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	288(SP), DX;MOVL	96(DX)(CX*1), R8;MOVQ	DX, SI;bg:;MOVQ	104(SI)(CX*1), CX;LEAQ	-1(BX), DX;MOVLQSX	R8, DI;SHLQ	$3, DI;ADDQ	$8, DI;MOVQ	DX, 256(AX);MOVQ	$-51539607553, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;CMPL	R8, $-1;CMOVQLT	DX, DI;MOVL	$2150225, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), CX;MOVL	$0, 96(CX)(DX*1);MOVQ	$0, 104(CX)(DX*1);MOVQ	16(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	bh;ADDQ	$168, R8;CMPQ	CX, R8;JEQ	bh;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1771696, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bh:;MOVQ	1352(SP), R8;TESTQ	R8, R8;JNE	bb;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ	656(SP), DX;bi:;CMPQ	DX, $15;JNE	b8;CMPQ	24(AX), $0;JEQ	T;XORL	DX, DX;JMP	bk;bj:;INCQ	DX;bk:;MOVQ	DX, 640(SP);DECQ	BX;TESTQ	BX, BX;JGE	bl;MOVQ	CX, 1400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1400(SP), CX;MOVQ	640(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bl:;MOVQ	·_consts+2104(SB), SI;LEAQ	(SI)(DX*8), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	by;JMP	bn;bm:;MOVQ	SI, BX;MOVQ	R8, SI;MOVQ	DX, CX;MOVQ	640(SP), DX;bn:;MOVQ	CX, 1360(SP);MOVQ	SI, 296(SP);DECQ	BX;TESTQ	BX, BX;JGE	bo;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	640(SP), DX;MOVQ	296(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bo:;CMPQ	24(AX), SI;JLS	T;MOVQ	2743952(CX)(DX*8), DI;MOVQ	(SI)(CX*1), R8;MOVQ	R8, 1352(SP);CMPQ	SI, DI;JNE	c3;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 2743952(CX)(DX*8);bp:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	168(SI), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	24(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bx;JMP	br;bq:;MOVQ	SI, R8;MOVQ	296(SP), SI;br:;MOVQ	DI, 1200(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bs;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), DX;MOVQ	296(SP), SI;MOVQ	1200(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(BX), SI;MOVQ	8(DI)(DX*1), DX;MOVQ	DX, 1344(SP);MOVQ	SI, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bw;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVWLZX	26(R9)(AX*1), R10;CMPL	R10, $255;JLS	bz;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	AX, 976(SP);MOVQ	DI, 1288(SP);MOVQ	64(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	bt;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	1288(SP), CX;MOVQ	$0, 64(CX)(R9*1);MOVQ	976(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, DI;bt:;MOVQ	72(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	bw;MOVQ	BX, 632(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bu;MOVQ	32(DX), DI;JMP	bv;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;bv:;MOVQ	1288(SP), R8;MOVQ	$0, 72(R8)(DI*1);ANDL	$-2, 80(R8)(DI*1);MOVQ	976(SP), AX;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	1200(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12501(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1344(SP), DI;TESTQ	DI, DI;JNE	bq;MOVQ	SI, R8;MOVQ	296(SP), SI;bx:;MOVQ	56(SI)(DX*1), CX;MOVQ	$0, 56(SI)(DX*1);LEAQ	(DX)(SI*1), R9;LEAQ	40(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 40(SI)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	48(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 40(R8)(DX*1);MOVQ	80(R8)(DX*1), CX;MOVQ	$0, 80(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	64(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 64(R8)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	72(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 64(R8)(DX*1);MOVQ	104(R8)(DX*1), CX;MOVQ	$0, 104(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	88(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 88(R8)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), CX;LEAQ	(DX)(CX*1), R8;LEAQ	96(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 88(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1771760, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1352(SP), R8;TESTQ	R8, R8;JNE	bm;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ	640(SP), DX;by:;CMPQ	DX, $15;JNE	bj;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c1;bz:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163896, BX;MOVL	$325870, CX;MOVL	$1987, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;MOVQ	472(SP), DI;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	b7;c2:;MOVQ	R10, DI;c3:;DECQ	BX;TESTQ	BX, BX;JGE	c4;MOVQ	DI, 1112(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	640(SP), DX;MOVQ	296(SP), SI;MOVQ	1112(SP), DI;MOVQ	1352(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c4:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(CX*1), R10;CMPQ	SI, R10;JNE	c2;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;MOVQ	R9, (CX)(DI*1);JMP	bp;c5:;INCQ	DI;c6:;MOVQ	DI, 888(SP);DECQ	BX;TESTQ	BX, BX;JGE	c7;MOVQ	CX, 1392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1392(SP), CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;MOVQ	888(SP), DI;MOVQ	1352(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c7:;MOVQ	104(SI)(CX*1), R8;LEAQ	(R8)(DI*8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	cj;JMP	c9;c8:;MOVQ	888(SP), DI;MOVQ	1352(SP), R9;MOVQ	SI, BX;MOVQ	992(SP), R10;MOVQ	DX, CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;c9:;MOVQ	R10, 992(SP);DECQ	BX;TESTQ	BX, BX;JGE	ca;MOVQ	CX, 1384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1384(SP), CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;MOVQ	888(SP), DI;MOVQ	1352(SP), R9;MOVQ	992(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ca:;CMPQ	24(AX), R10;JLS	T;MOVQ	64(R10)(CX*1), R8;TESTQ	R8, R8;JEQ	ci;JMP	cc;cb:;MOVQ	888(SP), DI;MOVQ	1352(SP), R9;MOVQ	992(SP), R10;MOVQ	SI, BX;MOVQ	1344(SP), R8;MOVQ	DX, CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;cc:;MOVQ	R8, 1208(SP);DECQ	BX;TESTQ	BX, BX;JGE	cd;MOVQ	CX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;MOVQ	888(SP), DI;MOVQ	1208(SP), R8;MOVQ	1352(SP), R9;MOVQ	992(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;CMPQ	24(AX), R8;JLS	T;LEAQ	-1(BX), DX;MOVQ	8(R8)(CX*1), SI;MOVQ	SI, 1344(SP);MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ch;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVWLZX	26(R9)(AX*1), R10;CMPL	R10, $255;JLS	ck;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	AX, 984(SP);MOVQ	DI, 1296(SP);MOVQ	64(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	ce;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	1296(SP), CX;MOVQ	$0, 64(CX)(R9*1);MOVQ	984(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, DI;ce:;MOVQ	72(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	ch;MOVQ	BX, 648(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cf;MOVQ	32(DX), DI;JMP	cg;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;cg:;MOVQ	1296(SP), R8;MOVQ	$0, 72(R8)(DI*1);ANDL	$-2, 80(R8)(DI*1);MOVQ	984(SP), AX;ch:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	1208(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12501(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1344(SP), DI;TESTQ	DI, DI;JNE	cb;MOVQ	992(SP), R10;MOVQ	SI, BX;MOVQ	DX, CX;ci:;MOVQ	(R10)(CX*1), DX;MOVQ	DX, 992(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1771632, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	992(SP), DI;TESTQ	DI, DI;JNE	c8;MOVQ	288(SP), R9;MOVQ	104(R9)(DX*1), R8;MOVQ	888(SP), DI;MOVQ	1352(SP), R9;MOVQ	DX, CX;MOVQ	SI, BX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;cj:;LEAQ	(R8)(DI*8), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVL	96(SI)(CX*1), R8;MOVLQSX	R8, R10;CMPQ	DI, R10;JLT	c5;JMP	bf;ck:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163896, BX;MOVL	$325870, CX;MOVL	$1944, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cl:;XCHGL	AX, AX;JMP	cl;cm:;MOVQ	R11, R8;cn:;DECQ	BX;TESTQ	BX, BX;JGE	co;MOVQ	R8, 1120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	656(SP), DX;MOVQ	288(SP), SI;MOVQ	1120(SP), R8;MOVQ	1352(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
co:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	(R8)(CX*1), R11;CMPQ	SI, R11;JNE	cm;CMPQ	R11, R10;JCC	T;MOVQ	(CX)(R11*1), R10;MOVQ	R10, (CX)(R8*1);JMP	be;cp:;MOVQ	32(AX), CX;LEAL	1(SI), DI;MOVL	120(SP), BX;MOVQ	DX, SI
MOVQ	l0+8(FP), DX
cq:;MOVQ	CX, 1360(SP);MOVL	DI, 116(SP);DECQ	SI;TESTQ	SI, SI;JGE	cr;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX
MOVQ	l0+8(FP), DX
MOVL	120(SP), BX;MOVL	116(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cr:;CMPQ	24(AX), $0;JEQ	T;XORL	R8, R8;XORL	R9, R9;JMP	ct;cs:;INCQ	R8;ct:;MOVQ	R8, 800(SP);DECQ	SI;TESTQ	SI, SI;JGE	cu;MOVQ	R9, 792(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX
MOVQ	l0+8(FP), DX
MOVL	120(SP), BX;MOVL	116(SP), DI;MOVQ	800(SP), R8;MOVQ	792(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cu:;MOVQ	·_consts+2104(SB), R10;LEAQ	(R10)(R8*8), R10;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	cx;cv:;DECQ	SI;TESTQ	SI, SI;JGE	cw;MOVQ	R10, 920(SP);MOVQ	R9, 552(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX
MOVQ	l0+8(FP), DX
MOVL	120(SP), BX;MOVL	116(SP), DI;MOVQ	800(SP), R8;MOVQ	552(SP), R9;MOVQ	920(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cw:;CMPQ	24(AX), R10;JLS	T;LEAQ	(CX)(R10*1), R11;LEAQ	268(R11), R11;MOVLQSX	(R11), R11;IMUL3Q	$184, R11, R11;MOVQ	(R10)(CX*1), R10;LEAQ	(R11)(R9*1), R9;LEAQ	352(R9), R9;TESTQ	R10, R10;JNE	cv;cx:;MOVQ	·_consts+2088(SB), R10;LEAQ	(R10)(R8*8), R10;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	d0;cy:;DECQ	SI;TESTQ	SI, SI;JGE	cz;MOVQ	R10, 912(SP);MOVQ	R9, 544(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX
MOVQ	l0+8(FP), DX
MOVL	120(SP), BX;MOVL	116(SP), DI;MOVQ	800(SP), R8;MOVQ	544(SP), R9;MOVQ	912(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cz:;CMPQ	24(AX), R10;JLS	T;LEAQ	(CX)(R10*1), R11;LEAQ	100(R11), R11;MOVLQSX	(R11), R11;IMUL3Q	$184, R11, R11;MOVQ	(R10)(CX*1), R10;LEAQ	(R11)(R9*1), R9;LEAQ	184(R9), R9;TESTQ	R10, R10;JNE	cy;d0:;CMPQ	R8, $15;JNE	cs;MOVQ	R9, 1344(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;ADDQ	$-280, BX;MOVL	$1000032, CX;MOVQ	1344(SP), DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	816(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	472(SP), SI;MOVQ	-280(SI)(DX*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	dc;MOVQ	DX, 1008(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
CMPQ	24(AX), $0;JEQ	T;MOVQ	32(AX), DX;MOVQ	DX, 1360(SP);MOVQ	256(AX), R9;XORL	CX, CX;XORL	BX, BX;JMP	d2;d1:;INCQ	CX;d2:;MOVQ	CX, 784(SP);DECQ	R9;TESTQ	R9, R9;JGE	d3;MOVQ	BX, 776(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	784(SP), CX;MOVQ	1360(SP), DX;MOVQ	776(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
d3:;MOVQ	·_consts+2104(SB), R10;LEAQ	(R10)(CX*8), R10;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	d7;JMP	d5;d4:;MOVQ	R11, BX;d5:;DECQ	R9;TESTQ	R9, R9;JGE	d6;MOVQ	R10, 1152(SP);MOVQ	BX, 576(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	784(SP), CX;MOVQ	1360(SP), DX;MOVQ	576(SP), BX;MOVQ	1152(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
d6:;CMPQ	24(AX), R10;JLS	T;LEAQ	(DX)(R10*1), R11;LEAQ	268(R11), R11;MOVLQSX	(R11), R11;IMUL3Q	$184, R11, R11;MOVQ	(R10)(DX*1), R10;LEAQ	(R11)(BX*1), R11;LEAQ	352(R11), R11;TESTQ	R10, R10;JNE	d4;MOVQ	R11, BX;d7:;MOVQ	·_consts+2088(SB), R10;LEAQ	(R10)(CX*8), R10;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	db;JMP	d9;d8:;MOVQ	R11, BX;d9:;DECQ	R9;TESTQ	R9, R9;JGE	da;MOVQ	R10, 1144(SP);MOVQ	BX, 568(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	784(SP), CX;MOVQ	1360(SP), DX;MOVQ	568(SP), BX;MOVQ	1144(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
da:;CMPQ	24(AX), R10;JLS	T;LEAQ	(DX)(R10*1), R11;LEAQ	100(R11), R11;MOVLQSX	(R11), R11;IMUL3Q	$184, R11, R11;MOVQ	(R10)(DX*1), R10;LEAQ	(R11)(BX*1), R11;LEAQ	184(R11), R11;TESTQ	R10, R10;JNE	d8;MOVQ	R11, BX;db:;CMPQ	CX, $15;JNE	d1;MOVQ	1344(SP), DI;CMPQ	BX, DI;JEQ	de;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	1008(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	116(SP), SI;CMPL	SI, $9;JNE	cp;JMP	dd;dc:;MOVQ	AX, DX;MOVL	$12, AX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	b7;dd:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	$12, AX;JMP	b7;de:;MOVQ	1008(SP), R10;LEAQ	(R10)(DI*1), R11;CMPQ	R11, $4095;SETHI	R12B;MOVBLZX	R12B, R12;MOVQ	$4294967296, R13;CMPQ	R13, R11;SETHI	R15B;MOVBLZX	R15B, R15;ANDL	R12, R15;CMPQ	24(AX), $0;JEQ	T;MOVQ	R11, 280(SP);MOVL	R15, 224(SP);MOVQ	R10, CX;XORL	BX, BX;JMP	dg;df:;INCQ	BX;dg:;MOVQ	BX, 856(SP);DECQ	R9;TESTQ	R9, R9;JGE	dh;MOVQ	DX, 1408(SP);MOVQ	R10, 768(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1008(SP), CX;MOVQ	1408(SP), DX;MOVQ	856(SP), BX;MOVQ	1344(SP), DI;MOVQ	768(SP), R10;MOVQ	280(SP), R11;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
dh:;MOVQ	·_consts+2104(SB), R12;LEAQ	(R12)(BX*8), R12;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	en;JMP	dj;di:;MOVQ	1008(SP), CX;MOVQ	856(SP), BX;MOVQ	1344(SP), DI;MOVQ	280(SP), R11;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	DX, R12;MOVQ	R9, DX;MOVQ	R10, R9;MOVQ	1320(SP), R10;dj:;MOVQ	DX, 1360(SP);MOVQ	R10, 736(SP);MOVQ	R12, 584(SP);DECQ	R9;TESTQ	R9, R9;JGE	dk;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1008(SP), CX;MOVQ	1360(SP), DX;MOVQ	856(SP), BX;MOVQ	1344(SP), DI;MOVQ	736(SP), R10;MOVQ	280(SP), R11;MOVQ	584(SP), R12;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
dk:;MOVQ	R11, SI;SUBQ	R10, R11;MOVL	R15, R8;MOVL	120(SP), R15;TESTL	R15, R15;JNE	dz;CMPQ	R11, $280;JCS	eq;MOVQ	24(AX), CX;CMPQ	R12, CX;JCC	T;MOVL	8(R12)(DX*1), DI;CMPQ	R10, CX;JCC	T;MOVL	DI, 4(R10)(DX*1);MOVL	12(DX)(R12*1), CX;MOVL	CX, 8(R10)(DX*1);MOVL	16(DX)(R12*1), CX;MOVL	CX, 12(R10)(DX*1);MOVQ	40(R12)(DX*1), CX;MOVQ	48(R12)(DX*1), DI;MOVQ	DI, 32(R10)(DX*1);MOVQ	CX, 24(R10)(DX*1);MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), DI;MOVQ	(DX)(DI*1), DI;MOVL	36(R10)(DX*1), BX;LEAQ	(R10)(DX*1), R15;LEAQ	12(R15), R15;MOVQ	(DX)(CX*1), CX;CMPQ	DI, BX;JHI	dl;CMPQ	CX, BX;JHI	dm;XORL	BX, BX;JMP	dm;dl:;XORL	BX, BX;dm:;MOVL	BX, 36(R10)(DX*1);MOVQ	64(R12)(DX*1), BX;MOVQ	72(R12)(DX*1), R8;MOVQ	R8, 48(R10)(DX*1);MOVQ	BX, 40(R10)(DX*1);MOVL	52(R10)(DX*1), R8;CMPQ	DI, R8;JLS	dn;XORL	R8, R8;JMP	dp;dn:;CMPQ	CX, R8;JHI	do;XORL	R8, R8;JMP	dp;do:;MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(CX*1), CX;MOVQ	(DX)(BX*1), DI;dp:;MOVL	R8, 52(R10)(DX*1);MOVQ	88(R12)(DX*1), R8;MOVQ	96(R12)(DX*1), BX;MOVQ	BX, 64(R10)(DX*1);MOVQ	R8, 56(R10)(DX*1);MOVL	68(R10)(DX*1), R8;CMPQ	DI, R8;JHI	dr;CMPQ	CX, R8;JHI	dq;XORL	R8, R8;JMP	ds;dq:;MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(CX*1), CX;MOVQ	(DX)(BX*1), DI;JMP	ds;dr:;XORL	R8, R8;ds:;MOVL	R8, 68(R10)(DX*1);MOVQ	112(R12)(DX*1), R8;MOVQ	R8, 72(R10)(DX*1);MOVL	120(R12)(DX*1), R8;MOVL	R8, 80(R10)(DX*1);MOVL	124(R12)(DX*1), R8;MOVL	R8, 84(R10)(DX*1);MOVQ	128(R12)(DX*1), R8;MOVQ	R8, 88(R10)(DX*1);MOVQ	136(R12)(DX*1), R8;MOVQ	144(R12)(DX*1), BX;MOVQ	BX, 104(R10)(DX*1);MOVQ	R8, 96(R10)(DX*1);MOVQ	152(R12)(DX*1), R8;CMPQ	DI, R8;JLS	dt;XORL	R8, R8;JMP	dv;dt:;CMPQ	CX, R8;JHI	du;XORL	R8, R8;JMP	dv;du:;MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(CX*1), CX;MOVQ	(DX)(BX*1), DI;dv:;MOVL	R8, 112(R10)(DX*1);MOVL	160(R12)(DX*1), R8;MOVL	R8, 116(R10)(DX*1);MOVWLZX	176(DX)(R12*1), R8;MOVW	R8, 124(R10)(DX*1);MOVWLZX	178(DX)(R12*1), R8;MOVW	R8, 126(R10)(DX*1);MOVWLZX	192(DX)(R12*1), R8;MOVW	R8, 132(R10)(DX*1);MOVL	196(R12)(DX*1), R8;MOVL	R8, 136(R10)(DX*1);MOVL	200(R12)(DX*1), R8;MOVL	R8, 140(R10)(DX*1);MOVL	204(R12)(DX*1), R8;MOVL	R8, 144(R10)(DX*1);MOVQ	208(R12)(DX*1), R8;MOVQ	R8, 148(R10)(DX*1);MOVQ	216(R12)(DX*1), R8;MOVQ	R8, 156(R10)(DX*1);MOVQ	224(R12)(DX*1), R8;MOVQ	R8, 164(R10)(DX*1);MOVQ	232(R12)(DX*1), R8;MOVQ	R8, 172(R10)(DX*1);MOVQ	240(R12)(DX*1), R8;MOVQ	R8, 180(R10)(DX*1);MOVQ	248(R12)(DX*1), R8;MOVQ	R8, 188(R10)(DX*1);MOVQ	256(R12)(DX*1), R8;MOVQ	R8, 196(R10)(DX*1);MOVL	264(R12)(DX*1), R8;MOVL	R8, 204(R10)(DX*1);MOVL	268(R12)(DX*1), R8;MOVL	R8, 208(R10)(DX*1);MOVL	280(R12)(DX*1), R8;MOVL	R8, 216(R10)(DX*1);MOVL	284(R12)(DX*1), R8;MOVL	R8, 220(R10)(DX*1);MOVL	288(R12)(DX*1), R8;MOVL	R8, 224(R10)(DX*1);MOVL	292(R12)(DX*1), R8;MOVL	R8, 228(R10)(DX*1);MOVL	296(R12)(DX*1), R8;MOVL	R8, 232(R10)(DX*1);MOVL	300(R12)(DX*1), R8;MOVL	R8, 236(R10)(DX*1);MOVL	304(R12)(DX*1), R8;MOVL	R8, 240(R10)(DX*1);MOVL	308(R12)(DX*1), R8;MOVL	R8, 244(R10)(DX*1);MOVL	312(R12)(DX*1), R8;MOVL	R8, 248(R10)(DX*1);MOVL	316(R12)(DX*1), R8;MOVL	R8, 252(R10)(DX*1);MOVQ	320(R12)(DX*1), R8;CMPQ	DI, R8;JLS	dw;XORL	R8, R8;JMP	dx;dw:;CMPQ	CX, R8;JHI	dx;XORL	R8, R8;dx:;MOVL	R8, 256(R10)(DX*1);MOVL	328(R12)(DX*1), CX;MOVL	CX, 260(R10)(DX*1);MOVL	332(R12)(DX*1), CX;MOVL	CX, 264(R10)(DX*1);MOVL	336(R12)(DX*1), CX;MOVL	CX, 268(R10)(DX*1);MOVL	340(R12)(DX*1), CX;MOVL	CX, 272(R10)(DX*1);MOVL	344(R12)(DX*1), CX;MOVL	CX, 276(R10)(DX*1);MOVLQSX	(R15), CX;MOVQ	·_consts+1976(SB), SI;MOVL	(DX)(SI*1), DX;IMUL3Q	$1000, CX, AX;LEAL	(DX)(DX*1), CX;LEAL	(CX)(CX*4), CX;LEAQ	-280(R11), DX;MOVQ	DX, 808(SP);LEAQ	-1(R9), DX;MOVQ	DX, 1352(SP);MOVQ	472(SP), DX;ADDQ	$-720, DX;MOVQ	DX, 1336(SP);MOVLQSX	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	736(SP), DX;MOVL	AX, 12(DX)(CX*1);MOVL	$16384, (CX)(DX*1);MOVL	$0, 212(DX)(CX*1);MOVL	$0, 128(DX)(CX*1);MOVL	$0, 120(DX)(CX*1);MOVQ	$0, 16(DX)(CX*1);MOVQ	472(SP), DX;MOVQ	$152, -696(DX)(CX*1);MOVQ	808(SP), SI;MOVQ	SI, -704(DX)(CX*1);MOVL	$2471, -712(DX)(CX*1);MOVQ	$375013, -720(DX)(CX*1);MOVQ	1352(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947888, SI;MOVQ	1336(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	808(SP), SI;CMPQ	SI, $152;JCS	eo;MOVQ	584(SP), R9;MOVL	264(R9)(CX*1), R10;MOVQ	736(SP), R11;LEAQ	280(R11), R12;TESTL	R10, R10;JLT	dy;LEAQ	168(R9), R13;MOVQ	R13, 1000(SP);XORL	BX, BX;XORL	SI, SI;JMP	fo;dy:;XORL	BX, BX;JMP	fl;dz:;CMPQ	R11, $351;JLS	ep;MOVQ	24(AX), R11;CMPQ	R12, R11;JCC	T;MOVL	8(R12)(DX*1), CX;CMPQ	R10, R11;JCC	T;MOVL	CX, 8(R10)(DX*1);MOVL	12(DX)(R12*1), CX;MOVL	CX, 12(R10)(DX*1);MOVL	16(DX)(R12*1), CX;MOVL	CX, 16(R10)(DX*1);MOVQ	40(R12)(DX*1), CX;MOVQ	48(R12)(DX*1), R11;MOVQ	56(R12)(DX*1), DI;MOVQ	DI, 56(R10)(DX*1);MOVQ	R11, 48(R10)(DX*1);MOVQ	CX, 40(R10)(DX*1);MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(CX*1), CX;CMPQ	R11, DI;JHI	e0;CMPQ	CX, DI;JHI	e1;XORL	DI, DI;JMP	e1;e0:;XORL	DI, DI;e1:;MOVQ	DI, 56(R10)(DX*1);MOVQ	64(R12)(DX*1), DI;MOVQ	72(R12)(DX*1), BX;MOVQ	80(R12)(DX*1), R15;MOVQ	R15, 80(R10)(DX*1);MOVQ	BX, 72(R10)(DX*1);MOVQ	DI, 64(R10)(DX*1);CMPQ	R15, R11;JCC	e2;XORL	R15, R15;JMP	e4;e2:;CMPQ	R15, CX;JCS	e3;XORL	R15, R15;JMP	e4;e3:;MOVQ	·_consts+80(SB), DI;MOVQ	·_consts+88(SB), CX;MOVQ	(DX)(DI*1), DI;MOVQ	(DX)(CX*1), R11;MOVQ	DI, CX;e4:;MOVQ	R15, 80(R10)(DX*1);MOVQ	88(R12)(DX*1), DI;MOVQ	96(R12)(DX*1), R15;MOVQ	104(R12)(DX*1), BX;MOVQ	BX, 104(R10)(DX*1);MOVQ	R15, 96(R10)(DX*1);MOVQ	DI, 88(R10)(DX*1);CMPQ	R11, BX;JHI	e6;CMPQ	CX, BX;JHI	e5;XORL	BX, BX;JMP	e7;e5:;MOVQ	·_consts+80(SB), DI;MOVQ	·_consts+88(SB), R15;MOVQ	(DX)(DI*1), CX;MOVQ	(DX)(R15*1), R11;JMP	e7;e6:;XORL	BX, BX;e7:;MOVQ	BX, 104(R10)(DX*1);MOVQ	112(R12)(DX*1), DI;MOVQ	DI, 112(R10)(DX*1);MOVL	120(R12)(DX*1), DI;MOVL	DI, 120(R10)(DX*1);MOVL	124(R12)(DX*1), DI;MOVL	DI, 124(R10)(DX*1);MOVQ	128(R12)(DX*1), DI;MOVQ	DI, 128(R10)(DX*1);MOVQ	136(R12)(DX*1), DI;MOVQ	144(R12)(DX*1), R15;MOVQ	R15, 144(R10)(DX*1);MOVQ	DI, 136(R10)(DX*1);MOVQ	152(R12)(DX*1), DI;CMPQ	R11, DI;JLS	e8;XORL	DI, DI;JMP	e9;e8:;CMPQ	CX, DI;JHI	e9;XORL	DI, DI;e9:;MOVQ	DI, 152(R10)(DX*1);MOVL	160(R12)(DX*1), CX;MOVL	CX, 160(R10)(DX*1);MOVWLZX	176(DX)(R12*1), CX;MOVW	CX, 176(R10)(DX*1);MOVWLZX	178(DX)(R12*1), CX;MOVW	CX, 178(R10)(DX*1);MOVWLZX	192(DX)(R12*1), CX;MOVW	CX, 192(R10)(DX*1);MOVL	196(R12)(DX*1), CX;MOVL	CX, 196(R10)(DX*1);MOVL	200(R12)(DX*1), CX;MOVL	CX, 200(R10)(DX*1);MOVL	204(R12)(DX*1), CX;MOVL	CX, 204(R10)(DX*1);MOVQ	208(R12)(DX*1), CX;MOVQ	CX, 208(R10)(DX*1);MOVQ	216(R12)(DX*1), CX;MOVQ	CX, 216(R10)(DX*1);MOVQ	224(R12)(DX*1), CX;MOVQ	CX, 224(R10)(DX*1);MOVQ	232(R12)(DX*1), CX;MOVQ	CX, 232(R10)(DX*1);MOVQ	240(R12)(DX*1), CX;MOVQ	CX, 240(R10)(DX*1);MOVQ	248(R12)(DX*1), CX;MOVQ	CX, 248(R10)(DX*1);MOVQ	256(R12)(DX*1), CX;MOVQ	CX, 256(R10)(DX*1);MOVL	264(R12)(DX*1), CX;MOVL	CX, 264(R10)(DX*1);MOVL	268(R12)(DX*1), CX;MOVL	CX, 268(R10)(DX*1);MOVL	280(R12)(DX*1), CX;MOVL	CX, 280(R10)(DX*1);MOVL	284(R12)(DX*1), CX;MOVL	CX, 284(R10)(DX*1);MOVL	288(R12)(DX*1), CX;MOVL	CX, 288(R10)(DX*1);MOVL	292(R12)(DX*1), CX;MOVL	CX, 292(R10)(DX*1);MOVL	296(R12)(DX*1), CX;MOVL	CX, 296(R10)(DX*1);MOVL	300(R12)(DX*1), CX;MOVL	CX, 300(R10)(DX*1);MOVL	304(R12)(DX*1), CX;MOVL	CX, 304(R10)(DX*1);MOVL	308(R12)(DX*1), CX;MOVL	CX, 308(R10)(DX*1);MOVL	312(R12)(DX*1), CX;MOVL	CX, 312(R10)(DX*1);MOVL	316(R12)(DX*1), CX;MOVL	CX, 316(R10)(DX*1);MOVQ	·_consts+88(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	320(R12)(DX*1), BX;CMPQ	CX, BX;JLS	ea;XORL	CX, CX;JMP	ec;ea:;MOVQ	·_consts+80(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JHI	eb;XORL	CX, CX;JMP	ec;eb:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	736(SP), R10;MOVQ	584(SP), R12;MOVQ	AX, CX;ec:;MOVQ	DX, 1360(SP);MOVQ	CX, 320(R10)(DX*1);LEAQ	168(R12), CX;MOVQ	CX, 456(SP);MOVL	328(R12)(DX*1), CX;MOVL	CX, 328(R10)(DX*1);MOVL	332(R12)(DX*1), CX;MOVL	CX, 332(R10)(DX*1);MOVL	336(R12)(DX*1), CX;MOVL	CX, 336(R10)(DX*1);MOVL	340(R12)(DX*1), CX;MOVL	CX, 340(R10)(DX*1);MOVL	344(R12)(DX*1), CX;MOVL	CX, 344(R10)(DX*1);MOVQ	$0, 32(R10)(DX*1);MOVQ	$0, 272(R10)(DX*1);MOVQ	$0, 184(R10)(DX*1);MOVQ	$0, 168(R10)(DX*1);MOVQ	$0, 24(R10)(DX*1);MOVQ	·_consts+1976(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	$16384, (DX)(R10*1);ADDL	CX, CX;LEAL	(CX)(CX*4), CX;LEAQ	(R10)(DX*1), DX;LEAQ	16(DX), DX;MOVLQSX	(DX), DX;IMUL3Q	$1000, DX, AX;LEAQ	-1(R9), DX;MOVQ	DX, 1352(SP);LEAQ	352(R10), DX;MOVQ	DX, 1336(SP);MOVLQSX	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	736(SP), DX;MOVL	AX, 16(DX)(CX*1);MOVQ	1352(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ	1336(SP), CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8713(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ed:;TESTQ	AX, AX;JEQ	f1;MOVQ	·_consts+80(SB), R9;MOVQ	·_consts+88(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), R9;MOVQ	736(SP), R11;CMPQ	R11, R10;JCS	ee;CMPQ	R11, R9;JCS	ef;ee:;MOVQ	·_consts+1160(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	R11, R13;MOVL	$0, R15;CMOVQCS	R12, R15;CMPQ	R11, $4095;MOVL	$0, R12;CMOVQHI	R15, R12;ADDQ	R12, R11;JMP	eg;ef:;MOVQ	$4294967296, R13;eg:;CMPQ	AX, R10;JCS	eh;CMPQ	AX, R9;JCS	ei;eh:;MOVQ	·_consts+1160(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	AX, R13;MOVL	$0, R15;CMOVQCS	R12, R15;CMPQ	AX, $4095;MOVL	$0, R12;CMOVQHI	R15, R12;ADDQ	AX, R12;JMP	ej;ei:;MOVQ	AX, R12;ej:;MOVQ	AX, 1320(SP);MOVQ	280(SP), R15;CMPQ	R10, R15;JHI	ek;CMPQ	R9, R15;JHI	el;ek:;MOVQ	·_consts+1160(SB), R9;MOVQ	(DX)(R9*1), R9;MOVL	224(SP), R10;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R9, R10;LEAQ	(R10)(R15*1), R9;JMP	em;el:;MOVQ	R15, R9;em:;MOVQ	472(SP), R8;MOVQ	R9, -880(R8)(DX*1);MOVQ	R12, -888(R8)(DX*1);MOVQ	R11, -896(R8)(DX*1);MOVL	$2734, -904(R8)(DX*1);MOVQ	$105028, -912(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-912, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947648, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	584(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	(DX)(R9*1), DX;MOVQ	256(AX), R10;TESTQ	DX, DX;JNE	di;MOVQ	1008(SP), CX;MOVQ	856(SP), BX;MOVQ	1344(SP), DI;MOVQ	280(SP), R11;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	R9, DX;MOVQ	R10, R9;MOVQ	1320(SP), R10;en:;CMPQ	BX, $15;JNE	df;JMP	f0;eo:;MOVQ	472(SP), R8;MOVQ	$152, -920(R8)(CX*1);MOVQ	SI, -928(R8)(CX*1);MOVL	$2474, -936(R8)(CX*1);MOVQ	$375013, -944(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-944, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	1008(SP), CX;MOVQ	280(SP), SI;MOVQ	1344(SP), DI;MOVL	224(SP), R8;MOVQ	736(SP), R10;MOVQ	$4294967296, R13;JMP	eq;ep:;MOVQ	472(SP), R8;MOVQ	R11, -672(R8)(DX*1);MOVL	$586, -680(R8)(DX*1);MOVQ	$141110, -688(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-688, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	1008(SP), CX;MOVQ	280(SP), SI;MOVQ	1344(SP), DI;MOVL	224(SP), R8;MOVQ	736(SP), R10;MOVQ	$4294967296, R13;eq:;MOVQ	·_consts+80(SB), R11;MOVQ	·_consts+88(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R10, R12;JCS	er;CMPQ	R10, R11;JCS	es;er:;MOVQ	·_consts+1160(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R10, R13;MOVL	$0, R13;CMOVQCS	R15, R13;CMPQ	R10, $4095;MOVL	$0, R15;CMOVQHI	R13, R15;ADDQ	R15, R10;es:;CMPQ	R12, SI;JHI	et;CMPQ	R11, SI;JHI	eu;et:;MOVQ	·_consts+1160(SB), R12;MOVQ	(DX)(R12*1), R12;TESTL	R8, R8;MOVL	$0, R13;CMOVQNE	R12, R13;LEAQ	(R13)(SI*1), R11;JMP	ev;eu:;MOVQ	SI, R11;ev:;MOVQ	472(SP), R8;MOVQ	R11, -952(R8)(DX*1);MOVQ	R10, -960(R8)(DX*1);MOVL	$2727, -968(R8)(DX*1);MOVQ	$105028, -976(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-976, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947584, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ew:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(CX)(DX*1), DI;MOVQ	256(AX), SI;MOVQ	1344(SP), R8;CMPQ	R8, DI;CMOVQCS	R8, DI;MOVQ	DI, 24(DX)(CX*1);TESTQ	DI, DI;JEQ	ex;MOVQ	16(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	ex;MOVQ	32(CX)(DX*1), DX;MOVQ	·_consts+304(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, DX;JNE	ey;MOVQ	SI, 1328(SP);MOVQ	1008(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1328(SP), SI;MOVQ	1344(SP), R8;ex:;XORL	CX, CX;JMP	ez;ey:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	1008(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	1344(SP), R8;MOVL	AX, CX;MOVQ	DX, AX;ez:;MOVL	CX, 108(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	1008(SP), CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	108(SP), AX;JMP	b7;f0:;XORL	BX, BX;JMP	f3;f1:;MOVQ	CX, AX;MOVQ	1008(SP), CX;MOVQ	1344(SP), DI;MOVL	224(SP), R8;MOVQ	736(SP), R10;MOVQ	$4294967296, R13;MOVQ	SI, R9;MOVQ	280(SP), SI;JMP	eq;f2:;LEAQ	1(R12), BX;f3:;MOVQ	BX, 664(SP);DECQ	R9;TESTQ	R9, R9;JGE	f4;MOVQ	DX, 1400(SP);MOVQ	R10, 528(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1008(SP), CX;MOVQ	1400(SP), DX;MOVQ	664(SP), BX;MOVQ	1344(SP), DI;MOVQ	528(SP), R10;MOVQ	280(SP), R11;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
f4:;MOVQ	BX, R12;SHLQ	$3, BX;ADDQ	$2743824, BX;JMP	f6;f5:;MOVQ	32(DX), CX;MOVQ	1344(SP), DI;MOVQ	280(SP), R11;MOVQ	664(SP), R12;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	SI, R9;MOVQ	CX, DX;MOVQ	AX, R10;MOVQ	840(SP), BX
MOVQ	m+0(FP), AX
MOVQ	1008(SP), CX;f6:;MOVQ	R10, 1352(SP);DECQ	R9;TESTQ	R9, R9;JGE	f7;MOVQ	DX, 1392(SP);MOVQ	BX, 840(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1008(SP), CX;MOVQ	1392(SP), DX;MOVQ	840(SP), BX;MOVQ	1344(SP), DI;MOVQ	1352(SP), R10;MOVQ	280(SP), R11;MOVQ	664(SP), R12;MOVQ	$4294967296, R13;MOVL	224(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
f7:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(BX)(DX*1), BX;TESTQ	BX, BX;JEQ	fb;LEAQ	184(R10), R8;CMPQ	R8, R11;JHI	fd;CMPQ	BX, SI;JCC	T;MOVWLZX	8(BX)(DX*1), CX;CMPQ	R10, SI;JCC	T;MOVQ	BX, 840(SP);MOVW	CX, 8(R10)(DX*1);MOVWLZX	10(BX)(DX*1), SI;MOVW	SI, 10(R10)(DX*1);MOVWLZX	24(BX)(DX*1), SI;MOVW	SI, 24(R10)(DX*1);MOVL	28(DX)(BX*1), SI;MOVL	SI, 28(R10)(DX*1);MOVL	32(BX)(DX*1), SI;MOVL	SI, 32(R10)(DX*1);MOVL	36(BX)(DX*1), SI;MOVL	SI, 36(R10)(DX*1);MOVQ	40(DX)(BX*1), SI;MOVQ	SI, 40(R10)(DX*1);MOVQ	48(DX)(BX*1), SI;MOVQ	SI, 48(R10)(DX*1);MOVQ	56(DX)(BX*1), SI;MOVQ	SI, 56(R10)(DX*1);MOVQ	64(DX)(BX*1), SI;MOVQ	SI, 64(R10)(DX*1);MOVQ	72(DX)(BX*1), SI;MOVQ	SI, 72(R10)(DX*1);MOVQ	80(DX)(BX*1), SI;MOVQ	SI, 80(R10)(DX*1);MOVQ	88(DX)(BX*1), SI;MOVQ	SI, 88(R10)(DX*1);MOVL	96(DX)(BX*1), SI;MOVL	SI, 96(R10)(DX*1);MOVL	100(BX)(DX*1), SI;MOVL	SI, 100(R10)(DX*1);MOVL	112(DX)(BX*1), SI;MOVL	SI, 112(R10)(DX*1);MOVL	116(DX)(BX*1), SI;MOVL	SI, 116(R10)(DX*1);MOVL	120(DX)(BX*1), SI;MOVL	SI, 120(R10)(DX*1);MOVL	124(DX)(BX*1), SI;MOVL	SI, 124(R10)(DX*1);MOVL	128(DX)(BX*1), SI;MOVL	SI, 128(R10)(DX*1);MOVL	132(BX)(DX*1), SI;MOVL	SI, 132(R10)(DX*1);MOVL	136(BX)(DX*1), SI;MOVL	SI, 136(R10)(DX*1);MOVL	140(BX)(DX*1), SI;MOVL	SI, 140(R10)(DX*1);MOVL	144(BX)(DX*1), SI;MOVL	SI, 144(R10)(DX*1);MOVL	148(BX)(DX*1), SI;MOVL	SI, 148(R10)(DX*1);MOVQ	·_consts+88(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	152(DX)(BX*1), CX;CMPQ	SI, CX;JLS	f8;XORL	CX, CX;JMP	fa;f8:;MOVQ	·_consts+80(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, CX;JHI	f9;XORL	CX, CX;JMP	fa;f9:;MOVQ	R8, 536(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	840(SP), BX;MOVQ	536(SP), R8;MOVQ	1352(SP), R10;MOVQ	280(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fa:;MOVQ	CX, 152(R10)(DX*1);MOVL	160(DX)(BX*1), SI;MOVL	SI, 160(R10)(DX*1);MOVL	164(BX)(DX*1), SI;MOVL	SI, 164(R10)(DX*1);MOVL	168(BX)(DX*1), SI;MOVL	SI, 168(R10)(DX*1);MOVL	172(BX)(DX*1), SI;MOVL	SI, 172(R10)(DX*1);MOVL	176(BX)(DX*1), SI;MOVL	SI, 176(R10)(DX*1);MOVQ	$0, 104(R10)(DX*1);MOVQ	$0, 16(R10)(DX*1);MOVQ	$32768, (DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8713(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	f5;JMP	fc;fb:;CMPQ	R12, $15;JNE	f2;JMP	fk;fc:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ew;fd:;MOVQ	·_consts+80(SB), R12;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	(DX)(R12*1), R12;CMPQ	R10, BX;JCS	fe;CMPQ	R10, R12;JCS	ff;fe:;MOVQ	·_consts+1160(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	R10, R13;MOVL	$0, R13;CMOVQCS	SI, R13;CMPQ	R10, $4095;MOVQ	R9, SI;MOVL	$0, R9;CMOVQHI	R13, R9;ADDQ	R10, R9;JMP	fg;ff:;MOVQ	R9, SI;MOVQ	R10, R9;fg:;CMPQ	BX, R11;JHI	fh;CMPQ	R12, R11;JHI	fi;fh:;MOVQ	·_consts+1160(SB), R12;MOVQ	(DX)(R12*1), R12;TESTL	R15, R15;MOVL	$0, R13;CMOVQNE	R12, R13;LEAQ	(R13)(R11*1), R12;JMP	fj;fi:;MOVQ	R11, R12;fj:;MOVQ	472(SP), R8;MOVQ	$184, -984(R8)(DX*1);SUBQ	R10, R11;MOVQ	R11, -992(R8)(DX*1);MOVQ	R12, -1000(R8)(DX*1);MOVQ	R9, -1008(R8)(DX*1);MOVL	$2757, -1016(R8)(DX*1);MOVQ	$105028, -1024(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-1024, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1947728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ew;fk:;MOVQ	R9, DX;JMP	ew;fl:;MOVL	268(R9)(CX*1), R10;CMPL	BX, R10;JNE	fm;MOVQ	R12, AX;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	ed;fm:;MOVQ	472(SP), SI;MOVL	R10, -860(SI)(CX*1);MOVL	BX, -864(SI)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 432(SP);MOVQ	R12, 896(SP);ADDQ	$-864, SI;MOVQ	SI, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$484352, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	432(SP), DI;MOVQ	DI, 64(CX);MOVQ	896(SP), AX;JMP	ed;fn:;INCQ	BX;fo:;MOVQ	BX, 1216(SP);MOVQ	R12, 1136(SP);DECQ	DX;TESTQ	DX, DX;JGE	fp;MOVQ	CX, 1384(SP);MOVL	SI, 220(SP);MOVL	R10, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1384(SP), CX;MOVQ	1216(SP), BX;MOVL	220(SP), SI;MOVQ	584(SP), R9;MOVL	112(SP), R10;MOVQ	736(SP), R11;MOVQ	1136(SP), R12;MOVQ	1000(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fp:;MOVQ	272(R9)(CX*1), R15;LEAQ	(R15)(BX*8), R15;MOVQ	24(AX), DI;CMPQ	DI, R15;JLS	T;MOVQ	(CX)(R15*1), R15;TESTQ	R15, R15;JEQ	g9;MOVQ	280(SP), R10;MOVQ	R10, DI;SUBQ	R12, R10;CMPQ	R10, $152;JCS	ga;XORL	R8, R8;JMP	fr;fq:;LEAQ	152(R9), R8;MOVQ	1216(SP), BX;MOVQ	280(SP), DI;MOVQ	584(SP), R9;MOVQ	R11, R15;MOVQ	DX, CX;MOVL	R13, SI;MOVQ	560(SP), R10;MOVQ	736(SP), R11;MOVQ	1000(SP), R13;MOVQ	R12, DX;MOVQ	1136(SP), R12;fr:;MOVQ	R15, 304(SP);MOVL	SI, 216(SP);MOVQ	R8, 848(SP);MOVQ	R10, 560(SP);DECQ	DX;TESTQ	DX, DX;JGE	fs;MOVQ	CX, 1376(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1376(SP), CX;MOVQ	1216(SP), BX;MOVL	216(SP), SI;MOVQ	280(SP), DI;MOVQ	848(SP), R8;MOVQ	584(SP), R9;MOVQ	560(SP), R10;MOVQ	736(SP), R11;MOVQ	1136(SP), R12;MOVQ	1000(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fs:;CMPQ	24(AX), R15;JLS	T;MOVL	116(R15)(CX*1), R11;MOVL	R11, R10;CMPQ	BX, R10;JEQ	ft;MOVQ	472(SP), R10;MOVL	BX, -728(R10)(CX*1);MOVL	R11, -732(R10)(CX*1);MOVL	SI, -736(R10)(CX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R11, 440(SP);LEAQ	-736(R10), SI;MOVQ	SI, -8(R11)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$517605, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	440(SP), SI;MOVQ	SI, 64(AX);MOVQ	1216(SP), BX;MOVL	216(SP), SI;MOVQ	280(SP), DI;MOVQ	848(SP), R8;MOVQ	584(SP), R9;MOVQ	1136(SP), R12;MOVQ	1000(SP), R13;MOVQ	304(SP), R15;ft:;MOVQ	144(R15)(CX*1), R10;CMPQ	R10, R13;JEQ	g0;MOVQ	·_consts+80(SB), R11;MOVQ	·_consts+88(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	(CX)(R11*1), R11;CMPQ	SI, R10;JHI	fu;CMPQ	R11, R10;JHI	fw;fu:;CMPQ	R10, $4096;JCS	fw;MOVL	$4294967295, R15;CMPQ	R10, R15;JLS	fv;MOVQ	304(SP), R15;JMP	fw;fv:;MOVQ	·_consts+1160(SB), R15;MOVQ	(CX)(R15*1), R15;ADDQ	R15, R10;MOVQ	304(SP), R15;fw:;CMPQ	SI, R13;JHI	fx;CMPQ	R11, R13;JHI	fy;fx:;MOVQ	·_consts+1160(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	R13, $4095;SETHI	R11B;MOVBLZX	R11B, R11;MOVQ	$4294967296, R15;CMPQ	R15, R13;SETHI	R13B;MOVBLZX	R13B, R13;TESTL	R13, R11;MOVL	$0, R11;CMOVQNE	SI, R11;LEAQ	(R11)(R9*1), R13;LEAQ	168(R13), R13;MOVQ	1000(SP), SI;MOVQ	304(SP), R15;JMP	fz;fy:;MOVQ	R13, SI;fz:;MOVQ	472(SP), R11;MOVQ	R13, -752(R11)(CX*1);MOVQ	R10, -760(R11)(CX*1);MOVL	BX, -768(R11)(CX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 448(SP);LEAQ	-768(R11), SI;MOVQ	SI, -8(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$507953, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	448(SP), SI;MOVQ	SI, 64(AX);MOVQ	1216(SP), BX;MOVL	216(SP), SI;MOVQ	280(SP), DI;MOVQ	848(SP), R8;MOVQ	584(SP), R9;MOVQ	1136(SP), R12;MOVQ	1000(SP), R13;MOVQ	304(SP), R15;g0:;LEAQ	(R12)(R8*1), R10;MOVQ	R10, 312(SP);MOVQ	·_consts+80(SB), R11;MOVQ	·_consts+88(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	(R12)(R8*1), R13;LEAQ	152(R13), R13;MOVQ	(CX)(R11*1), R11;CMPQ	R9, R10;JHI	g1;CMPQ	R11, R10;JHI	g2;g1:;MOVQ	DX, 904(SP);MOVQ	·_consts+1160(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	$4294967296, R15;CMPQ	R15, R10;MOVL	$0, DX;CMOVQHI	BX, DX;CMPQ	R10, $4095;MOVL	$0, R15;CMOVQHI	DX, R15;LEAQ	(R15)(R12*1), DX;ADDQ	R8, DX;MOVQ	1216(SP), BX;MOVQ	304(SP), R15;MOVQ	DX, R10;MOVQ	904(SP), DX;g2:;MOVQ	R13, 1128(SP);CMPQ	R9, R13;JHI	g3;CMPQ	R11, R13;JHI	g4;g3:;MOVQ	·_consts+1160(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	$4294967296, R15;CMPQ	R13, R15;MOVL	$0, R15;CMOVQCS	BX, R15;CMPQ	R13, $4095;MOVQ	DX, BX;MOVL	$0, DX;CMOVQHI	R15, DX;ADDQ	R12, DX;LEAQ	(R8)(DX*1), DX;LEAQ	152(DX), DX;MOVQ	304(SP), R15;MOVQ	DX, R13;MOVQ	BX, DX;MOVQ	1216(SP), BX;g4:;CMPQ	R9, DI;JHI	g5;CMPQ	R11, DI;JHI	g6;g5:;MOVQ	·_consts+1160(SB), R9;MOVQ	(CX)(R9*1), R9;MOVL	224(SP), R15;TESTL	R15, R15;MOVL	$0, R15;CMOVQNE	R9, R15;LEAQ	(R15)(DI*1), R9;JMP	g7;g6:;MOVQ	DI, R9;g7:;MOVQ	560(SP), R11;ADDQ	$-152, R11;MOVQ	R11, 560(SP);MOVQ	472(SP), R8;MOVQ	R11, -776(R8)(CX*1);MOVQ	R9, -784(R8)(CX*1);MOVQ	R13, -792(R8)(CX*1);MOVQ	R10, -800(R8)(CX*1);MOVL	$2508, -808(R8)(CX*1);MOVQ	$375013, -816(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-816, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1948144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	848(SP), R9;MOVQ	1136(SP), R10;LEAQ	(R10)(R9*1), R11;LEAQ	52(R11), R11;MOVQ	256(AX), R12;MOVQ	304(SP), R13;MOVQ	56(R13)(DX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	312(SP), R11;MOVQ	R15, 52(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	44(R15), R15;MOVQ	48(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 44(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	36(R15), R15;MOVQ	40(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 36(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	28(R15), R15;MOVQ	32(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 28(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	20(R15), R15;MOVQ	24(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 20(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	12(R15), R15;MOVQ	16(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 12(R11)(DX*1);LEAQ	(R10)(R9*1), R15;LEAQ	4(R15), R15;MOVQ	8(R13)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 4(R11)(DX*1);MOVL	80(R13)(DX*1), R15;MOVL	R15, 68(R11)(DX*1);MOVL	84(R13)(DX*1), R15;MOVL	R15, 72(R11)(DX*1);MOVL	88(R13)(DX*1), R15;MOVL	R15, 76(R11)(DX*1);MOVQ	96(R13)(DX*1), R15;MOVQ	R15, 80(R11)(DX*1);MOVQ	104(R13)(DX*1), R15;MOVQ	R15, 88(R11)(DX*1);MOVL	112(R13)(DX*1), R15;MOVL	R15, 96(R11)(DX*1);MOVL	116(R13)(DX*1), R15;MOVL	R15, 100(R11)(DX*1);MOVL	120(R13)(DX*1), R15;MOVL	R15, 104(R11)(DX*1);MOVL	124(R13)(DX*1), R15;MOVL	R15, 108(R11)(DX*1);MOVL	128(R13)(DX*1), R15;MOVL	R15, 112(R11)(DX*1);MOVQ	136(R13)(DX*1), R15;MOVL	R15, 116(R11)(DX*1);MOVL	152(R13)(DX*1), R15;MOVL	R15, 124(R11)(DX*1);MOVQ	160(R13)(DX*1), R15;MOVQ	R15, 128(R11)(DX*1);MOVQ	168(R13)(DX*1), R15;MOVQ	R15, 136(R11)(DX*1);MOVQ	176(R13)(DX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVL	$0, (DX)(R11*1);MOVQ	R15, 144(R11)(DX*1);MOVL	$0, 120(R11)(DX*1);MOVQ	$0, 60(R11)(DX*1);MOVQ	(R13)(DX*1), R11;TESTQ	R11, R11;JEQ	g8;MOVL	216(SP), R13;INCL	R13;MOVQ	560(SP), R15;CMPQ	R15, $152;JCC	fq;JMP	gb;g8:;MOVQ	584(SP), R9;MOVL	264(R9)(DX*1), R10;MOVL	216(SP), SI;INCL	SI;MOVQ	1216(SP), BX;MOVQ	736(SP), R11;MOVQ	1000(SP), R13;MOVQ	DX, CX;MOVQ	R12, DX;MOVQ	1128(SP), R12;g9:;MOVLQSX	R10, R15;CMPQ	BX, R15;JLT	fn;JMP	gc;ga:;MOVL	SI, 168(SP);MOVQ	472(SP), R8;MOVQ	$152, -832(R8)(CX*1);MOVQ	R10, -840(R8)(CX*1);MOVL	SI, -848(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-848, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1948048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	584(SP), R9;MOVQ	736(SP), R11;MOVL	168(SP), BX;XORL	R12, R12;JMP	fl;gb:;MOVQ	DX, CX;MOVL	R13, SI;MOVQ	R12, DX;MOVQ	R15, R10;JMP	ga;gc:;MOVL	SI, BX;JMP	fl;gd:;MOVQ	R11, DI;ge:;DECQ	R9;TESTQ	R9, R9;JGE	gf;MOVQ	DI, 880(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	1072(SP), BX;MOVQ	248(SP), SI;MOVQ	880(SP), DI;MOVL	236(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gf:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(CX*1), R11;TESTQ	R11, R11;JEQ	gg;CMPQ	R11, R10;JCC	T;MOVWLZX	8(CX)(R11*1), R12;CMPL	R12, R8;JNE	gd;CMPQ	R10, BX;JLS	T;MOVQ	R11, 1344(SP);MOVQ	2743824(CX)(SI*8), R8;CMPQ	R8, R11;JNE	hr;MOVQ	(R8)(CX*1), R8;MOVQ	R8, 2743824(CX)(SI*8);JMP	gh;gg:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	$22, AX;JMP	b7;gh:;MOVQ	16(CX)(R11*1), R8;TESTQ	R8, R8;JEQ	h5;CMPQ	24(AX), R8;JLS	T;MOVL	116(R11)(CX*1), R10;MOVL	28(CX)(R11*1), R12;IMULL	R12, R10;SUBL	R10, 120(R8)(CX*1);MOVQ	16(CX)(R11*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	68(BX)(CX*1), R8;TESTL	R8, R8;JLE	gp;MOVQ	BX, 1240(SP);XORL	SI, SI;XORL	DI, DI;gi:;DECQ	R9;TESTQ	R9, R9;JGE	gj;MOVL	SI, 196(SP);MOVL	R8, 144(SP);MOVL	DI, 140(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	1240(SP), BX;MOVL	196(SP), SI;MOVL	140(SP), DI;MOVL	144(SP), R8;MOVQ	1344(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gj:;MOVQ	80(CX)(BX*1), R10;MOVQ	24(AX), R12;MOVLQSX	SI, R13;LEAQ	(R13)(R13*2), R13;LEAQ	(R10)(R13*8), R13;CMPQ	R12, R13;JLS	T;MOVQ	16(R13)(CX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	144(CX)(R15*1), R12;CMPQ	R12, R11;JEQ	gk;INCL	SI;JMP	gl;gk:;DECL	R8;MOVL	R8, 68(BX)(CX*1);MOVLQSX	R8, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(R10)(R8*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(R8)(CX*1), R10;MOVQ	R10, 16(R13)(CX*1);MOVQ	8(R8)(CX*1), R10;MOVQ	R10, 8(R13)(CX*1);MOVQ	(R8)(CX*1), R10;MOVQ	R10, (CX)(R13*1);MOVL	68(BX)(CX*1), R8;INCL	DI;gl:;CMPL	R8, SI;JGT	gi;TESTL	R8, R8;JLE	gp;TESTL	DI, DI;JEQ	gp;XORL	CX, CX;JMP	gn;gm:;MOVQ	472(SP), DX;MOVQ	1344(SP), R11;MOVQ	R10, R9;MOVQ	R8, CX;gn:;MOVQ	CX, 696(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	go;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), CX;MOVQ	1240(SP), BX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
go:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$64, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	696(SP), R8;INCQ	R8;MOVQ	1240(SP), BX;LEAQ	(BX)(DX*1), R9;LEAQ	68(R9), R9;MOVLQSX	(R9), R9;MOVQ	256(AX), R10;CMPQ	R9, R8;JGT	gm;MOVQ	1344(SP), R11;MOVQ	DX, CX;MOVQ	R10, R9;MOVQ	472(SP), DX;gp:;MOVQ	16(CX)(R11*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	44(CX)(BX*1), R8;TESTL	R8, R8;JLE	gx;MOVQ	BX, 1232(SP);MOVQ	CX, 1408(SP);XORL	SI, SI;XORL	DI, DI;gq:;DECQ	R9;TESTQ	R9, R9;JGE	gr;MOVL	SI, 232(SP);MOVL	R8, 136(SP);MOVL	DI, 132(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1408(SP), CX;MOVQ	472(SP), DX;MOVQ	1232(SP), BX;MOVL	232(SP), SI;MOVL	132(SP), DI;MOVL	136(SP), R8;MOVQ	1344(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gr:;MOVQ	56(CX)(BX*1), R10;MOVQ	24(AX), R12;MOVLQSX	SI, R13;LEAQ	(R13)(R13*2), R13;LEAQ	(R10)(R13*8), R13;CMPQ	R12, R13;JLS	T;MOVQ	16(CX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	144(CX)(R15*1), R12;CMPQ	R12, R11;JEQ	gs;INCL	SI;JMP	gt;gs:;DECL	R8;MOVL	R8, 44(BX)(CX*1);MOVLQSX	R8, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(R10)(R8*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(CX)(R8*1), R10;MOVQ	R10, 16(R13)(CX*1);MOVQ	8(CX)(R8*1), R10;MOVQ	R10, 8(R13)(CX*1);MOVQ	(CX)(R8*1), R10;MOVQ	R10, (CX)(R13*1);MOVL	44(CX)(BX*1), R8;INCL	DI;gt:;CMPL	R8, SI;JGT	gq;TESTL	R8, R8;JLE	gx;TESTL	DI, DI;JEQ	gx;XORL	CX, CX;JMP	gv;gu:;MOVQ	472(SP), DX;MOVQ	1344(SP), R11;MOVQ	R10, R9;MOVQ	R8, CX;gv:;MOVQ	CX, 688(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	gw;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), CX;MOVQ	1232(SP), BX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
gw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	688(SP), R8;INCQ	R8;MOVQ	1232(SP), BX;LEAQ	(BX)(DX*1), R9;LEAQ	44(R9), R9;MOVLQSX	(R9), R9;MOVQ	256(AX), R10;CMPQ	R9, R8;JGT	gu;MOVQ	1344(SP), R11;MOVQ	DX, CX;MOVQ	R10, R9;MOVQ	472(SP), DX;gx:;MOVQ	16(CX)(R11*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	92(CX)(BX*1), R8;TESTL	R8, R8;JLE	h5;MOVQ	BX, 1224(SP);MOVQ	CX, 1400(SP);XORL	SI, SI;XORL	DI, DI;gy:;DECQ	R9;TESTQ	R9, R9;JGE	gz;MOVL	SI, 228(SP);MOVL	R8, 128(SP);MOVL	DI, 124(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1400(SP), CX;MOVQ	472(SP), DX;MOVQ	1224(SP), BX;MOVL	228(SP), SI;MOVL	124(SP), DI;MOVL	128(SP), R8;MOVQ	1344(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gz:;MOVQ	104(CX)(BX*1), R10;MOVQ	24(AX), R12;MOVLQSX	SI, R13;LEAQ	(R13)(R13*2), R13;LEAQ	(R10)(R13*8), R13;CMPQ	R12, R13;JLS	T;MOVQ	16(CX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	144(CX)(R15*1), R12;CMPQ	R12, R11;JEQ	h0;INCL	SI;JMP	h1;h0:;DECL	R8;MOVL	R8, 92(BX)(CX*1);MOVLQSX	R8, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(R10)(R8*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(CX)(R8*1), R10;MOVQ	R10, 16(R13)(CX*1);MOVQ	8(CX)(R8*1), R10;MOVQ	R10, 8(R13)(CX*1);MOVQ	(CX)(R8*1), R10;MOVQ	R10, (CX)(R13*1);MOVL	92(CX)(BX*1), R8;INCL	DI;h1:;CMPL	R8, SI;JGT	gy;TESTL	R8, R8;JLE	h5;TESTL	DI, DI;JEQ	h5;XORL	CX, CX;JMP	h3;h2:;MOVQ	472(SP), DX;MOVQ	1344(SP), R11;MOVQ	R10, R9;MOVQ	R8, CX;h3:;MOVQ	CX, 680(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	h4;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	1224(SP), BX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
h4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$88, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R8;INCQ	R8;MOVQ	1224(SP), BX;LEAQ	(BX)(DX*1), R9;LEAQ	92(R9), R9;MOVLQSX	(R9), R9;MOVQ	256(AX), R10;CMPQ	R9, R8;JGT	h2;MOVQ	1344(SP), R11;MOVQ	DX, CX;MOVQ	R10, R9;MOVQ	472(SP), DX;h5:;MOVL	96(CX)(R11*1), SI;TESTL	SI, SI;JLT	h6;XORL	BX, BX;JMP	ha;h6:;MOVL	$0, 100(R11)(CX*1);MOVQ	152(CX)(R11*1), R8;TESTQ	R8, R8;JEQ	h7;MOVQ	$0, 152(R11)(CX*1);MOVL	160(CX)(R11*1), DI;MOVL	$0, 160(R11)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);SHLQ	$2, DI;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	1344(SP), DX;MOVL	96(CX)(DX*1), SI;MOVQ	DX, R11;h7:;MOVQ	104(CX)(R11*1), CX;LEAQ	-1(R9), DX;MOVLQSX	SI, DI;SHLQ	$3, DI;ADDQ	$8, DI;MOVQ	DX, 256(AX);MOVQ	$-51539607553, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;CMPL	SI, $-1;CMOVQLT	DX, DI;MOVL	$2150225, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1344(SP), CX;MOVL	$0, 96(CX)(DX*1);MOVQ	$0, 104(CX)(DX*1);MOVQ	16(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	h8;ADDQ	$168, DX;CMPQ	CX, DX;JEQ	h8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1771696, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;h8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c1;h9:;INCQ	BX;MOVQ	SI, R9;ha:;MOVQ	BX, 744(SP);LEAQ	-1(R9), SI;TESTQ	SI, SI;JGE	hb;MOVQ	CX, 1392(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1392(SP), CX;MOVQ	472(SP), DX;MOVQ	744(SP), BX;MOVQ	1344(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
hb:;MOVQ	104(CX)(R11*1), R8;LEAQ	(R8)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	hn;JMP	hd;hc:;MOVQ	744(SP), BX;MOVQ	1344(SP), R11;MOVQ	DI, R9;MOVQ	DX, CX;MOVQ	472(SP), DX;hd:;MOVQ	R9, 936(SP);DECQ	SI;TESTQ	SI, SI;JGE	he;MOVQ	CX, 1384(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1384(SP), CX;MOVQ	472(SP), DX;MOVQ	744(SP), BX;MOVQ	936(SP), R9;MOVQ	1344(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
he:;CMPQ	24(AX), R9;JLS	T;MOVQ	64(R9)(CX*1), R8;TESTQ	R8, R8;JEQ	hm;JMP	hg;hf:;MOVQ	744(SP), BX;MOVQ	936(SP), R9;MOVQ	1344(SP), R11;MOVQ	DI, R8;MOVQ	DX, CX;MOVQ	472(SP), DX;hg:;MOVQ	R8, 1016(SP);DECQ	SI;TESTQ	SI, SI;JGE	hh;MOVQ	CX, 1360(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	744(SP), BX;MOVQ	1016(SP), R8;MOVQ	936(SP), R9;MOVQ	1344(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
hh:;CMPQ	24(AX), R8;JLS	T;LEAQ	-1(SI), DX;MOVQ	8(R8)(CX*1), SI;MOVQ	SI, 1352(SP);MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	hl;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVWLZX	26(R9)(AX*1), R10;CMPL	R10, $255;JLS	ho;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	AX, 928(SP);MOVQ	DI, 1264(SP);MOVQ	64(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	hi;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	1264(SP), CX;MOVQ	$0, 64(CX)(R9*1);MOVQ	928(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, DI;hi:;MOVQ	72(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	hl;MOVQ	BX, 672(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	hj;MOVQ	32(DX), DI;JMP	hk;hj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;hk:;MOVQ	1264(SP), R8;MOVQ	$0, 72(R8)(DI*1);ANDL	$-2, 80(R8)(DI*1);MOVQ	928(SP), AX;hl:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	1016(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12501(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1016(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1352(SP), DI;TESTQ	DI, DI;JNE	hf;MOVQ	936(SP), R9;MOVQ	DX, CX;hm:;MOVQ	(R9)(CX*1), DX;MOVQ	DX, 936(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1771632, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	936(SP), DI;TESTQ	DI, DI;JNE	hc;MOVQ	1344(SP), R9;MOVQ	104(DX)(R9*1), R8;MOVQ	744(SP), BX;MOVQ	R9, R11;MOVQ	DX, CX;MOVQ	472(SP), DX;hn:;LEAQ	(R8)(BX*8), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVL	96(CX)(R11*1), R8;MOVLQSX	R8, R9;CMPQ	BX, R9;JLT	h9;MOVQ	SI, R9;MOVL	R8, SI;JMP	h6;ho:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163896, BX;MOVL	$325870, CX;MOVL	$1944, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);hp:;XCHGL	AX, AX;JMP	hp;hq:;MOVQ	BX, R9;MOVQ	R10, R8;hr:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	hs;MOVQ	R8, 1160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	1160(SP), R8;MOVQ	1344(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hs:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(CX*1), R10;CMPQ	R10, R11;JNE	hq;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R10;MOVQ	R10, (CX)(R8*1);MOVQ	BX, R9;JMP	gh;ht:;MOVQ	R11, DI;hu:;DECQ	R9;TESTQ	R9, R9;JGE	hv;MOVQ	DI, 872(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	1064(SP), BX;MOVQ	240(SP), SI;MOVQ	872(SP), DI;MOVL	204(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
hv:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(CX*1), R11;TESTQ	R11, R11;JEQ	hw;CMPQ	R11, R10;JCC	T;MOVL	8(CX)(R11*1), R12;CMPL	R12, R8;JNE	ht;CMPQ	R10, BX;JLS	T;MOVQ	R11, 1344(SP);MOVQ	2743952(CX)(SI*8), R8;CMPQ	R8, R11;JNE	jn;MOVQ	(R8)(CX*1), R8;MOVQ	R8, 2743952(CX)(SI*8);JMP	hx;hw:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	$22, AX;JMP	b7;hx:;CMPQ	24(AX), $0;JEQ	T;XORL	BX, BX;JMP	hz;hy:;INCQ	BX;MOVQ	R8, R9;hz:;MOVQ	BX, 864(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	i0;MOVQ	CX, 1408(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1408(SP), CX;MOVQ	472(SP), DX;MOVQ	864(SP), BX;MOVQ	1344(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
i0:;MOVQ	·_consts+2088(SB), R9;LEAQ	(R9)(BX*8), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ik;i1:;MOVQ	R9, 256(SP);DECQ	R8;TESTQ	R8, R8;JGE	i2;MOVQ	CX, 1400(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1400(SP), CX;MOVQ	472(SP), DX;MOVQ	864(SP), BX;MOVQ	256(SP), R9;MOVQ	1344(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
i2:;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R9)(CX*1), R10;CMPQ	R10, R11;JNE	ij;MOVWLZX	8(CX)(R9*1), SI;MOVL	-624(CX)(DX*1), DI;MOVL	DI, -640(DX)(CX*1);MOVL	SI, -636(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 368(SP);ADDQ	$-640, DX;MOVQ	DX, -8(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$479751, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	DI, 64(AX);MOVQ	256(SP), DI;MOVQ	$0, 16(DI)(DX*1);MOVL	96(DI)(DX*1), R8;TESTL	R8, R8;JLT	ii;XORL	CX, CX;JMP	i4;i3:;INCQ	CX;MOVQ	BX, SI;i4:;MOVQ	CX, 760(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	i5;MOVQ	DX, 1392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	1392(SP), DX;MOVQ	256(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
i5:;MOVQ	104(DI)(DX*1), R8;LEAQ	(R8)(CX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	ih;JMP	i7;i6:;MOVQ	760(SP), CX;MOVQ	256(SP), DI;MOVQ	SI, BX;MOVQ	960(SP), R9;i7:;MOVQ	R9, 960(SP);DECQ	BX;TESTQ	BX, BX;JGE	i8;MOVQ	DX, 1384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	1384(SP), DX;MOVQ	256(SP), DI;MOVQ	960(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
i8:;CMPQ	24(AX), R9;JLS	T;MOVQ	64(R9)(DX*1), SI;TESTQ	SI, SI;JEQ	ig;JMP	ia;i9:;MOVQ	760(SP), CX;MOVQ	256(SP), DI;MOVQ	960(SP), R9;MOVQ	SI, BX;MOVQ	1352(SP), SI;ia:;MOVQ	SI, 1032(SP);DECQ	BX;TESTQ	BX, BX;JGE	ib;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	1360(SP), DX;MOVQ	1032(SP), SI;MOVQ	256(SP), DI;MOVQ	960(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ib:;CMPQ	24(AX), SI;JLS	T;LEAQ	-1(BX), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	DX, 1352(SP);MOVQ	R8, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	if;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVWLZX	26(R9)(AX*1), R10;CMPL	R10, $255;JLS	il;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	AX, 952(SP);MOVQ	DI, 1280(SP);MOVQ	64(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	ic;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	1280(SP), CX;MOVQ	$0, 64(CX)(R9*1);MOVQ	952(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, DI;ic:;MOVQ	72(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	if;MOVQ	BX, 608(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	id;MOVQ	32(DX), DI;JMP	ie;id:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;ie:;MOVQ	1280(SP), R8;MOVQ	$0, 72(R8)(DI*1);ANDL	$-2, 80(R8)(DI*1);MOVQ	952(SP), AX;if:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	1032(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12501(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1032(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1352(SP), DI;TESTQ	DI, DI;JNE	i9;MOVQ	960(SP), R9;MOVQ	SI, BX;ig:;MOVQ	(R9)(DX*1), DX;MOVQ	DX, 960(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1771632, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	960(SP), DI;TESTQ	DI, DI;JNE	i6;MOVQ	256(SP), R9;MOVQ	104(R9)(DX*1), R8;MOVQ	760(SP), CX;MOVQ	R9, DI;MOVQ	SI, BX;ih:;LEAQ	(R8)(CX*8), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	$0, (DX)(R8*1);LEAQ	(DX)(DI*1), R8;LEAQ	96(R8), R8;MOVLQSX	(R8), R8;CMPQ	CX, R8;JLT	i3;MOVQ	BX, SI;ii:;MOVL	$0, 100(DI)(DX*1);MOVQ	864(SP), BX;MOVQ	DI, R9;MOVQ	1344(SP), R11;MOVQ	DX, CX;MOVQ	SI, R8;MOVQ	472(SP), DX;ij:;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JNE	i1;ik:;CMPQ	BX, $15;JNE	hy;MOVQ	·_consts+1984(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JLE	in;MOVQ	CX, 1376(SP);MOVQ	·_consts+2008(SB), R10;MOVQ	(CX)(R10*1), R10;XORL	BX, BX;XORL	SI, SI;JMP	jf;il:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163896, BX;MOVL	$325870, CX;MOVL	$1944, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);im:;XCHGL	AX, AX;JMP	im;in:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	168(R11), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1344(SP), SI;MOVQ	24(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	iv;JMP	ip;io:;MOVQ	SI, R8;MOVQ	1344(SP), SI;ip:;MOVQ	DI, 1024(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	iq;MOVQ	DX, 1360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), DX;MOVQ	1344(SP), SI;MOVQ	1024(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
iq:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(BX), SI;MOVQ	8(DI)(DX*1), DX;MOVQ	DX, 1352(SP);MOVQ	SI, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	iu;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVWLZX	26(R9)(AX*1), R10;CMPL	R10, $255;JLS	ix;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	AX, 944(SP);MOVQ	DI, 1272(SP);MOVQ	64(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	ir;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	1272(SP), CX;MOVQ	$0, 64(CX)(R9*1);MOVQ	944(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, DI;ir:;MOVQ	72(R9)(DI*1), BX;TESTQ	BX, BX;JEQ	iu;MOVQ	BX, 592(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	is;MOVQ	32(DX), DI;JMP	it;is:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;it:;MOVQ	1272(SP), R8;MOVQ	$0, 72(R8)(DI*1);ANDL	$-2, 80(R8)(DI*1);MOVQ	944(SP), AX;iu:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	1024(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12501(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1024(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1352(SP), DI;TESTQ	DI, DI;JNE	io;MOVQ	SI, R8;MOVQ	1344(SP), SI;iv:;MOVQ	56(DX)(SI*1), CX;MOVQ	$0, 56(SI)(DX*1);LEAQ	(DX)(SI*1), R9;LEAQ	40(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 40(SI)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1344(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	48(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 40(R8)(DX*1);MOVQ	80(DX)(R8*1), CX;MOVQ	$0, 80(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	64(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 64(R8)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1344(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	72(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 64(R8)(DX*1);MOVQ	104(DX)(R8*1), CX;MOVQ	$0, 104(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	88(R9), R9;MOVLQSX	(R9), R9;MOVL	$0, 88(R8)(DX*1);LEAQ	(R9)(R9*2), DI;SHLQ	$3, DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);TESTQ	R9, R9;MOVQ	$-9223372036854775808, DX;CMOVQLT	DX, DI;MOVL	$2150145, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1344(SP), SI;LEAQ	(DX)(SI*1), R8;LEAQ	96(R8), R8;MOVQ	256(AX), R9;MOVUPS	X15, (R8);MOVQ	$0, 88(SI)(DX*1);MOVQ	·_consts+2248(SB), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JGT	iw;MOVQ	R9, BX;JMP	j6;iw:;MOVQ	·_consts+2064(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	16(R10), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	DX, 1368(SP);MOVL	R8, 152(SP);MOVQ	R10, 728(SP);MOVL	R8, R11;MOVQ	R10, CX;JMP	j0;ix:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163896, BX;MOVL	$325870, CX;MOVL	$1987, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);iy:;XCHGL	AX, AX;JMP	iy;iz:;DECQ	R11;ADDQ	$24, R10;MOVQ	BX, R9;j0:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	j1;MOVQ	R10, 1256(SP);MOVQ	R11, 512(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), CX;MOVQ	1368(SP), DX;MOVQ	1344(SP), SI;MOVL	152(SP), R8;MOVQ	1256(SP), R10;MOVQ	512(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
j1:;MOVQ	16(R10)(DX*1), R9;CMPQ	R9, SI;JEQ	j2;CMPQ	R11, $1;JNE	iz;JMP	j6;j2:;DECL	R8;MOVQ	·_consts+2248(SB), R9;MOVL	R8, (DX)(R9*1);MOVQ	24(AX), R9;MOVL	R8, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(CX)(R8*8), R8;CMPQ	R9, R8;JLS	T;MOVQ	16(DX)(R8*1), R11;CMPQ	R10, R9;JCC	T;MOVQ	R11, 16(R10)(DX*1);MOVQ	8(DX)(R8*1), R9;MOVQ	R9, 8(R10)(DX*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+2248(SB), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JLE	j6;XORL	CX, CX;JMP	j4;j3:;MOVQ	1344(SP), SI;MOVQ	R10, BX;MOVQ	R8, CX;j4:;MOVQ	CX, 720(SP);DECQ	BX;TESTQ	BX, BX;JGE	j5;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
j5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2743720, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	720(SP), R8;INCQ	R8;MOVQ	·_consts+2248(SB), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	256(AX), R10;CMPQ	R9, R8;JGT	j3;MOVQ	1344(SP), SI;MOVQ	R10, BX;j6:;MOVQ	·_consts+2016(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JLE	j7;MOVQ	·_consts+2048(SB), R9;MOVQ	(DX)(R9*1), R9;LEAQ	16(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R8, 148(SP);MOVQ	R9, 712(SP);MOVQ	DX, 1360(SP);MOVL	R8, R10;MOVQ	R9, CX;JMP	j9;j7:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1772208, BX;MOVQ	1344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c1;j8:;DECQ	R10;ADDQ	$24, R9;j9:;DECQ	BX;TESTQ	BX, BX;JGE	ja;MOVQ	R9, 1248(SP);MOVQ	R10, 480(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX;MOVQ	1360(SP), DX;MOVQ	1344(SP), SI;MOVL	148(SP), R8;MOVQ	1248(SP), R9;MOVQ	480(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ja:;MOVQ	16(R9)(DX*1), R11;CMPQ	R11, SI;JEQ	jb;CMPQ	R10, $1;JNE	j8;JMP	j7;jb:;DECL	R8;MOVQ	·_consts+2016(SB), R10;MOVL	R8, (DX)(R10*1);MOVQ	24(AX), R10;MOVL	R8, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(CX)(R8*8), R8;CMPQ	R10, R8;JLS	T;MOVQ	16(DX)(R8*1), R11;CMPQ	R9, R10;JCC	T;MOVQ	R11, 16(R9)(DX*1);MOVQ	8(DX)(R8*1), R10;MOVQ	R10, 8(R9)(DX*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+2016(SB), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JLE	j7;XORL	CX, CX;JMP	jd;jc:;MOVQ	1344(SP), SI;MOVQ	R9, BX;MOVQ	R8, CX;jd:;MOVQ	CX, 704(SP);DECQ	BX;TESTQ	BX, BX;JGE	je;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
je:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2743792, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	704(SP), R8;INCQ	R8;ADDQ	·_consts+2016(SB), DX;MOVLQSX	(DX), DX;MOVQ	256(AX), R9;CMPQ	DX, R8;JGT	jc;MOVQ	R9, BX;JMP	j7;jf:;DECQ	R8;TESTQ	R8, R8;JGE	jg;MOVL	BX, 200(SP);MOVQ	R10, 752(SP);MOVL	R9, 176(SP);MOVL	SI, 172(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1376(SP), CX;MOVQ	472(SP), DX;MOVL	200(SP), BX;MOVL	172(SP), SI;MOVL	176(SP), R9;MOVQ	752(SP), R10;MOVQ	1344(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
jg:;MOVQ	24(AX), R12;MOVLQSX	BX, R13;LEAQ	(R13)(R13*2), R13;LEAQ	(R10)(R13*8), R13;CMPQ	R12, R13;JLS	T;MOVQ	16(CX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	144(CX)(R15*1), R12;LEAQ	168(R11), R15;CMPQ	R12, R15;JEQ	jh;INCL	BX;JMP	ji;jh:;DECL	R9;MOVQ	·_consts+1984(SB), R12;MOVL	R9, (CX)(R12*1);MOVLQSX	R9, R9;LEAQ	(R9)(R9*2), R9;LEAQ	(R10)(R9*8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(CX)(R9*1), R12;MOVQ	R12, 16(R13)(CX*1);MOVQ	8(CX)(R9*1), R12;MOVQ	R12, 8(R13)(CX*1);MOVQ	(CX)(R9*1), R12;MOVQ	R12, (CX)(R13*1);MOVQ	·_consts+2008(SB), R12;MOVQ	·_consts+1984(SB), R13;MOVQ	(CX)(R12*1), R10;MOVL	(CX)(R13*1), R9;INCL	SI;ji:;CMPL	R9, BX;JGT	jf;TESTL	R9, R9;JLE	in;TESTL	SI, SI;JEQ	in;XORL	CX, CX;JMP	jk;jj:;MOVQ	472(SP), DX;MOVQ	1344(SP), R11;MOVQ	R8, CX;MOVQ	R9, R8;jk:;MOVQ	CX, 600(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	jl;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
jl:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2743696, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	600(SP), R8;INCQ	R8;ADDQ	·_consts+1984(SB), DX;MOVLQSX	(DX), DX;MOVQ	256(AX), R9;CMPQ	DX, R8;JGT	jj;MOVQ	1344(SP), R11;MOVQ	R9, R8;JMP	in;jm:;MOVQ	BX, R9;MOVQ	R10, R8;jn:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	jo;MOVQ	R8, 1056(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	1056(SP), R8;MOVQ	1344(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
jo:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(CX*1), R10;CMPQ	R10, R11;JNE	jm;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R10;MOVQ	R10, (CX)(R8*1);MOVQ	BX, R9;JMP	hx;jp:;MOVQ	BX, SI;jq:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	jr;MOVQ	DI, 832(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	832(SP), DI;MOVL	236(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
jr:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 832(SP);TESTQ	DI, DI;JEQ	js;CMPQ	DI, SI;JCC	T;MOVWLZX	8(CX)(DI*1), SI;CMPL	SI, R8;JNE	jp;MOVWLZX	-440(CX)(DX*1), SI;TESTL	SI, SI;JEQ	jz;MOVWLZX	24(DI)(CX*1), R8;CMPL	R8, SI;JEQ	jz;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	$22, AX;JMP	b7;js:;MOVWLZX	-440(CX)(DX*1), SI;TESTL	SI, SI;JNE	jt;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	$22, AX;JMP	b7;jt:;MOVQ	64(AX), DX;MOVQ	DX, 360(SP);ADDQ	$-16, DX;MOVQ	DX, 1048(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2216(SB), DX;MOVQ	·_consts+2208(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 1080(SP);DECQ	BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 352(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	1080(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ju;MOVQ	·_consts+2240(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1048(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	jv;ju:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1048(SP), BX;MOVQ	352(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;jv:;MOVQ	1048(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);TESTQ	DI, DI;JEQ	k9;MOVQ	472(SP), SI;MOVWLZX	-456(SI)(DX*1), R9;CMPQ	24(AX), DI;JLS	T;MOVW	R9, 8(DI)(DX*1);MOVWLZX	-440(SI)(DX*1), R9;MOVW	R9, 24(DI)(DX*1);MOVL	-436(SI)(DX*1), R9;MOVL	R9, 28(DI)(DX*1);TESTL	R9, R9;JEQ	jx;CMPL	R9, $100;JGT	jw;MOVQ	R8, BX;JMP	jz;jw:;MOVL	$100, CX;JMP	jy;jx:;MOVL	$1, CX;jy:;MOVL	CX, 28(DI)(DX*1);MOVQ	R8, BX;jz:;MOVQ	DI, 1304(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	1192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8716(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	k7;MOVQ	1304(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;MOVQ	104(R9)(R10*1), R11;TESTQ	R11, R11;JEQ	k0;MOVQ	DX, AX;MOVQ	SI, R9;JMP	k5;k0:;MOVQ	64(DX), BX;MOVQ	BX, 328(SP);LEAQ	-16(BX), R11;MOVQ	R11, 1040(SP);MOVQ	R11, 64(DX);MOVBLZX	10(R9)(R10*1), R12;BTL	$0, R12;JCS	k1;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$2150385, CX;MOVL	$16, DI;MOVL	$5, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$1, CX;JMP	k2;k1:;MOVQ	472(SP), R9;MOVL	-368(R10)(R9*1), R9;MOVQ	·_consts+2152(SB), R12;MOVL	(R12)(R10*1), R10;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);TESTL	R9, R9;CMOVLNE	R9, R10;CMPL	R10, $4;MOVL	$4, R9;CMOVLGT	R10, R9;CMPL	R9, $65536;MOVL	$65536, R10;CMOVLLT	R9, R10;MOVL	R10, 188(SP);SHLL	$3, R10;LEAL	8(R10), R9;MOVL	R9, DI;MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$2150305, CX;MOVL	$5, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	188(SP), CX;k2:;MOVQ	1040(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	328(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	1304(SP), R8;MOVL	CX, 96(R8)(DX*1);MOVQ	DI, 104(R8)(DX*1);TESTQ	DI, DI;JEQ	k3;MOVL	$0, 100(R8)(DX*1);XORL	CX, CX;JMP	k4;k3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$463963, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	328(SP), SI;MOVQ	1304(SP), R8;MOVL	$12, CX;k4:;MOVQ	SI, 64(AX);TESTL	CX, CX;JNE	k6;MOVWLZX	8(DX)(R8*1), CX;MOVL	CX, SI;SHRL	$8, CX;MOVL	SI, DI;SHRL	$4, SI;XORL	CX, SI;XORL	DI, SI;ANDL	$15, SI;MOVQ	SI, CX;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2088(SB), DI;LEAQ	(DI)(CX*8), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	·_consts+2088(SB), DI;LEAQ	(DI)(CX*8), CX;MOVQ	R8, (DX)(CX*1);k5:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c1;k6:;MOVL	CX, 184(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1772144, BX;MOVQ	1304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	184(SP), AX;JMP	b7;k7:;MOVL	AX, 192(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 336(SP);MOVQ	$0, -8(CX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$442661, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	336(SP), SI;MOVQ	SI, 64(AX);MOVQ	832(SP), SI;TESTQ	SI, SI;JEQ	k8;MOVQ	472(SP), DI;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	192(SP), AX;JMP	b7;k8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1772080, BX;MOVQ	1304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	192(SP), AX;JMP	b7;k9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 344(SP);MOVQ	$0, -8(CX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$442661, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	344(SP), DI;MOVQ	DI, 64(DX);MOVQ	472(SP), DI;MOVL	$12, AX;JMP	b7;ka:;MOVQ	BX, SI;kb:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	kc;MOVQ	DI, 824(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	824(SP), DI;MOVL	212(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
kc:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 824(SP);TESTQ	DI, DI;JEQ	ke;CMPQ	DI, SI;JCC	T;MOVL	8(CX)(DI*1), SI;CMPL	SI, R8;JNE	ka;MOVL	264(DI)(CX*1), SI;TESTL	SI, SI;JLT	kd;XORL	R8, R8;JMP	kx;kd:;MOVQ	DI, SI;JMP	ki;ke:;MOVQ	64(AX), DX;MOVQ	DX, 400(SP);ADDQ	$-16, DX;MOVQ	DX, 1184(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2120(SB), DX;MOVQ	·_consts+2112(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 1096(SP);DECQ	BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 392(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	1096(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	kf;MOVQ	·_consts+2144(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1184(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	kg;kf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1184(SP), BX;MOVQ	392(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;kg:;MOVQ	1184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	400(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);TESTQ	DI, DI;JEQ	kh;MOVQ	472(SP), SI;MOVL	-624(DX)(SI*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	R9, 8(DI)(DX*1);MOVQ	$0, 104(DI)(DX*1);MOVL	$152, 96(DI)(DX*1);MOVQ	$0, 88(DI)(DX*1);MOVQ	DI, 184(DI)(DX*1);MOVQ	824(SP), SI;MOVQ	R8, BX;MOVQ	DX, CX;MOVQ	472(SP), DX;JMP	ki;kh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 384(SP);MOVQ	$0, -8(CX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$464824, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	384(SP), DI;MOVQ	DI, 64(DX);MOVQ	472(SP), DI;MOVL	$12, AX;JMP	b7;ki:;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 272(SP);MOVL	$0, 124(DI)(CX*1);MOVL	-620(DX)(CX*1), SI;MOVL	SI, 12(DI)(CX*1);MOVQ	$0, 152(DI)(CX*1);MOVQ	-496(DX)(CX*1), SI;MOVQ	-488(DX)(CX*1), R8;MOVQ	R8, 144(DI)(CX*1);MOVQ	SI, 136(DI)(CX*1);MOVL	-616(CX)(DX*1), DX;MOVL	DX, 16(DI)(CX*1);LEAQ	168(DI), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	1192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8716(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ku;MOVQ	32(DX), R9;MOVQ	272(SP), R10;MOVQ	272(R10)(R9*1), R11;TESTQ	R11, R11;JNE	kp;MOVQ	64(DX), BX;MOVQ	BX, 424(SP);LEAQ	-16(BX), R11;MOVQ	R11, 1176(SP);MOVQ	R11, 64(DX);MOVBLZX	178(R10)(R9*1), R12;BTL	$0, R12;JCS	kj;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$2150385, CX;MOVL	$16, DI;MOVL	$5, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$1, CX;JMP	kk;kj:;MOVQ	472(SP), R10;MOVL	-368(R9)(R10*1), R10;MOVQ	·_consts+2152(SB), R12;MOVL	(R12)(R9*1), R9;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);TESTL	R10, R10;CMOVLNE	R10, R9;CMPL	R9, $4;MOVL	$4, R10;CMOVLGT	R9, R10;CMPL	R10, $65536;MOVL	$65536, R9;CMOVLLT	R10, R9;MOVL	R9, 156(SP);SHLL	$3, R9;ADDL	$8, R9;MOVL	R9, DI;MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$2150305, CX;MOVL	$5, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	156(SP), CX;kk:;MOVQ	1176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	424(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	272(SP), R8;MOVL	CX, 264(R8)(DX*1);MOVQ	DI, 272(R8)(DX*1);TESTQ	DI, DI;JEQ	kl;MOVL	$0, 268(R8)(DX*1);XORL	CX, CX;JMP	km;kl:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$463963, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	424(SP), SI;MOVQ	272(SP), R8;MOVL	$12, CX;km:;MOVQ	SI, 64(AX);TESTL	CX, CX;JEQ	ko;MOVL	CX, 208(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	824(SP), DX;TESTQ	DX, DX;JEQ	kn;MOVQ	AX, DX;MOVQ	472(SP), DI;MOVL	208(SP), AX;MOVQ	CX, SI;JMP	b7;kn:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1771952, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	208(SP), AX;JMP	b7;ko:;MOVL	8(R8)(DX*1), CX;MOVL	CX, SI;SHRL	$8, CX;MOVL	SI, DI;SHRL	$4, SI;XORL	CX, SI;XORL	DI, SI;ANDL	$15, SI;MOVQ	SI, CX;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2104(SB), DI;LEAQ	(DI)(CX*8), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	·_consts+2104(SB), DI;LEAQ	(DI)(CX*8), CX;MOVQ	R8, (DX)(CX*1);JMP	kq;kp:;MOVQ	DX, AX;MOVQ	SI, R9;kq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2168(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	472(SP), R8;MOVL	-428(R8)(CX*1), DI;MOVL	DI, 100(SP);MOVQ	-620(R8)(CX*1), R9;MOVQ	R9, 1312(SP);TESTL	DX, DX;JLE	kr;MOVQ	$358293, -648(R8)(CX*1);MOVQ	$67407, -656(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-656, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1947472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;kr:;MOVQ	64(AX), DX;MOVQ	DX, 416(SP);ADDQ	$-16, DX;MOVQ	DX, 1168(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2176(SB), DX;MOVQ	·_consts+2184(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	BX, 1088(SP);LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 408(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	1088(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ks;MOVQ	·_consts+2200(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1168(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	kt;ks:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1168(SP), BX;MOVQ	408(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;kt:;MOVQ	1168(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	416(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	SI, 264(SP);MOVQ	$0, 40(SI)(DX*1);MOVL	100(SP), CX;MOVL	CX, 36(SI)(DX*1);MOVQ	1312(SP), CX;MOVQ	CX, 28(SI)(DX*1);MOVL	$2, 24(SI)(DX*1);MOVQ	$2026, (DX)(SI*1);LEAQ	(DX)(SI*1), CX;LEAQ	48(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, 64(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741216, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), SI;MOVQ	$0, 8(SI)(CX*1);MOVQ	·_consts+2192(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 16(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, (CX)(DI*1);MOVQ	·_consts+2192(SB), DI;ADDQ	$8, SI;MOVQ	SI, (CX)(DI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2741216, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741232, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c1;ku:;MOVL	AX, 160(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2743776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	824(SP), DX;TESTQ	DX, DX;JEQ	kv;MOVQ	AX, DX;MOVQ	472(SP), DI;MOVL	160(SP), AX;MOVQ	CX, SI;JMP	b7;kv:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1771888, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	472(SP), DI;MOVL	160(SP), AX;JMP	b7;kw:;INCQ	R8;kx:;MOVQ	R8, 968(SP);DECQ	BX;TESTQ	BX, BX;JGE	ky;MOVL	SI, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVL	104(SP), SI;MOVQ	824(SP), DI;MOVQ	968(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ky:;MOVQ	272(CX)(DI*1), R9;LEAQ	(R9)(R8*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JEQ	l2;JMP	l0;kz:;MOVQ	SI, R9;l0:;DECQ	BX;TESTQ	BX, BX;JGE	l1;MOVQ	R9, 1104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1360(SP), CX;MOVQ	472(SP), DX;MOVQ	824(SP), DI;MOVQ	968(SP), R8;MOVQ	1104(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
l1:;CMPQ	24(AX), R9;JLS	T;MOVL	$0, 88(R9)(CX*1);MOVQ	(R9)(CX*1), SI;TESTQ	SI, SI;JNE	kz;MOVL	264(DI)(CX*1), SI;l2:;MOVLQSX	SI, R9;CMPQ	R8, R9;JLT	kw;MOVQ	DI, SI;JMP	ki;T:;CALL Toob(SB)
RET

TEXT ·Fn8938(SB), $304-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVBLZX	173(BX)(R8*1), R10;CMPQ	R9, DI;JLS	T;MOVL	$0, -20(SI)(R8*1);LEAQ	(SI)(R8*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 264(SP);MOVQ	CX, 256(SP);MOVL	R10, 220(SP);MOVQ	$0, -8(CX)(R8*1);MOVL	$0, -12(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(SP), DI;MOVQ	-8(DI)(SI*1), R8;MOVQ	264(SP), R9;LEAQ	(R9)(SI*1), R10;LEAQ	-8(R10), R10;MOVQ	256(DX), R11;MOVQ	R8, -16(R9)(SI*1);MOVL	-12(DI)(SI*1), R8;MOVL	R8, -8(R9)(SI*1);MOVQ	DI, 64(DX);MOVLQSX	(R10), DI;MOVQ	-16(SI)(R9*1), R8;IMUL3Q	$1000, R8, R10;MOVQ	·_consts+2272(SB), R12;MOVQ	(R12)(SI*1), R13;MOVQ	DI, R15;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, CX;MULQ	DI;SHRQ	$8, DX;ADDQ	R10, DX;CMPQ	R15, $500000;SETGT	DIB;MOVBLZX	DIB, DI;ADDQ	R8, DI;CMPQ	R13, DI;JCC	a1;MOVQ	DI, (SI)(R12*1);a1:;IMUL3Q	$1000000, R8, DI;MOVQ	·_consts+2264(SB), R8;MOVQ	(R8)(SI*1), R10;ADDQ	R15, DI;CMPQ	R10, DX;JCC	a2;MOVQ	DX, (SI)(R8*1);a2:;MOVQ	R11, 248(SP);MOVQ	·_consts+2280(SB), DX;MOVQ	(DX)(SI*1), R8;CMPQ	R8, DI;JCC	a3;MOVQ	DI, (SI)(DX*1);a3:;MOVQ	SI, 288(SP);MOVL	-8(R9)(SI*1), AX;MOVL	-16(R9)(SI*1), CX;MOVL	CX, 216(SP);MOVQ	·_consts+2296(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 212(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH8(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), CX;IMUL3L	$1000, CX, CX;ADDL	AX, CX;MOVL	212(SP), DX;MOVL	DX, SI;SUBL	CX, DX;TESTL	DX, DX;JGE	a4;MOVQ	·_consts+2296(SB), DX;MOVQ	288(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, SI;CMOVLEQ	CX, R9;MOVL	R9, (R8)(DX*1);a4:
MOVQ	l0+8(FP), BX
ADDQ	$1024, BX;MOVQ	BX, 240(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$1296, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVL	220(SP), DX;BTL	$1, DX;JCC	a5;MOVL	$1086016, AX;JMP	a6;a5:;MOVL	$1085928, AX;a6:
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	288(SP), R13;MOVL	(AX)(R13*1), R15
MOVQ	l0+8(FP), BX
MOVL	R15, 1236(BX)(R13*1);MOVL	R15, 1196(BX)(R13*1);MOVQ	·_consts+2304(SB), R15;MOVL	(R15)(R13*1), R15;TESTL	R15, R15;MOVL	$32, R15;MOVQ	R12, AX;MOVL	$536870944, R12;CMOVLNE	R12, R15;MOVL	R15, 1752(BX)(R13*1);MOVQ	·_consts+2312(SB), R12;MOVL	(R12)(R13*1), R12;TESTL	R12, R12;MOVL	$32, R12;MOVL	R15, CX;MOVL	$160, R15;CMOVLNE	R15, R12;MOVL	R12, 1120(BX)(R13*1);MOVQ	·_consts+2320(SB), R12;MOVL	(R12)(R13*1), R12;CMPL	R12, $1;JNE	a7;MOVL	$1024, DX;JMP	a8;a7:;CMPL	R12, $2;JNE	a9;MOVL	$262144, DX;a8:;ORL	CX, DX;MOVL	DX, 1752(BX)(R13*1);a9:;MOVQ	$0, 2224(BX)(R13*1);LEAQ	(BX)(R13*1), R12;LEAQ	2200(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, 2184(BX)(R13*1);MOVQ	$0, 1928(BX)(R13*1);MOVQ	$0, 1552(BX)(R13*1);MOVQ	$0, 2040(BX)(R13*1);MOVQ	$17179869184000, R12;MOVQ	R12, 1240(BX)(R13*1);MOVL	$1000, 1232(BX)(R13*1);LEAQ	2224(BX), R12;MOVQ	R12, 2232(BX)(R13*1);LEAQ	2208(BX), R12;MOVQ	R12, 2216(BX)(R13*1);LEAQ	2184(BX), R12;MOVQ	R12, 2192(BX)(R13*1);LEAQ	1552(BX), R12;MOVQ	R12, 1560(BX)(R13*1);MOVQ	·_consts+2328(SB), R12;MOVL	(R12)(R13*1), R12;MOVL	R12, 1268(BX)(R13*1);MOVQ	BX, 1112(BX)(R13*1);MOVQ	·_consts+2336(SB), R12;MOVL	(R12)(R13*1), R12;TESTL	R12, R12;JNE	al;MOVL	1036(BX)(R13*1), R12;MOVQ	184(BX)(R13*1), R15;CMPL	R12, $3;JGT	aj;MOVQ	·_consts+2424(SB), R12;MOVL	(R12)(R13*1), R12;CMPL	R12, $2;JNE	aa;XORL	R12, R12;JMP	ai;aa:;TESTQ	R15, R15;JNE	ac;CMPL	R12, $1;JNE	ab;MOVL	$1, R12;JMP	ai;ab:;MOVQ	·_consts+2432(SB), R12;MOVL	(R13)(R12*1), R12;CMPL	R12, $1;JNE	ag;MOVL	$1, R12;JMP	ai;ac:;CMPQ	24(AX), R15;JLS	T;MOVBLZX	2350(R15)(R13*1), R15;CMPL	R15, $2;JNE	ad;XORL	R12, R12;JMP	ai;ad:;CMPL	R12, $1;JNE	ae;MOVL	$1, R12;JMP	ai;ae:;CMPL	R15, $1;JNE	af;MOVL	$1, R12;JMP	ai;af:;MOVQ	·_consts+2432(SB), R12;MOVL	(R13)(R12*1), R12;CMPL	R12, $1;JEQ	ah;ag:;MOVBLZX	1755(BX)(R13*1), R12;ANDL	$8, R12;SHRL	$3, R12;JMP	ai;ah:;MOVL	$1, R12;ai:;MOVBLZX	2284(BX)(R13*1), R15;ANDL	$254, R15;ORL	R15, R12;MOVB	R12B, 2284(BX)(R13*1);aj:;MOVBLZX	2284(BX)(R13*1), R12;BTL	$0, R12;JCS	ak;MOVB	$3, 1306(BX)(R13*1);JMP	am;ak:;MOVB	$4, 1306(BX)(R13*1);JMP	am;al:;MOVB	$1, 1306(BX)(R13*1);am:;MOVBLZX	1306(BX)(R13*1), R12;ADDL	$-2, R12;MOVBLZX	R12B, R12;CMPL	R12, $2;JHI	an;MOVQ	1816(BX)(R13*1), R12;TESTQ	R12, R12;JNE	an;LEAQ	1824(BX), DX;MOVQ	DX, 1816(BX)(R13*1);MOVQ	DX, BX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R13;an:;MOVBLZX	1306(BX)(R13*1), R12;MOVQ	R12, R15;SHLQ	$3, R12;MOVQ	24(AX), CX;CMPQ	CX, R12;JLS	T;MOVQ	·_consts+2352(SB), R12;LEAQ	(R12)(R15*8), R12;MOVQ	(R12)(R13*1), R12;CMPQ	R12, CX;JCC	T;MOVQ	24(R12)(R13*1), R12;TESTQ	R12, R12;JNE	ao;MOVQ	R13, SI;MOVQ	248(SP), R11;JMP	ap;ao:;MOVQ	248(SP), R13;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R11;ap:;MOVQ	·_consts+2360(SB), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, $1;JEQ	aq
MOVQ	l0+8(FP), R12
JMP	au;aq:;MOVQ	·_consts+2368(SB), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, $1;JNE	as;MOVQ	·_consts+2376(SB), R12;MOVQ	(SI)(R12*1), R12;TESTQ	R12, R12;JNE	ar
MOVQ	l0+8(FP), R12
JMP	au;ar:;MOVQ	R12, R13
MOVQ	l0+8(FP), R12
JMP	at;as:
MOVQ	l0+8(FP), R12
MOVQ	64(R12)(SI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	597(R13)(SI*1), R13;BTL	$6, R13;JCC	au;MOVQ	·_consts+2376(SB), R13;MOVQ	(SI)(R13*1), R13;TESTQ	R13, R13;JEQ	au;at:;LEAQ	-1(R11), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R13, R15;JCC	az;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R11
MOVQ	l0+8(FP), R12
au:;MOVL	$1073725440, 1524(R12)(SI*1);MOVL	$1073725440, 1188(R12)(SI*1);MOVL	$0, 1360(R12)(SI*1);MOVB	$1, 2268(R12)(SI*1);MOVL	$0, 2280(R12)(SI*1);MOVW	$16, 1352(R12)(SI*1);MOVQ	$0, 2272(R12)(SI*1);MOVQ	·_consts+2296(SB), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 1200(R12)(SI*1);MOVL	DX, 1096(R12)(SI*1);MOVQ	·_consts+2384(SB), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 1356(R12)(SI*1);MOVQ	·_consts+2392(SB), DI;MOVBLZX	(SI)(DI*1), DI;MOVB	DIB, 1354(R12)(SI*1);MOVL	DX, 1220(R12)(SI*1);MOVL	1236(SI)(R12*1), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVL	DX, 1184(R12)(SI*1);MOVL	DX, 1228(R12)(SI*1);ORL	$8, 1752(R12)(SI*1);MOVQ	1784(R12)(SI*1), DX;TESTQ	DX, DX;JNE	ax;MOVQ	64(AX), CX;MOVQ	CX, 280(SP);ADDQ	$-16, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2400(SB), CX;MOVQ	·_consts+2408(SB), DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 224(SP);LEAQ	-1(R11), DX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 272(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	224(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	av;MOVQ	·_consts+2440(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	aw;av:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ	272(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aw:;MOVQ	232(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	280(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, DI;JLS	T;MOVL	$6, 12(DI)(DX*1)
MOVQ	l0+8(FP), R9
MOVL	1236(DX)(R9*1), R10;ADDL	R10, R10;LEAL	(R10)(R10*2), R10;MOVL	R10, 20(DI)(DX*1);MOVQ	DI, 1784(R9)(DX*1);MOVQ	R9, R12;MOVQ	R8, R11;MOVQ	DX, SI;ax:;LEAQ	(R12)(SI*1), DX;LEAQ	1800(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;ADDQ	$-20, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	$4294967297, R8
MOVQ	l0+8(FP), R9
MOVQ	R8, 1380(R9)(SI*1);MOVQ	240(SP), AX;MOVQ	AX, 48(R9)(SI*1);MOVQ	·_consts+2296(SB), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 2096(R9)(SI*1);MOVQ	·_consts+2416(SB), R8;MOVL	(R8)(SI*1), R8;MOVB	R8B, 174(R9)(SI*1);MOVQ	264(SP), R8;MOVL	-20(R8)(SI*1), R10;CMPL	R10, $2;MOVL	$2, R11;CMOVLGT	R10, R11;MOVL	R11, 2092(R9)(SI*1);MOVQ	R8, 64(DX);MOVQ	DI, 256(DX)
MOVQ AX, r0+16(FP)
RET
ay:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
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

TEXT ·Fn7875_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7875(SB), AX
MOVQ AX, ret+0(FP)
RET
