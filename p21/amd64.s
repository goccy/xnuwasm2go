//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10080 github·com∕goccy∕xnuwasm2go∕p18·Fn10080
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10087 github·com∕goccy∕xnuwasm2go∕p93·Fn10087
#define Fn10137 github·com∕goccy∕xnuwasm2go∕p86·Fn10137
#define Fn10182 github·com∕goccy∕xnuwasm2go∕p86·Fn10182
#define Fn10184 github·com∕goccy∕xnuwasm2go∕p58·Fn10184
#define Fn10189 github·com∕goccy∕xnuwasm2go∕p82·Fn10189
#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1056 github·com∕goccy∕xnuwasm2go∕p93·Fn1056
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn1059 github·com∕goccy∕xnuwasm2go∕p43·Fn1059
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10628 github·com∕goccy∕xnuwasm2go∕p102·Fn10628
#define Fn1070 github·com∕goccy∕xnuwasm2go∕p102·Fn1070
#define Fn1072 github·com∕goccy∕xnuwasm2go∕p102·Fn1072
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn1093 github·com∕goccy∕xnuwasm2go∕p99·Fn1093
#define Fn1094 github·com∕goccy∕xnuwasm2go∕p86·Fn1094
#define Fn1097 github·com∕goccy∕xnuwasm2go∕p100·Fn1097
#define Fn1098 github·com∕goccy∕xnuwasm2go∕p101·Fn1098
#define Fn1099 github·com∕goccy∕xnuwasm2go∕p98·Fn1099
#define Fn1100 github·com∕goccy∕xnuwasm2go∕p90·Fn1100
#define Fn1101 github·com∕goccy∕xnuwasm2go∕p101·Fn1101
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11458 github·com∕goccy∕xnuwasm2go∕p104·Fn11458
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn11608 github·com∕goccy∕xnuwasm2go∕p27·Fn11608
#define Fn11635 github·com∕goccy∕xnuwasm2go∕p102·Fn11635
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11937 github·com∕goccy∕xnuwasm2go∕p104·Fn11937
#define Fn11939 github·com∕goccy∕xnuwasm2go∕p98·Fn11939
#define Fn11954 github·com∕goccy∕xnuwasm2go∕p102·Fn11954
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn11970 github·com∕goccy∕xnuwasm2go∕p102·Fn11970
#define Fn11980 github·com∕goccy∕xnuwasm2go∕p58·Fn11980
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12416 github·com∕goccy∕xnuwasm2go∕p103·Fn12416
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12450 github·com∕goccy∕xnuwasm2go∕p102·Fn12450
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn12453 github·com∕goccy∕xnuwasm2go∕p94·Fn12453
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn12490 github·com∕goccy∕xnuwasm2go∕p102·Fn12490
#define Fn12499 github·com∕goccy∕xnuwasm2go∕p102·Fn12499
#define Fn12503 github·com∕goccy∕xnuwasm2go∕p95·Fn12503
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12542 github·com∕goccy∕xnuwasm2go∕p45·Fn12542
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12594 github·com∕goccy∕xnuwasm2go∕p98·Fn12594
#define Fn12936 github·com∕goccy∕xnuwasm2go∕p81·Fn12936
#define Fn13042 github·com∕goccy∕xnuwasm2go∕p101·Fn13042
#define Fn13198 github·com∕goccy∕xnuwasm2go∕p69·Fn13198
#define Fn13206 github·com∕goccy∕xnuwasm2go∕p40·Fn13206
#define Fn13253 github·com∕goccy∕xnuwasm2go∕p102·Fn13253
#define Fn13254 github·com∕goccy∕xnuwasm2go∕p102·Fn13254
#define Fn13343 github·com∕goccy∕xnuwasm2go∕p58·Fn13343
#define Fn134 github·com∕goccy∕xnuwasm2go∕p102·Fn134
#define Fn1355 github·com∕goccy∕xnuwasm2go∕p104·Fn1355
#define Fn1356 github·com∕goccy∕xnuwasm2go∕p103·Fn1356
#define Fn1357 github·com∕goccy∕xnuwasm2go∕p71·Fn1357
#define Fn1366 github·com∕goccy∕xnuwasm2go∕p103·Fn1366
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14304 github·com∕goccy∕xnuwasm2go∕p100·Fn14304
#define Fn14318 github·com∕goccy∕xnuwasm2go∕p67·Fn14318
#define Fn14474 github·com∕goccy∕xnuwasm2go∕p39·Fn14474
#define Fn14490 github·com∕goccy∕xnuwasm2go∕p35·Fn14490
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14689 github·com∕goccy∕xnuwasm2go∕p102·Fn14689
#define Fn147 github·com∕goccy∕xnuwasm2go∕p102·Fn147
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14744 github·com∕goccy∕xnuwasm2go∕p70·Fn14744
#define Fn148 github·com∕goccy∕xnuwasm2go∕p102·Fn148
#define Fn14818 github·com∕goccy∕xnuwasm2go∕p92·Fn14818
#define Fn149 github·com∕goccy∕xnuwasm2go∕p95·Fn149
#define Fn150 github·com∕goccy∕xnuwasm2go∕p101·Fn150
#define Fn152 github·com∕goccy∕xnuwasm2go∕p102·Fn152
#define Fn15267 github·com∕goccy∕xnuwasm2go∕p92·Fn15267
#define Fn153 github·com∕goccy∕xnuwasm2go∕p95·Fn153
#define Fn15388 github·com∕goccy∕xnuwasm2go∕p92·Fn15388
#define Fn154 github·com∕goccy∕xnuwasm2go∕p95·Fn154
#define Fn15445 github·com∕goccy∕xnuwasm2go∕p104·Fn15445
#define Fn155 github·com∕goccy∕xnuwasm2go∕p102·Fn155
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn157 github·com∕goccy∕xnuwasm2go∕p80·Fn157
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn1583 github·com∕goccy∕xnuwasm2go∕p82·Fn1583
#define Fn15889 github·com∕goccy∕xnuwasm2go∕p96·Fn15889
#define Fn16020 github·com∕goccy∕xnuwasm2go∕p101·Fn16020
#define Fn16563 github·com∕goccy∕xnuwasm2go∕p78·Fn16563
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn1835 github·com∕goccy∕xnuwasm2go∕p100·Fn1835
#define Fn18520 github·com∕goccy∕xnuwasm2go∕p87·Fn18520
#define Fn1872 github·com∕goccy∕xnuwasm2go∕p102·Fn1872
#define Fn1878 github·com∕goccy∕xnuwasm2go∕p50·Fn1878
#define Fn1886 github·com∕goccy∕xnuwasm2go∕p75·Fn1886
#define Fn1899 github·com∕goccy∕xnuwasm2go∕p94·Fn1899
#define Fn2056 github·com∕goccy∕xnuwasm2go∕p68·Fn2056
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn240 github·com∕goccy∕xnuwasm2go∕p103·Fn240
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2602 github·com∕goccy∕xnuwasm2go∕p98·Fn2602
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2627 github·com∕goccy∕xnuwasm2go∕p93·Fn2627
#define Fn2628 github·com∕goccy∕xnuwasm2go∕p73·Fn2628
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2630 github·com∕goccy∕xnuwasm2go∕p100·Fn2630
#define Fn2633 github·com∕goccy∕xnuwasm2go∕p101·Fn2633
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn3448 github·com∕goccy∕xnuwasm2go∕p101·Fn3448
#define Fn3517 github·com∕goccy∕xnuwasm2go∕p87·Fn3517
#define Fn3591 github·com∕goccy∕xnuwasm2go∕p23·Fn3591
#define Fn3855 github·com∕goccy∕xnuwasm2go∕p85·Fn3855
#define Fn3934 github·com∕goccy∕xnuwasm2go∕p93·Fn3934
#define Fn4059 github·com∕goccy∕xnuwasm2go∕p83·Fn4059
#define Fn4061 github·com∕goccy∕xnuwasm2go∕p30·Fn4061
#define Fn4134 github·com∕goccy∕xnuwasm2go∕p28·Fn4134
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
#define Fn4608 github·com∕goccy∕xnuwasm2go∕p103·Fn4608
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4637 github·com∕goccy∕xnuwasm2go∕p104·Fn4637
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4651 github·com∕goccy∕xnuwasm2go∕p104·Fn4651
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4717 github·com∕goccy∕xnuwasm2go∕p104·Fn4717
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn5754 github·com∕goccy∕xnuwasm2go∕p98·Fn5754
#define Fn5816 github·com∕goccy∕xnuwasm2go∕p101·Fn5816
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn6224 github·com∕goccy∕xnuwasm2go∕p27·Fn6224
#define Fn6229 github·com∕goccy∕xnuwasm2go∕p62·Fn6229
#define Fn629 github·com∕goccy∕xnuwasm2go∕p102·Fn629
#define Fn631 github·com∕goccy∕xnuwasm2go∕p101·Fn631
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6333 github·com∕goccy∕xnuwasm2go∕p89·Fn6333
#define Fn6393 github·com∕goccy∕xnuwasm2go∕p79·Fn6393
#define Fn6482 github·com∕goccy∕xnuwasm2go∕p96·Fn6482
#define Fn6491 github·com∕goccy∕xnuwasm2go∕p102·Fn6491
#define Fn6493 github·com∕goccy∕xnuwasm2go∕p34·Fn6493
#define Fn6497 github·com∕goccy∕xnuwasm2go∕p71·Fn6497
#define Fn6641 github·com∕goccy∕xnuwasm2go∕p95·Fn6641
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn673 github·com∕goccy∕xnuwasm2go∕p88·Fn673
#define Fn695 github·com∕goccy∕xnuwasm2go∕p68·Fn695
#define Fn700 github·com∕goccy∕xnuwasm2go∕p90·Fn700
#define Fn7350 github·com∕goccy∕xnuwasm2go∕p86·Fn7350
#define Fn7355 github·com∕goccy∕xnuwasm2go∕p93·Fn7355
#define Fn7435 github·com∕goccy∕xnuwasm2go∕p64·Fn7435
#define Fn7487 github·com∕goccy∕xnuwasm2go∕p89·Fn7487
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn8197 github·com∕goccy∕xnuwasm2go∕p56·Fn8197
#define Fn8225 github·com∕goccy∕xnuwasm2go∕p61·Fn8225
#define Fn8226 github·com∕goccy∕xnuwasm2go∕p96·Fn8226
#define Fn8242 github·com∕goccy∕xnuwasm2go∕p32·Fn8242
#define Fn8243 github·com∕goccy∕xnuwasm2go∕p62·Fn8243
#define Fn8244 github·com∕goccy∕xnuwasm2go∕p31·Fn8244
#define Fn8292 github·com∕goccy∕xnuwasm2go∕p102·Fn8292
#define Fn8415 github·com∕goccy∕xnuwasm2go∕p96·Fn8415
#define Fn8588 github·com∕goccy∕xnuwasm2go∕p81·Fn8588
#define Fn8589 github·com∕goccy∕xnuwasm2go∕p58·Fn8589
#define Fn8590 github·com∕goccy∕xnuwasm2go∕p56·Fn8590
#define Fn8773 github·com∕goccy∕xnuwasm2go∕p39·Fn8773
#define Fn8788 github·com∕goccy∕xnuwasm2go∕p57·Fn8788
#define Fn8789 github·com∕goccy∕xnuwasm2go∕p42·Fn8789
#define Fn907 github·com∕goccy∕xnuwasm2go∕p43·Fn907
#define Fn9273 github·com∕goccy∕xnuwasm2go∕p86·Fn9273
#define Fn9399 github·com∕goccy∕xnuwasm2go∕p62·Fn9399
#define Fn9640 github·com∕goccy∕xnuwasm2go∕p58·Fn9640
#define Fn9641 github·com∕goccy∕xnuwasm2go∕p69·Fn9641
#define Fn9735 github·com∕goccy∕xnuwasm2go∕p40·Fn9735
#define Fn9736 github·com∕goccy∕xnuwasm2go∕p92·Fn9736
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9789 github·com∕goccy∕xnuwasm2go∕p59·Fn9789
#define Fn9833 github·com∕goccy∕xnuwasm2go∕p46·Fn9833
#define Fn9923 github·com∕goccy∕xnuwasm2go∕p71·Fn9923
#define Fn9924 github·com∕goccy∕xnuwasm2go∕p62·Fn9924
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp7 ·gcasmH7
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10234(SB), $784-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 488(SP);MOVQ	64(AX), BX;MOVQ	BX, 360(SP);LEAQ	-736(BX), DX;MOVQ	DX, 424(SP);ADDQ	$-552, BX;MOVQ	BX, 720(SP);MOVQ	32(AX), SI;MOVQ	SI, 728(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	728(SP), R13;JMP	a4;a1:
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	728(SP), R13;JMP	a4;a2:
MOVQ	l2+24(FP), DX
TESTQ	DX, DX;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	728(SP), R13;JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;CMPQ	DX, R12;JCC	T;MOVQ	728(SP), R13;MOVQ	(R13)(DX*1), R15;TESTQ	R15, R15;JNE	a5;a4:;MOVQ	424(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	360(SP), R12;MOVL	$7481, -728(R12)(R13*1);MOVQ	$324431, -736(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DX, -8(CX)(R13*1);MOVQ	488(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301247, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	hg;a5:;CMPQ	R15, R12;JCC	T;MOVBLZX	3(R15)(R13*1), R12;CMPQ	R12, $3;JHI	a6;CMPL	R12, $1;JNE	aa;a6:;MOVQ	·_consts+1016(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	a7;MOVQ	488(SP), DX;JMP	a8;a7:;MOVQ	488(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017648, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	SI, R13;a8:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	a9;MOVQ	424(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	360(SP), R12;MOVL	$9609, -712(R12)(R13*1);MOVQ	$324431, -720(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-720, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	hf;a9:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;aa:;CMPL	R12, $2;JNE	ab;MOVL	$51, SI;JMP	ad;ab:;CMPL	R12, $3;JNE	ac;MOVL	$50, SI;JMP	ad;ac:;MOVL	$255, SI;ad:;MOVQ	96(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	bh;MOVQ	112(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	bh;MOVL	628(DX)(R13*1), R12;CMPL	R12, $8;JCS	ae;MOVL	632(DX)(R13*1), R12;CMPL	R12, $7;JHI	ai;ae:;MOVQ	·_consts+1016(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	af;MOVQ	488(SP), DX;JMP	ag;af:;MOVQ	488(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017744, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	SI, R13;ag:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	ah;MOVQ	424(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	360(SP), R12;MOVL	$9609, -680(R12)(R13*1);MOVQ	$324431, -688(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-688, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	he;ah:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;ai:;MOVL	SI, 168(SP);MOVQ	488(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), DX
MOVQ	32(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	b4;MOVL	612(DX)(CX*1), R9;CMPL	R9, $15;JHI	al;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1016(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	aj;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017824, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aj:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	ak;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	hd;ak:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 328(SP);MOVB	$22, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	328(SP), R8;MOVQ	R8, 64(DX);JMP	bl;al:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);LEAQ	20(DX), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	SI, 496(SP);MOVQ	R8, 320(SP);MOVQ	R9, 272(SP);LEAQ	(DX)(CX*1), R10;LEAQ	628(R10), R10;MOVLQSX	(R10), R10;CMPQ	R10, $23;JLS	ao;LEAQ	80(DX), R12;CMPQ	R11, R12;JLS	T;MOVQ	96(CX)(DX*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	8(CX)(R12*1), R13;MOVL	R13, R15;ADDQ	$8, R15;CMPQ	R10, R15;JCC	an;MOVQ	·_consts+1016(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JNE	am;XORL	R10, R10;JMP	aq;am:;CMPQ	R11, R9;JLS	T;MOVL	R13, -8(R8)(CX*1);MOVQ	R10, -16(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	496(SP), SI;MOVQ	320(SP), R8;MOVQ	272(SP), R9;XORL	R10, R10;JMP	aq;an:;LEAQ	8(R12), R10;JMP	aq;ao:;MOVQ	·_consts+1016(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JNE	ap;XORL	R10, R10;JMP	aq;ap:;CMPQ	R11, R9;JLS	T;MOVQ	R10, -32(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	496(SP), SI;MOVQ	320(SP), R8;MOVQ	272(SP), R9;XORL	R10, R10;aq:;MOVQ	R9, 64(AX);LEAQ	24(DX), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	R10, 200(SP);LEAQ	(CX)(DX*1), R11;LEAQ	632(R11), R11;MOVLQSX	(R11), R11;CMPQ	R11, $23;JLS	at;LEAQ	96(DX), R13;CMPQ	R12, R13;JLS	T;MOVQ	112(CX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVBLZX	8(CX)(R13*1), R15;MOVL	R15, BX;ADDQ	$8, BX;CMPQ	R11, BX;JCC	as;MOVQ	·_consts+1016(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	ar;XORL	R9, R9;JMP	av;ar:;CMPQ	R12, R9;JLS	T;MOVL	R15, -8(R8)(CX*1);MOVQ	R11, -16(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	496(SP), SI;MOVQ	320(SP), R8;MOVQ	200(SP), R10;XORL	R9, R9;JMP	av;as:;LEAQ	8(R13), R9;JMP	av;at:;MOVQ	·_consts+1016(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	au;XORL	R9, R9;JMP	av;au:;CMPQ	R12, R9;JLS	T;MOVQ	R11, -32(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	496(SP), SI;MOVQ	320(SP), R8;MOVQ	200(SP), R10;XORL	R9, R9;av:;LEAQ	-16(R8), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R8)(CX*1);LEAQ	352(DX), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	R9, 192(SP);MOVQ	368(CX)(DX*1), BX;TESTQ	BX, BX;JNE	aw;XORL	BX, BX;JMP	ay;aw:;CMPQ	BX, R12;JCC	T;MOVBLZX	52(CX)(BX*1), R11;TESTL	R11, R11;JNE	ax;XORL	BX, BX;JMP	ay;ax:;MOVB	$0, 75(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$52, BX;LEAQ	-8(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	320(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	DX, R8;MOVQ	192(SP), R9;MOVQ	200(SP), R10;MOVQ	SI, BX
MOVQ	l2+24(FP), DX
MOVQ	496(SP), SI;ay:;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	az;XORL	BX, BX;JMP	b0;az:;CMPQ	24(AX), BX;JLS	T;LEAQ	-1(DI), DX;MOVWLZX	184(CX)(BX*1), CX;MOVL	CX, 188(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVL	188(SP), BX;b0:;MOVQ	CX, 728(SP);MOVQ	DI, 488(SP);MOVL	BX, 148(SP);MOVQ	720(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	424(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVL	$0, -292(BX)(DX*1);MOVL	168(SP), SI;MOVW	SI, -296(BX)(DX*1);MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	b1;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	360(SP), BX;b1:;MOVQ	192(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;CMPQ	DI, $145;JCC	br;LEAQ	-424(BX), SI;MOVQ	SI, 656(SP);TESTQ	DI, DI;JEQ	b2;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	656(SP), SI;b2:;MOVL	148(SP), R8;MOVL	R8, -288(BX)(DX*1);MOVQ	·_consts+1536(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	b3;MOVQ	488(SP), DI;JMP	f9;b3:;MOVQ	488(SP), CX;JMP	f4;b4:;MOVQ	·_consts+1016(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	b5;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017792, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;b5:;MOVQ	CX, 728(SP);MOVQ	DI, 488(SP);MOVQ	360(SP), BX;ADDQ	$-280, BX;MOVQ	BX, 720(SP);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l2+24(FP), DX
MOVQ	728(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	628(R8), R8;MOVLQSX	(R8), R8;CMPQ	R8, $23;JLS	b8;MOVQ	96(SI)(DX*1), R9
MOVQ	m+0(FP), AX
MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVBLZX	8(SI)(R9*1), R11;MOVL	R11, R12;ADDQ	$8, R12;CMPQ	R8, R12;JCC	b7;MOVQ	·_consts+1016(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	b6;MOVQ	SI, CX;MOVQ	488(SP), DI;XORL	R9, R9;JMP	ba;b6:;MOVQ	424(SP), R9;CMPQ	R10, R9;JLS	T;MOVQ	360(SP), DX;MOVL	R11, -568(DX)(SI*1);MOVQ	R8, -576(DX)(SI*1);MOVQ	488(SP), R9;DECQ	R9;MOVQ	R9, 256(AX);LEAQ	-576(DX), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;XORL	R9, R9;JMP	ba;b7:;ADDQ	$8, R9;MOVQ	SI, CX;MOVQ	488(SP), DI;JMP	ba;b8:;MOVQ	·_consts+1016(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	b9
MOVQ	m+0(FP), AX
MOVQ	SI, CX;MOVQ	488(SP), DI;XORL	R9, R9;JMP	ba;b9:;MOVQ	424(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	360(SP), DX;MOVQ	R8, -592(DX)(SI*1);MOVQ	488(SP), R9;DECQ	R9;MOVQ	R9, 256(AX);LEAQ	-592(DX), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;XORL	R9, R9;ba:;MOVQ	R9, 224(SP)
MOVQ	l2+24(FP), DX
LEAQ	(CX)(DX*1), R10;LEAQ	632(R10), R10;MOVLQSX	(R10), R10;CMPQ	R10, $23;JLS	bd;MOVQ	112(CX)(DX*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVBLZX	8(CX)(R11*1), R13;MOVL	R13, R15;ADDQ	$8, R15;CMPQ	R10, R15;JCC	bc;MOVQ	·_consts+1016(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	bb;XORL	SI, SI;JMP	bf;bb:;MOVQ	424(SP), R11;CMPQ	R12, R11;JLS	T;MOVQ	360(SP), R8;MOVL	R13, -600(R8)(CX*1);MOVQ	R10, -608(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-608, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	224(SP), R9;XORL	SI, SI;JMP	bf;bc:;LEAQ	8(R11), SI;JMP	bf;bd:;MOVQ	·_consts+1016(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	be;XORL	SI, SI;JMP	bf;be:;MOVQ	424(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	360(SP), R8;MOVQ	R10, -624(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-624, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	224(SP), R9;XORL	SI, SI;bf:;MOVQ	424(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 216(SP);MOVQ	360(SP), R8;MOVQ	$0, -8(R8)(CX*1);MOVQ	368(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	bg;CMPQ	24(AX), BX;JLS	T;MOVBLZX	52(CX)(BX*1), R10;TESTL	R10, R10;JEQ	bg;MOVB	$0, 75(BX)(CX*1);CMPQ	BX, $-52;JEQ	ew;ADDQ	$52, BX;MOVQ	BX, 472(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	$0, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1568(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ev;MOVQ	·_consts+1360(SB), DI;MOVQ	(DI)(CX*1), DI;JMP	ez;bg:;XORL	BX, BX;JMP	bn;bh:;MOVQ	·_consts+1016(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	bi;MOVQ	488(SP), DX;JMP	bj;bi:;MOVQ	488(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017696, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	SI, R13;bj:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	bk;MOVQ	424(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	360(SP), R12;MOVL	$9609, -696(R12)(R13*1);MOVQ	$324431, -704(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-704, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bm;bk:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;bl:;MOVQ	360(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
bm:;XCHGL	AX, AX;JMP	bm;bn:;MOVQ	CX, 728(SP);MOVQ	DI, 488(SP);MOVL	BX, 172(SP);MOVQ	720(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	728(SP), DX;MOVL	168(SP), SI;MOVQ	360(SP), BX;MOVW	SI, -24(BX)(DX*1);MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	bo;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	360(SP), BX;bo:;MOVQ	216(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;CMPQ	DI, $145;JCC	br;LEAQ	-152(BX), R9;MOVQ	R9, 464(SP);TESTQ	DI, DI;JEQ	bp;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	464(SP), R9;bp:;MOVL	172(SP), R10;MOVL	R10, -16(BX)(DX*1);MOVQ	·_consts+1536(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	bq;MOVQ	488(SP), DI;JMP	cq;bq:;MOVQ	488(SP), CX;JMP	bt;br:;CALL Hp2(SB);bs:;XCHGL	AX, AX;JMP	bs;bt:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	·_consts+1560(SB), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l2+24(FP), R13
XORL	CX, CX;XORL	BX, BX;MOVL	$603776, SI;JMP	bv;bu:;INCQ	BX;ADDQ	$4, SI;bv:;MOVQ	SI, 528(SP);MOVQ	CX, 672(SP);MOVQ	BX, 440(SP);DECQ	R12;TESTQ	R12, R12;JGE	bw;MOVQ	DX, 768(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	768(SP), DX;MOVQ	440(SP), BX;MOVQ	528(SP), SI
MOVQ	l2+24(FP), R13
MOVQ	AX, R12
MOVQ	m+0(FP), AX
bw:;MOVL	(DX)(SI*1), R15;CMPL	R15, $29;JHI	c7;TESTL	R15, R15;JEQ	by;MOVQ	24(AX), DI;MOVL	R15, R15;MOVQ	R15, R8;SHLQ	$4, R15;ADDQ	R13, R15;CMPQ	DI, R15;JLS	T;MOVQ	16(DX)(R15*1), R15;TESTQ	R15, R15;JEQ	c1;LEAQ	(R13)(R8*4), R15;LEAQ	608(R15), R15;LEAQ	(R13)(R8*4), R9;CMPQ	DI, R15;JLS	T;MOVL	608(DX)(R9*1), R15;TESTL	R15, R15;JEQ	c1;TESTQ	BX, BX;JEQ	bx;LEAQ	(R13)(R8*4), R8;LEAQ	488(R8), R8;CMPQ	DI, R8;JLS	T;MOVL	488(DX)(R9*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVL	R15, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12450(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	c2;MOVQ	32(DX), R12;JMP	bz;bx:;MOVQ	R8, 720(SP);MOVQ	R9, 712(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	c4;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(CX), R9;MOVQ	(R9)(AX*1), R10;TESTQ	R10, R10;JNE	c3;MOVQ	720(SP), R10
MOVQ	l2+24(FP), R11
LEAQ	(R11)(R10*4), R10;LEAQ	488(R10), R10;CMPQ	R8, R10;JLS	T;MOVQ	AX, 248(SP);MOVQ	712(SP), R8;MOVL	488(R9)(R8*1), R10;MOVL	608(R9)(R8*1), DI;MOVQ	16(R9)(AX*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	248(SP), AX;JMP	bz;by:;MOVQ	(DX)(R13*1), R15;TESTQ	R15, R15;JEQ	c1;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	c6;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 256(SP);MOVQ	32(DX), R8;MOVQ	$0, (R8)(AX*1);MOVL	$16, 24(AX)(R8*1);MOVQ	16(R8)(AX*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$16, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	256(SP), AX;bz:;MOVQ	672(SP), BX;TESTQ	BX, BX;JNE	c0;MOVQ	440(SP), BX;MOVQ	528(SP), SI
MOVQ	l2+24(FP), R13
MOVQ	AX, CX;MOVQ	R12, DX;MOVQ	R8, R12
MOVQ	m+0(FP), AX
JMP	c1;c0:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	440(SP), BX;MOVQ	528(SP), SI
MOVQ	l2+24(FP), R13
MOVQ	672(SP), CX;c1:;CMPQ	BX, $2;JNE	bu;JMP	c5;c2:;MOVQ	DX, AX;MOVQ	672(SP), CX;MOVQ	R8, R12;JMP	c7;c3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	672(SP), CX;JMP	c7;c4:;MOVQ	CX, AX;MOVQ	672(SP), CX;MOVQ	DX, R12;JMP	c7;c5:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	30(DX)(CX*1), R13;BTL	$1, R13;JCC	cl;MOVQ	DX, 760(SP);MOVQ	CX, 704(SP);MOVL	$0, 96(CX)(DX*1);MOVQ	CX, BX;XORL	SI, SI;JMP	cn;c6:;MOVQ	DX, AX;MOVQ	672(SP), CX;MOVQ	SI, R12;c7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;XORL	BX, BX;c8:;TESTQ	BX, BX;JEQ	cd;CMPQ	24(AX), BX;JLS	T;MOVL	24(DX)(BX*1), SI;CMPL	SI, $15;JHI	c9;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cb;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, CX
MOVQ	m+0(FP), AX
c9:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	16(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVB	$0, 2(R8)(DX*1);MOVL	96(DX)(BX*1), SI;SARL	$3, SI;CMPL	SI, $65536;JGE	ca;MOVQ	BX, 208(SP);MOVW	SI, 4(R8)(DX*1)
MOVQ	l1+16(FP), DX
JMP	cj;ca:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$338688, BX;MOVL	$324412, CX;MOVL	$7678, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ch;cb:;MOVQ	24(DX), R12
MOVQ	l1+16(FP), CX
CMPQ	CX, R12;JCC	T;MOVL	24(SI)(CX*1), R13;CMPL	R13, $15;JHI	cc;MOVQ	360(SP), R12;MOVL	$9609, -648(R12)(SI*1);MOVQ	$324431, -656(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-656, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cg;cc:;MOVQ	16(SI)(CX*1), R8;CMPQ	R8, R12;JCC	T;MOVB	$55, 2(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;cd:;MOVQ	24(AX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	T;MOVL	24(DX)(R13*1), R15;CMPL	R15, $15;JHI	ce;MOVQ	360(SP), R12;MOVL	$9609, -664(R12)(DX*1);MOVQ	$324431, -672(R12)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-672, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cf;ce:;MOVQ	16(DX)(R13*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$55, 2(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;cf:;XCHGL	AX, AX;JMP	cf;cg:;XCHGL	AX, AX;JMP	cg;ch:;XCHGL	AX, AX;JMP	ch;ci:;MOVQ	208(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cj:;DECQ	CX;TESTQ	CX, CX;JGE	ck;MOVQ	DX, 416(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ck:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ci;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;cl:;MOVQ	CX, BX;MOVQ	R12, CX;JMP	c8;cm:;MOVQ	R13, CX;cn:;DECQ	R12;TESTQ	R12, R12;JGE	co;MOVQ	CX, 512(SP);MOVL	SI, 152(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	760(SP), DX;MOVQ	704(SP), BX;MOVL	152(SP), SI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
co:;CMPQ	24(AX), CX;JLS	T;ADDL	24(CX)(DX*1), SI;MOVL	SI, 96(BX)(DX*1);MOVQ	(DX)(CX*1), R13;TESTQ	R13, R13;JNE	cm;MOVQ	BX, CX;JMP	cl;cp:;MOVQ	R11, DI;cq:;MOVQ	DX, 728(SP);MOVQ	R10, 288(SP);LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	cr;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cr:;MOVQ	24(AX), R12;CMPQ	R10, R12;JCC	T;MOVBLZX	301(DX)(R10*1), R13;CMPL	R13, $3;JNE	cs;MOVQ	720(SP), CX;JMP	e6;cs:;MOVL	280(DX)(R10*1), R13;TESTL	R13, R13;JEQ	ct;MOVL	-16(BX)(DX*1), R15;CMPL	R15, R13;JEQ	ct;MOVQ	720(SP), CX;JMP	e6;ct:;MOVWLZX	272(DX)(R10*1), R13;MOVWLZX	-24(BX)(DX*1), R15;CMPL	R15, R13;JEQ	cu;MOVQ	720(SP), CX;JMP	e6;cu:;MOVBLZX	17(DX)(R10*1), R13;MOVBLZX	-279(BX)(DX*1), R15;CMPL	R15, R13;JEQ	cv;MOVQ	720(SP), CX;JMP	e6;cv:;MOVBLZX	16(DX)(R10*1), R15;MOVBLZX	-280(BX)(DX*1), CX;CMPL	CX, R15;JEQ	cw;MOVQ	720(SP), CX;JMP	e6;cw:;TESTL	R15, R15;JNE	cx;MOVQ	720(SP), CX;JMP	d9;cx:;CMPL	R13, $30;JNE	d0;CMPL	R15, $28;JEQ	cy;MOVQ	720(SP), CX;JMP	e6;cy:;MOVL	40(DX)(R10*1), R13;MOVL	-256(BX)(DX*1), R15;CMPL	R15, R13;JEQ	cz;MOVQ	720(SP), CX;JMP	e6;cz:;LEAQ	24(R10), R13;CMPQ	R12, R13;JLS	T;LEAQ	-272(BX), R15;CMPQ	R12, R15;JLS	T;MOVL	$16, CX;JMP	er;d0:;CMPL	R13, $2;JEQ	d2;MOVL	R15, R13;TESTQ	R13, R13;JNE	d1;MOVQ	R9, CX;MOVQ	720(SP), SI;MOVL	$4294967295, R12;XORL	R13, R13;JMP	ep;d1:;LEAQ	16(R10), R15;CMPQ	R12, R15;JLS	T;MOVQ	R9, CX;MOVQ	720(SP), R9;CMPQ	R12, R9;JLS	T;MOVQ	R9, SI;JMP	em;d2:;CMPL	R15, $16;JEQ	d3;MOVQ	720(SP), CX;JMP	e6;d3:;LEAQ	20(R10), R13;CMPQ	R12, R13;JLS	T;MOVQ	720(SP), R15;MOVQ	R15, CX;ORQ	$4, R15;CMPQ	R12, R15;JLS	T;MOVL	$4, SI;JMP	d5;d4:;DECQ	SI;INCQ	R13;INCQ	R15;d5:;DECQ	R11;TESTQ	R11, R11;JGE	d6;MOVQ	R13, 632(SP);MOVQ	R15, 624(SP);MOVQ	SI, 384(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	384(SP), SI;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	632(SP), R13;MOVQ	624(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
d6:;MOVBLZX	(R13)(DX*1), R12;MOVBLZX	(R15)(DX*1), DI;CMPL	DI, R12;JNE	d7;CMPQ	SI, $1;JNE	d4;XORL	R12, R12;JMP	d8;d7:;SUBL	DI, R12;d8:;TESTL	R12, R12;JNE	e6;d9:;MOVBLZX	145(DX)(R10*1), R12;MOVBLZX	-151(BX)(DX*1), R13;CMPL	R13, R12;JNE	e6;MOVBLZX	144(DX)(R10*1), R13;MOVBLZX	-152(BX)(DX*1), R15;CMPL	R15, R13;JNE	e6;TESTL	R13, R13;JEQ	di;CMPL	R12, $30;JNE	da;CMPL	R13, $28;JNE	e6;MOVL	168(DX)(R10*1), R12;MOVL	-128(BX)(DX*1), R13;CMPL	R13, R12;JNE	e6;LEAQ	152(R10), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;LEAQ	-144(BX), R15;CMPQ	R13, R15;JLS	T;MOVL	$16, SI;JMP	ei;da:;CMPL	R12, $2;JEQ	dc;MOVL	R13, R12;TESTQ	R12, R12;JNE	db;MOVQ	R9, SI;MOVL	$4294967295, R13;XORL	R12, R12;JMP	eg;db:;LEAQ	144(R10), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;CMPQ	R15, R9;JLS	T;MOVQ	R9, SI;JMP	ed;dc:;CMPL	R13, $16;JNE	e6;LEAQ	148(R10), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;LEAQ	-148(BX), R15;CMPQ	R13, R15;JLS	T;MOVL	$4, SI;JMP	de;dd:;DECQ	SI;INCQ	R12;INCQ	R15;de:;DECQ	R11;TESTQ	R11, R11;JGE	df;MOVQ	R12, 584(SP);MOVQ	R15, 576(SP);MOVQ	SI, 408(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	408(SP), SI;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	584(SP), R12;MOVQ	576(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
df:;MOVBLZX	(R12)(DX*1), R13;MOVBLZX	(R15)(DX*1), DI;CMPL	DI, R13;JNE	dg;CMPQ	SI, $1;JNE	dd;XORL	R13, R13;JMP	dh;dg:;SUBL	DI, R13;dh:;TESTL	R13, R13;JNE	e6;di:;MOVL	$1, SI;MOVL	$1, DI;XORL	R8, R8;JMP	dk;dj:;MOVL	R12, SI;MOVL	$2, DI;MOVL	$1, R8;dk:;MOVL	SI, 180(SP);MOVQ	DI, 536(SP);MOVL	R8, 156(SP);DECQ	R11;TESTQ	R11, R11;JGE	dl;MOVQ	DX, 752(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	752(SP), DX;MOVQ	360(SP), BX;MOVL	180(SP), SI;MOVQ	536(SP), DI;MOVL	156(SP), R8;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
dl:;MOVQ	24(AX), R12;MOVL	SI, R13;LEAQ	(R10)(R13*8), R15;LEAQ	304(R15), R15;LEAQ	(R10)(R13*8), R13;CMPQ	R12, R15;JLS	T;MOVQ	304(R13)(DX*1), R12;TESTQ	R12, R12;JEQ	e5;JMP	dn;dm:;MOVQ	464(SP), R9;MOVQ	712(SP), R12;dn:;MOVQ	R12, 368(SP);DECQ	R11;TESTQ	R11, R11;JGE	do;MOVQ	DX, 744(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	744(SP), DX;MOVQ	360(SP), BX;MOVL	180(SP), SI;MOVQ	536(SP), DI;MOVL	156(SP), R8;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	368(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
do:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVBLZX	36(DX)(R12*1), R15;MOVQ	(DX)(R12*1), R9;MOVQ	R9, 712(SP);CMPL	SI, R15;JNE	e3;CMPL	R15, $3;JEQ	du;TESTQ	R9, R9;JEQ	dp;CMPQ	R9, R13;JCC	T;MOVQ	8(DX)(R9*1), R15;CMPQ	R15, R12;JNE	br;MOVQ	8(R12)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), R13;CMPQ	R13, R12;JNE	br;MOVQ	R15, 8(R9)(DX*1);MOVQ	8(DX)(R12*1), R13;MOVQ	(DX)(R12*1), R15;JMP	dq;dp:;MOVQ	8(R12)(DX*1), R15;TESTQ	R15, R15;JEQ	dr;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), R13;CMPQ	R13, R12;JNE	br;MOVQ	R15, R13;XORL	R15, R15;dq:;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, (DX)(R13*1);dr:;MOVB	$3, 36(R12)(DX*1);MOVQ	208(DX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	328(DX)(R13*1), CX;TESTQ	CX, CX;JEQ	ds;CMPQ	CX, R15;JCC	T;LEAQ	328(R13), R15;MOVQ	8(DX)(CX*1), R10;CMPQ	R10, R15;JNE	br;MOVQ	CX, (DX)(R12*1);MOVQ	328(DX)(R13*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 8(R10)(DX*1);MOVQ	208(DX)(R12*1), R13;MOVQ	288(SP), R10;JMP	dt;ds:;MOVQ	$0, (DX)(R12*1);dt:;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 328(R13)(DX*1);MOVQ	208(DX)(R12*1), R13;ADDQ	$328, R13;MOVQ	R13, 8(R12)(DX*1);MOVQ	720(SP), CX;du:;MOVL	32(DX)(R12*1), R13;LEAL	-1(R13), R15;MOVL	R15, 32(R12)(DX*1);CMPL	R13, $1;JNE	e4;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);TESTQ	R12, R12;JEQ	e8;MOVL	32(R12)(DX*1), R15;TESTL	R15, R15;JGT	e2;MOVQ	(DX)(R12*1), R15;TESTQ	R15, R15;JEQ	dv;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	8(DX)(R15*1), R10;CMPQ	R10, R12;JNE	e7;MOVQ	8(R12)(DX*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	(DX)(R10*1), CX;CMPQ	CX, R12;JNE	e7;MOVQ	R10, 8(R15)(DX*1);MOVQ	8(DX)(R12*1), CX;MOVQ	(DX)(R12*1), R10;MOVQ	CX, R15;MOVQ	R10, CX;MOVQ	288(SP), R10;JMP	dw;dv:;MOVQ	8(R12)(DX*1), R15;TESTQ	R15, R15;JEQ	dx;CMPQ	24(AX), R15;JLS	T;MOVQ	(DX)(R15*1), CX;CMPQ	CX, R12;JNE	e7;XORL	CX, CX;dw:;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, (DX)(R15*1);MOVQ	·_consts+1584(SB), CX;DECL	(DX)(CX*1);MOVQ	720(SP), CX;dx:;MOVQ	R13, 296(SP);MOVQ	24(DX)(R12*1), R15;MOVQ	16(DX)(R12*1), CX;TESTQ	R15, R15;JEQ	dy;TESTQ	CX, CX;JNE	dz;CMPQ	24(AX), R15;JLS	T;MOVQ	(DX)(R15*1), CX;CMPQ	CX, R12;JNE	e7;XORL	CX, CX;JMP	e0;dy:;TESTQ	CX, CX;JEQ	e1;dz:;MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVQ	24(CX)(DX*1), BX;LEAQ	16(R12), R8;CMPQ	BX, R8;JNE	e7;CMPQ	R10, R15;JLS	T;MOVQ	(DX)(R15*1), R8;CMPQ	R8, R12;JNE	e7;MOVQ	R15, 24(CX)(DX*1);MOVQ	24(DX)(R12*1), R15;MOVQ	16(DX)(R12*1), CX;MOVQ	360(SP), BX;MOVL	156(SP), R8;MOVQ	288(SP), R10;e0:;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, (DX)(R15*1);e1:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn10190(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1778352, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	720(SP), CX;MOVQ	360(SP), BX;MOVL	180(SP), SI;MOVQ	536(SP), DI;MOVL	156(SP), R8;MOVQ	712(SP), R9;MOVQ	288(SP), R10;MOVQ	296(SP), R13;e2:;MOVQ	R13, 64(AX);JMP	e4;e3:;MOVQ	·_consts+1016(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	e4;MOVL	R15, -636(BX)(DX*1);MOVL	SI, -640(BX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	-640(BX), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	720(SP), CX;MOVQ	360(SP), BX;MOVL	180(SP), SI;MOVQ	536(SP), DI;MOVL	156(SP), R8;MOVQ	712(SP), R9;MOVQ	288(SP), R10;e4:;TESTQ	R9, R9;JNE	dm;MOVQ	464(SP), R9;e5:;MOVQ	DI, R12;SHLQ	$2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+1552(SB), R13;LEAQ	(R13)(R12*4), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R8;JCC	dj;e6:;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	cp;JMP	e9;e7:;CALL Hp2(SB);JMP	eb;e8:;CMPQ	24(AX), R15;JLS	T;MOVL	$4117, -8(R13)(DX*1);MOVQ	$324431, -16(R13)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$300372, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ea;e9:;MOVQ	R11, CX;JMP	bt;ea:;XCHGL	AX, AX;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;DECQ	R12;INCQ	R13;INCQ	R9;ed:;DECQ	R11;TESTQ	R11, R11;JGE	ee;MOVQ	R13, 552(SP);MOVQ	R9, 544(SP);MOVQ	R12, 448(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	464(SP), SI;MOVQ	544(SP), R9;MOVQ	288(SP), R10;MOVQ	448(SP), R12;MOVQ	552(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ee:;MOVBLZX	(R13)(DX*1), R15;MOVBLZX	(R9)(DX*1), DI;CMPL	DI, R15;JNE	ef;CMPQ	R12, $1;JNE	ec;XORL	R12, R12;ef:;TESTL	R12, R12;MOVL	$-1, R9;CMOVLNE	R12, R9;MOVL	$4294967295, R13;CMPQ	R12, R13;CMOVLHI	R9, R12;eg:;MOVQ	SI, R9;MOVL	R12, R13;JMP	dh;eh:;DECQ	SI;INCQ	R12;INCQ	R15;ei:;DECQ	R11;TESTQ	R11, R11;JGE	ej;MOVQ	R12, 568(SP);MOVQ	R15, 560(SP);MOVQ	SI, 400(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	400(SP), SI;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	568(SP), R12;MOVQ	560(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ej:;MOVBLZX	(R12)(DX*1), R13;MOVBLZX	(R15)(DX*1), DI;CMPL	DI, R13;JNE	ek;CMPQ	SI, $1;JNE	eh;XORL	R13, R13;JMP	dh;ek:;SUBL	DI, R13;JMP	dh;el:;DECQ	R13;INCQ	R15;INCQ	R9;em:;DECQ	R11;TESTQ	R11, R11;JGE	en;MOVQ	R15, 600(SP);MOVQ	R9, 592(SP);MOVQ	R13, 456(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	720(SP), SI;MOVQ	592(SP), R9;MOVQ	288(SP), R10;MOVQ	456(SP), R13;MOVQ	600(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
en:;MOVBLZX	(R15)(DX*1), R12;MOVBLZX	(R9)(DX*1), DI;CMPL	DI, R12;JNE	eo;CMPQ	R13, $1;JNE	el;XORL	R13, R13;eo:;TESTL	R13, R13;MOVL	$-1, R9;CMOVLNE	R13, R9;MOVL	$4294967295, R12;CMPQ	R13, R12;CMOVLHI	R9, R13;ep:;MOVQ	SI, CX;MOVQ	464(SP), R9;MOVL	R13, R12;JMP	d8;eq:;DECQ	CX;INCQ	R13;INCQ	R15;er:;DECQ	R11;TESTQ	R11, R11;JGE	es;MOVQ	R13, 616(SP);MOVQ	R15, 608(SP);MOVQ	CX, 376(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	728(SP), DX;MOVQ	360(SP), BX;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	616(SP), R13;MOVQ	608(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
es:;MOVBLZX	(R13)(DX*1), R12;MOVBLZX	(R15)(DX*1), SI;CMPL	SI, R12;JNE	et;CMPQ	CX, $1;JNE	eq;XORL	R12, R12;JMP	eu;et:;SUBL	SI, R12;eu:;MOVQ	720(SP), CX;JMP	d8;ev:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	216(SP), SI;MOVQ	360(SP), R8;MOVQ	224(SP), R9;ew:;MOVQ	-8(CX)(R8*1), BX;TESTQ	BX, BX;JNE	ex;XORL	BX, BX;JMP	bn;ex:;CMPQ	24(AX), BX;JLS	T;LEAQ	-1(DI), DX;MOVWLZX	184(CX)(BX*1), CX;MOVL	CX, 188(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVL	188(SP), BX;JMP	bn;ey:;MOVQ	BX, SI;ez:;MOVQ	DX, 688(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	f0;MOVQ	CX, 736(SP);MOVQ	DI, 520(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	688(SP), DX;MOVQ	520(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f0:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVWLZX	184(DX)(CX*1), R8;LEAQ	(DI)(R8*8), R9;LEAQ	-8(R9), R9;LEAQ	(DI)(R8*8), R8;CMPQ	SI, R9;JLS	T;MOVQ	-8(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	f2;MOVQ	SI, 680(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	680(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	5(SI)(DX*1), DX;MOVQ	256(AX), R8;MOVQ	392(SP), DI;CMPQ	DI, DX;JNE	f1;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	f3;MOVQ	DX, AX;MOVQ	680(SP), BX;MOVQ	SI, R8;f1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1360(SB), DX;MOVQ	256(AX), BX;MOVQ	(DX)(CX*1), DI;MOVQ	688(SP), DX;f2:;MOVQ	56(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ey;MOVQ	BX, SI;JMP	ev;f3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	688(SP), BX;MOVQ	360(SP), SI;MOVQ	BX, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l2+24(FP), DX
MOVQ	216(SP), SI;MOVQ	360(SP), R8;MOVQ	224(SP), R9;JMP	ew;f4:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1016(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	f5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2017872, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;f5:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	f6;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	f7;f6:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 312(SP);MOVB	$2, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	312(SP), R8;MOVQ	R8, 64(DX);JMP	bl;f7:;XCHGL	AX, AX;JMP	f7;f8:;MOVQ	R9, DI;f9:;MOVQ	R8, 280(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	fa;MOVQ	DX, 768(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	768(SP), DX;MOVQ	360(SP), BX;MOVQ	656(SP), SI;MOVQ	280(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
fa:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	301(DX)(R8*1), R10;CMPL	R10, $3;JNE	fb;MOVQ	496(SP), R11;JMP	g7;fb:;MOVL	280(DX)(R8*1), R10;TESTL	R10, R10;JEQ	fc;MOVL	-288(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fc;MOVQ	496(SP), R11;JMP	g7;fc:;MOVWLZX	272(DX)(R8*1), R10;MOVWLZX	-296(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fd;MOVQ	496(SP), R11;JMP	g7;fd:;MOVBLZX	17(DX)(R8*1), R10;MOVBLZX	-551(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fe;MOVL	$2, R10;JMP	fn;fe:;MOVBLZX	16(DX)(R8*1), R11;MOVBLZX	-552(BX)(DX*1), R12;CMPL	R12, R11;JEQ	ff;MOVL	$2, R10;JMP	fn;ff:;TESTL	R11, R11;JEQ	fm;CMPL	R10, $30;JNE	fi;CMPL	R11, $28;JEQ	fg;MOVL	$2, R10;JMP	fn;fg:;MOVL	40(DX)(R8*1), R10;MOVL	-528(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fh;MOVL	$2, R10;JMP	fn;fh:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	24(R8), DX;LEAQ	-544(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	fl;fi:;CMPL	R10, $2;JNE	fk;CMPL	R11, $16;JEQ	fj;MOVL	$2, R10;JMP	fn;fj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	20(R8), DX;LEAQ	-548(BX), CX;MOVQ	DX, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	fl;fk:;LEAQ	16(R8), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	R11, DI;MOVQ	720(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;fl:;TESTL	AX, AX;SETGT	R10B;SETLT	R11B;MOVBLZX	R10B, R10;MOVBLZX	R11B, R11;SUBL	R11, R10;MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ	R8, R9;MOVQ	SI, DX;MOVQ	656(SP), SI;MOVQ	280(SP), R8;JMP	fn;fm:;XORL	R10, R10;fn:;TESTL	R10, R10;JEQ	fo;MOVQ	496(SP), R11;JMP	g7;fo:;MOVBLZX	145(DX)(R8*1), R10;MOVBLZX	-423(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fp;MOVL	$2, R10;JMP	fy;fp:;MOVBLZX	144(DX)(R8*1), R11;MOVBLZX	-424(BX)(DX*1), R12;CMPL	R12, R11;JEQ	fq;MOVL	$2, R10;JMP	fy;fq:;TESTL	R11, R11;JEQ	fx;CMPL	R10, $30;JNE	ft;CMPL	R11, $28;JEQ	fr;MOVL	$2, R10;JMP	fy;fr:;MOVL	168(DX)(R8*1), R10;MOVL	-400(BX)(DX*1), R11;CMPL	R11, R10;JEQ	fs;MOVL	$2, R10;JMP	fy;fs:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	152(R8), DX;LEAQ	-416(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	fw;ft:;CMPL	R10, $2;JNE	fv;CMPL	R11, $16;JEQ	fu;MOVL	$2, R10;JMP	fy;fu:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	148(R8), DX;LEAQ	-420(BX), CX;MOVQ	DX, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	fw;fv:;LEAQ	144(R8), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	R11, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;fw:;TESTL	AX, AX;SETGT	R10B;SETLT	R11B;MOVBLZX	R10B, R10;MOVBLZX	R11B, R11;SUBL	R11, R10;MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ	R8, R9;MOVQ	SI, DX;MOVQ	656(SP), SI;MOVQ	280(SP), R8;JMP	fy;fx:;XORL	R10, R10;fy:;TESTL	R10, R10;JEQ	fz;MOVQ	496(SP), R11;JMP	g7;fz:;MOVQ	24(AX), R10;MOVQ	496(SP), R11;CMPQ	R10, R11;JLS	T;MOVL	4(R11)(DX*1), R12;MOVL	R12, R13;SHRL	$16, R12;XORL	R13, R12;ANDL	$127, R12;MOVQ	R12, R15;SHLQ	$3, R12;CMPQ	R10, R12;JLS	T;MOVQ	·_consts+1600(SB), R10;LEAQ	(R10)(R15*8), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	g7;MOVL	R13, 188(SP);MOVQ	DX, 760(SP);MOVL	$3, CX;XORL	DI, DI;g0:;MOVQ	R10, 264(SP);MOVQ	DI, 648(SP);MOVL	CX, 176(SP);DECQ	R9;TESTQ	R9, R9;JGE	g1;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	176(SP), CX;MOVQ	760(SP), DX;MOVQ	360(SP), BX;MOVQ	656(SP), SI;MOVQ	648(SP), DI;MOVQ	280(SP), R8;MOVQ	264(SP), R10;MOVQ	496(SP), R11;MOVL	188(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
g1:;MOVQ	24(AX), R12;CMPQ	R10, R12;JCC	T;MOVL	40(R10)(DX*1), R15;CMPL	R15, R13;JNE	g6;MOVQ	208(R10)(DX*1), R15;CMPQ	R15, R8;JNE	g6;TESTL	CX, CX;JEQ	g6;MOVBLZX	36(DX)(R10*1), R15;CMPQ	·_consts+1552(SB), R12;JCC	T;MOVL	R15, 184(SP);XORL	R12, R12;XORL	R12, R12;MOVQ	R12, 640(SP);XORL	R12, R12;JMP	g3;g2:;INCL	R12;MOVQ	496(SP), R11;MOVQ	SI, 640(SP);MOVQ	656(SP), SI;g3:;DECQ	R9;TESTQ	R9, R9;JGE	g4;MOVL	R12, 164(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	176(SP), CX;MOVQ	760(SP), DX;MOVQ	360(SP), BX;MOVQ	656(SP), SI;MOVQ	648(SP), DI;MOVQ	280(SP), R8;MOVQ	264(SP), R10;MOVQ	496(SP), R11;MOVL	164(SP), R12;MOVL	188(SP), R13;MOVL	184(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
g4:;MOVQ	640(SP), SI;MOVL	603448(SI)(DX*1), R11;CMPL	R11, R15;JEQ	g5;ADDQ	$4, SI;MOVL	CX, R11;SHLQ	$2, R11;CMPQ	R11, SI;JNE	g2;MOVQ	656(SP), SI;MOVQ	496(SP), R11;JMP	g6;g5:;MOVQ	656(SP), SI;MOVQ	496(SP), R11;MOVQ	R10, DI;MOVL	R12, CX;g6:;MOVQ	16(DX)(R10*1), R10;TESTQ	R10, R10;JNE	g0;TESTQ	DI, DI;JNE	g8;g7:;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	f8;MOVQ	R9, CX;JMP	f4;g8:;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVBLZX	36(DX)(DI*1), R10;CMPL	R10, $3;JEQ	gf;MOVQ	(DX)(DI*1), R10;TESTQ	R10, R10;JEQ	g9;CMPQ	R10, R8;JCC	T;MOVQ	8(DX)(R10*1), R11;CMPQ	R11, DI;JNE	ge;MOVQ	8(DI)(DX*1), R11;CMPQ	R11, R8;JCC	T;MOVQ	(DX)(R11*1), R8;CMPQ	R8, DI;JNE	ge;MOVQ	R11, 8(R10)(DX*1);MOVQ	8(DX)(DI*1), R8;MOVQ	(DX)(DI*1), R10;JMP	ga;g9:;MOVQ	8(DI)(DX*1), R10;TESTQ	R10, R10;JEQ	gb;CMPQ	R10, R8;JCC	T;MOVQ	(DX)(R10*1), R8;CMPQ	R8, DI;JNE	ge;MOVQ	R10, R8;XORL	R10, R10;ga:;CMPQ	24(AX), R8;JLS	T;MOVQ	R10, (DX)(R8*1);gb:;MOVB	$3, 36(DI)(DX*1);MOVQ	208(DX)(DI*1), R8;LEAQ	24(R8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	328(DX)(R8*1), R10;TESTQ	R10, R10;JEQ	gc;CMPQ	R10, R11;JCC	T;LEAQ	328(R8), R11;MOVQ	8(DX)(R10*1), R12;CMPQ	R12, R11;JNE	ge;MOVQ	R10, (DX)(DI*1);MOVQ	328(DX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 8(R8)(DX*1);MOVQ	208(DX)(DI*1), R8;JMP	gd;gc:;MOVQ	$0, (DX)(DI*1);gd:;LEAQ	24(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 328(R8)(DX*1);MOVQ	208(DX)(DI*1), R8;ADDQ	$328, R8;MOVQ	R8, 8(DI)(DX*1);JMP	gf;ge:;CALL Hp2(SB);JMP	hc;gf:;MOVQ	SI, 64(AX);MOVL	32(DX)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 32(DI)(DX*1);CMPL	SI, $1;JNE	gg;MOVQ	CX, 304(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	304(SP), CX;gg:;MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	·_consts+1608(SB), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l2+24(FP), R9
XORL	CX, CX;XORL	BX, BX;MOVL	$603760, SI;JMP	gi;gh:;INCQ	BX;ADDQ	$4, SI;gi:;MOVQ	SI, 432(SP);MOVQ	CX, 664(SP);MOVQ	BX, 480(SP);DECQ	R8;TESTQ	R8, R8;JGE	gj;MOVQ	DX, 752(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), CX;MOVQ	752(SP), DX;MOVQ	480(SP), BX;MOVQ	432(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	AX, R8
MOVQ	m+0(FP), AX
gj:;MOVL	(DX)(SI*1), R10;CMPL	R10, $29;JHI	gu;TESTL	R10, R10;JEQ	gl;MOVQ	24(AX), R11;MOVL	R10, R10;MOVQ	R10, R12;SHLQ	$4, R10;ADDQ	R9, R10;CMPQ	R11, R10;JLS	T;MOVQ	16(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	go;LEAQ	(R9)(R12*4), R10;LEAQ	608(R10), R10;LEAQ	(R9)(R12*4), R13;CMPQ	R11, R10;JLS	T;MOVL	608(DX)(R13*1), DI;TESTL	DI, DI;JEQ	go;TESTQ	BX, BX;JEQ	gk;LEAQ	(R9)(R12*4), R10;LEAQ	488(R10), R10;CMPQ	R11, R10;JLS	T;MOVL	488(DX)(R13*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12450(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	gp;MOVQ	32(DX), R9;JMP	gm;gk:;MOVQ	R12, 720(SP);MOVQ	R13, 712(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	gr;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(CX), R9;MOVQ	(R9)(AX*1), R10;TESTQ	R10, R10;JNE	gq;MOVQ	720(SP), R10
MOVQ	l2+24(FP), R11
LEAQ	(R11)(R10*4), R10;LEAQ	488(R10), R10;CMPQ	R8, R10;JLS	T;MOVQ	AX, 232(SP);MOVQ	712(SP), R8;MOVL	488(R9)(R8*1), R10;MOVL	608(R9)(R8*1), DI;MOVQ	16(R9)(AX*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	232(SP), AX;JMP	gm;gl:;MOVQ	(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	go;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	gt;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 240(SP);MOVQ	32(DX), R8;MOVQ	$0, (R8)(AX*1);MOVL	$16, 24(AX)(R8*1);MOVQ	16(R8)(AX*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$16, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	240(SP), AX;gm:;MOVQ	664(SP), BX;TESTQ	BX, BX;JNE	gn;MOVQ	480(SP), BX;MOVQ	432(SP), SI;MOVQ	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVQ	l2+24(FP), R9
JMP	go;gn:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	480(SP), BX;MOVQ	432(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	664(SP), CX;go:;CMPQ	BX, $3;JNE	gh;JMP	gs;gp:;MOVQ	DX, AX;MOVQ	664(SP), CX;JMP	gu;gq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	664(SP), CX;JMP	gu;gr:;MOVQ	CX, AX;MOVQ	664(SP), CX;MOVQ	DX, R8;JMP	gu;gs:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	30(DX)(CX*1), SI;BTL	$1, SI;JCC	h8;MOVQ	DX, 744(SP);MOVQ	CX, 704(SP);MOVL	$0, 96(CX)(DX*1);MOVQ	CX, BX;XORL	SI, SI;JMP	ha;gt:;MOVQ	DX, AX;MOVQ	664(SP), CX;MOVQ	SI, R8;gu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;XORL	BX, BX;gv:;TESTQ	BX, BX;JEQ	h0;CMPQ	24(AX), BX;JLS	T;MOVL	24(DX)(BX*1), SI;CMPL	SI, $15;JHI	gw;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	gy;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, CX
MOVQ	m+0(FP), AX
gw:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	16(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVB	$0, 2(R8)(DX*1);MOVL	96(DX)(BX*1), SI;SARL	$3, SI;CMPL	SI, $65536;JGE	gx;MOVQ	BX, 696(SP);MOVW	SI, 4(R8)(DX*1)
MOVQ	l1+16(FP), DX
JMP	h6;gx:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$338688, BX;MOVL	$324412, CX;MOVL	$7582, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	h4;gy:;MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);MOVQ	24(DX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(SI)(R10*1), R11;CMPL	R11, $15;JHI	gz;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(CX)(SI*1);MOVQ	$324431, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	h3;gz:;MOVQ	16(SI)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	CX, 336(SP);MOVB	$55, 2(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	336(SP), R8;MOVQ	R8, 64(DX);JMP	bl;h0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(DX)(R10*1), R11;CMPL	R11, $15;JHI	h1;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(DX*1);MOVQ	$324431, -16(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	h2;h1:;MOVQ	16(DX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 344(SP);MOVB	$55, 2(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	344(SP), R8;MOVQ	R8, 64(DX);JMP	bl;h2:;XCHGL	AX, AX;JMP	h2;h3:;XCHGL	AX, AX;JMP	h3;h4:;XCHGL	AX, AX;JMP	h4;h5:;MOVQ	696(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
h6:;DECQ	CX;TESTQ	CX, CX;JGE	h7;MOVQ	DX, 352(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
h7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	h5;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	696(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bl;h8:;MOVQ	CX, BX;MOVQ	R8, CX;JMP	gv;h9:;MOVQ	R9, CX;ha:;DECQ	R8;TESTQ	R8, R8;JGE	hb;MOVQ	CX, 504(SP);MOVL	SI, 160(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	744(SP), DX;MOVQ	704(SP), BX;MOVL	160(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
hb:;CMPQ	24(AX), CX;JLS	T;ADDL	24(CX)(DX*1), SI;MOVL	SI, 96(BX)(DX*1);MOVQ	(DX)(CX*1), R9;TESTQ	R9, R9;JNE	h9;MOVQ	BX, CX;JMP	h8;hc:;XCHGL	AX, AX;JMP	hc;hd:;XCHGL	AX, AX;JMP	hd;he:;XCHGL	AX, AX;JMP	he;hf:;XCHGL	AX, AX;JMP	hf;hg:;XCHGL	AX, AX;JMP	hg;T:;CALL Toob(SB)
RET

TEXT ·Fn10654(SB), $1016-36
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;MOVQ	R8, 664(SP);LEAQ	-144(R8), R9;MOVQ	R9, 672(SP);MOVQ	R9, 64(AX);MOVQ	·_consts+1624(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	664(SP), R8;MOVQ	672(SP), R9;a1:;TESTQ	CX, CX;JEQ	a2;MOVQ	·_consts+1632(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JGE	a2;MOVQ	·_consts+1640(SB), R11;MOVQ	(SI)(R11*1), R11;TESTQ	R11, R11;JEQ	a2;BTL	$10, R10;JCS	a4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2814672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1648(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 768(SP);DECQ	256(AX);MOVL	$2814672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	768(SP), SI;TESTQ	SI, SI;JNE	db
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	664(SP), R8;MOVQ	672(SP), R9;MOVQ	CX, SI
MOVQ	l1+16(FP), CX
JMP	a4;a2:;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (SI)(DI*1);MOVL	$22, CX;a3:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a4:;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (SI)(DI*1);MOVQ	·_consts+1632(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JLT	a5;MOVL	$22, CX;JMP	a3;a5:;MOVQ	·_consts+1640(SB), R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;JNE	a6;MOVL	$22, CX;JMP	a3;a6:;MOVQ	·_consts+1656(SB), CX;MOVQ	·_consts+56(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 512(SP);DECQ	DX;ADDQ	$80, DI;MOVQ	DI, 744(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 388(SP);MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	512(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), BX;ORL	$512, 1216(CX)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	512(SP), BX;CMPQ	AX, BX;JEQ	a8;MOVQ	32(CX), SI;MOVQ	1360(BX)(SI*1), DI;TESTQ	DI, DI;JEQ	a7;CMPQ	24(CX), DI;JLS	T;MOVL	(DI)(SI*1), R8;CMPL	R8, $6;JNE	a7;MOVQ	8(DI)(SI*1), SI;CMPQ	SI, BX;JNE	a7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4689(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	a9;a8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4651(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	512(SP), BX;XORL	DI, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1613(SB);MOVLQSX 32(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	312(SP), DI;TESTL	DI, DI;JNE	aa;a9:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ab;aa:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ab:;ADDQ	·_consts+1664(SB), CX;MOVBLZX	(CX), CX;BTL	$1, CX;JCS	ac;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ad;ac:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ad:;MOVQ	AX, 736(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1672(SB), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 420(SP);MOVL	DI, R8;ORL	$2, DI;MOVL	DI, (CX)(SI*1);MOVQ	·_consts+1680(SB), SI;DECQ	DX;ANDL	$8, R8;MOVL	R8, 304(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 384(SP);MOVQ	DX, 256(AX);MOVL	$1121600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVQ	·_consts+1632(SB), SI;MOVQ	·_consts+1696(SB), DI;MOVQ	·_consts+1704(SB), R8;MOVQ	256(AX), R9;MOVL	(DX)(CX*1), DX;MOVL	(SI)(CX*1), SI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 448(SP);MOVQ	(R8)(CX*1), R8;MOVQ	R8, 840(SP);MOVL	304(SP), R10;TESTL	R10, R10;JEQ	ai;MOVQ	·_consts+1712(SB), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	ai;MOVQ	CX, 928(SP);MOVL	DX, 308(SP);MOVL	SI, 268(SP);MOVQ	R8, BX;XORL	R12, R12;XORL	R13, R13;JMP	af;ae:;SUBQ	$-128, R12;MOVQ	448(SP), DI;af:;DECQ	R9;TESTQ	R9, R9;JGE	ag;MOVQ	R8, 904(SP);MOVQ	R12, 912(SP);MOVL	R11, 300(SP);MOVQ	R13, 760(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX;MOVL	308(SP), DX;MOVQ	840(SP), BX;MOVL	268(SP), SI;MOVQ	448(SP), DI;MOVQ	904(SP), R8;MOVL	304(SP), R10;MOVL	300(SP), R11;MOVQ	912(SP), R12;MOVQ	760(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ag:;LEAQ	(R12)(R8*1), R15;MOVQ	24(AX), DI;CMPQ	DI, R15;JLS	T;MOVL	(R15)(CX*1), R15;CMPL	R15, $-1;JEQ	ah;MOVQ	·_consts+1696(SB), R11;MOVL	R15, R8;ANDL	$2097151, R15;SHLQ	$4, R15;ADDQ	(CX)(R11*1), R15;CMPQ	DI, R15;JLS	T;SHRL	$21, R8;IMUL3Q	$131104, R8, R11;ADDQ	(CX)(R15*1), R11;CMPQ	DI, R11;JLS	T;ANDL	$-2, 16(R11)(CX*1);MOVQ	·_consts+1712(SB), R15;MOVQ	·_consts+1704(SB), DI;MOVL	(R15)(CX*1), R11;MOVQ	(DI)(CX*1), R8;ah:;INCQ	R13;MOVL	R11, R15;CMPQ	R15, R13;JHI	ae;MOVQ	448(SP), DI;MOVQ	BX, R8;ai:;MOVQ	·_consts+1720(SB), R11;MOVQ	(R11)(CX*1), R11;TESTL	DX, DX;JEQ	aj;MOVQ	R11, 752(SP);MOVLQSX	DX, DX;ANDL	$2, SI;MOVL	SI, 296(SP);SHRL	$3, R10
MOVQ	l1+16(FP), R12
CMPQ	R12, DX;CMOVQCS	R12, DX;MOVQ	R11, BX;XORL	R12, R12;XORL	R13, R13;XORL	R15, R15;XORL	BX, BX;MOVQ	BX, 720(SP);MOVQ	R11, BX;JMP	az;aj:;XORL	DX, DX;XORL	BX, BX;XORL	SI, SI;ak:;MOVQ	DX, 792(SP);MOVL	BX, 404(SP)
MOVQ	l2+24(FP), R10
MOVQ	(CX)(R10*1), R10;CMPQ	R10, $1;JHI	al;MOVQ	664(SP), R10;LEAQ	-128(R10), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, -128(R10)(CX*1);MOVQ	672(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	736(SP), DX;MOVQ	DX, -136(R10)(CX*1);MOVQ	R11, -144(R10)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2020912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	792(SP), DX;MOVL	404(SP), BX;al:;TESTQ	DX, DX;JNE	am;XORL	CX, CX;JMP	ao;am:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1720(SB), CX;MOVQ	256(AX), DX;MOVQ	792(SP), SI;CMPQ	(CX), SI;JCC	an;MOVQ	SI, (CX);an:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1121600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;XORL	CX, CX;MOVL	404(SP), BX;ao:;MOVL	BX, 352(SP);MOVL	CX, 424(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1672(SB), DX;MOVL	420(SP), SI;MOVL	SI, DI;ANDL	$-9, SI;ANDL	$2, DI;MOVL	DI, 348(SP);MOVQ	256(AX), R8;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+1728(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 284(SP);MOVL	384(SP), SI;TESTL	SI, SI;JEQ	ap;TESTL	DI, DI;JNE	ap;MOVQ	·_consts+1680(SB), R9;MOVL	SI, (CX)(R9*1);ap:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$1121600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	512(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), BX;ANDL	$-513, 1216(CX)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	512(SP), BX;CMPQ	AX, BX;JNE	aq;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4651(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVB	$0, 6(AX)(SI*1);aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;ANDL	$1, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;TESTL	CX, CX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	348(SP), DI;TESTL	DI, DI;SETNE	R8B;MOVBLZX	R8B, R8;ANDL	SI, R8;MOVL	352(SP), SI;ORL	SI, R8;BTL	$0, R8;JCS	av;MOVL	384(SP), BX;TESTL	BX, BX;JNE	ar;MOVQ	664(SP), R8;MOVL	424(SP), CX;JMP	a3;ar:;TESTL	CX, CX;JEQ	as;MOVQ	664(SP), R8;MOVL	424(SP), CX;JMP	a3;as:;TESTL	DI, DI;JEQ	at;MOVQ	664(SP), R8;MOVL	424(SP), CX;JMP	a3;at:;MOVQ	32(AX), CX;MOVQ	·_consts+1656(SB), SI;MOVL	388(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	·_consts+1680(SB), SI;MOVL	BX, (CX)(SI*1);MOVQ	·_consts+1728(SB), BX;ORL	$1, (CX)(BX*1);MOVQ	·_consts+1864(SB), BX;MOVQ	(BX)(CX*1), CX;TESTQ	CX, CX;JEQ	au;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10648(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1872(SB), BX;MOVQ	(BX)(DX*1), BX;LEAQ	256(BX), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), SI;MOVL	AX, 256(BX)(DX*1);MOVQ	CX, AX;MOVQ	SI, DX;au:;MOVQ	664(SP), R8;MOVL	424(SP), CX;JMP	a3;av:;DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn10634(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1736(SB), DX;MOVBLZX	(DX), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JEQ	aw;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	320(SP), CX;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ax;aw:;MOVB	$0, (DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	320(SP), CX;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2814872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ax:;MOVQ	CX, AX;MOVQ	664(SP), R8;MOVL	424(SP), CX;JMP	a3;ay:;MOVL	296(SP), SI;az:;MOVQ	DX, 896(SP);MOVQ	R15, 728(SP);DECQ	R9;TESTQ	R9, R9;JGE	b0;MOVQ	CX, 1000(SP);MOVQ	R11, 712(SP);MOVL	R12, 344(SP);MOVL	R10, 340(SP);MOVL	R13, 336(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1000(SP), CX;MOVQ	896(SP), DX;MOVQ	752(SP), BX;MOVL	296(SP), SI;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	340(SP), R10;MOVQ	712(SP), R11;MOVL	344(SP), R12;MOVL	336(SP), R13;MOVQ	728(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b0:;MOVQ	·_consts+1744(SB), SI;MOVL	(CX)(SI*1), SI;CMPQ	DX, SI;CMOVQCS	DX, SI;TESTQ	SI, SI;JNE	b1;XORL	SI, SI;JMP	cc;b1:;MOVQ	SI, 704(SP);MOVQ	·_consts+1640(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	BX, 504(SP);MOVQ	AX, 968(SP);XORL	AX, AX;MOVL	AX, 436(SP);MOVQ	720(SP), AX;MOVQ	AX, 696(SP);MOVQ	CX, 960(SP);XORL	CX, CX;MOVQ	CX, 680(SP);MOVQ	968(SP), AX;MOVQ	960(SP), CX;JMP	b3;b2:;MOVQ	728(SP), R15;MOVL	DI, R12;MOVL	DX, R13;MOVL	R10, 436(SP);XORL	R10, R10;MOVQ	SI, 696(SP);MOVQ	R11, 680(SP);MOVQ	896(SP), DX;MOVQ	704(SP), SI;MOVQ	448(SP), DI;MOVQ	R8, R11;MOVQ	840(SP), R8;b3:;MOVL	R12, 260(SP);MOVL	R10, 380(SP);MOVL	R13, 444(SP);DECQ	R9;TESTQ	R9, R9;JGE	b4;MOVQ	CX, 992(SP);MOVQ	R11, 688(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	896(SP), DX;MOVQ	504(SP), BX;MOVQ	704(SP), SI;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	380(SP), R10;MOVQ	688(SP), R11;MOVL	260(SP), R12;MOVL	444(SP), R13;MOVQ	728(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b4:;MOVQ	·_consts+1712(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	bx;MOVQ	AX, 952(SP);MOVQ	$-1, AX;MOVQ	AX, 888(SP);MOVL	$-1, AX;MOVL	AX, 332(SP);MOVQ	696(SP), AX;MOVQ	AX, 832(SP);MOVQ	CX, 944(SP);MOVL	$-1, CX;MOVL	CX, 328(SP);XORL	CX, CX;MOVL	CX, 368(SP);XORL	CX, CX;MOVL	CX, 400(SP);MOVQ	952(SP), AX;MOVQ	944(SP), CX;JMP	b6;b5:;MOVL	260(SP), R12;MOVL	444(SP), R13;MOVQ	728(SP), R15;MOVL	DX, 368(SP);MOVL	$1, R12;MOVL	R12, 400(SP);MOVQ	896(SP), DX;MOVL	260(SP), R12;b6:;MOVQ	CX, 928(SP);MOVL	SI, 372(SP);MOVQ	R11, 472(SP);DECQ	R9;TESTQ	R9, R9;JGE	b7;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX;MOVQ	896(SP), DX;MOVQ	504(SP), BX;MOVL	372(SP), SI;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	380(SP), R10;MOVQ	472(SP), R11;MOVL	260(SP), R12;MOVL	444(SP), R13;MOVQ	728(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b7:;MOVQ	24(AX), DX;MOVL	368(SP), R15;MOVL	R15, R12;SHLQ	$7, R12;ADDQ	R8, R12;CMPQ	DX, R12;JLS	T;MOVL	(CX)(R12*1), R13;CMPL	R13, $-1;JNE	bc;LEAL	1(R15), R12;CMPL	SI, R12;JLS	be;MOVL	R12, R13;SHLQ	$7, R13;ADDQ	R8, R13;CMPQ	DX, R13;JHI	b9;JMP	T;b8:;SUBQ	$-128, R13;MOVL	R9, R12;MOVQ	DX, R9;b9:;LEAQ	-1(R9), DX;TESTQ	DX, DX;JGE	ba;MOVQ	R13, 880(SP);MOVL	R12, 324(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX;MOVQ	504(SP), BX;MOVL	372(SP), SI;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	380(SP), R10;MOVQ	472(SP), R11;MOVL	324(SP), R12;MOVQ	880(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ba:;MOVL	(R13)(CX*1), R9;CMPL	R9, $-1;JNE	bb;LEAL	1(R12), R9;CMPL	SI, R9;JHI	b8;JMP	cq;bb:;MOVL	R12, R15;MOVQ	R13, R12;MOVL	R9, R13;MOVQ	DX, R9;bc:;MOVL	R13, 432(SP);MOVQ	24(AX), DX;ANDL	$2097151, R13;SHLQ	$4, R13;ADDQ	DI, R13;CMPQ	DX, R13;JLS	T;MOVQ	R12, 824(SP);MOVL	432(SP), R12;SHRL	$21, R12;IMUL3Q	$131104, R12, R12;ADDQ	(CX)(R13*1), R12;CMPQ	DX, R12;JLS	T;MOVL	16(R12)(CX*1), DX;BTL	$0, DX;JCC	bd;ANDL	$-2, DX;MOVL	DX, 16(R12)(CX*1);MOVQ	32(CX)(R12*1), DX;LEAL	1(R15), R12;MOVQ	·_consts+1712(SB), R13;MOVL	(CX)(R13*1), R13;CMPQ	R11, DX;MOVQ	DX, SI;CMOVQHI	R11, DX;MOVL	328(SP), R11;CMOVLCS	R15, R11;CMPL	R13, R12;JLS	cr;MOVQ	728(SP), R15;MOVQ	SI, 832(SP);MOVL	R11, 328(SP);MOVL	R12, 368(SP);MOVL	$1, R15;MOVL	R15, 400(SP);MOVL	260(SP), R12;MOVL	R13, SI;MOVQ	DX, R11;MOVQ	728(SP), R15;MOVQ	896(SP), DX;MOVL	444(SP), R13;JMP	b6;bd:;MOVL	400(SP), DX;BTL	$0, DX;JCC	cs;LEAL	1(R15), DX;CMPL	SI, DX;JHI	b5;JMP	cn;be:;MOVL	400(SP), DX;BTL	$0, DX;JCS	cn;MOVL	332(SP), DX;MOVQ	888(SP), SI;bf:;CMPL	DX, $-1;JEQ	cl;MOVL	296(SP), R12;TESTL	R12, R12;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R10, R13;CMPL	R13, $1;JEQ	bg;MOVL	436(SP), R10;JMP	bh;bg:;MOVQ	680(SP), R10;SHLQ	$6, R10;ADDQ	BX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 8(R10)(CX*1);MOVQ	R11, (CX)(R10*1);LEAQ	(CX)(R10*1), R13;LEAQ	16(R13), R13;MOVUPS	X15, (R13);LEAQ	(CX)(R10*1), R13;LEAQ	32(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, 52(R10)(CX*1);MOVL	$117571592, 48(R10)(CX*1);MOVL	$0, 60(R10)(CX*1);MOVL	436(SP), R10;INCL	R10;bh:;MOVQ	24(AX), R13;MOVLQSX	DX, R15;SHLQ	$7, R15;MOVQ	R15, 784(SP);ADDQ	R8, R15;CMPQ	R13, R15;JLS	T;MOVL	(CX)(R15*1), R12;MOVL	R12, 376(SP);ANDL	$2097151, R12;SHLQ	$4, R12;MOVQ	R12, 920(SP);ADDQ	DI, R12;CMPQ	R13, R12;JLS	T;MOVQ	(CX)(R12*1), R12;MOVL	376(SP), R11;SHRL	$21, R11;IMUL3Q	$131104, R11, R11;ADDQ	R11, R12;CMPQ	R13, R12;JLS	T;MOVQ	R15, 496(SP);MOVQ	R11, 776(SP);MOVL	R10, 396(SP);MOVQ	SI, 872(SP);MOVL	DX, 360(SP);MOVL	12(R12)(CX*1), R11;SHLQ	$6, R11;MOVQ	25(CX)(R15*1), DI;LEAQ	(R12)(R11*1), R8;LEAQ	(R12)(R11*1), R11;LEAQ	32(R11), R11;TESTQ	DI, DI;JNE	bt;MOVQ	·_consts+1664(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$3, DI;JCS	bi;MOVL	260(SP), DI;JMP	bn;bi:;MOVQ	·_consts+1752(SB), DI;MOVL	(CX)(DI*1), DI;CMPQ	R13, R11;JLS	T;MOVQ	·_consts+1760(SB), DX;ANDL	80(R8)(CX*1), DI;MOVL	(CX)(DX*1), DX;CMPL	DX, DI;JEQ	bj;MOVL	360(SP), DX;MOVL	260(SP), DI;JMP	bn;bj:;MOVQ	·_consts+1768(SB), DX;MOVQ	40(CX)(R8*1), DI;MOVQ	·_consts+1776(SB), AX;ANDQ	(CX)(DX*1), DI;MOVQ	(CX)(AX*1), DX;CMPQ	DX, DI;JEQ	bk
MOVQ	m+0(FP), AX
MOVL	360(SP), DX;MOVL	260(SP), DI;JMP	bn;bk:;MOVQ	·_consts+1784(SB), DX;MOVQ	48(CX)(R8*1), AX;MOVQ	·_consts+1792(SB), DI;ANDQ	(CX)(DX*1), AX;MOVQ	(CX)(DI*1), DX;CMPQ	DX, AX;JEQ	bl
MOVQ	m+0(FP), AX
MOVL	360(SP), DX;MOVL	260(SP), DI;JMP	bn;bl:;MOVQ	·_consts+1800(SB), DX;MOVQ	56(CX)(R8*1), AX;MOVQ	·_consts+1808(SB), DI;ANDQ	(CX)(DX*1), AX;MOVQ	(CX)(DI*1), DX;CMPQ	DX, AX;JEQ	bm
MOVQ	m+0(FP), AX
MOVL	360(SP), DX;MOVL	260(SP), DI;JMP	bn;bm:;MOVQ	·_consts+1816(SB), DX;MOVQ	64(CX)(R8*1), AX;MOVQ	·_consts+1824(SB), DI;ANDQ	(CX)(DX*1), AX;MOVQ	(CX)(DI*1), DX;CMPQ	DX, AX;MOVL	260(SP), DX;MOVL	$1, R15;CMOVLEQ	R15, DX
MOVQ	m+0(FP), AX
MOVQ	496(SP), R15;MOVL	DX, DI;MOVL	360(SP), DX;bn:;MOVL	R10, DX;SHLQ	$6, DX;ADDQ	BX, DX;CMPQ	R13, R11;JLS	T;MOVQ	88(R8)(CX*1), R11;CMPQ	R13, DX;JLS	T;MOVQ	DX, 520(SP);MOVL	DI, 440(SP);MOVQ	R11, 56(DX)(CX*1);MOVQ	80(R8)(CX*1), R11;MOVQ	R11, 48(DX)(CX*1);MOVQ	72(CX)(R8*1), R11;MOVQ	R11, 40(DX)(CX*1);MOVQ	64(CX)(R8*1), R11;MOVQ	R11, 32(DX)(CX*1);MOVQ	56(CX)(R8*1), R11;MOVQ	R11, 24(DX)(CX*1);MOVQ	48(CX)(R8*1), R11;MOVQ	R11, 16(DX)(CX*1);MOVQ	40(CX)(R8*1), R11;MOVQ	R11, 8(DX)(CX*1);MOVQ	32(CX)(R8*1), R11;MOVQ	R11, (CX)(DX*1);MOVL	12(CX)(R12*1), R11;INCL	R11;MOVL	R11, 12(R12)(CX*1);MOVQ	·_consts+1832(SB), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R11;JHI	bp;MOVQ	·_consts+1704(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 584(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB);MOVQ	784(SP), CX;MOVQ	584(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DI;MOVL	(DI)(CX*1), R8;MOVL	376(SP), R9;CMPL	R8, R9;JNE	bo;MOVQ	·_consts+1696(SB), R8;MOVQ	(R8)(DI*1), R8;MOVQ	920(SP), R10;ADDQ	R10, R8;CMPQ	DX, R8;JLS	T;MOVQ	(DI)(R8*1), R8;MOVQ	776(SP), R10;ADDQ	R10, R8;CMPQ	DX, R8;JLS	T;MOVL	(DI)(R8*1), DX;MOVL	DX, (DI)(CX*1);MOVQ	·_consts+1840(SB), CX;MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R8*1);MOVQ	·_consts+1840(SB), CX;MOVL	R9, (DI)(CX*1);MOVQ	·_consts+1848(SB), CX;DECL	(DI)(CX*1);bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1121600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	520(SP), DX;MOVQ	504(SP), BX;MOVQ	872(SP), SI;MOVL	440(SP), DI;MOVL	396(SP), R10;MOVQ	496(SP), R15;bp:;MOVQ	13(CX)(R15*1), R11;CMPQ	SI, R11;JCS	bq;MOVQ	SI, 13(R15)(CX*1);MOVL	444(SP), DX;JMP	bv;bq:;MOVL	444(SP), R12;BTL	$0, R12;JCS	bs;MOVQ	·_consts+1856(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	br;MOVQ	664(SP), R8;LEAQ	-72(R8), R12;MOVL	48(CX)(DX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -72(R8)(CX*1);LEAQ	-80(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	360(SP), R11;MOVL	R11, -80(R8)(CX*1);MOVQ	672(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, -88(R8)(CX*1);MOVL	R13, -96(R8)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 576(SP);LEAQ	-96(R8), DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$512848, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	576(SP), DX;MOVQ	DX, 64(AX);MOVQ	496(SP), DX;MOVQ	13(CX)(DX*1), R11;MOVQ	520(SP), DX;MOVQ	504(SP), BX;MOVQ	872(SP), SI;MOVL	440(SP), DI;MOVL	396(SP), R10;br:;MOVQ	$0, 56(DX)(CX*1);LEAQ	(CX)(DX*1), R12;LEAQ	32(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, 24(DX)(CX*1);MOVQ	SI, 16(DX)(CX*1);MOVQ	R11, (CX)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVL	48(BX)(CX*1), R11;MOVL	$117571604, 48(DX)(CX*1);MOVQ	R11, 8(DX)(CX*1);MOVL	$1, DX;JMP	bv;bs:;MOVL	$1, DX;MOVQ	832(SP), SI;MOVQ	472(SP), R8;JMP	bw;bt:;MOVQ	·_consts+1856(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	bu;CMPQ	R13, R11;JLS	T;MOVQ	664(SP), R8;LEAQ	-40(R8), R12;MOVL	48(CX)(R11*1), R11;CMPQ	R13, R12;JLS	T;MOVQ	472(SP), R12;MOVQ	R12, -40(R8)(CX*1);LEAQ	-48(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVL	DX, -48(R8)(CX*1);MOVQ	672(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, -56(R8)(CX*1);MOVL	R11, -64(R8)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	DI, 528(SP);LEAQ	-64(R8), DX;MOVQ	DX, -8(DI)(CX*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$512939, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	528(SP), DX;MOVQ	DX, 64(AX);MOVQ	496(SP), DX;MOVQ	25(CX)(DX*1), DI;MOVQ	504(SP), BX;MOVQ	872(SP), SI;MOVL	396(SP), R10;MOVQ	DX, R15;MOVL	360(SP), DX;bu:;MOVL	R10, R11;SHLQ	$6, R11;ADDQ	BX, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$0, 56(R11)(CX*1);MOVL	DX, 52(R11)(CX*1);MOVL	$117571608, 48(R11)(CX*1);LEAQ	(CX)(R11*1), DX;LEAQ	32(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(R11*1), DX;LEAQ	16(DX), DX;MOVUPS	X15, (DX);MOVQ	DI, 8(R11)(CX*1);MOVQ	SI, (CX)(R11*1);MOVQ	$0, 25(R15)(CX*1);MOVL	260(SP), DI;MOVL	444(SP), DX;bv:;INCL	R10;MOVQ	832(SP), SI;MOVQ	472(SP), R8;bw:;MOVL	R10, R11;MOVQ	704(SP), R12;CMPQ	R11, R12;JCS	b2;JMP	cm;bx:;MOVL	436(SP), SI;MOVL	$1, SI;MOVL	SI, 408(SP);MOVQ	696(SP), SI;MOVQ	SI, 864(SP);MOVL	436(SP), SI;by:;TESTL	SI, SI;JNE	bz;MOVQ	752(SP), BX;MOVL	408(SP), SI;MOVQ	864(SP), BX;MOVQ	BX, 720(SP);MOVQ	752(SP), BX;JMP	cc;bz:;LEAL	-1(SI), R15;MOVQ	24(AX), DI;MOVL	R15, R15;SHLQ	$6, R15;ADDQ	BX, R15;CMPQ	DI, R15;JLS	T;MOVL	R10, 416(SP);MOVQ	·_consts+1640(SB), BX;MOVQ	(CX)(R15*1), R15;MOVQ	(CX)(BX*1), BX
MOVQ	l0+8(FP), R10
CMPQ	R10, DI;JCC	T;MOVQ	R15, 568(SP);MOVQ	BX, 656(SP);MOVQ	R11, 856(SP);MOVL	R12, 392(SP);MOVL	R13, 412(SP);MOVBLZX	4(R10)(CX*1), R8;MOVL	SI, SI;MOVQ	SI, 848(SP);TESTL	R8, R8;JEQ	c5;MOVQ	672(SP), R8;CMPQ	DI, R8;JLS	T;MOVQ	R11, DI;MOVQ	664(SP), R11;MOVQ	$0, -8(R11)(CX*1);MOVQ	$4294974976, R12;MOVQ	R12, -24(R11)(CX*1);SHLQ	$6, SI;MOVQ	SI, 648(SP);MOVQ	SI, -16(R11)(CX*1);MOVQ	64(AX), R12;MOVQ	R12, 560(SP);LEAQ	-32(R12), BX;MOVQ	BX, 488(SP);MOVQ	BX, 64(AX);MOVL	(CX)(R10*1), BX;ADDQ	$-24, R11;CMPL	BX, $1;JNE	c1;MOVQ	24(CX)(R10*1), BX;MOVQ	8(CX)(R10*1), R8;SUBQ	R8, BX;CMPQ	BX, $24;JCC	c0;MOVL	$34, BX;JMP	c4;c0:;MOVQ	16(CX)(R10*1), DX;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);LEAQ	(DX)(R8*1), CX;MOVQ	R11, BX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	c2;c1:;CMPL	BX, $2;JNE	ce;MOVQ	R11, 640(SP);MOVQ	32(CX)(R10*1), DX;MOVQ	DX, 552(SP);MOVQ	8(CX)(R10*1), CX;MOVQ	CX, 544(SP);LEAQ	16(R10), BX;MOVQ	BX, 632(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX;MOVQ	AX, 536(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	$0, 88(SP);MOVQ	AX, 96(SP);MOVQ	CX, AX;MOVL	$1, BX;MOVQ	552(SP), CX;MOVQ	640(SP), DI;MOVL	$24, SI;MOVQ	544(SP), R8;MOVL	$2, R9;MOVL	$9, R10;MOVQ	536(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);MOVQ 88(SP), R12;MOVQ R12, 64(SP);MOVQ 96(SP), R12;MOVQ R12, 72(SP);CALL Fn5754(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	CX, DX;c2:;TESTL	AX, AX;JEQ	c3;MOVQ	896(SP), DX;MOVQ	856(SP), DI
MOVQ	l0+8(FP), R10
MOVQ	560(SP), R12;MOVL	412(SP), R13;MOVQ	568(SP), R15;MOVL	AX, BX;MOVQ	R8, R9;MOVQ	SI, CX
MOVQ	m+0(FP), AX
MOVQ	648(SP), SI;JMP	c4;c3:
MOVQ	l0+8(FP), BX
ADDQ	$24, 8(BX)(SI*1);MOVQ	DX, AX;MOVQ	896(SP), DX;MOVQ	856(SP), DI;MOVQ	BX, R10;MOVQ	560(SP), R12;MOVL	412(SP), R13;MOVQ	568(SP), R15;XORL	BX, BX;MOVQ	R8, R9;MOVQ	SI, CX;MOVQ	648(SP), SI;c4:;MOVQ	R12, 64(AX);TESTL	BX, BX;JNE	cd;MOVQ	656(SP), BX;MOVQ	848(SP), SI;MOVQ	DI, R11;MOVL	392(SP), R12;MOVQ	648(SP), DI;JMP	c6;c5:;MOVQ	SI, DI;SHLQ	$6, DI;c6:;MOVQ	DI, 800(SP);MOVQ	64(AX), R8;MOVQ	R8, 616(SP);LEAQ	-32(R8), BX;MOVQ	BX, 480(SP);MOVQ	BX, 64(AX);MOVL	(CX)(R10*1), BX;CMPL	BX, $1;JNE	c8;MOVQ	24(CX)(R10*1), BX;MOVQ	8(CX)(R10*1), R10;SUBQ	R10, BX;CMPQ	DI, BX;JLS	c7;MOVL	$34, BX;JMP	cb;c7:
MOVQ	l0+8(FP), DX
MOVQ	16(CX)(DX*1), DX;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);LEAQ	(DX)(R10*1), CX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	c9;c8:;CMPL	BX, $2;JNE	ci;MOVQ	32(CX)(R10*1), DX;MOVQ	DX, 608(SP);MOVQ	8(CX)(R10*1), CX;MOVQ	CX, 600(SP);LEAQ	16(R10), BX;MOVQ	BX, 624(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX;MOVQ	AX, 592(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	624(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	$0, 88(SP);MOVQ	AX, 96(SP);MOVQ	CX, AX;MOVL	$1, BX;MOVQ	608(SP), CX;MOVQ	656(SP), DI;MOVQ	800(SP), SI;MOVQ	600(SP), R8;MOVL	$2, R9;MOVL	$9, R10;MOVQ	592(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);MOVQ 88(SP), R12;MOVQ R12, 64(SP);MOVQ 96(SP), R12;MOVQ R12, 72(SP);CALL Fn5754(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	CX, DX;c9:;TESTL	AX, AX;JEQ	ca;MOVQ	896(SP), DX;MOVQ	856(SP), R11;MOVL	392(SP), R12;MOVL	412(SP), R13;MOVQ	568(SP), R15;MOVL	AX, BX;MOVQ	SI, CX;MOVQ	R8, R9
MOVQ	m+0(FP), AX
MOVQ	848(SP), SI;MOVQ	616(SP), R8;JMP	cb;ca:;MOVQ	800(SP), R9
MOVQ	l0+8(FP), BX
ADDQ	R9, 8(BX)(SI*1);MOVQ	DX, AX;MOVQ	896(SP), DX;MOVQ	856(SP), R11;MOVL	392(SP), R12;MOVL	412(SP), R13;MOVQ	568(SP), R15;XORL	BX, BX;MOVQ	SI, CX;MOVQ	R8, R9;MOVQ	848(SP), SI;MOVQ	616(SP), R8;cb:;MOVQ	R8, 64(AX);TESTL	BX, BX;JNE	ch
MOVQ	l2+24(FP), BX
ADDQ	SI, (CX)(BX*1);SUBQ	SI, DX;MOVQ	752(SP), BX;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	408(SP), SI;MOVQ	864(SP), R10;MOVQ	R10, 720(SP);MOVL	416(SP), R10;cc:;TESTL	SI, SI;JNE	cg;TESTQ	DX, DX;JNE	ay;JMP	cf;cd:;MOVL	392(SP), R12;JMP	ch;ce:;LEAQ	-16(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2756, -16(R12)(CX*1);MOVQ	488(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331019, -24(R12)(CX*1);MOVL	BX, -32(R12)(CX*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$285165, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ck;cf:;MOVQ	BX, R11;MOVQ	R15, DX;MOVL	R12, BX;MOVQ	720(SP), SI;JMP	ak;cg:;MOVQ	BX, R11;MOVQ	R15, DX;MOVL	R12, BX;MOVQ	720(SP), SI;JMP	ak;ch:
MOVQ	l2+24(FP), DX
MOVQ	$0, (CX)(DX*1);MOVQ	672(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, 356(SP);MOVQ	664(SP), R8;MOVL	BX, -112(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2020864, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVL	356(SP), CX;MOVL	392(SP), BX;JMP	ao;ci:;LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2756, -16(R8)(CX*1);MOVQ	480(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331019, -24(R8)(CX*1);MOVL	BX, -32(R8)(CX*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$285165, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);cj:;XCHGL	AX, AX;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;MOVQ	896(SP), DX;MOVQ	728(SP), R15;MOVL	436(SP), SI;MOVL	260(SP), R12;MOVL	444(SP), R13;MOVL	$1, DX;MOVL	DX, 408(SP);MOVQ	832(SP), SI;MOVQ	SI, 864(SP);MOVQ	896(SP), DX;MOVL	436(SP), SI;JMP	by;cm:;MOVQ	728(SP), R15;MOVL	DI, R12;MOVL	DX, R13;XORL	R11, R11;MOVL	R11, 408(SP);MOVQ	SI, 864(SP);MOVQ	R8, R11;MOVQ	896(SP), DX;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	R10, SI;XORL	R10, R10;JMP	by;cn:;MOVQ	832(SP), DX;MOVL	328(SP), SI;co:;MOVL	296(SP), R10;TESTL	R10, R10;JNE	cp;MOVQ	680(SP), R12;SHLQ	$6, R12;ADDQ	BX, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 56(R12)(CX*1);MOVL	SI, 52(R12)(CX*1);MOVL	$117571592, 48(R12)(CX*1);LEAQ	(CX)(R12*1), R13;LEAQ	32(R13), R13;MOVUPS	X15, (R13);LEAQ	(CX)(R12*1), R13;LEAQ	16(R13), R13;MOVUPS	X15, (R13);MOVQ	$1, 8(R12)(CX*1);MOVQ	R11, (CX)(R12*1);MOVL	436(SP), R12;INCL	R12;MOVL	R12, R10;MOVL	260(SP), DI;MOVQ	DX, SI;MOVQ	R11, R8;MOVL	444(SP), DX;JMP	bw;cp:;MOVL	436(SP), R10;MOVL	260(SP), DI;MOVQ	DX, SI;MOVQ	R11, R8;MOVL	444(SP), DX;JMP	bw;cq:;MOVQ	DX, R9;JMP	be;cr:;MOVL	R11, R10;MOVQ	DX, R11;MOVQ	SI, DX;MOVL	R10, SI;JMP	co;cs:;MOVL	12(CX)(R12*1), DX;MOVL	4(CX)(R12*1), R13;CMPL	R13, DX;JNE	ct;MOVQ	$-1, DX;JMP	d6;ct:;MOVL	R15, 428(SP);LEAQ	12(R12), SI;MOVQ	736(SP), R13;MOVQ	AX, 936(SP);MOVL	432(SP), AX;MOVL	AX, 256(SP);MOVQ	936(SP), AX;JMP	cv;cu:;LEAQ	12(R12), SI;MOVQ	504(SP), BX;MOVQ	448(SP), DI;MOVL	DX, 256(SP);MOVL	R10, DX;MOVL	380(SP), R10;cv:;DECQ	R9;TESTQ	R9, R9;JGE	cw;MOVQ	CX, 984(SP);MOVL	DX, 364(SP);MOVQ	R12, 464(SP);MOVQ	SI, 816(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVL	364(SP), DX;MOVQ	504(SP), BX;MOVQ	816(SP), SI;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVL	380(SP), R10;MOVQ	472(SP), R11;MOVQ	464(SP), R12;MOVQ	736(SP), R13;MOVL	428(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
cw:;MOVQ	24(AX), BX;MOVL	DX, R10;SHLQ	$6, R10;ADDQ	R12, R10;CMPQ	BX, R10;JLS	T;MOVQ	32(CX)(R10*1), R10;CMPQ	R13, R10;JCS	d4;CMPQ	R12, BX;JCC	T;MOVQ	24(R12)(CX*1), DI;CMPQ	DI, R10;JHI	d3;CMPQ	R11, R10;JLS	d2;CMPQ	SI, BX;JCC	T;INCL	DX;MOVL	DX, (CX)(SI*1);MOVQ	·_consts+1832(SB), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, DX;JLS	cx;MOVL	256(SP), DX;JMP	cz;cx:;MOVQ	·_consts+1704(SB), DX;LEAQ	-1(R9), SI;MOVLQSX	R15, DI;SHLQ	$7, DI;ADDQ	(CX)(DX*1), DI;MOVQ	DI, 808(SP);MOVQ	SI, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	256(AX), DX;MOVQ	808(SP), SI;CMPQ	CX, SI;JLS	T;MOVQ	32(AX), DI;MOVL	(SI)(DI*1), R8;MOVL	256(SP), R9;CMPL	R8, R9;JNE	cy;MOVQ	·_consts+1696(SB), R8;MOVL	R9, R10;ANDL	$2097151, R9;SHLQ	$4, R9;ADDQ	(DI)(R8*1), R9;CMPQ	CX, R9;JLS	T;MOVL	R10, R8;SHRL	$21, R10;IMUL3Q	$131104, R10, R10;ADDQ	(DI)(R9*1), R10;CMPQ	CX, R10;JLS	T;MOVL	(R10)(DI*1), CX;MOVL	CX, (DI)(SI*1);MOVQ	·_consts+1840(SB), CX;MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R10*1);MOVQ	·_consts+1840(SB), CX;MOVL	R8, (DI)(CX*1);MOVQ	·_consts+1848(SB), CX;DECL	(DI)(CX*1);cy:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1121600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	824(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R9;MOVL	(DX)(R9*1), R10;MOVQ	256(AX), R11;CMPL	R10, $-1;JEQ	d1;MOVQ	·_consts+1696(SB), R12;MOVL	R10, R13;ANDL	$2097151, R10;SHLQ	$4, R10;ADDQ	(R9)(R12*1), R10;CMPQ	CX, R10;JLS	T;MOVQ	(R10)(R9*1), R10;TESTQ	R10, R10;JEQ	d0;MOVL	R13, R15;SHRL	$21, R13;IMUL3Q	$131104, R13, R13;LEAQ	(R10)(R13*1), R12;MOVQ	840(SP), R8;MOVQ	736(SP), R13;MOVQ	R9, CX;MOVQ	R11, R9;MOVL	R15, DX;MOVQ	472(SP), R11;MOVL	428(SP), R15;cz:;CMPQ	24(AX), R12;JLS	T;MOVL	12(R12)(CX*1), R10;MOVL	4(R12)(CX*1), BX;CMPL	BX, R10;JNE	cu;MOVQ	448(SP), DI;MOVQ	$-1, R10;JMP	d5;d0:;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVQ	736(SP), R13;MOVL	428(SP), R15;MOVQ	R9, CX;MOVQ	R11, R9;MOVQ	$-1, R10;MOVQ	472(SP), R11;JMP	d5;d1:;MOVQ	448(SP), DI;MOVQ	840(SP), R8;MOVQ	736(SP), R13;MOVL	428(SP), R15;MOVQ	R9, CX;MOVQ	R11, R9;MOVQ	$-1, R10;MOVQ	472(SP), R11;JMP	d5;d2:;MOVQ	448(SP), DI;JMP	d5;d3:;MOVQ	448(SP), DI;MOVQ	$-1, R10;JMP	d5;d4:;MOVQ	$-1, R10;d5:;MOVQ	·_consts+1712(SB), DX;MOVL	(CX)(DX*1), SI;MOVQ	504(SP), BX;MOVQ	R10, DX;MOVL	380(SP), R10;d6:;MOVQ	888(SP), R12;CMPQ	R12, DX;CMOVQHI	DX, R12;JLS	d7;MOVL	R15, DX;JMP	d8;d7:;MOVL	R15, DX;MOVL	332(SP), R15;d8:;INCL	DX;CMPL	SI, DX;JLS	d9;MOVL	444(SP), R13;MOVQ	R12, 888(SP);MOVL	R15, 332(SP);MOVL	DX, 368(SP);XORL	R13, R13;MOVL	R13, 400(SP);MOVQ	896(SP), DX;MOVL	260(SP), R12;MOVQ	728(SP), R15;MOVL	444(SP), R13;JMP	b6;d9:;MOVL	R15, DX;MOVQ	R12, SI;JMP	bf;da:;MOVQ	R15, DX;MOVQ	R13, SI;MOVQ	R12, CX;db:;MOVQ	SI, 456(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dc;MOVQ	CX, 976(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	976(SP), CX;MOVQ	456(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dc:;CMPQ	24(AX), SI;JLS	T;MOVQ	40(SI)(CX*1), R12;LEAQ	-1(BX), R13;MOVQ	48(SI)(CX*1), BX;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	de;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dd;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVL	$2, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	456(SP), R13;MOVQ	72(R13)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	da
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	664(SP), R8;MOVQ	672(SP), R9;MOVQ	R12, SI;MOVQ	R15, DX;JMP	a4;dd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn11448(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;MOVQ	R10, 320(SP);LEAQ	-528(R10), R11;MOVQ	R11, 296(SP);MOVQ	R11, 64(AX);MOVQ	·_consts+1888(SB), R12;MOVBLZX	(R12)(R9*1), R12;CMPL	R12, $1;JNE	a1;LEAQ	-544(R10), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -536(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$459079, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);JMP	a2;a1:;MOVQ	·_consts+1904(SB), R10;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2021904, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a2:;MOVQ	DX, 344(SP);MOVQ	320(SP), BX;ADDQ	$-80, BX;MOVQ	BX, 352(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	344(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$3155, CX;XORL	DI, DI;MOVL	$3156, SI;MOVQ	352(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn11429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1920(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $2;JCS	aa;MOVQ	·_consts+1888(SB), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	a3;MOVQ	296(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	320(SP), R9;MOVQ	-48(DX)(R9*1), R10;MOVQ	R10, -96(R9)(DX*1);MOVL	-28(DX)(R9*1), R10;MOVL	R10, -112(R9)(DX*1);MOVQ	-24(DX)(R9*1), R10;MOVQ	R10, -104(R9)(DX*1);MOVQ	·_consts+1904(SB), R10;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-112(R9), R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2021968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a4;a3:;MOVQ	296(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	320(SP), CX;MOVQ	-48(DX)(CX*1), DI;MOVQ	DI, -128(CX)(DX*1);MOVL	-28(DX)(CX*1), DI;MOVL	DI, -144(CX)(DX*1);MOVQ	-24(DX)(CX*1), DI;MOVQ	DI, -136(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 312(SP);ADDQ	$-144, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$468363, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);a4:;MOVQ	·_consts+1920(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JCC	a5;MOVQ	R9, R8;JMP	aa;a5:;MOVQ	·_consts+1888(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	a6;MOVQ	296(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	320(SP), R8;MOVQ	-80(DX)(R8*1), R10;MOVQ	R10, -160(R8)(DX*1);MOVL	-60(DX)(R8*1), R10;MOVL	R10, -176(R8)(DX*1);MOVQ	-56(DX)(R8*1), R10;MOVQ	R10, -168(R8)(DX*1);MOVQ	·_consts+1904(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2022048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a7;a6:;MOVQ	296(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	320(SP), CX;MOVQ	-80(DX)(CX*1), DI;MOVQ	DI, -192(CX)(DX*1);MOVL	-60(DX)(CX*1), DI;MOVL	DI, -208(CX)(DX*1);MOVQ	-56(DX)(CX*1), DI;MOVQ	DI, -200(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 304(SP);ADDQ	$-208, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$468443, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);a7:;MOVQ	·_consts+1920(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JCC	a8;MOVQ	R9, R8;JMP	aa;a8:;MOVQ	·_consts+1888(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	a9;MOVQ	296(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	320(SP), R8;MOVL	-16(DX)(R8*1), R10;MOVL	R10, -224(R8)(DX*1);MOVQ	-8(DX)(R8*1), R10;MOVQ	R10, -216(R8)(DX*1);MOVQ	·_consts+1904(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2022128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	aa;a9:;MOVQ	296(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	320(SP), CX;MOVL	-16(DX)(CX*1), DI;MOVL	DI, -240(CX)(DX*1);MOVQ	-8(DX)(CX*1), DI;MOVQ	DI, -232(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 336(SP);ADDQ	$-240, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$468520, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), SI;MOVQ	SI, 64(AX);aa:;MOVQ	296(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+1928(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	320(SP), CX;MOVQ	-48(CX)(DX*1), R11;SHLQ	$11, R10;CMPQ	R11, R10;JLS	as;MOVL	-32(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ar;MOVQ	AX, 184(SP);MOVQ	·_consts+1352(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	320(SP), R8;MOVQ	-40(R8)(DX*1), R10;CMPQ	R9, AX;JNE	ab;XORL	R9, R9;JMP	ae;ab:;CMPQ	24(CX), AX;JLS	T;MOVQ	R10, 328(SP);MOVQ	24(DX)(AX*1), DX;MOVQ	DX, 160(SP);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$2371688, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ac;MOVQ	160(SP), CX;JMP	aq;ac:;MOVQ	24(DX), R9;CMPQ	R9, $40;JLS	T;MOVQ	32(DX), R10;MOVQ	·_consts+72(SB), R11;MOVL	40(R11)(R10*1), R11;MOVQ	160(SP), CX;MOVQ	CX, R12;ANDL	$4095, R12;ADDL	$-4096, R12;NEGL	R12;IMULL	R11, R12;CMPL	R11, R12;JLS	aq;MOVQ	·_consts+80(SB), R11;MOVQ	CX, R12;SHRQ	$8, R12;MOVQ	$34359738352, R13;ANDQ	R12, R13;ADDQ	(R10)(R11*1), R13;MOVQ	$34359738368, R11;ADDQ	R13, R11;CMPQ	R9, R11;JLS	T;MOVWLZX	(R10)(R11*1), R11;ANDL	$1023, R11;CMPL	R11, $5;JNE	aq;CMPQ	R9, CX;JLS	T;MOVQ	(R10)(CX*1), R9;MOVQ	184(SP), R11;CMPQ	R9, R11;JEQ	ad;MOVQ	64(DX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(DX);LEAQ	-16(DI), R9;MOVQ	(R10)(CX*1), R12;CMPQ	24(DX), R9;JLS	T;MOVL	$5635, -16(DI)(R10*1);LEAQ	-24(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$332627, -24(DI)(R10*1);LEAQ	-32(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R12, -32(DI)(R10*1);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, -40(DI)(R10*1);MOVQ	R11, -48(DI)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259205, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d7;ad:;MOVQ	16(R10)(CX*1), R9;MOVQ	R11, AX;MOVQ	DX, CX;MOVQ	320(SP), R8;MOVQ	R10, DX;MOVQ	328(SP), R10;ae:;CMPQ	R9, R10;JEQ	ah;MOVQ	·_consts+984(SB), R8;MOVQ	(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	$2371608, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	32(DX), R9;MOVQ	·_consts+80(SB), R10;MOVQ	184(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R11;ANDQ	BX, R11;ADDQ	(R9)(R10*1), R11;MOVQ	$34359738368, R10;ADDQ	R11, R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVWLZX	(R9)(R10*1), R10;ANDL	$1023, R10;CMPL	R10, $25;JNE	ag;CMPQ	CX, R11;JCC	T;MOVQ	R9, 392(SP);MOVL	1140(R9)(CX*1), R10;JMP	d3;af:;MOVQ	184(SP), CX;ag:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp2(SB);JMP	d1;ah:;MOVQ	·_consts+1888(SB), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	ak;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1421(DX)(AX*1), R9;LEAQ	1404(AX), R10;MOVQ	·_consts+1904(SB), R11;MOVQ	·_consts+1352(SB), R12;MOVQ	(DX)(R12*1), R12;LEAQ	1421(AX), R13;MOVQ	(DX)(R11*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, AX;JNE	ai;XORL	R9, R9;JMP	aj;ai:;MOVL	96(DX)(AX*1), R9;aj:;MOVQ	-48(DX)(R8*1), R12;SHRQ	$20, R12;MOVQ	R12, -256(R8)(DX*1);MOVQ	R10, -272(R8)(DX*1);MOVL	R9, -264(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-272, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2022192, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	an;ak:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1421(DX)(AX*1), DI;LEAQ	1404(AX), R9;MOVQ	·_consts+1352(SB), R10;MOVQ	(DX)(R10*1), R10;LEAQ	1421(AX), R11;TESTL	DI, DI;CMOVQNE	R11, R9;CMPQ	R10, AX;JEQ	al;MOVL	96(DX)(AX*1), DI;JMP	am;al:;XORL	DI, DI;am:;MOVQ	-48(DX)(R8*1), R10;SHRQ	$20, R10;MOVQ	R10, -288(R8)(DX*1);MOVQ	R9, -304(R8)(DX*1);MOVL	DI, -296(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 232(SP);ADDQ	$-304, R8;MOVQ	R8, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$497166, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	232(SP), SI;MOVQ	SI, 64(AX);an:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1794288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 144(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;DECQ	R8;LEAQ	16(AX), R9;MOVQ	R9, 384(SP)
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	R9, 24(AX)(SI*1);MOVL	$1, 20(AX)(SI*1);MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVL	$1729584, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$9, R8;MOVQ	144(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+984(SB), DX;MOVQ	(DX), DI;DECQ	256(AX);MOVL	$2371608, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	32(DX), R8;MOVQ	·_consts+80(SB), R9;MOVQ	184(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	ap;CMPQ	CX, R10;JCC	T;MOVQ	R8, 392(SP);MOVL	1140(R8)(CX*1), R9;JMP	cx;ao:;MOVQ	184(SP), CX;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp2(SB);JMP	cv;aq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp2(SB);JMP	cu;ar:;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVQ	296(SP), R9;MOVQ	SI, R8;as:;MOVQ	-80(CX)(DX*1), R10;TESTQ	R10, R10;JEQ	cd;MOVQ	·_consts+1888(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JNE	at;MOVL	-64(DX)(CX*1), SI;MOVL	SI, -336(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 224(SP);ADDQ	$-336, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$493517, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), DI;MOVQ	DI, 64(AX);JMP	au;at:;MOVL	-64(DX)(CX*1), R9;MOVL	R9, -320(CX)(DX*1);MOVQ	·_consts+1904(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-320(CX), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2022272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;au:;MOVQ	320(SP), CX;MOVL	-64(DX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	cc;MOVQ	AX, 200(SP);MOVQ	·_consts+1352(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	320(SP), R8;MOVQ	-72(R8)(DX*1), R10;CMPQ	R9, AX;JNE	av;XORL	R9, R9;JMP	ay;av:;CMPQ	24(CX), AX;JLS	T;MOVQ	R10, 216(SP);MOVQ	24(DX)(AX*1), DX;MOVQ	DX, 152(SP);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$2371688, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aw;MOVQ	152(SP), CX;JMP	cb;aw:;MOVQ	24(DX), R9;CMPQ	R9, $40;JLS	T;MOVQ	32(DX), R10;MOVQ	·_consts+72(SB), R11;MOVL	40(R11)(R10*1), R11;MOVQ	152(SP), CX;MOVQ	CX, R12;ANDL	$4095, R12;ADDL	$-4096, R12;NEGL	R12;IMULL	R11, R12;CMPL	R11, R12;JLS	cb;MOVQ	·_consts+80(SB), R11;MOVQ	CX, R12;SHRQ	$8, R12;MOVQ	$34359738352, R13;ANDQ	R13, R12;ADDQ	(R10)(R11*1), R12;MOVQ	$34359738368, R11;ADDQ	R12, R11;CMPQ	R9, R11;JLS	T;MOVWLZX	(R10)(R11*1), R11;ANDL	$1023, R11;CMPL	R11, $5;JNE	cb;CMPQ	R9, CX;JLS	T;MOVQ	(R10)(CX*1), R9;MOVQ	200(SP), R11;CMPQ	R9, R11;JEQ	ax;MOVQ	64(DX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(DX);LEAQ	-16(DI), R9;MOVQ	(R10)(CX*1), R12;CMPQ	24(DX), R9;JLS	T;MOVL	$5635, -16(DI)(R10*1);LEAQ	-24(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$332627, -24(DI)(R10*1);LEAQ	-32(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R12, -32(DI)(R10*1);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, -40(DI)(R10*1);MOVQ	R11, -48(DI)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259205, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ct;ax:;MOVQ	16(R10)(CX*1), R9;MOVQ	R11, AX;MOVQ	DX, CX;MOVQ	320(SP), R8;MOVQ	R10, DX;MOVQ	216(SP), R10;ay:;MOVQ	·_consts+1888(SB), R11;MOVBLZX	(DX)(R11*1), R11;CMPQ	R9, R10;JEQ	b3;BTL	$0, R11;JCC	az;MOVL	-64(DX)(R8*1), DI;MOVL	DI, -368(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 280(SP);ADDQ	$-368, R8;MOVQ	R8, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$470400, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), DI;MOVQ	DI, 64(AX);JMP	b0;az:;MOVL	-64(DX)(R8*1), R9;MOVL	R9, -352(R8)(DX*1);MOVQ	·_consts+1904(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-352, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2022368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;b0:;ADDQ	·_consts+984(SB), DX;MOVQ	(DX), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	32(DX), R9;MOVQ	·_consts+80(SB), R10;MOVQ	200(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R11;ANDQ	BX, R11;ADDQ	(R9)(R10*1), R11;MOVQ	$34359738368, R10;ADDQ	R11, R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVWLZX	(R9)(R10*1), R10;ANDL	$1023, R10;CMPL	R10, $25;JNE	b2;CMPQ	CX, R11;JCC	T;MOVQ	R9, 392(SP);MOVL	1140(R9)(CX*1), R10;JMP	cp;b1:;MOVQ	200(SP), CX;b2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp2(SB);JMP	cn;b3:;BTL	$0, R11;JCS	b6;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1421(DX)(AX*1), R9;LEAQ	1404(AX), R10;MOVQ	·_consts+1904(SB), R11;MOVQ	·_consts+1352(SB), R12;MOVQ	(DX)(R12*1), R12;LEAQ	1421(AX), R13;MOVQ	(DX)(R11*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, AX;JNE	b4;XORL	R9, R9;JMP	b5;b4:;MOVL	96(DX)(AX*1), R9;b5:;MOVL	R9, -376(R8)(DX*1);MOVQ	R10, -384(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-384, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2022320, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b9;b6:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1421(DX)(AX*1), DI;LEAQ	1404(AX), R9;MOVQ	·_consts+1352(SB), R10;MOVQ	(DX)(R10*1), R10;LEAQ	1421(AX), R11;TESTL	DI, DI;CMOVQNE	R11, R9;CMPQ	R10, AX;JEQ	b7;MOVL	96(DX)(AX*1), DI;JMP	b8;b7:;XORL	DI, DI;b8:;MOVL	DI, -392(R8)(DX*1);MOVQ	R9, -400(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 208(SP);ADDQ	$-400, R8;MOVQ	R8, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$493291, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(AX);b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;ADDQ	$80, BX;MOVQ	BX, 384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	200(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1460(CX)(DX*1), R9;MOVQ	256(AX), R10;TESTL	$196608, R9;JNE	bf;ANDL	$3, R9;CMPL	R9, $1;JEQ	c2;CMPL	R9, $2;JEQ	bn;CMPL	R9, $3;JEQ	bg;MOVQ	·_consts+1888(SB), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	bc;MOVBLZX	1421(DX)(CX*1), R9;LEAQ	1404(CX), R11;MOVQ	·_consts+1904(SB), R12;MOVQ	·_consts+1352(SB), R13;MOVQ	(DX)(R13*1), R13;LEAQ	1421(CX), R15;MOVQ	(R12)(DX*1), R12;TESTL	R9, R9;CMOVQNE	R15, R11;CMPQ	R13, CX;JNE	ba;XORL	R9, R9;JMP	bb;ba:;MOVL	96(DX)(CX*1), R9;bb:;MOVQ	320(SP), R8;MOVL	R9, -408(R8)(DX*1);MOVQ	R11, -416(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-416, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2022704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;JMP	bf;bc:;MOVBLZX	1421(DX)(CX*1), SI;LEAQ	1404(CX), DI;MOVQ	·_consts+1352(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	1421(CX), R9;TESTL	SI, SI;CMOVQNE	R9, DI;CMPQ	R8, CX;JEQ	bd;MOVL	96(DX)(CX*1), SI;JMP	be;bd:;XORL	SI, SI;be:;MOVQ	320(SP), R8;MOVL	SI, -424(R8)(DX*1);MOVQ	DI, -432(R8)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 288(SP);LEAQ	-432(R8), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$460821, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	288(SP), DX;MOVQ	DX, 64(AX);bf:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	200(SP), CX;JMP	c8;bg:;MOVL	$196611, 1460(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1888(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	bj;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+1904(SB), R11;MOVQ	·_consts+1352(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(R11)(CX*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JNE	bh;XORL	R9, R9;JMP	bi;bh:;MOVL	96(CX)(DX*1), R9;bi:;MOVQ	320(SP), R8;MOVL	R9, -440(R8)(CX*1);MOVQ	R10, -448(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-448, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2022640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;bj:;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+1352(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	bk;MOVL	96(CX)(DX*1), DI;JMP	bl;bk:;XORL	DI, DI;bl:;MOVQ	320(SP), R9;MOVL	DI, -456(R9)(CX*1);MOVQ	R8, -464(R9)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 240(SP);LEAQ	-464(R9), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$458898, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);bm:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1794288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 136(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;DECQ	R8;LEAQ	16(AX), R9;MOVQ	R9, 384(SP)
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	R9, 24(AX)(SI*1);MOVL	$1, 20(AX)(SI*1);MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVL	$1729584, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$9, R8;MOVQ	136(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	200(SP), CX;JMP	c8;bn:;MOVL	$131074, 1460(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1888(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	bq;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+1904(SB), R11;MOVQ	·_consts+1352(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(R11)(CX*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JNE	bo;XORL	R9, R9;JMP	bp;bo:;MOVL	96(CX)(DX*1), R9;bp:;MOVQ	320(SP), R8;MOVL	R9, -472(R8)(CX*1);MOVQ	R10, -480(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-480, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2022576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bt;bq:;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+1352(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	br;MOVL	96(CX)(DX*1), DI;JMP	bs;br:;XORL	DI, DI;bs:;MOVQ	320(SP), R9;MOVL	DI, -488(R9)(CX*1);MOVQ	R8, -496(R9)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 264(SP);LEAQ	-496(R9), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$458952, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);bt:;MOVQ	·_consts+176(SB), SI;MOVQ	200(SP), CX;MOVL	1128(CX)(DX*1), R8;MOVQ	(DX)(SI*1), SI;BTL	$1, R8;JCC	bu;ADDQ	CX, SI;JMP	bv;bu:;XORL	SI, SI;bv:;MOVQ	64(AX), R8;LEAQ	-64(R8), R10;MOVQ	R10, 64(AX);TESTQ	SI, SI;JEQ	c1;MOVQ	·_consts+168(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, SI;JEQ	c1;MOVQ	R8, 256(SP);MOVQ	R10, 176(SP);MOVQ	SI, 168(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1880(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	104(SP), SI;TESTL	SI, SI;JEQ	bw;MOVQ	256(SP), R8;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	200(SP), CX;JMP	c1;bw:;MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(SP), SI;MOVL	$0, -20(SI)(CX*1);MOVQ	168(SP), BX;ADDQ	$176, BX;MOVQ	BX, 376(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	744(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	bx;MOVQ	SI, 368(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$21, DI;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn876(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	by;bx:;MOVQ	256(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	$277, -16(CX)(DX*1);MOVQ	$277, -40(CX)(DX*1);MOVQ	$0, -32(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-40, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn868(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	168(SP), R9;MOVQ	AX, 744(R9)(SI*1);by:;MOVQ	AX, 360(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	360(SP), CX;LEAQ	-1(CX), DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;CMPQ	DX, $-3;JLS	bz;MOVQ	32(AX), DX;MOVQ	200(SP), CX;MOVQ	256(SP), R8;MOVQ	SI, R9;JMP	c1;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 128(SP);MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	256(SP), R9;ADDQ	$-20, R9;MOVQ	CX, AX;MOVQ	360(SP), CX;MOVL	$17, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	c0;MOVQ	32(DX), SI;MOVQ	DX, AX;MOVQ	200(SP), CX;MOVQ	256(SP), R8;MOVQ	R10, R9;MOVQ	SI, DX;JMP	c1;c0:;MOVL	AX, 108(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;MOVQ	792(SI)(DX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), DI;MOVL	24(SI)(DX*1), SI;MOVL	108(SP), R8;MOVQ	256(SP), R9;MOVL	R8, -48(R9)(DX*1);MOVL	SI, -52(R9)(DX*1);MOVL	AX, -56(R9)(DX*1);MOVQ	248(SP), SI;MOVQ	SI, -64(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$487755, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	200(SP), CX;MOVQ	256(SP), R8;c1:;MOVQ	R8, 64(AX);JMP	c8;c2:;MOVL	$65537, 1460(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1888(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	c5;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+1904(SB), R11;MOVQ	·_consts+1352(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(R11)(CX*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JNE	c3;XORL	R9, R9;JMP	c4;c3:;MOVL	96(CX)(DX*1), R9;c4:;MOVQ	320(SP), R8;MOVL	R9, -504(R8)(CX*1);MOVQ	R10, -512(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-512, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2022512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	200(SP), CX;JMP	c8;c5:;MOVQ	200(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+1352(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	c6;MOVL	96(CX)(DX*1), DI;JMP	c7;c6:;XORL	DI, DI;c7:;MOVQ	320(SP), R9;MOVL	DI, -520(R9)(CX*1);MOVQ	R8, -528(R9)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 272(SP);MOVQ	296(SP), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$458841, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	SI, 64(AX);MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	200(SP), CX;c8:;ADDQ	·_consts+984(SB), DX;MOVQ	(DX), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c9;MOVQ	32(DX), R8;MOVQ	·_consts+80(SB), R9;MOVQ	200(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	ca;MOVQ	R8, 392(SP);MOVL	1140(R8)(CX*1), R9;JMP	cj;c9:;MOVQ	200(SP), CX;ca:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp2(SB);JMP	ch;cb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp2(SB);JMP	cg;cc:;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVQ	SI, R8;cd:;MOVQ	·_consts+1888(SB), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	ce;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 192(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$459636, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	192(SP), DI;MOVQ	DI, 64(DX);XORL	AX, AX;JMP	cf;ce:;MOVQ	·_consts+1904(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2022432, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;cf:;MOVQ	320(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+16(FP)
RET
cg:;XCHGL	AX, AX;JMP	cg;ch:;JMP	ch;ci:;MOVL	SI, R9;MOVQ	BX, SI;cj:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ck;MOVL	R9, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R8;MOVL	116(SP), R9;MOVQ	AX, BX;ck:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(R8)(CX*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	ci;MOVQ	·_consts+56(SB), SI;MOVQ	(SI)(R8*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	cl;MOVL	$1, AX;MOVQ	BX, SI;JMP	cf;cl:;BTL	$4, R12;JCC	cm;MOVL	$1, AX;MOVQ	BX, SI;JMP	cf;cm:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$1, AX;JMP	cf;cn:;XCHGL	AX, AX;JMP	cn;co:;MOVQ	BX, SI;MOVL	R11, R10;cp:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cq;MOVL	R10, 112(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R9;MOVL	112(SP), R10;MOVQ	AX, BX;cq:;LEAL	-256(R10), R11;MOVL	R11, R12;ANDL	$-256, R11;MOVL	1140(R9)(CX*1), R13;MOVL	R12, R15;ANDL	$495, R12;CMPL	R11, $256;CMOVLEQ	R12, R15;CMPL	R10, R13;MOVL	R13, R11;CMOVLEQ	R15, R13;MOVL	R13, 1140(CX)(R9*1);JNE	co;MOVQ	·_consts+56(SB), R11;MOVQ	(R11)(R9*1), R11;LEAQ	2072(R11), R12;CMPQ	24(DX), R12;JLS	T;DECL	2556(R11)(R9*1);BTL	$4, R10;JCS	cr;MOVQ	DX, AX;MOVQ	320(SP), CX;MOVQ	R9, DX;MOVQ	BX, R8;JMP	cd;cr:;BTL	$4, R15;JCC	cs;MOVQ	DX, AX;MOVQ	320(SP), CX;MOVQ	R9, DX;MOVQ	BX, R8;JMP	cd;cs:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;JMP	cd;ct:;XCHGL	AX, AX;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;cv:;JMP	cv;cw:;MOVL	SI, R9;MOVQ	BX, SI;cx:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cy;MOVL	R9, 124(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R8;MOVL	124(SP), R9;MOVQ	AX, BX;cy:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(R8)(CX*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	cw;MOVQ	·_consts+56(SB), SI;MOVQ	(SI)(R8*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	cz;XORL	AX, AX;MOVQ	BX, SI;JMP	cf;cz:;BTL	$4, R12;JCC	d0;XORL	AX, AX;MOVQ	BX, SI;JMP	cf;d0:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;JMP	cf;d1:;XCHGL	AX, AX;JMP	d1;d2:;MOVQ	BX, SI;MOVL	R11, R10;d3:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	d4;MOVL	R10, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R9;MOVL	120(SP), R10;MOVQ	AX, BX;d4:;LEAL	-256(R10), R11;MOVL	R11, R12;ANDL	$-256, R11;MOVL	1140(R9)(CX*1), R13;MOVL	R12, R15;ANDL	$495, R12;CMPL	R11, $256;CMOVLEQ	R12, R15;CMPL	R10, R13;MOVL	R13, R11;CMOVLEQ	R15, R13;MOVL	R13, 1140(CX)(R9*1);JNE	d2;MOVQ	·_consts+56(SB), R11;MOVQ	(R11)(R9*1), R11;LEAQ	2072(R11), R12;CMPQ	24(DX), R12;JLS	T;DECL	2556(R11)(R9*1);BTL	$4, R10;JCS	d5;MOVQ	DX, AX;MOVQ	320(SP), CX;MOVQ	296(SP), R9;MOVQ	392(SP), DX;MOVQ	BX, R8;JMP	as;d5:;BTL	$4, R15;JCC	d6;MOVQ	DX, AX;MOVQ	320(SP), CX;MOVQ	296(SP), R9;MOVQ	392(SP), DX;MOVQ	BX, R8;JMP	as;d6:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	296(SP), R9;JMP	as;d7:;XCHGL	AX, AX;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn12554(SB), $440-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-224(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);CMPQ	24(AX), BX;JLS	T;MOVL	604(BX)(R15*1), CX;TESTL	CX, CX;JNE	a1;MOVL	$1120, -208(R12)(R15*1);MOVQ	$326055, -216(R12)(R15*1);MOVQ	BX, -224(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$296656, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ea;a1:;MOVQ	R12, 344(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$9, CX;XORL	DI, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn12936(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	600(DX)(BX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a2;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R9, CX;JMP	a6;a2:;MOVQ	32(DX)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	112(DX)(R12*1), R15;TESTQ	R15, R15;JNE	a3;MOVQ	16(R12)(DX*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	16(DX)(R12*1), R12;JMP	a4;a3:;LEAQ	-1(R9), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	e9;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R13;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	e8;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVL	600(R13)(BX*1), R15;MOVQ	256(R12), CX;TESTL	R15, R15;JEQ	a6;MOVQ	R13, DX;MOVQ	CX, R9;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a4:;MOVL	592(DX)(BX*1), R13;BTL	$11, R13;JCS	a5;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R9, CX;JMP	a6;a5:;ORL	$16, R13;MOVL	R13, 592(BX)(DX*1);ANDL	$-33, 256(BX)(DX*1);ANDL	$-33, 464(BX)(DX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 336(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$600, BX;MOVL	$21, CX;MOVL	$227746, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	R12, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	336(SP), R10;MOVQ	R10, 64(AX)
MOVQ	l0+8(FP), BX
ANDL	$-17, 592(BX)(DX*1);MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R9, CX;a6:;MOVBLZX	595(R13)(BX*1), R15;BTL	$5, R15;JCC	at;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn8249(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;MOVQ	R8, 328(SP);LEAQ	-32(R8), CX;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	a8;MOVL	8(DX)(BX*1), R12;CMPL	R12, $30;JEQ	a7;CMPL	R12, $2;JNE	a8;a7:;MOVWLZX	4(DX)(BX*1), R12;CMPL	R12, $1;JNE	aj;MOVWLZX	6(DX)(BX*1), R12;CMPL	R12, $6;JNE	aj;a8:;MOVBLZX	595(DX)(BX*1), R12;BTL	$5, R12;JCS	a9;TESTQ	BX, BX;JMP	am;a9:;MOVQ	856(BX)(DX*1), R12;TESTQ	R12, R12;JNE	aa;TESTQ	BX, BX;JMP	am;aa:;MOVQ	·_consts+616(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JLT	ae;MOVQ	·_consts+360(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, BX;JHI	ab;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, BX;JHI	ac;ab:;MOVQ	·_consts+376(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;ADDQ	BX, R9;JMP	ad;ac:;MOVQ	CX, 264(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	264(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ad:;LEAQ	-16(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, -16(R8)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	$5597, -24(R8)(DX*1);MOVQ	$224442, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1932232, SI;MOVQ	CX, R8;MOVL	$3131904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$2, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$3, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$4, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$5, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$6, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$7, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$8, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn8242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(CX*1), CX;DECQ	256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8243(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	af;MOVQ	32(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8244(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn8245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ag;XORL	DX, DX;JMP	ah;ag:;CMPQ	24(AX), SI;JLS	T;ORQ	$4, 40(SI)(DX*1);MOVQ	856(BX)(DX*1), DX;ah:;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn8246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+608(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ai
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	328(SP), R8;MOVQ	DI, SI;JMP	am;ai:
MOVQ	l0+8(FP), CX
MOVQ	856(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn8220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	328(SP), R8;JMP	am;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	595(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$5, DX;JCS	ak;TESTQ	BX, BX;MOVQ	328(SP), R8;MOVQ	CX, DX;JMP	am;ak:;MOVQ	848(BX)(CX*1), R12;TESTQ	R12, R12;JNE	al;TESTQ	BX, BX;MOVQ	328(SP), R8;MOVQ	CX, DX;JMP	am;al:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$1895, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn13079(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	328(SP), R8;MOVQ	CX, DX;am:;MOVQ	R8, 64(AX);JEQ	ap;MOVL	8(DX)(BX*1), R12;CMPL	R12, $30;JEQ	an;CMPL	R12, $2;JNE	ap;an:;MOVWLZX	4(DX)(BX*1), R12;CMPL	R12, $1;JEQ	ao;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	SI, CX;JMP	at;ao:;MOVWLZX	6(DX)(BX*1), R12;CMPL	R12, $6;JEQ	ap;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	SI, CX;JMP	at;ap:;MOVQ	856(DX)(BX*1), R12;TESTQ	R12, R12;JNE	aq;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	SI, CX;JMP	at;aq:;MOVL	592(DX)(BX*1), R8;BTL	$29, R8;JCC	ar;ANDL	$-536870913, R8;MOVL	R8, 592(BX)(DX*1);MOVL	604(DX)(BX*1), R8;TESTL	R8, R8;JLE	b0;LEAL	-1(R8), DI;MOVL	DI, 604(BX)(DX*1);ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	2744(R12), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	as
MOVQ	l0+8(FP), CX
MOVQ	856(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn8199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;as:
MOVQ	l0+8(FP), CX
MOVQ	$0, 856(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2740640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;at:;MOVL	8(R13)(BX*1), R15;CMPL	R15, $30;JEQ	au;CMPL	R15, $2;JNE	ax;au:;MOVWLZX	4(R13)(BX*1), R15;CMPL	R15, $1;JNE	av;MOVWLZX	6(R13)(BX*1), R15;CMPL	R15, $6;JEQ	ax;av:;TESTQ	BX, BX;JEQ	ax;MOVQ	848(R13)(BX*1), R15;TESTQ	R15, R15;JEQ	ax;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	aw
MOVQ	l0+8(FP), CX
MOVQ	848(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;aw:
MOVQ	l0+8(FP), BX
MOVQ	$0, 848(BX)(SI*1);MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, CX;ax:;MOVBLZX	596(BX)(R13*1), R15;BTL	$7, R15;JCC	az;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), SI;TESTQ	SI, SI;JNE	ay;MOVQ	·_consts+1352(SB), R8;MOVQ	(R8)(DX*1), SI;ay:;DECQ	256(CX);MOVQ	CX, AX;MOVQ	SI, BX
MOVQ	l0+8(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn12555(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
ANDL	$-65, 596(BX)(R13*1);MOVQ	AX, R12;az:;MOVL	16(BX)(R13*1), R15;BTL	$1, R15;JCC	b2;ANDL	$-3, R15;MOVL	R15, 16(BX)(R13*1);MOVQ	32(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	112(R13)(R15*1), R15;MOVQ	R15, 256(SP);TESTQ	R15, R15;JEQ	cl;LEAQ	-1(CX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	e7;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	e6;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVL	596(R13)(BX*1), R15;MOVQ	256(R12), CX;BTL	$17, R15;JCC	ch;MOVQ	AX, 288(SP);JMP	cf;b0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377041, BX;MOVL	$327320, CX;MOVL	$3134, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVQ	24(R13)(BX*1), R15;TESTQ	R15, R15;JEQ	b9;MOVWLZX	22(R13)(BX*1), R15;BTL	$1, R15;JCC	b8;BTL	$3, R15;JCS	b4;MOVQ	32(R13)(BX*1), R15;MOVQ	24(R12), AX;CMPQ	AX, R15;JLS	T;MOVQ	72(R13)(R15*1), R15;CMPQ	R15, AX;JCC	T;MOVQ	80(R13)(R15*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cd;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cc;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	b3;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;MOVQ	R15, R13;JMP	bl;b3:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$4, CX;XORL	DI, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn12936(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;b4:;MOVBLZX	16(BX)(R13*1), R15;BTL	$7, R15;JCS	b5;XORL	AX, AX;JMP	bl;b5:;MOVWLZX	22(R13)(BX*1), R15;MOVL	R15, AX;ANDL	$264, R15;CMPL	R15, $264;JNE	b6;XORL	AX, AX;JMP	bl;b6:;BTL	$1, AX;JCS	b7;XORL	AX, AX;JMP	bl;b7:;LEAQ	(R13)(BX*1), R15;LEAQ	20(R15), R15;MOVWQSX	(R15), R15;TESTL	R15, R15;JGT	c1;XORL	AX, AX;JMP	bl;b8:;XORL	AX, AX;JMP	bl;b9:;MOVL	592(R13)(BX*1), R15;ORL	$4, R15;MOVL	R15, 592(BX)(R13*1);XORL	AX, AX;ba:;MOVL	AX, 252(SP);MOVWLZX	22(R13)(BX*1), DX;ORL	$1, DX;MOVW	DX, 22(BX)(R13*1);BTL	$20, R15;JCC	be;MOVQ	832(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	be;JMP	bc;bb:;MOVL	252(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	SI, CX;MOVQ	DI, R15;MOVQ	DX, R13;bc:;LEAQ	-1(CX), DX;TESTQ	DX, DX;JGE	bd;MOVQ	R13, 392(SP);MOVQ	R15, 368(SP);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	392(SP), R13;MOVQ	368(SP), R15;MOVQ	AX, DX;MOVL	252(SP), AX;bd:;CMPQ	24(R12), R15;JLS	T;MOVQ	24(R15)(R13*1), SI;MOVQ	SI, 368(SP);DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn11030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;TESTQ	DI, DI;JNE	bb;MOVL	252(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	SI, CX;be:;MOVQ	32(R13)(BX*1), R15;MOVQ	24(R12), DX;CMPQ	DX, R15;JLS	T;MOVQ	16(R13)(R15*1), R15;CMPQ	R15, DX;JCC	T;DECL	8(R15)(R13*1);MOVL	604(R13)(BX*1), R15;TESTL	R15, R15;JGT	bf;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$377041, BX;MOVL	$326038, CX;MOVL	$1330, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	bj;bf:;DECL	R15;MOVL	R15, 604(BX)(R13*1);MOVQ	32(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	112(R13)(R15*1), R13;TESTQ	R13, R13;JEQ	bg;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bi;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bh;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;bg:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12542(SB);MOVQ	344(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	252(SP), AX
MOVL AX, r0+16(FP)
RET
bh:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;CALL Hp2(SB);bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVL	604(R13)(BX*1), R15;TESTL	R15, R15;JNE	bm;MOVQ	344(SP), DX;MOVL	$1303, -176(DX)(R13*1);MOVQ	$326055, -184(DX)(R13*1);MOVQ	BX, -192(DX)(R13*1);MOVQ	64(R12), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-192, DX;MOVQ	DX, -8(R15)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);LEAQ	-8(R15), CX;MOVQ	R12, AX;MOVL	$257458, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bz;bm:;MOVQ	24(R13)(BX*1), DX;TESTQ	DX, DX;JNE	bn;MOVL	AX, R12
MOVQ	m+0(FP), AX
JMP	bq;bn:;MOVBLZX	592(BX)(R13*1), DX;BTL	$2, DX;JCC	bo;MOVL	AX, R12
MOVQ	m+0(FP), AX
JMP	bq;bo:;MOVQ	32(R13)(BX*1), R15;MOVQ	24(R12), DX;CMPQ	DX, R15;JLS	T;MOVQ	72(R13)(R15*1), R15;CMPQ	R15, DX;JCC	T;MOVQ	72(R13)(R15*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	by;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bx;MOVL	AX, 240(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVL	240(SP), R12;TESTL	R12, R12;JNE	bp;MOVQ	AX, R12;bp:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVL	604(R13)(BX*1), R15;bq:;TESTL	R15, R15;JGT	br;MOVQ	344(SP), DX;MOVL	$1313, -144(DX)(R13*1);MOVQ	$326055, -152(DX)(R13*1);MOVQ	BX, -160(DX)(R13*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-160, DX;MOVQ	DX, -8(R12)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$257458, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bw;br:;MOVQ	24(R13)(BX*1), R15;MOVL	592(R13)(BX*1), DX;TESTQ	R15, R15;JNE	bs;MOVL	DX, R15;MOVL	R12, AX
MOVQ	m+0(FP), R12
JMP	ba;bs:;BTL	$24, DX;JCC	bt;MOVL	DX, R15;MOVL	R12, AX
MOVQ	m+0(FP), R12
JMP	ba;bt:;MOVBLZX	22(R13)(BX*1), R15;BTL	$0, R15;JCC	bu;MOVQ	344(SP), DX;MOVL	$1319, -120(DX)(R13*1);MOVQ	$326055, -128(DX)(R13*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-128, DX;MOVQ	DX, -8(R12)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$293237, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bv;bu:;MOVL	DX, R15;MOVL	R12, AX
MOVQ	m+0(FP), R12
JMP	ba;bv:;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVQ	R11, CX;MOVQ	R10, R13;MOVL	R12, R15;MOVQ	DX, R12;c1:;LEAQ	-1(CX), AX;TESTQ	AX, AX;JGE	c2;MOVQ	R13, 392(SP);MOVL	R15, 244(SP);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	392(SP), R13;MOVL	244(SP), R15;c2:;MOVQ	32(R13)(BX*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	112(R13)(CX*1), SI;TESTQ	SI, SI;JNE	c3;MOVQ	16(R13)(CX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	16(R13)(CX*1), CX;JMP	c4;c3:;LEAQ	-1(AX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, SI;JLS	cb;MOVQ	40(R12), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), AX;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ca;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15
MOVQ	l0+8(FP), R12
MOVWLZX	20(R12)(R13*1), DX;MOVQ	AX, CX;MOVQ	R15, AX;MOVL	DX, R15;c4:;MOVQ	R13, 424(SP);MOVQ	AX, 352(SP);MOVL	R15, 248(SP);MOVQ	CX, 320(SP);MOVWQSX	R15, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;IMUL3L	$100, AX, CX;MOVL	248(SP), DX;SUBL	CX, DX;MOVL	AX, CX;MOVWQSX	CX, CX;MOVL	DX, DX;MOVWQSX	DX, DX;IMUL3Q	$10000000, DX, DX;MOVQ	424(SP), SI;MOVQ	344(SP), DI;MOVQ	CX, -16(DI)(SI*1);MOVQ	DX, -8(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 296(SP);MOVQ	$0, -8(CX)(SI*1);CMPQ	DI, $16;JNE	c5;XORL	DX, DX;MOVQ	352(SP), SI;JMP	c7;c5:;MOVQ	-16(DI)(SI*1), DX;MOVQ	-8(SI)(DI*1), R10;MOVQ	DX, R11;ORQ	R10, DX;TESTQ	DX, DX;JNE	c6;XORL	DX, DX;MOVQ	352(SP), SI;JMP	c7;c6:;ADDQ	$-8, CX;MOVQ	CX, 312(SP);MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);IMUL3Q	$1000000000, R11, DX;LEAQ	(DX)(R10*1), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVQ	-8(DX)(DI*1), DX;c7:;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$102, BX;MOVL	$280, CX;MOVL	$198509, DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	320(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	296(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	c8
MOVQ	l0+8(FP), BX
MOVBLZX	22(R10)(BX*1), R12;BTL	$1, R12;JCC	c9;LEAQ	(BX)(R10*1), R12;LEAQ	20(R12), R12;MOVWQSX	(R12), R12;TESTL	R12, R12;JGT	c0;JMP	c9;c8:
MOVQ	l0+8(FP), BX
c9:;CMPL	AX, $35;MOVL	$0, CX;CMOVLEQ	CX, AX;MOVQ	DX, R12;MOVQ	R10, R13;MOVQ	R11, CX;JMP	bl;ca:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	288(SP), AX
MOVQ	m+0(FP), R12
MOVQ	R10, CX;MOVQ	DX, R13;cf:;LEAQ	-1(CX), DX;TESTQ	DX, DX;JGE	cg;MOVQ	R13, 424(SP);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	424(SP), R13;MOVQ	AX, DX;MOVQ	288(SP), AX;cg:;MOVQ	·_consts+1944(SB), R10;INCL	(R13)(R10*1);MOVQ	64(R12), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(R12);CMPQ	24(R12), R11;JLS	T;MOVQ	R10, 280(SP);MOVQ	$0, -8(R10)(R13*1);DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$48, BX;MOVL	$280, CX;MOVL	$85678, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	280(SP), R11;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	596(DX)(BX*1), R11;BTL	$17, R11;JCS	ce;MOVQ	AX, R12;MOVQ	DX, R13;MOVL	R11, R15;MOVQ	R10, CX;ch:;ORL	$131072, R15;MOVL	R15, 596(BX)(R13*1);MOVQ	32(R13)(BX*1), R15;TESTQ	R15, R15;JNE	ci;MOVQ	344(SP), DX;MOVL	$7292, -24(DX)(R13*1);MOVQ	$326055, -32(DX)(R13*1);MOVQ	BX, -40(DX)(R13*1);MOVQ	$175360, -48(DX)(R13*1);MOVQ	64(R12), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R15)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);LEAQ	-8(R15), CX;MOVQ	R12, AX;MOVL	$257427, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	e5;ci:;MOVQ	24(R12), AX;CMPQ	AX, R15;JLS	T;MOVQ	104(R15)(R13*1), DX;TESTQ	DX, DX;JNE	cj;MOVQ	16(R13)(R15*1), DX;CMPQ	DX, AX;JCC	T;MOVBLZX	689(BX)(R13*1), SI;LEAQ	(BX)(SI*8), SI;MOVQ	16(R13)(DX*1), DX;CMPQ	AX, SI;JLS	T;MOVQ	$0, 656(SI)(R13*1);MOVBLZX	689(BX)(R13*1), SI;INCL	SI;ANDL	$3, SI;MOVB	SIB, 689(BX)(R13*1);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;MOVQ	256(SP), R15;JMP	cl;cj:;LEAQ	-1(CX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, DX;JLS	e4;MOVQ	40(R12), R13;SHLQ	$4, DX;MOVQ	(DX)(R13*1), AX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	e3;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;MOVQ	256(SP), R15;JMP	cl;ck:;MOVQ	AX, CX;cl:;LEAQ	-1(CX), AX;TESTQ	AX, AX;JGE	cm;MOVQ	R13, 416(SP);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	416(SP), R13;MOVQ	256(SP), R15;cm:;MOVQ	48(BX)(R13*1), CX;TESTQ	CX, CX;JEQ	cz;JMP	co;cn:;MOVQ	DI, CX;co:;MOVQ	CX, 272(SP);DECQ	AX;TESTQ	AX, AX;JGE	cp;MOVQ	R13, 408(SP);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	408(SP), R13;MOVQ	256(SP), R15;cp:;MOVQ	24(R12), DX;CMPQ	CX, DX;JCC	T;MOVBLZX	593(CX)(R13*1), SI;MOVQ	80(CX)(R13*1), DI;BTL	$1, SI;JCS	cy;MOVQ	DI, 384(SP);TESTQ	R15, R15;JEQ	cr;MOVQ	32(CX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	96(R13)(SI*1), R8;TESTQ	R8, R8;JEQ	cq;LEAQ	-1(AX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R8;JLS	e2;MOVQ	40(R12), R13;SHLQ	$4, R8;MOVQ	(R8)(R13*1), AX;MOVQ	8(R8)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	e1;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), DI;MOVQ	256(SP), R15;MOVQ	R12, AX
MOVQ	m+0(FP), R12
JMP	cr;cq:;MOVQ	16(R13)(SI*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	16(R13)(SI*1), BX;LEAQ	-1(AX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVBLZX	688(BX)(CX*1), DX;LEAQ	(BX)(DX*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	256(AX), R12;MOVQ	$0, 624(DX)(CX*1);INCL	604(BX)(CX*1);MOVBLZX	688(BX)(CX*1), R15;INCL	R15;ANDL	$3, R15;MOVB	R15B, 688(BX)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	384(SP), DI;MOVQ	256(SP), R15;MOVQ	CX, R13;MOVQ	R12, AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), R12
cr:;MOVWLZX	22(CX)(R13*1), DX;BTL	$11, DX;JCC	dd;MOVQ	$0, 40(CX)(R13*1);ANDL	$63487, DX;MOVW	DX, 22(CX)(R13*1);MOVQ	80(CX)(R13*1), DX;TESTQ	DX, DX;JNE	cs;MOVQ	88(CX)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), SI;CMPQ	SI, CX;JNE	bj;MOVQ	DX, 56(BX)(R13*1);JMP	ct;cs:;MOVQ	24(R12), SI;CMPQ	SI, DX;JLS	T;MOVQ	88(R13)(DX*1), R8;LEAQ	80(CX), R9;CMPQ	R8, R9;JNE	bj;MOVQ	88(CX)(R13*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(R13)(R8*1), SI;CMPQ	SI, CX;JNE	bj;MOVQ	R8, 88(DX)(R13*1);ct:;MOVQ	88(CX)(R13*1), DX;MOVQ	80(CX)(R13*1), SI;CMPQ	24(R12), DX;JLS	T;MOVQ	SI, (R13)(DX*1);MOVWLZX	98(BX)(R13*1), DX;DECL	DX;MOVW	DX, 98(BX)(R13*1);MOVWLZX	96(R13)(BX*1), DX;DECL	DX;MOVW	DX, 96(BX)(R13*1);MOVL	592(CX)(R13*1), DX;BTL	$8, DX;JCC	cu;TESTQ	R15, R15;JMP	cx;cu:;ORL	$256, DX;MOVL	DX, 592(CX)(R13*1);MOVQ	32(CX)(R13*1), DX;MOVQ	24(R12), SI;CMPQ	SI, DX;JLS	T;MOVQ	72(R13)(DX*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	8(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	e0;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	dz;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	cv;MOVQ	R12, AX;MOVQ	256(SP), R12;TESTQ	R12, R12;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), DI;MOVQ	AX, R12;MOVQ	R15, AX;MOVQ	256(SP), R15;JMP	cx;cv:;MOVQ	272(SP), BX;MOVQ	32(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	112(R13)(AX*1), R13;TESTQ	R13, R13;JEQ	cw;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	dy;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dx;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	272(SP), BX;MOVQ	AX, R12;cw:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	256(SP), SI;TESTQ	SI, SI;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), DI;MOVQ	AX, R12;MOVQ	SI, R15;MOVQ	DX, AX;cx:;JEQ	cy;LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), DI;MOVQ	AX, R12;MOVQ	256(SP), R15;MOVQ	DX, AX;cy:;TESTQ	DI, DI;JNE	cn;cz:;MOVQ	64(BX)(R13*1), CX;TESTQ	CX, CX;JNE	d1;JMP	dc;d0:;MOVQ	SI, CX;d1:;MOVQ	CX, 304(SP);DECQ	AX;TESTQ	AX, AX;JGE	d2;MOVQ	R13, 400(SP);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	400(SP), R13;MOVQ	256(SP), R15;d2:;MOVQ	24(R12), DX;CMPQ	CX, DX;JCC	T;MOVQ	80(CX)(R13*1), SI;MOVQ	SI, 376(SP);TESTQ	R15, R15;JEQ	d4;MOVQ	32(CX)(R13*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	96(R13)(DI*1), R8;TESTQ	R8, R8;JEQ	d3;LEAQ	-1(AX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R8;JLS	dw;MOVQ	40(R12), R13;SHLQ	$4, R8;MOVQ	(R8)(R13*1), AX;MOVQ	8(R8)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dv;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	304(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	256(SP), R15;MOVQ	R12, AX
MOVQ	m+0(FP), R12
JMP	d4;d3:;MOVQ	16(R13)(DI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	16(R13)(DI*1), BX;LEAQ	-1(AX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), BX;MOVBLZX	688(BX)(CX*1), DX;LEAQ	(BX)(DX*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	256(AX), R12;MOVQ	$0, 624(DX)(CX*1);INCL	604(BX)(CX*1);MOVBLZX	688(BX)(CX*1), R15;INCL	R15;ANDL	$3, R15;MOVB	R15B, 688(BX)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	256(SP), R15;MOVQ	CX, R13;MOVQ	R12, AX;MOVQ	304(SP), CX
MOVQ	m+0(FP), R12
d4:;MOVWLZX	22(CX)(R13*1), DX;BTL	$12, DX;JCC	dp;MOVQ	$0, 40(CX)(R13*1);ANDL	$61439, DX;MOVW	DX, 22(CX)(R13*1);MOVQ	80(CX)(R13*1), DX;TESTQ	DX, DX;JNE	d5;MOVQ	88(CX)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), DI;CMPQ	DI, CX;JNE	bj;MOVQ	DX, 72(BX)(R13*1);JMP	d6;d5:;MOVQ	24(R12), DI;CMPQ	DI, DX;JLS	T;MOVQ	88(R13)(DX*1), R8;LEAQ	80(CX), R9;CMPQ	R8, R9;JNE	bj;MOVQ	88(CX)(R13*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	(R13)(R8*1), DI;CMPQ	DI, CX;JNE	bj;MOVQ	R8, 88(DX)(R13*1);d6:;MOVQ	88(CX)(R13*1), DX;MOVQ	80(CX)(R13*1), DI;CMPQ	24(R12), DX;JLS	T;MOVQ	DI, (R13)(DX*1);MOVWLZX	96(R13)(BX*1), DX;DECL	DX;MOVW	DX, 96(BX)(R13*1);MOVL	592(CX)(R13*1), DX;BTL	$8, DX;JCC	d7;TESTQ	R15, R15;JMP	da;d7:;ORL	$256, DX;MOVL	DX, 592(CX)(R13*1);MOVQ	32(CX)(R13*1), DX;MOVQ	24(R12), DI;CMPQ	DI, DX;JLS	T;MOVQ	72(R13)(DX*1), DX;CMPQ	DX, DI;JCC	T;MOVQ	8(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	du;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	dt;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	d8;MOVQ	R12, AX;MOVQ	256(SP), R12;TESTQ	R12, R12;MOVQ	304(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	AX, R12;MOVQ	R15, AX;MOVQ	256(SP), R15;JMP	da;d8:;MOVQ	304(SP), BX;MOVQ	32(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	112(R13)(AX*1), R13;TESTQ	R13, R13;JEQ	d9;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ds;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dr;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	304(SP), BX;MOVQ	AX, R12;d9:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	256(SP), SI;TESTQ	SI, SI;MOVQ	304(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	AX, R12;MOVQ	256(SP), R15;MOVQ	DX, AX;da:;JEQ	db;LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	AX, R12;MOVQ	256(SP), R15;MOVQ	DX, AX;db:;TESTQ	SI, SI;JNE	d0;MOVQ	64(BX)(R13*1), CX;TESTQ	CX, CX;JNE	ck;JMP	do;dc:;TESTQ	R15, R15;JMP	df;dd:;MOVQ	344(SP), DX;MOVL	$1205, -56(DX)(R13*1);MOVQ	$326055, -64(DX)(R13*1);MOVQ	CX, -72(DX)(R13*1);MOVQ	$228296, -80(DX)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;ADDQ	$-80, DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$291917, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);de:;XCHGL	AX, AX;JMP	de;df:;JNE	dg;MOVQ	AX, CX;JMP	b2;dg:;MOVQ	32(R13)(BX*1), R15;MOVQ	24(R12), CX;CMPQ	CX, R15;JLS	T;MOVQ	96(R13)(R15*1), DX;TESTQ	DX, DX;JEQ	dh;LEAQ	-1(AX), R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, DX;JLS	dn;MOVQ	40(R12), R13;SHLQ	$4, DX;MOVQ	(DX)(R13*1), AX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dm;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;JMP	di;dh:;MOVQ	16(R13)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	16(R13)(DX*1), BX;LEAQ	-1(AX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	688(CX)(BX*1), DX;LEAQ	(BX)(DX*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	256(AX), R13;MOVQ	$0, 624(DX)(CX*1);MOVBLZX	688(CX)(BX*1), R15;INCL	R15;ANDL	$3, R15;MOVB	R15B, 688(BX)(CX*1);di:;MOVQ	32(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	112(CX)(R12*1), R12;TESTQ	R12, R12;JEQ	dj;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dk;LEAQ	48(BX), R12;MOVQ	R12, 360(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), R15
ANDL	$-131073, 596(R15)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
dj:;MOVQ	AX, R12;MOVQ	R13, DX;MOVQ	CX, R13;MOVQ	DX, CX;JMP	b2;dk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);JMP T;dm:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);JMP T;do:;TESTQ	R15, R15;JMP	df;dp:;MOVQ	344(SP), DX;MOVL	$1228, -88(DX)(R13*1);MOVQ	$326055, -96(DX)(R13*1);MOVQ	CX, -104(DX)(R13*1);MOVQ	$228296, -112(DX)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;ADDQ	$-112, DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$291877, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);dq:;XCHGL	AX, AX;JMP	dq;dr:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);JMP T;dt:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);JMP T;dv:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);JMP T;dx:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);JMP T;dz:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e0:;CALL	Tbnd(SB);JMP T;e1:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e2:;CALL	Tbnd(SB);JMP T;e3:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);JMP T;e5:;XCHGL	AX, AX;JMP	e5;e6:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);JMP T;e8:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);JMP T;ea:;XCHGL	AX, AX;JMP	ea;T:;CALL Toob(SB)
RET

TEXT ·Fn12595(SB), $512-36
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
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVL	$0, -4(R13)(DX*1);LEAQ	(R13)(DX*1), R15;LEAQ	-24(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -32(R13)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVL	(DX)(CX*1), R15;TESTL	R15, R15;JEQ	a1;MOVL	$0, (DX)(CX*1);a1:;MOVQ	R13, 336(SP);TESTL	DI, DI;JEQ	a3;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	32(DX)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	96(SI)(DX*1), R8;TESTQ	R8, R8;JEQ	a2;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	gk;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R15;MOVQ	8(R8)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	gj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	a3;a2:;MOVQ	16(SI)(DX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	16(DX)(SI*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	688(BX)(CX*1), DX;LEAQ	(BX)(DX*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	256(AX), R12;MOVQ	$0, 624(DX)(CX*1);INCL	604(BX)(CX*1);MOVBLZX	688(BX)(CX*1), DX;INCL	DX;ANDL	$3, DX;MOVB	DL, 688(BX)(CX*1)
MOVQ	l1+16(FP), CX
a3:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12946(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	fw;MOVQ	32(DX), R12
MOVQ	l1+16(FP), CX
MOVL	4(CX)(R12*1), R13;CMPL	R13, $65535;JNE	ft;MOVL	8(R12)(CX*1), R13;CMPL	R13, $4404;JEQ	ft;MOVQ	24(DX), R15
MOVQ	l0+8(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	32(R12)(BX*1), AX;TESTQ	AX, AX;JEQ	a4;CMPQ	AX, R15;JCC	T;MOVQ	72(R12)(AX*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	200(R13)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	gi;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	gh;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	fs;MOVQ	32(R12), R15
MOVQ	l1+16(FP), CX
MOVL	8(R15)(CX*1), AX;MOVQ	R12, DX
MOVQ	l0+8(FP), BX
MOVQ	R15, R12;MOVQ	R13, SI;MOVL	AX, R13;a4:;MOVQ	R12, 496(SP);MOVQ	SI, 368(SP);CMPL	R13, $4096;JLE	ff;CMPL	R13, $8191;JGT	fd;LEAL	-4097(R13), R15;CMPL	R15, $258;JGT	bi;CMPL	R15, $36;JGT	ax;CMPL	R15, $6;JLE	ag;CMPL	R15, $31;JGT	aa;CMPL	R13, $4104;JEQ	a9;LEAL	-4112(R13), R8;CMPL	R8, $1;JLS	a8;CMPL	R13, $4128;JNE	a7;MOVQ	32(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVBLZX	36(R12)(R8*1), R8;BTL	$0, R8;JCC	a6;MOVQ	136(R12)(BX*1), R8;TESTQ	R8, R8;JEQ	a5;XORL	AX, AX;JMP	ge;a5:;XORL	AX, AX;JMP	gc;a6:;MOVL	112(BX)(R12*1), R8;SUBL	128(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;a7:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;a8:
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$102, AX;JMP	fx;a9:;LEAQ	(BX)(R12*1), R8;LEAQ	4(R8), R8;MOVWQSX	(R8), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;aa:;CMPL	R15, $34;JGT	ad;CMPL	R13, $4130;JNE	ab;MOVL	592(R12)(BX*1), R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ab:;CMPL	R13, $4131;JNE	ac;MOVL	592(R12)(BX*1), R8;ANDL	$2, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ac:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ad:;CMPL	R13, $4132;JNE	ae;MOVL	320(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ae:;CMPL	R13, $4133;JNE	af;MOVL	592(R12)(BX*1), R8;ANDL	$64, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;af:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ag:;CMPL	R15, $2;JGT	al;CMPL	R13, $4097;JNE	ai;MOVBLZX	465(BX)(R12*1), R8;MOVL	324(BX)(R12*1), R9;BTL	$0, R8;JCC	ah;MOVQ	24(R12)(BX*1), R8;TESTQ	R8, R8;JEQ	ah;MOVQ	24(DX), R10;CMPQ	R10, R8;JLS	T;MOVQ	40(R8)(R12*1), R8;TESTQ	R8, R8;JEQ	ah;CMPQ	R8, R10;JCC	T;MOVL	88(R8)(R12*1), R8;ADDL	R8, R9;ah:;MOVQ	336(SP), R8;MOVL	R9, -4(R8)(R12*1);MOVQ	R8, R9;JMP	g1;ai:;CMPL	R13, $4098;JNE	aj;MOVL	116(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;aj:;CMPL	R13, $4099;JNE	ak;MOVL	340(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ak:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;al:;CMPL	R13, $4100;JNE	am;MOVL	132(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;am:;LEAL	-4101(R13), R8;CMPL	R8, $1;JHI	av;CMPL	R13, $4101;JNE	an;MOVL	$448, AX;JMP	ao;an:;MOVL	$240, AX;ao:;LEAQ	(AX)(BX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	8(R12)(DI*1), R8;MOVQ	336(SP), R9;MOVQ	R8, -24(R9)(R12*1);MOVQ	(R12)(DI*1), DI;MOVQ	DI, -32(R9)(R12*1);MOVQ	64(DX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 328(SP);LEAQ	(DI)(R12*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -24(DI)(R12*1);MOVQ	32(R12)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;MOVQ	-32(DI)(DX*1), R8;TESTL	AX, AX;JNE	ap;MOVQ	328(SP), R9;MOVL	R8, -24(R9)(DX*1);MOVL	-24(DX)(DI*1), R8;MOVL	R8, -20(R9)(DX*1);LEAQ	-24(R9), R8;MOVL	$8, AX;JMP	aq;ap:;MOVQ	328(SP), R9;MOVQ	R8, -16(R9)(DX*1);MOVL	-24(DX)(DI*1), R10;MOVL	R10, -8(R9)(DX*1);LEAQ	-16(R9), R8;MOVL	$16, AX;aq:
MOVQ	l1+16(FP), R10
MOVQ	24(DX)(R10*1), R11;CMPQ	AX, R11;CMOVQCS	AX, R11;MOVQ	R11, 24(R10)(DX*1);MOVQ	16(DX)(R10*1), BX;TESTQ	BX, BX;JNE	ar
MOVL	l2+24(FP), DX
TESTL	DX, DX;MOVL	$0, AX;JMP	au;ar:;MOVQ	32(DX)(R10*1), R10;MOVQ	·_consts+1352(SB), R12;MOVQ	(R12)(DX*1), DX;CMPQ	DX, R10;JNE	at;TESTQ	R11, R11;JNE	as
MOVL	l2+24(FP), DX
TESTL	DX, DX;MOVL	$0, AX;JMP	au;as:;MOVQ	SI, 488(SP);MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DI;MOVQ	328(SP), R9;MOVQ	488(SP), SI;MOVL	$0, AX;JMP	au;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVQ	R11, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8;MOVQ	DX, CX;MOVQ	336(SP), DI;MOVQ	328(SP), R9;au:;MOVQ	R9, 64(CX);MOVQ	CX, DX
MOVQ	l0+8(FP), BX
MOVQ	DI, R9;JMP	fx;av:;CMPL	R13, $4103;JNE	aw;MOVWLZX	12(BX)(R12*1), R8;MOVW	$0, 12(BX)(R12*1);MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;aw:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ax:;CMPL	R15, $130;JGT	b8;CMPL	R15, $127;JGT	b0;CMPL	R13, $4134;JNE	ay;MOVL	592(R12)(BX*1), R8;ANDL	$1024, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ay:;CMPL	R13, $4135;JNE	az;MOVL	592(R12)(BX*1), R8;ANDL	$2048, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;az:;CMPL	R13, $4224;JEQ	fh
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;b0:;CMPL	R13, $4225;JNE	b1;MOVBLZX	615(BX)(R12*1), R8;ANDL	$15, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;b1:;CMPL	R13, $4226;JNE	b2;MOVL	592(R12)(BX*1), R8;ANDL	$4096, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;b2:;CMPL	R13, $4227;JNE	b7;MOVL	592(R12)(BX*1), R8;MOVQ	336(SP), R9;MOVL	$1, -52(R9)(R12*1);SHRL	$13, R8;ANDL	$1, R8;MOVL	R8, -56(R9)(R12*1);MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $8;MOVL	$8, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	b3
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	b5;b3:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	b4
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	b5;b4:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	-56(R9), CX;CMPQ	R11, R10;JNE	b6;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R9;b5:;MOVL	$0, AX;JMP	fx;b6:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;b7:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;b8:;CMPL	R15, $143;JGT	bc;CMPL	R13, $4230;JNE	b9;MOVWLZX	612(R12)(BX*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;b9:;CMPL	R13, $4231;JNE	ba;MOVL	592(R12)(BX*1), R8;ANDL	$16384, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ba:;CMPL	R13, $4240;JNE	bb;MOVL	592(R12)(BX*1), R8;ANDL	$65536, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bb:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bc:;CMPL	R15, $256;JGT	bf;CMPL	R13, $4352;JNE	bd;MOVL	592(R12)(BX*1), R8;NOTL	R8;SHRL	$15, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bd:;CMPL	R13, $4353;JNE	be;MOVL	592(R12)(BX*1), R8;ANDL	$8, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;be:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bf:;CMPL	R13, $4354;JNE	bg;MOVWLZX	612(R12)(BX*1), R8;CMPL	R8, $100;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bg:;CMPL	R13, $4355;JNE	bh
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	cy;bh:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bi:;CMPL	R15, $280;JGT	dy;CMPL	R15, $272;JLE	c3;CMPL	R15, $275;JGT	bp;CMPL	R13, $4370;JNE	bl;MOVQ	32(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVBLZX	36(R12)(R8*1), R8;BTL	$0, R8;JCC	bk;MOVQ	136(R12)(BX*1), R8;TESTQ	R8, R8;JEQ	bj;XORL	AX, AX;JMP	ga;bj:;XORL	AX, AX;JMP	g8;bk:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bl:;CMPL	R13, $4371;JNE	bn;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	bm;CMPL	R8, $2;JEQ	bm
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$102, AX;JMP	fx;bm:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	148(R12)(R8*1), R8;SHRL	$5, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bn:;CMPL	R13, $4372;JNE	bo;MOVL	596(R12)(BX*1), R8;ANDL	$64, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bo:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bp:;CMPL	R15, $277;JGT	bt;CMPL	R13, $4373;JNE	bq;MOVL	596(R12)(BX*1), R8;SHRL	$10, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bq:;CMPL	R13, $4374;JNE	bs;MOVBLZX	597(R12)(BX*1), R8;BTL	$4, R8;JCS	br;MOVQ	336(SP), R8;MOVL	$0, -4(R8)(R12*1);MOVQ	R8, R9;JMP	g1;br:;LEAQ	(BX)(R12*1), R8;LEAQ	614(R8), R8;MOVBQSX	(R8), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bs:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;bt:;CMPL	R13, $4376;JNE	bv;MOVL	8(BX)(R12*1), R8;CMPL	R8, $30;JEQ	bu
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$102, AX;JMP	fx;bu:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	148(R12)(R8*1), R8;SHRL	$7, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;bv:;CMPL	R13, $4377;JNE	c2;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JNE	bw;MOVQ	24(R12)(BX*1), R8;TESTQ	R8, R8;JNE	by;XORL	R8, R8;JMP	c1;bw:;CMPL	R8, $2;JEQ	bx;XORL	R8, R8;JMP	c1;bx:;MOVQ	24(R12)(BX*1), R8;TESTQ	R8, R8;JNE	by;XORL	R8, R8;JMP	c1;by:;MOVQ	24(DX), R9;CMPQ	R8, R9;JCC	T;MOVQ	184(R8)(R12*1), R8;TESTQ	R8, R8;JNE	bz;XORL	R8, R8;JMP	c1;bz:;CMPQ	R8, R9;JCC	T;MOVBLZX	195(R8)(R12*1), R8;BTL	$6, R8;JCS	c0;MOVL	$1, R8;JMP	c1;c0:;MOVBLZX	597(R12)(BX*1), R8;TESTL	$8, R8;MOVL	$3, R8;MOVL	$2, R9;CMOVLNE	R9, R8;c1:;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;c2:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;c3:;CMPL	R15, $261;JGT	cv;CMPL	R13, $4356;JNE	c6;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	c4;CMPL	R8, $2;JEQ	c4;XORL	R8, R8;JMP	c5;c4:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	144(R8)(R12*1), R8;SHRL	$10, R8;ANDL	$1, R8;c5:;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;c6:;CMPL	R13, $4357;JNE	c9;MOVQ	32(R12)(BX*1), R13;TESTQ	R13, R13;JNE	c7
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$0, AX;JMP	fx;c7:;CMPQ	24(DX), R13;JLS	T;MOVQ	64(R12)(R13*1), R12;TESTQ	R12, R12;JNE	c8
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$0, AX;JMP	fx;c8:;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	g7;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	g6;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l2+24(FP), R12
TESTL	R12, R12;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;MOVL	$0, AX;JMP	fx;c9:;CMPL	R13, $4358;JNE	cu;MOVQ	64(DX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(DX);MOVQ	840(BX)(R12*1), R9;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, -40(DI)(R12*1);MOVBLZX	594(BX)(R12*1), R10;BTL	$7, R10;JCS	ca
MOVL	l2+24(FP), R8
TESTL	R8, R8;MOVL	$22, AX;JMP	ct;ca:;MOVQ	DI, 344(SP);MOVQ	$0, -32(DI)(R12*1);MOVL	$0, -4(DI)(R12*1);MOVQ	$0, -24(DI)(R12*1);MOVL	$0, -16(DI)(R12*1);TESTQ	R9, R9;JNE	cb;MOVL	$22, AX;JMP	cr;cb:;CMPQ	24(DX), R9;JLS	T;MOVQ	72(R9)(R12*1), R10;TESTQ	R10, R10;JNE	cc;MOVL	$22, AX;JMP	cr;cc:;MOVQ	R8, 304(SP);MOVQ	R9, 296(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-40, DI;MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cq;MOVQ	296(SP), R9;MOVQ	72(R9)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	40(R10)(SI*1), R9;DECQ	R8;MOVQ	344(SP), R10;LEAQ	-4(R10), R11;MOVQ	R11, 488(SP);MOVL	R9, R12;ROLL	$16, R9;XORL	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R12;XORL	R9, R12;MOVL	R12, -4(R10)(SI*1);MOVQ	-40(SI)(R10*1), BX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$10, CX;MOVL	$4, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	cd
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVQ	R8, R12;MOVQ	R9, SI;JMP	cr;cd:;MOVQ	344(SP), R10;MOVQ	-40(R8)(R10*1), BX;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	296(SP), SI;ADDQ	$48, SI;MOVQ	DX, AX;MOVL	$16, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ce
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVQ	R8, R12;MOVQ	R9, SI;JMP	cr;ce:;MOVQ	296(SP), CX;MOVQ	144(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	cg;MOVQ	344(SP), R10;MOVQ	-40(R8)(R10*1), BX;MOVL	152(CX)(R8*1), DI;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$31, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	cf
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVQ	R8, R12;MOVQ	R9, SI;JMP	cr;cf:;MOVQ	296(SP), CX;cg:;MOVL	80(CX)(R8*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9301(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ch;MOVQ	32(DX), R12
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVL	$42, AX;JMP	cr;ch:;MOVQ	AX, 288(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	40(DX)(CX*1), R9;DECQ	R8;MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R9, R10;MOVQ	344(SP), R9;MOVL	R10, -4(R9)(DX*1);MOVQ	-40(DX)(R9*1), BX;MOVQ	R8, 256(AX);MOVL	$19, CX;MOVL	$4, DI;MOVQ	488(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ci;MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVQ	-40(SI)(DI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-32, DI;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn9308(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;ci:;MOVL	AX, 248(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	cj;MOVQ	32(CX), R8;JMP	ck;cj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;ck:;MOVL	248(SP), R9;TESTL	R9, R9;JEQ	cl
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVQ	R8, R12;MOVL	R9, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	cr;cl:;MOVQ	344(SP), SI;MOVQ	-40(R8)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, SI;MOVQ	CX, AX;MOVL	$18, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	cm
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVQ	R8, R12;MOVQ	R9, SI;JMP	cr;cm:
MOVQ	l1+16(FP), BX
MOVQ	16(BX)(R8*1), SI;MOVQ	344(SP), DI;MOVQ	-40(R8)(DI*1), CX;TESTQ	SI, SI;JEQ	co;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12599(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cn
MOVL	l2+24(FP), DI
TESTL	DI, DI
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;JMP	ct;cn:;MOVQ	32(DX), DI;JMP	cp;co:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DX
MOVQ	AX, 24(DX)(DI*1);MOVQ	CX, DX;cp:
MOVQ	l0+8(FP), BX
MOVQ	DI, R12;XORL	AX, AX;MOVQ	344(SP), DI;JMP	cr;cq:;MOVL	AX, 252(SP);MOVQ	296(SP), R9;MOVL	48(R9)(SI*1), R9;MOVQ	344(SP), R10;MOVL	AX, -44(R10)(SI*1);MOVL	R9, -48(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958176, SI;MOVQ	304(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVL	252(SP), AX;cr:;MOVQ	-40(R12)(DI*1), R8;TESTQ	R8, R8;JNE	cs
MOVL	l2+24(FP), R8
TESTL	R8, R8;JMP	ct;cs:;MOVL	AX, 224(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l2+24(FP), CX
TESTL	CX, CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), DI;MOVL	224(SP), AX;ct:;MOVQ	DI, 64(DX);MOVQ	336(SP), R9;JMP	fx;cu:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;cv:;CMPL	R13, $4361;JNE	df;MOVL	8(R12)(BX*1), R9;CMPL	R9, $30;JEQ	cz;LEAL	-31(R9), R10;CMPL	R10, $7;JHI	cw
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	cy;cw:;CMPL	R9, $39;JNE	cx
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$0, AX;JMP	fx;cx:;CMPL	R9, $2;JEQ	cz
MOVL	l2+24(FP), DI
TESTL	DI, DI;cy:;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;cz:;MOVQ	24(R12)(BX*1), R9;LEAQ	376(R9), R10;MOVQ	64(DX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(DX);MOVQ	24(DX), R15;CMPQ	R15, R10;JLS	T;MOVQ	R9, 320(SP);MOVQ	R11, 312(SP);MOVQ	R13, 256(SP);MOVQ	376(R12)(R9*1), R10;TESTQ	R10, R10;JNE	d0;XORL	AX, AX;JMP	d1;d0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;LEAQ	5(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	312(SP), R11;MOVQ	256(SP), R13;MOVQ	DX, AX
MOVQ	m+0(FP), DX
d1:;MOVQ	392(R12)(R9*1), R10;TESTQ	R10, R10;JEQ	d2;MOVQ	AX, 392(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;MOVQ	392(SP), DX;LEAQ	(DX)(AX*1), AX;LEAQ	5(AX), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	312(SP), R11;MOVQ	256(SP), R13;d2:;MOVQ	408(R12)(R9*1), R10;TESTQ	R10, R10;JEQ	d3;MOVQ	AX, 384(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;MOVQ	384(SP), DX;LEAQ	(DX)(AX*1), AX;LEAQ	5(AX), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	312(SP), R11;MOVQ	256(SP), R13;d3:;MOVQ	400(R12)(R9*1), R10;TESTQ	R10, R10;JEQ	d4;MOVQ	AX, 376(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;MOVQ	376(SP), DX;LEAQ	(DX)(AX*1), AX;LEAQ	5(AX), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	312(SP), R11;MOVQ	256(SP), R13;d4:;MOVQ	384(R12)(R9*1), R10;TESTQ	R10, R10;JEQ	d5;MOVQ	AX, 464(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	464(SP), DX;LEAQ	(DX)(AX*1), AX;LEAQ	5(AX), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	312(SP), R11;MOVQ	256(SP), R13;d5:;TESTQ	AX, AX;JNE	d6
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVL	$0, AX;JMP	de;d6:;MOVQ	AX, 280(SP);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	R13, BX;MOVL	$1000032, CX;MOVQ	AX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	-16(SI)(DX*1), CX;MOVQ	256(AX), R8;TESTQ	CX, CX;JNE	d7
MOVL	l2+24(FP), DX
TESTL	DX, DX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	SI, R11;MOVL	$0, AX;MOVQ	R8, SI;JMP	de;d7:;MOVQ	CX, 272(SP);MOVQ	320(SP), R9;MOVQ	376(DX)(R9*1), BX;TESTQ	BX, BX;JNE	d8;MOVQ	CX, BX;JMP	d9;d8:;MOVQ	BX, 456(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), BX;MOVQ	AX, DI;MOVQ	456(SP), SI;MOVQ	BX, R8;MOVQ	280(SP), R9;MOVQ	CX, AX;MOVL	$7, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	272(SP), BX;MOVQ	312(SP), SI;MOVQ	320(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
d9:;MOVQ	392(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	da;MOVQ	R10, 440(SP);MOVQ	CX, 448(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	448(SP), BX;MOVQ	AX, DI;MOVQ	440(SP), SI;MOVQ	272(SP), R8;MOVQ	280(SP), R9;MOVQ	CX, AX;MOVL	$11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	272(SP), BX;MOVQ	312(SP), SI;MOVQ	320(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
da:;MOVQ	408(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	db;MOVQ	R10, 424(SP);MOVQ	CX, 432(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	432(SP), BX;MOVQ	AX, DI;MOVQ	424(SP), SI;MOVQ	272(SP), R8;MOVQ	280(SP), R9;MOVQ	CX, AX;MOVL	$13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	272(SP), BX;MOVQ	312(SP), SI;MOVQ	320(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
db:;MOVQ	400(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	dc;MOVQ	R10, 408(SP);MOVQ	CX, 416(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	416(SP), BX;MOVQ	AX, DI;MOVQ	408(SP), SI;MOVQ	272(SP), R8;MOVQ	280(SP), R9;MOVQ	CX, AX;MOVL	$12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	272(SP), BX;MOVQ	312(SP), SI;MOVQ	320(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
dc:;MOVQ	384(DX)(R9*1), DX;TESTQ	DX, DX;JEQ	dd;MOVQ	DX, 400(SP);MOVQ	CX, 352(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	352(SP), BX;MOVQ	AX, DI;MOVQ	400(SP), SI;MOVQ	272(SP), R8;MOVQ	280(SP), R9;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	272(SP), BX;dd:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	280(SP), DI
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12594(SB);MOVLQSX 32(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	272(SP), CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l2+24(FP), DX
TESTL	DX, DX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R11;MOVL	228(SP), AX;de:;MOVQ	R11, 64(DX);MOVQ	336(SP), R9;JMP	fx;df:;CMPL	R13, $4368;JNE	dn;MOVBLZX	595(BX)(R12*1), R8;BTL	$5, R8;JCS	dg;MOVQ	$-1, R8;JMP	di;dg:;MOVQ	856(BX)(R12*1), R8;TESTQ	R8, R8;JNE	dh;MOVQ	$-1, R8;JMP	di;dh:;CMPQ	24(DX), R8;JLS	T;MOVQ	48(R8)(R12*1), R8;di:;MOVQ	336(SP), R9;MOVQ	R8, -56(R9)(R12*1);MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $8;MOVL	$8, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	dj
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	dl;dj:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	dk
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	dl;dk:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	-56(R9), CX;CMPQ	R11, R10;JNE	dm;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R9;dl:;MOVL	$0, AX;JMP	fx;dm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;dn:;CMPL	R13, $4369;JNE	dx;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	dq;LEAL	-31(R8), R9;CMPL	R9, $7;JHI	do
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;do:;CMPL	R8, $39;JNE	dp;MOVL	$68, AX;JMP	dr;dp:;CMPL	R8, $2;JEQ	dq
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;dq:;MOVL	$464, AX;dr:;MOVQ	24(R12)(CX*1), DI;ADDQ	24(BX)(R12*1), AX;CMPQ	DI, $16;MOVL	$16, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	ds
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	du;ds:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	dt
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	du;dt:;MOVQ	32(R12)(CX*1), R9;MOVQ	·_consts+1352(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R9;JNE	dv;MOVQ	R8, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;du:;MOVL	$0, AX;JMP	dw;dv:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	R8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
dw:;MOVQ	336(SP), R9;JMP	fx;dx:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;dy:;CMPL	R15, $295;JGT	ej;CMPL	R15, $292;JGT	ef;CMPL	R13, $4384;JNE	e7;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	dz;CMPL	R8, $2;JNE	e6;dz:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVBLZX	149(R8)(R12*1), R9;BTL	$2, R9;JCS	e0
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$2, AX;JMP	fx;e0:;MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $16;MOVL	$16, R9;CMOVQHI	R9, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	e1
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	e3;e1:;MOVQ	16(R12)(CX*1), R9;TESTQ	R9, R9;JNE	e2
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	e3;e2:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	464(R8), CX;CMPQ	R11, R10;JNE	e4;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;e3:;MOVL	$0, AX;JMP	e5;e4:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
e5:;MOVQ	336(SP), R9;JMP	fx;e6:
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;e7:;CMPL	R13, $4386;JNE	ed;MOVQ	336(SP), R8;MOVB	$0, -40(R8)(R12*1);LEAQ	(R8)(R12*1), R9;LEAQ	-56(R9), R9;MOVUPS	X15, (R9);MOVQ	971(BX)(R12*1), R9;MOVQ	979(BX)(R12*1), R10;MOVQ	R10, -48(R8)(R12*1);MOVQ	R9, -56(R8)(R12*1);MOVBLZX	970(BX)(R12*1), R9;MOVB	R9B, -40(R8)(R12*1);MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $17;MOVL	$17, R9;CMOVQHI	R9, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	e8
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	ea;e8:;MOVQ	16(R12)(CX*1), R9;TESTQ	R9, R9;JNE	e9
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	ea;e9:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	-56(R8), CX;CMPQ	R11, R10;JNE	eb;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R8;ea:;MOVL	$0, AX;JMP	ec;eb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R8;ec:;MOVQ	R8, R9;JMP	fx;ed:;CMPL	R13, $4389;JNE	ee;MOVL	596(R12)(BX*1), R8;SHRL	$27, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ee:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ef:;CMPL	R13, $4390;JNE	eg;MOVL	596(R12)(BX*1), R8;SHRL	$28, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;eg:;CMPL	R13, $4391;JNE	eh;MOVL	592(R12)(BX*1), R8;ANDL	$2097152, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;eh:;CMPL	R13, $4392;JNE	ei;MOVL	592(R12)(BX*1), R8;ANDL	$4194304, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ei:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ej:;CMPL	R15, $304;JGT	er;CMPL	R13, $4393;JNE	ek;MOVL	596(R12)(BX*1), R8;SHRL	$29, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;ek:;CMPL	R13, $4400;JNE	el;MOVBLZX	968(BX)(R12*1), R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;el:;CMPL	R13, $4401;JNE	eq;MOVL	8(R12)(BX*1), DI;CMPL	DI, $30;JEQ	em;CMPL	DI, $2;JEQ	em
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;em:;MOVQ	24(R12)(BX*1), CX;MOVQ	CX, 472(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733360, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	472(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	520(DX)(SI*1), CX;MOVQ	256(AX), R8;TESTQ	CX, CX;JNE	en;MOVL	$2, CX;JMP	ep;en:;MOVQ	512(DX)(SI*1), DI;TESTQ	DI, DI;JNE	eo;MOVL	$2, CX;JMP	ep;eo:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12594(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	AX, CX;MOVQ	DX, AX;ep:;MOVL	CX, 244(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2733360, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l2+24(FP), CX
TESTL	CX, CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;MOVL	244(SP), AX;JMP	fx;eq:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;er:;CMPL	R15, $308;JGT	f3;CMPL	R13, $4403;JNE	f1;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	es;CMPL	R8, $2;JNE	f0;es:;MOVQ	336(SP), R8;MOVL	$0, -36(R8)(R12*1);LEAQ	(R8)(R12*1), R9;LEAQ	-52(R9), R9;MOVUPS	X15, (R9);MOVQ	552(BX)(R12*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	24(R12)(R9*1), R9;MOVL	R9, -56(R8)(R12*1);ADDQ	$900, BX;MOVQ	BX, 360(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	et
MOVQ	l0+8(FP), BX
LEAQ	884(BX), DX;JMP	eu;et:
MOVQ	l0+8(FP), BX
MOVQ	360(SP), DX;eu:
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	(DX)(SI*1), R8;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), R9;MOVQ	336(SP), CX;MOVQ	DX, -44(CX)(SI*1);MOVQ	R8, -52(CX)(SI*1);MOVL	948(BX)(SI*1), DX;MOVL	DX, -36(CX)(SI*1)
MOVQ	l1+16(FP), DX
MOVQ	24(SI)(DX*1), DI;CMPQ	DI, $24;MOVL	$24, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(DX)(SI*1);TESTQ	DI, DI;JNE	ev
MOVL	l2+24(FP), DX
TESTL	DX, DX;JMP	ex;ev:;MOVQ	16(SI)(DX*1), R8;TESTQ	R8, R8;JNE	ew
MOVL	l2+24(FP), DX
TESTL	DX, DX;JMP	ex;ew:;MOVQ	32(SI)(DX*1), DX;MOVQ	·_consts+1352(SB), R10;MOVQ	(R10)(SI*1), SI;LEAQ	-56(CX), R10;CMPQ	SI, DX;JNE	ey;MOVQ	R9, 488(SP);MOVQ	R8, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), AX
MOVQ	336(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	488(SP), R9;ex:;MOVL	$0, DX;JMP	ez;ey:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9
MOVL	l2+24(FP), SI
TESTL	SI, SI;MOVQ	336(SP), CX
MOVQ	l0+8(FP), BX
MOVL	AX, DX
MOVQ	m+0(FP), AX
ez:;MOVL	DX, AX;MOVQ	R9, SI
MOVQ	m+0(FP), DX
MOVQ	CX, R9;JMP	fx;f0:
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;f1:;CMPL	R13, $4405;JNE	f2;MOVL	596(R12)(BX*1), R8;SHRL	$30, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;f2:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;f3:;CMPL	R13, $4406;JNE	f9;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	f4;CMPL	R8, $2;JEQ	f4
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;f4:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	1016(R8)(R12*1), R8;MOVQ	336(SP), R9;MOVQ	R8, -56(R9)(R12*1);MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $8;MOVL	$8, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	f5
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	f7;f5:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	f6
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	f7;f6:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	-56(R9), CX;CMPQ	R11, R10;JNE	f8;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R9;f7:;MOVL	$0, AX;JMP	fx;f8:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;f9:;CMPL	R13, $4407;JNE	fc;MOVL	8(R12)(BX*1), R8;CMPL	R8, $30;JEQ	fa;CMPL	R8, $2;JNE	fb;fa:;MOVQ	24(R12)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	148(R12)(R8*1), R8;SHRL	$23, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -4(R9)(R12*1);JMP	g1;fb:
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$22, AX;JMP	fx;fc:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;fd:;CMPL	R13, $65535;JLE	fe;CMPL	R13, $65536;JEQ	fr;CMPL	R13, $131072;JEQ	fr;CMPL	R13, $262144;JEQ	fr
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;fe:;CMPL	R13, $8192;JEQ	fr;CMPL	R13, $16384;JEQ	fr;CMPL	R13, $32768;JEQ	fr
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;ff:;CMPL	R13, $127;JLE	fo;CMPL	R13, $511;JLE	fg;CMPL	R13, $512;JEQ	fr;CMPL	R13, $1024;JEQ	fr;CMPL	R13, $2048;JEQ	fr
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;fg:;CMPL	R13, $128;JNE	fn;fh:;MOVL	16(R12)(BX*1), R8;SHRL	$7, R8;ANDL	$1, R8;MOVQ	336(SP), R9;MOVL	R8, -16(R9)(R12*1);LEAQ	(BX)(R12*1), R8;LEAQ	20(R8), R8;MOVWQSX	(R8), AX;CMPL	R13, $128;JEQ	fi;MOVQ	·_consts+1960(SB), CX;MOVL	(R12)(CX*1), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R9;MOVQ	496(SP), R12;fi:;MOVL	AX, -12(R9)(R12*1);MOVQ	24(R12)(CX*1), DI;CMPQ	DI, $8;MOVL	$8, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	DI, DI;JNE	fj
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fl;fj:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	fk
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fl;fk:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;LEAQ	-16(R9), CX;CMPQ	R11, R10;JNE	fm;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), R9;fl:;MOVL	$0, AX;JMP	fx;fm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;fn:;CMPL	R13, $256;JEQ	fr
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;fo:;LEAL	-1(R13), R8;CMPL	R8, $63;JLS	fp
MOVL	l2+24(FP), DI
TESTL	DI, DI;JMP	fq;fp:;MOVL	R8, R8;MOVQ	$-9223372034707259255, R9;BTQ	R8, R9;JCS	fr
MOVL	l2+24(FP), DI
TESTL	DI, DI;fq:;MOVQ	336(SP), R9;MOVL	$42, AX;JMP	fx;fr:;MOVL	16(R12)(BX*1), R8;ANDL	R8, R13;MOVQ	336(SP), R8;MOVL	R13, -4(R8)(R12*1);MOVQ	R8, R9;JMP	g1;fs:
MOVL	l2+24(FP), DX
TESTL	DX, DX;MOVQ	R12, DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;MOVQ	R13, SI;JMP	fx;ft:;MOVQ	24(DX), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	32(R12)(BX*1), R15;TESTQ	R15, R15;JNE	fu
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$42, AX;JMP	fx;fu:;CMPQ	R15, R13;JCC	T;MOVQ	64(R12)(R15*1), R12;TESTQ	R12, R12;JNE	fv
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVQ	336(SP), R9;MOVL	$42, AX;JMP	fx;fv:;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	g0;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	fz;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI
MOVL	l2+24(FP), R13
TESTL	R13, R13;MOVQ	R12, DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;fw:;CMPL	AX, $-2;MOVL	$0, DI;CMOVLEQ	DI, AX
MOVL	l2+24(FP), DI
TESTL	DI, DI
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;fx:;JEQ	fy;MOVL	AX, 232(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	232(SP), AX;MOVQ	336(SP), R9;fy:;MOVQ	R9, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
fz:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g0:;CALL	Tbnd(SB);JMP T;g1:;MOVQ	24(R12)(CX*1), R8;CMPQ	R8, $4;MOVL	$4, DI;CMOVQCS	R8, DI;MOVQ	DI, 24(CX)(R12*1);TESTQ	R8, R8;JNE	g2
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVL	$0, AX;JMP	fx;g2:;MOVQ	16(R12)(CX*1), R8;TESTQ	R8, R8;JNE	g3
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVL	$0, AX;JMP	fx;g3:;MOVQ	32(R12)(CX*1), R10;MOVQ	·_consts+1352(SB), R11;MOVQ	(R12)(R11*1), R11;CMPQ	R11, R10;JNE	g5;TESTQ	DI, DI;JNE	g4
MOVL	l2+24(FP), DI
TESTL	DI, DI;MOVL	$0, AX;JMP	fx;g4:;MOVQ	SI, 488(SP);LEAQ	-4(R9), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVL	l2+24(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;MOVL	$0, AX;MOVQ	488(SP), SI;JMP	fx;g5:;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-4(R9), BX;MOVQ	DX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVL	l2+24(FP), R8
TESTL	R8, R8
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;JMP	fx;g6:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g7:;CALL	Tbnd(SB);JMP T;g8:;MOVQ	336(SP), R9;MOVL	AX, -4(R9)(R12*1);JMP	g1;g9:;MOVL	R9, AX;ga:;DECQ	SI;TESTQ	SI, SI;JGE	gb;MOVL	AX, 236(SP);MOVQ	R8, 480(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R8;MOVQ	496(SP), R12;MOVQ	AX, SI;MOVL	236(SP), AX;gb:;CMPQ	24(DX), R8;JLS	T;MOVQ	8(R8)(R12*1), R8;LEAL	1(AX), R9;TESTQ	R8, R8;JNE	g9;MOVL	R9, AX;JMP	g8;gc:;MOVQ	336(SP), R9;MOVL	AX, -4(R9)(R12*1);JMP	g1;gd:;MOVQ	DI, CX;ge:;DECQ	SI;TESTQ	SI, SI;JGE	gf;MOVQ	R8, 264(SP);MOVL	AX, 240(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), R8;MOVQ	496(SP), R12;MOVQ	AX, SI;MOVL	240(SP), AX;gf:;CMPQ	24(DX), R8;JLS	T;MOVWLZX	28(R8)(R12*1), R9;MOVLQSX	R9, R9;MOVQ	CX, DI;MOVQ	R9, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$32774, R10;JEQ	gg;MOVL	24(R8)(R12*1), R9;ADDL	R9, AX;gg:;MOVQ	(R8)(R12*1), R8;TESTQ	R8, R8;JNE	gd;MOVQ	DI, CX;JMP	gc;gh:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);gi:;CALL	Tbnd(SB);JMP T;gj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);gk:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13376(SB), $1512-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-480(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 1024(SP);LEAQ	(SI)(R8*1), CX;LEAQ	-480(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1496(SP);MOVQ	1024(SP), SI;LEAQ	(SI)(DX*1), DX;LEAQ	-472(DX), DX;MOVLQSX	(DX), AX;MOVQ	AX, 1488(SP);MOVQ	256(CX), CX;MOVQ	CX, 1352(SP);MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;MOVQ	1496(SP), CX;MOVQ	1024(SP), DX;MOVQ	-480(DX)(CX*1), SI;IMUL3Q	$1000, SI, DI;MOVQ	·_consts+600(SB), R8;MOVQ	(R8)(CX*1), R9;ADDQ	AX, DI;MOVQ	1488(SP), R10;CMPQ	R10, $500000;SETGT	R11B;MOVBLZX	R11B, R11;ADDQ	SI, R11;CMPQ	R9, R11;JCC	a1;MOVQ	R11, (CX)(R8*1);a1:;IMUL3Q	$1000000, SI, SI;MOVQ	·_consts+592(SB), R8;MOVQ	(R8)(CX*1), R9;ADDQ	R10, SI;CMPQ	R9, DI;JCC	a2;MOVQ	DI, (CX)(R8*1);a2:;MOVQ	·_consts+1968(SB), DI;MOVQ	(DI)(CX*1), R8;CMPQ	R8, SI;JCC	a3;MOVQ	SI, (CX)(DI*1);a3:;LEAQ	-464(DX), SI;MOVQ	SI, 1224(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, 64(AX);MOVQ	·_consts+1984(SB), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JNE	a4;MOVQ	1352(SP), BX;JMP	a7;a4:;MOVQ	1352(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	a5
MOVQ	l1+16(FP), R8
CMPQ	R8, DX;JCC	T;MOVL	(SI)(R8*1), R9;CMPQ	DI, DX;JCC	T;MOVL	R9, 340(DI)(SI*1);ORQ	$1024, 48(DI)(SI*1);JMP	a6;a5:
MOVQ	l1+16(FP), R8
a6:;MOVQ	CX, AX;MOVQ	1024(SP), DX;MOVQ	SI, CX;MOVQ	1224(SP), SI;a7:;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -8(DX)(CX*1)
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	(CX)(DI*1), CX;MOVL	CX, 352(SP)
MOVQ	l0+8(FP), CX
ADDQ	$224, CX;MOVQ	CX, 1376(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	352(SP), DX;TESTL	DX, DX;JLT	a9;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	a9;MOVQ	264(R9)(R8*1), R10;MOVL	DX, DX;LEAQ	(R10)(DX*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	a9;MOVQ	272(R9)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;BTL	$2, DX;JCS	a9;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	40(DX)(R9*1), DX;CMPQ	DX, SI;JCC	T;MOVL	(DX)(R9*1), DX;CMPL	DX, $10;JEQ	a8;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1024(SP), R8;MOVL	$19, BX;JMP	aa;a8:;MOVQ	DI, 1472(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1472(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1472(SP), SI;MOVQ	1024(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	aa;a9:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1024(SP), R8;MOVL	$9, BX;aa:;TESTL	BX, BX;JEQ	af;MOVL	BX, 396(SP);MOVQ	·_consts+2000(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1088(SP)
MOVQ	l0+8(FP), R10
TESTQ	R10, R10;JNE	ab;MOVL	$169151, SI;JMP	ac;ab:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	1024(SP), R8;MOVQ	1088(SP), R9;MOVQ	BX, R10;MOVQ	DX, CX;MOVL	396(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ac:;JNE	ad;MOVL	$-1, DI;JMP	ae;ad:;MOVQ	SI, 1344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	396(SP), BX;MOVQ	1024(SP), R8;MOVQ	1088(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1344(SP), SI;ae:;MOVL	BX, -20(R8)(CX*1);MOVL	DI, -24(R8)(CX*1);MOVQ	SI, -32(R8)(CX*1);MOVQ	$322929, -40(R8)(CX*1);MOVL	$0, -48(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052224, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	396(SP), AX;JMP	bo;af:;MOVQ	-8(CX)(R8*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	16(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	56(SI)(CX*1), BX;MOVQ	BX, 552(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	8(DX)(CX*1), SI;MOVL	SI, 428(SP);MOVQ	256(AX), DI;CMPL	SI, $3;JCC	b9;MOVL	16(DX)(CX*1), R9;MOVQ	552(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	52(R10)(CX*1), R11;BTL	$4, R11;JCS	ag;TESTL	$11, R9;JNE	b4;ag:;TESTL	R11, R11;JLT	az;BTL	$14, R11;JCC	ah;ANDL	$-16385, R11;MOVL	R11, 52(R10)(CX*1);ah:;MOVQ	16(CX)(R10*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	R11, 536(SP);MOVL	(CX)(R11*1), R13;BTL	$11, R13;JCS	ai;MOVQ	112(R11)(CX*1), R15;CMPQ	R15, R12;JCC	T;MOVL	4(R15)(CX*1), R12;TESTL	R12, R12;JGE	aq;BTL	$11, R13;ai:;JCS	al;MOVQ	·_consts+2000(SB), DX;MOVQ	(DX)(CX*1), DX;MOVL	252(R10)(CX*1), R9;MOVQ	1024(SP), R8;MOVL	R9, -120(R8)(CX*1);LEAQ	256(R10), R9;MOVQ	R9, -128(R8)(CX*1);MOVQ	$171514, -136(R8)(CX*1);MOVL	$0, -144(R8)(CX*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2053488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	536(SP), R10;ORL	$2048, (DX)(R10*1);MOVQ	552(SP), R10;MOVQ	104(R10)(DX*1), R11;TESTQ	R11, R11;JNE	aj;MOVQ	DX, CX;MOVQ	R9, DI
MOVQ	l1+16(FP), DX
JMP	al;aj:;CMPQ	24(AX), R11;JLS	T;MOVL	4(R11)(DX*1), R12;TESTL	R12, R12;JLT	ak;MOVQ	DX, CX;MOVQ	R9, DI
MOVQ	l1+16(FP), DX
JMP	al;ak:;ANDL	$2147483647, R12;MOVL	R12, 4(R11)(DX*1);MOVQ	DX, CX;MOVQ	R9, DI
MOVQ	l1+16(FP), DX
al:;MOVQ	·_consts+2000(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1056(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	am;MOVL	$169151, SI;JMP	an;am:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	1056(SP), R9;MOVQ	552(SP), R10;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
an:;JNE	ao;MOVL	$-1, R8;JMP	ap;ao:;MOVQ	SI, 1312(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	1312(SP), SI;MOVQ	1056(SP), R9;MOVQ	DX, CX;MOVL	AX, R8
MOVQ	m+0(FP), AX
ap:;MOVQ	1024(SP), DX;MOVL	R8, -152(DX)(CX*1);MOVQ	SI, -160(DX)(CX*1);MOVQ	$322929, -168(DX)(CX*1);MOVL	$0, -176(DX)(CX*1);LEAQ	-1(DI), R10;MOVQ	R10, 256(AX);LEAQ	-176(DX), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$6, CX;JMP	be;aq:;MOVL	R9, 424(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVL	436(SI)(AX*1), DI;MOVL	DI, R8;NOTL	DI;MOVL	DI, R9;ANDL	$65536, DI;TESTL	DI, DI;JEQ	ar;ORL	$65536, R8;MOVL	R8, 436(AX)(SI*1);ar:;MOVQ	·_consts+600(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	536(SP), R10;MOVQ	R8, 80(R10)(SI*1);MOVL	(SI)(R10*1), R8;BTL	$19, R8;JCC	as;ANDL	$-524289, R8;MOVL	R8, (SI)(R10*1);as:;MOVL	R9, 436(SP);MOVL	DI, 340(SP);MOVL	428(SP), R8;CMPL	R8, $2;JEQ	ay;MOVQ	24(CX), R11;TESTL	R8, R8;SETEQ	R12B;MOVBLZX	R12B, R12;MOVQ	552(SP), BX;LEAQ	(BX)(R12*4), R12;CMPQ	R11, R12;JLS	T;MOVL	56(R12)(SI*1), R13;MOVL	80(R12)(SI*1), R12;CMPL	R12, R13;JLS	ax;TESTL	R8, R8;MOVL	$131072, R15;MOVL	DI, AX;MOVL	$65536, DI;CMOVQNE	DI, R15;JEQ	at;MOVL	$96, DI;JMP	au;at:;MOVL	$88, DI;au:;ADDQ	R10, DI;CMPQ	R11, DI;JLS	T;MOVQ	(DI)(SI*1), SI;TESTL	R8, R8;JEQ	av;MOVL	$1197048, DI;JMP	aw;av:;MOVL	$1197040, DI;aw:;MOVL	R12, 336(SP);MOVQ	DI, 1480(SP);MOVQ	R15, 1392(SP);MOVL	R13, R11;SHLQ	$10, R11;ADDQ	R11, SI;XORL	R11, R11;JMP	fo;ax:;XORL	AX, AX;JMP	fm;ay:;MOVL	424(SP), R8;TESTL	$4, R8;MOVL	$128, R11;MOVL	$384, R12;CMOVLNE	R12, R11;XORL	AX, AX;JMP	bq;az:;MOVQ	·_consts+2000(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1064(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	b0;MOVL	$169151, SI;JMP	b1;b0:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	1064(SP), R9;MOVQ	552(SP), R10;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
b1:;JNE	b2;MOVL	$-1, R8;JMP	b3;b2:;MOVQ	SI, 1320(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	1320(SP), SI;MOVQ	1064(SP), R9;MOVQ	DX, CX;MOVL	AX, R8
MOVQ	m+0(FP), AX
b3:;MOVQ	1024(SP), DX;MOVL	R8, -88(DX)(CX*1);MOVQ	SI, -96(DX)(CX*1);MOVQ	$322929, -104(DX)(CX*1);MOVL	$0, -112(DX)(CX*1);LEAQ	-1(DI), R10;MOVQ	R10, 256(AX);LEAQ	-112(DX), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$6, CX;JMP	be;b4:;MOVQ	·_consts+2000(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1072(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	b5;MOVL	$169151, SI;JMP	b6;b5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	1072(SP), R9;MOVQ	552(SP), R10;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
b6:;JNE	b7;MOVL	$-1, R8;JMP	b8;b7:;MOVQ	SI, 1328(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	1328(SP), SI;MOVQ	1072(SP), R9;MOVQ	DX, CX;MOVL	AX, R8
MOVQ	m+0(FP), AX
b8:;MOVQ	1024(SP), DX;MOVL	R8, -440(DX)(CX*1);MOVQ	SI, -448(DX)(CX*1);MOVQ	$322929, -456(DX)(CX*1);MOVL	$0, -464(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052320, SI;MOVQ	1224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;JMP	be;b9:;MOVQ	·_consts+2000(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1080(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ba;MOVL	$169151, R8;JMP	bb;ba:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVL	428(SP), SI;MOVQ	1080(SP), R9;MOVQ	AX, R8;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
bb:;JNE	bc;MOVL	$-1, R10;JMP	bd;bc:;MOVQ	R8, 1336(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVL	428(SP), SI;MOVQ	1336(SP), R8;MOVQ	1080(SP), R9;MOVQ	DX, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
bd:;MOVQ	1024(SP), DX;MOVL	SI, -52(DX)(CX*1);MOVL	R10, -56(DX)(CX*1);MOVQ	R8, -64(DX)(CX*1);MOVQ	$322929, -72(DX)(CX*1);MOVL	$0, -80(DX)(CX*1);LEAQ	-1(DI), R10;MOVQ	R10, 256(AX);LEAQ	-80(DX), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;be:;MOVL	CX, 392(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1024(SP), DX;MOVQ	-8(CX)(DX*1), DX;MOVQ	DX, 1200(SP)
MOVQ	l1+16(FP), DX
MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);DECQ	256(AX);MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	1200(SP), DX;TESTQ	DX, DX;JEQ	bf;MOVQ	DX, R9;JMP	bg;bf:;MOVL	360(SP), DX;TESTL	DX, DX;JLT	bl;MOVQ	24(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(R8)(DI*1), R9;CMPL	R9, DX;JLE	bl;MOVQ	264(R8)(DI*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R8)(R9*1), R9;TESTQ	R9, R9;JEQ	bl;MOVQ	272(R8)(DI*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	bl;bg:;MOVQ	R9, 1448(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	bh;MOVL	$1, AX;JMP	bk;bh:;MOVQ	1448(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	bi;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);bi:
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	bj;MOVL	$1, AX;JMP	bk;bj:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;bk:;MOVL	AX, 356(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	356(SP), DX;TESTL	DX, DX;JNE	bm;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bm;bl:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	1376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bm:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(DX)(AX*1), DX;MOVQ	256(CX), SI;BTL	$16, DX;JCC	bn;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421005, BX;MOVL	$326885, CX;MOVL	$664, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bp;bn:;MOVQ	CX, DX;MOVL	392(SP), AX;MOVQ	SI, R9;bo:;MOVQ	1024(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
bp:;JMP	bp;bq:;MOVL	R11, 384(SP);TESTL	$25, R8;JNE	br;MOVQ	552(SP), BX;JMP	dc;br:;BTL	$4, R8;JCC	bs;MOVQ	552(SP), BX;MOVL	100(SI)(BX*1), R12;MOVL	76(BX)(SI*1), R13;MOVL	$896, R15;JMP	bu;bs:;MOVQ	552(SP), BX;MOVL	88(BX)(SI*1), R12;MOVL	64(BX)(SI*1), R13;BTL	$0, R8;JCC	bt;MOVL	R12, R15;SUBL	R13, R15;CMPL	R15, $1;SETHI	R15B;MOVBLZX	R15B, R15;BTL	$3, R8;SETCC	R11B;MOVBLZX	R11B, R11;ANDL	R15, R11;SUBL	R11, R12;MOVL	384(SP), R11;MOVL	$872, R15;JMP	bu;bt:;INCL	R13;MOVL	$872, R15;bu:;CMPL	R13, R12;JCC	dc;ADDQ	R10, R15;CMPQ	24(CX), R15;JLS	T;MOVL	R12, 408(SP);MOVL	R13, DI;SHLQ	$10, DI;ADDQ	(SI)(R15*1), DI;JMP	bw;bv:;MOVQ	1128(SP), R15;ADDQ	$1024, R15;MOVQ	AX, CX;MOVQ	552(SP), BX;MOVL	424(SP), R8;MOVL	436(SP), R9;MOVQ	536(SP), R10;MOVL	384(SP), R11;MOVL	DI, R12;MOVQ	R15, DI;MOVL	420(SP), AX;MOVL	DX, R13;MOVQ	SI, DX;bw:;MOVQ	DI, 1128(SP);MOVL	R13, 404(SP);MOVL	AX, 420(SP);DECQ	DX;TESTQ	DX, DX;JGE	bx;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1128(SP), DI;MOVQ	AX, DX;bx:;MOVQ	64(CX), SI;MOVQ	SI, 984(SP);ADDQ	$-80, SI;MOVQ	SI, 480(SP);MOVQ	SI, 64(CX);LEAQ	72(DI), BX;MOVQ	BX, 1360(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	1128(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 976(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	976(SP), SI;CMPQ	AX, SI;JEQ	by;MOVQ	1128(SP), SI;MOVL	96(DX)(SI*1), DI;TESTL	DI, DI;JEQ	fl;MOVQ	AX, 1160(SP);LEAQ	96(SI), DI;MOVQ	DI, 1408(SP);JMP	ff;by:;MOVQ	1128(SP), SI;INCL	96(SI)(DX*1);bz:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	c3;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 960(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;CMPQ	BX, DI;JLS	c0;XORL	BX, BX;JMP	c2;c0:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	c1;XORL	BX, BX;JMP	c2;c1:;MOVL	AX, 284(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;MOVQ	AX, BX;MOVL	284(SP), AX;c2:;MOVQ	984(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	480(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	960(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c3:;MOVQ	984(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2008(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$1, DI;JCC	ce;LEAQ	-96(DX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2016(SB), R8;MOVQ	(CX)(R8*1), R8;BTL	$9, R8;JCC	cd;MOVQ	DI, 576(SP);MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 952(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 944(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), BX;MOVQ	·_consts+360(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	(BX)(DX*1), DX;MOVQ	536(SP), BX;CMPQ	SI, BX;JLS	c4;XORL	R8, R8;JMP	c6;c4:;CMPQ	DX, BX;JHI	c5;XORL	R8, R8;JMP	c6;c5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	536(SP), BX;MOVQ	R8, DI;MOVQ	AX, R8;MOVL	276(SP), AX;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	R9, DX;c6:;MOVQ	R8, 1296(SP);MOVQ	552(SP), R9;CMPQ	SI, R9;JHI	c8;CMPQ	DX, R9;JHI	c7;XORL	R10, R10;JMP	c9;c7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	R8, DI;MOVQ	AX, R10;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	BX, DX;JMP	c9;c8:;XORL	R10, R10;c9:;MOVQ	SI, 1280(SP);MOVQ	DX, 1288(SP);MOVQ	R10, 1272(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	1280(SP), SI;CMPQ	AX, SI;JCC	ca;XORL	AX, AX;JMP	cc;ca:;MOVQ	1288(SP), R9;CMPQ	AX, R9;JCS	cb;XORL	AX, AX;JMP	cc;cb:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;cc:;MOVQ	1128(SP), R9;MOVQ	(R9)(DX*1), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	984(SP), R12;LEAQ	-12(R12), R13;MOVL	(DX)(R10*1), R10;MOVL	32(DX)(R9*1), R15;CMPQ	R11, R13;JLS	T;MOVL	R15, -12(R12)(DX*1);LEAQ	-16(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R10, -16(R12)(DX*1);LEAQ	-24(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -24(R12)(DX*1);LEAQ	-32(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1272(SP), R10;MOVQ	R10, -32(R12)(DX*1);LEAQ	-40(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1296(SP), R10;MOVQ	R10, -40(R12)(DX*1);LEAQ	-48(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -48(R12)(DX*1);LEAQ	-56(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	404(SP), R11;MOVL	R11, -56(R12)(DX*1);LEAQ	-64(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	$323048, -64(R12)(DX*1);LEAQ	-72(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVL	276(SP), R13;MOVL	R13, -72(R12)(DX*1);MOVQ	480(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	944(SP), R13;MOVQ	R13, -80(R12)(DX*1);MOVQ	576(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$375638, -88(R12)(DX*1);MOVL	280(SP), R9;MOVL	R9, -96(R12)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	952(SP), CX;XORL	DI, DI;MOVL	$2053536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	984(SP), DX;cd:;MOVQ	DX, 64(AX);ce:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	1128(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1128(SP), BX;MOVL	12(SI)(BX*1), DI;MOVQ	256(DX), R8;CMPL	DI, AX;JLS	ct;MOVQ	200(BX)(SI*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	fd;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	fc;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	384(SP), R15;MOVL	R15, DI;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	cr;MOVQ	32(R12), DX;MOVL	420(SP), R9;TESTL	R9, R9;JEQ	cf;MOVQ	R12, AX;JMP	ck;cf:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	CX, 752(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	cg;MOVL	$169151, AX;JMP	ch;cg:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	752(SP), CX
MOVQ	m+0(FP), R12
ch:;JNE	ci;MOVL	$-1, SI;JMP	cj;ci:;MOVQ	AX, 1144(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	752(SP), CX
MOVQ	m+0(FP), R12
MOVL	AX, SI;MOVQ	1144(SP), AX;cj:;MOVQ	1024(SP), R8;MOVL	SI, -344(R8)(DX*1);MOVQ	AX, -352(R8)(DX*1);MOVQ	$322929, -360(R8)(DX*1);MOVL	$0, -368(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ADDQ	$-368, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2052832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVL	$5, R9;ck:;MOVQ	64(AX), SI;LEAQ	-96(SI), R8;MOVQ	R8, 64(AX);ADDQ	·_consts+1352(SB), DX
MOVQ	l0+8(FP), R10
CMPQ	(DX), R10;JEQ	d9;MOVQ	SI, 744(SP);MOVQ	R8, 528(SP);MOVL	R9, 332(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$16, BX;MOVQ	$4611686018427387915, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13042(SB);MOVQ 24(SP), AX;MOVQ	AX, 1464(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cn;CMPQ	24(DX), AX;JLS	T;ORQ	$2, 32(AX)(SI*1);MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 720(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	cl;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	cm;cl:;MOVL	AX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 712(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	AX, SI;MOVQ	712(SP), DI;MOVL	264(SP), AX;cm:;MOVQ	744(SP), R8;LEAQ	-16(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$4611686018427387915, R10;MOVQ	R10, -16(R8)(R9*1);LEAQ	-24(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	SI, -24(R8)(R9*1);LEAQ	-32(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	DI, -32(R8)(R9*1);MOVQ	528(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$115792, -40(R8)(R9*1);MOVL	AX, -48(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	720(SP), CX;MOVL	$16, DI;MOVL	$2042160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cq;cn:;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 736(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	co;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	cp;co:;MOVL	AX, 268(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 728(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	AX, SI;MOVQ	728(SP), DI;MOVL	268(SP), AX;cp:;MOVQ	744(SP), R10;LEAQ	-64(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$4611686018427387915, R11;MOVQ	R11, -64(R10)(R9*1);LEAQ	-72(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	SI, -72(R10)(R9*1);LEAQ	-80(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	DI, -80(R10)(R9*1);MOVQ	528(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$115792, -88(R10)(R9*1);MOVL	AX, -96(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	736(SP), CX;MOVL	$16, DI;MOVL	$2042080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVL	$6, DI;MOVQ	1464(SP), SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	744(SP), BX;MOVQ	BX, 64(AX);MOVQ	1128(SP), DI;MOVQ	CX, SI;MOVL	332(SP), AX
MOVQ	m+0(FP), CX
JMP	cz;cr:;MOVQ	64(R12), CX;MOVQ	CX, 776(SP);ADDQ	$-80, CX;MOVQ	CX, 568(SP);MOVQ	CX, 64(R12);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	da;MOVQ	32(CX), SI;MOVQ	1128(SP), DI;MOVL	36(SI)(DI*1), R8;MOVL	32(SI)(DI*1), R9;MOVL	R8, 48(DI)(SI*1);MOVQ	(DI)(SI*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R8, 4(R10)(SI*1);MOVQ	(DI)(SI*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, 8(R10)(SI*1);MOVQ	(DI)(SI*1), R10;MOVL	108(DI)(SI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	R11, 88(R10)(SI*1);MOVQ	·_consts+2008(SB), R10;MOVBLZX	(R10)(SI*1), R10;BTL	$1, R10;JCC	cs;MOVL	R9, 344(SP);MOVL	R8, 380(SP);MOVQ	·_consts+2000(SB), BX;DECQ	DX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 768(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 760(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1128(SP), BX;MOVQ	(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;MOVL	44(DX)(BX*1), R9;MOVL	48(DX)(BX*1), R10;CMPQ	DI, SI;JLS	T;MOVQ	776(SP), R11;LEAQ	-16(R11), R12;MOVL	(DX)(SI*1), R13;MOVL	4(DX)(SI*1), R15;MOVL	108(BX)(DX*1), SI;CMPQ	DI, R12;JLS	T;MOVL	SI, -16(R11)(DX*1);LEAQ	-20(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R15, -20(R11)(DX*1);LEAQ	-24(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R13, -24(R11)(DX*1);LEAQ	-28(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -28(R11)(DX*1);LEAQ	-32(R11), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, -32(R11)(DX*1);LEAQ	-36(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	380(SP), R9;MOVL	R9, -36(R11)(DX*1);LEAQ	-40(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	344(SP), R9;MOVL	R9, -40(R11)(DX*1);LEAQ	-48(R11), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(BX), R9;MOVQ	R9, -48(R11)(DX*1);LEAQ	-56(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	AX, -56(R11)(DX*1);LEAQ	-64(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	760(SP), R9;MOVQ	R9, -64(R11)(DX*1);MOVQ	568(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$191379, -72(R11)(DX*1);MOVL	272(SP), R10;MOVL	R10, -80(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	768(SP), CX;XORL	DI, DI;MOVL	$2049744, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	1128(SP), DI;cs:;MOVQ	776(SP), R8;MOVQ	R8, 64(CX);MOVL	420(SP), AX;JMP	cz;ct:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13343(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	420(SP), SI;TESTL	SI, SI;JEQ	cu;MOVQ	1128(SP), DI;MOVQ	CX, SI;MOVL	420(SP), AX
MOVQ	m+0(FP), CX
JMP	cz;cu:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, 1008(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	cv;MOVL	$169151, SI;JMP	cw;cv:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	1008(SP), R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cw:;JNE	cx;MOVL	$-1, DI;JMP	cy;cx:;MOVQ	SI, 1152(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1008(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1152(SP), SI;cy:;MOVQ	1024(SP), R8;MOVL	DI, -312(R8)(CX*1);MOVQ	SI, -320(R8)(CX*1);MOVQ	$322929, -328(R8)(CX*1);MOVL	$0, -336(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	1128(SP), DI;MOVQ	CX, SI;MOVL	$14, AX
MOVQ	m+0(FP), CX
cz:;MOVL	AX, 420(SP);MOVQ	·_consts+2008(SB), R8;MOVBLZX	(SI)(R8*1), R8;BTL	$1, R8;JCC	d1;MOVQ	64(CX), R8;LEAQ	-64(R8), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+2016(SB), R10;MOVQ	(SI)(R10*1), R10;BTL	$9, R10;JCC	d0;MOVQ	R8, 704(SP);MOVQ	R9, 504(SP);MOVQ	·_consts+2000(SB), BX;DECQ	DX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 696(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 688(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1128(SP), BX;MOVQ	(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;CMPQ	DI, SI;JLS	T;MOVQ	704(SP), R9;LEAQ	-4(R9), R10;MOVL	(DX)(SI*1), R11;MOVL	32(DX)(BX*1), R12;CMPQ	DI, R10;JLS	T;MOVL	R12, -4(R9)(DX*1);LEAQ	-8(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -8(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -16(R9)(DX*1);LEAQ	-24(R9), R11;CMPQ	24(CX), R11;JLS	T;MOVL	404(SP), R11;MOVL	R11, -24(R9)(DX*1);LEAQ	-32(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$323048, -32(R9)(DX*1);LEAQ	-40(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVL	AX, -40(R9)(DX*1);LEAQ	-48(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	688(SP), R12;MOVQ	R12, -48(R9)(DX*1);MOVQ	504(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$374825, -56(R9)(DX*1);MOVL	292(SP), R10;MOVL	R10, -64(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	696(SP), CX;XORL	DI, DI;MOVL	$2053616, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	420(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1128(SP), DI;MOVQ	704(SP), R8;d0:;MOVQ	R8, 64(CX);d1:;MOVQ	64(CX), SI;MOVQ	SI, 680(SP);ADDQ	$-48, SI;MOVQ	SI, 456(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), BX;MOVL	96(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	d2;XORL	CX, CX;JMP	d4;d2:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	d3;XORL	CX, CX;JMP	d4;d3:;MOVL	DX, 328(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	328(SP), CX;d4:;MOVL	CX, 376(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	d8;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 672(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;CMPQ	BX, DI;JLS	d5;XORL	BX, BX;JMP	d7;d5:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	d6;XORL	BX, BX;JMP	d7;d6:;MOVL	AX, 288(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;MOVQ	AX, BX;MOVL	288(SP), AX;d7:;MOVQ	680(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	376(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	456(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	672(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;d8:;MOVQ	680(SP), DX;MOVQ	DX, 64(AX);MOVL	404(SP), DX;INCL	DX;MOVL	408(SP), DI;CMPL	DI, DX;JNE	bv;JMP	db;d9:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$321975, BX;MOVL	$330537, CX;MOVL	$893, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fb;da:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$331069, CX;MOVL	$1425, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fa;db:;MOVQ	552(SP), BX;MOVL	340(SP), DI;MOVL	424(SP), R8;MOVL	436(SP), R9;MOVQ	536(SP), R10;MOVL	384(SP), R11;MOVL	420(SP), AX;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
dc:;BTL	$1, R8;JCC	eu;MOVL	68(BX)(SI*1), R8;MOVL	92(BX)(SI*1), R12;CMPL	R12, R8;JLS	eu;MOVL	R12, 324(SP);MOVL	R8, R13;SHLQ	$10, R13;ADDQ	880(R10)(SI*1), R13;JMP	de;dd:;MOVQ	872(SP), R13;ADDQ	$1024, R13;MOVQ	552(SP), BX;MOVL	340(SP), DI;MOVL	436(SP), R9;MOVQ	536(SP), R10;MOVL	384(SP), R11;MOVL	DX, R12;MOVQ	SI, DX;MOVL	416(SP), AX;MOVL	CX, R8
MOVQ	m+0(FP), CX
de:;MOVQ	R13, 872(SP);MOVL	R8, 400(SP);MOVL	AX, 416(SP);DECQ	DX;TESTQ	DX, DX;JGE	df;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	872(SP), R13;MOVQ	AX, DX;df:;MOVQ	64(CX), SI;MOVQ	SI, 824(SP);ADDQ	$-80, SI;MOVQ	SI, 472(SP);MOVQ	SI, 64(CX);LEAQ	72(R13), BX;MOVQ	BX, 1400(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	872(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 816(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	816(SP), SI;CMPQ	AX, SI;JEQ	dg;MOVQ	872(SP), SI;MOVL	96(DX)(SI*1), DI;TESTL	DI, DI;JEQ	f9;MOVQ	AX, 1136(SP);LEAQ	96(SI), DI;MOVQ	DI, 1264(SP);JMP	f3;dg:;MOVQ	872(SP), SI;INCL	96(SI)(DX*1);dh:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	dl;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 800(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;CMPQ	BX, DI;JLS	di;XORL	BX, BX;JMP	dk;di:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	dj;XORL	BX, BX;JMP	dk;dj:;MOVL	AX, 228(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;MOVQ	AX, BX;MOVL	228(SP), AX;dk:;MOVQ	824(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	472(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	800(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dl:;MOVQ	824(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2008(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$1, DI;JCC	dw;LEAQ	-96(DX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2016(SB), R8;MOVQ	(CX)(R8*1), R8;BTL	$9, R8;JCC	dv;MOVQ	DI, 560(SP);MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 792(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 784(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), BX;MOVQ	·_consts+360(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	(BX)(DX*1), DX;MOVQ	536(SP), BX;CMPQ	SI, BX;JLS	dm;XORL	R8, R8;JMP	do;dm:;CMPQ	DX, BX;JHI	dn;XORL	R8, R8;JMP	do;dn:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	536(SP), BX;MOVQ	R8, DI;MOVQ	AX, R8;MOVL	220(SP), AX;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	R9, DX;do:;MOVQ	R8, 1256(SP);MOVQ	552(SP), R9;CMPQ	SI, R9;JHI	dq;CMPQ	DX, R9;JHI	dp;XORL	R10, R10;JMP	dr;dp:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	R8, DI;MOVQ	AX, R10;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	BX, DX;JMP	dr;dq:;XORL	R10, R10;dr:;MOVQ	SI, 1240(SP);MOVQ	DX, 1248(SP);MOVQ	R10, 1232(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	1240(SP), SI;CMPQ	AX, SI;JCC	ds;XORL	AX, AX;JMP	du;ds:;MOVQ	1248(SP), R9;CMPQ	AX, R9;JCS	dt;XORL	AX, AX;JMP	du;dt:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;du:;MOVQ	872(SP), R9;MOVQ	(R9)(DX*1), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	824(SP), R12;LEAQ	-12(R12), R13;MOVL	(DX)(R10*1), R10;MOVL	32(DX)(R9*1), R15;CMPQ	R11, R13;JLS	T;MOVL	R15, -12(R12)(DX*1);LEAQ	-16(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R10, -16(R12)(DX*1);LEAQ	-24(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -24(R12)(DX*1);LEAQ	-32(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1232(SP), R10;MOVQ	R10, -32(R12)(DX*1);LEAQ	-40(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1256(SP), R10;MOVQ	R10, -40(R12)(DX*1);LEAQ	-48(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -48(R12)(DX*1);LEAQ	-56(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	400(SP), R11;MOVL	R11, -56(R12)(DX*1);LEAQ	-64(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	$323038, -64(R12)(DX*1);LEAQ	-72(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVL	220(SP), R13;MOVL	R13, -72(R12)(DX*1);MOVQ	472(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	784(SP), R13;MOVQ	R13, -80(R12)(DX*1);MOVQ	560(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$375638, -88(R12)(DX*1);MOVL	224(SP), R9;MOVL	R9, -96(R12)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	792(SP), CX;XORL	DI, DI;MOVL	$2053536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	824(SP), DX;dv:;MOVQ	DX, 64(AX);dw:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	872(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn13350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	872(SP), BX;MOVL	12(SI)(BX*1), DI;MOVQ	256(DX), R8;CMPL	DI, AX;JLS	eb;MOVQ	200(BX)(SI*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	f1;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	f0;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	384(SP), R15;MOVL	R15, DI;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	e9;MOVQ	32(R12), DX;MOVL	416(SP), R9;TESTL	R9, R9;JEQ	dx;MOVQ	R12, AX;JMP	e2;dx:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	CX, 832(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	dy;MOVL	$169151, AX;JMP	dz;dy:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	832(SP), CX
MOVQ	m+0(FP), R12
dz:;JNE	e0;MOVL	$-1, SI;JMP	e1;e0:;MOVQ	AX, 1208(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	832(SP), CX
MOVQ	m+0(FP), R12
MOVL	AX, SI;MOVQ	1208(SP), AX;e1:;MOVQ	1024(SP), R8;MOVL	SI, -408(R8)(DX*1);MOVQ	AX, -416(R8)(DX*1);MOVQ	$322929, -424(R8)(DX*1);MOVL	$0, -432(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ADDQ	$-432, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2052960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVL	$5, R9;e2:;MOVQ	64(AX), SI;LEAQ	-96(SI), R8;MOVQ	R8, 64(AX);ADDQ	·_consts+1352(SB), DX
MOVQ	l0+8(FP), R10
CMPQ	(DX), R10;JEQ	er;MOVQ	SI, 656(SP);MOVQ	R8, 520(SP);MOVL	R9, 316(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$16, BX;MOVQ	$2305843009213693963, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13042(SB);MOVQ 24(SP), AX;MOVQ	AX, 1456(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	e5;CMPQ	24(DX), AX;JLS	T;ORQ	$2, 32(AX)(SI*1);MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 632(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	e3;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	e4;e3:;MOVL	AX, 244(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 624(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	AX, SI;MOVQ	624(SP), DI;MOVL	244(SP), AX;e4:;MOVQ	656(SP), R8;LEAQ	-16(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$2305843009213693963, R10;MOVQ	R10, -16(R8)(R9*1);LEAQ	-24(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	SI, -24(R8)(R9*1);LEAQ	-32(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	DI, -32(R8)(R9*1);MOVQ	520(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$115792, -40(R8)(R9*1);MOVL	AX, -48(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	632(SP), CX;MOVL	$16, DI;MOVL	$2042160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	e8;e5:;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 648(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	e6;MOVQ	32(CX), R9;MOVL	$-1, SI;MOVL	$169151, DI;JMP	e7;e6:;MOVL	AX, 248(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 640(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	AX, SI;MOVQ	640(SP), DI;MOVL	248(SP), AX;e7:;MOVQ	656(SP), R10;LEAQ	-64(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$2305843009213693963, R11;MOVQ	R11, -64(R10)(R9*1);LEAQ	-72(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	SI, -72(R10)(R9*1);LEAQ	-80(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	DI, -80(R10)(R9*1);MOVQ	520(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$115792, -88(R10)(R9*1);MOVL	AX, -96(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	648(SP), CX;MOVL	$16, DI;MOVL	$2042080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;e8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVL	$6, DI;MOVQ	1456(SP), SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	656(SP), BX;MOVQ	BX, 64(AX);MOVQ	872(SP), DI;MOVQ	CX, SI;MOVL	316(SP), AX
MOVQ	m+0(FP), CX
JMP	eh;e9:;MOVQ	64(R12), CX;MOVQ	CX, 856(SP);ADDQ	$-64, CX;MOVQ	CX, 544(SP);MOVQ	CX, 64(R12);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	es;MOVQ	32(CX), SI;MOVQ	872(SP), DI;MOVL	36(SI)(DI*1), R8;MOVL	32(SI)(DI*1), R9;MOVL	R8, 48(DI)(SI*1);MOVQ	(DI)(SI*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R8, 4(R10)(SI*1);MOVQ	(DI)(SI*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, 8(R10)(SI*1);MOVQ	·_consts+2008(SB), R10;MOVBLZX	(R10)(SI*1), R10;BTL	$1, R10;JCC	ea;MOVL	R9, 320(SP);MOVL	R8, 372(SP);MOVQ	·_consts+2000(SB), BX;DECQ	DX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 848(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 840(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	872(SP), BX;MOVQ	(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;MOVL	44(DX)(BX*1), R9;MOVL	48(DX)(BX*1), R10;CMPQ	DI, SI;JLS	T;MOVQ	856(SP), R11;LEAQ	-4(R11), R12;MOVL	(DX)(SI*1), R13;MOVL	4(DX)(SI*1), R15;CMPQ	DI, R12;JLS	T;MOVL	R15, -4(R11)(DX*1);LEAQ	-8(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R13, -8(R11)(DX*1);LEAQ	-12(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -12(R11)(DX*1);LEAQ	-16(R11), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, -16(R11)(DX*1);LEAQ	-20(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	372(SP), R9;MOVL	R9, -20(R11)(DX*1);LEAQ	-24(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	320(SP), R9;MOVL	R9, -24(R11)(DX*1);LEAQ	-32(R11), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(BX), R9;MOVQ	R9, -32(R11)(DX*1);LEAQ	-40(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	AX, -40(R11)(DX*1);LEAQ	-48(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	840(SP), R9;MOVQ	R9, -48(R11)(DX*1);MOVQ	544(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$191357, -56(R11)(DX*1);MOVL	216(SP), R10;MOVL	R10, -64(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	848(SP), CX;XORL	DI, DI;MOVL	$2049824, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	872(SP), DI;ea:;MOVQ	856(SP), R8;MOVQ	R8, 64(CX);MOVL	416(SP), AX;JMP	eh;eb:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13343(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	416(SP), SI;TESTL	SI, SI;JEQ	ec;MOVQ	872(SP), DI;MOVQ	CX, SI;MOVL	416(SP), AX
MOVQ	m+0(FP), CX
JMP	eh;ec:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, 864(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ed;MOVL	$169151, SI;JMP	ee;ed:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	864(SP), R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ee:;JNE	ef;MOVL	$-1, DI;JMP	eg;ef:;MOVQ	SI, 1216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	864(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1216(SP), SI;eg:;MOVQ	1024(SP), R8;MOVL	DI, -376(R8)(CX*1);MOVQ	SI, -384(R8)(CX*1);MOVQ	$322929, -392(R8)(CX*1);MOVL	$0, -400(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-400, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	872(SP), DI;MOVQ	CX, SI;MOVL	$14, AX
MOVQ	m+0(FP), CX
eh:;MOVL	AX, 416(SP);MOVQ	·_consts+2008(SB), R8;MOVBLZX	(SI)(R8*1), R8;BTL	$1, R8;JCC	ej;MOVQ	64(CX), R8;LEAQ	-64(R8), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+2016(SB), R10;MOVQ	(SI)(R10*1), R10;BTL	$9, R10;JCC	ei;MOVQ	R8, 616(SP);MOVQ	R9, 496(SP);MOVQ	·_consts+2000(SB), BX;DECQ	DX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 608(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 600(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	872(SP), BX;MOVQ	(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;CMPQ	DI, SI;JLS	T;MOVQ	616(SP), R9;LEAQ	-4(R9), R10;MOVL	(DX)(SI*1), R11;MOVL	32(DX)(BX*1), R12;CMPQ	DI, R10;JLS	T;MOVL	R12, -4(R9)(DX*1);LEAQ	-8(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -8(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -16(R9)(DX*1);LEAQ	-24(R9), R11;CMPQ	24(CX), R11;JLS	T;MOVL	400(SP), R11;MOVL	R11, -24(R9)(DX*1);LEAQ	-32(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$323038, -32(R9)(DX*1);LEAQ	-40(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVL	AX, -40(R9)(DX*1);LEAQ	-48(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	600(SP), R12;MOVQ	R12, -48(R9)(DX*1);MOVQ	496(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$374825, -56(R9)(DX*1);MOVL	240(SP), R10;MOVL	R10, -64(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	608(SP), CX;XORL	DI, DI;MOVL	$2053616, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	416(SP), AX
MOVQ	m+0(FP), CX
MOVQ	872(SP), DI;MOVQ	616(SP), R8;ei:;MOVQ	R8, 64(CX);ej:;MOVQ	64(CX), SI;MOVQ	SI, 592(SP);ADDQ	$-48, SI;MOVQ	SI, 448(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	872(SP), BX;MOVL	96(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	ek;XORL	CX, CX;JMP	em;ek:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	el;XORL	CX, CX;JMP	em;el:;MOVL	DX, 312(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	312(SP), CX;em:;MOVL	CX, 368(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	eq;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 584(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;CMPQ	BX, DI;JLS	en;XORL	BX, BX;JMP	ep;en:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	eo;XORL	BX, BX;JMP	ep;eo:;MOVL	AX, 236(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;MOVQ	AX, BX;MOVL	236(SP), AX;ep:;MOVQ	592(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	368(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	448(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	584(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;eq:;MOVQ	592(SP), CX;MOVQ	CX, 64(AX);MOVL	400(SP), CX;INCL	CX;MOVL	324(SP), DX;CMPL	DX, CX;JNE	dd;JMP	et;er:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$321975, BX;MOVL	$330537, CX;MOVL	$893, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ez;es:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$331069, CX;MOVL	$1452, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ey;et:;MOVQ	AX, CX;MOVQ	552(SP), BX;MOVL	340(SP), DI;MOVL	436(SP), R9;MOVQ	SI, DX;MOVL	416(SP), AX;eu:;ANDL	$65536, R9;TESTQ	R9, R9;JEQ	ew;MOVQ	R9, 440(SP);MOVL	AX, 364(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(DX)(AX*1), SI;MOVL	SI, R8;MOVQ	440(SP), R9;ANDQ	R9, R8;MOVQ	256(CX), R10;CMPQ	R9, R8;JEQ	ev;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$149127, BX;MOVL	$327010, CX;MOVL	$102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ex;ev:;MOVL	340(SP), DI;NOTL	DI;ANDL	SI, DI;MOVL	DI, 436(AX)(DX*1);MOVL	364(SP), AX;MOVQ	552(SP), BX;MOVQ	R10, DX;ew:;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	be;ex:;JMP	ex;ey:;XCHGL	AX, AX;JMP	ey;ez:;XCHGL	AX, AX;JMP	ez;f0:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);JMP T;f2:;MOVQ	1136(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	1264(SP), DI;f3:;DECQ	BX;TESTQ	BX, BX;JGE	f4;MOVQ	DX, 1496(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1496(SP), DX;MOVQ	872(SP), SI;MOVQ	1264(SP), DI;MOVQ	AX, BX;f4:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2016(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	f8;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 808(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;CMPQ	BX, DI;JLS	f5;XORL	BX, BX;JMP	f7;f5:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	f6;XORL	BX, BX;JMP	f7;f6:;MOVL	AX, 232(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	872(SP), DI;MOVQ	AX, BX;MOVL	232(SP), AX;f7:;MOVQ	824(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	472(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	808(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;f8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	872(SP), DX;MOVL	96(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	f2;MOVQ	1136(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
f9:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	dh;fa:;XCHGL	AX, AX;JMP	fa;fb:;XCHGL	AX, AX;JMP	fb;fc:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);JMP T;fe:;MOVQ	1160(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	1408(SP), DI;ff:;DECQ	BX;TESTQ	BX, BX;JGE	fg;MOVQ	DX, 1496(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1496(SP), DX;MOVQ	1128(SP), SI;MOVQ	1408(SP), DI;MOVQ	AX, BX;fg:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2016(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	fk;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 968(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;CMPQ	BX, DI;JLS	fh;XORL	BX, BX;JMP	fj;fh:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	fi;XORL	BX, BX;JMP	fj;fi:;MOVL	AX, 252(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1128(SP), DI;MOVQ	AX, BX;MOVL	252(SP), AX;fj:;MOVQ	984(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	480(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	968(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;fk:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVL	96(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	fe;MOVQ	1160(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
fl:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	bz;fm:;MOVL	424(SP), R8;XORL	R11, R11;JMP	bq;fn:;MOVQ	1016(SP), CX;ADDQ	$1024, CX;MOVL	340(SP), AX;MOVQ	552(SP), BX;MOVQ	1480(SP), DI;MOVL	428(SP), R8;MOVL	436(SP), R9;MOVQ	536(SP), R10;MOVL	336(SP), R12;MOVQ	1392(SP), R15;MOVL	432(SP), R11;MOVL	DX, R13;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
fo:;MOVQ	SI, 1016(SP);MOVL	R13, 412(SP);MOVL	R11, 432(SP);DECQ	DX;TESTQ	DX, DX;JGE	fp;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1016(SP), SI;MOVQ	AX, DX;fp:;MOVQ	64(CX), DI;MOVQ	DI, 1048(SP);ADDQ	$-80, DI;MOVQ	DI, 488(SP);MOVQ	DI, 64(CX);LEAQ	72(SI), BX;MOVQ	BX, 1368(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	1016(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 1040(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	1040(SP), SI;CMPQ	AX, SI;JEQ	fq;MOVQ	1016(SP), SI;MOVL	96(DX)(SI*1), DI;TESTL	DI, DI;JEQ	hi;MOVQ	AX, 1304(SP);LEAQ	96(SI), DI;MOVQ	DI, 1384(SP);JMP	hc;fq:;MOVQ	1016(SP), SI;INCL	96(SI)(DX*1);fr:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	fv;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 1120(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;CMPQ	BX, DI;JLS	fs;XORL	BX, BX;JMP	fu;fs:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	ft;XORL	BX, BX;JMP	fu;ft:;MOVL	AX, 308(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;MOVQ	AX, BX;MOVL	308(SP), AX;fu:;MOVQ	1048(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	488(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	1120(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;fv:;MOVQ	1048(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2008(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$1, R8;JCS	fw;MOVL	428(SP), DX;TESTL	DX, DX;MOVQ	1480(SP), R8;MOVL	DX, R9;MOVQ	1392(SP), R11;JMP	g8;fw:;MOVQ	1480(SP), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	-96(DX), R9;MOVQ	1392(SP), R10;MOVQ	R10, R11;ORQ	$512, R10;MOVQ	(R8)(CX*1), R12;MOVQ	R9, 64(AX);MOVQ	·_consts+2016(SB), R13;MOVQ	(CX)(R13*1), R13;ANDQ	R10, R13;CMPQ	R10, R13;JEQ	fx;MOVL	428(SP), R9;TESTL	R9, R9;JMP	g7;fx:;MOVQ	R12, 1112(SP);MOVQ	R9, 664(SP);MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 1104(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 1096(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), BX;MOVQ	·_consts+360(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	(BX)(DX*1), DX;MOVQ	536(SP), BX;CMPQ	SI, BX;JLS	fy;XORL	R8, R8;JMP	g0;fy:;CMPQ	DX, BX;JHI	fz;XORL	R8, R8;JMP	g0;fz:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	536(SP), BX;MOVQ	R8, DI;MOVQ	AX, R8;MOVL	300(SP), AX;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	R9, DX;g0:;MOVQ	R8, 1440(SP);MOVQ	552(SP), R9;CMPQ	SI, R9;JHI	g2;CMPQ	DX, R9;JHI	g1;XORL	R10, R10;JMP	g3;g1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+352(SB), SI;MOVQ	·_consts+360(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DX;MOVQ	R8, DI;MOVQ	AX, R10;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	BX, DX;JMP	g3;g2:;XORL	R10, R10;g3:;MOVQ	SI, 1424(SP);MOVQ	DX, 1432(SP);MOVQ	R10, 1416(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	1424(SP), SI;CMPQ	AX, SI;JCC	g4;XORL	AX, AX;JMP	g6;g4:;MOVQ	1432(SP), R9;CMPQ	AX, R9;JCS	g5;XORL	AX, AX;JMP	g6;g5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;g6:;MOVQ	1016(SP), R9;MOVQ	(R9)(DX*1), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	1048(SP), R12;LEAQ	-12(R12), R13;MOVL	(DX)(R10*1), R10;MOVL	32(DX)(R9*1), R15;CMPQ	R11, R13;JLS	T;MOVL	R15, -12(R12)(DX*1);LEAQ	-16(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R10, -16(R12)(DX*1);LEAQ	-24(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -24(R12)(DX*1);LEAQ	-32(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1416(SP), R10;MOVQ	R10, -32(R12)(DX*1);LEAQ	-40(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1440(SP), R10;MOVQ	R10, -40(R12)(DX*1);LEAQ	-48(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -48(R12)(DX*1);LEAQ	-56(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVL	412(SP), R11;MOVL	R11, -56(R12)(DX*1);LEAQ	-64(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	1112(SP), R13;MOVQ	R13, -64(R12)(DX*1);LEAQ	-72(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVL	300(SP), R13;MOVL	R13, -72(R12)(DX*1);MOVQ	488(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	1096(SP), R13;MOVQ	R13, -80(R12)(DX*1);MOVQ	664(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$375638, -88(R12)(DX*1);MOVL	304(SP), R9;MOVL	R9, -96(R12)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	1104(SP), CX;XORL	DI, DI;MOVL	$2053536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	428(SP), DX;TESTL	DX, DX;MOVQ	1048(SP), DX;MOVQ	1480(SP), R8;MOVL	428(SP), R9;MOVQ	1392(SP), R11;g7:;MOVQ	DX, 64(AX);g8:;JEQ	gk;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVQ	1016(SP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn13354(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1016(SP), BX;MOVL	12(SI)(BX*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	ge;MOVQ	200(BX)(SI*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ha;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	h9;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVL	$2, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	gd;MOVQ	32(R12), DX;MOVL	432(SP), R9;TESTL	R9, R9;JNE	gx;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	CX, 912(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	g9;MOVL	$169151, AX;JMP	ga;g9:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	912(SP), CX
MOVQ	m+0(FP), R12
ga:;JNE	gb;MOVL	$-1, SI;JMP	gc;gb:;MOVQ	AX, 1168(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	912(SP), CX
MOVQ	m+0(FP), R12
MOVL	AX, SI;MOVQ	1168(SP), AX;gc:;MOVQ	1024(SP), R8;MOVL	SI, -216(R8)(DX*1);MOVQ	AX, -224(R8)(DX*1);MOVQ	$322929, -232(R8)(DX*1);MOVL	$0, -240(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ADDQ	$-240, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2052704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	gp;gd:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	552(SP), BX;MOVQ	1016(SP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13361(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	AX, R12;MOVL	432(SP), R9;JMP	gx;ge:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13343(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	432(SP), SI;TESTL	SI, SI;JEQ	gf;MOVQ	AX, R12;MOVQ	DX, R13;MOVL	SI, R9;MOVQ	CX, DX;JMP	gx;gf:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, 920(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	gg;MOVL	$169151, SI;JMP	gh;gg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	920(SP), R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
gh:;JNE	gi;MOVL	$-1, DI;JMP	gj;gi:;MOVQ	SI, 1176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	920(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1176(SP), SI;gj:;MOVQ	1024(SP), R8;MOVL	DI, -184(R8)(CX*1);MOVQ	SI, -192(R8)(CX*1);MOVQ	$322929, -200(R8)(CX*1);MOVL	$0, -208(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	AX, R12;MOVQ	DX, R13;MOVL	$14, R9;MOVQ	CX, DX;JMP	gx;gk:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVQ	1016(SP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn13348(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1016(SP), BX;MOVL	12(SI)(BX*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	gr;MOVQ	200(BX)(SI*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	h8;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	h7;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVL	$4, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	gq;MOVQ	32(R12), DX;MOVL	432(SP), R9;TESTL	R9, R9;JNE	gx;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	CX, 928(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	gl;MOVL	$169151, AX;JMP	gm;gl:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	928(SP), CX
MOVQ	m+0(FP), R12
gm:;JNE	gn;MOVL	$-1, SI;JMP	go;gn:;MOVQ	AX, 1184(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	928(SP), CX
MOVQ	m+0(FP), R12
MOVL	AX, SI;MOVQ	1184(SP), AX;go:;MOVQ	1024(SP), R8;MOVL	SI, -280(R8)(DX*1);MOVQ	AX, -288(R8)(DX*1);MOVQ	$322929, -296(R8)(DX*1);MOVL	$0, -304(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ADDQ	$-304, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2052576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;gp:;MOVQ	AX, R12;MOVQ	R9, R13;MOVL	$5, R9;JMP	gx;gq:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	552(SP), BX;MOVQ	1016(SP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn13358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, R12;MOVQ	R9, R13;MOVL	432(SP), R9;JMP	gx;gr:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13343(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	432(SP), SI;TESTL	SI, SI;JEQ	gs;MOVQ	AX, R12;MOVQ	DX, R13;MOVL	SI, R9;MOVQ	CX, DX;JMP	gx;gs:;MOVQ	·_consts+2000(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, 936(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	gt;MOVL	$169151, SI;JMP	gu;gt:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	936(SP), R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
gu:;JNE	gv;MOVL	$-1, DI;JMP	gw;gv:;MOVQ	SI, 1192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	936(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1192(SP), SI;gw:;MOVQ	1024(SP), R8;MOVL	DI, -248(R8)(CX*1);MOVQ	SI, -256(R8)(CX*1);MOVQ	$322929, -264(R8)(CX*1);MOVL	$0, -272(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-272, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2052512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	AX, R12;MOVQ	DX, R13;MOVL	$14, R9;MOVQ	CX, DX;gx:;MOVL	R9, 432(SP);MOVQ	·_consts+2008(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$1, CX;JCC	gz;MOVQ	1480(SP), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	64(R12), SI;LEAQ	-64(SI), DI;MOVQ	1392(SP), R8;MOVQ	R8, R10;ORQ	$512, R8;MOVQ	(CX)(DX*1), R11;MOVQ	DI, 64(R12);MOVQ	·_consts+2016(SB), R15;MOVQ	(DX)(R15*1), R15;ANDQ	R8, R15;CMPQ	R8, R15;JNE	gy;MOVQ	R11, 904(SP);MOVQ	SI, 896(SP);MOVQ	DI, 512(SP);MOVQ	·_consts+2000(SB), CX;LEAQ	-1(R13), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 888(SP);MOVQ	BX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13253(SB);MOVQ 16(SP), AX;MOVQ	AX, 880(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1016(SP), BX;MOVQ	(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;CMPQ	DI, SI;JLS	T;MOVQ	896(SP), R9;LEAQ	-4(R9), R10;MOVL	(DX)(SI*1), R11;MOVL	32(DX)(BX*1), R12;CMPQ	DI, R10;JLS	T;MOVL	R12, -4(R9)(DX*1);LEAQ	-8(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -8(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	536(SP), R10;LEAQ	992(R10), R11;MOVQ	R11, -16(R9)(DX*1);LEAQ	-24(R9), R11;CMPQ	24(CX), R11;JLS	T;MOVL	412(SP), R11;MOVL	R11, -24(R9)(DX*1);LEAQ	-32(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	904(SP), R12;MOVQ	R12, -32(R9)(DX*1);LEAQ	-40(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVL	AX, -40(R9)(DX*1);LEAQ	-48(R9), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	880(SP), R12;MOVQ	R12, -48(R9)(DX*1);MOVQ	512(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$374825, -56(R9)(DX*1);MOVL	260(SP), R10;MOVL	R10, -64(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	888(SP), CX;XORL	DI, DI;MOVL	$2053616, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	1480(SP), CX;MOVQ	896(SP), SI;MOVL	432(SP), R9;MOVQ	1392(SP), R10;MOVQ	AX, R12;gy:;MOVQ	SI, 64(R12);gz:;MOVQ	64(R12), CX;MOVQ	CX, 1000(SP);ADDQ	$-48, CX;MOVQ	CX, 464(SP);MOVQ	CX, 64(R12);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1016(SP), BX;MOVL	96(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	h0;XORL	CX, CX;JMP	h2;h0:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	h1;XORL	CX, CX;JMP	h2;h1:;MOVL	DX, 348(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	348(SP), CX;h2:;MOVL	CX, 388(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2016(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	h6;MOVQ	·_consts+2000(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 992(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;CMPQ	BX, DI;JLS	h3;XORL	BX, BX;JMP	h5;h3:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	h4;XORL	BX, BX;JMP	h5;h4:;MOVL	AX, 256(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;MOVQ	AX, BX;MOVL	256(SP), AX;h5:;MOVQ	1000(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	388(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	464(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	992(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;h6:;MOVQ	1000(SP), DX;MOVQ	DX, 64(AX);MOVL	412(SP), DX;INCL	DX;MOVL	336(SP), DI;CMPL	DI, DX;JNE	fn;MOVQ	552(SP), BX;MOVL	340(SP), DI;MOVL	436(SP), R9;MOVQ	536(SP), R10;MOVL	432(SP), AX;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
JMP	fm;h7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);h8:;CALL	Tbnd(SB);h9:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ha:;CALL	Tbnd(SB);JMP T;hb:;MOVQ	1304(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	1384(SP), DI;hc:;DECQ	BX;TESTQ	BX, BX;JGE	hd;MOVQ	DX, 1496(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1496(SP), DX;MOVQ	1016(SP), SI;MOVQ	1384(SP), DI;MOVQ	AX, BX;hd:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2016(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	hh;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 1032(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;CMPQ	BX, DI;JLS	he;XORL	BX, BX;JMP	hg;he:;MOVQ	·_consts+352(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	hf;XORL	BX, BX;JMP	hg;hf:;MOVL	AX, 296(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1016(SP), DI;MOVQ	AX, BX;MOVL	296(SP), AX;hg:;MOVQ	1048(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	488(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	1032(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;hh:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	1368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1016(SP), DX;MOVL	96(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	hb;MOVQ	1304(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
hi:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	fr;T:;CALL Toob(SB)
RET

TEXT ·Fn14160(SB), $760-28
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	1312(R13)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	1168(SI)(R13*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	16(SI)(R13*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	224(SI)(R13*1), DI;TESTQ	DI, DI;JNE	a1;MOVL	$0, R9;JMP	a3;a1:;MOVWLZX	242(SI)(R13*1), R9;TESTL	R9, R9;JNE	a2;TESTQ	DI, DI;MOVL	$0, R9;JMP	a3;a2:;CMPQ	DI, R15;JCC	T;MOVQ	(DI)(R13*1), R9;ANDQ	$-4, R9;TESTQ	DI, DI;a3:;JNE	a4;XORL	SI, SI;JMP	a6;a4:;MOVWLZX	242(SI)(R13*1), SI;CMPL	SI, $1;JHI	a5;XORL	SI, SI;JMP	a6;a5:;LEAQ	24(DI), SI;CMPQ	R15, SI;JLS	T;MOVQ	24(DI)(R13*1), SI;ANDQ	$-4, SI;a6:;CMPQ	R9, R15;JCC	T;MOVQ	112(R9)(R13*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	160(R13)(DI*1), DI;CMPQ	R15, R12;JLS	T;MOVQ	R8, 520(SP);MOVQ	R12, 504(SP);MOVQ	DI, 448(SP);MOVQ	R9, 392(SP);MOVQ	SI, 360(SP);LEAQ	(R8)(R13*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -32(R8)(R13*1);MOVL	$0, -16(R8)(R13*1);MOVL	$0, -36(R8)(R13*1);LEAQ	-32(R8), R15;MOVQ	R15, 704(SP);MOVQ	R15, -24(R8)(R13*1);LEAQ	992(R9), R10;MOVQ	R10, 576(SP);XORL	R11, R11;XORL	R11, R11;MOVL	R11, 336(SP);XORL	R11, R11;MOVL	R11, 316(SP);XORL	R11, R11;MOVL	R11, 312(SP);XORL	R11, R11;MOVQ	R11, 640(SP);XORL	R11, R11;JMP	a8;a7:
MOVQ	l0+8(FP), BX
MOVQ	704(SP), R15;MOVQ	696(SP), CX;MOVL	R10, 336(SP);MOVL	R12, 316(SP);MOVQ	408(SP), BX;MOVQ	BX, 640(SP);MOVQ	576(SP), R10;MOVQ	504(SP), R12
MOVQ	l0+8(FP), BX
a8:;MOVQ	CX, 408(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	R13, 712(SP);MOVQ	R11, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVQ	392(SP), R9;MOVQ	576(SP), R10;MOVQ	344(SP), R11;MOVQ	504(SP), R12;MOVQ	712(SP), R13;MOVQ	704(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;TESTQ	CX, CX;JEQ	bi;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R13*1), R15;MOVQ	$0, 8(CX)(R13*1);MOVL	$0, -36(R8)(R13*1);MOVBLZX	30(CX)(R13*1), R12;BTL	$1, R12;JCC	bh;MOVL	120(CX)(R13*1), R12;CMPL	R12, $2621727;JLE	ab;CMPL	R12, $3670319;JLE	aa;CMPL	R12, $3670320;JEQ	ad;CMPL	R12, $4718992;JEQ	ad;CMPL	R12, $4194688;JEQ	ad;XORL	R12, R12;JMP	ad;aa:;CMPL	R12, $2621728;JEQ	ad;CMPL	R12, $3146000;JEQ	ad;CMPL	R12, $3670272;JEQ	ad;XORL	R12, R12;JMP	ad;ab:;CMPL	R12, $1048703;JLE	ac;CMPL	R12, $1048704;JEQ	ad;CMPL	R12, $1572880;JEQ	ad;CMPL	R12, $2097184;JEQ	ad;XORL	R12, R12;JMP	ad;ac:;TESTL	R12, R12;JEQ	ad;CMPL	R12, $524432;JEQ	ad;XORL	R12, R12;ad:;SHRL	$19, R12;ANDL	$31, R12;LEAQ	(R9)(R12*1), R10;LEAQ	960(R10), R10;MOVQ	88(R9)(R13*1), BX;ADDQ	R9, R12;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, 696(SP);MOVQ	BX, 512(SP);MOVBLZX	960(R12)(R13*1), R12;SHLQ	$10, R12;MOVQ	R12, 688(SP);LEAQ	(R12)(BX*1), R10;CMPQ	R11, R10;JEQ	al;MOVQ	R10, 384(SP);MOVQ	·_consts+1656(SB), BX;MOVL	(R13)(BX*1), BX;TESTQ	R11, R11;JEQ	ag;TESTL	$-9, BX;JEQ	ag;MOVQ	·_consts+360(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R11;JLS	ae;XORL	R11, R11;JMP	af;ae:;MOVQ	·_consts+352(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R11;JHI	af;XORL	R11, R11;af:;MOVQ	R11, 632(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135397386, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+1656(SB), CX;MOVQ	256(AX), DX;MOVL	(CX)(R13*1), BX;MOVQ	408(SP), CX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	688(SP), R12;MOVQ	696(SP), R15;ag:;TESTL	$-9, BX;JNE	ah;MOVQ	512(SP), BX;MOVQ	R10, R11;JMP	al;ah:;MOVQ	·_consts+360(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R10;JLS	ai;XORL	BX, BX;JMP	ak;ai:;MOVQ	·_consts+352(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R10;JHI	aj;XORL	BX, BX;JMP	ak;aj:;MOVQ	R10, BX;ak:;MOVQ	BX, 624(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135397385, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	408(SP), CX;MOVQ	512(SP), BX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	688(SP), R12;MOVQ	696(SP), R15;MOVQ	R10, R11;al:;MOVQ	R11, 680(SP);MOVL	(R9)(R13*1), BX;BTL	$0, BX;JCC	b9;MOVQ	24(AX), BX;CMPQ	SI, BX;JCC	T;MOVL	(SI)(R13*1), R12;BTL	$0, R12;JCC	b9;MOVQ	96(SI)(R13*1), R12;CMPQ	R12, BX;JCC	T;MOVWLZX	8(R13)(R12*1), R12;TESTL	$514, R12;JNE	am;CMPQ	BX, R10;JLS	T;MOVWLZX	8(R13)(R10*1), R12;TESTL	$514, R12;JEQ	ar;am:;CMPQ	BX, DI;JLS	T;INCQ	344(DI)(R13*1);MOVQ	·_consts+2024(SB), R12;MOVBLZX	(R13)(R12*1), R12;BTL	$4, R12;JCS	an;MOVL	$6, BX;JMP	as;an:;MOVQ	·_consts+2000(SB), R12;MOVQ	·_consts+360(SB), BX;MOVQ	(R13)(BX*1), BX;MOVQ	(R13)(R12*1), R12;CMPQ	BX, R10;JLS	ao;XORL	BX, BX;JMP	aq;ao:;MOVQ	·_consts+352(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R10;JHI	ap;XORL	BX, BX;JMP	aq;ap:;MOVQ	R10, BX;aq:;CMPQ	24(AX), R10;JLS	T;MOVL	8(R10)(R13*1), R9
MOVQ	l0+8(FP), R10
MOVQ	32(R13)(R10*1), R10;MOVQ	R10, -56(R8)(R13*1);MOVL	R9, -64(R8)(R13*1);MOVQ	BX, -72(R8)(R13*1);MOVQ	512(SP), R9;MOVQ	688(SP), R10;LEAQ	(R10)(R9*1), R9;LEAQ	936(R9), R9;MOVQ	R9, -80(R8)(R13*1);MOVQ	$82112, -88(R8)(R13*1);MOVL	$0, -96(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2102096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	408(SP), CX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVL	$6, BX;JMP	as;ar:;MOVL	96(CX)(R13*1), R12
MOVQ	l0+8(FP), R11
MOVWLZX	1420(R13)(R11*1), R11;ADDL	R12, R11;MOVL	16(R10)(R13*1), SI;CMPL	SI, R11;JCS	b5;MOVQ	952(R9)(R13*1), SI;CMPQ	SI, BX;JCC	T;MOVWLZX	1420(R13)(SI*1), SI;MOVQ	832(R9)(R13*1), R10;LEAL	(R12)(SI*1), R11;CMPQ	R10, BX;JCC	T;MOVQ	384(R10)(R13*1), R10;CMPQ	R10, BX;JCC	T;MOVL	SI, 340(SP);MOVL	R12, 328(SP);MOVL	32(R13)(R10*1), R12;MOVWLZX	40(R10)(R13*1), SI;IMULL	SI, R12;CMPL	R12, R11;JCS	bg;MOVQ	112(R9)(R13*1), SI;MOVQ	1168(R9)(R13*1), R12;CMPQ	SI, BX;JCC	T;MOVQ	R10, 376(SP);MOVQ	R12, 592(SP);DECQ	DX;MOVQ	160(R13)(SI*1), SI;MOVQ	SI, 368(SP);MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn14489(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	b3;MOVQ	368(SP), R12;CMPQ	24(DX), R12;JLS	T;INCQ	312(R12)(SI*1);MOVQ	·_consts+2016(SB), R12;MOVBLZX	(R12)(SI*1), R12;BTL	$4, R12;JCS	at;MOVQ	DX, AX;MOVQ	408(SP), CX;MOVQ	448(SP), DI;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVQ	SI, R13;MOVL	$55, BX;MOVQ	R8, DX;MOVQ	360(SP), SI;MOVQ	520(SP), R8;as:;MOVL	$1, -36(R8)(R13*1);MOVL	336(SP), R10;JMP	bd;at:;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(R8), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 456(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), SI;TESTQ	SI, SI;JNE	au;MOVQ	·_consts+1352(SB), DI;MOVQ	(DI)(DX*1), SI;au:;MOVQ	256(CX), DX;TESTQ	SI, SI;JNE	av;MOVL	$169151, AX;JMP	aw;av:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;aw:;MOVQ	AX, 568(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), R9;TESTQ	R9, R9;JNE	ax;MOVQ	·_consts+1352(SB), R10;MOVQ	(R10)(DX*1), R9;ax:;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	ay;MOVL	$-1, AX;JMP	az;ay:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R10;az:;MOVQ	·_consts+360(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	376(SP), R11;CMPQ	R9, R11;JLS	b0;XORL	BX, BX;JMP	b2;b0:;MOVQ	·_consts+352(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R11;JHI	b1;XORL	BX, BX;JMP	b2;b1:;MOVQ	R11, BX;b2:;MOVQ	392(SP), R9;MOVQ	952(R9)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	32(DX)(R12*1), R9;MOVQ	520(SP), R8;MOVQ	R9, -112(R8)(DX*1);MOVQ	BX, -120(R8)(DX*1);LEAQ	208(R11), R9;MOVQ	R9, -128(R8)(DX*1);MOVL	AX, -136(R8)(DX*1);MOVQ	568(SP), R9;MOVQ	R9, -144(R8)(DX*1);MOVQ	$98948, -152(R8)(DX*1);MOVL	$0, -160(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);ADDQ	$-160, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	456(SP), CX;XORL	DI, DI;MOVL	$2102224, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(R13*1);MOVQ	408(SP), CX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	R11, R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVL	336(SP), R10;MOVL	$55, BX;JMP	bd;b3:;MOVQ	408(SP), R12;MOVL	100(R12)(SI*1), R13;MOVQ	368(SP), R15;CMPQ	24(DX), R15;JLS	T;INCQ	216(R15)(SI*1);ANDL	$5120, R13;CMPL	R13, $5120;JNE	b4;INCQ	200(R15)(SI*1);b4:;CMPQ	24(DX), AX;JLS	T;MOVW	$0, 120(AX)(SI*1);MOVWLZX	104(R12)(SI*1), R15;MOVQ	R12, CX;MOVQ	592(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	1272(R12)(SI*1), R12;LEAQ	-1(R8), BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;CMPQ	BX, R12;JLS	eg;MOVQ	40(DX), BX;SHLQ	$4, R12;MOVQ	(BX)(R12*1), SI;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	ef;MOVQ	AX, 528(SP);MOVQ	R12, 744(SP);CMPL	R13, $5120;SETEQ	R13B;MOVQ	(R12), BX;MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);MOVUPS	X15, 176(SP);MOVL	340(SP), R12;MOVL	R12, DI;MOVL	328(SP), R12;MOVL	R12, R9;MOVBLZX	R13B, R10;MOVL	R15, R11;XORL	R8, R8;MOVQ	AX, R12;MOVQ	DX, AX;MOVQ	BX, R13;MOVL	$1, BX;MOVQ	CX, R15;MOVQ	R12, CX;MOVQ	R15, SI;MOVQ	744(SP), DX;ADJSP $-96;CALL	R13;ADJSP $96
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	R12, 736(SP);MOVQ	256(AX), R13;MOVL	340(SP), R15;MOVQ	528(SP), BX;MOVB	R15B, 122(BX)(R12*1);MOVQ	408(SP), CX;MOVQ	88(CX)(R12*1), DX;MOVQ	DX, 560(SP);MOVQ	CX, SI;XORL	DI, DI;JMP	cf;b5:;CMPQ	BX, DI;JLS	T;INCQ	328(DI)(R13*1);MOVQ	·_consts+2000(SB), R11;MOVQ	·_consts+360(SB), R12;MOVQ	(R13)(R12*1), R12;MOVQ	(R13)(R11*1), R11;CMPQ	R12, R9;JLS	b6;XORL	BX, BX;JMP	b8;b6:;MOVQ	·_consts+352(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	R12, R9;JHI	b7;XORL	BX, BX;JMP	b8;b7:;MOVQ	R9, BX;b8:;MOVL	96(CX)(R13*1), R9;MOVL	16(R13)(R10*1), R10;MOVL	R10, -172(R8)(R13*1);MOVL	R9, -176(R8)(R13*1);MOVQ	BX, -184(R8)(R13*1);MOVQ	576(SP), R9;MOVQ	R9, -192(R8)(R13*1);MOVQ	$82112, -200(R8)(R13*1);MOVL	$0, -208(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2102160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(R13*1);MOVQ	408(SP), CX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	R11, R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVL	336(SP), R10;XORL	BX, BX;JMP	bd;b9:;CMPQ	24(AX), DI;JLS	T;INCQ	336(DI)(R13*1);MOVQ	·_consts+2000(SB), R10;MOVQ	·_consts+360(SB), R12;MOVQ	(R13)(R12*1), R12;MOVQ	(R13)(R10*1), R10;CMPQ	R12, R9;JLS	ba;XORL	BX, BX;JMP	bc;ba:;MOVQ	·_consts+352(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	R12, R9;JHI	bb;XORL	BX, BX;JMP	bc;bb:;MOVQ	R9, BX;bc:;MOVQ	BX, -216(R8)(R13*1);MOVQ	576(SP), R9;MOVQ	R9, -224(R8)(R13*1);MOVQ	$82112, -232(R8)(R13*1);MOVL	$0, -240(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$2102032, SI;MOVQ	504(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(R13*1);MOVQ	408(SP), CX;MOVQ	360(SP), SI;MOVQ	448(SP), DI;MOVQ	R11, R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVL	336(SP), R10;MOVL	$6, BX;bd:;MOVQ	640(SP), R12;MOVQ	R12, 8(CX)(R13*1);MOVL	316(SP), R12;MOVL	312(SP), R12;MOVL	R12, 288(SP);MOVL	316(SP), R12;be:;CMPQ	24(AX), DI;JLS	T;INCQ	296(DI)(R13*1);MOVQ	AX, 720(SP);MOVL	288(SP), AX;MOVL	AX, 312(SP);MOVQ	720(SP), AX;bf:;TESTL	BX, BX;JEQ	a7;JMP	cc;bg:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$402332, BX;MOVL	$325270, CX;MOVL	$711, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cd;bh:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$333218, CX;MOVL	$1071, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cb;bi:;XORL	CX, CX;MOVL	316(SP), SI;XORL	R9, R9;MOVL	312(SP), R10;MOVQ	640(SP), R12;bj:;MOVL	SI, 324(SP);MOVQ	CX, 616(SP);MOVQ	R12, 584(SP);TESTQ	R11, R11;JEQ	bn;MOVQ	·_consts+1656(SB), SI;MOVL	(R13)(SI*1), SI;TESTL	$-9, SI;JNE	bk;MOVL	324(SP), SI;JMP	bn;bk:;MOVL	R9, 300(SP);MOVL	R10, 304(SP);MOVQ	·_consts+360(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, R11;JLS	bl;XORL	R11, R11;JMP	bm;bl:;MOVQ	·_consts+352(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, R11;JHI	bm;XORL	R11, R11;bm:;MOVQ	R11, 544(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	300(SP), DX;MOVLQSX	DX, DI;MOVL	$135397386, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	616(SP), CX
MOVQ	l0+8(FP), BX
MOVL	324(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVL	300(SP), R9;MOVL	304(SP), R10;MOVQ	584(SP), R12;MOVQ	704(SP), R15;bn:;MOVQ	-32(R8)(R13*1), R11;TESTQ	R11, R11;JEQ	bx;MOVQ	-24(R13)(R8*1), R9;MOVQ	-8(R13)(R8*1), R12;LEAQ	-168(R9), CX;CMPQ	R9, R15;MOVL	$0, R15;CMOVQNE	CX, R15;TESTQ	R12, R12;JNE	br;MOVQ	64(AX), R12;MOVQ	R12, 416(SP);LEAQ	-32(R12), CX;MOVQ	824(R13)(BX*1), R9;MOVQ	CX, 64(AX);MOVL	120(R13)(BX*1), DI;ANDL	$7, DI;CMPL	DI, $2;JNE	bp;MOVBLZX	190(R13)(BX*1), DI;BTL	$0, DI;JCC	bo;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, -24(R12)(R13*1);MOVQ	$0, -8(R12)(R13*1);MOVQ	R11, -16(R12)(R13*1);MOVQ	R15, -32(R12)(R13*1);MOVL	$2, -24(R12)(R13*1);MOVL	$2, -8(R12)(R13*1);LEAQ	-36(R8), R11;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), DI;MOVL	SI, R8;MOVQ	CX, SI;MOVQ	R9, CX;MOVL	R10, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);CALL Fn6497(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	520(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	bq;bo:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(R12*1);MOVL	$50, CX;JMP	bq;bp:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(R12*1);MOVL	$6, CX;bq:;MOVQ	416(SP), SI;MOVQ	SI, 64(AX);JMP	bv;br:;CMPQ	24(AX), R12;JLS	T;MOVQ	64(AX), CX;MOVQ	CX, 424(SP);LEAQ	-32(CX), R9;MOVQ	8(R13)(R12*1), R12;MOVQ	R9, 64(AX);MOVL	120(R13)(BX*1), DI;ANDL	$7, DI;CMPL	DI, $2;JNE	bt;MOVBLZX	190(R13)(BX*1), DI;BTL	$0, DI;JCC	bs;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -24(CX)(R13*1);MOVQ	$0, -8(CX)(R13*1);MOVQ	R11, -16(CX)(R13*1);MOVQ	R15, -32(CX)(R13*1);MOVL	$2, -24(CX)(R13*1);MOVL	$2, -8(CX)(R13*1);LEAQ	-36(R8), R11;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(CX), DI;MOVQ	R12, CX;MOVL	SI, R8;MOVQ	R9, SI;MOVL	R10, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);CALL Fn6497(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	520(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	bu;bs:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(R12*1);MOVL	$50, CX;JMP	bu;bt:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(R12*1);MOVL	$6, CX;bu:;MOVQ	424(SP), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);MOVQ	-8(R12)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(R12)(DI*1), DI;MOVQ	$0, -8(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVL	CX, 296(SP);MOVQ	DI, -8(BX)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	424(SP), CX;MOVQ	CX, 64(AX);MOVQ	520(SP), DX;MOVL	296(SP), CX;bv:;MOVL	-36(R12)(DX*1), SI;TESTL	SI, SI;JNE	bw
MOVQ	l0+8(FP), BX
MOVQ	448(SP), DI;MOVQ	DX, R8;MOVL	CX, R9;MOVQ	R13, DX;MOVQ	R12, R13;MOVQ	616(SP), CX;MOVQ	584(SP), R12;JMP	bx;bw:;MOVQ	448(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	324(SP), DI;MOVL	DI, DI;ADDQ	DI, 240(SI)(R12*1);ADDQ	DI, 296(SI)(R12*1)
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;MOVQ	DX, R8;MOVL	CX, R9;MOVQ	R13, DX;MOVQ	R12, R13;MOVQ	616(SP), CX;MOVQ	584(SP), R12;bx:;MOVL	R9, 320(SP);TESTL	R9, R9;JEQ	by;TESTQ	CX, CX;JEQ	c7;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, 712(SP);MOVQ	296(DI)(R13*1), SI;INCQ	SI;MOVQ	CX, R10;JMP	c9;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	192(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$26, DX;JCC	c1;MOVQ	1312(CX)(BX*1), DI;TESTQ	DI, DI;JEQ	c1;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	(DI)(CX*1), DI;BTL	$0, DI;JCC	c1;BTL	$15, DI;JCS	c1;MOVQ	824(CX)(BX*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	76(DI)(CX*1), CX;BTL	$2, CX;JCS	c1;BTL	$1, DX;JCS	c1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$524288, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bz;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;JMP	c1;bz:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2097152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c0;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;JMP	c1;c0:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c2;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;c1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6482(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c6;c2:
MOVQ	l0+8(FP), BX
ADDQ	$752, BX;MOVQ	BX, 608(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	768(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCS	c5;MOVBLZX	777(DX)(CX*1), SI;TESTL	SI, SI;JEQ	c3;INCL	772(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c6;c3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn15886(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+2096(SB), DX;MOVQ	(DX), DX;SHRQ	$1, DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCS	c4;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn14119(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c6;c4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6482(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	c6;c5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;c6:;MOVQ	520(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);MOVL	320(SP), AX
MOVL AX, r0+24(FP)
RET
c7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	584(SP), R12;JMP	by;c8:;INCQ	SI;c9:;DECQ	DX;TESTQ	DX, DX;JGE	ca;MOVQ	CX, 600(SP);MOVQ	SI, 536(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	536(SP), SI;MOVQ	448(SP), DI;MOVQ	520(SP), R8;MOVL	320(SP), R9;MOVQ	616(SP), R10;MOVQ	584(SP), R12;MOVQ	712(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ca:;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;MOVQ	SI, 296(DI)(R13*1);TESTQ	CX, CX;JNE	c8;MOVQ	R10, CX;JMP	c7;cb:;XCHGL	AX, AX;JMP	cb;cc:;MOVQ	704(SP), R15;MOVQ	696(SP), CX;MOVL	R12, SI;MOVL	BX, R9;MOVL	312(SP), R10;MOVQ	408(SP), R12
MOVQ	l0+8(FP), BX
JMP	bj;cd:;XCHGL	AX, AX;JMP	cd;ce:;ADDQ	R8, DI;cf:;DECQ	R13;TESTQ	R13, R13;JGE	cg;MOVQ	CX, 672(SP);MOVQ	DI, 552(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	560(SP), DX;MOVQ	528(SP), BX;MOVQ	408(SP), SI;MOVQ	552(SP), DI;MOVQ	736(SP), R12;MOVL	340(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
cg:;CMPQ	24(AX), CX;JLS	T;LEAQ	(R12)(CX*1), R8;LEAQ	24(R8), R8;MOVQ	16(CX)(R12*1), R9;MOVLQSX	(R8), R8;CMPQ	R9, DX;JHI	ch;LEAQ	(R9)(R8*1), R10;CMPQ	DX, R10;JCS	ci;ch:;MOVQ	(CX)(R12*1), CX;TESTQ	CX, CX;JNE	ce;XORL	DX, DX;JMP	cj;ci:;SUBQ	R9, DX;ADDQ	DI, DX;CMPQ	DX, $255;JLS	cj;XORL	DX, DX;cj:;MOVB	DL, 123(BX)(R12*1);MOVQ	72(R12)(BX*1), DX;LEAQ	64(BX), CX;TESTQ	DX, DX;JEQ	ck;MOVQ	CX, DX;JMP	cl;ck:;MOVQ	64(R12)(BX*1), DX;MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	DI, CX;cl:;CMPQ	24(AX), CX;JLS	T;MOVL	R15, 32(CX)(R12*1);MOVWLZX	24(R12)(BX*1), CX;ANDL	$65532, CX;MOVW	CX, 24(BX)(R12*1);MOVWLZX	210(BX)(R12*1), CX;TESTL	CX, CX;JEQ	cm;MOVQ	DX, 688(SP);MOVL	$0, 16(BX)(R12*1);XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;JMP	cs;cm:;MOVQ	40(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	20(DX)(R12*1), DX;BTL	$5, DX;JCC	cn;MOVB	$0, 122(BX)(R12*1);MOVL	$0, 16(BX)(R12*1);JMP	cp;cn:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);co:;XCHGL	AX, AX;JMP	co;cp:;MOVL	$0, 16(BX)(R12*1);MOVWLZX	24(R12)(BX*1), DX;ORL	$2, DX;MOVW	DX, 24(BX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$379789, BX;MOVL	$325270, CX;MOVL	$747, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cq:;XCHGL	AX, AX;JMP	cq;cr:;DECL	CX;MOVQ	408(SP), SI;MOVL	R15, R8;MOVL	340(SP), R15;cs:;DECQ	R13;TESTQ	R13, R13;JGE	ct;MOVQ	DI, 656(SP);MOVL	R8, 284(SP);MOVL	CX, 280(SP);MOVL	R9, 276(SP);MOVL	R10, 272(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	280(SP), CX;MOVQ	688(SP), DX;MOVQ	528(SP), BX;MOVQ	408(SP), SI;MOVQ	656(SP), DI;MOVL	284(SP), R8;MOVL	276(SP), R9;MOVL	272(SP), R10;MOVQ	736(SP), R12;MOVL	340(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ct:;TESTQ	DI, DI;JEQ	cu;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(R12*1), DI;JMP	cx;cu:;MOVQ	72(R12)(BX*1), DI;TESTQ	DI, DI;JEQ	cv;MOVQ	DX, DI;JMP	cw;cv:;MOVQ	64(R12)(BX*1), DI;MOVQ	DI, DX;MOVQ	688(SP), DI;cw:;CMPQ	24(AX), DX;JLS	T;MOVL	28(DX)(R12*1), R9;MOVL	32(DX)(R12*1), R10;MOVQ	DX, DI;MOVQ	688(SP), DX;cx:;MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVQ	42(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), SI;CMPQ	R15, R11;JCC	T;MOVQ	8(R15)(R12*1), R11;CMPQ	R11, SI;JHI	d1;MOVL	28(DI)(R12*1), DX;MOVL	32(R15)(R12*1), R15;ADDQ	R11, R15;MOVL	DX, R11;ADDQ	R11, SI;CMPQ	SI, R15;JLS	cy;MOVQ	688(SP), DX;JMP	d1;cy:;MOVL	32(DI)(R12*1), R15;MOVL	36(DI)(R12*1), SI;LEAL	(R15)(SI*1), R11;CMPL	R15, R11;JLS	cz;MOVQ	688(SP), DX;JMP	d1;cz:;CMPL	DX, R11;JCS	d0;MOVQ	688(SP), DX;JMP	d2;d0:;MOVQ	688(SP), DX;d1:;MOVQ	144(R12)(BX*1), R15;BTQ	$38, R15;JCC	cp;MOVL	36(DI)(R12*1), SI;d2:;LEAL	(SI)(R8*1), R15;CMPL	CX, $1;JNE	cr;CMPL	R10, $255;JHI	cp;MOVB	R10B, 122(BX)(R12*1);MOVBLZX	123(R12)(BX*1), CX;ADDL	R10, CX;CMPL	R9, CX;JLS	cp;MOVQ	144(R12)(BX*1), CX;MOVQ	DX, SI;MOVQ	$391490563997696, DX;TESTQ	DX, CX;JEQ	d4;MOVQ	152(R12)(BX*1), DX;BTQ	$34, CX;JCC	d3;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(R12*1), DI;TESTQ	DI, DI;JEQ	cp;d3:;BTQ	$35, CX;JCC	d4;CMPQ	24(AX), DX;JLS	T;MOVWLZX	34(DX)(R12*1), DX;TESTL	DX, DX;JEQ	cp;d4:;MOVL	R15, 16(BX)(R12*1);MOVWLZX	24(R12)(BX*1), DX;ORL	$1, DX;MOVW	DX, 24(BX)(R12*1);MOVQ	·_consts+2008(SB), DX;MOVBLZX	(DX)(R12*1), DX;BTL	$6, DX;JCC	da;MOVQ	64(AX), DX;LEAQ	-80(DX), R15;MOVQ	R15, 64(AX);MOVQ	72(R12)(BX*1), CX;TESTQ	CX, CX;JNE	d5;MOVQ	64(R12)(BX*1), CX;MOVQ	CX, SI;d5:;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 496(SP);MOVQ	R15, 400(SP);MOVQ	144(R12)(BX*1), CX;MOVQ	8(SI)(R12*1), SI;MOVQ	SI, 488(SP);BTQ	$39, CX;JCS	d6;MOVL	16(R12)(BX*1), CX;JMP	d7;d6:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	496(SP), DX;MOVQ	528(SP), BX;MOVQ	488(SP), SI;MOVQ	400(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
d7:;MOVL	CX, 292(SP);MOVQ	·_consts+2016(SB), DI;MOVQ	(R12)(DI*1), DI;MOVQ	DI, R8;ANDL	$147456, DI;CMPQ	DI, $147456;JNE	d8;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(R13), BX;ADDQ	$-16, DX;MOVQ	DX, 688(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 480(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	528(SP), SI;MOVL	16(DX)(SI*1), DI;MOVBLZX	122(SI)(DX*1), R8;MOVBLZX	123(DX)(SI*1), R9;MOVQ	688(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVL	340(SP), R10;MOVQ	496(SP), R11;MOVL	R10, -16(R11)(DX*1);LEAQ	-20(R11), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, -20(R11)(DX*1);LEAQ	-24(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -24(R11)(DX*1);LEAQ	-28(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	DI, -28(R11)(DX*1);LEAQ	-32(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	328(SP), R9;MOVL	R9, -32(R11)(DX*1);MOVQ	400(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$183179, -40(R11)(DX*1);MOVL	AX, -48(R11)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-48(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	480(SP), CX;XORL	DI, DI;MOVL	$2102288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2016(SB), DX;MOVQ	256(AX), R13;MOVQ	(DX)(R12*1), DI;MOVL	292(SP), CX;MOVQ	496(SP), DX;MOVQ	528(SP), BX;MOVQ	488(SP), SI;MOVQ	400(SP), R15;MOVQ	DI, R8;d8:;ANDL	$147458, R8;CMPQ	R8, $147458;JNE	d9;MOVQ	·_consts+2000(SB), CX;LEAQ	-1(R13), BX;ADDQ	$-64, DX;MOVQ	DX, 688(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 472(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$187931, BX;MOVQ	488(SP), CX;MOVL	292(SP), DI;MOVL	$128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn13252(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	688(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVQ	496(SP), R10;MOVQ	AX, -64(R10)(R9*1);MOVQ	400(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$183179, -72(R10)(R9*1);MOVL	268(SP), R11;MOVL	R11, -80(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	472(SP), CX;XORL	DI, DI;MOVL	$2102352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	496(SP), DX;MOVQ	528(SP), BX;d9:;MOVQ	DX, 64(AX);da:;MOVQ	408(SP), DX;MOVBLZX	117(DX)(R12*1), R15;BTL	$1, R15;JCC	db;MOVQ	DX, CX
MOVQ	l0+8(FP), R15
JMP	dk;db:;MOVQ	·_consts+2056(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	dc;MOVQ	DX, CX
MOVQ	l0+8(FP), R15
JMP	dk;dc:;MOVQ	R12, 728(SP);MOVQ	88(DX)(R12*1), R15;MOVQ	R15, 648(SP);MOVQ	DX, CX;dd:;DECQ	R13;TESTQ	R13, R13;JGE	de;MOVQ	DX, 352(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	352(SP), DX;MOVQ	528(SP), BX;MOVQ	728(SP), R12;MOVQ	648(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
de:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	16(DX)(R12*1), DI;CMPQ	DI, R15;JHI	df;LEAQ	(R12)(DX*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R8;ADDQ	R8, DI;CMPQ	R15, DI;JCS	dg;df:;MOVQ	(DX)(R12*1), DX;TESTQ	DX, DX;JNE	dd
MOVQ	l0+8(FP), R15
JMP	dk;dg:;CMPQ	SI, R15;JLS	T;MOVBLZX	(R12)(R15*1), DX;SHRL	$4, DX;CMPL	DX, $4;JNE	dh;MOVL	$2, DX;JMP	di;dh:;CMPL	DX, $6;JNE	dj;MOVL	$30, DX;di:
MOVQ	l0+8(FP), R15
MOVL	552(R15)(R12*1), DI;ADDL	$-2, DI;CMPL	DI, $16;JHI	dk;MOVLQSX	DI, R8;MOVL	DX, R9;MOVL	$106497, DX;BTL	R8, DX;JCC	dk;MOVL	DI, DX;MOVQ	144(R12)(BX*1), DI;CMPQ	SI, DX;JLS	T;MOVQ	·_consts+2080(SB), R8;ADDQ	R8, DX;MOVQ	184(BX)(R12*1), R8;MOVBLZX	(R12)(DX*1), DX;CMPQ	R8, SI;JCC	T;MOVBLZX	33(R8)(R12*1), CX;MOVL	(R12)(BX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVUPS	X15, 96(SP);MOVL	CX, 112(SP);MOVL	R12, 116(SP);MOVQ	DI, R12;SHRL	$6, DI;ANDL	$32768, DI;TESTQ	$262144, R12;MOVL	$196608, R12;MOVL	$131072, R13;CMOVLEQ	R13, R12;ORL	DI, R12;MOVL	R12, 120(SP);MOVL	R9, CX;MOVL	DX, DI;MOVL	$-1, SI;XORL	R8, R8;MOVL	SI, R9;MOVQ	R8, R10;MOVQ	BX, R11;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVQ 96(SP), R12;MOVQ R12, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);MOVL 112(SP), R12;MOVL R12, 80(SP);MOVL 116(SP), R12;MOVL R12, 84(SP);MOVL 120(SP), R12;MOVL R12, 88(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn8130(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	408(SP), CX;MOVQ	528(SP), BX
MOVQ	l0+8(FP), R15
JMP	dk;dj:
MOVQ	l0+8(FP), R15
dk:;MOVL	336(SP), DX;BTL	$0, DX;JCC	dl;MOVQ	520(SP), R8;MOVQ	-8(R12)(R8*1), DX;MOVL	$1, SI;JMP	du;dl:;MOVBLZX	207(CX)(R12*1), DX;BTL	$3, DX;JCC	dm;LEAQ	(BX)(R12*1), DX;LEAQ	144(DX), DX;BTSQ	$49, (DX);MOVQ	208(CX)(R12*1), DX;MOVQ	DX, 200(BX)(R12*1);dm:;MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);MOVQ	1312(R12)(R15*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	1168(R12)(SI*1), SI;CMPQ	SI, R8;JCC	T;MOVQ	16(R12)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	24(R12)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	192(R9)(R12*1), R9;CMPQ	R9, R8;JCC	T;MOVBLZX	80(R9)(R12*1), R9;BTL	$2, R9;JCS	dn;XORL	DX, DX;JMP	dt;dn:;CMPQ	R8, DX;JLS	T;MOVQ	DI, 464(SP);MOVQ	SI, 664(SP);MOVQ	$0, -8(DI)(R12*1);MOVL	2360(R15)(R12*1), DX;TESTL	DX, DX;JNE	dq;MOVL	2356(R15)(R12*1), DX;TESTL	DX, DX;JNE	do;XORL	DX, DX;JMP	dt;do:;MOVQ	32(R12)(R15*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ADDQ	$-8, DI;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn13721(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dp;MOVQ	DX, AX;MOVQ	408(SP), CX;MOVQ	528(SP), BX;MOVQ	464(SP), DI
MOVQ	l0+8(FP), R15
MOVQ	SI, R12;XORL	DX, DX;MOVQ	R8, R13;JMP	dt;dp:;MOVQ	464(SP), DI;MOVQ	-8(SI)(DI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14318(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	408(SP), CX;MOVQ	528(SP), BX;MOVQ	464(SP), DI
MOVQ	l0+8(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
JMP	dt;dq:;MOVQ	144(R12)(BX*1), DX;BTQ	$49, DX;JCS	ds;MOVQ	32(R12)(R15*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ADDQ	$-8, DI;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn13740(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dr;MOVQ	DX, AX;MOVQ	408(SP), CX;MOVQ	528(SP), BX;MOVQ	464(SP), DI
MOVQ	l0+8(FP), R15
MOVQ	SI, R12;XORL	DX, DX;MOVQ	R8, R13;JMP	dt;dr:;MOVQ	464(SP), DI;MOVQ	-8(SI)(DI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14318(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	408(SP), CX;MOVQ	528(SP), BX;MOVQ	464(SP), DI
MOVQ	l0+8(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
JMP	dt;ds:;MOVQ	200(BX)(R12*1), CX;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14318(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	408(SP), CX;MOVQ	528(SP), BX;MOVQ	464(SP), DI
MOVQ	l0+8(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
dt:;MOVQ	DI, 64(AX);MOVQ	520(SP), R8;MOVQ	DX, -8(R8)(R12*1);TESTQ	DX, DX;SETNE	SIB;MOVBLZX	SIB, SI;du:;TESTQ	DX, DX;JEQ	dv;CMPQ	24(AX), DX;JLS	T;MOVBLZX	40(DX)(R12*1), DX;MOVB	DL, 226(BX)(R12*1);dv:;MOVQ	144(CX)(R12*1), DX;TESTQ	DX, DX;JEQ	dw;MOVQ	152(R12)(BX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 16(DI)(R12*1);MOVQ	$35201551958016, DX;ORQ	DX, 144(BX)(R12*1);dw:;MOVQ	·_consts+2064(SB), DX;MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	dx;XORL	DX, DX;JMP	dz;dx:;MOVQ	2304(R15)(R12*1), DX;TESTQ	DX, DX;JEQ	dy;XORL	DX, DX;JMP	dz;dy:;MOVL	192(R12)(R15*1), DX;NOTL	DX;SHRL	$1, DX;ANDL	$1, DX;dz:;TESTL	DX, DX;JEQ	e1;MOVQ	-24(R12)(R8*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, (R12)(DX*1);LEAQ	168(BX), DX;MOVQ	DX, -24(R8)(R12*1);INCL	-16(R8)(R12*1);MOVQ	640(SP), DX;MOVQ	DX, 8(CX)(R12*1);MOVL	96(CX)(R12*1), DX;MOVL	-36(R12)(R8*1), BX;MOVL	316(SP), R15;INCL	R15;MOVQ	R12, R9;MOVL	312(SP), R12;ADDL	R12, DX;TESTL	BX, BX;JEQ	e0;MOVQ	448(SP), DI;MOVQ	680(SP), R11;MOVL	SI, R10;MOVL	R15, R12;MOVL	DX, 288(SP);XORL	BX, BX;MOVQ	R13, DX;MOVQ	360(SP), SI;MOVQ	696(SP), R15;MOVQ	R9, R13;MOVQ	392(SP), R9;JMP	be;e0:;MOVQ	448(SP), DI;MOVQ	680(SP), R11;XORL	BX, BX;MOVL	R15, R12;MOVL	DX, 312(SP);MOVL	SI, R10;MOVQ	360(SP), SI;MOVQ	696(SP), R15;MOVQ	R13, DX;MOVQ	R9, R13;MOVQ	392(SP), R9;JMP	bf;e1:;MOVL	SI, 308(SP);MOVQ	-8(R12)(R8*1), DX;TESTQ	DX, DX;JNE	e7;MOVQ	64(AX), DI;MOVQ	DI, 432(SP);LEAQ	-32(DI), DX;MOVQ	824(R12)(R15*1), R9;MOVQ	DX, 64(AX);TESTQ	R15, R15;JEQ	e5;MOVBLZX	192(R12)(R15*1), R10;BTL	$7, R10;JCC	e4;MOVL	120(R12)(R15*1), R10;ANDL	$7, R10;CMPL	R10, $2;JNE	e4;MOVBLZX	190(R12)(R15*1), R10;BTL	$0, R10;JCC	e3;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, -16(DI)(R12*1);MOVQ	BX, -24(DI)(R12*1);MOVL	$2, -16(DI)(R12*1);MOVQ	2304(R12)(R15*1), BX;TESTQ	BX, BX;JEQ	e2;MOVB	$0, -1(DI)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;DECQ	DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8415(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	432(SP), R8;MOVBLZX	-1(SI)(R8*1), R9;MOVQ	256(DX), R10;MOVQ	520(SP), R11;MOVL	R9, -36(R11)(SI*1);JMP	e6;e2:;ADDQ	$-36, R8;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-24, DI;MOVQ	R15, BX;MOVQ	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6493(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R10;MOVQ	432(SP), R8;MOVQ	520(SP), R11;JMP	e6;e3:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(SI*1);MOVQ	AX, DX;MOVQ	432(SP), R8;MOVL	$50, AX;JMP	e6;e4:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(SI*1);MOVQ	AX, DX;MOVQ	432(SP), R8;MOVL	$6, AX;JMP	e6;e5:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	520(SP), R11;MOVL	$1, -36(R11)(SI*1);MOVQ	AX, DX;MOVQ	432(SP), R8;MOVL	$22, AX;e6:;MOVQ	R8, 64(DX);JMP	ed;e7:;CMPQ	24(AX), DX;JLS	T;MOVQ	64(AX), DI;MOVQ	DI, 440(SP);LEAQ	-32(DI), R9;MOVQ	8(R12)(DX*1), DX;MOVQ	R9, 64(AX);TESTQ	R15, R15;JEQ	eb;MOVBLZX	192(R12)(R15*1), R10;BTL	$7, R10;JCC	ea;MOVL	120(R12)(R15*1), R10;ANDL	$7, R10;CMPL	R10, $2;JNE	ea;MOVBLZX	190(R12)(R15*1), R10;BTL	$0, R10;JCC	e9;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -16(DI)(R12*1);MOVQ	BX, -24(DI)(R12*1);MOVL	$2, -16(DI)(R12*1);MOVQ	2304(R12)(R15*1), BX;TESTQ	BX, BX;JEQ	e8;MOVB	$0, -1(DI)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;DECQ	DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8415(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	440(SP), BX;MOVBLZX	-1(SI)(BX*1), R8;MOVQ	256(DX), R9;MOVQ	520(SP), R10;MOVL	R8, -36(R10)(SI*1);JMP	ec;e8:;ADDQ	$-36, R8;LEAQ	-1(R13), R9;MOVQ	R9, 256(AX);ADDQ	$-24, DI;MOVQ	R15, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6493(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	440(SP), BX;MOVQ	520(SP), R10;JMP	ec;e9:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(SI*1);MOVQ	AX, DX;MOVQ	440(SP), BX;MOVQ	520(SP), R10;MOVL	$50, AX;JMP	ec;ea:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(SI*1);MOVQ	AX, DX;MOVQ	440(SP), BX;MOVQ	520(SP), R10;MOVL	$6, AX;JMP	ec;eb:;MOVQ	40(R12)(BX*1), DX;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	520(SP), DX;MOVL	$1, -36(DX)(SI*1);MOVQ	AX, DX;MOVQ	440(SP), BX;MOVQ	520(SP), R10;MOVL	$22, AX;ec:;LEAQ	-16(BX), CX;MOVQ	CX, 64(DX);MOVQ	-8(SI)(R10*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	(SI)(DI*1), DI;MOVQ	$0, -8(R10)(SI*1);CMPQ	24(DX), CX;JLS	T;MOVL	AX, 332(SP);MOVQ	DI, -8(BX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, DX;MOVQ	520(SP), R11;MOVL	332(SP), AX;ed:;MOVL	-36(SI)(R11*1), R12;TESTL	R12, R12;JEQ	ee;MOVQ	448(SP), R12;CMPQ	24(DX), R12;JLS	T;INCQ	240(R12)(SI*1);MOVQ	408(SP), CX;MOVQ	R12, DI;MOVQ	R11, R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVQ	SI, R13;MOVL	AX, BX;MOVQ	R10, DX
MOVQ	m+0(FP), AX
MOVQ	360(SP), SI;MOVL	308(SP), R10;JMP	bd;ee:;MOVQ	640(SP), CX;MOVQ	408(SP), BX;MOVQ	CX, 8(BX)(SI*1);MOVQ	BX, CX;MOVQ	448(SP), DI;MOVQ	R11, R8;MOVQ	392(SP), R9;MOVQ	680(SP), R11;MOVQ	696(SP), R15;MOVL	AX, BX;MOVQ	R10, DX;MOVQ	SI, R13;MOVL	316(SP), R12;MOVL	308(SP), R10
MOVQ	m+0(FP), AX
MOVQ	360(SP), SI;JMP	bf;ef:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16171(SB), $440-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 328(SP);MOVQ	R15, 408(SP);MOVQ	$0, -8(R13)(DX*1);MOVQ	·_consts+2112(SB), SI;MOVQ	·_consts+2120(SB), R8;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 312(SP);MOVQ	(R8)(DX*1), R8;MOVQ	R8, 304(SP);XORL	R9, R9;XORL	R10, R10;XORL	R11, R11;JMP	a2;a1:;MOVQ	312(SP), SI;MOVQ	304(SP), R8;MOVQ	384(SP), R9;MOVQ	R15, R12;MOVQ	416(SP), R10;MOVQ	256(SP), CX;MOVQ	AX, BX;XORL	DI, DI;XORL	R11, R11;MOVQ	R13, DX
MOVQ	m+0(FP), AX
MOVQ	328(SP), R13;MOVQ	408(SP), R15;a2:;MOVQ	R10, 416(SP);MOVQ	R9, 384(SP);MOVL	R11, 228(SP);MOVQ	BX, 248(SP);MOVL	DI, 236(SP);MOVQ	CX, 256(SP);DECQ	R12;TESTQ	R12, R12;JGE	a3;MOVQ	DX, 424(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	424(SP), DX;MOVQ	248(SP), BX;MOVQ	312(SP), SI;MOVL	236(SP), DI;MOVQ	304(SP), R8;MOVQ	384(SP), R9;MOVQ	416(SP), R10;MOVL	228(SP), R11;MOVQ	328(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a3:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	304(DX)(R8*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	cj;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ci;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVL	236(SP), DI;BTL	$3, DI;JCS	a5;MOVQ	AX, 320(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	328(SP), SI;ADDQ	$-8, SI;MOVQ	R12, AX;MOVQ	248(SP), BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn16260(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a4;MOVQ	DX, R12;MOVL	AX, CX;MOVQ	R8, R13;MOVQ	R9, R15;MOVL	236(SP), DX;MOVL	228(SP), BX;MOVQ	256(SP), AX;JMP	ae;a4:;MOVQ	328(SP), R12;MOVL	-8(R12)(R8*1), R13;MOVQ	320(SP), R15;CMPL	R13, R15;JNE	a6;MOVQ	DX, R12;MOVL	AX, CX;MOVQ	R8, R13;MOVQ	R9, R15;MOVL	236(SP), DX;MOVL	228(SP), BX;MOVQ	256(SP), AX;JMP	ae;a5:;MOVQ	32(R12), R8;MOVQ	R12, DX;MOVQ	R13, R9;a6:;ADDQ	·_consts+2136(SB), R8;MOVQ	(R8), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn16256(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	328(SP), R8;MOVL	AX, -4(R8)(SI*1);MOVQ	24(DX), R9;MOVQ	248(SP), BX;CMPQ	BX, R9;JCC	T;MOVQ	(BX)(SI*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	1592(R12)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ch;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cg;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-4(R8), DI;MOVQ	DX, AX;MOVQ	256(SP), CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ab;MOVQ	·_consts+2144(SB), AX;MOVQ	256(SP), BX;MOVQ	(BX)(R13*1), CX;MOVQ	(AX)(R13*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	504(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ce;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	312(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;MOVQ	·_consts+2232(SB), AX;MOVQ	(AX)(R13*1), AX;JMP	a8;a7:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	336(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cd;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	cc;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;a8:;BTL	$4, AX;JCS	a9;XORL	CX, CX;MOVL	236(SP), DX;MOVL	228(SP), BX;MOVQ	256(SP), AX;JMP	ae;a9:;MOVQ	248(SP), BX;MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	904(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ca;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	328(SP), R15;MOVQ	AX, -16(R15)(R13*1);MOVQ	64(R12), AX;LEAQ	-16(AX), DX;MOVQ	DX, 64(R12);MOVQ	·_consts+2160(SB), BX;MOVBLZX	(BX)(R13*1), BX;TESTL	BX, BX;JNE	aa;MOVQ	·_consts+2168(SB), BX;MOVBLZX	(BX)(R13*1), BX;BTL	$0, BX;JCS	aa;MOVQ	·_consts+2184(SB), BX;MOVQ	(R13)(BX*1), BX;TESTQ	BX, BX;JEQ	aa;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 264(SP);MOVQ	408(SP), DX;MOVQ	DX, -8(AX)(R13*1);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2184(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVL	$445455, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	264(SP), AX
MOVQ	m+0(FP), R12
MOVQ	R15, CX;MOVQ	328(SP), R15;aa:;MOVQ	AX, 64(R12);MOVQ	CX, R15;MOVL	236(SP), DX;MOVL	228(SP), BX;MOVQ	256(SP), AX;XORL	CX, CX;JMP	ae;ab:;MOVQ	R12, AX;MOVL	236(SP), R12;BTL	$2, R12;JCC	ad;MOVQ	328(SP), DX;LEAQ	(DX)(R13*1), DX;LEAQ	-4(DX), DX;MOVLQSX	(DX), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ac;MOVQ	DX, AX;MOVQ	SI, R13;MOVQ	DI, R15;JMP	ad;ac:;MOVQ	·_consts+2136(SB), R12;MOVQ	256(SP), BX;MOVQ	(BX)(SI*1), R13;MOVQ	(R12)(SI*1), CX;CMPQ	24(DX), R13;JLS	T;MOVQ	448(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c9;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c8;MOVQ	AX, 368(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	368(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c6;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;ad:;MOVQ	·_consts+2224(SB), R12;MOVQ	256(SP), BX;MOVQ	(BX)(R13*1), CX;MOVQ	(R12)(R13*1), R12;CMPQ	24(AX), CX;JLS	T;MOVQ	504(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	c5;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	c4;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	304(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	at;XORL	CX, CX;XORL	DX, DX;MOVL	$1, BX;ae:;TESTL	CX, CX;JNE	az;BTL	$0, BX;JCC	ay;MOVQ	·_consts+2200(SB), CX;MOVQ	24(R12), BX;MOVQ	(R13)(CX*1), CX;MOVQ	R12, SI;MOVQ	248(SP), R12;CMPQ	R12, BX;JCC	T;MOVQ	(R12)(R13*1), DI;CMPQ	DI, BX;JCC	T;MOVQ	728(DI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(SI);MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	c3;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), BX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	c2;MOVL	DX, 236(SP);MOVQ	AX, 256(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	SI, AX;MOVQ	R12, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	312(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	af;MOVQ	R12, AX;MOVQ	384(SP), CX;JMP	ah;af:;MOVQ	R12, CX;MOVQ	384(SP), R12;TESTQ	R12, R12;JNE	ag;MOVQ	AX, 296(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), R15;MOVQ	AX, R12;MOVQ	296(SP), AX;ag:;MOVQ	24(CX), DX;CMPQ	R12, DX;JCC	T;MOVQ	(R13)(R12*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	440(BX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	c1;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	c0;MOVQ	R12, 352(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R12;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	352(SP), CX;ah:;MOVQ	CX, 384(SP);MOVQ	360(SP), BX;TESTQ	BX, BX;JEQ	ai;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, R12;JCC	T;MOVQ	40(R13)(DX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bz;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	by;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	384(SP), CX;ai:;MOVQ	248(SP), BX;MOVQ	(BX)(R13*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1664(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bx;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bw;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aj;MOVQ	384(SP), BX;MOVQ	416(SP), CX;JMP	as;aj:;MOVQ	384(SP), BX;TESTQ	BX, BX;JNE	ak;MOVQ	416(SP), CX;JMP	as;ak:;MOVQ	24(R12), AX;CMPQ	BX, AX;JCC	T;MOVQ	(BX)(R13*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	304(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bv;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bu;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ax;MOVQ	384(SP), BX;MOVQ	(BX)(R13*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	488(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bt;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bs;LEAL	-1(AX), R13;MOVQ	(DX), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R13, CX;MOVQ	CX, 240(SP);MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	312(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aw;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	336(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	br;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bq;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$64, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	al;MOVQ	32(R12), R15;XORL	AX, AX;JMP	an;al:;MOVQ	AX, 344(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14964(SB);MOVQ 16(SP), AX;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	am;MOVQ	·_consts+2248(SB), R12;MOVQ	24(CX), R13;MOVQ	(R12)(DX*1), R12;CMPQ	AX, R13;JCC	T;MOVQ	(AX)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	448(DX)(R15*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	bp;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bo;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;MOVQ	344(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), AX
MOVQ	m+0(FP), CX
am:;MOVQ	24(CX), R12;MOVQ	344(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bn;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bm;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, R12;MOVQ	336(SP), AX;an:;MOVQ	384(SP), BX;MOVQ	(BX)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	472(CX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bl;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bk;MOVQ	AX, 376(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	240(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	376(SP), R15;TESTQ	R15, R15;JEQ	av;MOVQ	416(SP), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R12)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	376(SP), R15;ao:;MOVQ	·_consts+2216(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 392(SP);MOVQ	24(CX)(R12*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), BX;CMPQ	AX, BX;JNE	ap;MOVQ	32(CX), SI;MOVQ	392(SP), R8;INCL	32(R8)(SI*1);JMP	aq;ap:;MOVQ	AX, 288(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), SI;MOVL	$1, 32(SI)(CX*1);MOVQ	288(SP), DI;MOVQ	DI, 24(SI)(CX*1);MOVQ	AX, CX;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	376(SP), BX;MOVL	$4, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL ·Fn16178(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2216(SB), R8;MOVQ	(SI)(R8*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	AX, 280(SP);MOVL	32(BX)(SI*1), R12;LEAL	-1(R12), R13;MOVQ	256(DX), R15;MOVL	R13, 32(BX)(SI*1);CMPL	R12, $1;JNE	ar;MOVQ	$0, 24(BX)(SI*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	280(SP), AX
MOVQ	m+0(FP), DX
ar:;MOVQ	24(DX), R12;MOVQ	376(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bh;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bg;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	384(SP), BX;MOVQ	AX, R12;MOVQ	280(SP), AX;MOVQ	AX, CX;as:;TESTQ	AX, AX;JEQ	au;MOVQ	312(SP), SI;MOVQ	304(SP), R8;MOVQ	BX, R9;MOVQ	R15, R12;MOVQ	CX, R10;MOVQ	256(SP), CX;MOVQ	AX, BX;MOVL	236(SP), DI;MOVL	$1, R11;MOVQ	R13, DX
MOVQ	m+0(FP), AX
MOVQ	328(SP), R13;MOVQ	408(SP), R15;JMP	a2;at:;MOVQ	·_consts+2240(SB), AX;MOVQ	256(SP), BX;MOVQ	(BX)(R13*1), CX;MOVQ	(AX)(R13*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	504(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	be;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	304(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;JEQ	b2;MOVQ	248(SP), BX;MOVQ	(BX)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	1664(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bd;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bc;MOVQ	AX, 256(SP);MOVL	CX, 224(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	b1;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	1608(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ba;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a1;JMP	b0;au:;XORL	AX, AX;JMP	b3;av:;MOVQ	416(SP), CX;MOVQ	384(SP), BX;MOVQ	R13, R15;XORL	AX, AX;MOVQ	R12, R13
MOVQ	m+0(FP), R12
JMP	b3;aw:;MOVQ	416(SP), CX;MOVQ	384(SP), BX;XORL	AX, AX;JMP	b3;ax:;MOVQ	416(SP), CX;MOVQ	384(SP), BX;XORL	AX, AX;JMP	b3;ay:;MOVQ	384(SP), BX;MOVL	CX, AX;MOVQ	416(SP), CX;JMP	b3;az:;MOVQ	384(SP), BX;MOVL	CX, AX;MOVQ	416(SP), CX;JMP	b3;b0:;MOVQ	416(SP), CX;MOVQ	384(SP), BX;MOVL	224(SP), AX;JMP	b3;b1:;MOVQ	416(SP), CX;MOVQ	384(SP), BX;MOVL	224(SP), AX;JMP	b3;b2:;MOVQ	384(SP), BX;MOVL	CX, AX;MOVQ	416(SP), CX;b3:;MOVL	AX, 232(SP);TESTQ	CX, CX;JEQ	b4;MOVQ	24(R12), DX;CMPQ	CX, DX;JCC	T;MOVQ	(R13)(CX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R13)(SI*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b8;MOVQ	BX, 400(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	232(SP), AX;MOVQ	400(SP), BX
MOVQ	m+0(FP), R12
b4:;TESTQ	BX, BX;JEQ	b5;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b7;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b6;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVL	232(SP), AX;b5:;MOVQ	328(SP), CX;MOVQ	CX, 64(R12);MOVQ	R15, 256(R12)
MOVL AX, r0+32(FP)
RET
b6:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);JMP T;c6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16178(SB), $312-32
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
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	SI, SI;JMP	az;a1:;CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -8(R13)(DX*1);MOVQ	·_consts+2264(SB), R15;MOVQ	24(AX), SI;MOVQ	(R15)(DX*1), R15;CMPQ	BX, SI;JCC	T;MOVQ	(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	504(DX)(R8*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bj;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), SI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bi;MOVQ	R13, 256(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ab;MOVQ	·_consts+2272(SB), DX;MOVQ	(DX)(R13*1), DX;TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 296(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVL	$3131392, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a2;MOVQ	296(SP), R8;CMPQ	AX, R8;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	a4;a2:;MOVQ	·_consts+2296(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a3;MOVQ	32(DX), R9;XORL	R8, R8;MOVQ	SI, DI;MOVQ	R9, SI;JMP	a4;a3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	296(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15448(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	AX, R8;a4:;TESTL	R8, R8;JEQ	a9;MOVQ	·_consts+2288(SB), R8;MOVQ	(SI)(R8*1), BX;MOVQ	256(SP), R8;MOVQ	BX, -8(R8)(SI*1);TESTQ	BX, BX;JEQ	ac;CMPQ	24(DX), BX;JLS	T;MOVL	72(BX)(SI*1), SI
MOVL	l1+16(FP), R9
MOVL	R9, R10;ANDL	SI, R9;CMPL	R10, R9;JEQ	a5;MOVQ	DX, AX;MOVQ	R8, R13;MOVQ	DI, R12;XORL	SI, SI;JMP	az;a5:;BTL	$0, SI;JCC	a6;MOVQ	DX, AX;MOVQ	R8, R13;MOVQ	DI, R12;XORL	SI, SI;JMP	az;a6:;MOVQ	BX, 240(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVL	l2+20(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn16171(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a7;MOVQ	DX, AX;MOVQ	256(SP), R13;MOVQ	SI, R12;XORL	SI, SI;JMP	az;a7:
MOVL	l2+20(FP), R12
BTL	$0, R12;JCC	a8;MOVQ	32(DX), R13;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	32(R13)(R15*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bh;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bg;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	256(SP), DX
MOVL	l2+20(FP), DI
MOVQ	240(SP), SI;MOVQ	R12, R15;MOVQ	AX, R12;JMP	ax;a8:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;ADDQ	$-8, BX;MOVQ	DX, AX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn15388(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	256(SP), DX
MOVQ	m+0(FP), R12
MOVQ	SI, R15
MOVL	l2+20(FP), DI
MOVQ	AX, SI;JMP	aw;a9:;MOVQ	256(SP), R8;JMP	ac;aa:;MOVQ	R12, DX;MOVQ	256(SP), R8;MOVQ	R13, SI;MOVQ	R15, DI;JMP	ac;ab:;MOVQ	R12, DX;MOVQ	256(SP), R8;MOVQ	R13, SI;MOVQ	R15, DI;ac:;MOVQ	$0, -16(R8)(SI*1)
MOVL	l1+16(FP), R9
MOVL	R9, -20(R8)(SI*1)
MOVQ	l0+8(FP), R9
MOVQ	R9, -40(R8)(SI*1);MOVQ	$0, -32(R8)(SI*1)
MOVL	l2+20(FP), R9
ORL	$16, R9;MOVL	R9, -24(R8)(SI*1);MOVQ	·_consts+2296(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ad;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn15478(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	256(SP), DI;ADDQ	$-40, DI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$4903, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14746(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	af;ad:;MOVQ	32(DX), CX;ADDQ	·_consts+2304(SB), CX;MOVQ	(CX), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2312(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	ae;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	256(SP), DI;ADDQ	$-40, DI;MOVL	$4903, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ae:;ADDQ	·_consts+2304(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;af:
MOVL	l2+20(FP), R12
BTL	$0, R12;JCS	ag;MOVQ	256(SP), R13;JMP	ah;ag:;MOVQ	256(SP), R13;MOVQ	-32(CX)(R13*1), R15;TESTQ	R15, R15;JNE	ak;ah:;MOVQ	·_consts+2192(SB), R15
MOVQ	l0+8(FP), BX
MOVQ	(CX)(BX*1), SI;MOVQ	(CX)(R15*1), R15;CMPQ	24(AX), SI;JLS	T;MOVQ	504(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bf;MOVQ	40(AX), DX;SHLQ	$4, CX;MOVQ	(DX)(CX*1), SI;MOVQ	8(DX)(CX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	be;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aj;MOVQ	·_consts+2304(SB), CX;MOVQ	(CX)(R13*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2328(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	ai;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	256(SP), DI;ADDQ	$-40, DI;MOVL	$4903, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ai:;ADDQ	·_consts+2304(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;aj:;MOVQ	256(SP), DX;MOVQ	-32(R13)(DX*1), SI
MOVL	l2+20(FP), DI
MOVL	DI, R8;ORL	$24, DI;TESTQ	SI, SI;JNE	al;XORL	SI, SI;JMP	aw;ak:;MOVL	R12, DI;ORL	$24, DI;MOVL	R12, R8;MOVQ	AX, R12;MOVQ	CX, R13;MOVQ	R15, SI;MOVQ	DX, R15;MOVQ	256(SP), DX;al:;MOVL	-12(DX)(R13*1), R9;MOVL	-16(DX)(R13*1), R10;CMPL	R10, R9;JEQ	aw;MOVL	DI, 212(SP);MOVQ	·_consts+2336(SB), DX;MOVQ	(DX)(R13*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	32(DX), R12;MOVQ	(R12)(AX*1), R13;CMPQ	R13, SI;JCC	T;MOVQ	496(R12)(R13*1), R12;DECQ	256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bc;MOVQ	AX, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	256(SP), R12;MOVQ	AX, -8(R12)(R13*1);TESTQ	AX, AX;JNE	am;XORL	AX, AX;JMP	av;am:;XORL	DX, DX;JMP	ao;an:;MOVQ	232(SP), DX;ao:;MOVQ	DX, 232(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ap;MOVQ	AX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;MOVQ	264(SP), AX;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVL	212(SP), DI;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn16171(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ar
MOVL	l2+20(FP), R12
BTL	$0, R12;JCS	at;MOVQ	232(SP), BX;TESTQ	BX, BX;JEQ	aq;MOVQ	24(DX), R13;MOVQ	256(SP), R15;MOVQ	-8(SI)(R15*1), CX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(SI*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	448(AX)(SI*1), R13;LEAQ	-1(R8), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R13;JLS	bb;MOVQ	40(DX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), SI;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	ba;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	232(SP), AX;JMP	as;aq:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;ADDQ	$-8, BX;MOVQ	DX, AX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn15388(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	as;ar:;MOVQ	232(SP), AX;as:;MOVQ	248(SP), BX;MOVQ	(SI)(BX*1), R12;MOVQ	256(SP), R13;MOVQ	-8(SI)(R13*1), CX;CMPQ	24(DX), R12;JLS	T;MOVQ	472(R12)(SI*1), R12;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	b7;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), SI;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	b6;MOVQ	AX, 232(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	496(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b5;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b4;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	256(SP), R12;MOVQ	AX, -8(R12)(R13*1);TESTQ	AX, AX;JNE	an;JMP	au;at:;MOVQ	256(SP), R12;MOVQ	-8(SI)(R12*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	32(SI)(R15*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	b8;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	256(SP), R12;MOVQ	-8(R13)(R12*1), CX;MOVQ	CX, AX
MOVQ	m+0(FP), CX
JMP	av;au:;MOVQ	232(SP), AX;av:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b2;MOVQ	AX, 288(SP);MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	256(SP), DX;MOVQ	AX, R12;MOVQ	288(SP), SI;MOVL	212(SP), DI;aw:;TESTQ	SI, SI;JNE	ax;MOVQ	R12, AX;MOVQ	DX, R13;MOVQ	R15, R12;XORL	SI, SI;JMP	az;ax:;TESTL	$3, DI;JEQ	ay;MOVQ	R12, AX;MOVQ	DX, R13;MOVQ	R15, R12;JMP	az;ay:;MOVQ	SI, 224(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14895(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	224(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	(BX)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	AX, 272(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	272(SP), SI;MOVQ	256(SP), R13;az:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVQ	SI, AX
MOVQ AX, r0+24(FP)
RET
b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17135(SB), $792-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	R8, 512(SP);MOVQ	R13, 544(SP);MOVL	32(BX)(R15*1), SI;MOVL	SI, 256(SP);TESTL	$3, CX;JNE	a1;MOVQ	(BX)(R15*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	448(DI)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	e8;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	e7;MOVQ	(R12), R13;MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-80;CALL	R13;ADJSP $80
MOVQ	m+0(FP), R12
MOVQ	32(R12), R15;MOVQ	256(R12), R13
MOVL	l1+16(FP), CX
ORL	AX, CX;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	512(SP), R8;MOVQ	R13, R12;MOVQ	544(SP), R13;a1:;MOVQ	144(R15)(BX*1), DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	24(R15)(DX*1), R9;MOVQ	16(R15)(DX*1), DX;TESTQ	R9, R9;JNE	a2;XORL	R9, R9;JMP	a3;a2:;MOVQ	DX, R9;a3:;CMPQ	R9, DI;JCC	T;MOVL	CX, DI;ANDL	$3, CX;MOVBLZX	45(R9)(R15*1), R10;CMPL	CX, $1;JNE	a4;ANDL	$63, R10;ORL	$-128, R10;JMP	a6;a4:;CMPL	CX, $2;JNE	a5;ANDL	$63, R10;ORL	$64, R10;MOVL	$1, CX;MOVL	$1, R11;JMP	a7;a5:;ORL	$-64, R10;a6:;XORL	CX, CX;XORL	R11, R11;a7:;MOVB	R10B, 45(R9)(R15*1);MOVL	136(BX)(R15*1), R10;TESTL	R10, R10;JNE	aq;MOVQ	·_consts+360(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R10, BX;JLS	a8;XORL	R10, R10;JMP	aa;a8:;MOVQ	·_consts+352(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R10, BX;JHI	a9;XORL	R10, R10;JMP	aa;a9:;MOVQ	BX, R10;aa:;MOVQ	DX, 320(SP);MOVQ	R9, 336(SP);MOVL	DI, 308(SP);MOVQ	CX, 640(SP);MOVQ	·_consts+1656(SB), R11;MOVL	(R15)(R11*1), R11;TESTL	$-9, R11;JEQ	ab;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	DI, DI;MOVL	$84279301, BX;MOVQ	R10, CX;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	640(SP), CX;MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVL	308(SP), DI;MOVQ	512(SP), R8;MOVQ	336(SP), R9;MOVQ	544(SP), R13;ab:;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 16(DX)(R15*1);MOVBLZX	45(R9)(R15*1), R10;ANDL	$253, R10;MOVQ	(R15)(DX*1), R11;MOVQ	R11, 632(SP);MOVB	R10B, 45(R9)(R15*1);MOVWLZX	48(BX)(R15*1), R10;TESTL	R10, R10;JNE	ae;MOVQ	·_consts+120(SB), CX;MOVQ	(R15)(CX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ac;MOVQ	32(CX), R12;MOVL	$21, BX;JMP	ad;ac:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4048(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;TESTL	AX, AX;MOVL	$3, BX;CMOVLNE	AX, BX;ad:;MOVQ	CX, AX;MOVQ	640(SP), CX;MOVL	256(SP), SI;MOVL	308(SP), DI;MOVQ	512(SP), R8;MOVQ	336(SP), R9;MOVQ	632(SP), R11;MOVQ	544(SP), R13;MOVQ	R12, R15;MOVQ	DX, R12;MOVL	BX, R10;MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
ae:;MOVL	R10, 268(SP);ORQ	$5120, CX;BTL	$2, DI;JCC	ag;MOVBLZX	44(R9)(R15*1), R10;MOVQ	640(SP), R13;ORQ	$16782336, R13;TESTQ	R11, R11;CMOVQEQ	R13, CX;CMPL	R10, $33;JCC	af;MOVL	268(SP), R10;MOVQ	544(SP), R13;JMP	ag;af:;MOVB	$32, 44(R9)(R15*1);MOVL	268(SP), R10;MOVQ	544(SP), R13;ag:;MOVL	40(R15)(DX*1), DX;CMPL	DX, $536870911;JHI	ap;MOVQ	144(R15)(BX*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	CX, 624(SP);MOVQ	24(R15)(R9*1), DI;MOVQ	16(R15)(R9*1), CX;SHLL	$3, DX;MOVL	DX, DX;TESTQ	CX, CX;MOVL	$0, R13;CMOVQEQ	R13, DI;ADDQ	DI, DX;CMPQ	DI, DX;JHI	ao;MOVQ	32(R15)(R9*1), DI;TESTQ	CX, CX;JEQ	ah;CMPQ	DI, DX;JCC	ai;ah:;MOVQ	544(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	R9, 368(SP);MOVQ	DX, 656(SP);LEAQ	(R15)(R8*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);LEAQ	-1(R12), R11;MOVQ	R11, 256(AX);LEAQ	-64(R8), BX;MOVQ	DI, SI;MOVQ	DX, R8;MOVL	$200708, R9;MOVQ	R13, R10;MOVQ	CX, DI;MOVL	$2166945, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), R8;MOVQ	-64(DX)(R8*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	an;MOVQ	656(SP), R13;MOVQ	368(SP), CX;MOVQ	R13, 32(CX)(DX*1);MOVQ	R11, 16(CX)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	CX, R9;MOVQ	632(SP), R11;MOVQ	DX, R15;MOVQ	R13, DX;XORL	R13, R13;ai:;MOVQ	DX, 24(R9)(R15*1);MOVQ	40(R15)(BX*1), DX;TESTQ	DX, DX;JNE	ak;MOVQ	112(BX)(R15*1), DX;MOVQ	·_consts+168(SB), CX;MOVQ	(R15)(CX*1), CX;CMPQ	CX, DX;JNE	aj;MOVBLZX	33(R15)(BX*1), CX;BTL	$2, CX;JCC	aj;MOVQ	96(R15)(BX*1), DX;MOVL	$1, DI;XORL	CX, CX;XORL	R9, R9;JMP	al;aj:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(R15)(DX*1), CX;MOVQ	96(R15)(BX*1), DX;MOVL	$1, DI;XORL	R9, R9;JMP	al;ak:;MOVQ	96(R15)(BX*1), CX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	6(DX)(R15*1), DI;ANDL	$16, DI;ADDQ	$24, DX;SHRL	$4, DI;MOVQ	DX, R9;MOVQ	CX, DX;XORL	CX, CX;al:;MOVQ	80(R15)(BX*1), R10;TESTQ	R10, R10;JEQ	am;MOVQ	CX, 616(SP);MOVQ	·_consts+2344(SB), R10;MOVQ	·_consts+2352(SB), CX;ADDQ	R8, CX;MOVQ	(R15)(R10*1), R10;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 648(SP);MOVL	DI, 300(SP);MOVQ	DX, 376(SP);XORL	CX, CX;XORL	CX, CX;MOVL	CX, 296(SP);XORL	CX, CX;MOVL	CX, 284(SP);XORL	CX, CX;MOVQ	CX, 504(SP);XORL	CX, CX;MOVQ	CX, 488(SP);XORL	CX, CX;JMP	bc;am:;XORL	CX, CX;XORL	DX, DX;JMP	b9;an:
MOVQ	l0+8(FP), BX
MOVQ	544(SP), R13;MOVQ	DX, R15;MOVL	$-536870211, CX;MOVL	$1, DX;XORL	SI, SI;MOVQ	$-536870211, DI;JMP	av;ao:;MOVQ	544(SP), R13;MOVL	$-536870211, CX;MOVL	$1, DX;XORL	SI, SI;MOVQ	$-536870211, DI;JMP	av;ap:;MOVL	$-536870211, CX;MOVL	$1, DX;XORL	SI, SI;MOVQ	$-536870211, DI;JMP	av;aq:;MOVBLZX	33(R15)(BX*1), DX;BTL	$7, DX;SETCC	DL;MOVBLZX	DL, DX;ORL	DX, R11;TESTL	R11, R11;JNE	at;MOVQ	·_consts+360(SB), DX;MOVQ	(R15)(DX*1), DX;CMPQ	DX, BX;JHI	ar;MOVQ	·_consts+352(SB), DX;MOVQ	(R15)(DX*1), DX;CMPQ	DX, BX;JHI	as;ar:;MOVQ	·_consts+376(SB), DX;MOVQ	(R15)(DX*1), DX;MOVQ	$4294967296, SI;CMPQ	BX, SI;MOVL	$0, SI;CMOVQCS	DX, SI;CMPQ	BX, $4095;MOVL	$0, DX;CMOVQHI	SI, DX;ADDQ	DX, BX;as:;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -96(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-96(R8), CX;MOVL	$70622, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn14695(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	512(SP), R8;MOVL	$-536870193, CX;JMP	au;at:;XORL	CX, CX;au:;MOVQ	R8, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
av:;MOVL	CX, 248(SP);MOVQ	·_consts+1656(SB), R10;MOVL	(R15)(R10*1), R10;TESTL	$-9, R10;JEQ	aw;MOVL	DX, 288(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$84279302, BX;MOVQ	SI, CX;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVL	248(SP), CX;MOVL	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	512(SP), R8;MOVQ	544(SP), R13;aw:;TESTL	DX, DX;JEQ	au;CMPL	DX, $8;JNE	b0;MOVQ	144(R15)(BX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	24(R15)(DX*1), DI;MOVQ	16(R15)(DX*1), R9;LEAQ	-48(DI), R10;TESTQ	R9, R9;MOVQ	$-48, R11;CMOVQEQ	R11, R10;CMPQ	R9, SI;JCC	T;MOVQ	DX, 672(SP);MOVQ	DI, 464(SP);MOVQ	R9, 704(SP);MOVQ	R15, 744(SP);MOVQ	R12, 472(SP);MOVL	40(R9)(R15*1), CX;MOVQ	CX, 736(SP);SHLQ	$3, CX;SUBQ	CX, R10;MOVQ	R10, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;TESTL	AX, AX;JEQ	az;MOVQ	464(SP), DX;TESTQ	DX, DX;JNE	ax;XORL	CX, CX;JMP	ay;ax:;MOVQ	704(SP), CX;ay:;MOVQ	736(SP), DX;LEAQ	(CX)(DX*8), DX;LEAQ	48(DX), DX
MOVQ	m+0(FP), R11
MOVQ	24(R11), R12;CMPQ	R12, DX;JLS	T;MOVL	$4294967295, R13;ANDQ	R13, AX;MOVQ	472(SP), R12;MOVQ	744(SP), R15;JMP	b6;az:;MOVQ	672(SP), AX;MOVQ	704(SP), CX;MOVQ	744(SP), DX;MOVQ	472(SP), BX;JMP	b1;b0:;MOVL	$-536870211, CX;JMP	au;b1:
MOVQ	m+0(FP), R11
MOVQ	24(R11), R12;CMPQ	AX, R12;JCC	T;MOVQ	32(AX)(DX*1), SI;TESTQ	CX, CX;JEQ	b2;CMPQ	SI, $47;JLS	b2;MOVQ	AX, CX;MOVQ	512(SP), R12;MOVQ	BX, R15;MOVQ	DX, SI;MOVQ	R11, DX;MOVQ	SI, R11;JMP	b3;b2:;MOVQ	544(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	AX, 312(SP);MOVQ	512(SP), R12;LEAQ	(DX)(R12*1), DX;LEAQ	-64(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(R11);LEAQ	-64(R12), BX;MOVQ	R11, AX;MOVQ	CX, DI;MOVL	$48, R8;MOVL	$200708, R9;XORL	R10, R10;MOVL	$2166945, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn1059(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	512(SP), R12;MOVQ	-64(R11)(R12*1), R13;MOVQ	256(DX), R15;TESTQ	R13, R13;JEQ	b4;MOVQ	312(SP), CX;MOVQ	$48, 32(CX)(R11*1);MOVQ	R13, 16(CX)(R11*1);b3:;MOVQ	$48, 24(CX)(R11*1);b4:;MOVL	248(SP), CX;CMPL	CX, $10;MOVL	$-536870210, BX;MOVL	CX, SI;CMOVLEQ	BX, SI;CMPL	CX, $5;MOVL	$-536870178, BX;CMOVLEQ	BX, SI;MOVQ	DX, AX;MOVQ	R12, R8;MOVL	SI, CX;MOVQ	R15, R12;JMP	au;b5:;DECQ	AX;ADDQ	$40, DX;MOVQ	BX, R12;b6:;MOVQ	DX, 664(SP);MOVQ	AX, 456(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	b7;MOVQ	R15, 776(SP);MOVQ	R11, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), DX
MOVQ	m+0(FP), R11
MOVQ	776(SP), R15;MOVQ	AX, BX;MOVQ	456(SP), AX;b7:;MOVQ	(DX)(R15*1), R12;TESTQ	R12, R12;JEQ	b8;MOVQ	64(R11), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R11);CMPQ	24(R11), R12;JLS	T;MOVQ	R8, 392(SP);MOVL	40(R15)(R12*1), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(R11);ADDQ	$-4, R8;MOVQ	R11, AX;MOVQ	R12, BX;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn4134(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	392(SP), R10;MOVQ	R10, 64(AX);MOVQ	664(SP), R10;MOVQ	(R10)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), BX;MOVQ	456(SP), AX;MOVQ	664(SP), DX
MOVQ	m+0(FP), R11
b8:;CMPQ	AX, $1;JNE	b5
MOVQ	l0+8(FP), DX
MOVQ	144(R15)(DX*1), DX;CMPQ	24(R11), DX;JLS	T;MOVQ	16(R15)(DX*1), CX;MOVQ	DX, AX;MOVQ	R15, DX;JMP	b1;b9:;MOVL	CX, 156(BX)(R15*1);MOVQ	624(SP), R10;BTL	$0, R10;JCC	ba;ORL	$32768, 32(BX)(R15*1);ba:;MOVQ	544(SP), R13;XORL	CX, CX;MOVQ	DX, SI;XORL	DI, DI;XORL	DX, DX;JMP	av;bb:;INCL	CX;MOVQ	648(SP), R10;XORL	R13, R13;MOVL	R12, 284(SP);MOVQ	DX, 488(SP);MOVQ	376(SP), DX;MOVQ	SI, R12;MOVL	256(SP), SI;bc:;MOVL	CX, 252(SP);DECQ	R12;TESTQ	R12, R12;JGE	bd;MOVQ	R15, 744(SP);MOVQ	R9, 496(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	252(SP), CX;MOVQ	376(SP), DX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVL	300(SP), DI;MOVQ	512(SP), R8;MOVQ	496(SP), R9;MOVQ	648(SP), R10;MOVQ	632(SP), R11;XORL	R13, R13;MOVQ	744(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bd:;MOVQ	R12, 736(SP);LEAQ	(R8)(R15*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);LEAQ	(R8)(R15*1), R10;LEAQ	-56(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -64(R8)(R15*1);MOVQ	40(R15)(BX*1), R10;TESTQ	R10, R10;JNE	bp;MOVL	SI, R10;ANDL	$240, SI;CMPL	SI, $80;JEQ	be;MOVL	CX, SI;SHLQ	$4, SI;ADDQ	DX, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(R15)(SI*1), R13;MOVQ	(R15)(SI*1), SI;JMP	bn;be:;LEAQ	(R8)(R15*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);TESTQ	DX, DX;JEQ	bm;TESTL	CX, CX;JLT	bm;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVL	20(DX)(R15*1), R13;CMPL	R13, CX;JGT	bf;XORL	R13, R13;JMP	bm;bf:;LEAQ	(DX)(R15*1), R13;LEAQ	32(R13), R13;MOVLQSX	(R13), R13;MOVQ	R13, CX;MOVL	$1, R12;SHLL	CX, R12;MOVQ	(DX)(R15*1), R13;TESTL	$2027, R12;JNE	bi;CMPQ	R8, $24;JNE	bg;MOVL	252(SP), R12;JMP	bh;bg:;MOVL	252(SP), R12;MOVL	R12, CX;SHLQ	$4, CX;ADDQ	R13, CX;CMPQ	SI, CX;JLS	T;MOVQ	(R15)(CX*1), CX;MOVQ	CX, -24(R8)(R15*1);bh:;CMPQ	R8, $16;JNE	bl;MOVL	R12, CX;MOVQ	736(SP), R12;XORL	R13, R13;JMP	bm;bi:;CMPQ	R8, $24;JNE	bj;MOVL	252(SP), R12;JMP	bk;bj:;MOVL	252(SP), R12;MOVL	R12, CX;SHLQ	$4, CX;ADDQ	R13, CX;CMPQ	SI, CX;JLS	T;MOVQ	(R15)(CX*1), CX;MOVQ	CX, -24(R8)(R15*1);bk:;CMPQ	R8, $16;JNE	bl;MOVL	R12, CX;MOVQ	736(SP), R12;XORL	R13, R13;JMP	bm;bl:;MOVL	R12, CX;SHLQ	$4, CX;ADDQ	CX, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	8(R15)(R13*1), R13;MOVQ	R13, -16(R8)(R15*1);MOVL	R12, CX;MOVQ	736(SP), R12;XORL	R13, R13;bm:;MOVQ	-16(R15)(R8*1), SI;MOVQ	-24(R15)(R8*1), R13;MOVQ	AX, 760(SP);MOVQ	SI, AX;MOVQ	R13, SI;MOVQ	AX, R13;MOVQ	760(SP), AX;bn:;TESTL	DI, DI;JNE	bo;MOVQ	SI, 608(SP);ANDQ	$-4096, SI;MOVQ	608(SP), DX;ANDL	$4095, DX;MOVQ	DX, 576(SP);MOVQ	376(SP), DX;JMP	br;bo:;MOVQ	AX, 752(SP);XORL	AX, AX;MOVQ	AX, 576(SP);MOVQ	752(SP), AX;JMP	br;bp:;MOVQ	24(AX), R9;CMPQ	R9, R10;JLS	T;MOVL	12(R10)(R15*1), DX;CMPL	DX, CX;JLS	d6;MOVL	CX, DX;SHLQ	$5, DX;LEAQ	(DX)(R10*1), R13;LEAQ	(DX)(R10*1), DX;LEAQ	24(DX), DX;CMPQ	R9, R13;JLS	T;MOVQ	40(R15)(R13*1), R13;TESTL	DI, DI;JNE	bq;MOVQ	24(R15)(DX*1), R9;ANDL	$4095, R9;MOVL	SI, R10;MOVQ	R9, 576(SP);MOVQ	DX, R9;MOVQ	$-1, SI;MOVQ	376(SP), DX;JMP	br;bq:;MOVL	SI, R10;XORL	R9, R9;MOVQ	R9, 576(SP);MOVQ	DX, R9;MOVQ	$-1, SI;MOVQ	376(SP), DX;br:;MOVQ	576(SP), DX;ADDQ	DX, R13;MOVQ	R13, 536(SP);TESTQ	R11, R11;MOVL	296(SP), R12;MOVL	$0, R13;CMOVLEQ	R13, R12;MOVL	R12, -40(R8)(R15*1);MOVL	DX, -36(R8)(R15*1);MOVQ	536(SP), DX;TESTQ	DX, DX;JNE	bs;MOVQ	488(SP), DX;MOVL	284(SP), R12;MOVQ	736(SP), SI;JMP	d5;bs:;MOVQ	R9, 728(SP);MOVQ	736(SP), R12;MOVQ	488(SP), R12;MOVQ	R12, 600(SP);MOVL	296(SP), R12;MOVL	R12, 280(SP);MOVL	284(SP), R12;MOVL	R12, 276(SP);XORL	R12, R12;MOVL	R12, 264(SP);MOVQ	504(SP), R12;MOVQ	R12, 528(SP);MOVQ	736(SP), R12;JMP	bu;bt:;MOVQ	R8, AX
MOVQ	l0+8(FP), BX
MOVQ	512(SP), R8;MOVL	256(SP), R10;MOVQ	632(SP), R11;MOVQ	R9, R15;MOVQ	R13, 600(SP);MOVL	CX, 280(SP);MOVL	DI, 276(SP);MOVQ	SI, 528(SP);MOVL	252(SP), CX;MOVL	300(SP), DI;MOVQ	728(SP), R9;XORL	R13, R13;MOVQ	R12, SI;MOVQ	712(SP), R12;bu:;MOVQ	SI, 360(SP);MOVQ	DX, 696(SP);DECQ	R12;TESTQ	R12, R12;JGE	bv;MOVQ	R15, 768(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	252(SP), CX;MOVQ	696(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVL	300(SP), DI;MOVQ	512(SP), R8;MOVQ	728(SP), R9;MOVL	256(SP), R10;MOVQ	632(SP), R11;XORL	R13, R13;MOVQ	768(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bv:;MOVQ	40(R15)(BX*1), R10;MOVQ	616(SP), R11;TESTQ	R11, R11;JNE	bx;TESTQ	R10, R10;JEQ	bw;XORL	R13, R13;MOVQ	R13, 568(SP);XORL	R13, R13;JMP	by;bw:;MOVQ	64(AX), R10;LEAQ	-16(R10), CX;MOVQ	CX, 64(AX);MOVQ	·_consts+2368(SB), R11;MOVQ	(R15)(R11*1), R11;CMPQ	R11, SI;JHI	d8;MOVQ	·_consts+2360(SB), R11;MOVQ	(R15)(R11*1), R11;CMPQ	R11, SI;JLS	d8;MOVQ	·_consts+2384(SB), R11;MOVQ	(R15)(R11*1), CX;MOVQ	R10, 64(AX);MOVQ	40(R15)(BX*1), R10;MOVQ	616(SP), R11;MOVQ	CX, 568(SP);MOVL	252(SP), CX;JMP	by;bx:;MOVQ	R11, 568(SP);by:;MOVL	308(SP), R11;SHLL	$26, R11;ANDL	$-536870912, R11;MOVQ	624(SP), R13;ORQ	R13, R11;MOVQ	R11, -24(R8)(R15*1);MOVQ	144(R15)(BX*1), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	(R8)(R15*1), CX;LEAQ	-80(CX), CX;MOVQ	16(R15)(R11*1), R13;MOVQ	R13, 416(SP);MOVQ	24(R15)(R11*1), R11;MOVQ	R11, 720(SP);MOVUPS	X15, (CX);TESTQ	R10, R10;JEQ	bz;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(R15*1), BX;MOVQ	16(R9)(R15*1), SI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-72, R8;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn3739(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	c0;bz:;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);ADDQ	$-72, R8;MOVQ	568(SP), BX;MOVQ	SI, CX;MOVQ	DX, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn3621(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;c0:;TESTL	AX, AX;JNE	db;MOVQ	720(SP), R12;TESTQ	R12, R12;JNE	c1;XORL	AX, AX;JMP	c2;c1:;MOVQ	416(SP), AX;c2:;MOVQ	512(SP), BX;MOVQ	-72(BX)(R9*1), R12;MOVL	280(SP), R13;MOVL	R13, R15;MOVQ	R15, 520(SP);LEAQ	(AX)(R15*8), R8;LEAQ	48(R8), R8;MOVQ	R8, 688(SP);CMPQ	R12, $67108864;MOVL	R13, CX;MOVL	$67108864, R13;CMOVQCS	R12, R13;MOVQ	R13, -72(BX)(R9*1);MOVQ	R13, R12;SHRL	$12, R13;MOVL	R13, -80(BX)(R9*1);MOVQ	R15, SI;MOVL	300(SP), R15;TESTL	R15, R15;JNE	c3;MOVL	R12, -76(BX)(R9*1);MOVL	R15, DI
MOVQ	l0+8(FP), R15
MOVQ	40(R9)(R15*1), R11;TESTQ	R11, R11;JEQ	c4;MOVQ	728(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVL	-36(R9)(BX*1), AX;ADDQ	8(R13)(R9*1), AX;JMP	c9;c3:;MOVL	R15, DI;MOVQ	696(SP), R15;CMPQ	R15, R12;CMOVQCS	R15, R12;MOVL	R12, -76(BX)(R9*1)
MOVQ	l0+8(FP), R15
MOVQ	40(R9)(R15*1), CX;TESTQ	CX, CX;JNE	c8;MOVL	280(SP), CX;c4:;MOVQ	·_consts+120(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	568(SP), R15;CMPQ	R11, R15;JNE	c6;MOVQ	·_consts+2392(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	360(SP), R15;CMPQ	R11, R15;JLS	c7;MOVQ	·_consts+2400(SB), R11;MOVQ	(R9)(R11*1), R11;ANDQ	R15, R11;LEAQ	(R12)(R11*1), CX;LEAQ	(R12)(R11*1), R12;LEAQ	4095(R12), R12;CMPQ	R12, CX;JCS	d9;MOVL	R11, -36(BX)(R9*1);MOVQ	$0, -64(BX)(R9*1);SHRL	$12, R12;CMPL	R12, R13;CMOVLCS	R12, R13;MOVL	R13, R12;SHLL	$12, R13;MOVL	R13, -76(BX)(R9*1);TESTL	R12, R12;JEQ	c5;LEAQ	(AX)(SI*8), R13;LEAQ	52(R13), R13;MOVL	R12, R12;MOVQ	648(SP), AX;MOVQ	R15, CX;XORL	R11, R11;JMP	dj;c5:;MOVL	280(SP), CX;MOVQ	728(SP), R11;XORL	AX, AX;JMP	cr;c6:;MOVQ	360(SP), R15;c7:;LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);LEAQ	-76(BX), DI;LEAQ	-64(BX), SI;LEAQ	-80(BX), R9;LEAQ	-24(BX), R10;MOVQ	DX, AX;MOVQ	568(SP), BX;MOVQ	R15, CX;MOVL	268(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3867(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVL	280(SP), CX;MOVQ	512(SP), BX;MOVQ	520(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVQ	R13, R10;MOVQ	R12, R9;JMP	cp;c8:;MOVQ	728(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	8(R13)(R9*1), AX;MOVL	280(SP), CX;c9:;CMPQ	24(DX), R13;JLS	T;MOVQ	16(R13)(R9*1), R11;MOVQ	600(SP), R15;SUBQ	AX, R15;SUBQ	R15, R11;CMPQ	R12, R11;JLS	ca;MOVL	R11, -76(BX)(R9*1);ca:;MOVQ	-24(R9)(BX*1), R12;MOVQ	(R13)(R9*1), AX;MOVQ	R13, R11;MOVQ	$2199023255551, R13;CMPQ	R12, R13;JLS	cb;MOVL	$18, AX;JMP	cp;cb:;MOVQ	R15, 680(SP);MOVQ	R12, 480(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3727(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	cc;MOVQ	512(SP), BX;MOVL	$4, AX;MOVQ	DX, DI;JMP	cm;cc:;MOVQ	512(SP), BX;MOVL	-76(DX)(BX*1), R12;TESTL	R12, R12;JEQ	cd;MOVQ	DX, DI;MOVQ	680(SP), R13;JMP	ce;cd:;CMPQ	24(CX), AX;JLS	T;MOVQ	32(AX)(DX*1), R12;MOVQ	680(SP), R13;CMPQ	R12, R13;JLS	co;SUBQ	R13, R12;MOVL	R12, -76(BX)(DX*1);MOVQ	32(AX)(DX*1), R15;MOVQ	DX, DI;MOVL	$4294967295, DX;ANDQ	R12, DX;SUBQ	R13, R15;CMPQ	DX, R15;JEQ	ce;MOVL	$4, AX;JMP	cm;ce:;CMPQ	24(CX), AX;JLS	T;MOVL	48(AX)(DI*1), DX;MOVQ	480(SP), R15;BTL	$0, R15;JCS	cf;MOVL	DX, R8;ANDL	$768, DX;CMPL	DX, $768;JEQ	cg;MOVL	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVL	$17, AX;MOVQ	SI, R10;MOVQ	DI, R9;MOVQ	520(SP), SI;MOVL	300(SP), DI;JMP	cp;cf:;BTL	$8, DX;JCC	cn;MOVL	DX, R8;cg:;MOVQ	32(AX)(DI*1), DX;MOVL	R12, R12;ADDQ	R13, R12;CMPQ	DX, R12;JCC	ch;MOVL	$4, AX;JMP	cm;ch:;ANDL	$53248, R8;CMPL	R8, $4096;JEQ	ci;MOVL	$4, AX;JMP	cm;ci:;MOVQ	AX, 384(SP);LEAQ	-1(SI), DX;MOVQ	24(AX)(DI*1), SI;MOVQ	SI, 432(SP);MOVQ	40(AX)(DI*1), SI;MOVQ	SI, 424(SP);MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3539(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	280(SP), CX;MOVQ	AX, DX;MOVQ	512(SP), BX;MOVQ	520(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVL	$4, AX;JMP	cp;cj:;MOVQ	AX, 328(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3756(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3757(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	124(BX)(DX*1), R12;BTL	$13, R12;JCC	ck;MOVL	$3, R12;JMP	cl;ck:;SHRL	$24, R12;ANDL	$2, R12;cl:;MOVQ	256(AX), R13;DECQ	R13;MOVQ	432(SP), R15;MOVQ	R13, CX;MOVQ	680(SP), R13;ADDQ	R15, R13;MOVQ	424(SP), R15;ADDQ	R15, R13;MOVQ	512(SP), SI;LEAQ	-64(SI), R15;LEAQ	-80(SI), R9;MOVL	R12, R12;MOVQ	R12, -24(SI)(DX*1);MOVL	-76(DX)(SI*1), DI;MOVQ	CX, 256(AX);MOVQ	R13, CX;MOVQ	R15, SI;MOVQ	688(SP), R8;MOVQ	480(SP), R10;MOVL	268(SP), R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn3868(SB);MOVLQSX 72(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	512(SP), BX;MOVL	260(SP), AX;MOVQ	DX, DI;cm:;MOVL	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVQ	SI, R10;MOVQ	DI, R9;MOVQ	520(SP), SI;MOVL	300(SP), DI;JMP	cp;cn:;MOVL	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVL	$17, AX;MOVQ	SI, R10;MOVQ	DI, R9;MOVQ	520(SP), SI;MOVL	300(SP), DI;JMP	cp;co:;MOVL	280(SP), CX;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVL	$17, AX;MOVQ	SI, R10;MOVQ	DX, R9
MOVQ	m+0(FP), DX
MOVQ	520(SP), SI;cp:;TESTL	AX, AX;JNE	da;MOVL	264(SP), AX;cq:;MOVQ	-64(R9)(BX*1), R12;TESTQ	R12, R12;JEQ	cr;CMPQ	24(DX), R12;JLS	T;MOVL	88(R12)(R9*1), AX;cr:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	4(R8)(R9*1), R12;ANDL	$16, R12;TESTL	R12, R12;JEQ	cs;MOVL	$1, -80(BX)(R9*1);cs:;SETNE	R12B;MOVBLZX	R12B, R12;MOVL	R12, -32(BX)(R9*1);TESTL	DI, DI;JNE	ct;MOVQ	696(SP), R12;MOVQ	360(SP), R13;JMP	cy;ct:;MOVQ	-64(R9)(BX*1), R12;TESTQ	R12, R12;JEQ	cu;CMPQ	24(DX), R12;JLS	T;MOVQ	32(R9)(R12*1), R12;ANDL	$4095, R12;MOVL	R12, -36(BX)(R9*1);JMP	cv;cu:;MOVL	-36(BX)(R9*1), R12;cv:;MOVL	-80(R9)(BX*1), R13;SHLL	$12, R13;MOVL	R13, -76(BX)(R9*1);MOVL	R12, R12;MOVQ	360(SP), R13;CMPQ	R13, $-1;JNE	cw;MOVQ	$-1, R13;JMP	cx;cw:;SUBQ	R12, R13;cx:;MOVQ	696(SP), R15;ADDQ	R15, R12;cy:;MOVQ	600(SP), R15;MOVQ	R15, -48(BX)(R9*1);MOVQ	SI, -56(BX)(R9*1);MOVQ	R13, SI
MOVQ	l0+8(FP), R13
MOVQ	144(R9)(R13*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	24(R9)(R8*1), DI;MOVQ	16(R9)(R8*1), R11;TESTQ	R11, R11;MOVL	$0, R13;CMOVQEQ	R13, DI;LEAQ	40(DI), R13;CMPQ	DI, R13;JHI	de;MOVQ	R8, 344(SP);MOVQ	R12, 592(SP);MOVQ	DI, 584(SP);MOVL	AX, 264(SP);MOVQ	SI, 736(SP);MOVQ	32(R9)(R8*1), SI;TESTQ	R11, R11;JEQ	cz;CMPQ	SI, R13;JCC	d0;cz:;MOVQ	R13, 552(SP);LEAQ	(BX)(R9*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVL	$2166945, CX;MOVQ	R11, DI;MOVQ	R13, R8;MOVL	$200708, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), R8;MOVQ	-16(DX)(R8*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	df;MOVQ	552(SP), R13;MOVQ	344(SP), R15;MOVQ	R13, 32(R15)(DX*1);MOVQ	R11, 16(R15)(DX*1);MOVL	264(SP), AX;MOVL	280(SP), CX;MOVQ	R8, BX;MOVQ	584(SP), DI;MOVQ	R15, R8;MOVQ	600(SP), R15;MOVQ	DX, R9;MOVQ	R12, R10
MOVQ	m+0(FP), DX
MOVQ	592(SP), R12;d0:;MOVQ	R10, 712(SP);MOVQ	R13, 24(R8)(R9*1);LEAQ	(DI)(R11*1), R13;MOVQ	-64(R9)(BX*1), SI;MOVQ	-56(BX)(R9*1), DI;MOVQ	-48(BX)(R9*1), R8;MOVQ	-40(BX)(R9*1), R11;MOVQ	-32(BX)(R9*1), R10;MOVL	276(SP), R12;CMPL	AX, R12;CMOVLHI	AX, R12;CMPQ	24(DX), R13;JLS	T;MOVQ	R10, 32(R13)(R9*1);MOVQ	R11, 24(R13)(R9*1);MOVQ	R8, 16(R13)(R9*1);MOVQ	DI, 8(R13)(R9*1);MOVQ	SI, (R9)(R13*1);MOVL	-76(BX)(R9*1), R13;MOVL	-80(R9)(BX*1), SI;MOVL	-36(R9)(BX*1), DI;MOVQ	DX, R8;MOVQ	528(SP), DX;ADDQ	R13, DX;ADDL	SI, CX;SUBQ	DI, R15;MOVQ	DX, SI;MOVQ	592(SP), DX;CMPQ	DX, R13;JLS	d4;MOVL	$0, -36(BX)(R9*1);SUBQ	R13, DX;MOVL	R12, DI;MOVQ	632(SP), R12;TESTQ	R12, R12;JEQ	d1;MOVL	CX, -40(BX)(R9*1);d1:;MOVQ	R12, R10;MOVQ	736(SP), R12;CMPQ	R12, $-1;JNE	d2;MOVQ	$-1, R12;JMP	d3;d2:;ADDQ	R13, R12;d3:;ADDQ	R15, R13;TESTQ	DX, DX;JNE	bt;MOVQ	R8, AX
MOVQ	l0+8(FP), BX
MOVQ	512(SP), R8;MOVL	256(SP), R10;MOVQ	632(SP), R11;MOVQ	R9, R15;MOVQ	R13, DX;MOVL	DI, R12;MOVQ	SI, 504(SP);MOVL	CX, 296(SP);MOVL	252(SP), CX;MOVL	300(SP), DI;MOVQ	728(SP), R9;XORL	R13, R13;MOVQ	712(SP), SI;JMP	d5;d4:;LEAQ	(R15)(DX*1), R13;MOVQ	R8, AX
MOVQ	l0+8(FP), BX
MOVL	300(SP), DI;MOVQ	512(SP), R8;MOVL	256(SP), R10;MOVQ	632(SP), R11;MOVQ	R9, R15;MOVQ	R13, DX;MOVQ	SI, 504(SP);MOVL	CX, 296(SP);MOVL	252(SP), CX;MOVQ	728(SP), R9;XORL	R13, R13;MOVQ	712(SP), SI;d5:;MOVQ	80(R15)(BX*1), R13;CMPQ	R13, DX;JHI	bb;JMP	dd;d6:;MOVL	$4564, -104(R8)(R15*1);MOVQ	$147902, -112(R8)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-112(R8), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$233480, BX;XORL	DI, DI;MOVQ	R13, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;CMPQ	24(AX), CX;JLS	T;MOVL	$992, -8(R10)(R15*1);MOVQ	$148316, -16(R10)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$274763, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e6;d9:;MOVL	$453, -136(BX)(R9*1);MOVQ	$182313, -144(BX)(R9*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	544(SP), R12;MOVQ	R12, -8(CX)(R9*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$278212, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dh;da:;MOVLQSX	AX, R11;JMP	dc;db:;MOVQ	512(SP), CX;MOVL	AX, -128(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 408(SP);MOVL	AX, 292(SP);ADDQ	$-128, CX;MOVQ	CX, -8(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$480281, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	512(SP), BX;MOVL	292(SP), AX;XORL	R11, R11;dc:
MOVQ	l0+8(FP), BX
MOVQ	512(SP), R8;MOVQ	544(SP), R13;MOVQ	R9, R15;MOVL	AX, CX;MOVL	$8, DX;MOVQ	R10, R12;XORL	SI, SI;MOVQ	R11, DI
MOVQ	m+0(FP), AX
JMP	av;dd:;XORL	R13, R13;MOVL	R12, CX;MOVQ	SI, R12;MOVQ	504(SP), DX;JMP	b9;de:;MOVQ	DX, AX;MOVQ	BX, R8;MOVQ	R9, DX;MOVQ	R10, R12;df:;MOVQ	-64(DX)(R8*1), BX;TESTQ	BX, BX;JNE	dg;MOVQ	R8, BX;MOVL	$-536870211, AX;MOVQ	R12, R10;MOVQ	$-536870211, R11;MOVQ	DX, R9
MOVQ	m+0(FP), DX
JMP	dc;dg:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 400(SP);MOVL	40(DX)(BX*1), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-4(R9), R8;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn4134(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	400(SP), R10;MOVQ	R10, 64(AX);MOVQ	512(SP), R10;MOVQ	-64(DX)(R10*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	512(SP), BX;MOVL	$-536870211, AX;MOVQ	$-536870211, R11;JMP	dc;dh:;XCHGL	AX, AX;JMP	dh;di:;DECQ	DX;LEAQ	8(R12), BX;MOVQ	440(SP), R15;ADDQ	$4096, R15;MOVQ	648(SP), AX;MOVQ	520(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	CX, R10;MOVL	R13, R11;MOVQ	DX, R12;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	BX, R13;MOVQ	512(SP), BX;dj:;MOVQ	R9, 768(SP);MOVQ	R15, 440(SP);MOVQ	R13, 352(SP);MOVL	R11, 272(SP);MOVQ	R12, 448(SP);DECQ	R10;TESTQ	R10, R10;JGE	dk;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	512(SP), BX;MOVQ	520(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	768(SP), R9;MOVL	272(SP), R11;MOVQ	448(SP), R12;MOVQ	352(SP), R13;MOVQ	440(SP), R15;MOVQ	AX, R10;MOVQ	648(SP), AX;dk:;CMPQ	AX, $2646496;JNE	dl;MOVQ	·_consts+2408(SB), SI;MOVL	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	dz;MOVQ	R15, SI;SHRQ	$20, R15;SHRQ	$12, SI;XORQ	SI, R15;MOVBLZX	R15B, R15;SHLQ	$3, R15;ADDQ	$2648816, R15;MOVQ	440(SP), SI;JMP	dw;dl:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	440(SP), CX;MOVQ	$140737488355327, DX;CMPQ	CX, DX;JLS	dm
MOVQ	m+0(FP), AX
XORL	DX, DX;JMP	ds;dm:
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	648(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), DI;MOVQ	CX, R8;SHRQ	$36, CX;ANDL	$268435448, CX;ADDQ	(DI)(SI*1), CX;CMPQ	DX, CX;JLS	T;MOVQ	(CX)(DI*1), CX;MOVQ	CX, R9;ANDL	$15, CX;CMPQ	CX, $1;JEQ	dn;XORL	DX, DX;JMP	ds;dn:;SHLQ	$2, R9;MOVQ	$72057594037923840, CX;ANDQ	CX, R9;MOVQ	R8, R10;SHRQ	$27, R8;ANDL	$4088, R8;ORQ	R9, R8;CMPQ	DX, R8;JLS	T;MOVQ	(R8)(DI*1), R8;MOVQ	R8, R9;ANDL	$15, R8;CMPQ	R8, $1;JEQ	do;XORL	DX, DX;JMP	ds;do:;SHLQ	$2, R9;ANDQ	CX, R9;MOVQ	R10, R8;SHRQ	$18, R10;ANDL	$4088, R10;ORQ	R9, R10;CMPQ	DX, R10;JLS	T;MOVQ	(R10)(DI*1), R9;MOVQ	R9, R10;ANDL	$15, R9;CMPQ	R9, $1;JEQ	dp;XORL	DX, DX;JMP	ds;dp:;SHLQ	$2, R10;ANDQ	CX, R10;TESTQ	R10, R10;JNE	dq;XORL	DX, DX;JMP	ds;dq:;SHRQ	$9, R8;ANDL	$4088, R8;ADDQ	R10, R8;CMPQ	DX, R8;JLS	T;MOVQ	(R8)(DI*1), DX;BTL	$0, DX;JCS	dr;XORL	DX, DX;JMP	ds;dr:;SHRQ	$10, DX;ds:;MOVL	DX, 304(SP);DECQ	256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), CX;MOVL	304(SP), DX;dt:;TESTL	DX, DX;JEQ	du;MOVQ	352(SP), R12;LEAQ	-4(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	DX, -4(R12)(R9*1);CMPQ	24(AX), R12;JLS	T;ANDL	$-32, (R9)(R12*1);MOVL	272(SP), R13;CMPL	DX, R13;CMOVLHI	DX, R13;MOVQ	448(SP), DX;CMPQ	DX, $1;JNE	di;MOVQ	AX, DX;MOVQ	512(SP), BX;MOVQ	520(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	728(SP), R11;MOVQ	CX, R10;MOVL	R13, AX;MOVL	280(SP), CX;JMP	cq;du:;MOVQ	AX, DX;MOVQ	512(SP), BX;MOVL	$-536870200, AX;MOVQ	CX, R10;MOVQ	$-536870200, R11;JMP	dc;dv:;MOVQ	360(SP), CX;MOVQ	440(SP), SI;dw:;DECQ	R10;TESTQ	R10, R10;JGE	dx;MOVQ	R15, 560(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	512(SP), BX;MOVQ	440(SP), SI;MOVL	300(SP), DI;MOVQ	688(SP), R8;MOVQ	768(SP), R9;MOVL	272(SP), R11;MOVQ	448(SP), R12;MOVQ	352(SP), R13;MOVQ	560(SP), R15;MOVQ	AX, R10;MOVQ	648(SP), AX;dx:;MOVQ	24(DX), CX;CMPQ	R15, CX;JCC	T;MOVQ	(R15)(R9*1), R15;TESTQ	R15, R15;JEQ	dy;CMPQ	R15, CX;JCC	T;MOVQ	16(R15)(R9*1), CX;ANDQ	$-4096, SI;CMPQ	CX, SI;JNE	dv;MOVL	24(R15)(R9*1), R15;SHLQ	$12, R15;MOVQ	440(SP), R12;MOVQ	R12, SI;ANDL	$4095, R12;ORQ	R15, R12;MOVQ	360(SP), CX;MOVQ	SI, R15;MOVQ	R12, DX;MOVQ	448(SP), R12;JMP	e0;dy:;MOVQ	360(SP), CX;MOVQ	SI, R15;dz:;MOVQ	·_consts+2416(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, R15;MOVL	$0, SI;CMOVQHI	R15, SI;TESTQ	R15, R15;MOVL	$0, DX;CMOVQNE	SI, DX;e0:;CMPQ	R15, DX;JNE	e5;MOVQ	R15, DX;SHRQ	$12, R15;TESTL	R15, R15;JNE	e1
MOVQ	m+0(FP), AX
MOVQ	R10, CX;XORL	DX, DX;JMP	dt;e1:;MOVQ	·_consts+2424(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	SI, R15;JHI	e2
MOVQ	m+0(FP), AX
MOVQ	R10, CX;XORL	DX, DX;JMP	dt;e2:;MOVQ	·_consts+2432(SB), SI;MOVL	(R9)(SI*1), SI;DECL	SI;CMPL	R15, SI;JLS	e4;MOVQ	·_consts+2440(SB), SI;SHRQ	$15, DX;ANDL	$536870904, DX;ADDQ	(R9)(SI*1), DX
MOVQ	m+0(FP), R12
CMPQ	24(R12), DX;JLS	T;MOVQ	(R9)(DX*1), DX;BTQ	R15, DX;JCS	e3;MOVQ	R12, AX;MOVQ	R10, CX;XORL	DX, DX;JMP	dt;e3:;MOVQ	R12, AX;MOVQ	R15, DX;MOVQ	R10, CX;JMP	dt;e4:
MOVQ	m+0(FP), AX
MOVQ	R15, DX;MOVQ	R10, CX;JMP	dt;e5:;SHRQ	$12, DX
MOVQ	m+0(FP), AX
MOVQ	R10, CX;JMP	dt;e6:;XCHGL	AX, AX;JMP	e6;e7:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18087(SB), $888-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 400(SP);ADDQ	$-96, DI;MOVQ	DI, 536(SP);MOVQ	DI, 64(AX);ADDQ	·_consts+2456(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 456(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+2464(SB), DX;MOVQ	(DX), CX;DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 792(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	416(SP), BX;TESTQ	BX, BX;JNE	a1;MOVL	$3, CX;XORL	R8, R8;JMP	ah;a1:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	1552(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	et;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	es;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a2;MOVQ	32(R12), R15;JMP	a8;a2:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16146(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a3;MOVQ	416(SP), BX;MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	1560(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	er;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	eq;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, R12;JMP	a8;a3:;MOVQ	416(SP), BX;MOVQ	(DX)(BX*1), R12;MOVL	76(BX)(DX*1), R13;CMPQ	24(CX), R12;JLS	T;MOVQ	1560(DX)(R12*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	ep;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), AX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	eo;MOVL	R13, 224(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	224(SP), R15;BTL	$25, R15;JCS	a7;MOVQ	416(SP), BX;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	904(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	en;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	em;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	416(SP), R15;MOVQ	16(R13)(R15*1), R15;MOVQ	256(R12), CX;TESTQ	R15, R15;JNE	a4;XORL	DX, DX;JMP	a5;a4:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R13)(R15*1), DX;a5:;MOVQ	536(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	400(SP), SI;MOVQ	DX, -24(SI)(R13*1);MOVQ	AX, -32(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	CX, 656(SP);MOVQ	BX, 408(SP);LEAQ	-32(SI), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 448(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	448(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$463836, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a6;MOVQ	408(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$463836, BX;MOVL	$4755, DI;MOVQ	448(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a6:;MOVQ	408(SP), CX;MOVQ	CX, 64(AX);MOVL	$-536870185, CX;JMP	bl;a7:;MOVQ	R12, R15;MOVQ	AX, R12;a8:;MOVQ	·_consts+2504(SB), AX;MOVQ	416(SP), BX;MOVQ	(R15)(BX*1), CX;MOVQ	(R15)(AX*1), AX;CMPQ	24(R12), CX;JLS	T;MOVQ	728(CX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	el;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ek;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 776(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2296(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	416(SP), BX;MOVQ	40(R13)(BX*1), R15;MOVQ	24(R12), CX;CMPQ	CX, R15;JLS	T;MOVQ	40(R13)(R15*1), R15;MOVQ	256(R12), DX;TESTQ	R15, R15;JEQ	ae;CMPQ	R15, CX;JCC	T;MOVQ	(R13)(R15*1), R15;MOVQ	R12, SI
MOVQ	l0+8(FP), R12
CMPQ	R12, R15;SETNE	DIB;MOVBLZX	DIB, DI;TESTQ	R15, R15;JEQ	af;TESTQ	AX, AX;JNE	ad;MOVQ	(R13)(BX*1), R12;CMPQ	R12, CX;JCC	T;MOVQ	904(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(SI);MOVQ	48(SI), R13;CMPQ	R13, R12;JLS	ej;MOVQ	40(SI), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ei;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	416(SP), R15;MOVQ	16(R13)(R15*1), R15;MOVQ	256(R12), CX;TESTQ	R15, R15;JNE	a9;XORL	DX, DX;JMP	aa;a9:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R13)(R15*1), DX;aa:;MOVQ	536(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	400(SP), SI;MOVQ	DX, -8(SI)(R13*1);MOVQ	AX, -16(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	CX, 656(SP);MOVQ	BX, 344(SP);LEAQ	-16(SI), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 432(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	432(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$425819, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ab;MOVQ	344(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$425819, BX;MOVL	$4755, DI;MOVQ	432(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ab:;MOVQ	344(SP), R12;MOVQ	R12, 64(AX);MOVQ	776(SP), BX;TESTQ	BX, BX;JNE	ac;MOVL	$-536870212, CX;JMP	bl;ac:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	eh;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	eg;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R8;MOVQ	R12, AX;MOVL	$-536870212, CX;JMP	bl;ad:;CMPQ	R15, CX;JCC	T;MOVQ	AX, 672(SP);MOVQ	DI, 440(SP);MOVQ	216(R15)(R13*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), DX;MOVQ	40(CX)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	40(CX)(SI*1), R12;CMPQ	R12, DI;JCC	T;MOVB	$1, 59(R12)(CX*1);MOVQ	40(CX)(DX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	40(CX)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	(CX)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	240(R12)(CX*1), BX;CMPQ	BX, R13;JCC	T;MOVQ	(CX)(BX*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	512(R12)(CX*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ef;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ee;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	672(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	416(SP), R15;MOVQ	40(R13)(R15*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	40(R13)(CX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	(R13)(CX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	AX, 336(SP);MOVQ	216(CX)(R13*1), BX;DECQ	256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), BX;MOVQ	440(SP), DI;MOVQ	776(SP), R8;MOVQ	672(SP), SI;JMP	ar;ae:;MOVQ	R12, SI
MOVQ	l0+8(FP), R12
MOVL	$3, DI;af:;TESTQ	AX, AX;JEQ	ag;MOVQ	776(SP), R8;JMP	as;ag:;MOVQ	792(SP), AX;MOVQ	DI, CX;MOVQ	776(SP), R8;MOVQ	R13, SI;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;MOVQ	24(DX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	(SI)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	56(SI)(R15*1), R12;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	ed;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ec;MOVQ	CX, 640(SP);MOVQ	R8, 632(SP);MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	l0+8(FP), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	AX, 424(SP);MOVQ	32(R13), CX;MOVQ	216(CX)(R12*1), BX;DECQ	256(R13);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	792(SP), SI;TESTQ	SI, SI;JNE	ai;XORL	BX, BX;XORL	DI, DI;JMP	ak;ai:;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVQ	16(CX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(R13)(CX*1), R13;TESTQ	R13, R13;JNE	aj;XORL	BX, BX;XORL	DI, DI;JMP	ak;aj:
MOVQ	l0+8(FP), R15
MOVQ	240(CX)(R15*1), BX;CMPQ	BX, R12;JCC	T;MOVQ	(CX)(BX*1), DI;CMPQ	DI, R12;JCC	T;MOVQ	512(DI)(CX*1), R12;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	eb;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ea;MOVQ	R13, 624(SP);MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), CX;MOVQ	256(R12), DX;MOVQ	792(SP), SI;MOVQ	AX, BX;MOVQ	624(SP), DI;MOVQ	R12, AX;ak:;TESTQ	BX, BX;JNE	ap;MOVQ	424(SP), R12;TESTQ	R12, R12;JEQ	ap;JMP	am;al:;MOVQ	792(SP), SI;MOVQ	R15, DX;MOVQ	R13, CX;am:;MOVQ	R12, 688(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	an;MOVQ	CX, 856(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	792(SP), SI;MOVQ	688(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
an:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T
MOVQ	l0+8(FP), R15
MOVQ	240(CX)(R15*1), DX;MOVQ	24(CX)(R12*1), DI;CMPQ	DX, R13;JCC	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	512(CX)(R8*1), R13;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	e9;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), BX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	e8;MOVQ	DI, 616(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ao;MOVQ	R12, AX;MOVQ	688(SP), R12;MOVQ	16(R13)(R12*1), R12;TESTQ	R12, R12;JNE	al;MOVQ	616(SP), DI;MOVQ	R15, DX;MOVQ	R13, CX;XORL	BX, BX;JMP	ap;ao:;MOVQ	616(SP), DI;MOVQ	R15, DX;MOVQ	R13, CX;MOVQ	AX, BX;MOVQ	R12, AX;ap:;MOVQ	DI, 664(SP);MOVQ	BX, 576(SP)
MOVQ	l0+8(FP), SI
MOVQ	216(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	664(SP), SI;TESTQ	SI, SI;JNE	aq;MOVQ	632(SP), BX;MOVQ	640(SP), SI;XORL	DI, DI;MOVL	$1, R8;XORL	R9, R9;MOVL	$-536870170, R10;XORL	R11, R11;JMP	b3;aq:;MOVQ	576(SP), BX;MOVQ	640(SP), DI;MOVQ	632(SP), R8;ar:;TESTQ	BX, BX;JNE	at;MOVQ	416(SP), BX
MOVQ	l0+8(FP), R12
MOVQ	SI, AX;MOVQ	CX, R13
MOVQ	m+0(FP), SI
as:;CMPQ	24(SI), R12;JLS	T;MOVQ	AX, 608(SP);MOVQ	DI, 504(SP);MOVQ	R8, 496(SP);MOVQ	216(R13)(R12*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	240(CX)(DX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(CX)(BX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	512(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	e7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	e6;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	608(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	216(R12)(R13*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	608(SP), SI;MOVQ	328(SP), BX;MOVQ	504(SP), DI;MOVQ	496(SP), R8;at:;MOVQ	SI, 304(SP);MOVQ	DI, 752(SP);MOVQ	R8, 568(SP);MOVQ	·_consts+2480(SB), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$1, R12;JCC	av;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVQ	(CX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	328(CX)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	e5;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e4;MOVQ	BX, 808(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	536(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	808(SP), SI;MOVQ	400(SP), R8;MOVQ	SI, -40(R8)(DX*1);MOVQ	AX, -48(R8)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R13, 656(SP);MOVQ	BX, 320(SP);LEAQ	-48(R8), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 488(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	320(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$456660, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	au;MOVQ	320(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$456660, BX;MOVL	$4755, DI;MOVQ	488(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;au:;MOVQ	320(SP), R12;MOVQ	R12, 64(AX);MOVQ	808(SP), BX;MOVQ	304(SP), SI;MOVQ	752(SP), DI;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	568(SP), R8;av:;TESTQ	BX, BX;JNE	ay;MOVQ	·_consts+2480(SB), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$1, R12;JCS	aw;MOVQ	792(SP), R12;MOVQ	DX, R13;JMP	dz;aw:;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVQ	(CX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	328(CX)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	e3;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	e2;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	536(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	400(SP), SI;MOVQ	AX, -64(SI)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	R13, 656(SP);MOVQ	BX, 352(SP);ADDQ	$-64, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 480(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	480(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$446091, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ax;MOVQ	352(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$446091, BX;MOVL	$4755, DI;MOVQ	480(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ax:;MOVQ	352(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	216(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	240(CX)(DX*1), BX;DECQ	256(AX);MOVL	$792320, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn14998(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	216(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	752(SP), DI;MOVQ	568(SP), R8;MOVQ	792(SP), R12;MOVQ	DX, R13;JMP	dz;ay:;BTL	$0, DI;JCC	b0;MOVQ	792(SP), R12;TESTQ	R12, R12;JEQ	az;CMPQ	24(AX), BX;JLS	T;MOVQ	56(CX)(BX*1), R13;JMP	e1;az:;MOVQ	CX, 872(SP);JMP	dx;b0:;MOVQ	24(AX), R9;MOVQ	416(SP), R10;CMPQ	R10, R9;JCC	T;MOVQ	40(CX)(R10*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	40(CX)(R11*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	BX, 24(R11)(CX*1);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	64(CX)(BX*1), R11;TESTQ	R11, R11;JNE	b1;MOVL	$1, R9;JMP	b2;b1:;CMPQ	R11, R9;JCC	T;MOVL	4(CX)(R11*1), R9;INCL	R9;MOVL	R9, R9;b2:;MOVQ	R9, 600(SP);MOVQ	64(AX), BX;MOVQ	BX, 360(SP);ADDQ	$-16, BX;MOVQ	BX, 720(SP);MOVQ	BX, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, DI;SHLQ	$3, DI;MOVL	$2167905, CX;MOVL	$2035716, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	720(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), R12;MOVQ	360(SP), R13;MOVQ	-16(R12)(R13*1), R15;MOVQ	R13, 64(AX);MOVQ	416(SP), R13;MOVQ	40(R12)(R13*1), R13;MOVQ	24(AX), CX;CMPQ	CX, R13;JLS	T;MOVQ	40(R12)(R13*1), R13;CMPQ	R13, CX;JCC	T;MOVQ	R15, CX;MOVQ	600(SP), R15;MOVL	R15, 16(R13)(R12*1);MOVQ	CX, 8(R13)(R12*1);MOVQ	24(AX), R13;MOVQ	304(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	328(R15)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dv;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	du;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), CX;MOVQ	256(R12), DX;MOVQ	568(SP), BX;MOVQ	752(SP), SI;MOVQ	304(SP), DI;XORL	R8, R8;MOVL	$1, R9;XORL	R10, R10;MOVQ	AX, R11;MOVQ	R12, AX;b3:;MOVQ	SI, 784(SP);MOVL	R9, 284(SP);MOVL	R8, 280(SP);MOVQ	DI, 800(SP);MOVQ	R11, 560(SP);MOVL	R10, 248(SP);TESTQ	BX, BX;JEQ	b4;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(CX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(CX)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	dt;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ds;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	784(SP), SI;MOVQ	800(SP), DI;MOVL	280(SP), R8;MOVL	284(SP), R9;MOVL	248(SP), R10;MOVQ	560(SP), R11;b4:;MOVQ	24(AX), R12
MOVQ	l2+24(FP), R13
CMPQ	R13, R12;JCC	T;MOVL	R9, R15;ANDL	SI, R9;MOVQ	8(CX)(R13*1), BX;MOVQ	BX, 816(SP);CMPL	R9, $1;JNE	bf;MOVQ	792(SP), R13;TESTQ	R13, R13;JEQ	bc;CMPQ	R13, R12;JCC	T;MOVQ	16(CX)(R13*1), R10;CMPQ	R10, R12;JCC	T;MOVQ	56(R10)(CX*1), R12;TESTQ	R12, R12;JNE	bb;MOVQ	(CX)(R10*1), R12;ANDL	$1, SI;TESTQ	R12, R12;JNE	b5;MOVL	248(SP), R10;JMP	bf;b5:;MOVQ	SI, 472(SP);MOVQ	·_consts+2456(SB), SI;MOVQ	(CX)(SI*1), SI;DECQ	DX;MOVQ	8(CX)(R10*1), DI;MOVQ	DI, 592(SP);MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b6;XORL	CX, CX;JMP	dm;b6:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	40(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R13;TESTQ	R13, R13;JNE	b7;XORL	CX, CX;JMP	dm;b7:;CMPQ	R13, R12;JCC	T;MOVQ	8(SI)(R13*1), R15;TESTQ	R15, R15;JEQ	ba;MOVL	16(SI)(R13*1), AX;MOVQ	AX, CX;SHLQ	$3, AX;LEAQ	(R15)(CX*8), CX;CMPQ	CX, AX;JCS	b9;MOVQ	R13, CX;MOVQ	$4294967296, R13;CMPQ	R13, AX;JLS	b9;CMPL	AX, $7;JLS	b8;CMPQ	R15, R12;JCC	T;MOVQ	24(SI)(CX*1), R13;MOVQ	(SI)(R15*1), CX;TESTQ	R13, R13;JEQ	dm;CMPQ	R13, R12;JCC	T;MOVQ	80(R13)(SI*1), R12;TESTQ	R12, R12;JEQ	dm;MOVL	72(SI)(R13*1), BX;TESTL	BX, BX;JEQ	dm;MOVQ	SI, 864(SP);MOVQ	R15, 728(SP);MOVQ	AX, 552(SP);MOVQ	CX, 744(SP);MOVQ	R13, 712(SP);MOVQ	R12, 760(SP);MOVL	BX, 264(SP);MOVQ	592(SP), R8;MOVL	BX, R9;XORL	R10, R10;JMP	dh;b8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$70742, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp2(SB);JMP	df;b9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$208726, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp2(SB);JMP	de;ba:;MOVBLZX	61(R13)(SI*1), R12;NEGQ	R12;JMP	d3;bb:;ORQ	$2, SI;MOVL	248(SP), R10;JMP	bf;bc:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	456(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bd;MOVQ	DX, AX;MOVQ	816(SP), BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;MOVQ	DI, DX;MOVQ	SI, CX;MOVQ	800(SP), DI;MOVQ	784(SP), SI;JMP	bf;bd:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	40(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R13;TESTQ	R13, R13;JNE	be;MOVQ	DX, AX;MOVQ	816(SP), BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;MOVQ	DI, DX;MOVQ	SI, CX;MOVQ	800(SP), DI;MOVQ	784(SP), SI;JMP	bf;be:;CMPQ	R13, R12;JCC	T;MOVQ	24(SI)(R13*1), R15;TESTQ	R15, R15;JNE	bg;MOVQ	DX, AX;MOVQ	816(SP), BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;MOVQ	DI, DX;MOVQ	SI, CX;MOVQ	800(SP), DI;MOVQ	784(SP), SI;bf:;XORL	R12, R12;XORL	R9, R9;MOVL	$204, R13;XORL	R9, R9;MOVQ	R9, 544(SP);XORL	R9, R9;JMP	c4;bg:;CMPQ	R15, R12;JCC	T;MOVQ	64(R15)(SI*1), AX;TESTQ	AX, AX;JNE	bh;MOVL	$1, R12;JMP	bi;bh:;CMPQ	AX, R12;JCC	T;MOVL	4(SI)(AX*1), R12;INCL	R12;bi:;MOVL	72(SI)(R15*1), AX;LEAL	(R12)(AX*1), CX;SHLL	$4, CX;ADDL	$204, CX;MOVQ	R13, BX
MOVQ	l2+24(FP), R13
MOVL	20(SI)(R13*1), R13;CMPL	R13, CX;JCS	bk;MOVQ	80(R15)(SI*1), R13;TESTL	R12, R12;JNE	bj;MOVQ	816(SP), BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;XORL	R12, R12;MOVL	AX, R9;MOVQ	DI, DX;MOVQ	R13, 544(SP)
MOVQ	m+0(FP), AX
MOVQ	800(SP), DI;MOVL	CX, R13;MOVQ	SI, CX;MOVQ	784(SP), SI;JMP	c4;bj:;MOVQ	BX, 848(SP);MOVL	AX, 244(SP);MOVL	CX, 240(SP);MOVQ	R13, 528(SP);MOVL	R12, 276(SP);MOVQ	816(SP), R15;LEAQ	48(R15), R8;XORL	R9, R9;MOVL	$8, R10;XORL	R11, R11;JMP	bn;bk:;MOVQ	DX, AX;MOVL	$-536870209, CX;MOVQ	DI, R8;bl:;MOVQ	400(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
bm:;ADDQ	$8, R11;ADDQ	$16, R8;ADDL	$8, R10;MOVL	244(SP), AX;MOVQ	816(SP), R15;MOVL	R13, R9;MOVQ	528(SP), R13;bn:;MOVL	R9, 236(SP);MOVL	R10, 232(SP);MOVQ	R11, 584(SP);MOVQ	R8, 768(SP);DECQ	DI;TESTQ	DI, DI;JGE	bo;MOVQ	SI, 864(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	848(SP), BX;MOVQ	864(SP), SI;MOVQ	768(SP), R8;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVQ	584(SP), R11;MOVL	276(SP), R12;MOVQ	528(SP), R13;MOVQ	816(SP), R15;MOVQ	AX, DI;bo:;MOVL	16(SI)(BX*1), R15;MOVQ	R15, 840(SP);SHLQ	$3, R15;MOVQ	8(SI)(BX*1), AX;MOVQ	840(SP), R13;LEAQ	(AX)(R13*8), R13;CMPQ	R13, R15;JCS	bz;MOVQ	$4294967296, R13;CMPQ	R13, R15;JLS	bz;CMPL	R9, $268435456;JCC	by;CMPL	R10, R15;JHI	bx;LEAQ	(AX)(R11*1), R15;CMPQ	AX, R15;SETHI	AL;MOVBLZX	AL, AX;MOVQ	AX, 520(SP);NEGQ	AX;MOVQ	520(SP), R13;XORQ	AX, R13;TESTQ	R13, R13;JNE	bw;TESTQ	AX, AX;JLT	bw;MOVQ	24(DX), R13;CMPQ	R13, R15;JLS	T;MOVQ	(SI)(R15*1), R15;TESTQ	R15, R15;JNE	bp;XORL	R13, R13;JMP	bt;bp:;CMPQ	R15, R13;JCC	T;MOVQ	16(SI)(R15*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(R13), R15;CMPQ	R15, $-3;JHI	bt;MOVQ	R13, 288(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTL	$7, SI;JNE	bq;MOVQ	$-1, CX;JMP	br;bq:;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $12;JHI	bs;MOVL	144(DX)(BX*1), SI;INCQ	SI;MOVL	SI, 144(BX)(DX*1);MOVQ	SI, DX;SHLQ	$31, SI;SARQ	$31, SI;CMPQ	SI, DX;JNE	bu;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	288(SP), BX;MOVQ	BX, CX;br:;MOVQ	CX, 512(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	240(SP), CX;MOVQ	AX, DX;MOVQ	848(SP), BX;MOVQ	768(SP), R8;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVQ	584(SP), R11;MOVL	276(SP), R12;MOVQ	512(SP), R13;JMP	bt;bs:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	240(SP), CX;MOVQ	AX, DX;MOVQ	848(SP), BX;MOVQ	768(SP), R8;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVQ	584(SP), R11;MOVL	276(SP), R12;XORL	R13, R13;bt:;LEAQ	-4(R8), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$1114112, -4(R8)(SI*1);LEAQ	-12(R8), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	R13, -12(R8)(SI*1);LEAL	1(R9), R13;CMPL	R12, R13;JNE	bm;JMP	bv;bu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	144(BX), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);JMP	d2;bv:;MOVQ	DX, AX;MOVQ	816(SP), BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;MOVQ	SI, CX;MOVL	244(SP), R9;MOVL	240(SP), R13;MOVQ	DI, DX;MOVQ	528(SP), SI;MOVQ	SI, 544(SP);MOVQ	784(SP), SI;MOVQ	800(SP), DI;JMP	c4;bw:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);LEAQ	-16(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$53, -16(CX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$181959, -24(CX)(SI*1);MOVQ	$392222, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254264, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c3;bx:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);LEAQ	-16(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$53, -16(CX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$181959, -24(CX)(SI*1);MOVQ	$70742, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254264, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c2;by:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);LEAQ	-16(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$53, -16(CX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$181959, -24(CX)(SI*1);MOVQ	$386481, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254264, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c1;bz:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);LEAQ	-16(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$53, -16(CX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$181959, -24(CX)(SI*1);MOVQ	$208726, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254264, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;c4:;MOVL	R12, 260(SP);MOVL	R13, 272(SP);MOVL	R9, 268(SP);MOVQ	SI, 648(SP);MOVQ	·_consts+2480(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$2, R10;JCC	ca;MOVQ	24(AX), R10
MOVQ	l1+16(FP), R13
CMPQ	R13, R10;JCC	T;MOVQ	(CX)(R13*1), SI;CMPQ	SI, R10;JCC	T;MOVQ	56(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	d1;MOVQ	40(AX), DX;SHLQ	$4, CX;MOVQ	(DX)(CX*1), SI;MOVQ	8(DX)(CX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	d0;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), R13;MOVQ	24(R13)(AX*1), BX;MOVQ	256(R12), R15;TESTQ	BX, BX;JNE	c5;XORL	AX, AX;JMP	c6;c5:;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), R15;MOVQ	CX, R12;c6:;MOVQ	R15, CX;MOVL	280(SP), R15;TESTL	R15, R15;JEQ	c7;MOVL	$407656, DX;JMP	c8;c7:;MOVQ	24(R12), DX;MOVQ	800(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	328(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	cz;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	cy;MOVQ	AX, 392(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	AX, DX;MOVQ	392(SP), AX;MOVL	280(SP), R15;c8:;MOVQ	536(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	400(SP), R8;MOVQ	DX, -72(R8)(R13*1);MOVQ	AX, -80(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	BX, 368(SP);MOVQ	CX, 656(SP);LEAQ	-80(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 384(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$449578, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	c9;MOVQ	368(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$449578, BX;MOVL	$4755, DI;MOVQ	384(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;c9:;MOVQ	368(SP), R12;MOVQ	R12, 64(AX);MOVQ	816(SP), BX;MOVQ	648(SP), SI;MOVQ	800(SP), DI;MOVL	268(SP), R9;MOVQ	560(SP), R11;MOVL	260(SP), R12;MOVL	272(SP), R13;MOVL	284(SP), R15;MOVQ	DX, CX;MOVQ	R8, DX;MOVL	280(SP), R8;ca:;TESTL	R15, R15;JNE	cg;TESTL	R8, R8;JNE	cb;MOVQ	24(AX), R15;CMPQ	DI, R15;JCC	T;MOVQ	(DI)(CX*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	328(CX)(R8*1), R15;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	cx;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), DX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	cw;MOVQ	(R15), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	ce;cb:;MOVQ	24(AX), R15
MOVQ	l1+16(FP), R13
CMPQ	R13, R15;JCC	T;MOVQ	(CX)(R13*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	56(CX)(R8*1), R15;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	cv;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), DX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	cu;MOVQ	(R15), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	cc;XORL	AX, AX;JMP	cd;cc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;cd:;MOVQ	DX, R13;MOVQ	SI, R15;ce:;MOVQ	536(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	400(SP), SI;MOVQ	AX, -96(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 312(SP);MOVQ	R15, 656(SP);MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 376(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	656(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$468754, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	cf;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$468754, BX;MOVL	$4755, DI;MOVQ	376(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cf:;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	816(SP), BX;MOVQ	648(SP), SI;MOVL	268(SP), R9;MOVL	260(SP), R12;MOVL	272(SP), R13;MOVQ	DX, CX;MOVL	$154537, R11;MOVQ	R8, DX;cg:;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 856(SP);MOVQ	R11, 704(SP);MOVL	R12, 32(BX)(CX*1);MOVL	R13, 4(BX)(CX*1);MOVL	$1302509197, 28(BX)(CX*1);LEAQ	36(BX), R8;TESTL	R12, R12;JNE	ci;MOVQ	R8, R10;JMP	ck;ch:;DECL	R12;MOVQ	R10, R8;ci:;DECQ	DX;TESTQ	DX, DX;JGE	cj;MOVQ	R8, 696(SP);MOVL	R12, 228(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	816(SP), BX;MOVQ	648(SP), SI;MOVQ	696(SP), R8;MOVL	268(SP), R9;MOVQ	704(SP), R11;MOVL	228(SP), R12;MOVL	272(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cj:;MOVL	R13, R10;ADDQ	BX, R10;CMPQ	R8, R10;JCC	co;CMPQ	24(AX), R8;JLS	T;MOVL	8(R8)(CX*1), R10;CMPL	R10, $33554431;JHI	cn;LEAQ	16(R8), R10;CMPL	R12, $1;JNE	ch;CMPQ	R8, $-16;JEQ	cm;ck:;MOVQ	R10, 824(SP);TESTL	R9, R9;JEQ	cl;LEAL	(R9)(R9*1), R8;MOVL	R8, DI;SHLQ	$3, DI;TESTQ	DI, DI;JEQ	cl;MOVQ	DX, 832(SP);LEAQ	168(R10), BX;MOVQ	544(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	856(SP), CX;MOVQ	832(SP), DX;MOVQ	648(SP), SI;MOVQ	824(SP), R10;MOVQ	704(SP), R11;cl:;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 32(R10)(CX*1);MOVL	$0, 28(R10)(CX*1);MOVQ	$0, 16(R10)(CX*1);MOVQ	$8, 8(R10)(CX*1);MOVQ	$4294967297, SI;MOVQ	SI, (CX)(R10*1);CMPQ	24(AX), R11;JLS	T;XORL	BX, BX;JMP	cq;cm:;MOVL	$-536870209, CX;MOVQ	DX, R8;JMP	bl;cn:;MOVL	$-536870209, CX;MOVQ	DX, R8;JMP	bl;co:;MOVL	$-536870209, CX;MOVQ	DX, R8;JMP	bl;cp:;MOVQ	DI, BX;cq:;DECQ	DX;TESTQ	DX, DX;JGE	cr;MOVQ	BX, 736(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	736(SP), BX;MOVQ	824(SP), R10;MOVQ	704(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cr:;LEAQ	(R11)(BX*1), SI;MOVBLZX	(CX)(SI*1), SI;LEAQ	1(BX), DI;TESTL	SI, SI;JNE	cp;LEAQ	40(R10), BX;CMPQ	DI, $128;JCS	cs;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVL	$127, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	824(SP), R9;MOVB	$0, 167(R9)(SI*1);JMP	ct;cs:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	824(SP), R9;ct:;MOVL	248(SP), BX;MOVL	BX, 24(R9)(SI*1);MOVQ	DX, AX;XORL	CX, CX;JMP	bl;cu:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);JMP T;cw:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);JMP T;cy:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);JMP T;d0:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);JMP T;d2:;XCHGL	AX, AX;JMP	d2;d3:;TESTQ	R12, R12;JNE	d5;MOVQ	792(SP), R12;MOVQ	16(SI)(R12*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R12)(SI*1), R12;TESTQ	R12, R12;JNE	d4;XORL	R12, R12;JMP	d5;d4:;CMPQ	R12, R13;JCC	T;MOVQ	248(R12)(SI*1), R12;d5:;LEAQ	-1(R12), R13;CMPQ	R13, $-3;JLS	d6;XORL	R12, R12;JMP	db;d6:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	16(R12)(SI*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	40(R12)(SI*1), R12;LEAQ	-1(R12), R13;CMPQ	R13, $-3;JHI	db;MOVQ	R12, 296(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTL	$7, SI;JNE	d7;MOVQ	$-1, CX;JMP	d9;d7:;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $12;JHI	da;MOVL	144(DX)(BX*1), SI;INCQ	SI;MOVL	SI, 144(BX)(DX*1);MOVQ	SI, DX;SHLQ	$31, SI;SARQ	$31, SI;CMPQ	SI, DX;JEQ	d8;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	144(BX), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp2(SB);JMP	dd;d8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	296(SP), BX;MOVQ	BX, CX;d9:;MOVQ	CX, 464(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	464(SP), R12;JMP	db;da:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	R12, R12;db:
MOVQ	l2+24(FP), R13
MOVL	20(SI)(R13*1), R13;CMPL	R13, $220;JCS	dc;MOVQ	816(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	$1114112, 44(R13)(SI*1);MOVQ	R12, 36(R13)(SI*1);MOVQ	DX, AX;MOVQ	R13, BX;MOVL	280(SP), R8;MOVL	248(SP), R10;MOVQ	560(SP), R11;MOVL	284(SP), R15;MOVQ	SI, CX;MOVL	$1, R12;XORL	R9, R9;MOVL	$220, R13;MOVQ	DI, DX;XORL	SI, SI;MOVQ	SI, 544(SP);MOVQ	472(SP), SI;MOVQ	800(SP), DI;JMP	c4;dc:;MOVQ	DX, AX;MOVL	$-536870209, CX;MOVQ	DI, R8;JMP	bl;dd:;XCHGL	AX, AX;JMP	dd;de:;XCHGL	AX, AX;JMP	de;df:;JMP	df;dg:;ADDL	R15, R10;MOVQ	552(SP), AX;MOVQ	744(SP), CX;MOVQ	728(SP), R15;MOVL	R11, BX;dh:;DECQ	DI;TESTQ	DI, DI;JGE	di;MOVL	BX, 256(SP);MOVL	R10, 252(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	744(SP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), BX;MOVQ	864(SP), SI;MOVQ	592(SP), R8;MOVL	264(SP), R9;MOVL	252(SP), R10;MOVQ	760(SP), R12;MOVQ	712(SP), R13;MOVQ	728(SP), R15;MOVQ	AX, DI;di:;MOVL	BX, R11;SHRL	$1, BX;LEAL	(BX)(R10*1), CX;MOVQ	24(DX), R15;MOVL	CX, AX;LEAQ	(R12)(AX*8), AX;CMPQ	R15, AX;JLS	T;MOVQ	(AX)(SI*1), AX;CMPQ	AX, R8;JEQ	dl;JCC	dj;LEAL	1(BX), R15;CMPQ	AX, R8;JMP	dk;dj:;MOVL	$0, R15;dk:;SETCS	AL;MOVBLZX	AL, AX;SUBL	AX, R11;SHRL	$1, R11;TESTL	R11, R11;JNE	dg;MOVQ	744(SP), CX;JMP	dm;dl:;LEAL	(CX)(R9*1), AX;MOVL	AX, AX;LEAQ	(R12)(AX*8), R12;CMPQ	R15, R12;JLS	T;MOVQ	64(R13)(SI*1), R13;MOVBLZX	(SI)(R12*1), R12;CMPQ	R13, R15;JCC	T;MOVL	4(R13)(SI*1), R13;CMPQ	R13, R12;JHI	dn;MOVQ	744(SP), CX;dm:;MOVQ	CX, R12;JMP	d3;dn:;SHLL	$3, R12;LEAL	16(R12), R13;MOVQ	R15, AX;MOVQ	552(SP), R15;CMPL	R15, R13;JCS	dp;ADDL	$8, R12;MOVL	R12, R12;MOVQ	728(SP), R13;ADDQ	R13, R12;CMPQ	R13, R12;SETHI	R13B;MOVBLZX	R13B, R13;MOVQ	R13, R15;NEGQ	R13;XORQ	R13, R15;TESTQ	R15, R15;JNE	do;TESTQ	R13, R13;JLT	do;CMPQ	AX, R12;JLS	T;MOVQ	(SI)(R12*1), R12;JMP	d3;do:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$392222, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp2(SB);JMP	dr;dp:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$70742, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp2(SB);dq:;XCHGL	AX, AX;JMP	dq;dr:;JMP	dr;ds:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);JMP T;du:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);JMP T;dw:;MOVQ	R13, DX;MOVQ	R15, BX;dx:;LEAQ	-1(DX), R13;TESTQ	R13, R13;JGE	dy;MOVQ	BX, 680(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	872(SP), CX;MOVQ	680(SP), BX;MOVQ	304(SP), SI;MOVQ	752(SP), DI;MOVQ	568(SP), R8;MOVQ	792(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
dy:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	56(CX)(BX*1), DX;CMPQ	DX, R15;JCC	T;MOVBLZX	240(DX)(CX*1), R15;BTL	$0, R15;JCS	e0;MOVQ	32(BX)(CX*1), R15;TESTQ	R15, R15;JNE	dw;dz:;MOVQ	R8, BX;MOVQ	DI, SI;MOVQ	304(SP), DI;XORL	R8, R8;XORL	R9, R9;MOVQ	R13, DX;MOVL	$-536870170, R10;XORL	R11, R11;JMP	b3;e0:;MOVQ	R13, BX;MOVQ	DX, R13;MOVQ	BX, DX;e1:;LEAQ	4(R13), R11;MOVQ	R8, BX;MOVQ	DI, SI;MOVQ	304(SP), DI;XORL	R8, R8;MOVL	$1, R9;XORL	R10, R10;JMP	b3;e2:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);JMP T;e4:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e5:;CALL	Tbnd(SB);JMP T;e6:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);JMP T;e8:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);JMP T;ea:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);JMP T;ec:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);JMP T;ee:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);JMP T;eg:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);JMP T;ei:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);JMP T;ek:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);el:;CALL	Tbnd(SB);JMP T;em:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);en:;CALL	Tbnd(SB);JMP T;eo:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);JMP T;eq:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);er:;CALL	Tbnd(SB);JMP T;es:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18545(SB), $616-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	SI, l3+32(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-272(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVL	(CX)(R9*1), DI;CMPQ	SI, DX;JCC	T;MOVL	104(SI)(CX*1), SI;CMPQ	BX, DX;JCC	T;MOVBLZX	104(BX)(CX*1), R10;CMPL	R10, $1;JEQ	a1;XORL	DX, DX;JMP	a2;a1:;MOVQ	96(BX)(CX*1), R10;CMPQ	R10, DX;JCC	T;MOVL	352(R10)(CX*1), DX;a2:;MOVQ	R15, 400(SP);MOVQ	$0, 484(BX)(CX*1);MOVL	492(CX)(BX*1), R10;MOVL	R10, R11;ANDL	$-65537, R10;MOVL	R10, 492(BX)(CX*1);MOVWLZX	496(CX)(BX*1), R10;MOVL	R10, 276(SP);ANDL	$65519, R10;MOVW	R10, 496(BX)(CX*1);MOVWLZX	SI, R10;BTL	$26, R11;JCC	a3;MOVQ	AX, 576(SP);MOVL	$106, AX;MOVL	AX, 268(SP);MOVQ	576(SP), AX;JMP	a8;a3:;CMPL	R10, $101;JCC	a4;MOVQ	AX, 584(SP);MOVL	$105, AX;MOVL	AX, 244(SP);MOVQ	584(SP), AX;JMP	a5;a4:;MOVL	R10, 244(SP);a5:;MOVL	276(SP), R15;BTL	$8, R15;JCC	a6;MOVL	$107, R15;JMP	a7;a6:;MOVL	244(SP), R15;a7:;MOVL	R15, 268(SP);MOVQ	400(SP), R15;a8:;MOVQ	R13, 432(SP);MOVL	SI, 256(SP);MOVL	R10, 252(SP);MOVL	DX, 272(SP);LEAQ	488(BX), SI;MOVQ	SI, 280(SP);BTL	$8, DI;JCS	af;MOVL	DX, R9;CMPQ	R8, R9;JCS	ae;JHI	a9
MOVQ	l5+48(FP), R9
JMP	ah;a9:;BTL	$0, R11;JCC	aa
MOVQ	l5+48(FP), R9
JMP	ah;aa:;BTL	$1, DI;JCS	ab
MOVQ	l5+48(FP), R9
JMP	ah;ab:;MOVL	$2, 488(BX)(CX*1);MOVQ	152(CX)(BX*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	(DI)(CX*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	488(CX)(R11*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	dh;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R9;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	dg;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DI, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVL	$9, 456(BX)(R12*1);MOVL	544(BX)(R12*1), R15;TESTL	R15, R15;JNE	ac;MOVL	272(SP), DX;MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	400(SP), R15;MOVQ	R12, CX;MOVQ	R13, R12;MOVQ	432(SP), R13;JMP	ah;ac:;MOVL	$15, 456(BX)(R12*1);CMPL	R15, $1;JEQ	ad;MOVL	272(SP), DX;MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	400(SP), R15;MOVQ	R12, CX;MOVQ	R13, R12;MOVQ	432(SP), R13;JMP	ah;ad:;MOVL	492(R12)(BX*1), R15;ANDL	$-1056769, R15;ORL	$8192, R15;MOVL	R15, 492(BX)(R12*1);MOVWLZX	496(R12)(BX*1), R15;MOVQ	(R12)(BX*1), CX;TESTL	$64, R15;MOVL	$141228, DI;MOVL	$166169, R15;CMOVQNE	R15, DI;CMPQ	24(AX), CX;JLS	T;MOVQ	624(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	df;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	de;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$201198, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	432(SP), R13;MOVQ	400(SP), R15;JMP	ah;ae:;MOVL	$1, 488(BX)(CX*1);MOVQ	152(CX)(BX*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	(DI)(CX*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	488(CX)(R11*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	dd;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R9;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	dc;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DI, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	432(SP), R13;MOVQ	400(SP), R15;JMP	ah;af:;CMPQ	R8, $4;JNE	ah;BTL	$9, DI;JCS	ag;MOVL	$3, 488(BX)(CX*1);MOVQ	152(CX)(BX*1), DI;MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	(DI)(CX*1), R9;CMPQ	R9, R11;JCC	T;MOVQ	488(CX)(R9*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	db;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R9;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	da;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DI, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	432(SP), R13;MOVQ	400(SP), R15;JMP	ah;ag:;MOVL	$4, 488(BX)(CX*1);MOVQ	152(CX)(BX*1), DI;MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	(DI)(CX*1), R9;CMPQ	R9, R11;JCC	T;MOVQ	488(CX)(R9*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	d9;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R9;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	d8;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DI, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	432(SP), R13;MOVQ	400(SP), R15;ah:;MOVL	488(CX)(BX*1), DI;CMPL	DI, $1;JNE	ai;MOVL	$0, 464(BX)(CX*1);XORL	SI, SI;JMP	ap;ai:;CMPL	DI, $4;JEQ	ca;MOVL	456(BX)(CX*1), R11;TESTL	$2, R11;MOVL	$9, R13;MOVL	$13, R15;CMOVLNE	R15, R13;ORL	R11, R13;MOVL	R13, 464(BX)(CX*1);CMPL	DI, $3;JNE	aj;MOVL	460(BX)(CX*1), R15;CMPL	R15, R13;JNE	aj;MOVL	$0, 488(BX)(CX*1);MOVQ	152(CX)(BX*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(CX)(R13*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	488(CX)(DI*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	d7;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	d6;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l5+48(FP), R13
ORL	$4, (CX)(R13*1)
MOVQ	l0+8(FP), BX
MOVL	464(CX)(BX*1), R15;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
MOVQ	R13, R9;MOVL	252(SP), R10;MOVL	R15, R13;aj:;MOVQ	CX, 568(SP);MOVQ	R12, 440(SP);MOVL	R13, 260(SP);MOVL	460(CX)(BX*1), R15;MOVQ	R12, SI;MOVBLZX	Popcnt(SB), R12;TESTL	R12, R12;JEQ	ak;POPCNTL	R15, R15;TESTL	R12, R12;JMP	al;ak:;MOVL	R15, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVBLZX	Popcnt(SB), CX;TESTL	CX, CX;MOVQ	568(SP), CX;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVL	260(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
al:;JEQ	am;XORL	R12, R12;POPCNTL	R13, R12;JMP	an;am:;MOVQ	R15, 560(SP);MOVL	R13, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	568(SP), CX;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVL	260(SP), R13;MOVQ	560(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
an:;CMPL	R12, R15;JCS	ao;MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVQ	SI, R12;MOVL	260(SP), SI;JMP	aq;ao:;MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVL	260(SP), SI;MOVQ	440(SP), R12;ap:;ORL	$65536, 492(BX)(CX*1);aq:;MOVL	488(CX)(BX*1), DI;CMPL	DI, $1;JNE	b0;MOVBLZX	492(CX)(BX*1), R11;BTL	$0, R11;JCS	au;MOVQ	16(CX)(BX*1), SI;TESTQ	SI, SI;JNE	ar;XORL	SI, SI;JMP	as;ar:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(CX)(SI*1), SI;as:;MOVQ	·_consts+1656(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCC	at;MOVQ	SI, 520(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345048, BX;MOVL	$16, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
at:;MOVQ	200(CX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	252(SP), R10;MOVQ	432(SP), R13;MOVQ	400(SP), R15;au:;MOVL	460(CX)(BX*1), R11;ANDL	$2, R11;MOVL	R11, SI;ORL	$5, R11;MOVL	R11, 484(BX)(CX*1);MOVBLZX	468(CX)(BX*1), R11;BTL	$1, R11;JCC	aw;CMPL	R10, $100;JEQ	av;MOVL	268(SP), R10;JMP	ax;av:;MOVL	532(BX)(CX*1), R10;JMP	ax;aw:;ORL	$1, SI;MOVL	SI, 484(BX)(CX*1);MOVL	268(SP), R10;ax:;MOVL	R10, 528(BX)(CX*1);MOVQ	328(CX)(BX*1), R11;TESTQ	R11, R11;JEQ	c2;MOVL	R10, 264(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, 344(SI)(DX*1);MOVQ	·_consts+2568(SB), DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	344(DX)(SI*1), R8;BTL	$1, DI;JCS	ay;MOVQ	400(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	432(SP), R9;MOVQ	R8, -32(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(R9), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVL	264(SP), R10;JMP	c2;ay:;MOVQ	400(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	432(SP), R10;MOVQ	R8, -16(R10)(DX*1);MOVQ	64(CX), R8;LEAQ	-304(R8), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	BX, 440(SP);MOVQ	R8, 368(SP);LEAQ	-16(R10), SI;MOVQ	SI, -296(R8)(DX*1);MOVQ	SI, -8(R8)(DX*1);MOVQ	$0, -16(R8)(DX*1);LEAQ	-284(R8), BX;MOVQ	BX, 512(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	440(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	512(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$427324, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	az;MOVQ	368(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$427324, BX;MOVL	$4755, DI;MOVQ	512(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;az:;MOVQ	368(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVL	264(SP), R10;MOVQ	DX, CX;MOVQ	R8, R12;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
JMP	c2;b0:;CMPL	DI, $2;JNE	bb;MOVBLZX	492(CX)(BX*1), SI;BTL	$0, SI;JCS	b4;MOVQ	16(CX)(BX*1), SI;TESTQ	SI, SI;JNE	b1;XORL	SI, SI;JMP	b2;b1:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(CX)(SI*1), SI;b2:;MOVQ	·_consts+1656(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCC	b3;MOVQ	SI, 504(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345048, BX;MOVL	$36, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
b3:;MOVQ	200(CX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$36, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;b4:;CMPQ	R8, $3;JEQ	b5;MOVQ	·_consts+2592(SB), SI;MOVQ	·_consts+2632(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, $2;MOVQ	R15, R10;MOVL	$2, R15;CMOVQHI	DI, R15;MOVQ	R15, (CX)(SI*1);JMP	b6;b5:;MOVQ	·_consts+2592(SB), SI;MOVQ	$18, (CX)(SI*1);MOVL	$16, 464(BX)(CX*1);MOVQ	R15, R10;b6:;CMPL	DX, $3;JNE	b7;MOVQ	168(CX)(BX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	768(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;SETNE	776(BX)(CX*1);MOVQ	(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	672(DX)(CX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d5;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d4;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$155483, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	168(R12)(R13*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	400(SP), R10;MOVQ	432(SP), R13;b7:;MOVBLZX	464(BX)(CX*1), R15;BTL	$1, R15;JCC	c7;MOVW	$0, 540(BX)(CX*1);MOVL	$3, 484(BX)(CX*1);ANDL	$-587202561, 492(BX)(CX*1);MOVBLZX	468(CX)(BX*1), R15;BTL	$1, R15;JCS	ba;MOVL	$7, 484(BX)(CX*1);MOVQ	·_consts+2608(SB), R15;MOVL	544(CX)(BX*1), SI;MOVQ	(CX)(R15*1), R15;CMPL	SI, $1;JNE	b8;MOVL	$646592, SI;JMP	b9;b8:;MOVL	$646600, SI;b9:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	(CX)(BX*1), R11;MOVQ	(CX)(SI*1), SI;CMPQ	R11, DI;JCC	T;MOVQ	600(CX)(R11*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	d3;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), DI;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	d2;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, CX;MOVQ	SI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ba:;ADDQ	·_consts+2624(SB), CX;MOVB	$1, (CX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$-536870112, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	400(SP), R10;MOVQ	432(SP), R13;JMP	c7;bb:;CMPL	DI, $3;JNE	c8;MOVBLZX	460(CX)(BX*1), DI;BTL	$1, DI;JCS	bq;BTL	$1, SI;JCC	bq;MOVL	492(CX)(BX*1), SI;BTL	$0, SI;JCS	bf;MOVQ	16(CX)(BX*1), SI;TESTQ	SI, SI;JNE	bc;XORL	SI, SI;JMP	bd;bc:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(CX)(SI*1), SI;bd:;MOVQ	·_consts+1656(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCC	be;MOVQ	SI, 496(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345048, BX;MOVL	$50, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
be:;MOVQ	200(CX)(BX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$50, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVL	492(CX)(BX*1), SI;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;bf:;BTL	$26, SI;JCS	bm;MOVWLZX	496(CX)(BX*1), DI;TESTL	$264, DI;JNE	bm;ANDL	$152, SI;CMPL	SI, $24;JNE	bg;MOVL	548(BX)(CX*1), R10;TESTL	R10, R10;JEQ	bj;bg:;MOVL	832(BX)(CX*1), DX;MOVL	DX, 240(SP);MOVBLZX	860(CX)(BX*1), DX;MOVL	DX, 276(SP);MOVQ	64(AX), DX;MOVQ	DX, 352(SP);ADDQ	$-64, DX;MOVQ	DX, 336(SP);MOVQ	DX, 64(AX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1231424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHLL	$16, AX;ADDQ	·_consts+2232(SB), SI;MOVQ	(SI), SI;MOVQ	SI, 344(SP);DECQ	256(DX);ORL	$12, AX;MOVL	AX, 248(SP);MOVL	240(SP), SI;TESTL	$10, SI;MOVL	$3, SI;MOVL	$4, BX;CMOVQNE	BX, SI;MOVL	276(SP), DI;TESTL	DI, DI;CMOVQNE	SI, BX;MOVQ	BX, 464(SP);MOVQ	DX, AX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), R8;BTL	$17, R8;JCS	bh;MOVQ	352(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	248(SP), R10;MOVL	R10, -48(R9)(SI*1);MOVQ	336(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -56(R9)(SI*1);MOVQ	$154479, -64(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2119664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bi;bh:;MOVQ	352(SP), CX;LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVL	248(SP), R8;MOVL	R8, -16(CX)(SI*1);MOVQ	336(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, -24(CX)(SI*1);MOVQ	$154479, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$508318, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn15888(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bi:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	464(SP), CX;MOVL	248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn16527(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;JMP	bm;bj:;MOVQ	·_consts+2568(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$1, R10;JCC	bl;MOVQ	64(AX), SI;LEAQ	-304(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 360(SP);MOVQ	R12, 552(SP);MOVQ	$0, -296(SI)(CX*1);LEAQ	(SI)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-284(SI), BX;MOVQ	BX, 488(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	552(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$497087, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bk;MOVQ	360(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$497087, BX;MOVL	$4755, DI;MOVQ	488(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bk:;MOVQ	360(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVQ	DX, CX;MOVQ	R8, R12;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
JMP	bm;bl:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2121616, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;bm:;MOVW	$0, 540(BX)(CX*1);MOVL	$3, 484(BX)(CX*1);ANDL	$-587202561, 492(BX)(CX*1);MOVBLZX	468(CX)(BX*1), SI;BTL	$1, SI;JCS	bp;MOVL	$7, 484(BX)(CX*1);MOVQ	·_consts+2608(SB), SI;MOVL	544(CX)(BX*1), DI;MOVQ	(CX)(SI*1), SI;CMPL	DI, $1;JNE	bn;MOVL	$646592, DI;JMP	bo;bn:;MOVL	$646600, DI;bo:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(CX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(CX)(BX*1), R11;MOVQ	(CX)(DI*1), DI;CMPQ	R11, R10;JCC	T;MOVQ	600(CX)(R11*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	d1;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R10;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R10, R15;JNE	d0;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	SI, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
bp:;ADDQ	·_consts+2624(SB), CX;MOVB	$1, (CX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$-536870112, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), DX
MOVL	464(CX)(DX*1), SI;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;bq:;BTL	$1, SI;JCC	br;MOVQ	R15, R10;JMP	c7;br:;MOVBLZX	460(CX)(BX*1), R10;BTL	$1, R10;JCS	bs;MOVQ	R15, R10;JMP	c7;bs:;MOVQ	320(CX)(BX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	312(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	bu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	312(SI)(DX*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JEQ	bt;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(R13)(DX*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cz;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cy;MOVQ	AX, 384(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	384(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), SI
bt:;MOVQ	AX, 312(SI)(DX*1);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;bu:;MOVQ	320(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	492(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	by;MOVQ	16(CX)(BX*1), DX;TESTQ	DX, DX;JNE	bv;XORL	DX, DX;JMP	bw;bv:;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), DX;bw:;MOVQ	·_consts+1656(SB), DI;MOVBLZX	(DI)(CX*1), DI;BTL	$0, DI;JCC	bx;MOVQ	DX, 480(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84345048, BX;MOVL	$49, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
bx:;MOVQ	200(CX)(BX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$49, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn18520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
by:
MOVQ	l5+48(FP), DX
ORL	$1024, (CX)(DX*1);MOVL	$3, 484(BX)(CX*1);MOVQ	·_consts+2624(SB), DX;MOVB	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	DX, 528(BX)(CX*1);MOVL	DX, 532(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn18472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	328(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	c1;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, 344(SI)(DX*1);MOVQ	·_consts+2568(SB), DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	344(DX)(SI*1), R8;BTL	$1, DI;JCS	bz;MOVQ	400(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	432(SP), R9;MOVQ	R8, -64(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-64(R9), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
JMP	c1;bz:;MOVQ	400(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	432(SP), R10;MOVQ	R8, -48(R10)(DX*1);MOVQ	64(CX), R8;LEAQ	-304(R8), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	BX, 440(SP);MOVQ	R8, 376(SP);LEAQ	-48(R10), SI;MOVQ	SI, -296(R8)(DX*1);MOVQ	SI, -8(R8)(DX*1);MOVQ	$0, -16(R8)(DX*1);LEAQ	-284(R8), BX;MOVQ	BX, 472(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	440(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$427278, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	c0;MOVQ	376(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$427278, BX;MOVL	$4755, DI;MOVQ	472(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;c0:;MOVQ	376(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), SI
c1:;ANDL	$-8193, 492(SI)(DX*1);MOVQ	SI, BX
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R13;MOVQ	400(SP), R15;MOVL	268(SP), R10;MOVQ	DX, CX;MOVQ	R8, R12;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
c2:;ADDL	$-101, R10;CMPL	R10, $10;JLS	c3;MOVQ	R15, R10;JMP	c7;c3:;MOVQ	24(AX), R11;MOVL	R10, R10;MOVQ	R10, SI;SHLQ	$3, R10;CMPQ	R11, R10;JLS	T;MOVQ	·_consts+2552(SB), R10;LEAQ	(R10)(SI*8), R10;MOVQ	·_consts+2568(SB), SI;MOVBLZX	(CX)(SI*1), SI;MOVQ	(CX)(R10*1), R10;MOVQ	R10, 448(SP);BTL	$1, SI;JCS	c4;CMPQ	R11, R15;JLS	T;MOVQ	R10, -96(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-96(R13), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	c6;c4:;CMPQ	R11, R15;JLS	T;MOVQ	R10, -80(R13)(CX*1);MOVQ	64(AX), SI;LEAQ	-304(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 392(SP);MOVQ	R12, 544(SP);LEAQ	-80(R13), DX;MOVQ	DX, -296(SI)(CX*1);MOVQ	DX, -8(SI)(CX*1);MOVQ	$0, -16(SI)(CX*1);LEAQ	-284(SI), BX;MOVQ	BX, 416(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	544(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	416(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$450732, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	c5;MOVQ	392(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$450732, BX;MOVL	$4755, DI;MOVQ	416(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;c5:;MOVQ	392(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;c6:
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	624(DX)(R12*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cx;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cw;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$155465, CX;MOVQ	448(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	400(SP), R10;MOVQ	432(SP), R13;c7:;MOVL	488(CX)(BX*1), DI;JMP	c9;c8:;MOVQ	R15, R10;c9:;TESTL	DI, DI;JEQ	cb;CMPL	DI, $4;JEQ	cb;INCL	480(BX)(CX*1);ANDL	$-5, 492(BX)(CX*1);MOVQ	·_consts+2232(SB), R11;MOVQ	64(AX), SI;MOVQ	SI, 320(SP);LEAQ	-16(SI), R15;MOVQ	R15, 528(SP);MOVQ	(CX)(R11*1), R11;MOVQ	R11, 328(SP);MOVQ	R15, 64(AX);MOVQ	·_consts+2520(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	ci;MOVQ	·_consts+2528(SB), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, DX;JEQ	cj;MOVQ	·_consts+2536(SB), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 600(SP);MOVL	$980800, DI;JMP	ct;ca:;MOVQ	R15, R10;cb:;CMPQ	R8, $3;JNE	cc;CMPL	DX, $2;JNE	cg;cc:;CMPQ	R8, $4;JNE	cf;MOVBLZX	860(CX)(BX*1), DX;TESTL	DX, DX;JEQ	cf;MOVQ	168(CX)(BX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	860(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ce;MOVQ	840(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	28(SI)(CX*1);ORL	$2, 832(DX)(CX*1);MOVQ	840(CX)(DX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	432(SP), R9;LEAQ	-208(R9), R10;MOVQ	(SI)(CX*1), R11;MOVQ	8(SI)(CX*1), R12;MOVQ	16(SI)(CX*1), R13;MOVL	24(SI)(CX*1), SI;CMPQ	R8, R10;JLS	T;MOVL	SI, -208(R9)(CX*1);LEAQ	-216(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, -216(R9)(CX*1);LEAQ	-224(R9), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, -224(R9)(CX*1);MOVQ	400(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, -232(R9)(CX*1);MOVQ	$86570, -240(R9)(CX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 536(SP);MOVQ	BX, 304(SP);LEAQ	-240(R9), DX;MOVQ	DX, -296(BX)(CX*1);MOVQ	DX, -8(BX)(CX*1);MOVQ	$0, -16(BX)(CX*1);ADDQ	$-284, BX;MOVQ	BX, 424(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	536(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	424(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$478673, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	cd;MOVQ	304(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$478673, BX;MOVL	$4755, DI;MOVQ	424(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cd:;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);MOVQ	R8, DI;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
ce:;MOVQ	168(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn18476(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	432(SP), R13;cf:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
cg:;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVL	DX, BX;MOVL	$980784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15889(SB);MOVQ 24(SP), AX;MOVQ	432(SP), DX;LEAQ	-256(DX), SI
MOVQ	m+0(FP), DI
MOVQ	256(DI), R8;CMPQ	24(DI), SI;JLS	T;MOVQ	32(DI), R12;MOVL	$6781, -256(DX)(R12*1);MOVQ	400(SP), R13;CMPQ	24(DI), R13;JLS	T;MOVQ	$148154, -264(DX)(R12*1);MOVQ	AX, -272(DX)(R12*1);MOVQ	64(DI), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(DI);CMPQ	24(DI), DX;JLS	T;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(DI);ADDQ	$-8, CX;MOVQ	DI, AX;MOVL	$252629, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);ch:;XCHGL	AX, AX;JMP	ch;ci:;CMPQ	24(AX), R15;JLS	T;MOVL	DX, -16(SI)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$3134112, BX;MOVL	$80, CX;MOVL	$416792, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	328(SP), R11;MOVQ	432(SP), R13;MOVQ	528(SP), R15;MOVL	$3134112, DI;cj:;MOVQ	DI, 456(SP);MOVQ	R15, 64(AX);MOVQ	·_consts+2520(SB), R10;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	ck;MOVQ	·_consts+2528(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, R8;JEQ	cl;MOVQ	·_consts+2536(SB), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 592(SP);MOVL	$980800, DX;JMP	cp;ck:;CMPQ	24(AX), R15;JLS	T;MOVL	R8, -16(SI)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$3134112, BX;MOVL	$80, CX;MOVL	$416792, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI;MOVQ	456(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	328(SP), R11;MOVQ	432(SP), R13;MOVL	$3134112, R10;cl:;MOVQ	SI, 64(AX);MOVL	484(BX)(CX*1), DX;MOVL	480(BX)(CX*1), R15;MOVL	(CX)(R9*1), R9;MOVL	464(CX)(BX*1), SI;MOVL	460(CX)(BX*1), BX;BTL	$17, R11;JCS	cm;LEAQ	-156(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	256(SP), R11;MOVL	R11, -156(R13)(CX*1);LEAQ	-160(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DX, -160(R13)(CX*1);LEAQ	-164(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -164(R13)(CX*1);LEAQ	-168(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -168(R13)(CX*1);LEAQ	-172(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -172(R13)(CX*1);LEAQ	-176(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -176(R13)(CX*1);MOVQ	400(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R10, -184(R13)(CX*1);MOVQ	DI, -192(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-192(R13), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	400(SP), R10;MOVQ	432(SP), R13;JMP	cb;cm:;LEAQ	-108(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	256(SP), R11;MOVL	R11, -108(R13)(CX*1);LEAQ	-112(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DX, -112(R13)(CX*1);LEAQ	-116(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -116(R13)(CX*1);LEAQ	-120(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -120(R13)(CX*1);LEAQ	-124(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -124(R13)(CX*1);LEAQ	-128(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -128(R13)(CX*1);MOVQ	400(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R10, -136(R13)(CX*1);MOVQ	DI, -144(R13)(CX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 312(SP);MOVQ	R12, 440(SP);LEAQ	-144(R13), DX;MOVQ	DX, -296(BX)(CX*1);MOVQ	DX, -8(BX)(CX*1);MOVQ	$0, -16(BX)(CX*1);ADDQ	$-284, BX;MOVQ	BX, 408(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	440(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	408(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435234, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	cn;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$435234, BX;MOVL	$4755, DI;MOVQ	408(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cn:;MOVQ	312(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	400(SP), R10;MOVQ	432(SP), R13;MOVQ	R8, R12;MOVQ	DX, CX;MOVL	272(SP), DX
MOVQ	l4+40(FP), R8
JMP	cb;co:;ADDQ	$16, DX;MOVQ	456(SP), DI;MOVQ	R10, R12;cp:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	cq;MOVQ	DX, 288(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	592(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI;MOVQ	456(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	328(SP), R11;MOVQ	432(SP), R13;MOVQ	528(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cq:;MOVQ	8(DX)(CX*1), R12;TESTQ	R12, R12;JEQ	cr;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), DI;CMPL	DI, R8;JNE	co;MOVQ	456(SP), DI;MOVQ	R12, DX;MOVQ	R10, R12;MOVQ	DX, R10;JMP	cl;cr:;MOVL	272(SP), DX;MOVQ	R10, R12;JMP	ck;cs:;ADDQ	$16, DI;MOVQ	432(SP), R13;MOVQ	R10, R12;ct:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	cu;MOVQ	DI, 296(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVL	272(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI;MOVQ	296(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	328(SP), R11;MOVQ	432(SP), R13;MOVQ	528(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cu:;MOVQ	8(DI)(CX*1), R12;TESTQ	R12, R12;JEQ	cv;CMPQ	24(AX), DI;JLS	T;MOVL	(DI)(CX*1), R13;CMPL	R13, DX;JNE	cs;MOVQ	432(SP), R13;MOVQ	R12, DI;MOVQ	R10, R12;JMP	cj;cv:;MOVQ	R10, R12;MOVQ	400(SP), R10;JMP	ci;cw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);JMP T;cy:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);JMP T;d0:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);JMP T;d2:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);JMP T;d4:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);JMP T;d6:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);JMP T;d8:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);JMP T;da:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);JMP T;dc:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);JMP T;de:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);JMP T;dg:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn4497(SB), $304-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVQ	DX, 288(SP);MOVQ	·_consts+392(SB), R10;MOVL	(R10)(DX*1), R10;LEAL	-8(R10), R11;MOVQ	256(AX), R12;CMPL	R11, $8;JGT	a3;CMPL	R10, $8;JNE	a1;MOVQ	·_consts+408(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	a0;MOVQ	24(AX), R8;MOVL	DI, DI;SHLQ	$4, DI;ADDQ	$1025360, DI;CMPQ	R8, DI;JLS	T;CMPQ	·_consts+416(SB), R8;JCC	T;MOVL	$2570576, R8;MOVL	$16, R9;JMP	c3;a0:;MOVQ	·_consts+432(SB), R9;MOVL	(DX)(R9*1), R9;IMULL	R9, DI;MOVLQSX	DI, DI;ADDQ	R8, DI;JMP	br;a1:;CMPL	R10, $16;JNE	a6;MOVQ	·_consts+408(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	a2;MOVQ	24(AX), R8;MOVL	DI, DI;SHLQ	$4, DI;ADDQ	$1025360, DI;CMPQ	R8, DI;JLS	T;CMPQ	·_consts+472(SB), R8;JCC	T;MOVL	$2570576, R8;MOVL	$16, R9;JMP	bp;a2:;MOVQ	·_consts+432(SB), R9;MOVL	(DX)(R9*1), R9;IMULL	R9, DI;MOVLQSX	DI, DI;ADDQ	R8, DI;JMP	b8;a3:;CMPL	R10, $30;JEQ	a4;CMPL	R10, $32;JNE	a6;a4:;MOVQ	·_consts+408(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	a5;MOVQ	24(AX), R10;MOVL	DI, DI;SHLQ	$4, DI;ADDQ	$1025360, DI;CMPQ	R10, DI;JLS	T;CMPQ	·_consts+480(SB), R10;JCC	T
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	$2570576, R10;MOVL	$16, R11;JMP	b6;a5:;MOVQ	·_consts+432(SB), R11;MOVL	(DX)(R11*1), R11;IMULL	R11, DI;IMULL	R8, R11;MOVLQSX	DI, DI;MOVLQSX	R11, R11;ADDQ	R10, DI;ADDQ	R11, R10;JMP	a7;a6:;MOVQ	R12, 256(AX)
RET
a7:;MOVQ	·_consts+440(SB), R11;MOVQ	·_consts+384(SB), R13;MOVL	(DX)(R13*1), R13;SHLL	$5, BX;IMULL	CX, R13;SHLL	$4, R13;MOVL	BX, CX;ADDQ	(DX)(R11*1), CX;MOVL	R13, R11;ADDQ	R11, CX;TESTL	SI, SI;JEQ	a8;MOVQ	·_consts+456(SB), R8;MOVQ	·_consts+464(SB), R9;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	$16, BX;JMP	b3;a8:;TESTL	R9, R9;JEQ	a9;XORL	R10, R10;a9:;TESTL	R8, R8;JNE	aa;XORL	R10, R10;aa:;MOVL	$16, BX;JMP	ac;ab:;ADDQ	DI, CX;DECL	BX;MOVQ	SI, R12;MOVQ	R8, DI;ac:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	ad;MOVL	BX, 48(SP);MOVQ	CX, 240(SP);MOVQ	R10, 280(SP);MOVQ	DI, 248(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	288(SP), DX;MOVL	48(SP), BX;MOVQ	248(SP), DI;MOVQ	280(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVL	(DI)(DX*1), R9;TESTQ	R10, R10;JNE	ae;XORL	R10, R10;JMP	af;ae:;CMPQ	R10, R8;JCC	T;MOVL	(R10)(DX*1), R11;ADDQ	$4, R10;CMPL	R11, R9;JEQ	ag;af:;MOVQ	·_consts+456(SB), R11;MOVQ	·_consts+464(SB), R12;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R12*1), R12;CMPQ	CX, R8;JCC	T;XORL	R12, R11;ANDL	R11, R9;XORL	R12, R9;MOVL	R9, (DX)(CX*1);MOVL	4(DI)(DX*1), R8;TESTQ	R10, R10;JNE	ah;XORL	R10, R10;JMP	ai;ag:;MOVL	4(DI)(DX*1), R8;ah:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	aj;ai:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 4(CX)(DX*1);MOVL	8(DI)(DX*1), R8;TESTQ	R10, R10;JNE	ak;XORL	R10, R10;JMP	al;aj:;MOVL	8(DI)(DX*1), R8;ak:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	am;al:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 8(CX)(DX*1);MOVL	12(DI)(DX*1), R8;TESTQ	R10, R10;JNE	an;XORL	R10, R10;JMP	ao;am:;MOVL	12(DI)(DX*1), R8;an:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	ap;ao:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 12(CX)(DX*1);MOVL	16(DI)(DX*1), R8;TESTQ	R10, R10;JNE	aq;XORL	R10, R10;JMP	ar;ap:;MOVL	16(DI)(DX*1), R8;aq:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	as;ar:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 16(CX)(DX*1);MOVL	20(DI)(DX*1), R8;TESTQ	R10, R10;JNE	at;XORL	R10, R10;JMP	au;as:;MOVL	20(DI)(DX*1), R8;at:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	av;au:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 20(CX)(DX*1);MOVL	24(DI)(DX*1), R8;TESTQ	R10, R10;JNE	aw;XORL	R10, R10;JMP	ax;av:;MOVL	24(DI)(DX*1), R8;aw:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R9;ADDQ	$4, R10;CMPL	R9, R8;JEQ	ay;ax:;MOVQ	·_consts+456(SB), R9;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R11;CMPQ	24(AX), CX;JLS	T;XORL	R11, R9;ANDL	R9, R8;XORL	R11, R8;MOVL	R8, 24(CX)(DX*1);LEAQ	32(DI), R8;LEAQ	28(CX), R9;MOVL	28(DI)(DX*1), DI;TESTQ	R10, R10;JNE	az;XORL	R10, R10;JMP	b0;ay:;MOVL	28(DI)(DX*1), R11;LEAQ	32(DI), R8;LEAQ	28(CX), R9;MOVL	R11, DI;az:;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R11;ADDQ	$4, R10;CMPL	R11, DI;JEQ	b1;b0:;MOVQ	·_consts+456(SB), R11;MOVQ	·_consts+464(SB), R12;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R12*1), R12;CMPQ	24(AX), R9;JLS	T;XORL	R12, R11;ANDL	R11, DI;XORL	R12, DI;MOVL	DI, (DX)(R9*1);b1:;MOVQ	·_consts+384(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	BX, $1;JNE	ab;MOVQ	SI, R12;JMP	a6;b2:;ADDQ	SI, CX;DECL	BX;ADDQ	$32, DI;MOVL	R11, SI;MOVL	R12, R9;MOVL	72(SP), R8;MOVQ	R10, R12;b3:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	b4;MOVL	R9, 116(SP);MOVL	R8, 72(SP);MOVQ	CX, 232(SP);MOVQ	DI, 224(SP);MOVL	BX, 112(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	288(SP), DX;MOVL	112(SP), BX
MOVL	l3+20(FP), SI
MOVQ	224(SP), DI;MOVL	72(SP), R8;MOVL	116(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
b4:;MOVL	SI, R11;SHLL	$29, SI;SARL	$31, SI;MOVL	(DI)(DX*1), R12;BTL	$1, R11;SETCS	R13B;MOVBLZX	R13B, R13;CMPL	BX, $1;SETEQ	R15B;MOVBLZX	R15B, R15;ANDL	R13, R15;NEGL	R15;XORL	SI, R15;CMPQ	24(AX), CX;JLS	T;XORL	R9, R8;MOVL	R12, SI;XORL	R15, R12;ANDL	R8, R12;XORL	R12, R9;MOVL	R9, (DX)(CX*1);MOVQ	·_consts+456(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 72(SP);MOVQ	·_consts+464(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R12;XORL	R8, R9;MOVL	4(DI)(DX*1), R13;TESTL	R13, R13;MOVL	$-1, R8;CMOVLNE	R13, R8;TESTL	SI, SI;MOVL	R13, SI;CMOVLNE	R8, R13;TESTL	$1, R11;MOVL	SI, R8;CMOVLNE	R13, SI;XORL	R15, SI;ANDL	R9, SI;XORL	R12, SI;MOVL	SI, 4(CX)(DX*1);MOVL	8(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R13;CMOVLNE	SI, R13;TESTL	R8, R8;MOVL	SI, R8;CMOVLNE	R13, SI;TESTL	$1, R11;MOVL	R8, R13;CMOVLNE	SI, R8;XORL	R15, R8;ANDL	R9, R8;XORL	R12, R8;MOVL	R8, 8(CX)(DX*1);MOVL	12(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R8;CMOVLNE	SI, R8;TESTL	R13, R13;MOVL	SI, R13;CMOVLNE	R8, SI;TESTL	$1, R11;MOVL	R13, R8;CMOVLNE	SI, R13;XORL	R15, R13;ANDL	R9, R13;XORL	R12, R13;MOVL	R13, 12(CX)(DX*1);MOVL	16(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R13;CMOVLNE	SI, R13;TESTL	R8, R8;MOVL	SI, R8;CMOVLNE	R13, SI;TESTL	$1, R11;MOVL	R8, R13;CMOVLNE	SI, R8;XORL	R15, R8;ANDL	R9, R8;XORL	R12, R8;MOVL	R8, 16(CX)(DX*1);MOVL	20(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R8;CMOVLNE	SI, R8;TESTL	R13, R13;MOVL	SI, R13;CMOVLNE	R8, SI;TESTL	$1, R11;MOVL	R13, R8;CMOVLNE	SI, R13;XORL	R15, R13;ANDL	R9, R13;XORL	R12, R13;MOVL	R13, 20(CX)(DX*1);MOVL	24(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R13;CMOVLNE	SI, R13;TESTL	R8, R8;MOVL	SI, R8;CMOVLNE	R13, SI;TESTL	$1, R11;MOVL	R8, R13;CMOVLNE	SI, R8;XORL	R15, R8;ANDL	R9, R8;XORL	R12, R8;MOVL	R8, 24(CX)(DX*1);MOVL	28(DI)(DX*1), SI;TESTL	SI, SI;MOVL	$-1, R8;CMOVLNE	SI, R8;TESTL	R13, R13;MOVL	SI, R13;CMOVLNE	R8, SI;TESTL	$1, R11;CMOVLNE	SI, R13;XORL	R15, R13;ANDL	R9, R13;XORL	R12, R13;MOVL	R13, 28(CX)(DX*1);MOVQ	·_consts+384(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	BX, $1;JNE	b2;MOVQ	R10, R12;JMP	a6;b5:;DECL	R11;INCQ	DI;ADDQ	$32, R10
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
b6:;DECQ	R12;TESTQ	R12, R12;JGE	b7;MOVL	R11, 52(SP);MOVQ	R10, 184(SP);MOVQ	DI, 256(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVQ	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	256(SP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ	184(SP), R10;MOVL	52(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b7:;LEAQ	(DX)(DI*1), R13;MOVBQSX	(R13), R13;MOVL	R13, R15;SARL	$7, R13;MOVL	R13, 28(R10)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	R15, 132(SP);MOVL	R15, R13;ANDL	$1, R15;NEGL	R15;MOVL	R15, (DX)(R10*1);LEAL	(R13)(R13*1), R15;SHLL	$2, R13;MOVL	132(SP), R8;SHLL	$3, R8;MOVL	132(SP), R9;SHLL	$4, R9;MOVL	132(SP), SI;SHLL	$5, SI;MOVL	132(SP), CX;SHLL	$6, CX;MOVBQSX	R15B, R15;SARL	$7, R15;MOVBQSX	R13B, R13;SARL	$7, R13;MOVBQSX	R8B, R8;SARL	$7, R8;MOVBQSX	R9B, R9;SARL	$7, R9;MOVBQSX	SIB, SI;SARL	$7, SI;MOVBQSX	CL, CX;SARL	$7, CX;MOVL	R15, 24(R10)(DX*1);MOVL	R13, 20(R10)(DX*1);MOVL	R8, 16(R10)(DX*1);MOVL	R9, 12(R10)(DX*1);MOVL	SI, 8(R10)(DX*1);MOVL	CX, 4(R10)(DX*1);CMPL	R11, $1;JNE	b5
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	$2570576, DI;XORL	R10, R10;JMP	a7;b8:;MOVQ	·_consts+440(SB), R8;MOVQ	·_consts+384(SB), R9;MOVL	(DX)(R9*1), R9;SHLL	$4, BX;IMULL	CX, R9;SHLL	$4, R9;MOVL	BX, CX;ADDQ	(DX)(R8*1), CX;MOVL	R9, R8;ADDQ	R8, CX;TESTL	SI, SI;JEQ	b9;MOVQ	·_consts+456(SB), R8;MOVQ	·_consts+464(SB), R9;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	SI, R10;ANDL	$1, SI;MOVL	SI, 96(SP);MOVL	$16, BX;JMP	be;b9:;MOVQ	·_consts+456(SB), SI;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	$16, BX;JMP	bb;ba:;ADDQ	R8, CX;DECL	BX;ADDQ	$16, DI;MOVQ	R9, R12;MOVL	R10, R8;bb:;LEAQ	-1(R12), R9;TESTQ	R9, R9;JGE	bc;MOVL	BX, 60(SP);MOVL	R8, 84(SP);MOVL	SI, 64(SP);MOVQ	CX, 200(SP);MOVQ	DI, 176(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	288(SP), DX;MOVL	60(SP), BX;MOVL	64(SP), SI;MOVQ	176(SP), DI;MOVL	84(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bc:;MOVL	(DI)(DX*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	SI, R10;XORL	R8, R10;MOVL	R10, (DX)(CX*1);MOVQ	·_consts+456(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;XORL	SI, R8;MOVL	4(DI)(DX*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 4(CX)(DX*1);MOVL	8(DI)(DX*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 8(CX)(DX*1);MOVL	12(DI)(DX*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 12(CX)(DX*1);MOVQ	·_consts+384(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	BX, $1;JNE	ba;MOVQ	R9, R12;JMP	a6;bd:;ADDQ	R8, CX;DECL	BX;ADDQ	$16, DI;MOVQ	R11, R12;MOVL	R10, R8;MOVL	R15, R9
MOVL	l3+20(FP), R10
be:;LEAQ	-1(R12), R11;TESTQ	R11, R11;JGE	bf;MOVL	R9, 76(SP);MOVL	R8, 56(SP);MOVQ	CX, 192(SP);MOVQ	DI, 168(SP);MOVL	BX, 80(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	288(SP), DX;MOVL	80(SP), BX;MOVL	96(SP), SI;MOVQ	168(SP), DI;MOVL	56(SP), R8;MOVL	76(SP), R9
MOVL	l3+20(FP), R10
MOVQ	AX, R11
MOVQ	m+0(FP), AX
bf:;MOVL	R10, R12;SHLL	$29, R10;SARL	$31, R10;MOVL	(DI)(DX*1), R13;BTL	$1, R12;SETCS	R15B;MOVBLZX	R15B, R15;CMPL	BX, $1;SETEQ	R12B;MOVBLZX	R12B, R12;ANDL	R15, R12;NEGL	R12;XORL	R10, R12;CMPL	R13, $-65536;MOVL	$-1, R10;CMOVLNE	R13, R10;TESTL	SI, SI;MOVL	R13, R15;CMOVLNE	R10, R13;CMPQ	24(AX), CX;JLS	T;XORL	R9, R8;XORL	R12, R13;ANDL	R13, R8;XORL	R8, R9;MOVL	R9, (DX)(CX*1);MOVL	4(DI)(DX*1), R8;TESTL	SI, SI;JNE	bg;MOVL	R8, R9;JMP	bi;bg:;CMPL	R8, $-65536;JNE	bh;MOVL	R8, R9;MOVL	$-1, R8;JMP	bi;bh:;MOVL	R8, R9;ORL	$-65536, R9;CMPL	R8, $65535;CMOVLHI	R8, R9;TESTL	$32767, R15;MOVL	R8, R10;CMOVLNE	R9, R10;MOVL	R8, R9;MOVL	R10, R8;bi:;MOVQ	·_consts+456(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+464(SB), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, R15;XORL	R10, R13;XORL	R12, R8;ANDL	R13, R8;XORL	R15, R8;MOVL	R8, 4(CX)(DX*1);MOVL	8(DI)(DX*1), R8;TESTL	SI, SI;JNE	bj;MOVL	R8, R9;JMP	bl;bj:;CMPL	R8, $-65536;JNE	bk;MOVL	R8, R9;MOVL	$-1, R8;JMP	bl;bk:;MOVL	R10, 132(SP);MOVL	R8, 124(SP);ORL	$-65536, R8;MOVL	124(SP), R10;CMPL	R10, $65535;CMOVLHI	R10, R8;TESTL	$32767, R9;MOVL	R10, R9;CMOVLNE	R8, R10;MOVL	R10, R8;MOVL	132(SP), R10;bl:;XORL	R12, R8;ANDL	R13, R8;XORL	R15, R8;MOVL	R8, 8(CX)(DX*1);MOVL	12(DI)(DX*1), R8;TESTL	SI, SI;JEQ	bn;CMPL	R8, $-65536;JNE	bm;MOVL	$-1, R8;JMP	bn;bm:;MOVL	R8, 120(SP);ORL	$-65536, R8;MOVL	120(SP), SI;CMPL	SI, $65535;CMOVLHI	SI, R8;TESTL	$32767, R9;CMOVLNE	R8, SI;MOVL	SI, R8;MOVL	96(SP), SI;bn:;XORL	R12, R8;ANDL	R13, R8;XORL	R15, R8;MOVL	R8, 12(CX)(DX*1);MOVQ	·_consts+384(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	BX, $1;JNE	bd;MOVQ	R11, R12;JMP	a6;bo:;DECL	R9;ADDQ	$16, R8;INCQ	DI
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ	R10, R12;bp:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	bq;MOVL	R9, 68(SP);MOVQ	R8, 208(SP);MOVQ	DI, 264(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVQ	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	264(SP), DI;MOVQ	208(SP), R8;MOVL	68(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bq:;LEAQ	(DX)(DI*1), R11;MOVBQSX	(R11), R11;MOVL	R11, R12;SHRL	$7, R11;MOVW	R11, 14(R8)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVL	R12, 128(SP);MOVL	R12, R11;ANDL	$1, R12;NEGL	R12;MOVW	R12, (DX)(R8*1);LEAL	(R11)(R11*1), R12;MOVL	R11, R13;SHLL	$2, R11;MOVL	R13, R15;SHLL	$3, R13;SHLL	$4, R15;MOVL	128(SP), SI;SHLL	$5, SI;MOVL	128(SP), CX;SHLL	$6, CX;MOVBQSX	R12B, R12;SHRL	$7, R12;MOVBQSX	R11B, R11;SHRL	$7, R11;MOVBQSX	R13B, R13;SHRL	$7, R13;MOVBQSX	R15B, R15;SHRL	$7, R15;MOVBQSX	SIB, SI;SHRL	$7, SI;MOVBQSX	CL, CX;SHRL	$7, CX;MOVW	R12, 12(R8)(DX*1);MOVW	R11, 10(R8)(DX*1);MOVW	R13, 8(R8)(DX*1);MOVW	R15, 6(R8)(DX*1);MOVW	SI, 4(R8)(DX*1);MOVW	CX, 2(R8)(DX*1);CMPL	R9, $1;JNE	bo
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	$2570576, DI;MOVQ	R10, R12;JMP	b8;br:;MOVQ	·_consts+440(SB), R8;MOVQ	·_consts+384(SB), R9;MOVL	(DX)(R9*1), R9;SHLL	$3, BX;IMULL	CX, R9;SHLL	$4, R9;MOVL	BX, CX;ADDQ	(DX)(R8*1), CX;MOVL	R9, R8;ADDQ	R8, CX;TESTL	SI, SI;JEQ	bs;CMPQ	24(AX), DI;JLS	T;MOVL	$16, BX;JMP	bx;bs:;MOVQ	·_consts+456(SB), SI;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	$16, BX;JMP	bu;bt:;ADDQ	R8, CX;DECL	BX;ADDQ	$8, DI;MOVQ	R9, R12;MOVL	R10, R8;bu:;LEAQ	-1(R12), R9;TESTQ	R9, R9;JGE	bv;MOVL	BX, 104(SP);MOVL	R8, 92(SP);MOVL	SI, 100(SP);MOVQ	CX, 160(SP);MOVQ	DI, 144(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	288(SP), DX;MOVL	104(SP), BX;MOVL	100(SP), SI;MOVQ	144(SP), DI;MOVL	92(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bv:;MOVL	(DI)(DX*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	SI, R10;XORL	R8, R10;MOVL	R10, (DX)(CX*1);MOVQ	·_consts+456(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;XORL	SI, R8;ANDL	4(DI)(DX*1), R8;XORL	R10, R8;MOVL	R8, 4(CX)(DX*1);MOVQ	·_consts+384(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	BX, $1;JNE	bt;MOVQ	R9, R12;JMP	a6;bw:;ADDQ	SI, CX;DECL	BX;ADDQ	$8, DI;MOVL	R9, SI;MOVQ	R8, R12;bx:;LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	by;MOVQ	CX, 152(SP);MOVQ	DI, 136(SP);MOVL	BX, 88(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	288(SP), DX;MOVL	88(SP), BX
MOVL	l3+20(FP), SI
MOVQ	136(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
by:;MOVL	SI, R9;SHLL	$29, SI;SARL	$31, SI;MOVL	(DI)(DX*1), R10;BTL	$1, R9;SETCS	R11B;MOVBLZX	R11B, R11;CMPL	BX, $1;SETEQ	R12B;MOVBLZX	R12B, R12;ANDL	R11, R12;NEGL	R12;XORL	SI, R12;BTL	$0, R9;JCS	bz;MOVL	R10, SI;JMP	c0;bz:;MOVL	R10, SI;ANDL	$-65536, SI;MOVL	R10, R11;ANDL	$16776960, R11;MOVWLZX	R10, R13;MOVL	R10, R15;ORL	$16711680, R15;CMPL	SI, $-16777216;MOVL	R10, SI;CMOVLEQ	R15, SI;MOVL	SI, R15;ORL	$65280, SI;CMPL	R11, $16711680;CMOVLEQ	SI, R15;MOVL	R15, SI;ORL	$255, R15;CMPL	R13, $65280;CMOVLEQ	R15, SI;MOVL	SI, R11;MOVL	R10, SI;MOVL	R11, R10;c0:;MOVQ	·_consts+456(SB), R11;MOVQ	·_consts+464(SB), R13;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R13*1), R13;CMPQ	24(AX), CX;JLS	T;XORL	R13, R11;XORL	R12, R10;ANDL	R11, R10;XORL	R10, R13;MOVL	R13, (DX)(CX*1);MOVL	4(DI)(DX*1), R10;BTL	$0, R9;JCC	c1;MOVL	R10, 44(SP);MOVBLZX	SIB, SI;MOVL	R10, R11;ANDL	$-65536, R11;MOVL	R10, R13;ANDL	$16776960, R13;MOVWLZX	R10, R15;ORL	$-16777216, R10;MOVL	44(SP), R9;CMPL	R9, $16777216;CMOVLCS	R10, R9;TESTL	SI, SI;MOVL	44(SP), R10;CMOVLNE	R9, R10;MOVL	R10, SI;ORL	$16711680, SI;CMPL	R11, $-16777216;CMOVLEQ	SI, R10;MOVL	R10, SI;ORL	$65280, SI;CMPL	R13, $16711680;CMOVLEQ	SI, R10;MOVL	R10, SI;ORL	$255, SI;CMPL	R15, $65280;CMOVLEQ	SI, R10
MOVL	l3+20(FP), R9
c1:;MOVQ	·_consts+456(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+464(SB), R11;MOVL	(DX)(R11*1), R11;XORL	R11, SI;XORL	R12, R10;ANDL	SI, R10;XORL	R10, R11;MOVL	R11, 4(CX)(DX*1);MOVQ	·_consts+384(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	BX, $1;JNE	bw;MOVQ	R8, R12;JMP	a6;c2:;DECL	R9;INCQ	DI;ADDQ	$8, R8
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ	R10, R12;c3:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	c4;MOVL	R9, 108(SP);MOVQ	R8, 216(SP);MOVQ	DI, 272(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVQ	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	272(SP), DI;MOVQ	216(SP), R8;MOVL	108(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
c4:;LEAQ	(DX)(DI*1), R11;MOVBQSX	(R11), R11;MOVL	R11, R12;SHRL	$7, R11;MOVB	R11B, 7(R8)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVL	R12, 132(SP);MOVL	R12, R11;ANDL	$1, R12;NEGL	R12;MOVB	R12B, (DX)(R8*1);LEAL	(R11)(R11*1), R12;MOVL	R11, R13;SHLL	$2, R11;MOVL	R13, R15;SHLL	$3, R13;SHLL	$4, R15;MOVL	132(SP), SI;SHLL	$5, SI;MOVL	132(SP), CX;SHLL	$6, CX;MOVBQSX	R12B, R12;SHRL	$7, R12;MOVBQSX	R11B, R11;SHRL	$7, R11;MOVBQSX	R13B, R13;SHRL	$7, R13;MOVBQSX	R15B, R15;SHRL	$7, R15;MOVBQSX	SIB, SI;SHRL	$7, SI;MOVBQSX	CL, CX;SHRL	$7, CX;MOVB	R12B, 6(R8)(DX*1);MOVB	R11B, 5(R8)(DX*1);MOVB	R13B, 4(R8)(DX*1);MOVB	R15B, 3(R8)(DX*1);MOVB	SIB, 2(R8)(DX*1);MOVB	CL, 1(R8)(DX*1);CMPL	R9, $1;JNE	c2
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	$2570576, DI;MOVQ	R10, R12;JMP	br;T:;CALL Toob(SB)
RET

TEXT ·Fn6196(SB), $856-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-416(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;LEAQ	(BX)(R11*1), R12;LEAQ	8(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, (R11)(BX*1);TESTQ	SI, SI;JEQ	a1;MOVQ	R9, 360(SP);MOVQ	R10, 704(SP);LEAQ	472(CX), R12;MOVQ	R12, 680(SP);LEAQ	446(CX), R13;MOVQ	R13, 168(SP);LEAQ	496(CX), R15;MOVQ	R15, 480(SP);LEAQ	-34(R9), CX;MOVQ	CX, 728(SP);LEAQ	-224(R9), CX;MOVQ	CX, 672(SP);LEAQ	-172(R9), CX;MOVQ	CX, 664(SP);LEAQ	-168(R9), CX;MOVQ	CX, 656(SP);LEAQ	-164(R9), CX;MOVQ	CX, 648(SP);LEAQ	-160(R9), CX;MOVQ	CX, 640(SP);LEAQ	-156(R9), CX;MOVQ	CX, 632(SP);LEAQ	-152(R9), CX;MOVQ	CX, 624(SP);MOVQ	AX, 792(SP);XORL	AX, AX;MOVQ	AX, 488(SP);XORL	AX, AX;MOVQ	AX, 616(SP);MOVQ	792(SP), AX;JMP	a4;a1:;XORL	CX, CX;a2:;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, (R11)(R8*1);MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
a3:;MOVQ	624(SP), CX;MOVQ	480(SP), R15;MOVQ	R12, 488(SP);MOVQ	SI, 616(SP);MOVQ	680(SP), R12;MOVQ	776(SP), SI;a4:;MOVQ	SI, 720(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	R11, 784(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	720(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	360(SP), R9;MOVQ	704(SP), R10;MOVQ	784(SP), R11;MOVQ	680(SP), R12;MOVQ	168(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(R11*1), CX;MOVQ	$0, 8(SI)(R11*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, -104(R9)(R11*1);MOVW	$0, -108(R9)(R11*1);MOVL	$0, -112(R9)(R11*1);MOVQ	16(SI)(R11*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 776(SP);MOVQ	R15, 608(SP);MOVWLZX	12(R15)(R11*1), R15;CMPL	R15, $8;JEQ	ak;CMPL	R15, $56710;JEQ	a9;CMPL	R15, $1544;JNE	bg;MOVQ	$0, -56(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-104(R9), BX;LEAQ	-64(R9), DI;LEAQ	-56(R9), SI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn6226(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a6;MOVQ	DX, CX;XORL	AX, AX;MOVQ	R9, DX;MOVQ	R8, R9;MOVQ	360(SP), R8;JMP	b3;a6:;MOVQ	360(SP), CX;MOVQ	-56(CX)(R8*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	6(R10)(R8*1), R11;CMPL	R11, $512;JEQ	a7;CMPL	R11, $256;JEQ	a7;MOVQ	DX, CX;XORL	AX, AX;MOVQ	R9, DX;MOVQ	R8, R9;MOVQ	360(SP), R8;JMP	b3;a7:;MOVQ	R8, 840(SP);MOVL	24(R10)(R8*1), R12;TESTL	R12, R12;JNE	a8;MOVQ	680(SP), AX;MOVQ	R9, BX;JMP	e2;a8:;MOVQ	R10, 200(SP);MOVL	R12, 136(SP);MOVL	R11, 164(SP);MOVQ	680(SP), R13;MOVQ	R13, AX;JMP	ds;a9:;MOVQ	64(AX), CX;MOVQ	CX, 368(SP);ADDQ	$-64, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(AX);MOVQ	-104(R11)(R9*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $54;JCC	ab;MOVQ	·_consts+504(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	aa;MOVQ	·_consts+544(SB), R9;MOVL	(DX)(R9*1), R9;BTL	$1, R9;JCS	aa;MOVQ	360(SP), BX;XORL	R10, R10;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ah;aa:;MOVQ	·_consts+520(SB), DI;MOVQ	360(SP), R8;MOVQ	-104(DX)(R8*1), BX;DECQ	SI;MOVQ	368(SP), R8;ADDQ	$-40, R8;MOVQ	R8, 768(SP);MOVQ	(DX)(DI*1), DX;MOVQ	DX, 408(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	768(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	368(SP), R10;MOVQ	$54, -40(R10)(R9*1);LEAQ	-48(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -48(R10)(R9*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$347045, -56(R10)(R9*1);MOVQ	$136151, -64(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	408(SP), CX;XORL	DI, DI;MOVL	$1844528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	360(SP), BX;XORL	R10, R10;MOVQ	DX, R9;MOVQ	SI, DX;JMP	ah;ab:;MOVQ	360(SP), DI;MOVQ	-104(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $54;JCS	ac;MOVQ	32(CX), R9;JMP	ad;ac:;MOVQ	360(SP), BX;ADDQ	$-104, BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$54, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ae;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;ad:;MOVQ	360(SP), BX;MOVQ	-104(R9)(BX*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	16(R9)(R10*1), R10;JMP	ah;ae:;MOVQ	·_consts+504(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $6;JGT	af;MOVQ	·_consts+544(SB), R9;MOVL	(SI)(R9*1), R9;BTL	$1, R9;JCC	ag;af:;MOVQ	368(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$54, -16(R8)(SI*1);MOVQ	216(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136151, -32(R8)(SI*1);MOVQ	$347045, -24(R8)(SI*1);MOVQ	·_consts+520(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;ag:;MOVQ	360(SP), BX;MOVQ	$0, -104(BX)(SI*1);MOVQ	DX, CX;XORL	R10, R10;MOVQ	SI, R9;MOVQ	DI, DX;ah:;MOVQ	368(SP), R11;MOVQ	R11, 64(CX);TESTQ	R10, R10;JNE	ai;MOVQ	BX, R8;XORL	AX, AX;JMP	b3;ai:;CMPQ	24(CX), R10;JLS	T;MOVQ	46(R10)(R9*1), R11;MOVQ	R11, -40(BX)(R9*1);MOVQ	38(R10)(R9*1), R10;MOVQ	R10, -48(BX)(R9*1);TESTL	R10, R10;JNE	aj;MOVL	-44(BX)(R9*1), R10;TESTL	R10, R10;JNE	aj;TESTL	R11, R11;JNE	aj;MOVL	-36(BX)(R9*1), R10;TESTL	R10, R10;JNE	aj;MOVQ	BX, R8;XORL	AX, AX;JMP	b3;aj:;MOVQ	R9, 832(SP);MOVQ	480(SP), R15;MOVQ	R15, AX;JMP	dg;ak:;MOVQ	64(AX), CX;MOVQ	CX, 392(SP);ADDQ	$-64, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(AX);MOVQ	-104(R11)(R9*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $33;JHI	am;MOVQ	·_consts+504(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	al;MOVQ	·_consts+544(SB), R9;MOVL	(DX)(R9*1), R9;BTL	$1, R9;JCS	al;MOVQ	360(SP), R8;XORL	R10, R10;MOVQ	DX, R9;MOVQ	SI, DX;JMP	as;al:;MOVQ	·_consts+520(SB), DI;MOVQ	360(SP), R8;MOVQ	-104(DX)(R8*1), BX;DECQ	SI;MOVQ	392(SP), R8;ADDQ	$-40, R8;MOVQ	R8, 768(SP);MOVQ	(DX)(DI*1), DX;MOVQ	DX, 384(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	768(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	392(SP), R10;MOVQ	$34, -40(R10)(R9*1);LEAQ	-48(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	AX, -48(R10)(R9*1);MOVQ	224(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$347045, -56(R10)(R9*1);MOVQ	$136127, -64(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	384(SP), CX;XORL	DI, DI;MOVL	$1843808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	360(SP), R8;XORL	R10, R10;MOVQ	DX, R9;MOVQ	SI, DX;JMP	as;am:;MOVQ	360(SP), DI;MOVQ	-104(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $33;JLS	an;MOVQ	32(CX), R9;JMP	ao;an:;MOVQ	360(SP), BX;ADDQ	$-104, BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11954(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ap;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;ao:;MOVQ	360(SP), R8;MOVQ	-104(R9)(R8*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	16(R9)(R10*1), R10;JMP	as;ap:;MOVQ	·_consts+504(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $6;JGT	aq;MOVQ	·_consts+544(SB), R9;MOVL	(SI)(R9*1), R9;BTL	$1, R9;JCC	ar;aq:;MOVQ	392(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$34, -16(R8)(SI*1);MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$136127, -32(R8)(SI*1);MOVQ	$347045, -24(R8)(SI*1);MOVQ	·_consts+520(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;ar:;MOVQ	360(SP), R8;MOVQ	$0, -104(R8)(SI*1);MOVQ	DX, CX;XORL	R10, R10;MOVQ	SI, R9;MOVQ	DI, DX;as:;MOVQ	392(SP), R11;MOVQ	R11, 64(CX);TESTQ	R10, R10;JNE	at;XORL	AX, AX;JMP	b3;at:;LEAQ	(R9)(R8*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);LEAQ	(R9)(R8*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R9)(R8*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	24(CX), R11;CMPQ	R10, R11;JCC	T;MOVBLZX	14(R10)(R9*1), DI;SHLL	$2, DI;ANDL	$60, DI;CMPL	DI, $20;JCC	au;XORL	AX, AX;JMP	b3;au:;MOVWLZX	16(R10)(R9*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;MOVQ	-104(R9)(R8*1), R15;ORL	R12, R13;CMPQ	R15, R11;JCC	T;LEAQ	(R15)(R9*1), R12;LEAQ	96(R12), R12;MOVLQSX	(R12), R12;ADDQ	$-14, R12;MOVL	R13, AX;MOVWLZX	AX, AX;MOVWLZX	R13, SI;CMPQ	AX, R12;JHI	b1;MOVL	30(R10)(R9*1), R12;TESTL	R12, R12;JNE	av;XORL	AX, AX;JMP	b3;av:;MOVL	DI, 156(SP);MOVL	R12, 128(SP);MOVQ	R10, 192(SP);MOVBLZX	23(R10)(R9*1), R13;SUBL	DI, SI;MOVL	SI, 112(SP);CMPL	R13, $17;JEQ	aw
MOVQ	l1+16(FP), R13
XORL	AX, AX;XORL	BX, BX;MOVL	$1, R11;JMP	bz;aw:
MOVQ	l1+16(FP), R13
CMPQ	R13, R11;JCC	T;MOVBLZX	8(R9)(R13*1), R11;BTL	$5, R11;JCS	ax;XORL	AX, AX;XORL	BX, BX;MOVL	$1, R11;JMP	bz;ax:;MOVQ	520(R9)(R13*1), R11;TESTQ	R11, R11;JNE	ay;XORL	AX, AX;XORL	BX, BX;MOVL	$1, R11;JMP	bz;ay:;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-48(R8), BX;MOVQ	CX, AX;MOVQ	R15, CX;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn6229(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	az;MOVQ	DX, CX;MOVQ	360(SP), R8;XORL	AX, AX;MOVQ	R10, DX;JMP	b3;az:;MOVQ	360(SP), BX;MOVBLZX	-35(R9)(BX*1), R11;CMPL	R11, $1;JEQ	b0;MOVQ	728(SP), R12
MOVQ	l1+16(FP), R15
JMP	bv;b0:;MOVQ	64(DX), R8;LEAQ	-96(R8), R11;MOVQ	R11, 64(DX);MOVQ	728(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R9, 824(SP);MOVQ	R8, 376(SP);MOVQ	R11, 320(SP);MOVL	-30(R9)(BX*1), R13;MOVL	R13, 148(SP)
MOVQ	l1+16(FP), R15
LEAQ	520(R15), AX;JMP	bp;b1:;MOVQ	·_consts+504(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $4;JGT	b2;MOVQ	·_consts+496(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	b2;XORL	AX, AX;JMP	b3;b2:;MOVQ	672(SP), R10;CMPQ	R11, R10;JLS	T;MOVQ	R12, -224(R8)(R9*1);MOVQ	$82687, -240(R8)(R9*1);MOVL	SI, -232(R8)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-240, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1849808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, CX;XORL	AX, AX;MOVQ	R9, DX;MOVQ	R8, R9;MOVQ	360(SP), R8;b3:;MOVQ	-104(R9)(R8*1), R10;TESTQ	AX, AX;JNE	b4
MOVQ	l2+24(FP), R11
JMP	b8;b4:;TESTQ	R10, R10;JNE	b5
MOVQ	l2+24(FP), R11
JMP	b8;b5:
MOVQ	l2+24(FP), R11
CMPQ	R11, AX;JEQ	bf;MOVQ	720(SP), R12;CMPQ	R12, R10;JNE	b6;MOVQ	608(SP), R15;JMP	b7;b6:;CMPQ	24(CX), R10;JLS	T;MOVQ	16(R9)(R10*1), R15;b7:;MOVWLZX	-108(R8)(R9*1), R10;CMPQ	24(CX), R15;JLS	T;MOVW	R10, 4(R15)(R9*1);MOVL	-112(R8)(R9*1), R12;MOVL	R12, (R9)(R15*1);MOVQ	-104(R9)(R8*1), R10;b8:;TESTQ	R10, R10;JNE	b9;MOVQ	CX, AX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R11, DI
MOVQ	l4+40(FP), R8
MOVQ	704(SP), R10;MOVQ	168(SP), R13;MOVQ	488(SP), R12;MOVQ	R9, R11;MOVQ	616(SP), SI;MOVQ	360(SP), R9;JMP	bo;b9:;MOVQ	·_consts+504(SB), R12;MOVL	(R9)(R12*1), R12;TESTQ	AX, AX;JNE	ba;MOVQ	CX, AX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R11, DI
MOVQ	l4+40(FP), R8
MOVQ	168(SP), R13;MOVL	R12, R15;MOVQ	R9, R11;MOVQ	R10, SI;MOVQ	360(SP), R9;MOVQ	704(SP), R10;MOVQ	680(SP), R12;JMP	bh;ba:;CMPL	R12, $6;JGT	bb;MOVQ	·_consts+496(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$2, R12;JCC	bc;bb:;CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 232(SP);MOVQ	R10, 712(SP);MOVQ	32(AX)(R9*1), R10;MOVQ	R10, -368(R8)(R9*1);MOVQ	$85584, -384(R8)(R9*1);MOVQ	168(SP), R10;MOVQ	R10, -376(R8)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-384, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1849696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), R8;MOVQ	712(SP), R10
MOVQ	l2+24(FP), R11
bc:;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, 80(R10)(R9*1);MOVQ	488(SP), R12;TESTQ	R12, R12;JNE	bd;MOVQ	R10, R12;JMP	be;bd:;MOVQ	616(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	R10, 8(R13)(R9*1);be:;MOVQ	CX, AX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R11, DI
MOVQ	l4+40(FP), R8
MOVQ	168(SP), R13;MOVQ	R9, R11;MOVQ	R10, SI;MOVQ	360(SP), R9;MOVQ	704(SP), R10;JMP	bo;bf:;MOVQ	CX, AX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R11, DI
MOVQ	l4+40(FP), R8
MOVQ	680(SP), R12;MOVQ	168(SP), R13;MOVQ	R9, R11;MOVQ	R10, SI;MOVQ	360(SP), R9;MOVQ	704(SP), R10;bg:;MOVQ	·_consts+504(SB), R15;MOVL	(R11)(R15*1), R15;bh:;CMPL	R15, $6;JGT	bi;MOVQ	·_consts+496(SB), R15;MOVBLZX	(R11)(R15*1), R15;BTL	$2, R15;JCC	bj;bi:;MOVQ	24(AX), R15;CMPQ	DI, R15;JCC	T;LEAQ	-400(R9), R12;MOVQ	32(R11)(DI*1), DI;CMPQ	R15, R12;JLS	T;MOVQ	DI, -400(R9)(R11*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 688(SP);MOVQ	$85584, -416(R9)(R11*1);MOVQ	R13, -408(R9)(R11*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R11)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849744, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	776(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	688(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	360(SP), R9;MOVQ	704(SP), R10;MOVQ	680(SP), R12;MOVQ	168(SP), R13;bj:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R11)(BX*1), R12;TESTQ	R12, R12;JEQ	bk;MOVQ	8(R11)(BX*1), R12;CMPQ	R12, R15;JCC	T;MOVQ	SI, 8(R12)(R11*1);JMP	bl;bk:;MOVQ	SI, (R11)(BX*1);bl:;MOVQ	SI, 8(BX)(R11*1);INCL	20(BX)(R11*1);CMPQ	24(AX), SI;JLS	T;MOVBLZX	30(SI)(R11*1), R12;BTL	$1, R12;JCS	bm;XORL	R12, R12;JMP	bn;bm:;MOVL	96(SI)(R11*1), R12;TESTL	R12, R12;MOVL	$0, R15;CMOVLGT	R12, R15;MOVL	R15, R12;bn:;ADDL	R12, 16(BX)(R11*1);MOVQ	488(SP), R12;MOVQ	616(SP), SI;bo:;TESTQ	CX, CX;JNE	a3;MOVQ	R12, CX;JMP	a2;bp:;DECQ	R10;TESTQ	R10, R10;JGE	bq;MOVQ	AX, 584(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	376(SP), R8;MOVQ	824(SP), R9;MOVQ	320(SP), R11;MOVQ	728(SP), R12;MOVL	148(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, R10;MOVQ	584(SP), AX;bq:;MOVQ	24(DX), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R9*1), AX;MOVQ	AX, 584(SP);TESTQ	AX, AX;JEQ	bs;CMPQ	AX, CX;JCC	T;MOVL	32(AX)(R9*1), SI;CMPL	SI, R13;JNE	bp;MOVQ	·_consts+504(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	SI, $6;JGT	br;MOVQ	·_consts+496(SB), SI;MOVBLZX	(R9)(SI*1), SI;BTL	$2, SI;JCS	br;TESTQ	AX, AX;JMP	bu;br:;MOVQ	R10, 472(SP);MOVQ	16(R9)(AX*1), SI;MOVBLZX	41(AX)(R9*1), DI;MOVBLZX	40(AX)(R9*1), R12;MOVBLZX	39(AX)(R9*1), R15;MOVBLZX	38(AX)(R9*1), BX;MOVBLZX	37(AX)(R9*1), R10;MOVBLZX	36(AX)(R9*1), AX;CMPQ	SI, CX;JCC	T;MOVQ	16(R9)(SI*1), SI;CMPQ	SI, CX;JCC	T;LEAQ	-48(R8), DX;MOVQ	32(R9)(SI*1), SI;CMPQ	CX, DX;JLS	T;MOVQ	SI, -48(R8)(R9*1);MOVL	AX, -36(R8)(R9*1);MOVL	R10, -32(R8)(R9*1);MOVL	BX, -28(R8)(R9*1);MOVL	R15, -24(R8)(R9*1);MOVL	R12, -20(R8)(R9*1);MOVL	DI, -16(R8)(R9*1);MOVL	R13, DX;ROLL	$16, R13;XORL	DX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, DX;XORL	R13, DX;MOVL	DX, -40(R8)(R9*1)
MOVQ	m+0(FP), AX
CMPQ	24(AX), R11;JLS	T;MOVQ	$147201, -64(R8)(R9*1);MOVQ	168(SP), DX;MOVQ	DX, -56(R8)(R9*1);MOVQ	·_consts+520(SB), DX;MOVQ	(R9)(DX*1), CX;MOVQ	472(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	584(SP), DX;TESTQ	DX, DX;MOVQ	DX, AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	376(SP), R8;MOVQ	728(SP), R12
MOVQ	l1+16(FP), R15
JMP	bu;bs:;MOVQ	·_consts+504(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	SI, $6;JGT	bt;MOVQ	·_consts+496(SB), SI;MOVBLZX	(R9)(SI*1), SI;BTL	$2, SI;JCS	bt;TESTQ	AX, AX;JMP	bu;bt:;LEAQ	-80(R8), SI;CMPQ	CX, SI;JLS	T;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, -80(R8)(R9*1);CMPQ	24(DX), R11;JLS	T;MOVQ	$147201, -96(R8)(R9*1);MOVQ	168(SP), R12;MOVQ	R12, -88(R8)(R9*1);MOVQ	·_consts+520(SB), R12;MOVQ	(R9)(R12*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1850032, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	584(SP), DX;TESTQ	DX, DX;MOVQ	DX, AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	376(SP), R8;MOVQ	728(SP), R12
MOVQ	l1+16(FP), R15
bu:;MOVQ	R8, 64(DX);JNE	bw;bv:;MOVQ	DX, CX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVQ	BX, R8;MOVL	128(SP), R12;MOVQ	R15, R13;MOVL	$1, AX;XORL	BX, BX;MOVL	$1, R11;MOVQ	R10, DX;MOVQ	192(SP), R10;JMP	bz;bw:;MOVL	-18(BX)(R9*1), R11;TESTL	R11, R11;JNE	bx;MOVL	-22(BX)(R9*1), R11;TESTL	R11, R11;JEQ	by;bx:;MOVQ	R9, 816(SP);MOVL	R11, 124(SP);MOVQ	680(SP), R13;MOVQ	R13, CX;JMP	d9;by:;MOVQ	DX, CX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVQ	BX, R8;MOVL	128(SP), R12;MOVQ	R15, R13;MOVL	$1, AX;MOVQ	584(SP), BX;XORL	R11, R11;MOVQ	R10, DX;MOVQ	192(SP), R10;bz:;MOVQ	R9, 808(SP);MOVQ	BX, 528(SP);MOVL	AX, 152(SP);MOVL	R11, 144(SP);MOVQ	680(SP), R15;JMP	c1;c0:;MOVL	112(SP), SI;c1:;DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVQ	R15, 544(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	528(SP), BX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVQ	360(SP), R8;MOVQ	808(SP), R9;MOVQ	192(SP), R10;MOVL	144(SP), R11;MOVL	128(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	544(SP), R15;MOVQ	AX, DX;MOVL	152(SP), AX;c2:;MOVQ	24(CX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(R15)(R9*1), R15;TESTQ	R15, R15;JEQ	c3;CMPQ	R15, SI;JCC	T;MOVL	32(R9)(R15*1), SI;CMPL	SI, R12;JNE	c0;MOVQ	·_consts+496(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$2, R12;JCC	d4;JMP	d1;c3:;XORL	SI, SI;XORL	R11, R11;c4:;MOVBLZX	23(R10)(R9*1), R10;CMPL	R10, $17;JEQ	c5;XORL	AX, AX;JMP	d0;c5:;CMPQ	24(CX), R13;JLS	T;MOVBLZX	8(R9)(R13*1), R10;BTL	$4, R10;JCS	c6;XORL	AX, AX;JMP	d0;c6:;MOVQ	520(R9)(R13*1), R10;TESTQ	R10, R10;JNE	c7;XORL	AX, AX;JMP	d0;c7:;MOVL	R11, 120(SP);MOVQ	SI, 696(SP);TESTL	AX, AX;JNE	c8;MOVQ	BX, 464(SP);MOVQ	-104(R9)(R8*1), R9;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-48(R8), BX;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	112(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn6229(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	c9;MOVQ	DX, CX;MOVQ	464(SP), BX;MOVQ	696(SP), SI;MOVL	156(SP), DI;MOVQ	360(SP), R8;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
MOVQ	R10, DX;c8:;MOVBLZX	-35(R9)(R8*1), R10;CMPL	R10, $1;JNE	ch;MOVQ	64(CX), R10;LEAQ	-96(R10), R12;MOVQ	R12, 64(CX);MOVQ	728(SP), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	R10, 280(SP);MOVQ	R12, 272(SP);MOVQ	R9, 800(SP);MOVL	-30(R9)(R8*1), AX;MOVL	AX, 140(SP);LEAQ	520(R13), BX;JMP	cb;c9:;MOVQ	DX, CX;MOVQ	360(SP), R8;XORL	AX, AX;MOVQ	R10, DX;JMP	b3;ca:;MOVL	156(SP), DI;MOVQ	728(SP), R15;cb:;DECQ	DX;TESTQ	DX, DX;JGE	cc;MOVQ	BX, 536(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	536(SP), BX;MOVQ	696(SP), SI;MOVL	156(SP), DI;MOVQ	360(SP), R8;MOVQ	800(SP), R9;MOVQ	280(SP), R10;MOVL	120(SP), R11;MOVQ	272(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	728(SP), R15;MOVQ	AX, DX;MOVL	140(SP), AX;cc:;MOVQ	24(CX), DI;CMPQ	BX, DI;JCC	T;MOVQ	(BX)(R9*1), BX;MOVQ	BX, 536(SP);TESTQ	BX, BX;JEQ	ce;CMPQ	BX, DI;JCC	T;MOVL	32(R9)(BX*1), R15;CMPL	R15, AX;JNE	ca;MOVQ	·_consts+504(SB), R15;MOVL	(R9)(R15*1), R15;CMPL	R15, $6;JGT	cd;MOVQ	·_consts+496(SB), R15;MOVBLZX	(R9)(R15*1), R15;BTL	$2, R15;JCC	cg;cd:;MOVQ	DX, 760(SP);MOVQ	16(R9)(BX*1), R15;MOVBLZX	41(R9)(BX*1), R13;MOVBLZX	40(R9)(BX*1), R8;MOVBLZX	39(R9)(BX*1), SI;MOVBLZX	38(R9)(BX*1), R11;MOVBLZX	37(R9)(BX*1), DX;MOVBLZX	36(R9)(BX*1), BX;CMPQ	R15, DI;JCC	T;MOVQ	16(R9)(R15*1), R15;CMPQ	R15, DI;JCC	T;LEAQ	-48(R10), CX;MOVQ	32(R9)(R15*1), R15;CMPQ	DI, CX;JLS	T;MOVQ	R15, -48(R10)(R9*1);MOVL	BX, -36(R10)(R9*1);MOVL	DX, -32(R10)(R9*1);MOVL	R11, -28(R10)(R9*1);MOVL	SI, -24(R10)(R9*1);MOVL	R8, -20(R10)(R9*1);MOVL	R13, -16(R10)(R9*1);MOVL	AX, DX;ROLL	$16, AX;XORL	DX, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, DX;XORL	AX, DX;MOVL	DX, -40(R10)(R9*1)
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	$147201, -64(R10)(R9*1);MOVQ	168(SP), DX;MOVQ	DX, -56(R10)(R9*1);MOVQ	·_consts+520(SB), DX;MOVQ	(R9)(DX*1), CX;MOVQ	760(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-64(R10), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	536(SP), BX;MOVQ	696(SP), SI;MOVQ	360(SP), R8;MOVQ	280(SP), R10;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
JMP	cg;ce:;MOVQ	·_consts+504(SB), R15;MOVL	(R9)(R15*1), R15;CMPL	R15, $6;JGT	cf;MOVQ	·_consts+496(SB), R15;MOVBLZX	(R9)(R15*1), R15;BTL	$2, R15;JCC	cg;cf:;LEAQ	-80(R10), R15;CMPQ	DI, R15;JLS	T;MOVL	AX, R15;ROLL	$16, AX;XORL	R15, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, R15;XORL	AX, R15;MOVL	R15, -80(R10)(R9*1);CMPQ	24(CX), R12;JLS	T;MOVQ	$147201, -96(R10)(R9*1);MOVQ	168(SP), R11;MOVQ	R11, -88(R10)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1850032, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	536(SP), BX;MOVQ	696(SP), SI;MOVQ	360(SP), R8;MOVQ	280(SP), R10;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
cg:;MOVQ	R10, 64(CX);MOVL	156(SP), DI;ch:;TESTQ	BX, BX;JNE	ci;XORL	AX, AX;JMP	d0;ci:;MOVQ	BX, 184(SP);MOVQ	·_consts+504(SB), R10;MOVL	8(R13)(R9*1), R12;MOVL	(R9)(R10*1), R10;BTL	$5, R12;JCC	ck;ANDL	$-33, R12;MOVL	R12, 8(R13)(R9*1);CMPL	R10, $4;JGT	cj;MOVQ	·_consts+496(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	cl;cj:;MOVQ	$82687, -144(R8)(R9*1);MOVQ	168(SP), R10;MOVQ	R10, -136(R8)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1849904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	·_consts+504(SB), DX;MOVQ	256(AX), R10;MOVL	(R9)(DX*1), DX;MOVQ	AX, CX;MOVQ	184(SP), BX;MOVQ	696(SP), SI;MOVL	156(SP), DI;MOVQ	360(SP), R8;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
MOVQ	R10, R12;MOVL	DX, R10;MOVQ	R12, DX;ck:;MOVQ	-104(R9)(R8*1), R12;CMPL	R10, $6;JGT	cn;JMP	cm;cl:;MOVQ	-104(R9)(R8*1), R12;cm:;MOVQ	·_consts+496(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	co;cn:;MOVQ	24(CX), R10;CMPQ	BX, R10;JCC	T;MOVQ	R12, 424(SP);MOVBLZX	41(BX)(R9*1), R15;MOVBLZX	40(BX)(R9*1), AX;MOVBLZX	39(BX)(R9*1), DI;MOVBLZX	38(BX)(R9*1), R13;MOVBLZX	37(BX)(R9*1), SI;MOVBLZX	36(BX)(R9*1), R11;MOVQ	664(SP), R12;CMPQ	R10, R12;JLS	T;MOVL	R11, -172(R8)(R9*1);MOVQ	656(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVL	SI, -168(R8)(R9*1);MOVQ	648(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R13, -164(R8)(R9*1);MOVQ	640(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVL	DI, -160(R8)(R9*1);MOVQ	632(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVL	AX, -156(R8)(R9*1);MOVQ	624(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVL	R15, -152(R8)(R9*1);MOVL	-30(R9)(R8*1), R10;DECQ	DX;LEAQ	-192(R8), R11;MOVL	R10, R12;ROLL	$16, R10;XORL	R12, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R12;XORL	R10, R12;MOVL	R12, -176(R8)(R9*1);MOVQ	$82892, -192(R8)(R9*1);MOVQ	168(SP), R10;MOVQ	R10, -184(R8)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1850064, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), BX;MOVQ	360(SP), R8;MOVQ	424(SP), R12;co:;MOVWLZX	-42(R8)(R9*1), R9;LEAQ	36(BX), SI;MOVQ	SI, 520(SP);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	28(R9), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVL	$6, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	cy;MOVQ	520(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	184(SP), R11;MOVL	36(R11)(R9*1), R12;MOVQ	360(SP), BX;MOVL	R12, -112(BX)(R9*1);MOVWLZX	40(R11)(R9*1), R12;MOVW	R12, -108(BX)(R9*1);MOVQ	24(DX), R12;CMPQ	R11, R12;JCC	T;MOVQ	16(R11)(R9*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	16(R9)(R11*1), R11;TESTQ	R11, R11;JNE	cp;MOVQ	DX, CX;MOVQ	696(SP), SI;MOVQ	BX, R8
MOVQ	l1+16(FP), R13
MOVQ	R11, AX;MOVQ	R10, DX;MOVL	120(SP), R11;JMP	d0;cp:;MOVWLZX	-46(BX)(R9*1), R12;TESTL	R12, R12;JNE	cq;MOVQ	DX, CX;MOVQ	696(SP), SI;MOVQ	BX, R8
MOVQ	l1+16(FP), R13
MOVQ	R11, AX;MOVQ	R10, DX;MOVL	120(SP), R11;JMP	d0;cq:;MOVQ	64(DX), SI;LEAQ	-64(SI), R13;MOVWLZX	-48(BX)(R9*1), R15;MOVWLZX	-44(BX)(R9*1), AX;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVL	R12, 164(SP);MOVL	AX, 160(SP);MOVQ	R11, 512(SP);MOVQ	SI, 312(SP);MOVQ	R13, 208(SP);MOVW	$0, -2(SI)(R9*1);MOVQ	-104(R9)(BX*1), BX;LEAQ	-1(R10), R9;ADDQ	$-2, SI;MOVQ	SI, 768(SP);MOVL	R15, CX;ADDQ	$6, CX;MOVQ	CX, 416(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	cs;MOVQ	·_consts+504(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $4;JGT	cr;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$2, R11;JCS	cr;MOVQ	DX, AX;JMP	cw;cr:;MOVQ	312(SP), R8;MOVQ	$165170, -16(R8)(R9*1);MOVQ	·_consts+520(SB), R11;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;JMP	cw;cs:;MOVQ	360(SP), CX;MOVQ	-104(R9)(CX*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	BX, 504(SP);MOVQ	16(R9)(BX*1), CX;MOVQ	CX, 304(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), DX;ADDQ	$14, DX;LEAQ	-14(AX), DI;MOVQ	CX, AX;MOVQ	504(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11939(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVL	$-14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11970(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	-104(CX)(DX*1), BX;DECQ	256(AX);MOVL	$17, CX;MOVL	156(SP), DI;MOVL	160(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn8433(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVW	AX, -2(DI)(DX*1);MOVQ	360(SP), R8;MOVQ	-104(DX)(R8*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	BX, 496(SP);MOVQ	16(DX)(BX*1), DX;MOVQ	DX, 296(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	296(SP), DX;ADDQ	$-14, DX;LEAQ	14(AX), DI;MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11939(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVL	$14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11970(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	-104(CX)(DX*1), BX;DECQ	256(AX);MOVQ	416(SP), CX;MOVL	$2, DI;MOVQ	768(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+504(SB), SI;MOVQ	256(CX), DI;MOVL	(DX)(SI*1), SI;TESTL	AX, AX;JNE	cu;CMPL	SI, $6;JGT	ct;MOVQ	·_consts+496(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	ct;MOVQ	CX, AX;MOVQ	360(SP), BX;JMP	cx;ct:;MOVQ	512(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	32(DX)(R9*1), R9;MOVQ	312(SP), R10;MOVQ	R9, -48(R10)(DX*1);MOVL	164(SP), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVWLZX	R11, R9;MOVL	R9, -40(R10)(DX*1);MOVWLZX	-2(DX)(R10*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVWLZX	R11, R9;MOVL	R9, -36(R10)(DX*1);MOVQ	$165170, -64(R10)(DX*1);MOVQ	168(SP), R9;MOVQ	R9, -56(R10)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844480, SI;MOVQ	208(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	360(SP), BX;JMP	cx;cu:;CMPL	SI, $4;JGT	cv;MOVQ	·_consts+496(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	cv;MOVQ	CX, AX;MOVQ	DI, R10;MOVQ	DX, R9;JMP	cw;cv:;MOVQ	312(SP), R8;MOVQ	$165170, -32(R8)(DX*1);MOVWLZX	-2(DX)(R8*1), R9;MOVL	R9, -24(R8)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1844432, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;cw:;MOVQ	360(SP), DX;MOVQ	-104(R9)(DX*1), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	$34209799, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	360(SP), BX;MOVQ	$0, -104(BX)(DX*1);cx:;MOVQ	312(SP), R10;MOVQ	R10, 64(AX);MOVQ	AX, CX;MOVQ	BX, R8;MOVQ	DX, R9;MOVQ	512(SP), AX;MOVQ	DI, DX;JMP	b3;cy:;MOVQ	·_consts+504(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $4;JGT	cz;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$2, R11;JCS	cz;MOVQ	DX, CX;MOVQ	696(SP), SI;MOVQ	360(SP), R8;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
XORL	AX, AX;MOVQ	R10, DX;JMP	d0;cz:;MOVQ	360(SP), R8;MOVQ	$82892, -208(R8)(R9*1);MOVL	AX, -200(R8)(R9*1);MOVQ	·_consts+520(SB), R11;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-208, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1850144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	696(SP), SI;MOVQ	360(SP), R8;MOVL	120(SP), R11
MOVQ	l1+16(FP), R13
XORL	AX, AX;d0:;XORL	$1, R11;TESTQ	AX, AX;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R11, R10;TESTL	R10, R10;JNE	b3;CMPQ	24(CX), SI;JLS	T;MOVL	48(SI)(R9*1), R10;MOVL	R10, -112(R8)(R9*1);MOVWLZX	52(SI)(R9*1), R10;MOVW	R10, -108(R8)(R9*1);MOVQ	16(SI)(R9*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	16(R9)(R10*1), AX;JMP	b3;d1:;MOVQ	64(CX), R12;LEAQ	-160(R12), SI;MOVQ	SI, 64(CX);CMPQ	24(CX), SI;JLS	T;LEAQ	(R9)(R12*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);LEAQ	(R9)(R12*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);LEAQ	(R9)(R12*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);LEAQ	(R9)(R12*1), DI;LEAQ	-64(DI), DI;MOVUPS	X15, (DI);CMPQ	24(CX), R15;JLS	T;MOVQ	R12, 288(SP);MOVQ	SI, 240(SP);MOVQ	R15, 176(SP);MOVQ	BX, 432(SP);MOVL	R11, 108(SP);MOVL	AX, 116(SP);MOVBLZX	54(R15)(R9*1), R8;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	32(R15), DX;LEAQ	-64(R12), DI;MOVQ	DI, 768(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, R8;CMOVLNE	R8, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+504(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	d2;MOVQ	·_consts+496(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCC	d3;d2:;MOVQ	176(SP), R10;MOVQ	16(R10)(DX*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(R10)(DX*1), R13;MOVBLZX	52(R10)(DX*1), R15;MOVBLZX	51(R10)(DX*1), CX;MOVBLZX	50(R10)(DX*1), BX;MOVBLZX	49(R10)(DX*1), SI;MOVBLZX	48(R10)(DX*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	32(DX)(R11*1), R11;MOVQ	168(SP), R12;MOVQ	R9, R8;MOVQ	288(SP), R9;MOVQ	R12, -144(R9)(DX*1);MOVQ	$217726, -136(R9)(DX*1);MOVQ	$523096, -128(R9)(DX*1);MOVQ	$523096, -120(R9)(DX*1);MOVQ	R10, -112(R9)(DX*1);MOVQ	R11, -104(R9)(DX*1);MOVL	DI, -88(R9)(DX*1);MOVL	SI, -84(R9)(DX*1);MOVL	BX, -80(R9)(DX*1);MOVL	CX, -76(R9)(DX*1);MOVL	R15, -72(R9)(DX*1);MOVL	R13, -68(R9)(DX*1);MOVQ	$374653, -160(R9)(DX*1);MOVL	$16, -152(R9)(DX*1);MOVQ	768(SP), R10;MOVQ	R10, -96(R9)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;d3:;MOVQ	288(SP), R10;MOVQ	R10, 64(AX);MOVQ	AX, CX;MOVL	156(SP), DI;MOVQ	360(SP), R8;MOVQ	192(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	176(SP), R15;MOVL	108(SP), R11;MOVL	116(SP), AX;MOVQ	432(SP), BX;MOVQ	R9, SI;MOVQ	DX, R9;MOVQ	SI, DX;d4:;MOVQ	24(CX), R12;CMPQ	R15, R12;JCC	T;MOVQ	16(R15)(R9*1), SI;CMPQ	R13, R12;JCC	T;MOVQ	464(R9)(R13*1), R12;CMPQ	R12, SI;JNE	d5;LEAQ	16(R15), R10;TESTL	R11, R11;JNE	d8;JMP	d6;d5:;MOVQ	R15, SI;MOVL	$1, R11;JMP	c4;d6:;CMPQ	24(CX), R13;JLS	T;MOVQ	R10, 448(SP);MOVQ	R15, 440(SP);ANDL	$-49, 8(R13)(R9*1);MOVQ	·_consts+504(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $4;JGT	d7;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$2, R11;JCC	d8;d7:;MOVQ	$82687, -128(R8)(R9*1);MOVQ	168(SP), R10;MOVQ	R10, -120(R8)(R9*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R9)(R10*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-128, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1849856, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	360(SP), R8
MOVQ	l1+16(FP), R13
MOVQ	440(SP), R15;MOVQ	448(SP), R10;d8:;CMPQ	24(CX), R15;JLS	T;MOVL	48(R15)(R9*1), R11;MOVL	R11, -112(R8)(R9*1);MOVWLZX	52(R15)(R9*1), R11;MOVW	R11, -108(R8)(R9*1);MOVQ	24(CX), R11;CMPQ	R10, R11;JCC	T;MOVQ	(R10)(R9*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	16(R9)(R10*1), AX;JMP	b3;d9:;DECQ	R10;TESTQ	R10, R10;JGE	da;MOVQ	R13, 576(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	816(SP), R9;MOVL	124(SP), R11;MOVQ	728(SP), R12;MOVQ	576(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, R10;MOVQ	584(SP), AX;da:;MOVQ	24(DX), SI;CMPQ	R13, SI;JCC	T;MOVQ	(R13)(R9*1), R13;TESTQ	R13, R13;JEQ	dd;CMPQ	R13, SI;JCC	T;MOVL	32(R9)(R13*1), SI;CMPL	SI, R11;JNE	d9;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$2, R11;JCS	dc;MOVQ	16(R9)(R13*1), R11;MOVQ	464(R9)(R15*1), SI;CMPQ	SI, R11;JEQ	db;MOVQ	DX, CX;MOVL	156(SP), DI;MOVQ	BX, R8;MOVQ	R10, DX;MOVQ	R13, SI;MOVL	$1, AX;MOVL	$1, R11;MOVQ	584(SP), BX;MOVQ	192(SP), R10;MOVQ	R15, R13;JMP	c4;db:;LEAQ	16(R13), R11;MOVQ	DX, CX;MOVQ	BX, R8;MOVQ	R10, DX;MOVQ	R11, R10;MOVQ	R13, R15
MOVQ	l1+16(FP), R13
JMP	d6;dc:;MOVQ	DX, CX;MOVL	156(SP), DI;MOVQ	BX, R8;MOVQ	R13, R15;XORL	R11, R11;MOVL	$1, AX;MOVQ	R10, DX;MOVQ	584(SP), BX;MOVQ	192(SP), R10
MOVQ	l1+16(FP), R13
JMP	d1;dd:;MOVL	128(SP), R13;CMPL	R11, R13;JEQ	de;MOVQ	DX, CX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVQ	BX, R8;MOVL	R13, R12;MOVQ	R15, R13;MOVL	$1, AX;MOVQ	584(SP), BX;XORL	R11, R11;MOVQ	R10, DX;MOVQ	192(SP), R10;JMP	bz;de:;MOVQ	DX, CX;MOVL	156(SP), DI;MOVQ	BX, R8;MOVQ	R15, R13;MOVQ	R10, DX;XORL	SI, SI;MOVL	$1, AX;XORL	R11, R11;MOVQ	584(SP), BX;MOVQ	192(SP), R10;JMP	c4;df:;MOVQ	R11, R15;dg:;DECQ	DX;TESTQ	DX, DX;JGE	dh;MOVQ	R15, 568(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), BX;MOVQ	832(SP), R9;MOVQ	568(SP), R15;MOVQ	AX, DX;MOVQ	480(SP), AX;dh:;MOVQ	24(CX), R10;CMPQ	R15, R10;JCC	T;MOVQ	(R15)(R9*1), R11;TESTQ	R11, R11;JEQ	dm;LEAQ	32(R11), R12;CMPQ	R10, R12;JLS	T;LEAQ	-48(BX), R13;CMPQ	R10, R13;JLS	T;MOVQ	R11, 568(SP);MOVQ	R12, 768(SP);MOVQ	R12, SI;MOVL	$16, DI;JMP	dj;di:;DECQ	DI;INCQ	R12;INCQ	R13;dj:;DECQ	DX;TESTQ	DX, DX;JGE	dk;MOVQ	R12, 560(SP);MOVQ	R13, 552(SP);MOVQ	DI, 456(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), BX;MOVQ	768(SP), SI;MOVQ	456(SP), DI;MOVQ	832(SP), R9;MOVQ	568(SP), R11;MOVQ	560(SP), R12;MOVQ	552(SP), R13;MOVQ	AX, DX;MOVQ	480(SP), AX;dk:;MOVBLZX	(R12)(R9*1), R10;MOVBLZX	(R13)(R9*1), R15;CMPL	R15, R10;JNE	dl;CMPQ	DI, $1;JNE	di;XORL	DI, DI;dl:;TESTL	DI, DI;MOVL	$-1, R10;CMOVLNE	DI, R10;MOVL	$4294967295, R12;CMPQ	DI, R12;CMOVLHI	R10, DI;TESTL	DI, DI;JNE	df;JMP	dn;dm:;MOVQ	BX, R8;XORL	AX, AX;JMP	b3;dn:;MOVQ	·_consts+496(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	dq;MOVQ	64(CX), DI;LEAQ	-160(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;LEAQ	(R9)(DI*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DI*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DI*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DI*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);CMPQ	24(CX), R11;JLS	T;MOVQ	DI, 400(SP);MOVQ	R8, 248(SP);MOVBLZX	54(R9)(R11*1), R8;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-64, DI;MOVQ	DI, 768(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, DX;CMOVLNE	DX, BX;MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+504(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	do;MOVQ	·_consts+496(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCC	dp;do:;MOVQ	568(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	32(DX)(R11*1), R11;MOVQ	168(SP), R12;MOVQ	R9, R8;MOVQ	400(SP), R9;MOVQ	R12, -144(R9)(DX*1);MOVQ	$217726, -136(R9)(DX*1);MOVQ	$523096, -128(R9)(DX*1);MOVQ	$523096, -120(R9)(DX*1);MOVQ	R10, -112(R9)(DX*1);MOVQ	R11, -104(R9)(DX*1);MOVL	DI, -88(R9)(DX*1);MOVL	SI, -84(R9)(DX*1);MOVL	BX, -80(R9)(DX*1);MOVL	CX, -76(R9)(DX*1);MOVL	R15, -72(R9)(DX*1);MOVL	R13, -68(R9)(DX*1);MOVQ	$374653, -160(R9)(DX*1);MOVL	$16, -152(R9)(DX*1);MOVQ	768(SP), R10;MOVQ	R10, -96(R9)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;dp:;MOVQ	400(SP), R10;MOVQ	R10, 64(AX);MOVQ	480(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), BX;MOVQ	568(SP), R11;MOVQ	R9, SI;MOVQ	DX, R9;MOVQ	SI, DX;dq:;CMPQ	24(CX), R11;JLS	T;MOVL	48(R9)(R11*1), R10;MOVL	R10, -112(BX)(R9*1);MOVWLZX	52(R9)(R11*1), R10;MOVW	R10, -108(BX)(R9*1);MOVQ	16(R9)(R11*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	16(R9)(R10*1), R10;MOVQ	BX, R8;MOVQ	R10, AX;JMP	b3;dr:;MOVQ	BX, R9;ds:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dt;MOVQ	R13, 600(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	840(SP), R8;MOVQ	200(SP), R10;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVQ	600(SP), R13;MOVQ	AX, BX;MOVQ	680(SP), AX;dt:;MOVQ	24(DX), R15;CMPQ	R13, R15;JCC	T;MOVQ	(R13)(R8*1), R13;TESTQ	R13, R13;JEQ	e2;CMPQ	R13, R15;JCC	T;MOVL	32(R13)(R8*1), R15;CMPL	R15, R12;JNE	dr;MOVQ	R13, 752(SP);MOVQ	·_consts+496(SB), R12;MOVBLZX	(R8)(R12*1), R12;BTL	$2, R12;JCS	du;CMPL	R11, $512;JMP	dx;du:;MOVQ	64(DX), DI;LEAQ	-160(DI), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	DI, 352(SP);MOVQ	R9, 264(SP);LEAQ	(DI)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);MOVBLZX	54(R13)(R8*1), R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);LEAQ	32(R13), CX;ADDQ	$-64, DI;MOVQ	DI, 768(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, R8;CMOVLNE	R8, BX;MOVQ	DX, AX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+504(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	dv;MOVQ	·_consts+496(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCS	dv;MOVL	164(SP), R10;CMPL	R10, $512;JMP	dw;dv:;MOVQ	752(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	32(DX)(R11*1), R11;MOVQ	168(SP), R12;MOVQ	R9, R8;MOVQ	352(SP), R9;MOVQ	R12, -144(R9)(DX*1);MOVQ	$217726, -136(R9)(DX*1);MOVQ	$523096, -128(R9)(DX*1);MOVQ	$523096, -120(R9)(DX*1);MOVQ	R10, -112(R9)(DX*1);MOVQ	R11, -104(R9)(DX*1);MOVL	DI, -88(R9)(DX*1);MOVL	SI, -84(R9)(DX*1);MOVL	BX, -80(R9)(DX*1);MOVL	CX, -76(R9)(DX*1);MOVL	R15, -72(R9)(DX*1);MOVL	R13, -68(R9)(DX*1);MOVQ	$374653, -160(R9)(DX*1);MOVL	$16, -152(R9)(DX*1);MOVQ	768(SP), R10;MOVQ	R10, -96(R9)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	164(SP), R10;CMPL	R10, $512;dw:;MOVQ	352(SP), R10;MOVQ	R10, 64(AX);MOVQ	680(SP), AX;MOVQ	360(SP), CX;MOVQ	200(SP), R10;MOVQ	752(SP), R13;MOVQ	DX, R8;MOVQ	R9, BX
MOVQ	m+0(FP), DX
dx:;JNE	eb;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$2, R11;JCC	e1;LEAQ	(CX)(R8*1), R11;LEAQ	-40(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -48(CX)(R8*1);MOVQ	$0, -80(CX)(R8*1);MOVBLZX	19(R10)(R8*1), R11;MOVBLZX	20(R10)(R8*1), R12;MOVBLZX	21(R10)(R8*1), R15;MOVBLZX	18(R10)(R8*1), SI;MOVBLZX	22(R10)(R8*1), DI;MOVBLZX	23(R8)(R10*1), R9;MOVL	R9, -252(CX)(R8*1);MOVL	DI, -256(CX)(R8*1);LEAQ	(CX)(R8*1), DI;LEAQ	-96(DI), DI;MOVUPS	X15, (DI);MOVL	SI, -272(CX)(R8*1);MOVL	R15, -260(CX)(R8*1);MOVL	R12, -264(CX)(R8*1);MOVL	R11, -268(CX)(R8*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	SI, 344(SP);LEAQ	-272(CX), R10;MOVQ	R10, -24(SI)(R8*1);MOVQ	$24, -8(SI)(R8*1);LEAQ	-48(CX), R11;MOVQ	R11, 768(SP);MOVQ	R11, -16(SI)(R8*1);LEAQ	-1(BX), R11;MOVQ	R11, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$77900, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	dy;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);dy:;MOVQ	R10, 64(AX);MOVQ	752(SP), R10;MOVBLZX	48(DX)(R10*1), R11;MOVBLZX	49(DX)(R10*1), R13;MOVBLZX	50(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	52(DX)(R10*1), BX;MOVBLZX	53(DX)(R10*1), SI;MOVQ	360(SP), R10;MOVL	SI, -284(R10)(DX*1);MOVL	BX, -288(R10)(DX*1);MOVL	CX, -292(R10)(DX*1);MOVL	R15, -296(R10)(DX*1);MOVL	R13, -300(R10)(DX*1);MOVL	R11, -304(R10)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 336(SP);LEAQ	-304(R10), CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$24, -8(SI)(DX*1);ADDQ	$-96, R10;MOVQ	R10, 744(SP);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$77900, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	dz;MOVQ	-16(DX)(R10*1), R9;CMPQ	24(AX), R9;JLS	T;MOVB	$0, (DX)(R9*1);dz:;MOVQ	R10, 64(AX);MOVQ	·_consts+504(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	e0;MOVQ	·_consts+496(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	e0;MOVQ	680(SP), AX;MOVQ	360(SP), CX;MOVQ	200(SP), R10;MOVQ	752(SP), R13;MOVQ	DX, R8;MOVQ	R12, BX
MOVQ	m+0(FP), DX
JMP	e1;e0:;MOVQ	752(SP), R9;MOVQ	16(DX)(R9*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	16(DX)(R10*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	32(DX)(R10*1), R9;MOVQ	360(SP), R8;MOVQ	R9, -336(R8)(DX*1);MOVQ	$82640, -352(R8)(DX*1);MOVQ	168(SP), R9;MOVQ	R9, -344(R8)(DX*1);MOVQ	768(SP), R9;MOVQ	R9, -328(R8)(DX*1);MOVQ	744(SP), R9;MOVQ	R9, -320(R8)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	680(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	200(SP), R10;MOVQ	752(SP), R13;e1:;MOVL	48(R8)(R13*1), R9;MOVWLZX	52(R8)(R13*1), R11;MOVW	R11, 22(R10)(R8*1);MOVL	R9, 18(R10)(R8*1);JMP	eb;e2:;MOVL	14(R10)(R8*1), R9;TESTL	R9, R9;JNE	e3;MOVQ	DX, CX;MOVQ	360(SP), R8;MOVQ	840(SP), R9;XORL	AX, AX;MOVQ	BX, DX;JMP	b3;e3:;CMPL	R9, R12;JNE	e4;MOVQ	DX, CX;MOVQ	360(SP), R8;MOVQ	840(SP), R9;XORL	AX, AX;MOVQ	BX, DX;JMP	b3;e4:;MOVL	R9, 132(SP);MOVQ	AX, SI;JMP	e6;e5:;MOVQ	R11, AX;e6:;DECQ	BX;TESTQ	BX, BX;JGE	e7;MOVQ	AX, 592(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	680(SP), SI;MOVQ	840(SP), R8;MOVL	132(SP), R9;MOVQ	AX, BX;MOVQ	592(SP), AX;e7:;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	(AX)(R8*1), R11;TESTQ	R11, R11;JEQ	ec;CMPQ	R11, R10;JCC	T;MOVL	32(R11)(R8*1), R10;CMPL	R10, R9;JNE	e5;MOVQ	·_consts+496(SB), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$2, R9;JCS	e8;MOVQ	SI, AX;MOVQ	R11, R13;JMP	eb;e8:;MOVQ	64(DX), DI;LEAQ	-160(DI), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R11, 736(SP);MOVQ	DI, 328(SP);MOVQ	R9, 256(SP);LEAQ	(DI)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(R8*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);MOVBLZX	54(R11)(R8*1), R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);LEAQ	32(R11), CX;ADDQ	$-64, DI;MOVQ	DI, 768(SP);TESTL	$1, R8;MOVL	$2, BX;MOVL	$30, R8;CMOVLNE	R8, BX;MOVQ	DX, AX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+504(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPL	R8, $6;JGT	e9;MOVQ	·_consts+496(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCC	ea;e9:;MOVQ	736(SP), R10;MOVQ	16(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVBLZX	53(DX)(R10*1), R13;MOVBLZX	52(DX)(R10*1), R15;MOVBLZX	51(DX)(R10*1), CX;MOVBLZX	50(DX)(R10*1), BX;MOVBLZX	49(DX)(R10*1), SI;MOVBLZX	48(DX)(R10*1), DI;CMPQ	R12, R11;JLS	T;MOVQ	16(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	32(DX)(R11*1), R11;MOVQ	168(SP), R12;MOVQ	R9, R8;MOVQ	328(SP), R9;MOVQ	R12, -144(R9)(DX*1);MOVQ	$217726, -136(R9)(DX*1);MOVQ	$523096, -128(R9)(DX*1);MOVQ	$523096, -120(R9)(DX*1);MOVQ	R10, -112(R9)(DX*1);MOVQ	R11, -104(R9)(DX*1);MOVL	DI, -88(R9)(DX*1);MOVL	SI, -84(R9)(DX*1);MOVL	BX, -80(R9)(DX*1);MOVL	CX, -76(R9)(DX*1);MOVL	R15, -72(R9)(DX*1);MOVL	R13, -68(R9)(DX*1);MOVQ	$374653, -160(R9)(DX*1);MOVL	$16, -152(R9)(DX*1);MOVQ	768(SP), R10;MOVQ	R10, -96(R9)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1843696, SI;MOVQ	256(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ea:;MOVQ	328(SP), R10;MOVQ	R10, 64(AX);MOVQ	680(SP), AX;MOVQ	360(SP), CX;MOVQ	736(SP), R13;MOVQ	DX, R8;MOVQ	R9, BX
MOVQ	m+0(FP), DX
eb:;CMPQ	24(DX), R13;JLS	T;MOVL	48(R13)(R8*1), R9;MOVL	R9, -112(CX)(R8*1);MOVWLZX	52(R13)(R8*1), R9;MOVW	R9, -108(CX)(R8*1);MOVQ	16(R13)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	16(R8)(R9*1), R10;MOVQ	DX, CX;MOVQ	R8, R9;MOVQ	R10, AX;MOVQ	BX, DX;MOVQ	360(SP), R8;JMP	b3;ec:;MOVQ	DX, CX;MOVQ	360(SP), R8;MOVQ	840(SP), R9;XORL	AX, AX;MOVQ	BX, DX;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn6219(SB), $464-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVLQSX l6+52(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	R8, l4+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVL	l6+52(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-464(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	DI, DI;JEQ	a4;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 368(SP);MOVQ	R8, -120(R11)(R13*1);TESTQ	R8, R8;JEQ	a3;MOVQ	R12, 376(SP);TESTL	R10, R10;MOVL	$1, R15;MOVL	$2, R12;CMOVLNE	R12, R15;CMPL	R9, $1;MOVL	$0, R12;CMOVLEQ	R12, R9;CMPL	SI, $1;JNE	a1;MOVL	$540, R12;MOVQ	R12, 432(SP);MOVL	$0, R12;JMP	a2;a1:;MOVL	$544, R12;MOVQ	R12, 432(SP);MOVL	$0, R12;a2:;MOVL	R9, 212(SP);MOVL	R15, 208(SP);SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	R9, 188(SP);XORL	R12, R12;MOVQ	R12, 280(SP);XORL	R12, R12;MOVQ	R12, 296(SP);XORL	R12, R12;MOVL	R12, 140(SP);XORL	R12, R12;MOVL	R12, 256(SP);XORL	R12, R12;MOVL	R12, 252(SP);XORL	R12, R12;JMP	ac;a3:;XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;JMP	a6;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$354133, BX;MOVL	$332188, CX;MOVL	$5554, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;MOVL	CX, R9;ORL	SI, CX;TESTL	CX, CX;JEQ	aa;TESTQ	BX, BX;JEQ	aa;TESTL	R9, R9;JEQ	a7;CMPQ	24(AX), BX;JLS	T;MOVL	R9, CX;ADDQ	CX, 264(BX)(R13*1);a7:;TESTL	DI, DI;JEQ	a8;CMPQ	24(AX), BX;JLS	T;MOVL	DI, CX;ADDQ	CX, 296(BX)(R13*1);a8:;TESTL	SI, SI;JEQ	a9;CMPQ	24(AX), BX;JLS	T;MOVL	SI, CX;ADDQ	CX, 272(BX)(R13*1);a9:;CMPQ	24(AX), BX;JLS	T;MOVL	$0, 512(BX)(R13*1);MOVQ	·_consts+600(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	CX, 504(BX)(R13*1);MOVQ	1976(BX)(R13*1), CX;TESTQ	CX, CX;JEQ	aa;MOVL	R8, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6570(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	192(SP), R8;MOVQ	368(SP), R11;aa:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	R8, AX
MOVL AX, r0+56(FP)
RET
ab:
MOVL	l3+32(FP), SI
MOVQ	R8, DX;MOVQ	312(SP), R8;MOVQ	R11, 280(SP);MOVQ	R15, 296(SP);MOVL	R9, 256(SP);MOVL	R12, 252(SP);MOVL	188(SP), R9;MOVQ	368(SP), R11;XORL	R12, R12;MOVL	208(SP), R15;ac:;DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	R13, 440(SP);MOVQ	R8, 312(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R8;MOVL	188(SP), R9
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	440(SP), R13;MOVL	208(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R8)(R13*1), R15;MOVQ	$0, 8(R8)(R13*1);MOVWLZX	30(R8)(R13*1), R9;ORL	$8, R9;MOVW	R9, 30(R8)(R13*1);MOVBLZX	30(R13)(R8*1), R9;BTL	$1, R9;JCS	ae;XORL	R9, R9;JMP	af;ae:;MOVL	96(R8)(R13*1), R9;TESTL	R9, R9;CMOVLGT	R9, R12;MOVL	R12, R12;MOVQ	R12, R9;XORL	R12, R12;af:;MOVQ	R15, 312(SP);MOVBLZX	102(R8)(R13*1), R15;TESTL	$48, R15;JNE	ag;TESTL	R10, R10;JMP	ah;ag:;MOVWLZX	160(R8)(R13*1), R15;TESTL	R15, R15;JNE	ak;TESTL	R10, R10;ah:;JNE	ai;MOVBLZX	160(R13)(R8*1), R15;TESTL	R15, R15;JNE	aj;ai:;TESTL	$3, SI;JEQ	bg;CMPQ	24(AX), BX;JLS	T;MOVL	232(R13)(BX*1), R15;ADDL	$14, R15;CMPL	R9, R15;JHI	aj
MOVL	l5+48(FP), R8
XORL	R15, R15;JMP	bk;aj:;MOVL	$1, R8;XORL	R15, R15;JMP	al;ak:;XORL	R8, R8;al:;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 416(SP);MOVL	536(R13)(DI*1), R9;MOVL	R9, 204(SP);CMPL	SI, $1;JEQ	am;ANDL	$32, R9;MOVL	R9, 176(SP);MOVL	$2097152, R12;MOVL	R12, 228(SP);MOVL	$4194304, R12;MOVL	R12, 224(SP);XORL	R12, R12;JMP	an;am:;ANDL	$2, R9;MOVL	204(SP), R10;ANDL	$3, R10;MOVL	R10, 176(SP);MOVL	$1048576, R12;MOVL	R12, 228(SP);MOVL	$2097152, R12;MOVL	R12, 224(SP)
MOVL	l6+52(FP), R10
XORL	R12, R12;an:;MOVL	R9, 180(SP);MOVL	R8, 232(SP);MOVL	R15, 184(SP);MOVQ	·_consts+504(SB), BX;MOVL	(R13)(BX*1), BX;CMPL	BX, $6;JGT	ao;MOVQ	·_consts+496(SB), BX;MOVBLZX	(R13)(BX*1), BX;BTL	$1, BX;JCC	ap;ao:;MOVQ	32(R13)(DI*1), R10;DECQ	DX;LEAQ	-176(R11), R8;TESTL	R9, R9;MOVL	$91143, R9;MOVL	$523096, R15;CMOVQNE	R15, R9;MOVQ	R9, -160(R11)(R13*1);MOVL	204(SP), R9;MOVL	R9, -152(R11)(R13*1);MOVL	176(SP), R9;MOVL	R9, -148(R11)(R13*1);MOVQ	$85050, -176(R11)(R13*1);MOVQ	R10, -168(R11)(R13*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R13)(R9*1), CX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	R12, DI;MOVL	$1845696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	368(SP), R11;ap:;LEAQ	(R13)(R11*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(R13)(R11*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(R11)(R13*1);LEAQ	(R11)(R13*1), R8;LEAQ	-112(R8), R8;MOVUPS	X15, (R8);LEAQ	(R11)(R13*1), R8;LEAQ	-96(R8), R8;MOVUPS	X15, (R8);LEAQ	(R11)(R13*1), R8;LEAQ	-80(R8), R8;MOVUPS	X15, (R8);LEAQ	(R11)(R13*1), R8;LEAQ	-64(R8), R8;MOVUPS	X15, (R8);LEAQ	-120(R11), BX;LEAQ	-48(R11), DI;MOVQ	DI, 288(SP);LEAQ	-112(R11), SI;MOVQ	SI, 424(SP);MOVQ	64(AX), R8;MOVQ	R8, 360(SP);ADDQ	$-64, R8;MOVQ	R8, 328(SP);MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	188(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6224(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	aq;MOVQ	368(SP), BX;JMP	b1;aq:;MOVQ	368(SP), BX;MOVBLZX	-32(R8)(BX*1), R11;CMPL	R11, $6;JNE	az;MOVBLZX	-30(R8)(BX*1), R11;CMPL	R11, $1;JEQ	av;MOVQ	-120(R8)(BX*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	24(R8)(R11*1), R12;MOVL	-48(R8)(BX*1), R13;MOVL	-36(R8)(BX*1), R15;LEAL	(R15)(R13*1), CX;LEAL	34(CX), CX;CMPL	R12, CX;JCC	au;MOVL	CX, 172(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	368(SP), R8;MOVQ	AX, -120(R8)(SI*1);TESTQ	AX, AX;JNE	at;MOVQ	·_consts+504(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, $6;JGT	ar;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R11)(SI*1), R11;BTL	$1, R11;JCC	as;ar:;MOVQ	328(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	360(SP), R8;MOVQ	$145070, -48(R8)(SI*1);MOVL	172(SP), R9;MOVL	R9, -40(R8)(SI*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-48, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	368(SP), R8;as:;INCQ	-56(R8)(SI*1);JMP	ay;at:;MOVL	-36(SI)(R8*1), R15;MOVL	-48(SI)(R8*1), R13;MOVQ	R8, BX;MOVQ	SI, R8;MOVQ	DI, R9;au:;MOVL	R13, R11;ADDQ	-24(BX)(R8*1), R11;MOVL	R15, R12;ADDQ	R12, R11;MOVQ	R11, -16(BX)(R8*1);XORL	AX, AX;JMP	b1;av:;MOVQ	·_consts+504(SB), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, $4;JGT	aw;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$1, R11;JCC	ax;aw:;MOVQ	328(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	360(SP), R11;MOVQ	$145070, -64(R11)(R8*1);MOVQ	·_consts+520(SB), R11;MOVQ	(R11)(R8*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845856, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;ax:;INCQ	-56(BX)(R8*1);MOVQ	R9, DI;MOVQ	R8, SI;MOVQ	BX, R8;ay:;MOVQ	R8, BX;MOVL	$-2, AX;MOVQ	SI, R8;MOVQ	DI, R9;JMP	b1;az:;MOVQ	·_consts+504(SB), R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $6;JGT	b0;MOVQ	·_consts+496(SB), R12;MOVBLZX	(R8)(R12*1), R12;BTL	$1, R12;JCS	b0;XORL	AX, AX;JMP	b1;b0:;MOVQ	-120(R8)(BX*1), R10;MOVQ	24(DX), R12;CMPQ	R12, R10;JLS	T;MOVQ	360(SP), R13;LEAQ	-16(R13), R15;MOVL	96(R8)(R10*1), R10;CMPQ	R12, R15;JLS	T;MOVL	R10, -16(R13)(R8*1);MOVQ	328(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$145070, -32(R13)(R8*1);MOVL	R11, -24(R13)(R8*1)
MOVL	l3+32(FP), R10
CMPL	R10, $1;MOVL	$54, R10;MOVL	$52, R11;CMOVLEQ	R11, R10;MOVL	R10, -20(R13)(R8*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R10)(R8*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-32(R13), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;XORL	AX, AX;b1:;MOVQ	360(SP), R11;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	b2;MOVQ	-16(BX)(R8*1), R11;TESTQ	R11, R11;JNE	b7;TESTL	AX, AX;b2:;JNE	b3;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R8, R13
MOVL	l5+48(FP), R8
MOVQ	R9, DX;MOVL	184(SP), R15;MOVQ	416(SP), R9;JMP	bk;b3:;MOVQ	-120(R8)(BX*1), R11;TESTQ	R11, R11;JNE	b4;MOVL	208(SP), DI;JMP	df;b4:;MOVQ	·_consts+560(SB), R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	dc;MOVL	208(SP), DI;BTL	$1, DI;JCS	b5;BTL	$0, DI;JCC	de;CMPQ	24(DX), R11;JLS	T;MOVQ	80(R8)(R11*1), R10;JMP	b6;b5:;XORL	R10, R10;b6:;LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R10, CX;MOVL	$34209801, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;MOVL	208(SP), DI;JMP	de;b7:;MOVL	-48(R8)(BX*1), R12;ADDL	-36(BX)(R8*1), R12;MOVL	-44(BX)(R8*1), R13;ADDL	R12, R13;MOVQ	-120(R8)(BX*1), R15;MOVL	R12, AX;MOVL	232(SP), R12;TESTL	R12, R12;JNE	b8;MOVQ	DX, CX
MOVQ	l2+24(FP), DX
MOVL	184(SP), SI;JMP	bj;b8:;MOVQ	24(DX), R12;CMPQ	R12, R15;JLS	T;MOVBLZX	160(R8)(R15*1), CX;TESTL	CX, CX;JNE	ba;MOVQ	DX, CX
MOVQ	l2+24(FP), DX
MOVL	232(R8)(DX*1), SI;CMPL	SI, R13;JCS	b9;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	DX, DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R9, DX;MOVQ	R8, R13;MOVQ	416(SP), R9;JMP	bg;b9:;MOVQ	·_consts+512(SB), DI;MOVL	(R8)(DI*1), DI;CMPQ	R12, R11;JLS	T;MOVBLZX	12(R8)(R11*1), R11;LEAL	(AX)(DI*1), R12;SHRL	$2, R11;ANDL	$60, R11;ADDL	R12, R11;SUBL	R11, SI;JMP	bi;ba:;CMPL	CX, $1;JNE	bb;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R9, DX;MOVQ	R8, R13;MOVQ	416(SP), R9;JMP	bg;bb:;CMPQ	R12, R11;JLS	T;MOVL	R13, 148(SP);MOVQ	R15, 304(SP);MOVQ	R9, 352(SP);MOVQ	R8, 448(SP);MOVBLZX	30(R8)(R15*1), SI;MOVBLZX	12(R8)(R11*1), DI;BTL	$1, SI;JCS	bc;XORL	SI, SI;JMP	bd;bc:;MOVL	96(R8)(R15*1), SI;TESTL	SI, SI;MOVL	$0, R10;CMOVLGT	SI, R10;MOVL	R10, SI;bd:;MOVL	CX, 276(SP);SHRL	$2, DI;ANDL	$60, DI;LEAL	(AX)(DI*1), DX;SUBL	DX, SI;LEAL	-14(SI), AX;MOVL	AX, 168(SP);MOVL	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX;MOVL	AX, 144(SP);MOVQ	·_consts+504(SB), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $6;JGT	be;MOVQ	·_consts+496(SB), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$1, R11;JCS	be
MOVQ	m+0(FP), AX
MOVQ	352(SP), R9;MOVQ	DX, R8;JMP	bf;be:
MOVQ	l2+24(FP), R9
MOVQ	32(DX)(R9*1), R9;MOVQ	368(SP), R8;MOVL	AX, -192(R8)(DX*1);MOVL	168(SP), R10;MOVL	R10, -188(R8)(DX*1);MOVL	276(SP), R10;MOVL	R10, -184(R8)(DX*1);MOVQ	$85050, -208(R8)(DX*1);MOVQ	R9, -200(R8)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;bf:;MOVL	276(SP), DX;MOVL	168(SP), R11;CMPL	DX, R11;JLS	bh
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R9, DX;MOVQ	R8, R13;MOVQ	416(SP), R9;bg:
MOVL	l5+48(FP), R8
XORL	R15, R15;JMP	bk;bh:;MOVQ	AX, CX
MOVQ	l2+24(FP), DX
MOVQ	368(SP), BX;MOVL	148(SP), R13;MOVQ	304(SP), R15;MOVL	144(SP), SI;bi:;MOVW	SI, 160(R15)(R8*1);MOVL	$16, 104(R15)(R8*1);MOVL	180(SP), R11;TESTL	R11, R11;MOVL	$0, DI;MOVL	176(SP), R11;CMOVLNE	R11, DI;MOVL	228(SP), R11;ORL	R11, DI;ORL	DI, 100(R15)(R8*1);bj:;CMPQ	24(CX), R15;JLS	T;MOVB	$6, 110(R15)(R8*1);MOVL	536(R8)(DX*1), R11;MOVL	224(SP), R12;TESTL	R11, R12;JEQ	c6;MOVQ	432(SP), R11;LEAQ	(R11)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;MOVL	$65535, R11;CMOVLNE	R12, R11;CMPL	R11, R13;JCS	c6;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R8, R13;MOVL	212(SP), R8;MOVQ	R9, DX;MOVL	SI, R15
MOVL	l3+32(FP), SI
MOVQ	416(SP), R9;bk:;MOVQ	·_consts+504(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $6;JGT	bl;MOVQ	·_consts+496(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$1, SI;JCC	bm;bl:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(R13)(BX*1), BX;CMPQ	DI, SI;JCC	T;MOVL	R8, 248(SP);MOVQ	32(R13)(DI*1), R10;MOVQ	R10, -304(R11)(R13*1);MOVL	R9, -296(R11)(R13*1);MOVL	R15, -292(R11)(R13*1);MOVL	R8, -288(R11)(R13*1);MOVQ	$193295, -320(R11)(R13*1);MOVQ	BX, -312(R11)(R13*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R13)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-320(R11), R8;MOVL	$65536, BX;MOVL	R12, DI;MOVL	$1845584, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	248(SP), R8
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;bm:;MOVQ	-120(R13)(R11*1), R15;CMPL	R8, $1;JNE	bn;CMPQ	24(AX), R15;JLS	T;ANDL	$-13416, 100(R15)(R13*1);JMP	c1;bn:;MOVQ	R15, 336(SP);CMPL	R8, $2;JNE	bv;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	16(R13)(R15*1), R8;CMPQ	R8, SI;JCC	T;MOVWLZX	12(R13)(R8*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	R8, $34525;JEQ	bq;CMPL	R8, $2048;JNE	c1;CMPQ	DI, SI;JCC	T;MOVL	536(R13)(DI*1), SI;MOVL	SI, 220(SP);MOVL	100(R13)(R15*1), R8;MOVL	R8, 244(SP);MOVL	SI, R9;NOTL	SI;ANDL	R8, SI;MOVL	SI, 156(SP);ANDL	$64511, SI;BTL	$12, R9;JCC	bp;MOVL	156(SP), R10;TESTL	$6, R10;JNE	bp;MOVL	R8, R10;ANDL	$6, R8;TESTL	R8, R8;JEQ	bp;BTL	$1, R10;JCS	bo;ORL	R8, SI;JMP	bp;bo:;ORL	$5120, R10;MOVL	R10, 100(R15)(R13*1);MOVWLZX	104(R13)(R15*1), R10;MOVW	$34, 104(R15)(R13*1);ADDL	$34, R10;MOVW	R10, 106(R15)(R13*1);bp:;MOVL	SI, 264(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$14, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8773(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	336(SP), R9;LEAQ	100(R9), R10;MOVL	244(SP), CX;MOVL	220(SP), BX;MOVL	264(SP), DI;JMP	bt;bq:;CMPQ	DI, SI;JCC	T;MOVL	536(R13)(DI*1), R9;MOVL	R9, 216(SP);MOVL	100(R13)(R15*1), SI;MOVL	SI, 240(SP);MOVL	R9, R8;NOTL	R9;ANDL	SI, R9;MOVL	R9, 152(SP);ANDL	$64511, R9;BTL	$12, R8;JCC	bs;MOVL	152(SP), R10;TESTL	$96, R10;JNE	bs;MOVL	SI, R10;ANDL	$96, SI;TESTL	SI, SI;JEQ	bs;BTL	$5, R10;JCS	br;ORL	SI, R9;JMP	bs;br:;ORL	$5120, R10;MOVL	R10, 100(R15)(R13*1);MOVWLZX	104(R13)(R15*1), R10;MOVW	$54, 104(R15)(R13*1);ADDL	$54, R10;MOVW	R10, 106(R15)(R13*1);bs:;MOVL	R9, 260(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$14, CX;MOVL	$-1, DI;MOVL	DI, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn9833(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	336(SP), R10;LEAQ	100(R10), R9;MOVQ	R9, R10;MOVL	240(SP), CX;MOVL	216(SP), BX;MOVL	260(SP), DI;MOVQ	336(SP), R9;bt:;MOVQ	·_consts+504(SB), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $6;JGT	bu;MOVQ	·_consts+496(SB), R11;MOVBLZX	(SI)(R11*1), R11;BTL	$1, R11;JCS	bu;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	R9, R15;MOVQ	SI, R13;MOVQ	R8, DX;JMP	c1;bu:;MOVQ	24(DX), R11
MOVQ	l2+24(FP), R12
CMPQ	R12, R11;JCC	T;MOVQ	32(SI)(R12*1), R13;CMPQ	R10, R11;JCC	T;MOVL	(SI)(R10*1), R9;MOVQ	368(SP), R10;MOVL	CX, -400(R10)(SI*1);ORL	$1024, BX;MOVL	BX, -396(R10)(SI*1);MOVL	DI, -392(R10)(SI*1);MOVL	AX, -388(R10)(SI*1);MOVL	R9, -384(R10)(SI*1);MOVQ	$165468, -416(R10)(SI*1);MOVQ	R13, -408(R10)(SI*1);MOVQ	·_consts+520(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-416(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	336(SP), R15;JMP	c1;bv:;CMPL	R8, $3;JNE	c1;TESTQ	CX, CX;JEQ	d2;CMPQ	DI, CX;JEQ	c1;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVWLZX	100(R15)(R13*1), R8;TESTL	R8, R8;JEQ	c1;CMPQ	CX, SI;JCC	T;MOVWLZX	536(R13)(CX*1), R9;CMPQ	DI, SI;JCC	T;MOVWLZX	536(R13)(DI*1), BX;XORL	BX, R9;TESTL	R9, R9;JNE	bw
MOVQ	l0+8(FP), BX
JMP	c1;bw:;MOVQ	16(R13)(R15*1), BX;CMPQ	BX, SI;JCC	T;MOVL	R8, 276(SP);MOVWLZX	12(R13)(BX*1), BX;CMPL	BX, $56710;JEQ	by;CMPL	BX, $8;JEQ	bx;XORL	BX, BX;JMP	bz;bx:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$14, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8773(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), SI
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVL	276(SP), R8
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	336(SP), R15;MOVQ	SI, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	bz;by:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$14, CX;MOVL	$-1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn9833(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R9
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVL	276(SP), R8
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	336(SP), R15;MOVQ	R9, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
bz:;MOVQ	·_consts+504(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, $6;JGT	c0;MOVQ	·_consts+496(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$1, SI;JCS	c0
MOVQ	l0+8(FP), BX
JMP	c1;c0:;MOVQ	32(R13)(CX*1), R9;MOVL	100(R13)(R15*1), R10;MOVQ	32(R13)(DI*1), R15;MOVQ	R15, -352(R11)(R13*1);MOVL	R8, -344(R11)(R13*1);MOVL	BX, -340(R11)(R13*1);MOVL	R10, -336(R11)(R13*1);MOVQ	$165509, -368(R11)(R13*1);MOVQ	R9, -360(R11)(R13*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R13)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-368(R11), R8;MOVL	$65536, BX;MOVL	R12, DI;MOVL	$1846176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	368(SP), R11;XORL	R12, R12;MOVQ	336(SP), R15;c1:;MOVQ	R11, SI;MOVQ	280(SP), R11;TESTQ	R11, R11;JNE	c2;MOVQ	DX, R8;MOVQ	R15, R11;JMP	c3;c2:;MOVQ	DX, R8;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 8(DX)(R13*1);c3:;CMPQ	24(AX), R15;JLS	T;MOVBLZX	30(R13)(R15*1), DX;BTL	$1, DX;JCS	c4;XORL	DX, DX;JMP	c5;c4:;MOVL	96(R13)(R15*1), DX;TESTL	DX, DX;CMOVLGT	DX, R12;MOVL	R12, DX;XORL	R12, R12;c5:;MOVL	256(SP), R12;INCL	R12;MOVL	R12, R9;MOVL	252(SP), R12;ADDL	DX, R12;MOVL	140(SP), DX;JMP	d1;c6:;MOVQ	R15, -8(BX)(R8*1);LEAQ	(R8)(BX*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(BX*1), DX;LEAQ	-40(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R8*1), DX;LEAQ	-56(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R8*1), DX;LEAQ	-72(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R8*1), DX;LEAQ	-88(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(R8*1), DX;LEAQ	-104(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -112(BX)(R8*1);ADDQ	$-8, BX;MOVQ	64(CX), DX;MOVQ	DX, 344(SP);ADDQ	$-64, DX;MOVQ	DX, 320(SP);MOVQ	DX, 64(CX);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ	288(SP), DI;MOVQ	424(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6224(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	c7;MOVQ	368(SP), BX;JMP	ci;c7:;MOVQ	368(SP), BX;MOVBLZX	-32(R8)(BX*1), R11;CMPL	R11, $6;JNE	cg;MOVBLZX	-30(R8)(BX*1), R11;CMPL	R11, $1;JEQ	cc;MOVQ	-8(R8)(BX*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	24(R8)(R11*1), R12;MOVL	-48(R8)(BX*1), R13;MOVL	-36(R8)(BX*1), R15;LEAL	(R15)(R13*1), CX;LEAL	34(CX), CX;CMPL	R12, CX;JCC	cb;MOVL	CX, 164(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	368(SP), R8;MOVQ	AX, -8(R8)(SI*1);TESTQ	AX, AX;JNE	ca;MOVQ	·_consts+504(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, $6;JGT	c8;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R11)(SI*1), R11;BTL	$1, R11;JCC	c9;c8:;MOVQ	320(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	344(SP), R8;MOVQ	$145070, -48(R8)(SI*1);MOVL	164(SP), R9;MOVL	R9, -40(R8)(SI*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-48, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	368(SP), R8;c9:;INCQ	-56(R8)(SI*1);JMP	cf;ca:;MOVL	-36(SI)(R8*1), R15;MOVL	-48(SI)(R8*1), R13;MOVQ	R8, BX;MOVQ	SI, R8;MOVQ	DI, R9;cb:;MOVL	R13, R11;ADDQ	-24(BX)(R8*1), R11;MOVL	R15, R12;ADDQ	R12, R11;MOVQ	R11, -16(BX)(R8*1);XORL	AX, AX;JMP	ci;cc:;MOVQ	·_consts+504(SB), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, $4;JGT	cd;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$1, R11;JCC	ce;cd:;MOVQ	320(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	344(SP), R11;MOVQ	$145070, -64(R11)(R8*1);MOVQ	·_consts+520(SB), R11;MOVQ	(R11)(R8*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845856, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;ce:;INCQ	-56(BX)(R8*1);MOVQ	R9, DI;MOVQ	R8, SI;MOVQ	BX, R8;cf:;MOVQ	R8, BX;MOVL	$-2, AX;MOVQ	SI, R8;MOVQ	DI, R9;JMP	ci;cg:;MOVQ	·_consts+504(SB), R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $6;JGT	ch;MOVQ	·_consts+496(SB), R12;MOVBLZX	(R8)(R12*1), R12;BTL	$1, R12;JCS	ch;XORL	AX, AX;JMP	ci;ch:;MOVQ	-8(R8)(BX*1), R10;MOVQ	24(DX), R12;CMPQ	R12, R10;JLS	T;MOVQ	344(SP), R13;LEAQ	-16(R13), R15;MOVL	96(R8)(R10*1), R10;CMPQ	R12, R15;JLS	T;MOVL	R10, -16(R13)(R8*1);MOVQ	320(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$145070, -32(R13)(R8*1);MOVL	R11, -24(R13)(R8*1)
MOVL	l3+32(FP), R10
CMPL	R10, $1;MOVL	$54, R10;MOVL	$52, R11;CMOVLEQ	R11, R10;MOVL	R10, -20(R13)(R8*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R10)(R8*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-32(R13), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;XORL	AX, AX;ci:;MOVQ	344(SP), R11;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	cm;MOVQ	-16(BX)(R8*1), R11;MOVQ	-8(R8)(BX*1), DI;TESTQ	R11, R11;JNE	cl;TESTQ	DI, DI;JEQ	cp;CMPQ	24(DX), DI;JLS	T;MOVBLZX	30(R8)(DI*1), R11;BTL	$1, R11;JCS	cj;XORL	R11, R11;JMP	ck;cj:;MOVL	96(R8)(DI*1), R11;TESTL	R11, R11;MOVL	$0, CX;CMOVLGT	R11, CX;MOVL	CX, R11;ck:;MOVL	$1, AX;JMP	cv;cl:;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);ADDQ	$-144, BX;MOVQ	DX, AX
MOVQ	l2+24(FP), CX
MOVQ	288(SP), SI;MOVL	188(SP), R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn6205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), R8;MOVL	-124(R8)(DX*1), R11;MOVL	-128(R8)(DX*1), R12;MOVQ	-136(R8)(DX*1), R13;MOVQ	-144(R8)(DX*1), R15;JMP	cw;cm:;MOVQ	·_consts+504(SB), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, $6;JGT	cn;MOVQ	·_consts+496(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$1, R11;JCC	co;cn:
MOVQ	l2+24(FP), R10
MOVQ	32(R8)(R10*1), R10;MOVL	AX, -224(BX)(R8*1);MOVQ	$337208, -216(BX)(R8*1);MOVQ	$151101, -240(BX)(R8*1);MOVQ	R10, -232(BX)(R8*1);MOVQ	·_consts+520(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-240(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	368(SP), BX;co:;MOVQ	-8(R8)(BX*1), R11;TESTQ	R11, R11;JNE	cq;cp:;XORL	DI, DI;XORL	R11, R11;XORL	AX, AX;JMP	cv;cq:;MOVQ	·_consts+560(SB), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	cs;CMPQ	24(DX), R11;JLS	T;MOVQ	80(R8)(R11*1), CX;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$1, DI;MOVL	$34209794, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;JMP	cu;cr:;MOVQ	368(SP), BX;MOVQ	DX, R9;MOVQ	AX, R11;MOVQ	CX, DX;cs:;LEAQ	-1(R9), CX;TESTQ	CX, CX;JGE	ct;MOVQ	R11, 400(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	400(SP), R11;MOVQ	AX, CX;ct:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cr;MOVQ	32(CX), R11;MOVQ	CX, AX;MOVQ	DX, R10;MOVQ	R11, DX;cu:;MOVQ	368(SP), BX;MOVQ	DX, R8;XORL	DI, DI;XORL	R11, R11;MOVQ	R10, R9;XORL	AX, AX
MOVQ	m+0(FP), DX
cv:;MOVL	R11, -128(BX)(R8*1);MOVQ	DI, -136(BX)(R8*1);MOVQ	DI, -144(BX)(R8*1);MOVQ	DI, R15;MOVQ	R8, DX;MOVL	R11, R12;MOVQ	R9, R10;MOVQ	R15, R13;MOVQ	BX, R8;MOVL	AX, R11
MOVQ	m+0(FP), AX
cw:;TESTQ	R15, R15;JNE	cx;MOVL	140(SP), CX;INCL	CX
MOVQ	l0+8(FP), BX
MOVQ	R8, SI
MOVQ	l2+24(FP), DI
MOVQ	DX, R13;MOVQ	R10, R8;MOVL	256(SP), R9;MOVL	252(SP), R12;MOVQ	280(SP), R11;MOVL	CX, DX;MOVQ	296(SP), R15
MOVQ	l1+16(FP), CX
MOVL	l6+52(FP), R10
JMP	d1;cx:;MOVQ	·_consts+504(SB), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $6;JGT	cy;MOVQ	·_consts+496(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$1, CX;JCC	cz;cy:
MOVQ	l0+8(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	R15, 392(SP);MOVL	R11, 196(SP);MOVL	R12, 200(SP);MOVQ	R13, 384(SP);MOVQ	32(DX)(R9*1), R9
MOVQ	l2+24(FP), R13
MOVQ	32(DX)(R13*1), R13;MOVQ	R13, -256(R8)(DX*1);MOVL	R11, -248(R8)(DX*1);MOVL	R12, -244(R8)(DX*1);MOVQ	$193295, -272(R8)(DX*1);MOVQ	R9, -264(R8)(DX*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-272, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), R8;MOVL	196(SP), R11;MOVL	200(SP), R12;MOVQ	384(SP), R13;MOVQ	392(SP), R15;cz:;MOVQ	R13, CX;MOVQ	280(SP), R13;TESTQ	R13, R13;JNE	d0
MOVQ	l0+8(FP), BX
MOVQ	R8, SI
MOVQ	l2+24(FP), DI
MOVQ	DX, R13;MOVQ	R10, R8;MOVL	R11, R9;MOVQ	R15, R11;MOVL	140(SP), DX;MOVQ	CX, R15
MOVQ	l1+16(FP), CX
MOVL	l6+52(FP), R10
JMP	d1;d0:;MOVQ	296(SP), R13;TESTQ	R13, R13;JEQ	d3;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 8(R13)(DX*1);MOVL	256(SP), SI;ADDL	R11, SI;MOVL	252(SP), DI;ADDL	DI, R12
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	DX, R13;MOVQ	R10, R8;MOVL	SI, R9;MOVQ	280(SP), R11;MOVL	140(SP), DX;MOVQ	CX, R15
MOVQ	l1+16(FP), CX
MOVQ	368(SP), SI
MOVL	l6+52(FP), R10
d1:;MOVL	DX, 140(SP);MOVQ	312(SP), DX;MOVQ	DX, -120(SI)(R13*1);TESTQ	DX, DX;JNE	ab;JMP	d5;d2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352722, BX;MOVL	$332188, CX;MOVL	$5388, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	da;d3:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$353566, BX;MOVL	$181921, CX;MOVL	$77, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);d4:;XCHGL	AX, AX;JMP	d4;d5:;TESTQ	R11, R11;JNE	d6;MOVQ	SI, R11;MOVL	R9, CX;MOVL	140(SP), SI;MOVQ	R8, DX;MOVL	R12, DI;XORL	R8, R8;JMP	a6;d6:;MOVL	R9, 272(SP);MOVL	R12, 268(SP);MOVL	$0, -112(SI)(R13*1);MOVQ	·_consts+584(SB), DX;MOVL	(R13)(DX*1), DX;LEAQ	-1(R8), R12;MOVQ	R12, 256(AX);LEAQ	-112(SI), R10;TESTL	DX, DX;MOVL	$1, R9;MOVL	$3, DX;CMOVLNE	DX, R9;MOVQ	DI, BX;XORL	CX, CX;MOVQ	R11, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JEQ	d7;MOVQ	368(SP), R9;JMP	d8;d7:;MOVQ	368(SP), R9;MOVL	-112(R9)(R11*1), R10;CMPL	R10, $2;MOVL	$0, AX;MOVL	$-106, R12;CMOVLEQ	R12, AX;CMPL	R10, $1;MOVL	$106, R10;CMOVLEQ	R10, AX;d8:;MOVQ	·_consts+504(SB), R10;MOVL	(R10)(R11*1), R10;MOVQ	256(DX), R12;TESTL	AX, AX;SETNE	R13B;MOVBLZX	R13B, R13;MOVL	140(SP), R15;ADDL	R15, R13;CMPL	R10, $6;JGT	d9;MOVQ	·_consts+496(SB), R10;MOVBLZX	(R10)(R11*1), R10;BTL	$1, R10;JCS	d9
MOVQ	l0+8(FP), BX
MOVL	272(SP), CX;MOVL	R13, SI;MOVQ	R11, R13;MOVQ	R12, DX;MOVL	268(SP), DI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a6;d9:;MOVQ	24(DX), R10
MOVQ	l0+8(FP), R15
CMPQ	R15, R10;JCC	T;MOVQ	32(R11)(R15*1), CX
MOVQ	l2+24(FP), R15
CMPQ	R15, R10;JCC	T;MOVL	R13, 160(SP);MOVL	AX, 236(SP);MOVQ	32(R11)(R15*1), R10;MOVQ	R10, -448(R9)(R11*1);MOVL	272(SP), R10;MOVL	R10, -440(R9)(R11*1);MOVL	268(SP), R10;MOVL	R10, -436(R9)(R11*1);MOVL	AX, -432(R9)(R11*1);MOVQ	$193295, -464(R9)(R11*1);MOVQ	CX, -456(R9)(R11*1);MOVQ	·_consts+520(SB), R9;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1845632, SI;MOVQ	376(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), R11;MOVL	272(SP), CX;MOVL	160(SP), SI;MOVL	268(SP), DI;MOVL	236(SP), R8;JMP	a6;da:;XCHGL	AX, AX;JMP	da;db:;MOVQ	368(SP), BX;MOVQ	DX, R9;MOVQ	AX, R11;MOVQ	CX, DX;dc:;LEAQ	-1(R9), CX;TESTQ	CX, CX;JGE	dd;MOVQ	R11, 408(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	408(SP), R11;MOVQ	AX, CX;dd:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	db;MOVQ	32(CX), R8;MOVQ	368(SP), BX;MOVL	208(SP), DI;MOVQ	DX, R9;MOVQ	CX, DX;de:;MOVQ	$0, -120(BX)(R8*1);df:;MOVL	140(SP), AX;INCL	AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI
MOVQ	l2+24(FP), DI
MOVL	l6+52(FP), R10
MOVQ	R8, R13;MOVQ	R9, R8;MOVL	256(SP), R9;MOVL	252(SP), R12;MOVQ	280(SP), R11;MOVL	AX, DX;MOVQ	296(SP), R15
MOVQ	m+0(FP), AX
JMP	d1;T:;CALL Toob(SB)
RET

TEXT ·Fn8196(SB), $224-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R10;MOVQ	64(AX), R11;MOVQ	R11, 208(SP);LEAQ	-464(R11), R12;MOVQ	R12, 184(SP);MOVQ	R12, 64(AX);MOVQ	·_consts+616(SB), R13;MOVL	(R13)(R10*1), R13;CMPL	R13, $6;JLT	a1;CMPQ	24(AX), R12;JLS	T;MOVL	$4889, -8(R11)(R10*1);MOVQ	$116999, -16(R11)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933690, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVWLZX	4(BX)(DX*1), R9;MOVQ	256(AX), R10;CMPL	R9, $2;JEQ	a2
MOVL	l3+28(FP), DI
TESTL	DI, DI;JEQ	ab;MOVQ	·_consts+616(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $5;JLT	a4;JMP	a3;a2:
MOVL	l3+28(FP), DI
TESTL	DI, DI;JEQ	ab;MOVWLZX	6(BX)(DX*1), R9;CMPL	R9, $17;JEQ	ab;MOVQ	·_consts+616(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $4;JLE	a4;a3:;MOVQ	208(SP), R8;LEAQ	-32(R8), R9;MOVL	592(BX)(DX*1), R11;CMPQ	CX, R9;JLS	T;MOVL	R11, -32(R8)(DX*1);LEAQ	-40(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -40(R8)(DX*1);LEAQ	-48(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$345602, -48(R8)(DX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4894, -56(R8)(DX*1);MOVQ	$116999, -64(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), DI
a4:;MOVBLZX	594(BX)(DX*1), SI;BTL	$7, SI;JCC	a5;MOVQ	840(BX)(DX*1), DX;TESTQ	DX, DX;JNE	a6;a5:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$3, BX
MOVQ	l1+16(FP), CX
MOVL	$342969, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), DI
JMP	ab;a6:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$3, BX
MOVQ	l1+16(FP), CX
MOVL	$342921, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), R8;LEAQ	-128(R8), SI;MOVQ	256(AX), R9;MOVQ	SI, 64(AX);MOVQ	·_consts+632(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	aa;MOVQ	·_consts+648(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	aa;MOVQ	R8, 200(SP);MOVQ	SI, 160(SP)
MOVQ	l0+8(FP), R10
MOVQ	840(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	a7;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;LEAQ	-16(R8), R13;MOVL	48(DX)(R11*1), R11;CMPQ	R12, R13;JLS	T;MOVQ	R10, -16(R8)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVL	R11, -32(R8)(DX*1);MOVQ	$343016, -24(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1957696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a8;a7:;LEAQ	-48(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, -48(R8)(DX*1);MOVQ	·_consts+656(SB), R11;MOVL	(R11)(DX*1), R11;CMPQ	24(AX), SI;JLS	T;MOVL	R11, -64(R8)(DX*1);MOVQ	$343016, -56(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1957616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a8:
MOVQ	l0+8(FP), R10
MOVQ	840(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	a9;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVL	48(DX)(R11*1), R13;MOVQ	160(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	R11, 128(SP);MOVQ	200(SP), R8;MOVL	R13, -80(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1957568, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9271(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	200(SP), R8;JMP	aa;a9:;MOVQ	·_consts+656(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	160(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	200(SP), R8;MOVL	R11, -96(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1957504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	200(SP), R8;aa:;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), DI
MOVQ	R9, R10;ab:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8243(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+616(SB), R8;MOVQ	256(DX), R9;MOVL	(R8)(SI*1), R8;TESTL	AX, AX;JNE	cm;CMPL	R8, $6;JGE	ac;MOVQ	DX, AX;JMP	ad;ac:;MOVQ	208(SP), R8;LEAQ	-104(R8), R10;CMPQ	24(DX), R10;JLS	T
MOVQ	l5+40(FP), R10
MOVQ	R10, -104(R8)(SI*1);LEAQ	-112(R8), R11;CMPQ	24(DX), R11;JLS	T
MOVQ	l4+32(FP), R11
MOVQ	R11, -112(R8)(SI*1);MOVQ	184(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	$4721, -120(R8)(SI*1);MOVQ	$112827, -128(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-128, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ad:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JEQ	ba;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVBLZX	40(CX)(BX*1), R10;BTL	$0, R10;JCS	b5
MOVL	l2+24(FP), DI
LEAL	-1(DI), R10;MOVL	R10, R10;IMUL3Q	$296, R10, R10;LEAQ	(R10)(BX*1), R11;LEAQ	(R10)(BX*1), R10;LEAQ	360(R10), R10
MOVL	l3+28(FP), SI
TESTL	SI, SI;JEQ	ae;MOVL	$120, R8;JMP	af;ae:;MOVL	$208, R8;af:;LEAQ	(R8)(R11*1), R11;LEAQ	360(R11), R11;CMPQ	R9, R11;JLS	T;MOVQ	R10, 144(SP);MOVQ	64(R11)(CX*1), R12
MOVQ	l4+32(FP), R13
CMPQ	R13, R12;JHI	ah;MOVQ	·_consts+616(SB), R15;MOVL	(CX)(R15*1), R15;CMPL	R15, $6;JLT	ag;MOVQ	208(SP), R8;LEAQ	-168(R8), R15;CMPQ	R9, R15;JLS	T;MOVQ	R12, -168(R8)(CX*1);LEAQ	-176(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -176(R8)(CX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, 136(SP);MOVQ	R12, 120(SP);MOVL	$4754, -184(R8)(CX*1);MOVQ	$112827, -192(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), R9;MOVQ	64(CX)(R9*1), R8
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	144(SP), R10;MOVQ	R9, R11
MOVQ	l4+32(FP), R13
MOVQ	R8, R12;MOVQ	120(SP), R8;JMP	aj;ag:;MOVQ	R12, R8;JMP	aj;ah:;MOVQ	R13, 64(R11)(CX*1);MOVQ	72(R11)(CX*1), R9;CMPQ	R9, R13;JCS	ai;MOVQ	R12, R8;MOVQ	R13, R12;JMP	aj;ai:;MOVQ	R13, 72(R11)(CX*1);MOVQ	R12, R8;MOVQ	R13, R12;aj:
MOVQ	l5+40(FP), R9
CMPQ	R9, R12;JHI	ak;CMPQ	R13, R8;JMP	al;ak:;MOVQ	72(CX)(R11*1), R12;CMPQ	R12, R9;JCS	am;CMPQ	R13, R8;al:;JHI	an;XORL	R8, R8;JMP	ar;am:;MOVQ	R9, 72(R11)(CX*1);an:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn8260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	aq;CMPL	AX, $-2;JNE	ao
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	144(SP), R10;MOVQ	R8, CX;MOVL	AX, R8;MOVQ	R9, DX
MOVQ	m+0(FP), AX
JMP	ar;ao:;MOVQ	·_consts+616(SB), R10;MOVL	(R10)(R8*1), R10;CMPL	R10, $3;JGE	ap
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	144(SP), R10;MOVQ	R8, CX;MOVL	AX, R8;MOVQ	R9, DX
MOVQ	m+0(FP), AX
JMP	ar;ap:;MOVQ	184(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVL	AX, 100(SP);MOVQ	208(SP), R10;MOVL	AX, -196(R10)(R8*1);MOVL	$4771, -200(R10)(R8*1);MOVQ	$112827, -208(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-208(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	144(SP), R10;MOVQ	R8, CX;MOVL	100(SP), R8;MOVQ	R9, DX;JMP	ar;aq:;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	144(SP), R10;MOVQ	R8, CX;MOVL	$-2, R8;MOVQ	R9, DX;ar:;CMPQ	24(AX), R10;JLS	T;MOVQ	184(R10)(CX*1), R9;CMPQ	R9, $-1;JNE	as;MOVQ	272(R10)(CX*1), R9;CMPQ	R9, $-1;JEQ	at;as:;MOVBLZX	40(CX)(BX*1), R9;BTL	$1, R9;JCC	bf;MOVQ	168(R10)(CX*1), R9;TESTQ	R9, R9;JNE	bf;MOVQ	256(R10)(CX*1), R9;TESTQ	R9, R9;JNE	bf;at:;MOVL	R8, 108(SP);ORL	$128, 40(R10)(CX*1);MOVL	212(CX)(BX*1), R9;TESTL	R9, R9;JEQ	au;TESTL	SI, SI;MOVL	$357682, DI;MOVL	$357650, SI;CMOVQNE	SI, DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	108(SP), R8;au:;MOVQ	·_consts+616(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $6;JLT	ay;MOVQ	·_consts+360(SB), R9;MOVQ	(CX)(R9*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JHI	av;MOVQ	·_consts+352(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R10;JHI	aw;av:;MOVQ	·_consts+376(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	R10, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R10, R9;JMP	ax;aw:;MOVQ	R10, R9;ax:;MOVQ	208(SP), R11;LEAQ	-216(R11), R12;CMPQ	24(AX), R12;JLS	T;MOVL	DI, -216(R11)(CX*1);LEAQ	-224(R11), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, -224(R11)(CX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4798, -232(R11)(CX*1);MOVQ	$112827, -240(R11)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-240(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1934016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	108(SP), R8;ay:;MOVBLZX	40(CX)(BX*1), R9;BTL	$1, R9;JCC	bf;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn8198(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	az;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVL	108(SP), R8;MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	bf;az:
MOVQ	l1+16(FP), BX
MOVL	212(DX)(BX*1), R9;TESTL	R9, R9;JEQ	b0;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$358247, DI;MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
b0:;MOVQ	·_consts+616(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JLT	b4;MOVQ	·_consts+360(SB), R9;MOVQ	(DX)(R9*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JHI	b1;MOVQ	·_consts+352(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R10;JHI	b2;b1:;MOVQ	·_consts+376(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	R10, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R10, R9;JMP	b3;b2:;MOVQ	R10, R9;b3:;MOVQ	208(SP), R8;LEAQ	-256(R8), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R9, -256(R8)(DX*1);MOVQ	184(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	$4805, -264(R8)(DX*1);MOVQ	$112827, -272(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-272, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1934048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
b4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	108(SP), R8;JMP	bf;b5:;MOVQ	·_consts+616(SB), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, $3;JGE	b6
MOVL	l3+28(FP), SI
MOVL	$32, R8;JMP	bf;b6:;MOVQ	·_consts+360(SB), R10;MOVQ	(CX)(R10*1), R10
MOVQ	l0+8(FP), R11
CMPQ	R10, R11;JHI	b7;MOVQ	·_consts+352(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R11;JHI	b8;b7:;MOVQ	·_consts+376(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R11, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	R11, R10;JMP	b9;b8:;MOVQ	R11, R10;b9:;MOVQ	208(SP), R8;LEAQ	-144(R8), R12;CMPQ	R9, R12;JLS	T;MOVQ	R10, -144(R8)(CX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4732, -152(R8)(CX*1);MOVQ	$112827, -160(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	$32, R8;JMP	bf;ba:;MOVQ	·_consts+616(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $3;JGE	bb
MOVL	l3+28(FP), SI
XORL	R8, R8;JMP	bf;bb:;MOVQ	·_consts+360(SB), R9;MOVQ	(CX)(R9*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JHI	bc;MOVQ	·_consts+352(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R10;JHI	bd;bc:;MOVQ	·_consts+376(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	R10, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R10, R9;JMP	be;bd:;MOVQ	R10, R9;be:;MOVQ	208(SP), R8;LEAQ	-288(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -288(R8)(CX*1);MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4727, -296(R8)(CX*1);MOVQ	$112827, -304(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933856, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
XORL	R8, R8;bf:;MOVL	R8, 112(SP);MOVQ	·_consts+608(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bi;TESTQ	BX, BX;JEQ	bi;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(DX)(BX*1), SI;MOVQ	224(DX)(BX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JCS	cl;MOVQ	·_consts+608(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	bg;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
bg:;MOVQ	288(DX)(BX*1), SI;MOVQ	296(DX)(BX*1), DX;CMPQ	DX, SI;JCC	bh;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d6;bh:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1960, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2048, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
MOVL	112(SP), R8;bi:;MOVQ	·_consts+616(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $6;JLT	bj;MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	208(SP), R9;MOVL	R8, -308(R9)(CX*1);MOVL	$4810, -312(R9)(CX*1);MOVQ	$112827, -320(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-320(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1934080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	l3+28(FP), SI
bj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	SI, DI
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	bk
MOVL	l3+28(FP), CX
MOVQ	DX, R9;MOVQ	SI, R11;MOVL	112(SP), AX
MOVQ	m+0(FP), DX
JMP	cr;bk:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVL	212(DX)(BX*1), R10;TESTL	R10, R10;JEQ	bo;MOVQ	·_consts+680(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	bo;MOVQ	·_consts+616(SB), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $3;JLT	bo;MOVQ	·_consts+360(SB), R10;MOVQ	(R10)(DX*1), R10
MOVQ	l0+8(FP), R11
CMPQ	R10, R11;JHI	bl;MOVQ	·_consts+352(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R11;JHI	bm;bl:;MOVQ	·_consts+376(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R11, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	R11, R10;JMP	bn;bm:;MOVQ	R11, R10;bn:;MOVQ	208(SP), R8;LEAQ	-328(R8), R12;CMPQ	R9, R12;JLS	T
MOVL	l3+28(FP), R9
MOVL	R9, -328(R8)(DX*1);LEAQ	-336(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, -336(R8)(DX*1);MOVQ	184(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$4833, -344(R8)(DX*1);MOVQ	$103017, -352(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1935456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVL	l3+28(FP), CX
TESTL	CX, CX;JEQ	bp;MOVL	$216, AX;JMP	bq;bp:;MOVL	$288, AX;bq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVQ	l1+16(FP), BX
MOVL	212(R9)(BX*1), R10;MOVQ	256(DX), R11;LEAQ	(AX)(BX*1), R12;TESTL	R10, R10;JEQ	bu;MOVQ	·_consts+680(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	R10, R10;JEQ	bu;MOVQ	·_consts+616(SB), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $3;JLT	bu;MOVQ	·_consts+360(SB), R10;MOVQ	(R10)(R9*1), R10
MOVQ	l0+8(FP), R13
CMPQ	R10, R13;JHI	br;MOVQ	·_consts+352(SB), R10;MOVQ	(R10)(R9*1), R10;CMPQ	R10, R13;JHI	bs;br:;MOVQ	·_consts+376(SB), R10;MOVQ	(R10)(R9*1), R10;MOVQ	$4294967296, R15;CMPQ	R13, R15;MOVL	$0, R15;CMOVQCS	R10, R15;CMPQ	R13, $4095;MOVL	$0, R10;CMOVQHI	R15, R10;ADDQ	R13, R10;JMP	bt;bs:;MOVQ	R13, R10;bt:;MOVQ	24(DX), R15;MOVQ	48(R9)(BX*1), AX;CMPQ	R15, R12;JLS	T;MOVQ	208(SP), R8;LEAQ	-360(R8), SI;MOVQ	(R12)(R9*1), DI;MOVQ	8(R12)(R9*1), R13;CMPQ	R15, SI;JLS	T;MOVQ	R13, -360(R8)(R9*1);LEAQ	-368(R8), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	DI, -368(R8)(R9*1);LEAQ	-376(R8), R13;CMPQ	24(DX), R13;JLS	T;MOVL	CX, -376(R8)(R9*1);LEAQ	-384(R8), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, -384(R8)(R9*1);LEAQ	-392(R8), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, -392(R8)(R9*1);LEAQ	-400(R8), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	R10, -400(R8)(R9*1);MOVQ	184(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R12, 152(SP);MOVL	$4847, -408(R8)(R9*1);MOVQ	$103017, -416(R8)(R9*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-416, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1935488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11
MOVL	l3+28(FP), CX
MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	152(SP), R12;bu:;MOVQ	24(DX), R10;CMPQ	R10, R12;JLS	T;MOVQ	8(R9)(R12*1), R13;MOVQ	(R9)(R12*1), R15;CMPQ	R15, R13;JNE	ce;TESTL	CX, CX;JEQ	bv;MOVL	$120, AX;JMP	bw;bv:;MOVL	$208, AX;bw:;MOVQ	384(BX)(R9*1), R13;TESTQ	R13, R13;JEQ	bx;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	680(R9)(BX*1), R15;MOVQ	424(R13)(R9*1), SI;TESTQ	R15, R15;JEQ	c5;MOVQ	720(R9)(R13*1), R13;CMPQ	R13, SI;CMOVQCS	R13, SI;JMP	c5;bx:;MOVQ	680(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c4;MOVQ	976(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c3;MOVQ	1272(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c2;MOVQ	1568(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c1;MOVQ	1864(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c0;MOVQ	2160(R9)(BX*1), R13;TESTQ	R13, R13;JNE	bz;MOVQ	2456(R9)(BX*1), R13;TESTQ	R13, R13;JNE	by;XORL	R10, R10;JMP	cd;by:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	2496(R9)(R13*1), R10;JMP	cd;bz:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	2200(R9)(R13*1), R13;JMP	cb;c0:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	1904(R9)(R13*1), R13;JMP	ca;c1:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	1608(R9)(R13*1), R13;JMP	c9;c2:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	1312(R9)(R13*1), R13;JMP	c8;c3:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	1016(R9)(R13*1), R13;JMP	c7;c4:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	720(R9)(R13*1), SI;c5:;MOVQ	976(R9)(BX*1), R13;TESTQ	R13, R13;JNE	c6;MOVQ	SI, R13;JMP	c7;c6:;LEAQ	(AX)(BX*1), R13;CMPQ	R10, R13;JLS	T;MOVQ	1016(R9)(R13*1), R13;CMPQ	SI, R13;CMOVQHI	R13, SI;MOVQ	SI, R13;c7:;MOVQ	1272(R9)(BX*1), R15;TESTQ	R15, R15;JEQ	c8;LEAQ	(AX)(BX*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	1312(R9)(R15*1), R15;CMPQ	R13, R15;CMOVQHI	R15, R13;c8:;MOVQ	1568(R9)(BX*1), R15;TESTQ	R15, R15;JEQ	c9;LEAQ	(AX)(BX*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	1608(R9)(R15*1), R15;CMPQ	R13, R15;CMOVQHI	R15, R13;c9:;MOVQ	1864(R9)(BX*1), R15;TESTQ	R15, R15;JEQ	ca;LEAQ	(AX)(BX*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	1904(R9)(R15*1), R15;CMPQ	R13, R15;CMOVQHI	R15, R13;ca:;MOVQ	2160(R9)(BX*1), R15;TESTQ	R15, R15;JEQ	cb;LEAQ	(AX)(BX*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	2200(R9)(R15*1), R15;CMPQ	R13, R15;CMOVQHI	R15, R13;cb:;MOVQ	2456(R9)(BX*1), R15;TESTQ	R15, R15;JNE	cc;MOVQ	R13, R10;JMP	cd;cc:;LEAQ	(AX)(BX*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	2496(R9)(R15*1), R10;CMPQ	R13, R10;CMOVQHI	R10, R13;MOVQ	R13, R10;cd:;MOVQ	R10, 32(R12)(R9*1);ce:;MOVL	212(R9)(BX*1), R10;TESTL	R10, R10;JNE	cf;MOVL	112(SP), AX;JMP	cr;cf:;MOVQ	·_consts+680(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JNE	cg;MOVL	112(SP), AX;JMP	cr;cg:;MOVQ	·_consts+616(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JGE	ch;MOVL	112(SP), AX;JMP	cr;ch:;MOVQ	·_consts+360(SB), R10;MOVQ	(R9)(R10*1), R10
MOVQ	l0+8(FP), R13
CMPQ	R10, R13;JHI	ci;MOVQ	·_consts+352(SB), R10;MOVQ	(R9)(R10*1), R10;CMPQ	R10, R13;JHI	cj;ci:;MOVQ	·_consts+376(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	$4294967296, R15;CMPQ	R13, R15;MOVL	$0, R15;CMOVQCS	R10, R15;CMPQ	R13, $4095;MOVL	$0, R10;CMOVQHI	R15, R10;ADDQ	R13, R10;JMP	ck;cj:;MOVQ	R13, R10;ck:;MOVQ	208(SP), R15;LEAQ	-424(R15), AX;MOVQ	48(R9)(BX*1), SI;MOVQ	32(R12)(R9*1), R12;CMPQ	24(DX), AX;JLS	T;MOVQ	R12, -424(R15)(R9*1);LEAQ	-432(R15), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	SI, -432(R15)(R9*1);LEAQ	-440(R15), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	SI, -440(R15)(R9*1);LEAQ	-448(R15), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R10, -448(R15)(R9*1);MOVQ	184(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$4877, -456(R15)(R9*1);MOVQ	$103017, -464(R15)(R9*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1935600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9
MOVL	l3+28(FP), CX
MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	R9, R11;MOVL	112(SP), AX;MOVQ	SI, R9;JMP	cr;cl:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d5;cm:;CMPL	R8, $6;JGE	cn
MOVL	l3+28(FP), CX
MOVQ	l1+16(FP), BX
MOVQ	R9, R11;MOVQ	SI, R9;JMP	cr;cn:;MOVQ	·_consts+360(SB), R10;MOVQ	(R10)(SI*1), R10
MOVQ	l0+8(FP), R11
CMPQ	R10, R11;JHI	co;MOVQ	·_consts+352(SB), R10;MOVQ	(R10)(SI*1), R10;CMPQ	R10, R11;JHI	cp;co:;MOVQ	·_consts+376(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R11, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;LEAQ	(R10)(R11*1), BX;JMP	cq;cp:;MOVQ	R11, BX;cq:;MOVQ	208(SP), R8;LEAQ	-72(R8), R10
MOVL	l3+28(FP), R12
TESTL	R12, R12;MOVL	$162517, R13;MOVL	$84467, R15;CMOVQNE	R15, R13;CMPQ	24(DX), R10;JLS	T;MOVQ	R13, -72(R8)(SI*1);LEAQ	-80(R8), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -80(R8)(SI*1);MOVQ	184(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVL	AX, 116(SP);MOVL	$4907, -88(R8)(SI*1);MOVQ	$116999, -96(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1933792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9
MOVL	l3+28(FP), CX
MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	R9, R11;MOVL	116(SP), AX;MOVQ	SI, R9;cr:;MOVL	AX, 104(SP);ADDQ	·_consts+608(SB), R9;CMPL	(R9), $0;JEQ	cu;TESTQ	BX, BX;JEQ	cu;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);ADDQ	$256, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(DX)(BX*1), SI;MOVQ	224(DX)(BX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JCS	d0;MOVQ	·_consts+608(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	cs;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
cs:;MOVQ	288(DX)(BX*1), SI;MOVQ	296(DX)(BX*1), DX;CMPQ	DX, SI;JCC	ct;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d4;ct:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1960, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2048, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	AX, DX;cu:;MOVQ	64(DX), CX;MOVQ	CX, 176(SP);ADDQ	$-80, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(DX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVL	l3+28(FP), CX
TESTL	CX, CX;JEQ	cv;MOVL	$320, AX;JMP	cw;cv:;MOVL	$112, AX;cw:
MOVQ	l0+8(FP), DX
LEAQ	(AX)(DX*1), SI
MOVQ	m+0(FP), DI
MOVQ	24(DI), R8;CMPQ	R8, SI;JLS	T;MOVQ	32(DI), R9;MOVQ	176(SI)(R9*1), R10;MOVQ	256(DI), R11;TESTQ	R10, R10;JEQ	cx;MOVQ	192(SP), R12;CMPQ	R12, R10;JEQ	cx;MOVQ	176(SP), CX;LEAQ	-16(CX), DX;CMPQ	R8, DX;JLS	T;MOVL	$1626, -16(CX)(R9*1);LEAQ	-24(CX), DX;CMPQ	24(DI), DX;JLS	T;MOVQ	$327336, -24(CX)(R9*1);LEAQ	-32(CX), DX;CMPQ	24(DI), DX;JLS	T;MOVQ	R12, -32(CX)(R9*1);MOVQ	168(SP), DX;CMPQ	24(DI), DX;JLS	T;MOVQ	R10, -40(CX)(R9*1);MOVQ	$187763, -48(CX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(DI);ADDQ	$-48, CX;MOVQ	DI, AX;MOVL	$259892, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d3;cx:;MOVBLZX	592(DX)(R9*1), R10;BTL	$3, R10;JCS	cy;MOVBLZX	144(SI)(R9*1), R10;BTL	$0, R10;JCS	cy;MOVQ	176(SP), DX;LEAQ	-56(DX), R10;CMPQ	R8, R10;JLS	T;MOVL	$1634, -56(DX)(R9*1);LEAQ	-64(DX), R8;CMPQ	24(DI), R8;JLS	T;MOVQ	$327336, -64(DX)(R9*1);MOVQ	168(SP), CX;CMPQ	24(DI), CX;JLS	T;MOVQ	SI, -72(DX)(R9*1);MOVQ	$187763, -80(DX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVL	$261228, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d2;cy:;MOVL	184(SI)(R9*1), CX;LEAL	-1(CX), R8;MOVL	R8, 184(SI)(R9*1);CMPL	CX, $1;JNE	cz;MOVQ	$0, 176(SI)(R9*1);ANDL	$-2, 144(SI)(R9*1);MOVL	168(SI)(R9*1), CX;TESTL	CX, CX;JEQ	cz;LEAQ	-1(R11), CX;MOVQ	CX, 256(DI);LEAQ	(AX)(DX*1), BX;LEAQ	144(BX), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	CX, DI;cz:;MOVQ	208(SP), CX;MOVQ	CX, 64(DI);MOVQ	R11, 256(DI);MOVL	104(SP), AX
MOVL AX, r0+48(FP)
RET
d0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);d1:;XCHGL	AX, AX;JMP	d1;d2:;JMP	d2;d3:;XCHGL	AX, AX;JMP	d3;d4:;XCHGL	AX, AX;JMP	d4;d5:;XCHGL	AX, AX;JMP	d5;d6:;XCHGL	AX, AX;JMP	d6;T:;CALL Toob(SB)
RET

TEXT ·Fn8205(SB), $136-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 120(SP);LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTL	DI, DI;JNE	aa;TESTQ	CX, CX;JEQ	a1;CMPQ	24(AX), CX;JLS	T;MOVL	112(R10)(CX*1), R11;TESTL	R11, R11;JEQ	ak;MOVL	$0, 112(CX)(R10*1);LEAQ	472(BX), R11;CMPQ	24(AX), R11;JLS	T;MOVL	472(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	768(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	1064(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	1360(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	1656(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	1952(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	2248(R10)(BX*1), R11;TESTL	R11, R11;JNE	ak;MOVL	2544(R10)(BX*1), R11;TESTL	R11, R11;JEQ	a2;JMP	ak;a1:;LEAQ	472(BX), R11;CMPQ	24(AX), R11;JLS	T;MOVL	472(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	768(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	1064(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	1360(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	1656(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	1952(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	2248(R10)(BX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	2544(R10)(BX*1), R11;TESTL	R11, R11;JEQ	ak;a2:;CMPQ	24(AX), BX;JLS	T;MOVQ	16(R10)(BX*1), R11;LEAQ	(BX)(R10*1), R12;LEAQ	16(R12), R12;TESTQ	R11, R11;JEQ	a3;MOVQ	·_consts+712(SB), R13;MOVQ	(R10)(R13*1), R13;TESTQ	R13, R13;JEQ	ak;MOVQ	·_consts+704(SB), R13;DECL	(R10)(R13*1);MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	24(R10)(R11*1), R15;LEAQ	16(BX), CX;CMPQ	R15, CX;JNE	a4;MOVQ	24(R10)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(R15)(R10*1), R13;CMPQ	R13, BX;JNE	a4;MOVQ	R15, 24(R11)(R10*1);MOVQ	24(R10)(BX*1), R11;MOVQ	16(R10)(BX*1), R13;JMP	a6;a3:;MOVQ	24(R10)(BX*1), R11;TESTQ	R11, R11;JEQ	ak;MOVQ	·_consts+712(SB), R13;MOVQ	(R10)(R13*1), R13;TESTQ	R13, R13;JEQ	ak;MOVQ	·_consts+704(SB), R13;DECL	(R10)(R13*1);CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(R10*1), R13;CMPQ	R13, BX;JEQ	a5;a4:;CALL Hp2(SB);JMP	al;a5:;MOVQ	·_consts+696(SB), R15;MOVQ	R11, (R10)(R15*1);XORL	R13, R13;a6:;CMPQ	24(AX), R11;JLS	T;MOVQ	R13, (R10)(R11*1);MOVUPS	X15, (R12);MOVL	212(R10)(BX*1), R11;TESTL	R11, R11;JEQ	ak;MOVQ	·_consts+672(SB), R11;MOVL	(R11)(R10*1), R11;TESTL	R11, R11;JEQ	ak;MOVQ	·_consts+616(SB), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $3;JLT	ak;MOVQ	32(R10)(BX*1), R11;TESTQ	R11, R11;JNE	a7;XORL	R11, R11;JMP	a9;a7:;MOVQ	·_consts+360(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	R12, R11;JHI	a8;MOVQ	·_consts+352(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	R12, R11;JHI	a9;a8:;CMPQ	R11, $4096;JCS	a9;MOVL	$4294967295, R12;CMPQ	R11, R12;JHI	a9;MOVQ	·_consts+376(SB), R12;MOVQ	(R12)(R10*1), R12;ADDQ	R12, R11;a9:;LEAQ	-64(R8), R12;MOVQ	48(R10)(BX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -64(R8)(R10*1);LEAQ	-72(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -72(R8)(R10*1);LEAQ	-80(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, -80(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	$1913, -88(R8)(R10*1);MOVQ	$204716, -96(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1936864, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	120(SP), R8;MOVQ	R9, DX;JMP	ak;aa:;TESTQ	CX, CX;JEQ	ak;CMPQ	24(AX), CX;JLS	T;MOVL	112(R10)(CX*1), SI;CMPL	SI, DI;JEQ	ak;CMPL	DI, $500;MOVL	$500, SI;CMOVLHI	DI, SI;MOVL	SI, 112(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 96(SP);MOVQ	SI, 112(SP);MOVQ	$0, -8(SI)(R10*1);MOVL	$0, -12(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), BX;LEAQ	-12(SI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8
MOVQ	l1+16(FP), R9
MOVQ	DI, 96(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, 104(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	16(SI)(DX*1), R10;TESTQ	R10, R10;JEQ	ab;MOVQ	R8, DX;MOVQ	120(SP), R8;JMP	ak;ab:;MOVQ	24(DX)(SI*1), R10;TESTQ	R10, R10;JEQ	ac;MOVQ	R8, DX;MOVQ	120(SP), R8;JMP	ak;ac:;MOVQ	·_consts+696(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, 24(SI)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, (DX)(R10*1);MOVQ	·_consts+696(SB), R10;LEAQ	16(SI), R11;MOVQ	R11, (DX)(R10*1);MOVQ	·_consts+704(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ad;MOVQ	64(AX), CX;MOVQ	CX, 104(SP);ADDQ	$-64, CX;MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2740484, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2740484, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	104(SP), CX;MOVQ	CX, 64(AX);MOVQ	·_consts+704(SB), CX;MOVL	(CX)(DX*1), R10
MOVQ	l0+8(FP), SI
MOVQ	l1+16(FP), R9
ad:;MOVQ	·_consts+704(SB), R11;INCL	R10;MOVL	R10, (DX)(R11*1);MOVL	212(DX)(SI*1), R10;TESTL	R10, R10;JNE	ae;MOVQ	R8, DX;MOVQ	120(SP), R8;JMP	ak;ae:;MOVQ	·_consts+672(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	af;MOVQ	R8, DX;MOVQ	120(SP), R8;JMP	ak;af:;MOVQ	·_consts+616(SB), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $3;JGE	ag;MOVQ	R8, DX;MOVQ	120(SP), R8;JMP	ak;ag:;MOVQ	32(DX)(SI*1), R10;TESTQ	R10, R10;JNE	ah;XORL	R10, R10;JMP	aj;ah:;MOVQ	·_consts+360(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R10;JHI	ai;MOVQ	·_consts+352(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R10;JHI	aj;ai:;CMPQ	R10, $4096;JCS	aj;MOVL	$4294967295, R11;CMPQ	R10, R11;JHI	aj;MOVQ	·_consts+376(SB), R11;MOVQ	(R11)(DX*1), R11;ADDQ	R11, R10;aj:;MOVQ	120(SP), R11;LEAQ	-8(R11), R12;MOVQ	48(DX)(SI*1), R13;MOVL	112(R9)(DX*1), R9;CMPQ	24(AX), R12;JLS	T;MOVL	R9, -8(R11)(DX*1);LEAQ	-16(R11), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -16(R11)(DX*1);LEAQ	-24(R11), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -24(R11)(DX*1);LEAQ	-32(R11), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -32(R11)(DX*1);MOVQ	96(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1864, -40(R11)(DX*1);MOVQ	$204716, -48(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1936752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	120(SP), R8;MOVQ	R9, DX;ak:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
al:;XCHGL	AX, AX;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn8208(SB), $624-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), R8;MOVQ	R8, 384(SP);LEAQ	-352(R8), R9;MOVQ	R9, 352(SP);MOVQ	R9, 64(AX);MOVQ	·_consts+672(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVQ	·_consts+616(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $7;JLT	a1;CMPQ	24(AX), R9;JLS	T;MOVL	$7615, -24(R8)(DX*1);MOVQ	$87677, -32(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1940880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	384(SP), R8;MOVQ	352(SP), R9;a1:;CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(DX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);XORL	CX, CX;JMP	a3;a2:;MOVQ	384(SP), R8;MOVQ	352(SP), R9;MOVQ	392(SP), BX;MOVQ	SI, CX;a3:;MOVQ	CX, 400(SP);DECQ	BX;TESTQ	BX, BX;JGE	a4;MOVQ	DX, 576(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	576(SP), DX;MOVQ	384(SP), R8;MOVQ	352(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);MOVL	$0, -4(SI)(DX*1);MOVQ	·_consts+728(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$6, R10;JCS	a5;MOVQ	DI, 240(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;JMP	c6;a5:;MOVQ	·_consts+56(SB), SI;MOVQ	(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2740488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a7;a6:;MOVQ	DX, CX;MOVQ	R8, DX;a7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a8;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	376(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2740496, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a9;MOVQ	32(DX), R8;MOVQ	376(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2740496, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a6;MOVQ	32(DX), CX;JMP	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2740488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	DX, CX
MOVQ	m+0(FP), DX
aa:;MOVQ	CX, 576(SP);MOVQ	R8, 392(SP);MOVQ	376(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+736(SB), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 168(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+736(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	168(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741056, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741056(DX)(SI*8);MOVQ	·_consts+704(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	c7;MOVQ	·_consts+752(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ab;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ab:;MOVQ	·_consts+768(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+744(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ac;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ac:;MOVQ	·_consts+760(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+784(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ad;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ad:;MOVQ	·_consts+776(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+800(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ae;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ae:;MOVQ	·_consts+792(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+816(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	af;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;af:;MOVQ	·_consts+808(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+832(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ag;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ag:;MOVQ	·_consts+824(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+848(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ah;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ah:;MOVQ	·_consts+840(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+864(SB), SI;MOVQ	(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ai;XORL	CX, CX;MOVL	$2832, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;ai:;MOVQ	·_consts+856(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 368(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	384(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	·_consts+712(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	ca;MOVQ	400(SP), CX;XORL	BX, BX;JMP	ak;aj:;MOVQ	R10, R8;MOVQ	R11, SI;ak:;MOVQ	SI, 288(SP);MOVL	BX, 164(SP);LEAQ	-1(R8), R10;TESTQ	R10, R10;JGE	al;MOVQ	DX, 608(SP);MOVQ	CX, 456(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	608(SP), DX;MOVL	164(SP), BX;MOVQ	288(SP), SI;MOVQ	384(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
al:;TESTQ	CX, CX;JEQ	am;CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(DX*1), R11;CMPQ	R11, CX;JNE	b7;am:;CMPL	BX, $49;JHI	b8;LEAQ	384(SI), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	136(SI), R11;MOVQ	R11, 520(SP);XORL	CX, CX;MOVL	$2741184, DI;MOVQ	$-2368, R8;MOVL	$2740928, R12;JMP	ao;an:;ADDQ	$296, R8;ADDQ	$8, R12;ADDQ	$4, DI;ao:;MOVQ	R8, 408(SP);MOVL	CX, 104(SP);MOVQ	R12, 504(SP);MOVQ	DI, 200(SP);DECQ	R10;TESTQ	R10, R10;JGE	ap;MOVQ	DX, 592(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX;MOVQ	592(SP), DX;MOVL	164(SP), BX;MOVQ	288(SP), SI;MOVQ	200(SP), DI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	520(SP), R11;MOVQ	504(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ap:;LEAQ	(SI)(R8*1), R13;MOVQ	2752(R13)(DX*1), R15;TESTQ	R15, R15;JEQ	b2;MOVL	2840(DX)(R13*1), R15;TESTL	R15, R15;JEQ	b6;MOVQ	24(AX), R11;CMPQ	R12, R11;JCC	T;MOVQ	(R12)(DX*1), BX;TESTQ	BX, BX;JEQ	b0;MOVQ	R13, 256(SP);MOVQ	BX, 448(SP);MOVQ	-16(R9)(DX*1), BX;MOVQ	BX, 416(SP);MOVQ	2824(R13)(DX*1), AX;MOVQ	AX, 440(SP);MOVL	-8(DX)(R9*1), DI;MOVL	DI, 136(SP);MOVL	2832(R13)(DX*1), R13;MOVL	R13, 116(SP);SUBL	R13, DI;MOVL	DI, 132(SP);SUBQ	AX, BX;SARL	$31, DI;MOVL	132(SP), R13;LEAL	1000000(R13), AX;MOVLQSX	DI, DI;ADDQ	DI, BX;MOVQ	BX, 432(SP);IMUL3Q	$1000000, BX, DI;MOVL	-4(DX)(R9*1), BX;TESTL	R13, R13;CMOVLLT	AX, R13;MOVLQSX	R13, R13;LEAQ	(DI)(R13*1), AX;CMPQ	SI, R11;JCC	T;MOVL	BX, 108(SP);MOVL	212(SI)(DX*1), R11;TESTL	R11, R11;JEQ	aq;MOVQ	·_consts+672(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	aq;MOVQ	·_consts+616(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $3;JLT	aq;MOVQ	AX, 424(SP);MOVQ	48(SI)(DX*1), R11;MOVQ	R11, -40(R9)(DX*1);MOVQ	R11, -48(R9)(DX*1);MOVQ	AX, -64(R9)(DX*1);MOVQ	R13, -72(R9)(DX*1);MOVQ	432(SP), R11;MOVQ	R11, -80(R9)(DX*1);DECQ	R10;LEAQ	-128(R9), R8;MOVL	136(SP), R11;MOVLQSX	R11, R11;MOVL	116(SP), R12;MOVLQSX	R12, R12;MOVL	R15, R13;IMUL3Q	$1000, R13, R13;MOVQ	R11, -88(R9)(DX*1);MOVQ	416(SP), R11;MOVQ	R11, -96(R9)(DX*1);MOVQ	R12, -104(R9)(DX*1);MOVQ	440(SP), R11;MOVQ	R11, -112(R9)(DX*1);MOVQ	R13, -56(R9)(DX*1);MOVL	$7544, -120(R9)(DX*1);MOVQ	$140617, -128(R9)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	R10, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	256(SP), R9;MOVL	2840(R9)(DX*1), R15;MOVQ	424(SP), AX;MOVL	104(SP), CX;MOVL	108(SP), BX;MOVQ	288(SP), SI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	504(SP), R12;aq:;MOVL	R15, R11;IMUL3Q	$1000, R11, R11;CMPQ	R11, AX;JLS	ar
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ	200(SP), DI;MOVQ	520(SP), R11;JMP	b6;ar:;MOVL	212(SI)(DX*1), R11;TESTL	R11, R11;JEQ	at;MOVQ	·_consts+672(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	at;MOVQ	·_consts+616(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $3;JLT	at;MOVQ	168(SI)(DX*1), R11;MOVQ	256(SP), R12;MOVQ	2808(DX)(R12*1), R12;MOVQ	R12, -136(R9)(DX*1);MOVQ	R11, -144(R9)(DX*1);MOVL	$7552, -152(R9)(DX*1);MOVQ	$140617, -160(R9)(DX*1);LEAQ	-1(R10), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);LEAQ	-160(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+616(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	256(AX), R10;CMPL	R9, $3;JGE	as;MOVL	104(SP), CX;MOVL	108(SP), BX;MOVQ	288(SP), SI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	504(SP), R12;JMP	at;as:;MOVQ	288(SP), R9;MOVQ	176(R9)(DX*1), R9;MOVQ	256(SP), R11;MOVQ	2816(R11)(DX*1), R11;MOVQ	384(SP), R8;MOVQ	R11, -168(R8)(DX*1);MOVQ	R9, -176(R8)(DX*1);MOVL	$7555, -184(R8)(DX*1);MOVQ	$140617, -192(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVL	104(SP), CX;MOVL	108(SP), BX;MOVQ	288(SP), SI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	504(SP), R12;at:;MOVQ	256(SP), R11;MOVQ	2808(DX)(R11*1), R13;MOVQ	168(SI)(DX*1), R15;CMPQ	R15, R13;JHI	au;MOVQ	2816(DX)(R11*1), R13;MOVQ	176(SI)(DX*1), R15;CMPQ	R15, R13;JHI	au
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ	200(SP), DI;MOVQ	520(SP), R11;JMP	b6;au:
MOVQ	m+0(FP), AX
MOVQ	24(AX), R13;MOVQ	200(SP), R15;CMPQ	R15, R13;JCC	T;LEAQ	(DX)(R15*1), CX;MOVLQSX	(CX), CX;IMUL3Q	$56, CX, CX;MOVQ	448(SP), R9;LEAQ	(CX)(R9*1), DI;LEAQ	32(DI), DI;ADDQ	CX, R9;MOVQ	48(SI)(DX*1), CX;CMPQ	R13, DI;JLS	T;MOVQ	CX, 32(R9)(DX*1);MOVQ	168(SI)(DX*1), R13;MOVQ	R13, 40(R9)(DX*1);MOVQ	176(SI)(DX*1), R13;MOVQ	R13, 48(R9)(DX*1);MOVL	2844(R11)(DX*1), R9;TESTL	R9, R9;JNE	ax;MOVBLZX	136(SI)(DX*1), R9;TESTL	R9, R9;JNE	aw;MOVQ	32(SI)(DX*1), R9;TESTQ	R9, R9;JEQ	ax;CMPQ	24(AX), R9;JLS	T;MOVQ	24(R9)(DX*1), CX;TESTQ	CX, CX;JEQ	ax;MOVQ	DI, 216(SP);MOVQ	2728(SI)(DX*1), BX;MOVL	164(SI)(DX*1), DX;LEAQ	-1(R10), R9;MOVQ	R9, 256(AX);CMPL	DX, $1;SETEQ	DL;MOVL	$0, DI;MOVQ	520(SP), SI;CMOVQEQ	SI, DI;MOVL	$0, R9;MOVQ	SI, R10;CMOVQEQ	R9, R10;MOVBLZX	DL, R8;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn8222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), CX;MOVBLZX	136(CX)(DX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	av;MOVL	108(SP), BX;MOVQ	CX, SI;MOVQ	408(SP), R8;MOVQ	256(SP), R11;MOVQ	504(SP), R12;MOVQ	200(SP), R15;JMP	ax;av:;MOVL	108(SP), BX;MOVQ	CX, SI;MOVQ	216(SP), DI;MOVQ	408(SP), R8;MOVQ	256(SP), R11;MOVQ	504(SP), R12;MOVQ	200(SP), R15;aw:;MOVL	160(SI)(DX*1), R9;MOVL	R9, 48(DI)(DX*1);MOVQ	152(SI)(DX*1), R9;MOVQ	R9, 40(DI)(DX*1);MOVQ	144(SI)(DX*1), R9;MOVQ	R9, 32(DI)(DX*1);MOVQ	136(SI)(DX*1), R9;MOVQ	R9, 24(DI)(DX*1);MOVL	$1, 2844(R11)(DX*1);ax:;INCL	(DX)(R15*1);MOVL	136(SP), R9;MOVL	R9, 2832(R11)(DX*1);MOVQ	416(SP), R13;MOVQ	R13, 2824(R11)(DX*1);MOVL	BX, 2836(R11)(DX*1);MOVQ	168(SI)(DX*1), CX;MOVQ	CX, 2808(R11)(DX*1);MOVQ	176(SI)(DX*1), CX;MOVQ	CX, 2816(R11)(DX*1);MOVL	212(SI)(DX*1), R11;TESTL	R11, R11;JEQ	ay;MOVQ	·_consts+672(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ay;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVQ	SI, CX;MOVL	$363013, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	288(SP), SI;MOVQ	408(SP), R8;MOVL	136(SP), R9;MOVQ	504(SP), R12;MOVQ	416(SP), R13;MOVQ	200(SP), R15;ay:;MOVL	72(SI)(DX*1), R11;CMPL	R11, $5;JLS	az;MOVL	164(SP), BX;MOVQ	R15, DI;MOVQ	384(SP), R9;MOVQ	520(SP), R11;MOVL	$1, CX;JMP	b6;az:;MOVL	R11, 124(SP);MOVQ	DX, 584(SP);MOVQ	R10, 560(SP);MOVQ	56(SI)(DX*1), CX;SUBQ	CX, R13;MOVL	R11, CX;MOVQ	CX, 192(SP);LEAQ	(SI)(CX*4), DI;LEAQ	76(DI), DI;MOVQ	DI, 552(SP);MOVLQSX	R9, AX;SUBQ	64(SI)(DX*1), AX;MOVQ	AX, DX;SARQ	$63, DX;ADDQ	R13, DX;IMUL3Q	$1000, DX, DX;MOVQ	DX, 544(SP);LEAQ	1000000(AX), DX;LEAQ	(SI)(CX*4), CX;MOVQ	CX, 536(SP);TESTQ	AX, AX;CMOVQLT	DX, AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	544(SP), SI;ADDQ	AX, SI;MOVQ	552(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	584(SP), DX;MOVQ	536(SP), R9;MOVL	SI, 76(R9)(DX*1);MOVL	124(SP), R9;INCL	R9;MOVQ	288(SP), R10;MOVL	R9, 72(R10)(DX*1);MOVQ	192(SP), R9;LEAQ	(R10)(R9*1), R11;LEAQ	100(R11), R11;ADDQ	R10, R9;CMPQ	24(CX), R11;JLS	T;MOVB	$7, 100(R9)(DX*1);MOVQ	CX, AX;MOVL	164(SP), BX;MOVQ	R10, SI;MOVQ	200(SP), DI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	520(SP), R11;MOVQ	504(SP), R12;MOVL	$1, CX;MOVQ	560(SP), R10;JMP	b6;b0:;MOVQ	·_consts+616(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $3;JGE	b1;MOVL	164(SP), BX;MOVQ	520(SP), R11;JMP	b6;b1:;MOVL	$7527, -200(R9)(DX*1);MOVQ	$140617, -208(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-208(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941056, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVL	164(SP), BX;MOVQ	288(SP), SI;MOVQ	200(SP), DI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	520(SP), R11;MOVQ	504(SP), R12;MOVL	104(SP), CX;JMP	b6;b2:;CMPQ	24(AX), SI;JLS	T;MOVL	212(SI)(DX*1), R13;TESTL	R13, R13;JEQ	b6;MOVQ	·_consts+672(SB), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	b6;MOVQ	·_consts+616(SB), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $3;JLT	b6;MOVQ	32(SI)(DX*1), R13;TESTQ	R13, R13;JNE	b3;XORL	R13, R13;JMP	b5;b3:;MOVQ	·_consts+360(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R15, R13;JHI	b4;MOVQ	·_consts+352(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R15, R13;JHI	b5;b4:;CMPQ	R13, $4096;JCS	b5;MOVL	$4294967295, R15;CMPQ	R13, R15;JHI	b5;MOVQ	·_consts+376(SB), R11;MOVQ	(DX)(R11*1), R11;ADDQ	R11, R13;b5:;MOVQ	R13, -224(R9)(DX*1);MOVL	$7661, -232(R9)(DX*1);MOVQ	$87677, -240(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-240(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1940960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVL	164(SP), BX;MOVQ	288(SP), SI;MOVQ	200(SP), DI;MOVQ	408(SP), R8;MOVQ	384(SP), R9;MOVQ	520(SP), R11;MOVQ	504(SP), R12;MOVL	104(SP), CX;b6:;CMPQ	R8, $-296;JNE	an;ANDL	$1, CX;ADDL	CX, BX;XORL	CX, CX;b7:;CMPQ	24(AX), SI;JLS	T;MOVQ	16(SI)(DX*1), R11;TESTQ	R11, R11;JNE	aj;JMP	d6;b8:;CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(DX*1), R11;b9:;MOVQ	R11, 400(SP);MOVQ	·_consts+672(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ba;MOVQ	·_consts+616(SB), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $6;JLE	ba;MOVL	BX, -244(R9)(DX*1);MOVL	$7679, -248(R9)(DX*1);MOVQ	$87677, -256(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-256(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	384(SP), R9;MOVQ	400(SP), R11;ba:;MOVQ	·_consts+752(SB), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$-64, CX;MOVL	$1, BX;MOVL	$2741184, SI;JMP	bc;bb:;ADDQ	$8, CX;ADDQ	$4, SI;INCL	BX;bc:;MOVQ	CX, 184(SP);MOVQ	SI, 496(SP);MOVL	BX, 128(SP);DECQ	R10;TESTQ	R10, R10;JGE	bd;MOVQ	DX, 600(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	600(SP), DX;MOVL	128(SP), BX;MOVQ	496(SP), SI;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bd:;MOVQ	2740992(CX)(DX*1), R12;TESTQ	R12, R12;JEQ	c5;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVL	(SI)(DX*1), R15;TESTL	R15, R15;JEQ	c5;MOVQ	2741056(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	c5;CMPQ	DI, R13;JCC	T;MOVQ	DI, 232(SP);MOVBLZX	12(DI)(DX*1), R8;BTL	$2, R8;JCS	br;CMPQ	R13, R12;JLS	T;MOVQ	R12, 248(SP);MOVL	R15, R13;IMUL3Q	$56, R13, R8;ADDQ	$32, R8;MOVL	R8, (DX)(R12*1);MOVL	R15, 24(R12)(DX*1);MOVQ	$0, 16(R12)(DX*1);MOVL	$7, 12(R12)(DX*1);MOVQ	$4294967297, R15;MOVQ	R15, 4(R12)(DX*1);MOVQ	·_consts+672(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	be;MOVQ	·_consts+616(SB), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $7;JLT	be;MOVQ	R13, -264(R9)(DX*1);MOVQ	$56, -272(R9)(DX*1);MOVQ	$32, -280(R9)(DX*1);MOVQ	R8, -288(R9)(DX*1);MOVL	BX, -292(R9)(DX*1);MOVL	$7437, -296(R9)(DX*1);MOVQ	$227699, -304(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-304(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941360, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	496(SP), SI;MOVQ	232(SP), DI;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	$4294967297, R15;be:;MOVQ	64(AX), R8;LEAQ	-64(R8), R12;MOVQ	(DX)(DI*1), R13;MOVL	8(DI)(DX*1), DI;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R8, 312(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), DX;MOVQ	R13, BX;MOVL	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bf;MOVL	$22, AX;JMP	bl;bf:;MOVQ	AX, 512(SP);MOVQ	312(SP), R9;MOVL	-8(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVL	$2832, CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bi;MOVQ	32(DX), R10;MOVQ	312(SP), BX;MOVL	$1, -4(BX)(R10*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVL	$2832, CX;XORL	DI, DI;MOVL	$1, SI;MOVL	SI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn12439(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	bh;MOVQ	32(DX), SI;MOVQ	·_consts+928(SB), DI;INCQ	(SI)(DI*1);MOVQ	·_consts+936(SB), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bg;MOVL	$12, AX;JMP	bk;bg:;MOVQ	312(SP), CX;MOVQ	$2832, -24(CX)(SI*1);MOVQ	$334345, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$472947, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	$12, AX;JMP	bk;bh:;MOVQ	AX, 208(SP);MOVQ	AX, CX;XORL	BX, BX;JMP	d2;bi:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bj:;MOVQ	DX, R10;MOVL	$55, AX
MOVQ	m+0(FP), DX
bk:;MOVL	AX, 120(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	120(SP), AX;bl:;MOVQ	312(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	bo;MOVQ	·_consts+904(SB), R9;INCL	(SI)(R9*1);MOVQ	·_consts+672(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	bm;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	R8, R10;MOVQ	SI, DX;MOVQ	496(SP), SI;JMP	c5;bm:;MOVQ	·_consts+616(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $7;JGE	bn;MOVQ	DX, AX;MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	R8, R10;MOVQ	SI, DX;MOVQ	496(SP), SI;JMP	c5;bn:;MOVL	128(SP), R9;MOVQ	384(SP), R10;MOVL	R9, -324(R10)(SI*1);MOVL	$7451, -328(R10)(SI*1);MOVQ	$227699, -336(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-336(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	496(SP), SI;MOVQ	384(SP), R9;MOVQ	400(SP), R11;JMP	c5;bo:;MOVQ	·_consts+616(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $3;JLT	bp;MOVL	AX, 160(SP);MOVQ	384(SP), R9;MOVL	AX, -308(R9)(SI*1);MOVL	$7445, -312(R9)(SI*1);MOVQ	$227699, -320(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-320(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1941424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	160(SP), AX
MOVQ	m+0(FP), DX
bp:;CMPL	AX, $55;JEQ	bq;MOVQ	·_consts+896(SB), R9;INCL	(SI)(R9*1);MOVQ	DX, AX;MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	R8, R10;MOVQ	SI, DX;MOVQ	496(SP), SI;JMP	c5;bq:;MOVQ	DX, AX;MOVQ	R8, R10;MOVQ	SI, DX;br:;ADDQ	·_consts+880(SB), DX;INCL	(DX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn1179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	by;MOVQ	64(CX), DI;MOVQ	DI, 304(SP);LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+56(SB), R9;MOVQ	·_consts+728(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), BX;MOVQ	BX, 464(SP);BTL	$6, R10;JCS	bs;MOVQ	R8, 528(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bt;JMP	cs;bs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2740488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bt:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2740496, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bu;MOVQ	32(DX), CX;JMP	bw;bu:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2740488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bv;MOVQ	DI, R9;MOVQ	SI, CX;JMP	bx;bv:;MOVQ	SI, CX;MOVQ	DI, R9;bw:;MOVQ	464(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(SI)(CX*1), R8;MOVQ	·_consts+888(SB), R10;MOVL	R8, (CX)(R10*1);bx:;MOVQ	304(SP), DI;MOVQ	DI, 64(DX);MOVL	$2740504, AX;MOVL	$2741056, BX;JMP	bz;by:;MOVL	$2740508, AX;MOVQ	DX, CX;MOVQ	SI, R9;MOVL	$2741120, BX
MOVQ	m+0(FP), DX
bz:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVL	(AX)(CX*1), DI;MOVLQSX	DI, R8;LEAQ	(BX)(R8*8), R8;CMPQ	SI, R8;JLS	T;MOVQ	CX, 576(SP);MOVQ	R9, 392(SP);MOVQ	AX, 488(SP);MOVQ	$0, (CX)(R8*1);LEAL	1(DI), AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	488(SP), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	232(SP), CX;ORL	$4, 12(CX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+888(SB), DI;MOVL	$0, (DX)(DI*1);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 296(SP);MOVL	$0, -8(CX)(DX*1);MOVQ	392(SP), DX;JMP	c1;c0:;MOVQ	DX, AX;MOVQ	296(SP), CX;MOVQ	R8, DX;c1:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$2740496, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	cv;MOVQ	32(DX), R8;MOVQ	296(SP), R9;MOVL	-8(R8)(R9*1), CX;LEAL	1(AX), DI;MOVL	CX, R8;ANDL	$2228224, R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);TESTL	$262144, DI;MOVL	$-786433, R9;MOVL	$-262145, R10;CMOVLNE	R10, R9;ANDL	R9, DI;MOVL	DI, R9;ANDL	$-2359297, R9;CMPL	R8, $2228224;CMOVLEQ	DI, R9;MOVQ	DX, AX;MOVL	$2740496, BX;MOVL	R9, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c0;MOVQ	·_consts+360(SB), SI;MOVQ	32(DX), R9;MOVQ	(R9)(SI*1), SI;MOVQ	296(SP), R10;MOVL	-8(R9)(R10*1), R11;CMPQ	SI, $2740488;JHI	c3;MOVQ	·_consts+352(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, $2740488;JLS	c3;MOVL	R11, 112(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	296(SP), R10;MOVL	112(SP), R11;c3:;MOVL	R11, SI;ANDL	$2228224, R11;CMPL	R11, $2228224;JEQ	c4;BTL	$20, SI;JCC	c4;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2740490, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R8;MOVQ	296(SP), R10;c4:;MOVQ	R9, 576(SP);MOVQ	R8, 392(SP);MOVQ	R10, 64(DX);MOVQ	·_consts+736(SB), CX;MOVL	(R9)(CX*1), AX;MOVL	AX, 156(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+736(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	156(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741056, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741056(DX)(SI*8);MOVQ	184(SP), CX;MOVL	128(SP), BX;MOVQ	496(SP), SI;MOVQ	384(SP), R9;MOVQ	400(SP), R11;MOVQ	392(SP), R10;c5:;CMPQ	CX, $-8;JNE	bb;MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-32, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	cu;MOVQ	DX, 576(SP);MOVQ	SI, 392(SP);MOVQ	344(SP), SI;MOVQ	SI, 64(CX);MOVQ	·_consts+944(SB), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 152(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+944(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	152(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741120, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741120(DX)(SI*8);MOVQ	400(SP), SI;TESTQ	SI, SI;JNE	a2;JMP	ct;c6:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	376(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d8;c7:;MOVQ	·_consts+672(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	c8;MOVQ	392(SP), R8;JMP	ca;c8:;MOVQ	·_consts+616(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $7;JGE	c9;MOVQ	392(SP), R8;JMP	ca;c9:;MOVQ	384(SP), R9;MOVL	$7624, -344(R9)(DX*1);MOVQ	$87677, -352(R9)(DX*1);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1940928, SI;MOVQ	352(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;ca:;MOVQ	64(AX), CX;MOVQ	CX, 336(SP);ADDQ	$-32, CX;MOVQ	CX, 272(SP);MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	cb;MOVQ	336(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	272(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	$2740488, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cr;cb:;MOVQ	DX, 576(SP);MOVQ	SI, 392(SP);MOVQ	336(SP), SI;MOVQ	SI, 64(CX);MOVQ	·_consts+944(SB), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 148(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+944(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	148(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741120, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741120(DX)(SI*8);MOVQ	392(SP), CX;cc:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 328(SP);MOVL	$0, -4(SI)(DX*1);MOVQ	·_consts+728(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$6, R8;JCS	cd;MOVQ	DI, 224(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cf;DECQ	DX;MOVQ	32(CX), SI;MOVQ	328(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cq;cd:;MOVQ	·_consts+56(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2740488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	cf;ce:;MOVQ	DX, CX;MOVQ	R8, DX;cf:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cg;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;cg:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	328(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2740496, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ch;MOVQ	32(DX), R8;MOVQ	328(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2740496, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ce;MOVQ	32(DX), CX;JMP	ci;ch:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2740488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	DX, CX
MOVQ	m+0(FP), DX
ci:;MOVQ	CX, 576(SP);MOVQ	R8, 392(SP);MOVQ	328(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+736(SB), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 144(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+736(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	144(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741056, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741056(DX)(SI*8);MOVQ	·_consts+704(SB), R9;MOVQ	64(AX), R8;MOVQ	R8, 320(SP);LEAQ	-32(R8), R10;MOVQ	R10, 264(SP);MOVL	(DX)(R9*1), R9;MOVQ	R10, 64(AX);MOVQ	·_consts+672(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	cj;MOVQ	392(SP), CX;JMP	cl;cj:;MOVQ	·_consts+616(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $7;JGE	ck;MOVQ	392(SP), CX;JMP	cl;ck:;CMPQ	24(AX), R10;JLS	T;MOVL	R9, 172(SP);MOVL	$7477, -24(R8)(DX*1);MOVQ	$150342, -32(R8)(DX*1);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1940832, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVL	172(SP), R9;MOVQ	264(SP), R10;MOVQ	CX, DX;MOVQ	R8, CX;MOVQ	320(SP), R8;cl:;TESTL	R9, R9;JEQ	cm;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R8)(DX*1);LEAQ	-8(R8), DX;MOVQ	DX, 360(SP);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$500000000, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), DI;DECQ	256(AX);MOVL	$2740484, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1568(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cn;cm:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2740484, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cn:;MOVQ	264(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	co;MOVQ	320(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	$2740488, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cp;co:;MOVQ	DX, 576(SP);MOVQ	SI, 392(SP);MOVQ	320(SP), SI;MOVQ	SI, 64(CX);MOVQ	·_consts+944(SB), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 140(SP);INCL	AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+944(SB), CX;MOVQ	576(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	140(SP), CX;MOVLQSX	CX, CX;MOVQ	CX, SI;SHLQ	$3, CX;ADDQ	$2741120, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 2741120(DX)(SI*8);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1890, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;MOVQ	384(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
cp:;XCHGL	AX, AX;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;MOVQ	528(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	304(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d0;ct:;MOVQ	392(SP), CX;JMP	cc;cu:;MOVQ	344(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	280(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	$2740488, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cz;cv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), BX;MOVL	$0, -4(BX)(CX*1);JMP	cx;cw:;MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ	SI, DX;cx:;DECQ	DX;TESTQ	DX, DX;JGE	cy;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cy:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(BX), CX;MOVL	$2740496, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	cw;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), CX;JMP	c1;cz:;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;MOVQ	R8, R10;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	208(SP), CX;MOVQ	DI, DX;d2:;MOVQ	AX, 176(SP);MOVQ	BX, 480(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	d3;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	176(SP), AX;d3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11940(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;LEAQ	(CX)(AX*1), DX;LEAQ	-2832(CX), SI;NEGQ	SI
MOVQ	m+0(FP), DI
MOVQ	256(DI), R8;CMPQ	DX, $2832;CMOVQHI	SI, AX;MOVQ	176(SP), DX;CMPQ	24(DI), DX;JLS	T;MOVQ	32(DI), SI;MOVL	AX, 24(DX)(SI*1);TESTQ	AX, AX;JEQ	d4;MOVQ	SI, 576(SP);MOVQ	R8, 568(SP);MOVQ	AX, 472(SP);MOVQ	16(DX)(SI*1), BX;MOVQ	248(SP), DX;ADDQ	DX, CX;MOVQ	AX, DX;MOVQ	DI, AX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	472(SP), AX;MOVQ	480(SP), CX;MOVQ	176(SP), DX;MOVQ	576(SP), SI
MOVQ	m+0(FP), DI
MOVQ	568(SP), R8;d4:;MOVQ	(DX)(SI*1), DX;ADDQ	AX, CX;TESTQ	DX, DX;JNE	d1;LEAQ	-1(R8), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11969(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVWLZX	30(CX)(DX*1), R8;ORL	$4, R8;MOVW	R8, 30(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	512(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;ADDQ	$112, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d5;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;XORL	AX, AX;JMP	bl;d5:;MOVQ	32(DX), DI;ADDQ	·_consts+920(SB), DI;INCQ	(DI);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bj;d6:;TESTL	BX, BX;JEQ	d7;MOVQ	CX, R11;JMP	b9;d7:;MOVQ	R10, R8;JMP	ca;d8:;XCHGL	AX, AX;JMP	d8;T:;CALL Toob(SB)
RET

TEXT ·Fn9381(SB), $680-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-336(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (R10)(SI*1);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(R8*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	(R10)(BX*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	48(R10)(R12*1), R12;CMPQ	R12, R11;JCC	T;MOVL	8(R12)(R10*1), R11;CMPL	R11, $39;JEQ	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$357289, BX;MOVL	$182408, CX;MOVL	$71, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fx;a1:;MOVQ	R8, 416(SP);MOVQ	R9, 424(SP);MOVQ	R12, 400(SP);MOVL	572(R12)(R10*1), BX;LEAQ	-1(DX), CX;MOVQ	24(R12)(R10*1), DX;MOVQ	DX, 384(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a8;MOVQ	32(CX), R9;MOVQ	·_consts+1000(SB), R10;MOVQ	·_consts+360(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	(R10)(R9*1), R10
MOVQ	l0+8(FP), R12
CMPQ	R11, R12;JHI	a2;MOVQ	·_consts+352(SB), R11;MOVQ	(R9)(R11*1), R11;CMPQ	R11, R12;JHI	a3;a2:;MOVQ	·_consts+376(SB), R11;MOVQ	(R11)(R9*1), R11;MOVQ	$4294967296, R13;CMPQ	R12, R13;MOVL	$0, R13;CMOVQCS	R11, R13;CMPQ	R12, $4095;MOVL	$0, R11;CMOVQHI	R13, R11;LEAQ	(R11)(R12*1), BX;JMP	a4;a3:;MOVQ	R12, BX;a4:;MOVQ	400(SP), R11;MOVL	572(R9)(R11*1), R11;MOVQ	416(SP), R12;MOVL	R11, -320(R12)(R9*1);MOVQ	BX, -328(R12)(R9*1);MOVQ	$196721, -336(R12)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$1973152, SI;MOVQ	424(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	16(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a7;MOVQ	40(SI)(DX*1), R8;TESTQ	R8, R8;JNE	a6;MOVQ	48(SI)(DX*1), R8;TESTQ	R8, R8;JEQ	a5;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$349015, BX;MOVL	$327883, CX;MOVL	$1334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fw;a5:;MOVQ	56(SI)(DX*1), CX;MOVQ	$0, 56(DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774896, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$3, AX;JMP	b2;a6:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$350063, BX;MOVL	$327883, CX;MOVL	$1333, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fv;a7:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379384, BX;MOVL	$327883, CX;MOVL	$1332, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fu;a8:;MOVQ	AX, 392(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVL	l2+24(FP), BX
MOVQ	l3+32(FP), CX
MOVL	$1, DI;MOVL	$6, SI;MOVQ	392(SP), R8;MOVL	DI, R9;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn12541(SB);MOVLQSX 56(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	284(SP), DI;TESTL	DI, DI;JNE	ap
MOVQ	l3+32(FP), R12
MOVQ	(DX)(R12*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	32(BX)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	112(R15)(DX*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ft;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	fs;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 432(SP)
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	(R12)(R13*1), R15;MOVQ	24(AX), CX;MOVQ	256(AX), DX;CMPQ	CX, R15;JLS	T;MOVQ	DX, BX
MOVQ	l3+32(FP), DX
MOVQ	(R12)(DX*1), SI;MOVQ	48(R12)(R15*1), R15;CMPQ	SI, CX;JCC	T;MOVQ	24(R12)(SI*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	48(R12)(DI*1), DI;MOVQ	8(R12)(R13*1), R8;CMPQ	DI, CX;JCC	T;MOVQ	R8, 960(DI)(R12*1);ORL	$16777216, 592(SI)(R12*1);CMPQ	24(AX), R15;JLS	T;INCL	604(R15)(R12*1)
MOVQ	l1+16(FP), R15
CMPQ	24(AX), R15;JLS	T;MOVQ	$0, (R12)(R15*1);MOVQ	40(R12)(R13*1), CX;MOVQ	CX, 8(R15)(R12*1);MOVQ	24(AX), R8;CMPQ	R8, CX;JLS	T;MOVQ	R15, (R12)(CX*1);MOVQ	R15, 40(R13)(R12*1);MOVWLZX	48(R13)(R12*1), CX;INCL	CX;MOVW	CX, 48(R13)(R12*1);MOVQ	SI, 48(R15)(R12*1);MOVQ	R13, 40(R15)(R12*1);MOVQ	R15, 968(DI)(R12*1);MOVL	16(R12)(R15*1), CX;LEAL	1(CX), SI;MOVL	SI, 16(R15)(R12*1);CMPL	CX, $-1;JNE	a9;MOVQ	416(SP), DX;MOVL	$1345, -280(DX)(R12*1);MOVQ	$327903, -288(DX)(R12*1);MOVQ	R15, -296(DX)(R12*1);MOVQ	$188906, -304(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-304, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$246408, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	fr;a9:;LEAL	2(CX), SI;MOVL	SI, 16(R15)(R12*1);CMPL	CX, $-2;JNE	aa;MOVQ	416(SP), DX;MOVL	$1345, -248(DX)(R12*1);MOVQ	$327903, -256(DX)(R12*1);MOVQ	R15, -264(DX)(R12*1);MOVQ	$188906, -272(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-272, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$246408, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	fq;aa:;MOVQ	(R12)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVWLZX	22(CX)(R12*1), DX;ORL	$1, DX;MOVW	DX, 22(CX)(R12*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;ORL	$4096, 256(SI)(CX*1);MOVQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;ORL	$4096, 464(SI)(CX*1);MOVQ	400(SP), SI;MOVL	596(CX)(SI*1), R8;BTL	$5, R8;JCC	ab;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;ORL	$32, 596(R8)(CX*1);MOVL	596(CX)(SI*1), R8;ab:;BTL	$4, R8;JCC	ac;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;ORL	$16, 596(R8)(CX*1);MOVL	596(CX)(SI*1), R8;ac:;BTL	$16, R8;JCC	ad;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;ORL	$65536, 596(R8)(CX*1);ad:;MOVQ	384(SP), BX;ADDQ	$68, BX;MOVQ	BX, 360(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ae;MOVQ	DX, AX
MOVQ	l3+32(FP), R10
MOVQ	384(SP), R13;MOVQ	SI, DX;JMP	af;ae:
MOVQ	l3+32(FP), DI
MOVQ	(SI)(DI*1), R9;MOVQ	24(DX), R10
MOVQ	l0+8(FP), R11
MOVQ	8(SI)(R11*1), R12;CMPQ	R10, R9;JLS	T;MOVQ	24(SI)(R9*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	R12, 368(SP);MOVQ	$2212, 504(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	400(SP), R8;MOVL	572(DX)(R8*1), BX;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DX)(DI*1), DI;DECQ	256(AX);MOVQ	360(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn7598(SB);MOVLQSX 40(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	264(SP), R9;TESTL	R9, R9;JNE	al;MOVQ	24(AX), R9;MOVQ	368(SP), R10;CMPQ	R9, R10;JLS	T;MOVL	8(R10)(DX*1), R11;CMPL	R11, $7;JHI	ah;MOVBLZX	12(R10)(DX*1), R12;BTL	$1, R12;JCS	ah
MOVQ	l3+32(FP), R10
MOVQ	(DX)(R10*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	24(DX)(R11*1), R11;MOVQ	360(SP), R12;CMPQ	R9, R12;JLS	T;LEAQ	464(R11), R12;MOVQ	384(SP), R13;MOVQ	68(R13)(DX*1), R15;MOVQ	76(R13)(DX*1), CX;CMPQ	R9, R12;JLS	T;MOVQ	CX, 472(R11)(DX*1);MOVQ	R15, 464(R11)(DX*1);af:;MOVQ	24(AX), R9;CMPQ	R9, R13;JLS	T;MOVQ	88(DX)(R13*1), R11;TESTQ	R11, R11;JNE	ag;MOVQ	416(SP), BX;MOVQ	R13, R11;MOVQ	R10, R12;MOVQ	R8, R10;JMP	bt;ag:;CMPQ	R11, R9;JCC	T;MOVQ	R11, 544(SP);MOVQ	DX, 600(SP);XORL	CX, CX;JMP	bl;ah:;MOVQ	·_consts+1000(SB), R9;MOVQ	·_consts+360(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R9*1), CX
MOVQ	l0+8(FP), R9
CMPQ	R12, R9;JHI	ai;MOVQ	·_consts+352(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R9;JHI	aj;ai:;MOVQ	·_consts+376(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	R9, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	R9, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;LEAQ	(R9)(R12*1), BX;JMP	ak;aj:;MOVQ	R9, BX;ak:;MOVL	12(DX)(R10*1), R9;MOVQ	416(SP), R10;MOVL	R9, -220(R10)(DX*1);MOVL	R11, -224(R10)(DX*1);MOVQ	BX, -232(R10)(DX*1);MOVQ	$196721, -240(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-240(R10), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973344, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$22, CX;JMP	b4;al:;MOVQ	·_consts+1000(SB), R10;MOVQ	·_consts+360(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), CX
MOVQ	l0+8(FP), R10
CMPQ	R11, R10;JHI	am;MOVQ	·_consts+352(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JHI	an;am:;MOVQ	·_consts+376(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R10)(R11*1), BX;JMP	ao;an:;MOVQ	R10, BX;ao:;MOVQ	416(SP), R10;MOVL	R9, -96(R10)(DX*1);MOVQ	BX, -104(R10)(DX*1);MOVQ	$196721, -112(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-112(R10), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973264, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	264(SP), CX;JMP	b4;ap:;MOVQ	·_consts+1000(SB), R9;MOVQ	·_consts+360(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(R9)(DX*1), CX
MOVQ	l0+8(FP), R9
CMPQ	R10, R9;JHI	aq;MOVQ	·_consts+352(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JHI	ar;aq:;MOVQ	·_consts+376(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	$4294967296, R11;CMPQ	R9, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;LEAQ	(R10)(R9*1), BX;JMP	as;ar:;MOVQ	R9, BX;as:;MOVQ	416(SP), R8;MOVL	DI, -64(R8)(DX*1);MOVQ	BX, -72(R8)(DX*1);MOVQ	$196721, -80(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+984(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	392(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 600(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	au;at:;MOVL	SI, DI;MOVQ	BX, SI;au:;MOVL	DI, 276(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	av;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	392(SP), DX;MOVL	276(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	at;MOVL	R10, 280(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	276(SP), R8;BTL	$4, R8;JCC	aw;MOVL	280(SP), R8;BTL	$4, R8;JCS	aw;MOVQ	392(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;aw:
MOVQ	l1+16(FP), R8
CMPQ	24(CX), R8;JLS	T;MOVL	16(DX)(R8*1), R9;TESTL	R9, R9;JNE	az;MOVQ	40(DX)(R8*1), R9;TESTQ	R9, R9;JNE	ay;MOVQ	48(DX)(R8*1), R9;TESTQ	R9, R9;JEQ	ax;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$349015, BX;MOVL	$327883, CX;MOVL	$1334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b3;ax:;MOVQ	56(DX)(R8*1), DI;MOVQ	$0, 56(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000128, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774896, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	284(SP), AX;JMP	b2;ay:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$350063, BX;MOVL	$327883, CX;MOVL	$1333, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b1;az:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379384, BX;MOVL	$327883, CX;MOVL	$1332, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;JMP	b1;b2:;MOVQ	416(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+40(FP)
RET
b3:;JMP	b3;b4:;MOVL	CX, 240(SP)
MOVQ	l1+16(FP), SI
MOVBLZX	20(SI)(DX*1), R8;BTL	$5, R8;JCS	bf;MOVQ	48(DX)(SI*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	24(DX)(R8*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	48(DX)(R8*1), BX;CMPQ	BX, R10;JCC	T;MOVL	12(DX)(BX*1), R8;TESTL	R8, R8;JEQ	bc;MOVQ	88(DX)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	BX, 376(SP);MOVQ	64(R11)(DX*1), R10;CMPL	R8, $3;JGE	b5;MOVQ	·_consts+960(SB), R8;INCL	(DX)(R8*1);JMP	b8;b5:;MOVQ	R10, 496(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn8942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b6;MOVQ	32(DX), CX;JMP	b7;b6:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$148720, BX;MOVL	$1464, CX;MOVQ	376(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;b7:;MOVQ	376(SP), BX;MOVL	$0, 12(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p1·Fn8908(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+968(SB), CX;MOVQ	256(AX), R9;INCL	(DX)(CX*1);MOVL	240(SP), CX;MOVQ	376(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	496(SP), R10;b8:;CMPL	CX, $60;JEQ	b9;MOVL	CX, DI;JMP	ba;b9:;MOVL	272(BX)(DX*1), R8;TESTL	R8, R8;MOVL	$60, R11;CMOVLNE	R8, R11;MOVL	CX, DI;MOVL	R11, CX;ba:;CMPQ	24(AX), R10;JLS	T;MOVW	CX, 12(R10)(DX*1);MOVQ	88(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	bb;CMPQ	24(AX), R8;JLS	T;MOVBLZX	149(R8)(DX*1), DX;BTL	$6, DX;JCC	bb;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1476, CX;MOVQ	BX, DI;MOVL	$148720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn9175(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	376(SP), BX;bb:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn8943(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	240(SP), CX
MOVQ	l1+16(FP), SI
bc:;MOVQ	40(DX)(SI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	(DX)(DI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	DI, 552(SP);MOVQ	48(DX)(R10*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	24(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$13, SI;JCC	bd;MOVQ	DI, R9;MOVQ	CX, DX;JMP	bf;bd:;ORL	$8192, SI;MOVL	SI, 24(DX)(CX*1);MOVQ	552(SP), BX;MOVQ	(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	56(DX)(CX*1), SI;TESTL	$30, SI;JEQ	be;ORL	$32, SI;MOVL	SI, 56(DX)(CX*1);MOVQ	DI, R9;MOVQ	CX, DX;JMP	bf;be:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn9400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bf:;ADDQ	·_consts+984(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	392(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 600(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	bh;bg:;MOVL	SI, DI;MOVQ	BX, SI;bh:;MOVL	DI, 268(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bi;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	392(SP), DX;MOVL	268(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bi:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bg;MOVL	R10, 248(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	268(SP), DX;BTL	$4, DX;JCC	bj;MOVL	248(SP), DX;BTL	$4, DX;JCS	bj;MOVQ	392(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;bj:;MOVQ	CX, DX;MOVL	240(SP), AX;JMP	b2;bk:;INCQ	CX;MOVQ	BX, R8;bl:;MOVQ	CX, 320(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bm;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	600(SP), DX
MOVQ	l3+32(FP), R10
MOVQ	544(SP), R11;MOVQ	384(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;LEAQ	(R11)(CX*1), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	bk;LEAQ	1(CX), DI;MOVQ	DI, 488(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	416(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), BX;MOVQ	-16(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	bn;MOVQ	384(SP), R11;XORL	R9, R9;JMP	bs;bn:;MOVQ	384(SP), R11;MOVQ	88(DX)(R11*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 664(SP);MOVQ	R9, 352(SP);MOVQ	CX, 288(SP);XORL	SI, SI;JMP	bp;bo:;MOVQ	DI, SI;bp:;DECQ	R10;TESTQ	R10, R10;JGE	bq;MOVQ	SI, 536(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	664(SP), DX;MOVQ	416(SP), BX;MOVQ	536(SP), SI;MOVQ	352(SP), R9;MOVQ	384(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bq:;LEAQ	(CX)(SI*1), R12;MOVBLZX	(R12)(DX*1), R12;LEAQ	1(SI), DI;TESTL	R12, R12;JNE	bo;MOVQ	488(SP), R12;CMPQ	DI, R12;JCS	br;MOVQ	320(SP), DI;CMPQ	DI, $-1;JEQ	bs;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	320(SP), DX;MOVQ	352(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVB	$0, (R9)(DX*1);MOVQ	416(SP), BX;MOVQ	384(SP), R11;MOVQ	R9, DX;MOVQ	SI, R9;JMP	bs;br:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	416(SP), BX;MOVQ	352(SP), R9;MOVQ	384(SP), R11;bs:
MOVQ	l3+32(FP), R12
MOVQ	(DX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	24(DX)(R13*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	R9, 376(R13)(DX*1);bt:;MOVQ	96(DX)(R11*1), R9;TESTQ	R9, R9;JEQ	c3;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 528(SP);MOVQ	DX, 656(SP);XORL	CX, CX;JMP	bv;bu:;INCQ	CX;bv:;MOVQ	CX, 312(SP);DECQ	R10;TESTQ	R10, R10;JGE	bw;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	656(SP), DX;MOVQ	416(SP), BX;MOVQ	528(SP), R9;MOVQ	384(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	AX, R10
MOVQ	m+0(FP), AX
bw:;LEAQ	(R9)(CX*1), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	bu;LEAQ	1(CX), DI;MOVQ	DI, 480(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), BX;MOVQ	-16(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	bx;MOVQ	384(SP), R11;XORL	R9, R9;JMP	c2;bx:;MOVQ	384(SP), R11;MOVQ	96(DX)(R11*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 648(SP);MOVQ	R9, 344(SP);MOVQ	CX, 576(SP);XORL	SI, SI;JMP	bz;by:;MOVQ	DI, SI;bz:;DECQ	R10;TESTQ	R10, R10;JGE	c0;MOVQ	SI, 520(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX;MOVQ	648(SP), DX;MOVQ	416(SP), BX;MOVQ	520(SP), SI;MOVQ	344(SP), R9;MOVQ	384(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
c0:;LEAQ	(CX)(SI*1), R12;MOVBLZX	(R12)(DX*1), R12;LEAQ	1(SI), DI;TESTL	R12, R12;JNE	by;MOVQ	480(SP), R12;CMPQ	DI, R12;JCS	c1;MOVQ	312(SP), DI;CMPQ	DI, $-1;JEQ	c2;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	312(SP), DX;MOVQ	344(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVB	$0, (R9)(DX*1);MOVQ	416(SP), BX;MOVQ	384(SP), R11;MOVQ	R9, DX;MOVQ	SI, R9;JMP	c2;c1:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	416(SP), BX;MOVQ	344(SP), R9;MOVQ	384(SP), R11;c2:
MOVQ	l3+32(FP), R12
MOVQ	(DX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	24(DX)(R13*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	R9, 384(R13)(DX*1);c3:;MOVQ	104(DX)(R11*1), R9;TESTQ	R9, R9;JEQ	cd;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 472(SP);MOVQ	DX, 640(SP);XORL	CX, CX;JMP	c5;c4:;INCQ	CX;c5:;MOVQ	CX, 304(SP);DECQ	R10;TESTQ	R10, R10;JGE	c6;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	640(SP), DX;MOVQ	416(SP), BX;MOVQ	472(SP), R9;MOVQ	384(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	AX, R10
MOVQ	m+0(FP), AX
c6:;LEAQ	(R9)(CX*1), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	c4;LEAQ	1(CX), DI;MOVQ	DI, 512(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), BX;MOVQ	-16(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	c7;MOVQ	384(SP), R11;XORL	R9, R9;JMP	cc;c7:;MOVQ	384(SP), R11;MOVQ	104(DX)(R11*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 632(SP);MOVQ	R9, 336(SP);MOVQ	CX, 568(SP);XORL	SI, SI;JMP	c9;c8:;MOVQ	DI, SI;c9:;DECQ	R10;TESTQ	R10, R10;JGE	ca;MOVQ	SI, 464(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	632(SP), DX;MOVQ	416(SP), BX;MOVQ	464(SP), SI;MOVQ	336(SP), R9;MOVQ	384(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ca:;LEAQ	(CX)(SI*1), R12;MOVBLZX	(R12)(DX*1), R12;LEAQ	1(SI), DI;TESTL	R12, R12;JNE	c8;MOVQ	512(SP), R12;CMPQ	DI, R12;JCS	cb;MOVQ	304(SP), DI;CMPQ	DI, $-1;JEQ	cc;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	304(SP), DX;MOVQ	336(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVB	$0, (R9)(DX*1);MOVQ	416(SP), BX;MOVQ	384(SP), R11;MOVQ	R9, DX;MOVQ	SI, R9;JMP	cc;cb:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	416(SP), BX;MOVQ	336(SP), R9;MOVQ	384(SP), R11;cc:
MOVQ	l3+32(FP), R12
MOVQ	(DX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	24(DX)(R13*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	R9, 392(R13)(DX*1);cd:;MOVQ	112(DX)(R11*1), R9;TESTQ	R9, R9;JEQ	ce;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 456(SP);MOVQ	DX, 624(SP);XORL	CX, CX;JMP	fh;ce:;MOVQ	(DX)(R12*1), R8;MOVQ	400(SP), R9;MOVL	572(DX)(R9*1), R11;CMPQ	24(AX), R8;JLS	T;MOVL	R11, 572(R8)(DX*1);MOVBLZX	595(R9)(DX*1), R8;BTL	$4, R8;JCC	ch
MOVQ	l0+8(FP), R8
MOVL	200(R8)(DX*1), CX;TESTL	CX, CX;JEQ	cf;MOVQ	(DX)(R12*1), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	392(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn12591(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cq;MOVQ	DX, AX;MOVQ	R8, R10
MOVQ	l0+8(FP), R8
cf:;LEAQ	204(R8), BX;MOVQ	BX, 440(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cg;MOVQ	DX, AX;MOVQ	416(SP), BX;MOVQ	SI, DX;MOVQ	R8, R10;JMP	ch;cg:
MOVQ	l3+32(FP), R9
MOVQ	(SI)(R9*1), BX;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	440(SP), CX;MOVQ	392(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn12592(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cm;MOVQ	DX, AX;MOVQ	416(SP), BX;MOVQ	R8, DX;MOVQ	R9, R10;ch:;LEAQ	(DX)(BX*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	$281470681743362, SI;MOVQ	SI, -32(BX)(DX*1);MOVQ	$4294971426, SI;MOVQ	SI, -24(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-48(BX), DI;MOVQ	DI, 592(SP)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9399(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ci;MOVQ	SI, DX;MOVQ	R8, R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;ci:;MOVQ	416(SP), R9;MOVL	$4131, -24(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	592(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9399(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cl
MOVQ	l0+8(FP), BX
MOVQ	8(SI)(BX*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	8(R9)(SI*1), R9;CMPL	R9, $2;JCS	cj;MOVQ	416(SP), R9;MOVL	$1, -20(R9)(SI*1);MOVQ	$18781892050943, R10;MOVQ	R10, -28(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	592(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9399(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ck
MOVQ	l0+8(FP), BX
cj:;MOVQ	16(BX)(SI*1), R9;TESTQ	R9, R9;JNE	d5;JMP	cu;ck:;MOVQ	SI, DX;MOVQ	R8, R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;cl:;MOVQ	SI, DX;MOVQ	R8, R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;cm:;MOVQ	·_consts+1000(SB), R10;MOVQ	·_consts+360(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	(R10)(R8*1), CX
MOVQ	l0+8(FP), R10
CMPQ	R11, R10;JHI	cn;MOVQ	·_consts+352(SB), R11;MOVQ	(R8)(R11*1), R11;CMPQ	R11, R10;JHI	co;cn:;MOVQ	·_consts+376(SB), R11;MOVQ	(R11)(R8*1), R11;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R11)(R10*1), BX;JMP	cp;co:;MOVQ	R10, BX;cp:;MOVL	AX, 256(SP);MOVQ	416(SP), R10;MOVL	AX, -160(R10)(R8*1);MOVQ	BX, -168(R10)(R8*1);MOVQ	$196721, -176(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-176(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	256(SP), CX;JMP	b4;cq:;MOVQ	32(DX), R9;MOVQ	·_consts+1000(SB), R10;MOVQ	·_consts+360(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	(R10)(R9*1), CX
MOVQ	l0+8(FP), R10
CMPQ	R11, R10;JHI	cr;MOVQ	·_consts+352(SB), R11;MOVQ	(R9)(R11*1), R11;CMPQ	R11, R10;JHI	cs;cr:;MOVQ	·_consts+376(SB), R11;MOVQ	(R11)(R9*1), R11;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R11)(R10*1), BX;JMP	ct;cs:;MOVQ	R10, BX;ct:;MOVL	AX, 260(SP);MOVQ	416(SP), R10;MOVL	AX, -128(R10)(R9*1);MOVQ	BX, -136(R10)(R9*1);MOVQ	$196721, -144(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973408, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	260(SP), CX;JMP	b4;cu:
MOVL	l2+24(FP), R9
CMPL	R9, $2;JEQ	cw;CMPL	R9, $30;JEQ	cv;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$385449, BX;MOVL	$327883, CX;MOVL	$1723, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	d2;cv:;MOVL	$2753832, AX;JMP	cx;cw:;MOVL	$2753440, AX;cx:
MOVQ	l3+32(FP), R9
MOVQ	(SI)(R9*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 32(R9)(SI*1);MOVQ	·_consts+984(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	392(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 600(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	cz;cy:;MOVL	SI, DI;MOVQ	BX, SI;cz:;MOVL	DI, 272(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	d0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	392(SP), DX;MOVL	272(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d0:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	cy;MOVL	R10, 252(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	272(SP), DX;BTL	$4, DX;JCC	d1;MOVL	252(SP), DX;BTL	$4, DX;JCS	d1;MOVQ	392(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;d1:;MOVQ	CX, DX;XORL	AX, AX;JMP	b2;d2:;CALL Hp2(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;MOVQ	R11, R9;d5:;MOVQ	R9, 408(SP);DECQ	R8;TESTQ	R8, R8;JGE	d6;MOVQ	SI, 616(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	616(SP), SI;MOVQ	408(SP), R9;MOVQ	AX, R8;d6:;CMPQ	24(DX), R9;JLS	T;MOVL	16(R9)(SI*1), R10;MOVQ	(R9)(SI*1), R11;BTL	$1, R10;JCC	fb;MOVQ	R11, 584(SP);MOVL	R10, 244(SP);MOVL	20(R9)(SI*1), R12;CMPL	R12, $65535;JNE	d7;MOVL	24(R9)(SI*1), R12;LEAL	-4130(R12), R13;CMPL	R13, $2;JCS	fb;CMPL	R12, $8;JEQ	fb;d7:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9399(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	244(SP), R9;BTL	$2, R9;JCS	d8
MOVQ	l0+8(FP), BX
MOVQ	584(SP), R11;JMP	fb;d8:;TESTL	AX, AX;JNE	d9
MOVQ	l0+8(FP), BX
MOVQ	584(SP), R11;JMP	fb;d9:;MOVQ	·_consts+1000(SB), R9;MOVQ	·_consts+360(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	(R9)(SI*1), CX
MOVQ	l0+8(FP), R9
CMPQ	R10, R9;JHI	da;MOVQ	·_consts+352(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, R9;JHI	db;da:;MOVQ	·_consts+376(SB), R10;MOVQ	(R10)(SI*1), R10;CMPQ	R9, $4095;SETHI	R11B;MOVBLZX	R11B, R11;MOVQ	$4294967296, R12;CMPQ	R9, R12;SETCS	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;MOVL	$0, R11;CMOVQNE	R10, R11;LEAQ	(R11)(R9*1), BX;JMP	dc;db:;MOVQ	R9, BX;dc:;MOVQ	408(SP), R10;MOVL	20(R10)(SI*1), R11;MOVL	24(R10)(SI*1), R12;TESTL	R11, R11;JEQ	f5;LEAL	-1(R11), R13;CMPL	R13, $4;JLS	f6;CMPL	R11, $6;JNE	dt;CMPL	R12, $127;JLE	dp;LEAL	-513(R12), R11;MOVLQSX	R11, R11;CMPQ	R11, $25;JHI	dm;LEAQ ·Fn9381_jt9638(SB), AX;JMP (AX)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC969BBB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33696444;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07FA1333;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF805ECCC;JMP f6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC99B1DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33664E21;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC9CCECD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33633132;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC9EF040;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33610FBF;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCB9AE67;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33465198;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E644CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E19BB33;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E40829;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1BF7D6;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E1219A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1EDE65;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1DE0EDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E21F122;JMP dl;dd:;MOVL	$342582, AX;JMP	f8;de:;MOVL	$340161, AX;JMP	f8;df:;MOVL	$340138, AX;JMP	f8;dg:;MOVL	$359731, AX;JMP	f8;dh:;MOVL	$340752, AX;JMP	f8;di:;MOVL	$360323, AX;JMP	f8;dj:;MOVL	$360342, AX;JMP	f8;dk:;MOVL	$342211, AX;JMP	f8;dl:;MOVL	$346628, AX;JMP	f8;dm:;CMPL	R12, $257;JNE	dn;MOVL	$347920, AX;JMP	f8;dn:;CMPL	R12, $258;JNE	do;MOVL	$341554, AX;JMP	f8;do:;CMPL	R12, $128;JNE	f6;MOVL	$360175, AX;JMP	f8;dp:;CMPL	R12, $16;JNE	dq;MOVL	$358942, AX;JMP	f8;dq:;LEAL	-17(R12), R11;CMPL	R11, $14;JLS	f6;CMPL	R12, $32;JNE	dr;MOVL	$340183, AX;JMP	f8;dr:;CMPL	R12, $1;JEQ	ds;CMPL	R12, $64;JNE	f6;MOVL	$340122, AX;JMP	f8;ds:;MOVL	$337196, AX;JMP	f8;dt:;CMPL	R11, $41;JNE	du;CMPL	R12, $36;JNE	f6;MOVL	$343124, AX;JMP	f8;du:;CMPL	R11, $65535;JNE	f6;CMPL	R12, $4096;JLE	f1;LEAL	-4097(R12), R11;CMPL	R11, $134;JGT	eh;CMPL	R11, $30;JGT	e6;CMPL	R11, $5;JGT	e0;CMPL	R11, $2;JGT	dx;CMPL	R12, $4097;JNE	dv;MOVL	$358535, AX;JMP	f8;dv:;CMPL	R12, $4098;JNE	dw;MOVL	$358505, AX;JMP	f8;dw:;CMPL	R12, $4099;JNE	ez;MOVL	$342608, AX;JMP	f8;dx:;CMPL	R12, $4100;JNE	dy;MOVL	$342596, AX;JMP	f8;dy:;CMPL	R12, $4101;JNE	dz;MOVL	$346176, AX;JMP	f8;dz:;CMPL	R12, $4102;JNE	ez;MOVL	$346164, AX;JMP	f8;e0:;CMPL	R11, $14;JGT	e3;CMPL	R12, $4103;JNE	e1;MOVL	$343981, AX;JMP	f8;e1:;CMPL	R12, $4104;JNE	e2;MOVL	$359695, AX;JMP	f8;e2:;CMPL	R11, $8;JGE	f6;JMP	ez;e3:;CMPL	R12, $4112;JNE	e4;MOVL	$355823, AX;JMP	f8;e4:;CMPL	R12, $4113;JNE	e5;MOVL	$355832, AX;JMP	f8;e5:;CMPL	R11, $17;JGE	f6;JMP	ez;e6:;CMPL	R11, $126;JGT	ec;CMPL	R11, $33;JGT	e9;CMPL	R12, $4128;JNE	e7;MOVL	$364810, AX;JMP	f8;e7:;CMPL	R12, $4129;JNE	e8;MOVL	$360426, AX;JMP	f8;e8:;CMPL	R12, $4130;JNE	ez;MOVL	$359863, AX;JMP	f8;e9:;CMPL	R12, $4131;JNE	ea;MOVL	$343900, AX;JMP	f8;ea:;CMPL	R12, $4132;JNE	eb;MOVL	$359072, AX;JMP	f8;eb:;CMPL	R11, $36;JGE	f6;JMP	ez;ec:;CMPL	R11, $129;JGT	ef;CMPL	R12, $4224;JNE	ed;MOVL	$365422, AX;JMP	f8;ed:;CMPL	R12, $4225;JNE	ee;MOVL	$343221, AX;JMP	f8;ee:;CMPL	R12, $4226;JNE	ez;MOVL	$340930, AX;JMP	f8;ef:;CMPL	R11, $132;JLE	f6;CMPL	R12, $4230;JNE	eg;MOVL	$343043, AX;JMP	f8;eg:;CMPL	R12, $4231;JNE	ez;MOVL	$343021, AX;JMP	f8;eh:;CMPL	R11, $262;JGT	eq;CMPL	R11, $255;JGT	el;CMPL	R11, $143;JGT	ej;CMPL	R12, $4232;JNE	ei;MOVL	$358376, AX;JMP	f8;ei:;LEAL	-4233(R12), R11;CMPL	R11, $6;JLS	f6;CMPL	R12, $4240;JNE	ez;MOVL	$343096, AX;JMP	f8;ej:;CMPL	R12, $4241;JNE	ek;MOVL	$341679, AX;JMP	f8;ek:;LEAL	-4242(R12), R11;CMPL	R11, $109;JLS	f6;CMPL	R12, $4352;JNE	ez;MOVL	$356340, AX;JMP	f8;el:;CMPL	R11, $258;JGT	eo;CMPL	R12, $4353;JNE	em;MOVL	$342254, AX;JMP	f8;em:;CMPL	R12, $4354;JNE	en;MOVL	$365261, AX;JMP	f8;en:;CMPL	R12, $4355;JNE	ez;MOVL	$357340, AX;JMP	f8;eo:;CMPL	R12, $4356;JNE	ep;MOVL	$358551, AX;JMP	f8;ep:;LEAL	-4357(R12), R11;CMPL	R11, $1;JLS	f6;CMPL	R12, $4359;JNE	ez;MOVL	$363134, AX;JMP	f8;eq:;CMPL	R11, $276;JGT	ev;CMPL	R11, $271;JGT	et;CMPL	R12, $4360;JNE	er;MOVL	$362262, AX;JMP	f8;er:;CMPL	R12, $4361;JNE	es;MOVL	$343659, AX;JMP	f8;es:;CMPL	R11, $265;JGE	f6;JMP	ez;et:;CMPL	R12, $4369;JNE	eu;MOVL	$362280, AX;JMP	f8;eu:;LEAL	-4370(R12), R11;CMPL	R11, $2;JLS	f6;CMPL	R12, $4373;JNE	ez;MOVL	$356882, AX;JMP	f8;ev:;CMPL	R11, $293;JGT	ex;CMPL	R11, $291;JLE	f6;CMPL	R12, $4389;JNE	ew;MOVL	$344197, AX;JMP	f8;ew:;CMPL	R12, $4390;JNE	ez;MOVL	$363094, AX;JMP	f8;ex:;CMPL	R11, $296;JGT	ey;CMPL	R11, $295;JLE	f6;CMPL	R12, $4393;JNE	ez;MOVL	$346991, AX;JMP	f8;ey:;CMPL	R11, $302;JLE	f6;CMPL	R12, $4400;JNE	ez;MOVL	$360695, AX;JMP	f8;ez:;CMPL	R12, $65536;JNE	f0;MOVL	$345326, AX;JMP	f8;f0:;CMPL	R12, $131072;JNE	f6;MOVL	$356969, AX;JMP	f8;f1:;CMPL	R12, $1;JNE	f2;MOVL	$357735, AX;JMP	f8;f2:;LEAL	-2(R12), R11;CMPL	R11, $5;JLS	f6;CMPL	R12, $8;JNE	f3;MOVL	$358956, AX;JMP	f8;f3:;CMPL	R12, $64;JNE	f4;MOVL	$356867, AX;JMP	f8;f4:;CMPL	R12, $128;JNE	f6;MOVL	$344290, AX;JMP	f8;f5:;CMPL	R12, $3;JEQ	f7;f6:;MOVL	$154537, AX;JMP	f8;f7:;MOVL	$343214, AX;f8:;MOVL	28(R10)(SI*1), R9;MOVQ	416(SP), R10;MOVL	R9, -184(R10)(SI*1);MOVQ	AX, -192(R10)(SI*1);MOVQ	BX, -200(R10)(SI*1);MOVQ	$196721, -208(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-208(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	48(DX)(R10*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVL	16(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	fd;ANDL	$-2, SI;MOVL	SI, 16(DX)(CX*1);MOVQ	(DX)(CX*1), SI;TESTQ	SI, SI;JNE	f9;MOVQ	8(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	d2
MOVQ	l0+8(FP), R8
MOVQ	SI, 24(R8)(CX*1);JMP	fa;f9:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, DX;JNE	d2;MOVQ	8(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	d2;MOVQ	R9, 8(SI)(CX*1)
MOVQ	l0+8(FP), R8
fa:;MOVQ	8(DX)(CX*1), SI;MOVQ	(DX)(CX*1), R9;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);MOVBLZX	16(DX)(CX*1), SI;BTL	$0, SI;JCS	fc;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$1774960, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	584(SP), R11;fb:;TESTQ	R11, R11;JNE	d4;JMP	cu;fc:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$417031, BX;MOVL	$327883, CX;MOVL	$1269, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ff;fd:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$363921, BX;MOVL	$327883, CX;MOVL	$1292, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);fe:;XCHGL	AX, AX;JMP	fe;ff:;JMP	ff;fg:;INCQ	CX;fh:;MOVQ	CX, 296(SP);DECQ	R10;TESTQ	R10, R10;JGE	fi;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	624(SP), DX;MOVQ	416(SP), BX;MOVQ	456(SP), R9;MOVQ	384(SP), R11
MOVQ	l3+32(FP), R12
MOVQ	AX, R10
MOVQ	m+0(FP), AX
fi:;LEAQ	(R9)(CX*1), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	fg;LEAQ	1(CX), DI;MOVQ	DI, 504(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), DI;MOVQ	-16(DX)(DI*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JEQ	fj;MOVQ	384(SP), R8;MOVQ	112(DX)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 608(SP);MOVQ	BX, 328(SP);MOVQ	CX, 560(SP);XORL	SI, SI;JMP	fm;fj:;XORL	CX, CX;fk:
MOVQ	l3+32(FP), R8
MOVQ	(DX)(R8*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	24(DX)(R10*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	CX, 400(R10)(DX*1);MOVQ	DI, BX;MOVQ	R8, R12;MOVQ	R9, R10;JMP	ce;fl:;MOVQ	R8, R9;MOVQ	R10, SI;fm:;LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	fn;MOVQ	SI, 448(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	608(SP), DX;MOVQ	328(SP), BX;MOVQ	448(SP), SI;MOVQ	416(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
fn:;LEAQ	(CX)(SI*1), R9;MOVBLZX	(R9)(DX*1), R9;LEAQ	1(SI), R10;TESTL	R9, R9;JNE	fl;MOVQ	504(SP), R9;CMPQ	R10, R9;JCS	fo;MOVQ	296(SP), R9;CMPQ	R9, $-1;JEQ	fp;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	296(SP), DX;MOVQ	328(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVB	$0, (R9)(DX*1);MOVQ	SI, BX;MOVQ	416(SP), DI;MOVQ	R9, DX;JMP	fp;fo:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	328(SP), BX;MOVQ	416(SP), DI;fp:;MOVQ	R8, R9;MOVQ	BX, CX;JMP	fk;fq:;XCHGL	AX, AX;JMP	fq;fr:;XCHGL	AX, AX;JMP	fr;fs:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ft:;CALL	Tbnd(SB);JMP T;fu:;XCHGL	AX, AX;JMP	fu;fv:;JMP	fv;fw:;JMP	fw;fx:;XCHGL	AX, AX;JMP	fx;T:;CALL Toob(SB)
RET

TEXT ·Fn9539(SB), $968-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-352(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	$0, -8(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -32(R9)(R11*1);MOVL	$0, -40(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -64(R9)(R11*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 552(SP);MOVQ	R10, 496(SP);LEAQ	(R11)(BX*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;MOVLQSX	CX, R13;MOVQ	R13, 744(SP);LEAQ	12(R13), R15;CMPQ	R12, R15;JCC	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b4
MOVL	l1+16(FP), CX
MOVQ	552(SP), R9;MOVQ	496(SP), R10;MOVQ	744(SP), R13;MOVQ	SI, R11;MOVQ	AX, BX;MOVQ	DI, DX
MOVQ	m+0(FP), AX
a1:;MOVB	$0, -65(R9)(R11*1);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	16(BX)(R11*1), R15;LEAQ	(R15)(R13*1), SI;CMPQ	R12, SI;JLS	T;MOVBLZX	(R11)(SI*1), DI;MOVL	4(SI)(R11*1), R8;CMPQ	R15, R12;JCC	T;MOVB	DIB, 227(SP);MOVBLZX	(R11)(R15*1), R12;MOVL	12(R11)(R15*1), DI;CMPQ	R9, $32;JEQ	a2;MOVL	DI, -28(R9)(R11*1);MOVW	$0, -30(R9)(R11*1);MOVW	$528, -32(R9)(R11*1);a2:;MOVQ	R15, 400(SP);MOVQ	SI, 896(SP);MOVL	R12, 292(SP);MOVQ	BX, 376(SP);MOVL	16(R11)(R15*1), DI;CMPQ	R9, $64;JEQ	a3;MOVL	DI, -60(R9)(R11*1);MOVW	$0, -62(R9)(R11*1);MOVW	$528, -64(R9)(R11*1);a3:;MOVL	R8, 228(SP);LEAQ	-32(R9), BX;LEAQ	-64(R9), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$51, DI;MOVL	R8, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);CALL Fn10184(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	b2;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	AX, 584(SP);MOVBLZX	36(AX)(R9*1), R13;DECL	R13;MOVBLZX	R13B, R13;CMPL	R13, $2;JCC	b0;MOVBLZX	37(AX)(R9*1), R13;DECL	R13;CMPL	R13, $7;JLS	a4;XORL	R13, R13;JMP	a5;a4:;MOVL	R13, R13;MOVQ	R13, R15;SHLQ	$3, R13;CMPQ	R12, R13;JLS	T;MOVQ	·_consts+1072(SB), R13;LEAQ	(R13)(R15*8), R13;MOVQ	(R13)(R9*1), R13;a5:;TESTQ	R13, R13;JEQ	ay;CMPQ	R13, R12;JCC	T;MOVQ	(R13)(R9*1), R12;LEAQ	-1(R10), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	f8;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	f7;MOVQ	R13, 848(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVLQSX	AX, DI;LEAQ	3(DI), R12;ANDQ	$-4, R12;MOVQ	R12, 304(SP)
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;CMPQ	DI, R12;JHI	aw;MOVQ	896(SP), DX;MOVBLZX	1(R15)(DX*1), R9;MOVQ	584(SP), R10;MOVL	44(R10)(R15*1), R11;MOVL	R11, AX;NOTL	R11;SHLL	$2, R11;MOVL	R11, BX;ANDL	$4, R11;SHLL	$2, R9;SUBL	R11, R9;MOVLQSX	R9, R11;CMPQ	R11, R12;JNE	au;MOVQ	DI, 888(SP);MOVQ	744(SP), R9;LEAQ	(R12)(R9*1), R11;MOVQ	R9, SI;MOVQ	376(SP), R9;LEAQ	(R9)(R15*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R8;ANDL	$4, BX;LEAQ	(R11)(BX*1), R11;LEAQ	8(R11), R11;CMPQ	R8, R11;JCS	a6;MOVQ	400(SP), BX;JMP	a8;a6:;MOVL	$2147483648, DX;CMPQ	R11, DX;JCS	a7;LEAQ	-1(CX), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVL	$337507, BX;MOVL	$325183, CX;MOVL	$244, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	f6;a7:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ar;CMPQ	24(DX), AX;JLS	T;MOVQ	16(AX)(SI*1), R15;MOVQ	584(SP), R9;MOVL	44(R9)(SI*1), R11;MOVQ	744(SP), R10;LEAQ	(R15)(R10*1), R12;MOVQ	R9, R10;MOVQ	DX, R13;MOVQ	AX, R9;MOVQ	R15, BX;MOVQ	R12, DX;MOVQ	DI, CX;MOVQ	SI, R15;MOVQ	744(SP), SI;MOVQ	888(SP), DI;MOVQ	304(SP), R12;MOVL	R11, AX;a8:;MOVQ	DX, 840(SP);MOVQ	R9, 408(SP);MOVQ	BX, 568(SP);BTL	$0, AX;JCS	af;MOVQ	128(R15)(R10*1), R11;TESTQ	R11, R11;JEQ	af;CMPQ	24(R13), DX;JLS	T;MOVL	8(DX)(R15*1), DX;MOVQ	64(R13), SI;MOVQ	SI, 512(SP);ADDQ	$-16, SI;DECQ	CX;MOVL	DX, DI;ROLL	$16, DX;XORL	DI, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, DI;XORL	DX, DI;MOVL	DI, 268(SP);MOVQ	SI, 64(R13);MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	584(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	128(DX)(SI*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	(DI)(SI*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JEQ	ad;MOVL	268(SP), R10;TESTL	R10, R10;JEQ	ac;MOVL	4(DI)(SI*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	12(DI)(SI*1), R11;CMPL	R11, R10;JCS	aa;SUBL	R10, R11;MOVL	R8, R10;SHLL	$3, R8;CMPL	R8, R11;JLS	a9;LEAL	-1(R10), R8;MOVL	R11, R10;SHRL	$3, R11;MOVL	R8, R8;SUBQ	R11, R8;ADDQ	16(DI)(SI*1), R8;CMPQ	CX, R8;JLS	T;MOVL	R10, 288(SP);MOVBLZX	(R8)(SI*1), CX;MOVL	CX, 284(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	284(SP), CX;XORL	$255, CX;MOVL	288(SP), DX;ANDL	$7, DX;MOVL	CX, AX;MOVQ	DX, CX;SHRL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ANDL	$1, AX;JMP	ae;a9:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	ae;aa:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;JMP	ae;ab:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;JMP	ae;ac:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	ae;ad:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;ae:;MOVQ	512(SP), R9;MOVQ	R9, 64(CX);TESTL	AX, AX;JEQ	ap;MOVQ	304(SP), R12;MOVQ	CX, R13;MOVQ	SI, CX;af:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R13);MOVQ	552(SP), BX;ADDQ	$-200, BX;MOVQ	BX, 936(SP);MOVQ	R13, AX;MOVL	$1000032, CX;MOVQ	R12, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), R8;MOVQ	-200(R8)(DX*1), CX;MOVQ	256(AX), R9;TESTQ	CX, CX;JEQ	an;MOVQ	568(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	2(R10)(DX*1), R11;MOVL	292(SP), R12;SHLL	$2, R12;ANDL	$60, R12;LEAL	(R11)(R12*1), R13;CMPL	R13, $65536;JCS	ah;MOVQ	·_consts+1016(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ag;MOVL	R12, -300(R8)(DX*1);MOVL	R11, -304(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	552(SP), R8;ag:;ADDQ	·_consts+1032(SB), DX;INCQ	(DX);MOVQ	408(SP), CX;JMP	bc;ah:;MOVQ	CX, 832(SP);MOVL	R12, 272(SP);MOVL	R13, R11;SHLL	$8, R13;ANDL	$65280, R11;SHRL	$8, R11;ORL	R11, R13;MOVW	R13, 2(R10)(DX*1);MOVWLZX	6(R10)(DX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVW	R12, 6(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	408(SP), BX;MOVQ	304(SP), DI;MOVQ	848(SP), SI;MOVQ	584(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn9536(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	am;MOVQ	32(DX), R8;MOVQ	584(SP), R10;MOVBLZX	37(R10)(R8*1), R11;MOVQ	R11, R12;SHLQ	$3, R11;ADDQ	$2756432, R11;CMPQ	24(DX), R11;JLS	T;INCQ	2756432(R8)(R12*8);MOVQ	568(SP), R11;MOVWLZX	6(R11)(R8*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVW	R13, 6(R11)(R8*1);MOVWLZX	2(R11)(R8*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVL	272(SP), R12;SUBL	R12, R13;MOVW	R13, 2(R11)(R8*1);MOVL	44(R10)(R8*1), R13;MOVQ	840(SP), R15;LEAQ	8(R15), AX;BTL	$0, R13;JCC	ai;MOVQ	AX, CX;JMP	aj;ai:;LEAQ	12(R15), R13;MOVQ	AX, CX;MOVQ	R13, AX;aj:;MOVQ	CX, 928(SP);MOVQ	888(SP), R13;TESTQ	R13, R13;JEQ	al;MOVQ	R8, 944(SP);MOVQ	R13, BX;ANDL	$3, R13;CMPQ	BX, $4;JCC	ak;XORL	SI, SI;JMP	f1;ak:;MOVQ	R13, 632(SP);MOVQ	AX, 608(SP);MOVQ	BX, DI;ANDQ	$-4, BX;MOVQ	832(SP), SI;MOVQ	AX, 912(SP);XORL	AX, AX;MOVL	AX, 252(SP);MOVQ	912(SP), AX;JMP	ez;al:;MOVL	$1, AX;JMP	c7;am:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	832(SP), CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1032(SB), DX;MOVQ	256(AX), SI;INCQ	(DX);MOVQ	SI, R9;MOVQ	408(SP), CX;JMP	bc;an:;MOVQ	·_consts+1016(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ao;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	552(SP), R8;ao:;ADDQ	·_consts+1032(SB), DX;INCQ	(DX);MOVQ	408(SP), CX;JMP	bc;ap:;MOVQ	·_consts+1048(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+1016(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	aq;MOVQ	CX, AX;MOVQ	SI, R9;MOVQ	408(SP), CX;JMP	bc;aq:;MOVQ	64(CX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 504(SP);MOVQ	R9, 352(SP);LEAQ	-1(SI), R9;LEAQ	-16(R8), SI;MOVL	228(SP), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, -16(R8)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$2780952, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1080(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;XORL	CX, CX;JMP	bz;ar:;MOVQ	·_consts+1016(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	as;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978528, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;as:;ADDQ	·_consts+1032(SB), SI;INCQ	(SI);MOVQ	64(DX), CX;MOVQ	CX, 520(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	at;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;at:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	520(SP), SI;MOVQ	SI, 64(CX);JMP	b6;au:;MOVQ	·_consts+1016(SB), DX;MOVL	(R15)(DX*1), DX;TESTL	DX, DX;JNE	av;MOVL	$2754312, AX;MOVQ	376(SP), DX;JMP	bn;av:;MOVQ	64(R13), SI;LEAQ	-48(SI), DX;MOVQ	DX, 64(R13);CMPQ	24(R13), DX;JLS	T;MOVL	R9, 256(SP);MOVQ	SI, 528(SP);MOVQ	DX, 360(SP);LEAQ	-1(CX), DX;LEAQ	-16(SI), R8;MOVL	228(SP), R9;MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R9, R10;MOVL	R10, -16(SI)(R15*1);MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVL	$2780952, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1080(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;XORL	CX, CX;JMP	bq;aw:;MOVQ	·_consts+1016(SB), DX;MOVL	(R15)(DX*1), DX;TESTL	DX, DX;JNE	ax;MOVQ	584(SP), R10;MOVL	$2754312, AX;MOVQ	376(SP), DX;JMP	bn;ax:;MOVQ	64(R13), SI;LEAQ	-48(SI), DX;MOVQ	DX, 64(R13);CMPQ	24(R13), DX;JLS	T;MOVQ	AX, 544(SP);MOVQ	SI, 536(SP);MOVQ	DX, 368(SP);LEAQ	-1(CX), DX;LEAQ	-16(SI), R8;MOVL	228(SP), R9;MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R9, R10;MOVL	R10, -16(SI)(R15*1);MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVL	$2780952, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1080(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;XORL	CX, CX;JMP	bf;ay:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	az;DECQ	R10;MOVQ	552(SP), R8;LEAQ	-336(R8), R11;MOVL	228(SP), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;MOVL	R13, -336(R8)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978320, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	584(SP), AX
MOVQ	m+0(FP), DX
az:;ADDQ	·_consts+1056(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	R10, R9;MOVQ	376(SP), CX;JMP	bc;b0:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	b1;DECQ	R10;MOVQ	552(SP), R8;LEAQ	-208(R8), R11;MOVL	228(SP), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;MOVL	R13, -208(R8)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978256, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	584(SP), AX
MOVQ	m+0(FP), DX
b1:;ADDQ	·_consts+1056(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	R10, R9;MOVQ	376(SP), CX;JMP	bc;b2:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	b3;DECQ	R10;MOVL	228(SP), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVQ	552(SP), R11;MOVL	R12, -352(R11)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978192, SI;MOVQ	496(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;b3:;ADDQ	·_consts+1040(SB), R9;INCQ	(R9);MOVQ	376(SP), AX;JMP	b7;b4:;MOVQ	·_consts+1016(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	b5;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1978128, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;b5:;ADDQ	·_consts+1032(SB), SI;INCQ	(SI);MOVQ	DX, CX;MOVQ	DI, DX;b6:;MOVQ	552(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
b7:;TESTQ	AX, AX;JNE	ba;b8:;MOVQ	DX, CX;MOVQ	R10, DX;JMP	b6;b9:;MOVQ	DX, R10;MOVQ	CX, DX;ba:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bb;MOVQ	AX, 576(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	576(SP), AX;bb:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b9;MOVQ	DX, R10;MOVQ	CX, DX;JMP	b8;bc:;MOVQ	CX, 904(SP);MOVQ	64(AX), CX;MOVQ	CX, 464(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	bd;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bd:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	464(SP), CX;MOVQ	CX, 64(DX);MOVQ	904(SP), AX;JMP	b7;be:;MOVQ	BX, R8;MOVQ	R9, CX;bf:;MOVQ	CX, 736(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bg;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;MOVQ	944(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;MOVBLZX	2780952(CX)(DX*1), R8;LEAQ	1(CX), R9;TESTL	R8, R8;JNE	be;MOVQ	R9, 936(SP);LEAQ	2780952(CX), R8;MOVQ	400(SP), R9;MOVBLZX	12(R9)(DX*1), R10;MOVBLZX	13(R9)(DX*1), R11;MOVBLZX	14(R9)(DX*1), R12;MOVBLZX	15(R9)(DX*1), R9;MOVQ	536(SP), SI;MOVL	R9, -20(SI)(DX*1);MOVL	R12, -24(SI)(DX*1);MOVL	R11, -28(SI)(DX*1);MOVL	R10, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-256, CX;NEGQ	CX;ADDQ	$-32, SI;MOVQ	R8, BX;MOVL	$81276, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1088(SB), DX;MOVQ	736(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;MOVQ	936(SP), R9;JMP	bi;bh:;INCQ	R9;MOVQ	BX, R8;bi:;MOVQ	R9, 880(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	880(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;MOVBLZX	2780951(R9)(DX*1), R8;TESTL	R8, R8;JNE	bh;LEAQ	2780951(R9), R8;MOVQ	400(SP), R10;MOVBLZX	16(R10)(DX*1), R11;MOVBLZX	17(R10)(DX*1), R12;MOVBLZX	18(R10)(DX*1), R13;MOVBLZX	19(R10)(DX*1), R10;MOVQ	536(SP), R15;MOVL	R10, -36(R15)(DX*1);MOVL	R13, -40(R15)(DX*1);MOVL	R12, -44(R15)(DX*1);MOVL	R11, -48(R15)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-257(R9), CX;NEGQ	CX;MOVQ	R8, BX;MOVL	$81259, DI;MOVQ	368(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1096(SB), DX;MOVQ	880(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	-258(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R9;ADDQ	$-258, R8;JMP	bl;bk:;MOVQ	BX, R9;MOVQ	CX, R8;bl:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bm;MOVQ	R8, 728(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	728(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;MOVBLZX	2781209(R8)(DX*1), R9;LEAQ	1(R8), CX;TESTL	R9, R9;JNE	bk;LEAQ	2781209(R8), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	536(SP), R9;MOVQ	R9, 64(AX);MOVQ	552(SP), R9;MOVQ	$2780952, -312(R9)(DX*1);MOVQ	544(SP), R10;MOVL	R10, -316(R9)(DX*1);MOVQ	304(SP), R10;MOVL	R10, -320(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-320(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), CX;MOVQ	584(SP), R10;MOVQ	AX, R13;MOVL	$2754312, AX;MOVQ	376(SP), DX;bn:;CMPQ	24(R13), AX;JLS	T;MOVQ	DX, 776(SP);INCQ	(R15)(AX*1);MOVQ	64(R13), DX;MOVQ	DX, 440(SP);ADDQ	$-16, DX;MOVQ	DX, 64(R13);DECQ	CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	bo;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bo:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	440(SP), CX;MOVQ	CX, 64(DX);MOVQ	776(SP), AX;JMP	b7;bp:;MOVQ	BX, R8;MOVQ	R9, CX;bq:;MOVQ	CX, 720(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	br;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	944(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
br:;MOVBLZX	2780952(CX)(DX*1), R8;LEAQ	1(CX), R9;TESTL	R8, R8;JNE	bp;MOVQ	R9, 936(SP);LEAQ	2780952(CX), R8;MOVQ	400(SP), R9;MOVBLZX	12(R9)(DX*1), R10;MOVBLZX	13(R9)(DX*1), R11;MOVBLZX	14(R9)(DX*1), R12;MOVBLZX	15(R9)(DX*1), R9;MOVQ	528(SP), SI;MOVL	R9, -20(SI)(DX*1);MOVL	R12, -24(SI)(DX*1);MOVL	R11, -28(SI)(DX*1);MOVL	R10, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-256, CX;NEGQ	CX;ADDQ	$-32, SI;MOVQ	R8, BX;MOVL	$81276, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1088(SB), DX;MOVQ	720(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;MOVQ	936(SP), R9;JMP	bt;bs:;INCQ	R9;MOVQ	BX, R8;bt:;MOVQ	R9, 872(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	872(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;MOVBLZX	2780951(R9)(DX*1), R8;TESTL	R8, R8;JNE	bs;LEAQ	2780951(R9), R8;MOVQ	400(SP), R10;MOVBLZX	16(R10)(DX*1), R11;MOVBLZX	17(R10)(DX*1), R12;MOVBLZX	18(R10)(DX*1), R13;MOVBLZX	19(R10)(DX*1), R10;MOVQ	528(SP), R15;MOVL	R10, -36(R15)(DX*1);MOVL	R13, -40(R15)(DX*1);MOVL	R12, -44(R15)(DX*1);MOVL	R11, -48(R15)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-257(R9), CX;NEGQ	CX;MOVQ	R8, BX;MOVL	$81259, DI;MOVQ	360(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1096(SB), DX;MOVQ	872(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	-258(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R9;ADDQ	$-258, R8;JMP	bw;bv:;MOVQ	BX, R9;MOVQ	CX, R8;bw:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bx;MOVQ	R8, 712(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	712(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;MOVBLZX	2781209(R8)(DX*1), R9;LEAQ	1(R8), CX;TESTL	R9, R9;JNE	bv;LEAQ	2781209(R8), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	528(SP), R9;MOVQ	R9, 64(AX);MOVQ	552(SP), R9;MOVQ	$2780952, -216(R9)(DX*1);MOVQ	304(SP), R10;MOVL	R10, -220(R9)(DX*1);MOVL	256(SP), R10;MOVL	R10, -224(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-224(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978464, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;MOVQ	584(SP), R10;MOVL	$2754312, AX;MOVQ	376(SP), DX;JMP	bn;by:;MOVQ	BX, R8;MOVQ	R9, CX;bz:;MOVQ	CX, 704(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	944(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c0:;MOVBLZX	2780952(CX)(DX*1), R8;LEAQ	1(CX), R9;TESTL	R8, R8;JNE	by;MOVQ	568(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 936(SP);LEAQ	2780952(CX), R9;MOVBLZX	12(R8)(DX*1), R10;MOVBLZX	13(R8)(DX*1), R11;MOVBLZX	14(R8)(DX*1), R12;MOVBLZX	15(R8)(DX*1), R8;MOVQ	504(SP), SI;MOVL	R8, -20(SI)(DX*1);MOVL	R12, -24(SI)(DX*1);MOVL	R11, -28(SI)(DX*1);MOVL	R10, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-256, CX;NEGQ	CX;ADDQ	$-32, SI;MOVQ	R9, BX;MOVL	$81276, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1088(SB), DX;MOVQ	704(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;MOVQ	936(SP), R9;JMP	c2;c1:;INCQ	R9;MOVQ	BX, R8;c2:;MOVQ	R9, 864(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	864(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c3:;MOVBLZX	2780951(R9)(DX*1), R8;TESTL	R8, R8;JNE	c1;LEAQ	2780951(R9), R8;MOVQ	568(SP), R10;MOVBLZX	16(R10)(DX*1), R11;MOVBLZX	17(R10)(DX*1), R12;MOVBLZX	18(R10)(DX*1), R13;MOVBLZX	19(R10)(DX*1), R10;MOVQ	504(SP), R15;MOVL	R10, -36(R15)(DX*1);MOVL	R13, -40(R15)(DX*1);MOVL	R12, -44(R15)(DX*1);MOVL	R11, -48(R15)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-257(R9), CX;NEGQ	CX;MOVQ	R8, BX;MOVL	$81259, DI;MOVQ	352(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1096(SB), DX;MOVQ	864(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	-258(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R9;ADDQ	$-258, R8;JMP	c5;c4:;MOVQ	BX, R9;MOVQ	CX, R8;c5:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	c6;MOVQ	R8, 696(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	696(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c6:;MOVBLZX	2781209(R8)(DX*1), R9;LEAQ	1(R8), CX;TESTL	R9, R9;JNE	c4;LEAQ	2781209(R8), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	504(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	552(SP), R10;MOVQ	AX, -232(R10)(R8*1);MOVQ	$2780952, -240(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-240(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	408(SP), CX;JMP	bc;c7:;TESTL	AX, AX;JEQ	c8;MOVQ	·_consts+1016(SB), R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	ex;MOVQ	64(DX), SI;LEAQ	-48(SI), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	SI, 560(SP);MOVQ	R12, 344(SP);DECQ	R9;LEAQ	-16(SI), R10;MOVL	228(SP), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, -16(SI)(R8*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2780952, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1080(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;XORL	CX, CX;JMP	ep;c8:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	832(SP), CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	408(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	30(BX)(DX*1), R9;ORL	$144, R9;MOVQ	256(AX), R10;MOVW	R9, 30(BX)(DX*1);MOVQ	·_consts+1128(SB), R9;INCQ	(DX)(R9*1);MOVQ	584(SP), CX;MOVBLZX	44(CX)(DX*1), R9;BTL	$0, R9;JCC	c9;MOVL	$8, R11;JMP	cc;c9:;MOVQ	128(CX)(DX*1), R9;TESTQ	R9, R9;JNE	ca;MOVL	$12, R11;JMP	cc;ca:;MOVQ	928(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	840(SP), SI;MOVL	8(SI)(DX*1), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	BX, DX;ROLL	$16, DX;XORL	BX, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, BX;XORL	DX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn9640(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cb;MOVQ	·_consts+1048(SB), DI;INCQ	(SI)(DI*1);MOVQ	DX, AX;MOVQ	R8, R9;MOVQ	408(SP), CX;JMP	bc;cb:;MOVQ	584(SP), R9;MOVBLZX	44(R9)(SI*1), R11;TESTL	$1, R11;MOVL	$12, R11;MOVL	$8, R12;CMOVQNE	R12, R11;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ	408(SP), BX;MOVQ	R8, R10;cc:;MOVQ	304(SP), DX;ADDQ	R11, DX;MOVQ	DX, 600(SP)
MOVL	l1+16(FP), R9
ADDL	R9, DX;MOVL	DX, 280(SP);LEAQ	-1(R10), R9;MOVQ	R9, 256(AX);MOVQ	552(SP), R8;ADDQ	$-65, R8;MOVBLZX	227(SP), DI;MOVQ	CX, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9659(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	R9, 944(SP);MOVQ	256(DX), R10;MOVQ	R10, 648(SP);TESTL	AX, AX;JNE	cz;MOVQ	408(SP), BX;MOVQ	16(BX)(R9*1), CX;MOVQ	744(SP), DI;TESTQ	DI, DI;JEQ	cd;MOVQ	600(SP), SI;LEAQ	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	944(SP), R9;MOVQ	648(SP), R10;cd:;MOVQ	600(SP), SI;ADDQ	SI, 16(BX)(R9*1);MOVL	24(BX)(R9*1), R8;SUBL	SI, R8;MOVL	R8, 24(BX)(R9*1);SUBL	SI, 96(BX)(R9*1);CMPL	R8, $19;JHI	ce;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cx;MOVQ	AX, BX;MOVQ	SI, R9;MOVQ	DI, R10;MOVQ	600(SP), SI;ce:;MOVQ	24(DX), R8;CMPQ	BX, R8;JCC	T;MOVQ	16(BX)(R9*1), R11;CMPQ	R11, R8;JCC	T;MOVQ	R11, 328(SP);MOVQ	BX, 384(SP);MOVBLZX	227(SP), R8;MOVB	R8B, 9(R11)(R9*1);MOVWLZX	2(R9)(R11*1), R12;SUBL	SI, R12;MOVW	R12, 2(R11)(R9*1);LEAQ	(BX)(R9*1), SI;LEAQ	96(SI), SI;MOVQ	64(DX), R12;LEAQ	-32(R12), R13;MOVLQSX	(SI), SI;MOVQ	R13, 64(DX);MOVQ	584(SP), R15;MOVQ	168(R9)(R15*1), R9;TESTQ	R9, R9;JEQ	cf;MOVQ	SI, 936(SP);MOVQ	R12, 416(SP);MOVQ	R13, 320(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	936(SP), R8;ADDQ	R8, 8(SI)(CX*1);MOVQ	168(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	320(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	416(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	416(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	168(DX)(CX*1), BX;MOVQ	416(SP), SI;MOVQ	-8(CX)(SI*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	DI, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	384(SP), BX;MOVQ	416(SP), R12;cf:;MOVQ	R12, 64(DX);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	cg;MOVQ	32(DX), CX;JMP	ci;cg:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	384(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	ch;MOVL	$55, AX;JMP	cl;ch:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 752(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	384(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	752(SP), AX;ci:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;MOVQ	16(AX)(CX*1), R8;TESTQ	R8, R8;JNE	cj;MOVL	$55, AX;MOVQ	SI, R10;MOVQ	CX, R9;JMP	cl;cj:;CMPQ	R8, DI;JCC	T;MOVL	8(CX)(R8*1), DI;CMPL	DI, $8;JNE	ck;MOVL	$28, AX;MOVQ	SI, R10;MOVQ	CX, R9;JMP	cl;ck:;INCL	DI;MOVL	DI, 8(R8)(CX*1);XORL	AX, AX;MOVQ	SI, R10;MOVQ	CX, R9;cl:;TESTL	AX, AX;JEQ	cm;ADDQ	·_consts+1024(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	R10, R9;MOVQ	384(SP), CX;JMP	bc;cm:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	208(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	288(CX)(SI*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	cr;MOVQ	BX, 616(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	328(SP), SI;MOVW	$0, 10(SI)(CX*1);MOVWLZX	6(SI)(CX*1), DI;MOVL	DI, R8;SHLL	$8, DI;SHRL	$8, R8;ORL	DI, R8;MOVW	R8, 6(SI)(CX*1);MOVWLZX	2(SI)(CX*1), DI;MOVL	272(SP), R8;ADDL	R8, DI;MOVL	DI, R9;SHLL	$8, DI;ANDL	$65280, R9;SHRL	$8, R9;ORL	R9, DI;MOVW	DI, 2(SI)(CX*1);MOVQ	·_consts+1152(SB), DI;MOVQ	384(SP), BX;MOVQ	16(BX)(CX*1), R9;INCL	(CX)(DI*1);MOVQ	·_consts+1160(SB), DI;ADDL	R8, (CX)(DI*1);CMPL	R8, $20;JNE	cn;MOVL	24(BX)(CX*1), R10;CMPL	R10, $20;JCS	cn;TESTQ	$3, R9;JEQ	co;cn:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	cp;co:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$20, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn8431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;cp:;NOTL	AX;MOVQ	328(SP), DI;MOVW	AX, 10(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	616(SP), BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	236(SP), SI;TESTL	SI, SI;JEQ	dy;MOVQ	64(AX), CX;MOVQ	CX, 488(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	cq;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;cq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	488(SP), CX;MOVQ	CX, 64(DX);MOVQ	384(SP), AX;JMP	b7;cr:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVBLZX	227(SP), DI;MOVL	DI, CX;SHLQ	$3, CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), R8;MOVQ	·_consts+1176(SB), R9;LEAQ	(R9)(DI*8), R9;MOVQ	(R9)(R8*1), R9;CMPQ	R9, DX;JCC	T;MOVBLZX	36(R9)(R8*1), DX;MOVQ	256(AX), R9;BTL	$6, DX;JCC	cv;MOVQ	64(AX), SI;LEAQ	-32(SI), DX;MOVQ	DX, 64(AX);MOVQ	384(SP), BX;TESTQ	BX, BX;JNE	cs;XORL	CX, CX;JMP	cu;cs:;MOVQ	SI, 480(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-4, SI;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9617(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ct;MOVQ	32(DX), R10;MOVQ	DX, AX;MOVQ	384(SP), BX;MOVQ	480(SP), SI;MOVBLZX	227(SP), DI;XORL	CX, CX;MOVQ	R8, R9;MOVQ	R10, R8;JMP	cu;ct:;MOVQ	AX, 592(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	384(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	384(SP), BX;MOVQ	480(SP), SI;MOVBLZX	227(SP), DI;MOVL	232(SP), CX;cu:;MOVQ	SI, 64(AX);TESTL	CX, CX;JEQ	cw;MOVQ	584(SP), R10;MOVQ	AX, R13;MOVL	$2754296, AX;MOVQ	R9, CX;MOVQ	BX, DX;MOVQ	R8, R15;JMP	bn;cv:;MOVQ	384(SP), BX;cw:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVL	l1+16(FP), CX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn8750(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	dy;cx:;MOVQ	·_consts+1032(SB), CX;INCQ	(SI)(CX*1);MOVQ	64(DX), CX;MOVQ	CX, 424(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	cy;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;cy:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), SI;MOVQ	SI, 64(CX);JMP	b6;cz:;MOVQ	DX, AX;MOVQ	936(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	944(SP), DX;MOVQ	552(SP), SI;MOVB	$0, -201(SI)(DX*1);MOVBLZX	-65(SI)(DX*1), R8;CMPL	R8, $30;JEQ	d3;MOVQ	568(SP), R8;MOVBLZX	1(R8)(DX*1), R8;MOVB	R8B, -201(SI)(DX*1);MOVQ	408(SP), BX;TESTQ	BX, BX;JEQ	d2;MOVL	280(SP), R8;TESTL	R8, R8;JLT	d1;JEQ	d0
MOVQ	m+0(FP), AX
MOVQ	648(SP), R10;MOVQ	BX, CX;MOVL	R8, DI;JMP	ek;d0:;MOVQ	648(SP), AX;XORL	CX, CX;JMP	ei;d1:
MOVQ	m+0(FP), AX
MOVQ	648(SP), R10;MOVQ	BX, CX;XORL	DI, DI;JMP	e6;d2:;MOVQ	648(SP), AX;JMP	d7;d3:;MOVQ	·_consts+1016(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	d4
MOVQ	m+0(FP), AX
MOVQ	648(SP), R10;MOVQ	408(SP), CX;JMP	d5;d4:;MOVQ	648(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	552(SP), R8;MOVQ	AX, -288(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-288, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	408(SP), CX;d5:;MOVQ	CX, 784(SP);MOVQ	64(AX), CX;MOVQ	CX, 448(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	d6;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;d6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	448(SP), CX;MOVQ	CX, 64(DX);MOVQ	784(SP), AX;JMP	b7;d7:;MOVL	24(BX)(DX*1), R8;CMPL	R8, $19;JHI	d8;LEAQ	-1(AX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	e1;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, AX;MOVQ	552(SP), SI;d8:
MOVQ	m+0(FP), R8
MOVQ	24(R8), R9;CMPQ	BX, R9;JCC	T;MOVQ	16(BX)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	·_consts+1144(SB), R9;MOVQ	64(R8), CX;LEAQ	-16(CX), R11;MOVBLZX	1(DX)(R10*1), R12;MOVL	(DX)(R9*1), R9;MOVQ	R11, 64(R8);CMPQ	SI, $201;JNE	d9;CMPQ	24(R8), R11;JLS	T;MOVL	$105, -8(CX)(DX*1);MOVQ	$329598, -16(CX)(DX*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$249387, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e4;d9:;CMPL	R9, $1;JHI	dc;MOVBLZX	-201(SI)(DX*1), R9;MOVL	R9, R11;ANDL	$3, R9;CMPL	R9, $1;JNE	da;MOVBLZX	1(DX)(R10*1), R9;ANDL	$3, R9;CMPL	R9, $2;JNE	dc;JMP	db;da:;CMPL	R9, $3;JNE	dc;MOVBLZX	1(DX)(R10*1), R9;TESTL	$3, R9;JEQ	dc;ORL	$3, R9;MOVL	R9, R11;db:;MOVB	R11B, 1(R10)(DX*1);dc:;MOVQ	CX, 64(R8);MOVBLZX	1(DX)(R10*1), R9;CMPL	R9, R12;JEQ	dd;MOVWLZX	10(R10)(DX*1), R11;NOTL	R11;XORL	$65535, R12;ADDL	R12, R9;MOVL	R11, R12;SHLL	$8, R11;ANDL	$65280, R12;SHRL	$8, R12;ORL	R12, R11;MOVWLZX	R11, R11;ADDL	R11, R9;MOVL	R9, R11;SHRL	$16, R9;MOVWLZX	R11, R11;ADDL	R11, R9;MOVL	R9, R11;SHRL	$16, R9;ADDL	R11, R9;NOTL	R9;MOVL	R9, R11;SHLL	$8, R9;ANDL	$65280, R11;SHRL	$8, R11;ORL	R11, R9;MOVW	R9, 10(R10)(DX*1);dd:;MOVQ	64(R8), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(R8);MOVQ	584(SP), R11;MOVQ	208(R11)(DX*1), R12;TESTQ	R12, R12;JEQ	e0;MOVQ	R10, 312(SP);MOVQ	BX, 392(SP);MOVQ	CX, 64(R8);MOVWLZX	30(BX)(DX*1), R9;ANDL	$65391, R9;MOVW	R9, 30(BX)(DX*1);LEAQ	(BX)(DX*1), R9;LEAQ	96(R9), R9;MOVQ	64(R8), R12;LEAQ	-32(R12), R13;MOVLQSX	(R9), R9;MOVQ	R13, 64(R8);MOVQ	168(DX)(R11*1), DX;TESTQ	DX, DX;JEQ	de;MOVQ	R9, 928(SP);MOVQ	R12, 432(SP);MOVQ	R13, 336(SP);LEAQ	-1(AX), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	928(SP), R8;ADDQ	R8, 8(SI)(CX*1);MOVQ	168(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	336(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	432(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	432(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	168(DX)(CX*1), BX;MOVQ	432(SP), SI;MOVQ	-8(CX)(SI*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	DI, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	392(SP), BX;MOVQ	AX, R8;MOVQ	432(SP), R12;MOVQ	CX, AX;de:;MOVQ	R12, 64(R8);LEAQ	-1(AX), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	df;MOVQ	32(DX), R8;JMP	dh;df:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	392(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	dg;MOVL	$55, AX;JMP	dk;dg:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 816(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	392(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	816(SP), AX;dh:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(AX)(R8*1), R10;TESTQ	R10, R10;JNE	di;MOVL	$55, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dk;di:;CMPQ	R10, R9;JCC	T;MOVL	8(R8)(R10*1), R9;CMPL	R9, $8;JNE	dj;MOVL	$28, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dk;dj:;LEAL	1(R9), R11;MOVL	R11, 8(R10)(R8*1);XORL	AX, AX;MOVQ	R8, R9;MOVQ	SI, R10;dk:;TESTL	AX, AX;JNE	dr;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	dl;MOVQ	32(DX), R8;JMP	dn;dl:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	392(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	dm;MOVL	$55, AX;JMP	dq;dm:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 768(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	392(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	768(SP), AX;dn:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(AX)(R8*1), R10;TESTQ	R10, R10;JNE	do;MOVL	$55, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dq;do:;CMPQ	R10, R9;JCC	T;MOVL	8(R8)(R10*1), R9;CMPL	R9, $8;JNE	dp;MOVL	$28, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dq;dp:;LEAL	1(R9), R11;MOVL	R11, 8(R10)(R8*1);XORL	AX, AX;MOVQ	R8, R9;MOVQ	SI, R10;dq:;TESTL	AX, AX;JEQ	ds;dr:;ADDQ	·_consts+1024(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	392(SP), CX;JMP	d5;ds:;MOVQ	R9, 952(SP);MOVQ	R10, 920(SP);MOVQ	DX, AX;MOVQ	936(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	952(SP), DX;MOVQ	552(SP), SI;MOVW	$528, -200(SI)(DX*1);MOVQ	312(SP), R8;MOVL	16(DX)(R8*1), R8;MOVL	R8, -196(SI)(DX*1);MOVQ	920(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	936(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6333(SB);MOVQ 16(SP), AX;MOVQ	AX, 760(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	760(SP), BX;TESTQ	BX, BX;JNE	dt;MOVQ	DX, SI;MOVQ	AX, DX;JMP	du;dt:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	48(BX)(SI*1), DI;MOVQ	392(SP), R8;MOVQ	DI, 80(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	du;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, SI;MOVQ	AX, DX;du:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVQ	208(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	288(CX)(SI*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	dw;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2, BX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dv;MOVQ	CX, AX;MOVQ	DX, R10;MOVQ	392(SP), CX;JMP	d5;dv:;MOVQ	CX, AX;JMP	dy;dw:;MOVQ	BX, 800(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	800(SP), BX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	240(SP), DX;TESTL	DX, DX;JEQ	dx;MOVQ	CX, R10;MOVQ	392(SP), CX;JMP	d5;dx:;MOVQ	CX, DX;dy:;MOVQ	64(AX), CX;MOVQ	CX, 472(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	dz;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;dz:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	472(SP), DI;MOVQ	DI, 64(CX);ADDQ	·_consts+1136(SB), DX;INCQ	(DX);MOVQ	SI, DX;JMP	b6;e0:;CMPQ	24(R8), R9;JLS	T;MOVL	$9856, -8(CX)(DX*1);MOVQ	$324431, -16(CX)(DX*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$233294, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e3;e1:;MOVQ	·_consts+1032(SB), CX;INCQ	(SI)(CX*1);MOVQ	64(DX), CX;MOVQ	CX, 456(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	e2;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;e2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	456(SP), SI;MOVQ	SI, 64(CX);JMP	b6;e3:;JMP	e3;e4:;XCHGL	AX, AX;JMP	e4;e5:;MOVQ	R9, R10;MOVQ	R11, BX;MOVL	R12, DI;e6:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	e7;MOVQ	BX, 824(SP);MOVL	DI, 244(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	944(SP), DX;MOVQ	824(SP), BX;MOVQ	552(SP), SI;MOVL	244(SP), DI;MOVL	280(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
e7:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(DX*1), R10;MOVQ	(BX)(DX*1), R11;LEAL	(DI)(R10*1), R12;TESTQ	R11, R11;JNE	e5;MOVL	R8, R11;NEGL	R8;CMPL	R10, R8;JGE	ea;LEAL	(R12)(R11*1), R8;MOVBLZX	30(CX)(DX*1), R10;TESTL	R8, R8;MOVL	$0, R11;CMOVLGT	R8, R11;BTL	$1, R10;JCC	e8;MOVL	R11, 96(CX)(DX*1);e8:;MOVL	24(CX)(DX*1), R8;CMPL	R8, R11;JLT	e9;MOVQ	CX, BX;JMP	ef;e9:;MOVQ	CX, BX;JMP	ed;ea:;LEAL	(R11)(R10*1), R8;MOVL	R8, 24(BX)(DX*1);MOVBLZX	30(CX)(DX*1), R8;BTL	$1, R8;JCS	eb;MOVQ	CX, BX;MOVQ	R9, AX;JMP	d7;eb:;ADDL	R11, 96(CX)(DX*1);MOVQ	CX, BX;MOVQ	R9, AX;JMP	d7;ec:;MOVQ	R8, CX;MOVL	R10, R8;ed:;DECQ	R9;TESTQ	R9, R9;JGE	ee;MOVL	R11, 264(SP);MOVL	R8, 260(SP);MOVQ	CX, 792(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	792(SP), CX;MOVQ	944(SP), DX;MOVQ	408(SP), BX;MOVQ	552(SP), SI;MOVL	260(SP), R8;MOVL	264(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ee:;MOVQ	24(AX), R10;SUBL	R8, R11;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, R10;JCC	T;MOVL	24(R8)(DX*1), R10;CMPL	R10, R11;JLT	ec;MOVQ	R8, CX;ef:;CMPQ	24(AX), CX;JLS	T;MOVL	R11, 24(CX)(DX*1);MOVQ	(CX)(DX*1), R8;TESTQ	R8, R8;JNE	eg;MOVQ	R9, AX;JMP	d7;eg:;DECQ	R9;TESTQ	R9, R9;JGE	eh;MOVQ	R8, 656(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	408(SP), BX;MOVQ	552(SP), SI;MOVQ	656(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
eh:;CMPQ	24(AX), R8;JLS	T;MOVL	$0, 24(R8)(DX*1);MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	eg;MOVQ	R9, AX;JMP	d7;ei:;MOVBLZX	30(BX)(DX*1), R9;BTL	$1, R9;JCC	d7;SUBL	R8, CX;ADDL	CX, 96(BX)(DX*1);JMP	d7;ej:;MOVQ	R9, R10;MOVQ	R11, BX;ek:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	el;MOVQ	BX, 296(SP);MOVL	R8, 276(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	944(SP), DX;MOVQ	296(SP), BX;MOVQ	552(SP), SI;MOVL	280(SP), DI;MOVL	276(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
el:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(DX*1), R10;CMPL	R8, R10;JLT	en;MOVL	$0, 24(BX)(DX*1);MOVQ	(BX)(DX*1), R11;SUBL	R10, R8;TESTQ	R11, R11;JEQ	em;TESTL	R8, R8;JNE	ej;MOVQ	CX, BX;MOVQ	R9, AX;MOVL	R8, CX;MOVL	DI, R8;JMP	ei;em:;MOVQ	CX, BX;MOVQ	R9, AX;MOVL	R8, CX;MOVL	DI, R8;JMP	ei;en:;SUBL	R8, R10;MOVL	R10, 24(BX)(DX*1);MOVL	R8, R10;ADDQ	R10, 16(BX)(DX*1);MOVQ	CX, BX;MOVL	DI, R8;MOVQ	R9, AX;XORL	CX, CX;JMP	ei;eo:;MOVQ	BX, R8;MOVQ	R9, CX;ep:;MOVQ	CX, 672(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	eq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	944(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
eq:;MOVBLZX	2780952(CX)(DX*1), R8;LEAQ	1(CX), R9;TESTL	R8, R8;JNE	eo;MOVQ	R9, 920(SP);LEAQ	2780952(CX), R8;MOVQ	568(SP), R9;MOVBLZX	12(R9)(DX*1), R10;MOVBLZX	13(R9)(DX*1), R11;MOVBLZX	14(R9)(DX*1), R12;MOVBLZX	15(R9)(DX*1), R9;MOVQ	560(SP), SI;MOVL	R9, -20(SI)(DX*1);MOVL	R12, -24(SI)(DX*1);MOVL	R11, -28(SI)(DX*1);MOVL	R10, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-256, CX;NEGQ	CX;ADDQ	$-32, SI;MOVQ	R8, BX;MOVL	$81276, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1088(SB), DX;MOVQ	672(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R8;MOVQ	920(SP), R9;JMP	es;er:;INCQ	R9;MOVQ	BX, R8;es:;MOVQ	R9, 856(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	et;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	856(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
et:;MOVBLZX	2780951(R9)(DX*1), R8;TESTL	R8, R8;JNE	er;LEAQ	2780951(R9), R8;MOVQ	568(SP), R10;MOVBLZX	16(R10)(DX*1), R11;MOVBLZX	17(R10)(DX*1), R12;MOVBLZX	18(R10)(DX*1), R13;MOVBLZX	19(R10)(DX*1), R10;MOVQ	560(SP), R15;MOVL	R10, -36(R15)(DX*1);MOVL	R13, -40(R15)(DX*1);MOVL	R12, -44(R15)(DX*1);MOVL	R11, -48(R15)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-257(R9), CX;NEGQ	CX;MOVQ	R8, BX;MOVL	$81259, DI;MOVQ	344(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1096(SB), DX;MOVQ	856(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	-258(DX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVQ	256(AX), R9;ADDQ	$-258, R8;JMP	ev;eu:;MOVQ	BX, R9;MOVQ	CX, R8;ev:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ew;MOVQ	R8, 664(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	944(SP), DX;MOVQ	664(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ew:;MOVBLZX	2781209(R8)(DX*1), R9;LEAQ	1(R8), CX;TESTL	R9, R9;JNE	eu;LEAQ	2781209(R8), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	560(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	552(SP), R10;MOVQ	AX, -248(R10)(R8*1);MOVQ	$2780952, -256(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-256(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;ex:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	832(SP), CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1120(SB), DX;MOVQ	256(AX), R9;INCQ	(DX);MOVQ	408(SP), CX;JMP	bc;ey:;ADDQ	$-4, BX;MOVQ	608(SP), AX;MOVQ	584(SP), R10;MOVQ	568(SP), R11;MOVL	272(SP), R12;MOVQ	632(SP), R13;MOVQ	840(SP), R15;MOVQ	DX, DI;MOVL	CX, 252(SP);MOVQ	928(SP), CX
MOVQ	m+0(FP), DX
ez:;DECQ	R9;TESTQ	R9, R9;JGE	f0;MOVQ	DI, 808(SP);MOVQ	BX, 624(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), BX;MOVQ	832(SP), SI;MOVQ	808(SP), DI;MOVQ	944(SP), R8;MOVQ	584(SP), R10;MOVQ	568(SP), R11;MOVL	272(SP), R12;MOVQ	632(SP), R13;MOVQ	840(SP), R15;MOVQ	AX, R9;MOVQ	608(SP), AX;f0:;LEAQ	(DI)(SI*1), R12;LEAQ	-4(R12), R12;MOVQ	24(DX), R11;LEAQ	(SI)(DI*1), R15;CMPQ	R11, R12;JLS	T;LEAQ	(DI)(AX*1), R12;LEAQ	-4(R12), R12;MOVBLZX	-4(R15)(R8*1), CX;LEAQ	(AX)(DI*1), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	-4(R10)(R8*1), R11;MOVBLZX	-3(R15)(R8*1), R12;MOVBLZX	-3(R10)(R8*1), R13;MOVBLZX	-2(R15)(R8*1), AX;MOVBLZX	-2(R10)(R8*1), DX;MOVBLZX	-1(R15)(R8*1), R15;MOVBLZX	-1(R10)(R8*1), R10;XORL	R11, CX;XORL	R12, R13;XORL	AX, DX;XORL	R10, R15;MOVL	252(SP), R10;ORL	R15, R10;ORL	DX, R10;ORL	R10, R13;ORL	R13, CX;LEAQ	-4(DI), DX;CMPQ	BX, $4;JNE	ey;MOVQ	632(SP), R10;TESTQ	R10, R10;JEQ	f2;MOVQ	608(SP), AX;MOVQ	584(SP), R10;MOVQ	568(SP), R11;MOVL	272(SP), R12;MOVQ	632(SP), R13;MOVQ	840(SP), R15;MOVQ	DX, BX;MOVL	CX, SI;MOVQ	928(SP), CX
MOVQ	m+0(FP), DX
f1:;LEAQ	(AX)(BX*1), AX;LEAQ	-1(AX), AX;MOVL	R12, DI;MOVQ	832(SP), R12;LEAQ	(BX)(R12*1), BX;LEAQ	-1(BX), BX;JMP	f4;f2:;MOVL	CX, R13;MOVBLZX	R13B, R13;MOVL	$4294967295, AX;ADDQ	R13, AX;SHRQ	$32, AX;MOVQ	928(SP), CX
MOVQ	m+0(FP), DX
MOVQ	584(SP), R10;MOVQ	568(SP), R11;MOVL	272(SP), R12;MOVQ	840(SP), R15;JMP	c7;f3:;DECQ	R13;DECQ	AX;DECQ	BX;MOVL	272(SP), DI;MOVQ	568(SP), R11;f4:;DECQ	R9;TESTQ	R9, R9;JGE	f5;MOVQ	BX, 680(SP);MOVQ	AX, 688(SP);MOVL	SI, 248(SP);MOVQ	R13, 640(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX
MOVQ	m+0(FP), DX
MOVQ	680(SP), BX;MOVL	248(SP), SI;MOVL	272(SP), DI;MOVQ	944(SP), R8;MOVQ	584(SP), R10;MOVQ	568(SP), R11;MOVQ	832(SP), R12;MOVQ	640(SP), R13;MOVQ	840(SP), R15;MOVQ	AX, R9;MOVQ	688(SP), AX;f5:;MOVQ	24(DX), DI;CMPQ	BX, DI;JCC	T;MOVBLZX	(BX)(R8*1), R11;CMPQ	AX, DI;JCC	T;MOVBLZX	(AX)(R8*1), DI;XORL	DI, R11;ORL	R11, SI;CMPQ	R13, $1;JNE	f3;MOVL	SI, CX;MOVQ	R12, SI;JMP	f2;f6:;XCHGL	AX, AX;JMP	f6;f7:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9541(SB), $1008-36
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
a0:;MOVQ	64(AX), R9;LEAQ	-336(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	$0, -8(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -32(R9)(R11*1);MOVL	$0, -40(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -64(R9)(R11*1);MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	(CX)(R11*1), R13;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(R11*1), R12;MOVB	$0, -65(R9)(R11*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 504(SP);MOVQ	R10, 496(SP);MOVL	R13, 228(SP);MOVQ	(R11)(R12*1), R15;TESTQ	R15, R15;JNE	a2;LEAQ	(R12)(R11*1), R15;LEAQ	24(R15), R15;MOVLQSX	(R15), R15;MOVLQSX	R13, SI;ADDQ	$8, SI;CMPQ	R15, SI;JCC	a5;MOVQ	·_consts+1224(SB), CX;INCQ	(R11)(CX*1);MOVQ	80(R11)(R12*1), CX;TESTQ	CX, CX;JEQ	a1;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	2064(R11)(CX*1), CX;TESTQ	CX, CX;JEQ	a1;CMPQ	CX, SI;JCC	T;INCQ	112(CX)(R11*1);a1:;TESTQ	R12, R12;JNE	gb;JMP	bk;a2:;MOVWLZX	30(R12)(R11*1), R15;BTL	$6, R15;JCC	a3;LEAQ	(R12)(R11*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;MOVLQSX	R13, DI;ADDQ	$8, DI;CMPQ	SI, DI;JCC	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bj;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R15
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	496(SP), R10;MOVL	228(SP), R13;MOVQ	AX, R12;MOVQ	DI, DX;MOVQ	SI, R11
MOVQ	m+0(FP), AX
a3:;CMPQ	24(AX), R12;JLS	T;LEAQ	(R12)(R11*1), SI;LEAQ	24(SI), SI;MOVLQSX	R13, DI;ADDQ	$8, DI;MOVLQSX	(SI), SI;BTL	$0, R15;JCS	a4;CMPQ	SI, DI;JCC	a5;MOVQ	·_consts+1192(SB), CX;INCQ	(R11)(CX*1);TESTQ	R12, R12;JNE	g8;JMP	bk;a4:;CMPQ	SI, DI;JCS	bi;a5:;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVQ	16(R12)(R11*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	R12, 432(SP);MOVWLZX	4(R11)(SI*1), DI;TESTL	DI, DI;JEQ	bg;MOVLQSX	R13, DI;LEAQ	(SI)(DI*1), R8;CMPQ	R15, R8;JLS	T;MOVL	4(R8)(R11*1), R15;MOVBLZX	(R11)(R8*1), CX;MOVB	CL, 227(SP);CMPQ	R9, $32;JEQ	a6;MOVW	$0, -30(R9)(R11*1);MOVW	$7708, -32(R9)(R11*1);MOVQ	8(SI)(R11*1), CX;MOVQ	CX, -24(R9)(R11*1);MOVQ	16(R11)(SI*1), CX;MOVQ	CX, -16(R9)(R11*1);MOVBLZX	227(SP), CX;a6:;MOVBLZX	30(R12)(R11*1), CX;BTL	$1, CX;JCC	bf;MOVQ	80(R12)(R11*1), CX;TESTQ	CX, CX;JNE	a8;MOVBLZX	117(R12)(R11*1), CX;BTL	$6, CX;JCS	a7;XORL	CX, CX;JMP	a9;a7:;MOVWLZX	128(R12)(R11*1), CX;JMP	a9;a8:;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(R11*1), CX;a9:;MOVQ	DI, 616(SP);MOVQ	R8, 776(SP);MOVL	R15, 240(SP);MOVQ	SI, 336(SP);CMPQ	R9, $64;JEQ	ae;MOVW	$0, -62(R9)(R11*1);MOVW	$7708, -64(R9)(R11*1);MOVQ	24(R11)(SI*1), DI;MOVQ	DI, -56(R9)(R11*1);MOVQ	32(R11)(SI*1), R13;MOVQ	R13, -48(R9)(R11*1);MOVBLZX	DIB, R13;CMPL	R13, $254;JNE	aa;LEAQ	(R9)(R11*1), R13;LEAQ	-55(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	ac;JMP	ae;aa:;CMPL	R13, $255;JNE	ae;MOVBLZX	-55(R9)(R11*1), R13;MOVL	R13, DI;ANDL	$15, R13;ANDL	$240, DI;CMPL	DI, $48;SETNE	DIB;MOVBLZX	DIB, DI;CMPL	R13, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, DI;JEQ	ab;MOVQ	776(SP), R8;JMP	ac;ab:;CMPL	R13, $1;JNE	ae;MOVQ	776(SP), R8;ac:;MOVWLZX	CX, CX;MOVL	CX, -40(R9)(R11*1);MOVQ	·_consts+1248(SB), R13;MOVL	(R11)(R13*1), R11;TESTL	R11, R11;JEQ	ae;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-56(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), BX;MOVWLZX	-54(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ad;MOVQ	BX, R9;MOVL	240(SP), R15;MOVQ	DI, DX;JMP	ae;ad:;MOVW	$0, -54(BX)(DX*1);MOVL	SI, R9;SHLL	$8, SI;SHRL	$8, R9;ORL	SI, R9;MOVWLZX	R9, R9;MOVL	R9, -40(BX)(DX*1);MOVQ	BX, R9;MOVL	240(SP), R15;MOVQ	DI, DX;ae:;LEAQ	-32(R9), BX;LEAQ	-64(R9), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$51, DI;MOVL	R15, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);CALL Fn10184(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	bd;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	AX, 576(SP);MOVBLZX	36(AX)(R9*1), R13;DECL	R13;MOVBLZX	R13B, R13;CMPL	R13, $2;JCC	bb;MOVBLZX	37(AX)(R9*1), R13;DECL	R13;CMPL	R13, $7;JLS	af;XORL	R13, R13;JMP	ag;af:;MOVL	R13, R13;MOVQ	R13, R15;SHLQ	$3, R13;CMPQ	R12, R13;JLS	T;MOVQ	·_consts+1072(SB), R13;LEAQ	(R13)(R15*8), R13;MOVQ	(R13)(R9*1), R13;ag:;TESTQ	R13, R13;JEQ	b9;CMPQ	R13, R12;JCC	T;MOVQ	(R13)(R9*1), R12;LEAQ	-1(R10), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	g6;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	g5;MOVQ	R13, 888(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVLQSX	AX, DI;LEAQ	3(DI), R12;ANDQ	$-4, R12;MOVQ	R12, 328(SP);MOVQ	336(SP), R13;LEAQ	8(R13), R15;MOVQ	R15, 768(SP);ADDQ	$24, R13;MOVQ	R13, 760(SP)
MOVQ	m+0(FP), R13
MOVQ	32(R13), DX;MOVQ	256(R13), BX;CMPQ	DI, R12;JHI	b7;MOVQ	776(SP), R9;MOVBLZX	1(DX)(R9*1), R9;MOVQ	576(SP), R10;MOVL	44(R10)(DX*1), R11;NOTL	R11;SHLL	$2, R11;ANDL	$4, R11;SHLL	$2, R9;SUBL	R11, R9;MOVLQSX	R9, AX;CMPQ	AX, R12;JNE	b5;MOVQ	DI, 936(SP);ORL	$8, R11;MOVQ	432(SP), R9;MOVQ	(R9)(DX*1), R15;MOVL	R11, R11;ADDQ	R12, R11;TESTQ	R15, R15;JNE	ai;MOVL	24(R9)(DX*1), R15;MOVQ	R12, AX;MOVL	228(SP), R12;ADDL	R12, R11;CMPL	R15, R11;JGE	am;MOVQ	·_consts+1224(SB), CX;INCQ	(DX)(CX*1);MOVQ	80(R9)(DX*1), CX;TESTQ	CX, CX;JEQ	ah;MOVQ	24(R13), SI;CMPQ	SI, CX;JLS	T;MOVQ	2064(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	ah;CMPQ	CX, SI;JCC	T;INCQ	112(CX)(DX*1);ah:;TESTQ	R9, R9;JNE	g3;JMP	g1;ai:;MOVWLZX	30(R9)(DX*1), R15;BTL	$6, R15;JCS	aj;MOVQ	R12, AX;MOVL	228(SP), R12;JMP	ak;aj:;MOVQ	R12, AX;MOVL	228(SP), R12;LEAL	(R11)(R12*1), CX;MOVL	24(R9)(DX*1), SI;CMPL	SI, CX;JGE	ak;MOVQ	R11, 584(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b4;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R15;MOVQ	576(SP), R10;MOVQ	584(SP), R11;MOVL	228(SP), R12;MOVQ	DX, R13;MOVQ	AX, R9;MOVQ	DI, BX;MOVQ	SI, DX;MOVQ	328(SP), AX;MOVQ	936(SP), DI;ak:;ADDL	R12, R11;CMPQ	24(R13), R9;JLS	T;MOVL	24(R9)(DX*1), CX;BTL	$0, R15;JCS	al;CMPL	CX, R11;JGE	am;MOVQ	·_consts+1192(SB), CX;INCQ	(DX)(CX*1);TESTQ	R9, R9;JNE	fz;JMP	fx;al:;CMPL	CX, R11;JLT	b3;am:;MOVQ	24(R13), R11;CMPQ	R9, R11;JCC	T;MOVQ	R9, 512(SP);MOVQ	16(R9)(DX*1), R15;MOVQ	R15, 944(SP);MOVBLZX	44(DX)(R10*1), CX;MOVQ	616(SP), R12;LEAQ	(R15)(R12*1), R8;MOVQ	R8, 720(SP);BTL	$0, CX;JCS	at;MOVQ	128(DX)(R10*1), CX;TESTQ	CX, CX;JEQ	at;CMPQ	R11, R8;JLS	T;MOVL	8(DX)(R8*1), CX;MOVQ	64(R13), DX;MOVQ	DX, 440(SP);ADDQ	$-16, DX;LEAQ	-1(BX), SI;MOVL	CX, DI;ROLL	$16, CX;XORL	DI, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, DI;XORL	CX, DI;MOVL	DI, 276(SP);MOVQ	DX, 64(R13);MOVQ	SI, 256(R13);MOVQ	R13, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	576(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	128(DX)(SI*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	(DI)(SI*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JEQ	ar;MOVL	276(SP), R10;TESTL	R10, R10;JEQ	aq;MOVL	4(DI)(SI*1), R11;TESTL	R11, R11;JEQ	ap;MOVL	12(DI)(SI*1), R11;CMPL	R11, R10;JCS	ao;SUBL	R10, R11;MOVL	R8, R10;SHLL	$3, R8;CMPL	R8, R11;JLS	an;LEAL	-1(R10), R8;MOVL	R11, R10;SHRL	$3, R11;MOVL	R8, R8;SUBQ	R11, R8;ADDQ	16(DI)(SI*1), R8;CMPQ	CX, R8;JLS	T;MOVL	R10, 292(SP);MOVBLZX	(R8)(SI*1), CX;MOVL	CX, 288(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	288(SP), CX;XORL	$255, CX;MOVL	292(SP), DX;ANDL	$7, DX;MOVL	CX, AX;MOVQ	DX, CX;SHRL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ANDL	$1, AX;JMP	as;an:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	as;ao:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;JMP	as;ap:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;JMP	as;aq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	as;ar:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	$1, AX;as:;MOVQ	440(SP), R9;MOVQ	R9, 64(CX);TESTL	AX, AX;JEQ	b1;MOVQ	328(SP), AX;MOVQ	CX, R13;MOVQ	SI, BX;at:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R13);MOVQ	504(SP), BX;ADDQ	$-200, BX;MOVQ	BX, 976(SP);MOVL	$1000032, CX;MOVQ	AX, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R9;MOVQ	-200(R9)(DX*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	av;MOVQ	·_consts+1016(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	au;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1979360, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	504(SP), R9;au:;ADDQ	·_consts+1200(SB), DX;INCQ	(DX);MOVQ	512(SP), CX;JMP	bv;av:;MOVQ	CX, 880(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	512(SP), BX;MOVQ	328(SP), DI;MOVQ	888(SP), SI;MOVQ	576(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn9538(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	b0;MOVQ	32(DX), R8;MOVQ	576(SP), R10;MOVBLZX	37(R10)(R8*1), R11;MOVQ	R11, R12;SHLQ	$3, R11;ADDQ	$2769768, R11;CMPQ	24(DX), R11;JLS	T;INCQ	2769768(R8)(R12*8);MOVL	44(R10)(R8*1), R11;MOVQ	616(SP), R12;MOVQ	944(SP), R13;LEAQ	(R13)(R12*1), R15;LEAQ	8(R15), R15;BTL	$0, R11;JCC	aw;MOVQ	R15, AX;JMP	ax;aw:;LEAQ	(R13)(R12*1), R11;LEAQ	12(R11), R11;MOVQ	R15, AX;MOVQ	R11, R15;ax:;MOVQ	AX, 968(SP);MOVQ	936(SP), R11;TESTQ	R11, R11;JEQ	az;MOVQ	R8, 984(SP);MOVQ	R11, CX;ANDL	$3, R11;CMPQ	CX, $4;JCC	ay;XORL	BX, BX;JMP	fs;ay:;MOVQ	R11, 536(SP);MOVQ	R15, 640(SP);MOVQ	CX, DI;ANDQ	$-4, CX;MOVQ	880(SP), BX;XORL	SI, SI;JMP	fq;az:;MOVL	$1, CX;JMP	cw;b0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	880(SP), CX;MOVQ	328(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1200(SB), DX;MOVQ	256(AX), R10;INCQ	(DX);MOVQ	512(SP), CX;JMP	bv;b1:;MOVQ	·_consts+1256(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+1016(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	b2;MOVQ	CX, AX;MOVQ	SI, R10;MOVQ	512(SP), CX;JMP	bv;b2:;MOVQ	64(CX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 480(SP);MOVQ	R9, 304(SP);LEAQ	-1(SI), R9;LEAQ	-16(R8), SI;MOVL	240(SP), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, -16(R8)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$2781208, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1272(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;XORL	BX, BX;JMP	co;b3:;MOVQ	·_consts+1192(SB), CX;INCQ	(DX)(CX*1);TESTQ	R9, R9;JNE	cl;JMP	cj;b4:;MOVQ	·_consts+1192(SB), CX;INCQ	(SI)(CX*1);JMP	ch;b5:;MOVQ	·_consts+1016(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	b6;MOVL	$2767648, AX;MOVQ	432(SP), CX;JMP	c6;b6:;MOVQ	64(R13), SI;LEAQ	-48(SI), R8;MOVQ	R8, 64(R13);CMPQ	24(R13), R8;JLS	T;MOVL	R9, 264(SP);MOVQ	SI, 448(SP);MOVQ	R8, 312(SP);LEAQ	-1(BX), R8;LEAQ	-16(SI), R9;MOVL	240(SP), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, -16(SI)(DX*1);MOVQ	R8, 256(R13);MOVQ	R13, AX;MOVL	$2781208, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1272(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;XORL	BX, BX;JMP	c9;b7:;MOVQ	·_consts+1016(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	b8;MOVQ	576(SP), R10;MOVL	$2767648, AX;MOVQ	432(SP), CX;JMP	c6;b8:;MOVQ	64(R13), SI;LEAQ	-48(SI), R8;MOVQ	R8, 64(R13);CMPQ	24(R13), R8;JLS	T;MOVQ	AX, 464(SP);MOVQ	SI, 456(SP);MOVQ	R8, 320(SP);LEAQ	-1(BX), R8;LEAQ	-16(SI), R9;MOVL	240(SP), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, -16(SI)(DX*1);MOVQ	R8, 256(R13);MOVQ	R13, AX;MOVL	$2781208, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1272(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;XORL	BX, BX;JMP	by;b9:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	ba;DECQ	R10;MOVQ	504(SP), R8;LEAQ	-320(R8), R11;MOVL	240(SP), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;MOVL	R13, -320(R8)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1979104, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	576(SP), AX
MOVQ	m+0(FP), DX
ba:;ADDQ	·_consts+1264(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	432(SP), CX;JMP	bv;bb:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	bc;DECQ	R10;MOVQ	504(SP), R8;LEAQ	-208(R8), R11;MOVL	240(SP), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;MOVL	R13, -208(R8)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1979040, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	576(SP), AX
MOVQ	m+0(FP), DX
bc:;ADDQ	·_consts+1264(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	432(SP), CX;JMP	bv;bd:;MOVQ	·_consts+1016(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	be;DECQ	R10;MOVL	240(SP), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVQ	504(SP), R11;MOVL	R12, -336(R11)(R9*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1978976, SI;MOVQ	496(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;be:;MOVQ	·_consts+1208(SB), CX;INCQ	(R9)(CX*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R12;MOVQ	R10, DX;MOVQ	R9, R11;MOVQ	504(SP), R9;JMP	bp;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$325215, CX;MOVL	$1600, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bu;bg:;MOVQ	·_consts+1016(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	bh;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1978912, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	432(SP), R12;bh:;MOVQ	·_consts+1200(SB), CX;INCQ	(R11)(CX*1);JMP	bp;bi:;MOVQ	·_consts+1192(SB), CX;INCQ	(R11)(CX*1);TESTQ	R12, R12;JNE	bn;JMP	bk;bj:;MOVQ	·_consts+1192(SB), CX;INCQ	(SI)(CX*1);MOVQ	DX, AX;MOVQ	504(SP), R9;MOVQ	DI, DX;bk:;MOVL	$257, CX;bl:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bm:;MOVQ	504(SP), R9;MOVQ	AX, R12;MOVQ	CX, AX;bn:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bo;MOVQ	R12, 664(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bo:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bm;MOVQ	CX, AX;MOVQ	504(SP), R9;JMP	bk;bp:;TESTQ	R12, R12;JNE	bs;bq:;MOVQ	$0, (R11)(BX*1);JMP	bk;br:
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	AX, R12;MOVQ	CX, AX;bs:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	bt;MOVQ	R12, 568(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bt:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	br;MOVQ	32(CX), R11;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;JMP	bq;bu:;JMP	bu;bv:;MOVQ	CX, 896(SP);MOVQ	64(AX), CX;MOVQ	CX, 392(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	bw;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	392(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	896(SP), R12;JMP	bp;bx:;MOVQ	DI, BX;by:;MOVQ	BX, 752(SP);DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	752(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bz:;MOVBLZX	2781208(BX)(CX*1), SI;LEAQ	1(BX), DI;TESTL	SI, SI;JNE	bx;MOVQ	DI, 976(SP);LEAQ	2781208(BX), CX;MOVQ	CX, 968(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	456(SP), DI;MOVQ	AX, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	752(SP), DX;ADDQ	$-256, DX;NEGQ	DX;LEAQ	-32(DI), SI;MOVQ	CX, AX;MOVQ	968(SP), BX;MOVQ	DX, CX;MOVL	$134605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1280(SB), CX;MOVQ	752(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;MOVQ	976(SP), DI;JMP	c1;c0:;INCQ	DI;MOVQ	BX, DX;c1:;MOVQ	DI, 928(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	928(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;MOVBLZX	2781207(DI)(CX*1), DX;TESTL	DX, DX;JNE	c0;LEAQ	2781207(DI), CX;MOVQ	CX, 976(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	456(SP), DI;MOVQ	AX, -48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	928(SP), DX;ADDQ	$-257, DX;NEGQ	DX;MOVQ	CX, AX;MOVQ	976(SP), BX;MOVQ	DX, CX;MOVL	$134574, DI;MOVQ	320(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1288(SB), CX;MOVQ	928(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-258(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R8;MOVQ	R8, 984(SP);MOVQ	256(AX), R9;ADDQ	$-258, DX;JMP	c4;c3:;MOVQ	BX, R9;MOVQ	CX, DX;c4:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	c5;MOVQ	DX, 744(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	744(SP), DX;MOVQ	984(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c5:;MOVBLZX	2781465(DX)(R8*1), R9;LEAQ	1(DX), CX;TESTL	R9, R9;JNE	c3;ADDQ	$2781465, DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	456(SP), R9;MOVQ	R9, 64(AX);MOVQ	504(SP), R9;MOVQ	$2781208, -296(R9)(DX*1);MOVQ	464(SP), R10;MOVL	R10, -300(R9)(DX*1);MOVQ	328(SP), R10;MOVL	R10, -304(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-304(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1979168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	576(SP), R10;MOVQ	AX, R13;MOVL	$2767648, AX;MOVQ	432(SP), CX;c6:;CMPQ	24(R13), AX;JLS	T;MOVQ	CX, 840(SP);INCQ	(DX)(AX*1);MOVQ	64(R13), CX;MOVQ	CX, 416(SP);ADDQ	$-16, CX;MOVQ	CX, 64(R13);LEAQ	-1(BX), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	c7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;c7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	416(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	840(SP), R12;JMP	bp;c8:;MOVQ	DI, BX;c9:;MOVQ	BX, 736(SP);DECQ	DX;TESTQ	DX, DX;JGE	ca;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	736(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ca:;MOVBLZX	2781208(BX)(CX*1), SI;LEAQ	1(BX), DI;TESTL	SI, SI;JNE	c8;MOVQ	DI, 976(SP);LEAQ	2781208(BX), CX;MOVQ	CX, 968(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	448(SP), DI;MOVQ	AX, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	736(SP), DX;ADDQ	$-256, DX;NEGQ	DX;LEAQ	-32(DI), SI;MOVQ	CX, AX;MOVQ	968(SP), BX;MOVQ	DX, CX;MOVL	$134605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1280(SB), CX;MOVQ	736(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;MOVQ	976(SP), DI;JMP	cc;cb:;INCQ	DI;MOVQ	BX, DX;cc:;MOVQ	DI, 920(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	920(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;MOVBLZX	2781207(DI)(CX*1), DX;TESTL	DX, DX;JNE	cb;LEAQ	2781207(DI), CX;MOVQ	CX, 976(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	448(SP), DI;MOVQ	AX, -48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	920(SP), DX;ADDQ	$-257, DX;NEGQ	DX;MOVQ	CX, AX;MOVQ	976(SP), BX;MOVQ	DX, CX;MOVL	$134574, DI;MOVQ	312(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1288(SB), CX;MOVQ	920(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-258(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R8;MOVQ	R8, 984(SP);MOVQ	256(AX), R9;ADDQ	$-258, DX;JMP	cf;ce:;MOVQ	BX, R9;MOVQ	CX, DX;cf:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	cg;MOVQ	DX, 728(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), DX;MOVQ	984(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cg:;MOVBLZX	2781465(DX)(R8*1), R9;LEAQ	1(DX), CX;TESTL	R9, R9;JNE	ce;ADDQ	$2781465, DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	448(SP), R9;MOVQ	R9, 64(AX);MOVQ	504(SP), R9;MOVQ	$2781208, -216(R9)(DX*1);MOVQ	328(SP), R10;MOVL	R10, -220(R9)(DX*1);MOVL	264(SP), R10;MOVL	R10, -224(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-224(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1979248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), R13
MOVQ	32(R13), DX;MOVQ	256(R13), BX;MOVQ	576(SP), R10;MOVL	$2767648, AX;MOVQ	432(SP), CX;JMP	c6;ch:;MOVQ	64(DX), CX;MOVQ	CX, 384(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	ci;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ci:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), CX;MOVQ	CX, 64(AX);MOVQ	504(SP), R9;JMP	bk;cj:;MOVQ	R13, DX;MOVQ	BX, DI;JMP	ch;ck:;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;MOVQ	AX, R9;cl:;DECQ	BX;TESTQ	BX, BX;JGE	cm;MOVQ	R9, 560(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), R9
MOVQ	m+0(FP), R13
MOVQ	AX, BX;cm:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ck;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;JMP	cj;cn:;MOVQ	DI, BX;co:;MOVQ	BX, 712(SP);DECQ	DX;TESTQ	DX, DX;JGE	cp;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	712(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cp:;MOVBLZX	2781208(BX)(CX*1), SI;LEAQ	1(BX), DI;TESTL	SI, SI;JNE	cn;MOVQ	DI, 976(SP);LEAQ	2781208(BX), CX;MOVQ	CX, 968(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	944(SP), BX;ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVQ	AX, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	712(SP), DX;ADDQ	$-256, DX;NEGQ	DX;LEAQ	-32(DI), SI;MOVQ	CX, AX;MOVQ	968(SP), BX;MOVQ	DX, CX;MOVL	$134605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1280(SB), CX;MOVQ	712(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;MOVQ	976(SP), DI;JMP	cr;cq:;INCQ	DI;MOVQ	BX, DX;cr:;MOVQ	DI, 912(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cs;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	912(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cs:;MOVBLZX	2781207(DI)(CX*1), DX;TESTL	DX, DX;JNE	cq;LEAQ	2781207(DI), CX;MOVQ	CX, 976(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	944(SP), BX;ADDQ	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVQ	AX, -48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	912(SP), DX;ADDQ	$-257, DX;NEGQ	DX;MOVQ	CX, AX;MOVQ	976(SP), BX;MOVQ	DX, CX;MOVL	$134574, DI;MOVQ	304(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1288(SB), CX;MOVQ	912(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-258(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R8;MOVQ	R8, 984(SP);MOVQ	256(AX), R9;ADDQ	$-258, DX;JMP	cu;ct:;MOVQ	BX, R9;MOVQ	CX, DX;cu:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	cv;MOVQ	DX, 704(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), DX;MOVQ	984(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cv:;MOVBLZX	2781465(DX)(R8*1), R9;LEAQ	1(DX), CX;TESTL	R9, R9;JNE	ct;ADDQ	$2781465, DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	480(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	504(SP), R10;MOVQ	AX, -232(R10)(R8*1);MOVQ	$2781208, -240(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-240(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1979312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	512(SP), CX;JMP	bv;cw:;TESTL	CX, CX;JEQ	cx;MOVQ	·_consts+1016(SB), R11;MOVL	(R8)(R11*1), R11;TESTL	R11, R11;JEQ	fo;MOVQ	64(DX), SI;LEAQ	-48(SI), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	SI, 472(SP);MOVQ	R11, 296(SP);DECQ	R9;LEAQ	-16(SI), R10;MOVL	240(SP), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, -16(SI)(R8*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2781208, BX;MOVL	$256, CX;MOVL	$421533, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1272(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;XORL	BX, BX;JMP	fg;cx:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	880(SP), CX;MOVQ	328(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), BX;MOVWLZX	30(BX)(DX*1), SI;ORL	$144, SI;MOVQ	256(AX), R8;MOVW	SI, 30(BX)(DX*1);MOVQ	·_consts+1320(SB), SI;INCQ	(DX)(SI*1);MOVQ	576(SP), CX;MOVBLZX	44(CX)(DX*1), SI;BTL	$0, SI;JCC	cy;MOVL	$8, DX;JMP	d3;cy:;MOVQ	128(CX)(DX*1), R9;TESTQ	R9, R9;JNE	cz;MOVL	$12, DX;JMP	d3;cz:;MOVQ	968(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	720(SP), SI;MOVL	8(DX)(SI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	BX, DX;ROLL	$16, DX;XORL	BX, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, BX;XORL	DX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn9640(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d0;MOVQ	·_consts+1256(SB), DI;INCQ	(SI)(DI*1);MOVQ	DX, AX;MOVQ	R8, R10;MOVQ	512(SP), CX;JMP	bv;d0:;MOVQ	576(SP), R9;MOVBLZX	44(R9)(SI*1), R10;BTL	$0, R10;JCC	d1;MOVL	$8, AX;JMP	d2;d1:;MOVL	$12, AX;d2:;MOVQ	R9, CX;MOVQ	512(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d3:;MOVQ	328(SP), R9;ADDQ	R9, DX;MOVQ	DX, 632(SP);MOVL	228(SP), R9;ADDL	R9, DX;MOVL	DX, 284(SP);LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);MOVQ	504(SP), R8;ADDQ	$-65, R8;MOVBLZX	227(SP), DI;MOVQ	CX, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn9660(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	R9, 984(SP);MOVQ	256(DX), R10;TESTL	AX, AX;JNE	d6;MOVQ	512(SP), BX;MOVQ	16(BX)(R9*1), SI;MOVL	228(SP), R8;CMPL	R8, $40;JEQ	d5;CMPL	R8, $41;JLT	d4;MOVQ	SI, 624(SP);LEAQ	6(SI), R11;MOVL	$40, AX;JMP	f9;d4:;XORL	AX, AX;JMP	f7;d5:;ADDQ	$6, SI;JMP	eu;d6:;MOVQ	R10, 672(SP);MOVQ	DX, AX;MOVQ	976(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	984(SP), DX;MOVQ	504(SP), SI;MOVL	$0, -204(SI)(DX*1);MOVBLZX	-65(SI)(DX*1), R8;CMPL	R8, $2;JEQ	da;MOVQ	944(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVL	(R8)(DX*1), R8;MOVL	R8, -204(SI)(DX*1);MOVQ	512(SP), BX;TESTQ	BX, BX;JEQ	d9;MOVL	284(SP), R8;TESTL	R8, R8;JLT	d8;JEQ	d7;MOVQ	672(SP), R10;MOVQ	BX, CX;MOVL	R8, DI;JMP	eq;d7:;MOVQ	672(SP), CX;XORL	DI, DI;JMP	eo;d8:;MOVQ	672(SP), R10;MOVQ	BX, CX;XORL	DI, DI;JMP	ec;d9:;MOVQ	672(SP), CX;JMP	de;da:;MOVQ	·_consts+1016(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	db
MOVQ	m+0(FP), AX
MOVQ	672(SP), R10;MOVQ	512(SP), CX;JMP	dc;db:;MOVQ	672(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	504(SP), R8;MOVQ	AX, -288(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-288, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1979472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	512(SP), CX;dc:;MOVQ	CX, 848(SP);MOVQ	64(AX), CX;MOVQ	CX, 424(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	dd;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;dd:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	424(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	848(SP), R12;JMP	bp;de:;MOVL	24(BX)(DX*1), R8;CMPL	R8, $39;JHI	df;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	e5;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, CX
MOVQ	m+0(FP), AX
MOVQ	504(SP), SI;df:;MOVQ	·_consts+1336(SB), R8;MOVL	(DX)(R8*1), R8;CMPQ	24(AX), BX;JLS	T;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	16(BX)(DX*1), R11;MOVQ	R10, 64(AX);CMPQ	SI, $204;JEQ	dg;TESTQ	R11, R11;JNE	dh;dg:;CMPQ	24(AX), R10;JLS	T;MOVL	$147, -8(R9)(DX*1);MOVQ	$329598, -16(R9)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$249431, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ea;dh:;CMPQ	24(AX), R11;JLS	T;MOVL	(DX)(R11*1), R12;MOVL	R12, R13;SHLL	$16, R12;XORL	R13, R12;SHRL	$28, R12;MOVL	R13, R15;ROLL	$24, R13;SHRL	$20, R13;XORL	R13, R12;CMPL	R8, $1;JHI	dj;MOVL	-204(SI)(DX*1), R8;MOVL	R8, R13;SHLL	$16, R8;XORL	R13, R8;SHRL	$28, R8;ROLL	$24, R13;SHRL	$20, R13;XORL	R13, R8;MOVL	R8, R13;ANDL	$3, R8;CMPL	R8, $1;JNE	di;MOVL	R12, R8;ANDL	$3, R8;CMPL	R8, $2;CMOVLEQ	R13, R12;JMP	dj;di:;CMPL	R8, $3;JNE	dj;MOVL	R12, R8;ORL	$3, R8;TESTL	$3, R12;CMOVLNE	R8, R12;dj:;SHLL	$20, R12;MOVL	R12, R8;ANDL	$267386880, R12;ANDL	$-61456, R15;MOVL	R12, R13;ROLL	$16, R12;ORL	R12, R8;ANDL	$251662080, R8;SHRL	$8, R8;ROLL	$24, R13;XORL	R13, R8;ORL	R8, R15;MOVL	R15, (DX)(R11*1);MOVQ	R10, 64(AX);MOVQ	576(SP), R8;MOVQ	208(R8)(DX*1), R12;TESTQ	R12, R12;JEQ	e4;MOVQ	R11, 864(SP);MOVQ	BX, 360(SP);MOVQ	R9, 64(AX);MOVWLZX	30(BX)(DX*1), R9;ANDL	$65391, R9;MOVW	R9, 30(BX)(DX*1);LEAQ	(BX)(DX*1), R9;LEAQ	96(R9), R9;MOVQ	64(AX), R10;LEAQ	-32(R10), R12;MOVLQSX	(R9), R9;MOVQ	R12, 64(AX);MOVQ	168(DX)(R8*1), DX;TESTQ	DX, DX;JEQ	dk;MOVQ	R9, 968(SP);MOVQ	R10, 488(SP);MOVQ	R12, 352(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	968(SP), R8;ADDQ	R8, 8(SI)(CX*1);MOVQ	168(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	352(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	488(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	488(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	168(DX)(CX*1), BX;MOVQ	488(SP), SI;MOVQ	-8(CX)(SI*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	DI, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	360(SP), BX;MOVQ	488(SP), R10;dk:;MOVQ	R10, 64(AX);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	dl;MOVQ	32(DX), R8;JMP	dn;dl:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	360(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	dm;MOVL	$55, AX;JMP	dq;dm:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 808(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	360(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	808(SP), AX;dn:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(AX)(R8*1), R10;TESTQ	R10, R10;JNE	do;MOVL	$55, AX;MOVQ	SI, R10;MOVQ	R8, R9;JMP	dq;do:;CMPQ	R10, R9;JCC	T;MOVL	8(R8)(R10*1), R9;CMPL	R9, $8;JNE	dp;MOVL	$28, AX;MOVQ	SI, R10;MOVQ	R8, R9;JMP	dq;dp:;LEAL	1(R9), R11;MOVL	R11, 8(R10)(R8*1);XORL	AX, AX;MOVQ	SI, R10;MOVQ	R8, R9;dq:;TESTL	AX, AX;JNE	dx;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), BX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	dr;MOVQ	32(DX), R8;JMP	dt;dr:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	360(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	ds;MOVL	$55, AX;JMP	dw;ds:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 800(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	360(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	800(SP), AX;dt:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(AX)(R8*1), R10;TESTQ	R10, R10;JNE	du;MOVL	$55, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dw;du:;CMPQ	R10, R9;JCC	T;MOVL	8(R8)(R10*1), R9;CMPL	R9, $8;JNE	dv;MOVL	$28, AX;MOVQ	R8, R9;MOVQ	SI, R10;JMP	dw;dv:;LEAL	1(R9), R11;MOVL	R11, 8(R10)(R8*1);XORL	AX, AX;MOVQ	R8, R9;MOVQ	SI, R10;dw:;TESTL	AX, AX;JEQ	dy;dx:;ADDQ	·_consts+1232(SB), R9;INCQ	(R9);MOVQ	DX, AX;MOVQ	360(SP), CX;JMP	dc;dy:;MOVQ	R9, 992(SP);MOVQ	R10, 960(SP);MOVQ	DX, AX;MOVQ	976(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	992(SP), DX;MOVQ	504(SP), SI;MOVW	$7708, -200(SI)(DX*1);MOVQ	864(SP), R8;MOVQ	24(DX)(R8*1), R9;MOVQ	R9, -192(SI)(DX*1);MOVQ	32(DX)(R8*1), R8;MOVQ	R8, -184(SI)(DX*1);MOVQ	960(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	976(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6333(SB);MOVQ 16(SP), AX;MOVQ	AX, 792(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	792(SP), BX;TESTQ	BX, BX;JNE	dz;MOVQ	DX, SI;MOVQ	AX, DX;JMP	e0;dz:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	48(BX)(SI*1), DI;MOVQ	360(SP), R8;MOVQ	DI, 80(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	e0;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, SI;MOVQ	AX, DX;e0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	208(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	288(CX)(SI*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	e2;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$30, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	e1;MOVQ	CX, AX;MOVQ	DX, R10;MOVQ	360(SP), CX;JMP	dc;e1:;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	360(SP), DX;MOVL	$257, BX;JMP	e8;e2:;MOVQ	BX, 600(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	236(SP), DX;TESTL	DX, DX;JEQ	e3;MOVQ	CX, R10;MOVQ	360(SP), CX;JMP	dc;e3:;MOVQ	32(AX), SI;XORL	DX, DX;MOVL	$257, BX;JMP	e8;e4:;CMPQ	24(AX), R10;JLS	T;MOVL	$9856, -8(R9)(DX*1);MOVQ	$324431, -16(R9)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$233294, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e7;e5:;MOVQ	·_consts+1200(SB), CX;INCQ	(SI)(CX*1);MOVQ	64(DX), CX;MOVQ	CX, 376(SP);ADDQ	$-16, CX;MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	e6;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;e6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);MOVQ	504(SP), R9;JMP	bk;e7:;JMP	e7;e8:;MOVL	BX, 268(SP)
MOVQ	l1+16(FP), DI
MOVL	228(SP), R8;MOVL	R8, (SI)(DI*1)
MOVQ	l0+8(FP), DI
MOVQ	DX, (SI)(DI*1);MOVQ	64(AX), DX;MOVQ	DX, 400(SP);ADDQ	$-16, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	e9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;e9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);ADDQ	·_consts+1328(SB), CX;INCQ	(CX);MOVQ	504(SP), R9;MOVL	268(SP), CX;JMP	bl;ea:;XCHGL	AX, AX;JMP	ea;eb:;MOVQ	R9, R10;MOVQ	R11, BX;MOVL	R12, DI;ec:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	ed;MOVQ	BX, 872(SP);MOVL	DI, 252(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	984(SP), DX;MOVQ	872(SP), BX;MOVQ	504(SP), SI;MOVL	252(SP), DI;MOVL	284(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ed:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(DX*1), R10;MOVQ	(BX)(DX*1), R11;LEAL	(DI)(R10*1), R12;TESTQ	R11, R11;JNE	eb;MOVL	R8, R11;NEGL	R8;CMPL	R10, R8;JGE	eg;LEAL	(R12)(R11*1), R8;MOVBLZX	30(CX)(DX*1), R10;TESTL	R8, R8;MOVL	$0, R11;CMOVLGT	R8, R11;BTL	$1, R10;JCC	ee;MOVL	R11, 96(CX)(DX*1);ee:;MOVL	24(CX)(DX*1), R8;CMPL	R8, R11;JLT	ef;MOVQ	CX, BX;JMP	el;ef:;MOVQ	CX, BX;JMP	ej;eg:;LEAL	(R11)(R10*1), R8;MOVL	R8, 24(BX)(DX*1);MOVBLZX	30(CX)(DX*1), R8;BTL	$1, R8;JCS	eh;MOVQ	CX, BX;MOVQ	R9, CX;JMP	de;eh:;ADDL	R11, 96(CX)(DX*1);MOVQ	CX, BX;MOVQ	R9, CX;JMP	de;ei:;MOVQ	R8, CX;MOVL	R10, R8;ej:;DECQ	R9;TESTQ	R9, R9;JGE	ek;MOVL	R11, 248(SP);MOVL	R8, 244(SP);MOVQ	CX, 816(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	816(SP), CX;MOVQ	984(SP), DX;MOVQ	512(SP), BX;MOVQ	504(SP), SI;MOVL	244(SP), R8;MOVL	248(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ek:;MOVQ	24(AX), R10;SUBL	R8, R11;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, R10;JCC	T;MOVL	24(R8)(DX*1), R10;CMPL	R10, R11;JLT	ei;MOVQ	R8, CX;el:;CMPQ	24(AX), CX;JLS	T;MOVL	R11, 24(CX)(DX*1);MOVQ	(CX)(DX*1), R8;TESTQ	R8, R8;JNE	em;MOVQ	R9, CX;JMP	de;em:;DECQ	R9;TESTQ	R9, R9;JGE	en;MOVQ	R8, 824(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), DX;MOVQ	512(SP), BX;MOVQ	504(SP), SI;MOVQ	824(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
en:;CMPQ	24(AX), R8;JLS	T;MOVL	$0, 24(R8)(DX*1);MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	em;MOVQ	R9, CX;JMP	de;eo:;MOVBLZX	30(BX)(DX*1), R9;BTL	$1, R9;JCC	de;SUBL	R8, DI;ADDL	DI, 96(BX)(DX*1);JMP	de;ep:;MOVQ	R9, R10;MOVQ	R11, BX;eq:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	er;MOVQ	BX, 952(SP);MOVL	R8, 280(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	984(SP), DX;MOVQ	952(SP), BX;MOVQ	504(SP), SI;MOVL	284(SP), DI;MOVL	280(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
er:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(DX*1), R10;CMPL	R8, R10;JLT	et;MOVL	$0, 24(BX)(DX*1);MOVQ	(BX)(DX*1), R11;SUBL	R10, R8;TESTQ	R11, R11;JEQ	es;TESTL	R8, R8;JNE	ep;MOVQ	CX, BX;MOVQ	R9, CX;MOVL	R8, R10;MOVL	DI, R8;MOVL	R10, DI;JMP	eo;es:;MOVQ	CX, BX;MOVQ	R9, CX;MOVL	R8, R10;MOVL	DI, R8;MOVL	R10, DI;JMP	eo;et:;SUBL	R8, R10;MOVL	R10, 24(BX)(DX*1);MOVL	R8, R10;ADDQ	R10, 16(BX)(DX*1);MOVQ	CX, BX;MOVL	DI, R8;MOVQ	R9, CX;XORL	DI, DI;JMP	eo;eu:;CMPQ	24(DX), SI;JLS	T;MOVBLZX	227(SP), R11;MOVB	R11B, (R9)(SI*1);MOVQ	16(BX)(R9*1), CX;MOVQ	616(SP), DI;TESTQ	DI, DI;JEQ	ev;MOVQ	R10, 672(SP);MOVQ	632(SP), SI;LEAQ	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	512(SP), BX;MOVL	228(SP), R8;MOVQ	984(SP), R9;MOVQ	672(SP), R10;MOVBLZX	227(SP), R11;ev:;MOVQ	16(BX)(R9*1), SI;MOVQ	632(SP), R12;ADDQ	R12, SI;MOVQ	SI, 16(BX)(R9*1);SUBL	R12, 24(BX)(R9*1);SUBL	R12, 96(BX)(R9*1);LEAQ	(BX)(R9*1), R13;LEAQ	96(R13), R13;CMPQ	24(DX), SI;JLS	T;MOVWLZX	4(R9)(SI*1), R15;MOVL	R15, AX;SHLL	$8, R15;SHRL	$8, AX;ORL	R15, AX;SUBL	R12, AX;MOVL	AX, R12;SHLL	$8, AX;ANDL	$65280, R12;SHRL	$8, R12;ORL	AX, R12;MOVW	R12, 4(SI)(R9*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R12;MOVLQSX	(R13), R13;MOVQ	R12, 64(DX);MOVQ	576(SP), R15;MOVQ	168(R15)(R9*1), R9;TESTQ	R9, R9;JEQ	ew;MOVQ	R13, 976(SP);MOVQ	SI, 408(SP);MOVQ	R12, 344(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	168(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	976(SP), R8;ADDQ	R8, 8(SI)(CX*1);MOVQ	168(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	344(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	408(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	408(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	168(DX)(CX*1), BX;MOVQ	408(SP), SI;MOVQ	-8(CX)(SI*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	DI, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	512(SP), BX;MOVQ	408(SP), SI;ew:;MOVQ	SI, 64(DX);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ex;MOVQ	32(DX), CX;JMP	ez;ex:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	512(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	ey;MOVL	$55, AX;JMP	f2;ey:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R9*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 784(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	512(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	784(SP), AX;ez:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;MOVQ	16(AX)(CX*1), R8;TESTQ	R8, R8;JNE	f0;MOVL	$55, AX;MOVQ	CX, R9;MOVQ	SI, R10;JMP	f2;f0:;CMPQ	R8, DI;JCC	T;MOVL	8(CX)(R8*1), DI;CMPL	DI, $8;JNE	f1;MOVL	$28, AX;MOVQ	CX, R9;MOVQ	SI, R10;JMP	f2;f1:;INCL	DI;MOVL	DI, 8(R8)(CX*1);XORL	AX, AX;MOVQ	CX, R9;MOVQ	SI, R10;f2:;TESTL	AX, AX;JEQ	f3;MOVQ	DX, R13;MOVL	$2767656, AX;MOVQ	R10, BX;MOVQ	512(SP), CX;MOVQ	R9, DX;MOVQ	576(SP), R10;JMP	c6;f3:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVQ	208(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	288(CX)(SI*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	f6;MOVQ	BX, 592(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;MOVQ	512(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	232(SP), DX;TESTL	DX, DX;JEQ	f5;MOVQ	64(AX), DX;MOVQ	DX, 368(SP);ADDQ	$-16, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	f4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;f4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	368(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	512(SP), R12;JMP	bp;f5:;MOVQ	32(AX), SI;XORL	DX, DX;MOVL	$257, BX;JMP	e8;f6:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX;MOVQ	512(SP), DX;MOVBLZX	227(SP), BX;JMP	e8;f7:;MOVQ	AX, SI;JMP	eu;f8:;MOVL	R11, AX;MOVQ	R13, R11;f9:;DECQ	R10;TESTQ	R10, R10;JGE	fa;MOVQ	R11, 856(SP);MOVL	AX, 272(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	512(SP), BX;MOVQ	624(SP), SI;MOVL	228(SP), R8;MOVQ	984(SP), R9;MOVQ	856(SP), R11;MOVQ	AX, R10;MOVL	272(SP), AX;fa:;MOVQ	24(DX), R12;CMPQ	R11, R12;JCC	T;MOVBLZX	(R11)(R9*1), R11;MOVLQSX	AX, R13;ADDQ	SI, R13;CMPL	R11, $44;JNE	fb;MOVL	$8, R11;JMP	fe;fb:;CMPL	R11, $51;JNE	fc;MOVL	$2, CX;JMP	fd;fc:;MOVL	$3, CX;fd:;CMPQ	R12, R13;JLS	T;MOVBLZX	1(R9)(R13*1), R11;MOVLQSX	CX, CX;SHLL	CX, R11;MOVLQSX	R11, R11;ADDQ	$8, R11;fe:;ADDL	AX, R11;CMPL	R8, R11;JGT	f8;MOVQ	R13, AX;JMP	f7;ff:;MOVQ	DI, BX;fg:;MOVQ	BX, 680(SP);DECQ	DX;TESTQ	DX, DX;JGE	fh;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	680(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fh:;MOVBLZX	2781208(BX)(CX*1), SI;LEAQ	1(BX), DI;TESTL	SI, SI;JNE	ff;MOVQ	DI, 960(SP);LEAQ	2781208(BX), CX;MOVQ	CX, 976(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	944(SP), BX;ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	472(SP), DI;MOVQ	AX, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	680(SP), DX;ADDQ	$-256, DX;NEGQ	DX;LEAQ	-32(DI), SI;MOVQ	CX, AX;MOVQ	976(SP), BX;MOVQ	DX, CX;MOVL	$134605, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1280(SB), CX;MOVQ	680(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 984(SP);MOVQ	256(AX), DX;MOVQ	960(SP), DI;JMP	fj;fi:;INCQ	DI;MOVQ	BX, DX;fj:;MOVQ	DI, 904(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	fk;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	984(SP), CX;MOVQ	904(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fk:;MOVBLZX	2781207(DI)(CX*1), DX;TESTL	DX, DX;JNE	fi;LEAQ	2781207(DI), CX;MOVQ	CX, 976(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	944(SP), BX;ADDQ	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	472(SP), DI;MOVQ	AX, -48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	904(SP), DX;ADDQ	$-257, DX;NEGQ	DX;MOVQ	CX, AX;MOVQ	976(SP), BX;MOVQ	DX, CX;MOVL	$134574, DI;MOVQ	296(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX;MOVQ	·_consts+1288(SB), CX;MOVQ	904(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-258(CX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R8;MOVQ	R8, 984(SP);MOVQ	256(AX), R9;ADDQ	$-258, DX;JMP	fm;fl:;MOVQ	BX, R9;MOVQ	CX, DX;fm:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	fn;MOVQ	DX, 832(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	832(SP), DX;MOVQ	984(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fn:;MOVBLZX	2781465(DX)(R8*1), R9;LEAQ	1(DX), CX;TESTL	R9, R9;JNE	fl;ADDQ	$2781465, DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);NEGQ	CX;MOVQ	DX, BX;MOVL	$421076, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	472(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9641(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	504(SP), R10;MOVQ	AX, -248(R10)(R8*1);MOVQ	$2781208, -256(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-256(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1979424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;fo:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	880(SP), CX;MOVQ	328(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1312(SB), DX;MOVQ	256(AX), R10;INCQ	(DX);MOVQ	512(SP), CX;JMP	bv;fp:;ADDQ	$-4, CX;MOVQ	968(SP), AX;MOVQ	880(SP), BX;MOVQ	536(SP), R11;MOVQ	616(SP), R12;MOVQ	944(SP), R13;MOVQ	640(SP), R15;MOVQ	DX, DI;MOVL	R10, SI
MOVQ	m+0(FP), DX
MOVQ	576(SP), R10;fq:;DECQ	R9;TESTQ	R9, R9;JGE	fr;MOVQ	DI, 608(SP);MOVL	SI, 260(SP);MOVQ	CX, 528(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX
MOVQ	m+0(FP), DX
MOVQ	880(SP), BX;MOVL	260(SP), SI;MOVQ	608(SP), DI;MOVQ	984(SP), R8;MOVQ	576(SP), R10;MOVQ	536(SP), R11;MOVQ	616(SP), R12;MOVQ	944(SP), R13;MOVQ	640(SP), R15;MOVQ	AX, R9;fr:;LEAQ	(DI)(BX*1), R12;LEAQ	-4(R12), R12;MOVQ	24(DX), R13;LEAQ	(BX)(DI*1), AX;CMPQ	R13, R12;JLS	T;LEAQ	(DI)(R15*1), R12;LEAQ	-4(R12), R12;MOVBLZX	-4(AX)(R8*1), R10;LEAQ	(R15)(DI*1), R11;CMPQ	R13, R12;JLS	T;MOVBLZX	-4(R11)(R8*1), R12;MOVBLZX	-3(AX)(R8*1), R13;MOVBLZX	-3(R11)(R8*1), R15;MOVBLZX	-2(AX)(R8*1), DX;MOVBLZX	-2(R11)(R8*1), BX;MOVBLZX	-1(AX)(R8*1), AX;MOVBLZX	-1(R11)(R8*1), R11;XORL	R12, R10;XORL	R15, R13;XORL	BX, DX;XORL	R11, AX;ORL	AX, SI;ORL	DX, SI;ORL	SI, R13;ORL	R13, R10;LEAQ	-4(DI), DX;CMPQ	CX, $4;JNE	fp;MOVQ	536(SP), R11;TESTQ	R11, R11;JEQ	ft;MOVQ	968(SP), AX;MOVQ	616(SP), R12;MOVQ	944(SP), R13;MOVQ	640(SP), R15;MOVQ	DX, CX;MOVL	R10, BX
MOVQ	m+0(FP), DX
MOVQ	576(SP), R10;fs:;LEAQ	(R15)(CX*1), R15;LEAQ	-1(R15), R15;MOVQ	R12, SI;MOVQ	880(SP), R12;LEAQ	(CX)(R12*1), CX;LEAQ	-1(CX), CX;JMP	fv;ft:;MOVL	R10, R11;MOVBLZX	R11B, R11;MOVL	$4294967295, R15;LEAQ	(R15)(R11*1), CX;SHRQ	$32, CX;MOVQ	968(SP), AX
MOVQ	m+0(FP), DX
MOVQ	576(SP), R10;MOVQ	616(SP), R12;MOVQ	944(SP), R13;JMP	cw;fu:;DECQ	R11;DECQ	R15;DECQ	CX;MOVQ	616(SP), SI;fv:;DECQ	R9;TESTQ	R9, R9;JGE	fw;MOVQ	CX, 688(SP);MOVQ	R15, 696(SP);MOVL	BX, 256(SP);MOVQ	R11, 520(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), BX;MOVQ	616(SP), SI;MOVQ	984(SP), R8;MOVQ	576(SP), R10;MOVQ	520(SP), R11;MOVQ	880(SP), R12;MOVQ	944(SP), R13;MOVQ	696(SP), R15;MOVQ	AX, R9;MOVQ	968(SP), AX;fw:;MOVQ	24(DX), DI;CMPQ	CX, DI;JCC	T;MOVBLZX	(CX)(R8*1), SI;CMPQ	R15, DI;JCC	T;MOVBLZX	(R15)(R8*1), DI;XORL	DI, SI;ORL	SI, BX;CMPQ	R11, $1;JNE	fu;MOVL	BX, R10;JMP	ft;fx:;MOVQ	R13, DX;MOVQ	BX, DI;JMP	ch;fy:;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;MOVQ	AX, R9;fz:;DECQ	BX;TESTQ	BX, BX;JGE	g0;MOVQ	R9, 552(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), R9
MOVQ	m+0(FP), R13
MOVQ	AX, BX;g0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fy;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;JMP	fx;g1:;MOVQ	R13, DX;MOVQ	BX, DI;JMP	ch;g2:;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;MOVQ	AX, R9;g3:;DECQ	BX;TESTQ	BX, BX;JGE	g4;MOVQ	R9, 544(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), R9
MOVQ	m+0(FP), R13
MOVQ	AX, BX;g4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	g2;MOVQ	576(SP), R10;MOVQ	CX, R13;MOVQ	DX, BX;JMP	g1;g5:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g6:;CALL	Tbnd(SB);JMP T;g7:;MOVQ	504(SP), R9;MOVQ	AX, R12;MOVQ	CX, AX;g8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	g9;MOVQ	R12, 656(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	656(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g9:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	g7;MOVQ	CX, AX;MOVQ	504(SP), R9;JMP	bk;ga:;MOVQ	504(SP), R9;MOVQ	AX, R12;MOVQ	CX, AX;gb:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	gc;MOVQ	R12, 648(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ga;MOVQ	CX, AX;MOVQ	504(SP), R9;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn9715(SB), $648-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 472(SP);MOVQ	64(AX), BX;MOVQ	BX, 408(SP);LEAQ	-176(BX), DX;MOVQ	DX, 256(SP);ADDQ	$-128, BX;MOVQ	BX, 616(SP);MOVQ	32(AX), SI;MOVQ	SI, 624(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	624(SP), CX;MOVQ	408(SP), DX;MOVL	$0, -136(DX)(CX*1);LEAQ	(DX)(CX*1), SI;LEAQ	-152(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -160(DX)(CX*1);MOVQ	472(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 568(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	568(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l4+40(FP), BX
CMPQ	SI, BX;JNE	bs;MOVQ	40(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l4+40(FP), DX
ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l4+40(FP), DX
TESTQ	DX, DX;JEQ	a1;MOVBLZX	1124(DX)(CX*1), SI;BTL	$2, SI;JCC	a1;MOVL	$1, BX;JMP	a2;a1:;XORL	BX, BX;a2:;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	a3;MOVQ	·_consts+1352(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;JNE	br;a3:;MOVQ	CX, 624(SP);MOVQ	SI, 472(SP)
MOVQ	l1+16(FP), DX
MOVL	$3223876997, R9;CMPQ	DX, R9;JGT	ay;MOVL	$3222041494, R9;CMPQ	DX, R9;JLE	ag;MOVQ	$-3222303638, R9;ADDQ	DX, R9;CMPQ	R9, $1;JHI	a4;CMPL	R9, $1;JEQ	a5;JMP	ah;a4:;MOVL	$3222041495, R9;CMPQ	DX, R9;JNE	bo;a5:;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	R9, 64(AX);TESTQ	R8, R8;JEQ	af;MOVQ	BX, 320(SP);MOVL	$3222303639, R10;CMPQ	DX, R10;JEQ	a9;MOVL	$3222041495, R10;CMPQ	DX, R10;JEQ	a6;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$650, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	in;a6:;MOVQ	24(AX), DX;CMPQ	R8, DX;JCC	T;MOVQ	24(CX)(R8*1), R10;TESTQ	R10, R10;JEQ	aa
MOVQ	l2+24(FP), R11
CMPQ	R11, DX;JCC	T;MOVL	(CX)(R11*1), R12;LEAL	-1(R12), R13;CMPL	R13, $-2;JCS	aa;CMPQ	R10, DX;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JEQ	aa;MOVWLZX	22(CX)(R8*1), R8;SHRL	$1, R8;MOVL	8(CX)(R11*1), R10;ANDL	$1, R8;TESTL	R10, R10;JEQ	a8;CMPQ	DX, R9;JLS	T;MOVL	R12, 164(SP);MOVL	R8, 160(SP);MOVL	R10, 172(SP);MOVL	R8, -8(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a7;MOVQ	320(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ae;a7:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	320(SP), BX;MOVL	160(SP), R8;MOVL	172(SP), R10
MOVQ	l2+24(FP), R11
MOVL	164(SP), R12;a8:;MOVL	R10, 8(R11)(CX*1);MOVL	R8, 4(R11)(CX*1);MOVL	R12, (CX)(R11*1);XORL	CX, CX;JMP	ae;a9:;MOVQ	24(AX), DX;CMPQ	R8, DX;JCC	T;MOVQ	24(CX)(R8*1), R10;TESTQ	R10, R10;JEQ	aa
MOVQ	l2+24(FP), R11
CMPQ	R11, DX;JCC	T;MOVL	(CX)(R11*1), R12;LEAL	-1(R12), R13;CMPL	R13, $-2;JCS	aa;CMPQ	R10, DX;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JNE	ab;aa:;MOVL	$22, CX;JMP	ae;ab:;MOVWLZX	22(CX)(R8*1), R8;SHRL	$1, R8;MOVQ	8(CX)(R11*1), R10;ANDL	$1, R8;TESTQ	R10, R10;JEQ	ad;CMPQ	DX, R9;JLS	T;MOVL	R12, 156(SP);MOVL	R8, 152(SP);MOVQ	R10, 512(SP);MOVL	R8, -4(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ac;MOVQ	320(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ae;ac:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	320(SP), BX;MOVL	152(SP), R8;MOVQ	512(SP), R10
MOVQ	l2+24(FP), R11
MOVL	156(SP), R12;ad:;MOVQ	R10, 8(R11)(CX*1);MOVL	R8, 4(R11)(CX*1);MOVL	R12, (CX)(R11*1);XORL	CX, CX;ae:;MOVQ	BX, 64(AX);JMP	fa;af:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352884, BX;MOVL	$333045, CX;MOVL	$626, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	im;ag:;MOVQ	$-2152232300, R9;ADDQ	DX, R9;CMPQ	R9, $2;JCS	at;MOVL	$3221779350, R9;CMPQ	DX, R9;JNE	bo;ah:;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	R9, 64(AX);TESTQ	R8, R8;JEQ	as;MOVQ	BX, 312(SP);MOVL	$3222303638, R10;CMPQ	DX, R10;JEQ	al;MOVL	$3221779350, R10;CMPQ	DX, R10;JEQ	ai;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$610, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	il;ai:;MOVQ	24(AX), DX;CMPQ	R8, DX;JCC	T;MOVQ	24(CX)(R8*1), R8;TESTQ	R8, R8;JEQ	am;CMPQ	R8, DX;JCC	T;MOVL	136(CX)(R8*1), R8;CMPL	R8, $3;JEQ	am
MOVQ	l2+24(FP), R8
CMPQ	R8, DX;JCC	T;MOVL	4(CX)(R8*1), R10;CMPQ	DX, R9;JLS	T;MOVL	$0, -8(BX)(CX*1);TESTL	R10, R10;JEQ	ak;MOVL	R10, 168(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aj;MOVQ	312(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ar;aj:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	312(SP), BX
MOVQ	l2+24(FP), R8
MOVL	168(SP), R10;ak:;MOVL	R10, 4(R8)(CX*1);JMP	aq;al:;MOVQ	24(AX), DX;CMPQ	R8, DX;JCC	T;MOVQ	24(CX)(R8*1), R8;TESTQ	R8, R8;JEQ	am;CMPQ	R8, DX;JCC	T;MOVL	136(CX)(R8*1), R8;CMPL	R8, $3;JNE	an;am:;MOVL	$22, CX;JMP	ar;an:
MOVQ	l2+24(FP), R8
CMPQ	R8, DX;JCC	T;MOVQ	8(CX)(R8*1), R10;MOVL	4(CX)(R8*1), R11;CMPQ	DX, R9;JLS	T;MOVL	$0, -4(BX)(CX*1);TESTQ	R10, R10;JEQ	ap;MOVQ	R10, 504(SP);MOVL	R11, 136(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	312(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ar;ao:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	312(SP), BX
MOVQ	l2+24(FP), R8
MOVQ	504(SP), R10;MOVL	136(SP), R11;ap:;MOVQ	R10, 8(R8)(CX*1);MOVL	R11, 4(R8)(CX*1);aq:;CMPQ	24(AX), R8;JLS	T;MOVL	$0, (CX)(R8*1);XORL	CX, CX;ar:;MOVQ	BX, 64(AX);JMP	fa;as:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352884, BX;MOVL	$333045, CX;MOVL	$588, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ik;at:;MOVL	124(SP), R8;TESTL	R8, R8;JNE	ax;MOVQ	64(AX), BX;LEAQ	-80(BX), R8;MOVQ	R8, 64(AX);MOVQ	$-2152232302, R9;ADDQ	R9, DX;CMPQ	DX, $-2;JCC	au;MOVL	$102, DI;JMP	aw;au:;MOVQ	BX, 400(SP);MOVQ	R8, 560(SP);ADDQ	$-72, BX
MOVQ	l2+24(FP), CX
MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	560(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	624(SP), DX;MOVQ	400(SP), BX;MOVL	-12(BX)(DX*1), DX;CMPL	DX, $-1;JNE	av;MOVL	$22, DI;MOVQ	472(SP), SI;JMP	aw;av:;MOVQ	472(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn9711(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$45, DI;MOVL	$22, R8;CMOVLLT	R8, DI;MOVQ	DX, AX;MOVQ	400(SP), BX;aw:;MOVQ	BX, 64(AX);MOVL	DI, CX;JMP	fa;ax:;MOVL	$1, CX;JMP	fa;ay:;MOVL	$3224401285, R9;CMPQ	DX, R9;JLE	az;MOVQ	$-3224401286, R9;LEAQ	(R9)(DX*1), R10;CMPQ	R10, $2;JCS	b0;MOVL	$3225449368, R9;CMPQ	DX, R9;JNE	bo;JMP	bn;az:;MOVQ	$-3223876998, R9;LEAQ	(R9)(DX*1), R10;CMPQ	R10, $2;JCC	bm;MOVQ	$-3224401286, R9;b0:;MOVL	124(SP), R8;TESTL	R8, R8;JNE	bl;MOVQ	64(AX), BX;LEAQ	-160(BX), R8;MOVQ	R8, 232(SP);MOVQ	R8, 64(AX);MOVQ	$-3223876998, R10;ADDQ	DX, R10;CMPQ	R10, $1;JLS	b2;ADDQ	DX, R9;CMPQ	R9, $1;JLS	b1;MOVL	$102, CX;JMP	bk;b1:;CMPL	R9, $1;JNE	b3;MOVL	$1, DI;JMP	b4;b2:;CMPL	R10, $1;JNE	b3;MOVL	$1, DI;JMP	b4;b3:;XORL	DI, DI;b4:;MOVQ	BX, 392(SP);MOVL	DI, 188(SP);ADDQ	$-152, BX;MOVQ	BX, 616(SP);XORL	CX, CX;MOVL	$152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l2+24(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	624(SP), CX;MOVQ	16(CX)(SI*1), DI;MOVQ	232(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	392(SP), DX;MOVQ	DI, -96(DX)(CX*1);MOVQ	8(CX)(SI*1), DI;MOVQ	DI, -104(DX)(CX*1);MOVBLZX	28(SI)(CX*1), DI;MOVB	DIB, -56(DX)(CX*1)
MOVQ	l1+16(FP), DI
ANDQ	$-2, DI;MOVL	$3224401286, R8;CMPQ	R8, DI;JNE	b5;MOVL	$40, BX;JMP	b6;b5:;MOVL	$36, BX;b6:;ADDQ	BX, SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	(CX)(SI*1), CX;MOVL	CX, 212(SP);MOVQ	472(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	212(SP), DX;TESTL	DX, DX;JEQ	b7;MOVQ	32(AX), SI;MOVQ	·_consts+1368(SB), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, DX;JCS	b7;MOVQ	·_consts+1384(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(AX), R8;MOVL	DX, DX;LEAQ	(DI)(DX*8), DX;CMPQ	R8, DX;JLS	T;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JNE	b8;b7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	392(SP), BX;MOVL	$22, CX;JMP	bk;b8:;MOVQ	DX, 544(SP);MOVQ	392(SP), BX;MOVQ	DX, -40(BX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	544(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	2064(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	b9;MOVQ	392(SP), BX;MOVQ	R8, SI;MOVL	$6, CX;JMP	bk;b9:;CMPQ	DI, CX;JCC	T;MOVL	552(SI)(DI*1), CX;TESTL	CX, CX;JNE	ba;MOVQ	392(SP), BX;MOVQ	R8, SI;MOVL	$6, CX;JMP	bk;ba:;MOVQ	392(SP), CX;MOVBLZX	-103(CX)(SI*1), DI;MOVBLZX	-104(CX)(SI*1), R9;MOVBQSX	DIB, R10;CMPL	R9, $254;JNE	bb;CMPL	R10, $-64;JLT	bc;bb:;CMPL	R9, $255;JNE	bg;MOVL	DI, R9;ANDL	$240, DI;CMPL	DI, $48;JEQ	bd;ANDL	$15, R9;CMPL	R9, $2;JNE	bd;bc:;MOVQ	·_consts+1248(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	bg;JMP	be;bd:;ANDL	$15, R10;CMPL	R10, $1;JNE	bg;MOVQ	·_consts+1248(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	bg;be:;MOVWLZX	184(SI)(DX*1), DX;MOVL	DX, DI;SHLL	$8, DX;SHRL	$8, DI;MOVWLZX	-102(CX)(SI*1), R9;ORL	DX, DI;TESTL	R9, R9;JEQ	bf;MOVWLZX	DI, DX;CMPL	R9, DX;JEQ	bg;MOVQ	CX, BX;MOVQ	R8, SI;MOVL	$22, CX;JMP	bk;bf:;MOVW	DI, -102(CX)(SI*1);bg:;MOVL	188(SP), DX;TESTL	DX, DX;JEQ	bh;XORL	BX, BX;JMP	bi;bh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn10094(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bj;MOVL	AX, BX;MOVQ	DX, R8;MOVQ	CX, AX;bi:;MOVL	BX, 148(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10095(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;TESTL	CX, CX;MOVL	148(SP), CX;CMOVLNE	AX, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	392(SP), BX;JMP	bk;bj:;MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ	DX, SI;XORL	CX, CX;bk:;MOVQ	BX, 64(AX);JMP	fa;bl:;MOVL	$1, CX;JMP	fa;bm:;MOVL	$3224138648, R9;CMPQ	DX, R9;JNE	bo;bn:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	R8, BX;MOVQ	DX, CX
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn9716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;JMP	fa;bo:
MOVQ	l3+32(FP), DI
TESTQ	DI, DI;JNE	bp;MOVL	$6, CX;JMP	fa;bp:;MOVL	BX, 192(SP);TESTQ	R8, R8;JEQ	bq;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), DI
bq:;LEAQ	2008(DI), BX;MOVQ	BX, 536(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l3+32(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	2004(DX)(BX*1), R10;MOVQ	256(AX), R11;LEAQ	2004(BX), R12;MOVQ	R12, 496(SP);TESTL	R10, R10;JEQ	by;JMP	bw;br:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$321947, BX;MOVL	$333045, CX;MOVL	$1239, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bu;bs:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp2(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;JMP	bu;bv:;MOVQ	R11, BX;MOVQ	496(SP), R12;MOVQ	R10, R11;bw:;LEAQ	-1(R11), R10;TESTQ	R10, R10;JGE	bx;MOVQ	DX, 624(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	496(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bx:;MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 360(SP);MOVQ	$0, -8(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$21, CX;MOVL	$168360, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	536(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	360(SP), R11;MOVQ	R11, 64(AX)
MOVQ	l3+32(FP), R11
MOVL	2004(DX)(R11*1), R12;TESTL	R12, R12;JNE	bv;MOVQ	R11, BX;MOVQ	R10, R11;by:;MOVL	$1, 2004(BX)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l2+24(FP), BX
LEAQ	16(BX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 624(SP);MOVQ	256(AX), SI;MOVQ	SI, 472(SP)
MOVQ	l1+16(FP), DI
MOVL	$3224922445, R8;CMPQ	DI, R8;JLE	dt;MOVL	$3229641069, R8;CMPQ	DI, R8;JLE	d8;MOVQ	$-3240126753, R8;LEAQ	(R8)(DI*1), R9;CMPQ	R9, $157;JHI	d7;CMPL	R9, $77;JGT	c8;CMPL	R9, $45;JGT	c0;CMPL	R9, $39;JGT	bz;LEAL	-2(R9), R10;CMPL	R10, $1;JLS	cy;CMPL	R9, $5;JGE	cy;JMP	d0;bz:;LEAL	-41(R9), R10;CMPL	R10, $2;JLS	cy;CMPL	R9, $44;JEQ	e8;CMPL	R9, $45;JEQ	cy;JMP	d0;c0:;CMPL	R9, $51;JGT	c6;CMPL	R9, $47;JLE	e8;CMPL	R9, $49;JEQ	e2;CMPL	R9, $50;JLT	d0;MOVQ	$-3240126803, R8;ADDQ	DI, R8;CMPQ	R8, $1;JLS	c1;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$954, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ij;c1:;CMPL	R8, $1;JNE	c3
MOVQ	l3+32(FP), R8
MOVQ	2064(DX)(R8*1), DX;TESTQ	DX, DX;JNE	c2;MOVQ	CX, BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);JMP	c5;c2:;ADDQ	$264, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);JMP	c5;c3:
MOVQ	l3+32(FP), R8
MOVQ	2064(DX)(R8*1), DX;TESTQ	DX, DX;JEQ	c4;ADDQ	$64, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);JMP	c5;c4:;MOVQ	CX, BX;XORL	CX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);c5:
MOVQ	m+0(FP), AX
MOVQ	472(SP), SI;XORL	CX, CX;XORL	DX, DX;JMP	f4;c6:;CMPL	R9, $55;JLE	cy;LEAL	-56(R9), R10;CMPL	R10, $1;JLS	c7;CMPL	R9, $58;JGE	cy;JMP	d0;c7:;XORL	CX, CX;MOVL	$102, DX;JMP	f4;c8:;CMPL	R9, $100;JGT	ck;CMPL	R9, $97;JGT	ca;CMPL	R9, $78;JNE	cy;MOVL	124(SP), DX;TESTL	DX, DX;JNE	c9
MOVQ	l3+32(FP), CX
TESTQ	CX, CX;JEQ	ic;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1400(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ib
MOVQ	l3+32(FP), DI
JMP	if;c9:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;ca:;CMPL	R9, $98;JNE	cc;MOVL	124(SP), CX;TESTL	CX, CX;JEQ	cb;XORL	CX, CX;MOVL	$1, DX;JMP	f4;cb:;MOVQ	64(AX), CX;MOVQ	CX, 304(SP);ADDQ	$-256, CX;MOVQ	CX, 608(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1400(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	i2
MOVQ	l3+32(FP), DI
JMP	i5;cc:;CMPL	R9, $99;JNE	ch;MOVL	124(SP), CX;TESTL	CX, CX;JNE	cg
MOVQ	l3+32(FP), BX
MOVBLZX	190(DX)(BX*1), CX;BTL	$3, CX;JCC	cd;MOVL	$22, CX;JMP	cf;cd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), BX
MOVBLZX	2312(CX)(BX*1), CX;MOVQ	256(AX), DX;CMPL	CX, $1;JEQ	ce;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6490(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
XORL	CX, CX;JMP	cf;ce:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
MOVL	$16, CX;cf:;MOVL	CX, DX;XORL	CX, CX;JMP	f4;cg:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;ch:;MOVL	124(SP), DI;TESTL	DI, DI;JNE	cj
MOVQ	l3+32(FP), BX
MOVBLZX	190(DX)(BX*1), DX;BTL	$3, DX;JCC	ci;MOVL	$22, CX;JMP	hu;ci:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1400(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ht
MOVQ	l3+32(FP), CX
JMP	hw;cj:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;ck:;CMPL	R9, $104;JGT	cx;CMPL	R9, $102;JLE	cy;CMPL	R9, $103;JEQ	cl;CMPL	R9, $104;JNE	d0
MOVQ	l3+32(FP), CX
MOVBLZX	2312(DX)(CX*1), DI;CMPQ	24(AX), BX;JLS	T;MOVL	DI, 16(BX)(DX*1);XORL	CX, CX;XORL	DX, DX;JMP	f4;cl:;MOVL	124(SP), CX;TESTL	CX, CX;JNE	cw;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVL	16(DX)(BX*1), DI;CMPL	DI, $2;JHI	cv
MOVQ	l3+32(FP), R8
MOVBLZX	190(DX)(R8*1), R9;BTL	$3, R9;JCS	ct;MOVBLZX	2312(DX)(R8*1), R9;CMPL	DI, R9;JNE	cm;XORL	DX, DX;JMP	cu;cm:;CMPL	DI, $1;JNE	cp;MOVQ	2064(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	co;CMPQ	BX, CX;JCC	T;MOVL	552(DX)(BX*1), CX;TESTL	CX, CX;JEQ	co;MOVQ	BX, 584(SP);ADDQ	$536, BX;MOVQ	BX, 520(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVL	576(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	cn;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), R8
JMP	co;cn:;ANDL	$-33, SI;MOVL	SI, 576(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn10055(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), R8
co:;MOVB	$1, 2312(R8)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10080(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6393(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	cr;cp:;MOVL	R9, 212(SP);MOVL	DI, 196(SP);MOVB	DIB, 2312(R8)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10080(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6393(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	196(SP), DX;TESTL	DX, DX;JEQ	cq;XORL	DX, DX;JMP	cs;cq:;MOVL	212(SP), DX;CMPL	DX, $1;JEQ	cr;XORL	DX, DX;JMP	cs;cr:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn9727(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
cs:
MOVQ	l3+32(FP), R8
MOVQ	CX, SI;JMP	cu;ct:;MOVL	$19, DX;cu:;XORL	CX, CX;JMP	f4;cv:;XORL	CX, CX;MOVL	$22, DX;JMP	f4;cw:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;cx:;CMPL	R9, $155;JGT	cz;cy:;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;cz:;CMPL	R9, $156;JEQ	d4;CMPL	R9, $157;JEQ	d1;d0:;XORL	R9, R9;JMP	ef;d1:;MOVL	124(SP), DI;TESTL	DI, DI;JNE	d3;MOVQ	·_consts+1416(SB), DI;MOVQ	(DI)(DX*1), DI
MOVQ	l3+32(FP), BX
CMPQ	DI, BX;JEQ	d2;MOVBLZX	193(BX)(DX*1), DX;BTL	$4, DX;JCC	hm;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4096, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1400(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	hl
MOVQ	l3+32(FP), CX
JMP	ho;d2:;MOVL	$22, CX;JMP	hk;d3:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;d4:;MOVL	124(SP), DI;TESTL	DI, DI;JNE	d6;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	$0, -4(DI)(DX*1);MOVQ	·_consts+1416(SB), R9;MOVQ	(R9)(DX*1), DX
MOVQ	l3+32(FP), CX
CMPQ	DX, CX;JNE	d5;MOVL	$22, DX;JMP	hh;d5:;MOVQ	DI, 376(SP);MOVQ	R8, 576(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1432(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	hc;JMP	h8;d6:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;d7:;MOVL	$3229641070, R9;CMPQ	DI, R9;JEQ	d9;MOVL	$3229641090, R9;CMPQ	DI, R9;JEQ	dh;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;d8:;MOVL	$3227019706, R8;CMPQ	DI, R8;JLE	dr;MOVQ	$-3227019707, R8;ADDQ	DI, R8;CMPQ	R8, $2;JCS	e8;MOVL	$3229116782, R8;CMPQ	DI, R8;JNE	dg;d9:;MOVL	124(SP), DX;TESTL	DX, DX;JNE	df;MOVQ	64(AX), DX;LEAQ	-96(DX), R8;MOVQ	R8, 64(AX)
MOVQ	l3+32(FP), CX
TESTQ	CX, CX;JNE	da;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$330954, CX;MOVL	$672, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	h6;da:;MOVQ	DX, 344(SP);MOVQ	R8, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn7354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	db;CMPL	AX, $17;JEQ	de;MOVQ	32(DX), R8;MOVQ	344(SP), R9;LEAQ	-80(R9), R10
MOVQ	l3+32(FP), R11
MOVQ	32(R8)(R11*1), R12;CMPQ	24(DX), R10;JLS	T;MOVQ	R12, -80(R9)(R8*1);MOVQ	264(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	AX, 184(SP);MOVL	AX, -88(R9)(R8*1);MOVQ	$181083, -96(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$448304, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	184(SP), AX;JMP	de;db:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn9788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dc;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	de;dc:;MOVQ	32(CX), SI;MOVQ	344(SP), DI;LEAQ	-8(DI), R8
MOVQ	l3+32(FP), R9
MOVQ	24(SI)(R9*1), R10;LEAQ	(SI)(R9*1), R11;LEAQ	186(R11), R11;CMPQ	24(CX), R8;JLS	T;MOVWQSX	(R11), R8;MOVL	R8, -8(DI)(SI*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	R10, -16(DI)(SI*1);MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 180(SP);MOVL	AX, -24(DI)(SI*1);MOVQ	$181083, -32(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, DI;MOVQ	CX, AX;MOVL	$3, BX;MOVL	$475066, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$30, BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dd;MOVL	180(SP), AX;JMP	de;dd:;MOVQ	32(DX), R8
MOVQ	l3+32(FP), R9
MOVQ	24(R8)(R9*1), R10;LEAQ	(R8)(R9*1), R9;LEAQ	186(R9), R9;MOVWQSX	(R9), R9;MOVQ	344(SP), DI;MOVL	R9, -40(DI)(R8*1);MOVQ	R10, -48(DI)(R8*1);MOVL	AX, -56(DI)(R8*1);MOVQ	$181083, -64(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-64, DI;MOVQ	DX, AX;MOVL	$3, BX;MOVL	$475111, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	180(SP), AX;de:;MOVQ	344(SP), CX;MOVQ	CX, 64(DX);XORL	CX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;df:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;dg:;MOVL	$3229116802, R8;CMPQ	DI, R8;JNE	dq;MOVL	$3229641090, R9;dh:;MOVL	124(SP), R8;TESTL	R8, R8;JNE	dp;MOVQ	64(AX), R8;MOVQ	R8, 352(SP);LEAQ	-128(R8), R10;MOVQ	R10, 64(AX);MOVL	$3229116802, R11;CMPQ	DI, R11;JEQ	dj;CMPQ	DI, R9;JEQ	di;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$745, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	h5;di:;MOVQ	R10, 384(SP);MOVQ	BX, CX;MOVL	$128, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	624(SP), DX;MOVQ	472(SP), SI;MOVQ	352(SP), R8;MOVQ	384(SP), R10;JMP	dk;dj:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	8(DX)(BX*1), R11;CMPQ	R9, R10;JLS	T;MOVQ	R11, -120(R8)(DX*1);MOVQ	(DX)(BX*1), R9;MOVQ	R9, -128(R8)(DX*1);MOVQ	16(DX)(BX*1), R9;MOVQ	R9, -112(R8)(DX*1);MOVQ	24(DX)(BX*1), R9;MOVQ	R9, -104(R8)(DX*1);MOVQ	32(DX)(BX*1), R9;MOVQ	R9, -96(R8)(DX*1);MOVL	40(DX)(BX*1), R9;MOVL	R9, -88(R8)(DX*1);MOVQ	44(DX)(BX*1), R9;MOVQ	R9, -84(R8)(DX*1);MOVQ	52(DX)(BX*1), R9;MOVQ	R9, -76(R8)(DX*1);MOVQ	60(DX)(BX*1), R9;MOVQ	R9, -68(R8)(DX*1);MOVL	68(DX)(BX*1), R9;MOVL	R9, -60(R8)(DX*1);MOVQ	88(DX)(BX*1), R9;MOVQ	R9, -40(R8)(DX*1);MOVQ	80(DX)(BX*1), R9;MOVQ	R9, -48(R8)(DX*1);MOVQ	72(DX)(BX*1), R9;MOVQ	R9, -56(R8)(DX*1);MOVQ	96(BX)(DX*1), R9;MOVQ	R9, -32(R8)(DX*1);MOVL	104(DX)(BX*1), R9;MOVQ	R9, -24(R8)(DX*1);MOVL	108(DX)(BX*1), R9;MOVQ	R9, -16(R8)(DX*1);MOVQ	112(DX)(BX*1), R9;MOVQ	R9, -8(R8)(DX*1);dk:;CMPQ	24(AX), R10;JLS	T;MOVBLZX	-111(R8)(DX*1), R9;CMPL	R9, $30;JNE	dl;MOVBLZX	-84(R8)(DX*1), R9;TESTL	R9, R9;JEQ	dm;MOVBLZX	-83(R8)(DX*1), DX;CMPL	DX, $30;JEQ	dm;dl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9789(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	dn;dm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
XORL	CX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9789(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;dn:;TESTL	AX, AX;JNE	do;MOVL	AX, 208(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9736(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	208(SP), AX
MOVQ	m+0(FP), DX
do:;MOVQ	352(SP), CX;MOVQ	CX, 64(DX);XORL	CX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;dp:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;dq:;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;dr:;MOVL	$3225971130, R8;CMPQ	DI, R8;JLE	ds;MOVQ	$-3225971131, R8;ADDQ	DI, R8;CMPQ	R8, $2;JCS	e8;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;ds:;MOVL	$3224922446, R8;CMPQ	DI, R8;JEQ	e9;MOVL	$3225446757, R8;CMPQ	DI, R8;JEQ	f1;MOVL	$3225971031, R8;CMPQ	DI, R8;JEQ	e8;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;dt:;MOVL	$2166384907, R8;CMPQ	DI, R8;JLE	eb;MOVL	$3222825300, R8;CMPQ	DI, R8;JLE	dy;MOVL	$3224398155, R8;CMPQ	DI, R8;JLE	dv;MOVQ	$-3224398156, R8;ADDQ	DI, R8;CMPQ	R8, $2;JHI	du;CMPL	R8, $1;JNE	e9;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;du:;MOVL	$3224398188, R8;CMPQ	DI, R8;JEQ	e9;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;dv:;MOVQ	$-3223349537, R8;ADDQ	DI, R8;CMPQ	R8, $4;JHI	dw;MOVL	$3223349540, R8;CMPQ	DI, R8;JNE	f3;dw:;MOVQ	$-3222825301, R8;ADDQ	DI, R8;CMPQ	R8, $1;JLS	dx;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;dx:;CMPL	R8, $1;JEQ	e9;JMP	e8;dy:;MOVQ	$-2166384908, R8;ADDQ	DI, R8;CMPQ	R8, $13;JHI	e5;CMPL	R8, $9;JGT	dz;CMPL	R8, $1;JEQ	e0;CMPL	R8, $3;JGE	e0;JMP	e4;dz:;LEAL	-11(R8), R9;CMPL	R9, $1;JHI	e1;e0:;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;e1:;CMPL	R8, $13;JNE	e4;e2:;MOVL	124(SP), R8;TESTL	R8, R8;JNE	e3;MOVQ	$-3240126753, R8;XORL	R9, R9;JMP	ef;e3:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;e4:;XORL	CX, CX;MOVL	$102, DX;JMP	f4;e5:;MOVQ	$-3222563157, R8;ADDQ	DI, R8;CMPQ	R8, $1;JLS	e7;MOVL	$2166384984, R8;CMPQ	DI, R8;JEQ	e6;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;e6:;XORL	CX, CX;MOVL	$102, DX;JMP	f4;e7:;CMPL	R8, $1;JEQ	e9;e8:;MOVL	124(SP), DX;TESTL	DX, DX;JNE	ea;e9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	DI, BX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn10024(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	CX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;ea:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;eb:;MOVL	$2152229279, R8;CMPQ	DI, R8;JLE	ez;MOVL	$2153802086, R8;CMPQ	DI, R8;JLE	es;MOVQ	$-2153802087, R8;ADDQ	DI, R8;CMPQ	R8, $3;JCS	f1;MOVL	$2155374874, R8;CMPQ	DI, R8;JEQ	ec;MOVL	$2155899162, R9;CMPQ	DI, R9;JEQ	ec;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;ec:;MOVL	124(SP), R8;TESTL	R8, R8;JNE	er;MOVL	$2155899162, R8;CMPQ	DI, R8;JNE	ed;MOVQ	BX, CX;MOVL	$128, DI;MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	624(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	408(SP), R10;JMP	ee;ed:;MOVQ	616(SP), BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l2+24(FP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	624(SP), DX;MOVQ	(DX)(SI*1), R8;MOVQ	8(DX)(SI*1), R9;MOVQ	408(SP), R10;MOVQ	R9, -120(R10)(DX*1);MOVQ	R8, -128(R10)(DX*1);MOVL	40(DX)(SI*1), R8;MOVL	R8, -88(R10)(DX*1);MOVQ	32(DX)(SI*1), R8;MOVQ	R8, -96(R10)(DX*1);MOVQ	24(DX)(SI*1), R8;MOVQ	R8, -104(R10)(DX*1);MOVQ	16(DX)(SI*1), R8;MOVQ	R8, -112(R10)(DX*1);MOVL	68(DX)(SI*1), R8;MOVL	R8, -60(R10)(DX*1);MOVQ	60(DX)(SI*1), R8;MOVQ	R8, -68(R10)(DX*1);MOVQ	52(DX)(SI*1), R8;MOVQ	R8, -76(R10)(DX*1);MOVQ	44(DX)(SI*1), R8;MOVQ	R8, -84(R10)(DX*1);MOVL	96(SI)(DX*1), R8;MOVL	R8, -32(R10)(DX*1);MOVQ	72(DX)(SI*1), R8;MOVQ	R8, -56(R10)(DX*1);MOVQ	80(DX)(SI*1), R8;MOVQ	R8, -48(R10)(DX*1);MOVQ	88(DX)(SI*1), R8;MOVQ	R8, -40(R10)(DX*1);MOVL	100(SI)(DX*1), R8;MOVL	R8, -28(R10)(DX*1);MOVL	104(DX)(SI*1), R8;MOVQ	R8, -24(R10)(DX*1);MOVL	108(DX)(SI*1), R8;MOVQ	R8, -16(R10)(DX*1);MOVL	112(SI)(DX*1), R8;MOVL	R8, -8(R10)(DX*1);MOVL	116(SI)(DX*1), R8;MOVL	R8, -4(R10)(DX*1);ee:;LEAQ	-112(R10), CX;MOVQ	SI, BX;MOVQ	472(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	$-3240126753, R8;MOVQ	616(SP), R9;ef:;CMPQ	24(AX), CX;JLS	T;MOVQ	(DX)(CX*1), R10;MOVQ	408(SP), R11;MOVQ	R10, -160(R11)(DX*1);MOVL	24(CX)(DX*1), R10;MOVL	R10, -136(R11)(DX*1);MOVQ	16(DX)(CX*1), R10;MOVQ	R10, -144(R11)(DX*1);MOVQ	8(DX)(CX*1), R10;MOVQ	R10, -152(R11)(DX*1);MOVBLZX	-159(R11)(DX*1), R10;LEAQ	-152(R11), R12;LEAQ	-160(R11), R13;CMPL	R10, $30;JNE	eq;MOVQ	R12, 528(SP);MOVQ	R13, 432(SP);MOVQ	R9, 480(SP);MOVBLZX	-152(R11)(DX*1), CX;CMPL	CX, $254;JEQ	eg
MOVQ	l3+32(FP), R8
JMP	en;eg:;LEAQ	(R11)(DX*1), CX;LEAQ	-151(CX), CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JLE	eh
MOVQ	l3+32(FP), R8
JMP	en;eh:;MOVQ	·_consts+1248(SB), CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ei;MOVL	-136(DX)(R11*1), CX
MOVQ	l3+32(FP), R8
MOVWLZX	184(DX)(R8*1), R10;TESTL	CX, CX;JEQ	em;CMPL	CX, R10;JEQ	en;JMP	ep;ei:
MOVQ	l3+32(FP), CX
MOVWLZX	184(DX)(CX*1), R8;MOVL	R8, R10;SHLL	$8, R8;MOVL	R10, R15;SHRL	$8, R10;MOVWLZX	-150(R11)(DX*1), BX;ORL	R8, R10;TESTL	BX, BX;JEQ	ej;MOVWLZX	R10, R8;CMPL	BX, R8;JEQ	ek;MOVQ	CX, R8;JMP	ep;ej:;MOVW	R10, -150(R11)(DX*1);ek:;MOVL	-136(DX)(R11*1), R8;TESTL	R8, R8;JNE	el;MOVQ	CX, R8;JMP	en;el:;CMPL	R8, R15;JNE	eo
MOVQ	l2+24(FP), BX
MOVQ	CX, R8;XORL	R10, R10;em:;MOVL	R10, -136(R11)(DX*1);en:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), BX
MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	h0;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	h4;eo:;MOVQ	CX, R8;ep:;XORL	CX, CX;MOVL	$22, DX;JMP	f4;eq:;XORL	CX, CX;XORL	R10, R10;JMP	fc;er:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;es:;MOVL	$2152229280, R8;CMPQ	DI, R8;JEQ	et;MOVL	$2153277856, R9;CMPQ	DI, R9;JEQ	et;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;et:;MOVL	124(SP), R9;TESTL	R9, R9;JNE	ey;MOVQ	64(AX), CX;MOVQ	CX, 336(SP);LEAQ	-96(CX), R9;MOVQ	R9, 64(AX);CMPQ	DI, R8;JEQ	ev;MOVL	$2153277856, DX;CMPQ	DI, DX;JEQ	eu;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$851, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gy;eu:;LEAQ	-88(CX), DX;MOVQ	BX, CX;MOVL	$88, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), CX;MOVQ	472(SP), SI;JMP	ew;ev:;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -56(CX)(DX*1);LEAQ	(DX)(CX*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(CX*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);CMPQ	24(AX), BX;JLS	T;MOVQ	(DX)(BX*1), DI;MOVQ	DI, -88(CX)(DX*1);MOVQ	8(DX)(BX*1), DI;MOVQ	DI, -80(CX)(DX*1);MOVL	16(DX)(BX*1), DI;MOVL	DI, -72(CX)(DX*1);MOVQ	20(BX)(DX*1), DI;MOVQ	DI, -68(CX)(DX*1);MOVQ	28(BX)(DX*1), DI;MOVQ	DI, -60(CX)(DX*1);MOVBLZX	36(BX)(DX*1), DI;MOVB	DIB, -52(CX)(DX*1);MOVL	52(BX)(DX*1), DI;MOVQ	DI, -32(CX)(DX*1);MOVL	56(BX)(DX*1), DI;MOVQ	DI, -24(CX)(DX*1);MOVQ	60(DX)(BX*1), DI;MOVQ	DI, -16(CX)(DX*1);MOVBLZX	68(BX)(DX*1), DI;MOVB	DIB, -8(CX)(DX*1);ew:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-88, CX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn9792(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ex;MOVL	AX, 144(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9736(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	144(SP), AX
MOVQ	m+0(FP), DX
ex:;MOVQ	336(SP), CX;MOVQ	CX, 64(DX);XORL	CX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;ey:;XORL	CX, CX;MOVL	$1, DX;JMP	f4;ez:;MOVQ	$-2149607692, R8;LEAQ	(R8)(DI*1), CX;CMPQ	CX, $13;JHI	f0;MOVL	$1, R8;SHLQ	CX, R8;TESTQ	$9349, R8;JNE	f3;f0:;MOVQ	$-2151704932, R8;ADDQ	DI, R8;CMPQ	R8, $2;JHI	f2;CMPL	R8, $1;JNE	f1;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;f1:;MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 296(SP);LEAQ	(DX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$501109, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$501109, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	296(SP), CX;MOVQ	CX, 64(AX);XORL	CX, CX;MOVL	$102, DX;JMP	f4;f2:;MOVL	$2151704858, R8;CMPQ	DI, R8;JEQ	f3;MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;XORL	CX, CX;MOVL	$8, R12;XORL	R13, R13;MOVL	$1, R10;XORL	R9, R9;JMP	fc;f3:;XORL	CX, CX;MOVL	$22, DX;f4:;MOVQ	CX, 328(SP);MOVL	DX, 140(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVL	$0, 2004(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), BX;TESTQ	BX, BX;JEQ	f7;LEAQ	16(BX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	16(SI)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(SI*1);TESTL	DI, DI;JNE	f5;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15617(SB);CALL Hp2(SB);JMP	fb;f5:;CMPL	DI, $1;JEQ	f6
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JMP	f8;f6:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JMP	f8;f7:
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;f8:;JNE	f9;MOVQ	CX, SI;MOVL	140(SP), CX;JMP	fa;f9:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	140(SP), CX;fa:;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
fb:;JMP	fb;fc:;MOVQ	CX, 416(SP);MOVL	$3240126752, R15;CMPQ	DI, R15;JLE	gc;ADDQ	DI, R8;CMPQ	R8, $49;JHI	gu;CMPL	R8, $39;JGT	fn;LEAL	-2(R8), R9;CMPL	R9, $1;JLS	gu;CMPL	R8, $4;JEQ	fl;CMPL	R8, $5;JGE	gu;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);TESTQ	CX, CX;JEQ	fj;CMPQ	24(AX), R10;JLS	T;MOVL	$0, -8(R9)(DX*1);LEAQ	(R9)(DX*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -32(R9)(DX*1);CMPQ	R8, $1;JLS	fd;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$906, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gx;fd:;MOVQ	R9, 288(SP);MOVQ	R10, 248(SP);CMPL	R8, $1;JNE	fg
MOVQ	l3+32(FP), DI
MOVBLZX	190(DX)(DI*1), DX;BTL	$4, DX;JCS	fe;MOVL	$22, DX;JMP	fk;fe:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	416(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	192(BX)(CX*1), SI;MOVQ	288(SP), DI;MOVL	SI, -8(DI)(CX*1);MOVQ	184(BX)(CX*1), SI;MOVQ	SI, -16(DI)(CX*1);MOVQ	176(BX)(CX*1), SI;MOVQ	SI, -24(DI)(CX*1);MOVQ	168(BX)(CX*1), SI;MOVQ	SI, -32(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10137(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ff;MOVQ	32(CX), SI;JMP	fi;ff:;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	288(SP), R9;MOVQ	408(SP), R11;MOVQ	DX, SI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	fk;fg:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	416(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	136(BX)(CX*1), SI;MOVQ	288(SP), DI;MOVL	SI, -8(DI)(CX*1);MOVQ	128(BX)(CX*1), SI;MOVQ	SI, -16(DI)(CX*1);MOVQ	120(BX)(CX*1), SI;MOVQ	SI, -24(DI)(CX*1);MOVQ	112(CX)(BX*1), SI;MOVQ	SI, -32(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10137(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	fh;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	288(SP), R9;MOVQ	408(SP), R11;MOVQ	DX, SI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	fk;fh:;MOVQ	32(CX), SI;fi:;MOVQ	288(SP), DI;MOVL	-8(DI)(SI*1), R8
MOVQ	l2+24(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVL	R8, 40(R9)(SI*1);MOVQ	-16(SI)(DI*1), R8;MOVQ	R8, 32(R9)(SI*1);MOVQ	-24(DI)(SI*1), R8;MOVQ	R8, 24(R9)(SI*1);MOVQ	-32(DI)(SI*1), R8;MOVQ	R8, 16(R9)(SI*1);MOVQ	CX, AX;MOVQ	416(SP), CX;MOVQ	DI, R9;MOVQ	408(SP), R11;MOVQ	DX, SI
MOVQ	l3+32(FP), DI
XORL	DX, DX;JMP	fk;fj:
MOVQ	l3+32(FP), DI
MOVL	$49, DX;fk:;MOVQ	R9, 64(AX);JMP	f4;fl:;TESTQ	CX, CX;JNE	fm;XORL	CX, CX;MOVL	$49, DX;JMP	f4;fm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	416(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	196(BX)(DX*1), SI;MOVQ	204(BX)(DX*1), DI;MOVQ	212(BX)(DX*1), R8;MOVL	220(BX)(DX*1), R9
MOVQ	l2+24(FP), R10
CMPQ	R10, CX;JCC	T;MOVQ	256(AX), CX;MOVL	R9, 40(R10)(DX*1);MOVQ	R8, 32(R10)(DX*1);MOVQ	DI, 24(R10)(DX*1);MOVQ	SI, 16(R10)(DX*1);JMP	gb;fn:;CMPL	R8, $40;JEQ	g9;CMPL	R8, $47;JLE	gu;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	g7;MOVQ	·_consts+600(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R9;JLS	T;LEAQ	(DX)(R8*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	$-3240126801, DX;ADDQ	DI, DX;CMPQ	DX, $1;JLS	fo;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$333045, CX;MOVL	$1080, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gw;fo:;MOVQ	R8, 280(SP);CMPL	DX, $1;JNE	fx;MOVQ	R10, 464(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVL	192(SP), CX;TESTL	CX, CX;JEQ	fp;MOVL	$32, AX;JMP	fq;fp:;MOVL	$24, AX;fq:
MOVQ	l2+24(FP), DX
LEAQ	(AX)(DX*1), SI
MOVQ	m+0(FP), AX
MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	32(AX), R8;MOVL	(SI)(R8*1), SI;TESTL	CX, CX;JEQ	fr;MOVL	$36, CX;JMP	fs;fr:;MOVL	$28, CX;fs:;ADDQ	DX, CX;CMPQ	DI, CX;JLS	T;MOVL	SI, 200(SP);MOVQ	256(AX), DX;MOVQ	280(SP), BX;LEAQ	(R8)(BX*1), SI;LEAQ	-16(SI), SI;DECQ	DX;ADDQ	$-16, BX;MOVL	(CX)(R8*1), CX;MOVL	CX, 176(SP);MOVUPS	X15, (SI);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	416(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 292(BX)(DX*1);MOVL	200(SP), DI;MOVL	DI, 288(BX)(DX*1);CMPL	SI, $-1;JNE	ft;MOVQ	464(SP), R8;XORL	SI, SI;JMP	fu;ft:;MOVL	SI, SI;MOVQ	464(SP), R8;ADDQ	R8, SI;fu:;MOVQ	SI, 280(BX)(DX*1);CMPL	DI, $-1;JNE	fv;XORL	SI, SI;JMP	fw;fv:;MOVL	DI, SI;ADDQ	R8, SI;fw:;MOVQ	SI, 272(BX)(DX*1);MOVQ	280(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	·_consts+600(SB), R8;SUBQ	(DX)(R8*1), DI;ADDQ	304(BX)(DX*1), DI;MOVQ	DI, 296(BX)(DX*1);JMP	g6;fx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), BX;LEAQ	(CX)(BX*1), DX;LEAQ	-16(DX), DX;MOVQ	256(AX), SI;MOVUPS	X15, (DX);MOVQ	416(SP), DX;CMPQ	24(AX), DX;JLS	T;DECQ	SI;ADDQ	$-16, BX;MOVL	288(DX)(CX*1), DI;MOVL	DI, 132(SP);MOVL	292(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), BX;MOVQ	304(BX)(CX*1), DX;MOVQ	·_consts+600(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	DX, DI;SUBQ	SI, DX;MOVQ	280(SP), SI;ADDQ	-16(SI)(CX*1), DX;MOVQ	256(AX), R8;MOVQ	DX, 296(BX)(CX*1);MOVQ	272(BX)(CX*1), R9;TESTQ	R9, R9;JNE	fy;XORL	R9, R9;JMP	g0;fy:;MOVL	288(BX)(CX*1), R10;CMPL	R10, $-1;JNE	fz;XORL	R9, R9;JMP	g0;fz:;MOVQ	DX, R10;SUBQ	DI, DX;ADDQ	R9, DX;MOVQ	DX, R9;MOVQ	R10, DX;g0:;MOVQ	280(BX)(CX*1), R10;TESTQ	R10, R10;JNE	g1;XORL	DX, DX;JMP	g3;g1:;MOVL	292(BX)(CX*1), R11;CMPL	R11, $-1;JNE	g2;XORL	DX, DX;JMP	g3;g2:;SUBQ	DI, DX;ADDQ	R10, DX;g3:;MOVL	192(SP), DI;TESTL	DI, DI;JNE	g4
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	DX, 20(DI)(CX*1);MOVL	R9, 16(DI)(CX*1);MOVL	$24, DX;MOVL	$28, R9;JMP	g5;g4:
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 24(DI)(CX*1);MOVQ	R9, 16(DI)(CX*1);MOVL	$32, DX;MOVL	$36, R9;g5:;ADDQ	DI, DX;CMPQ	24(AX), DX;JLS	T;MOVL	132(SP), R10;MOVL	R10, (CX)(DX*1);LEAQ	(R9)(DI*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	128(SP), DI;MOVL	DI, (CX)(DX*1);MOVQ	R8, CX;g6:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), CX;MOVQ	280(SP), R8;MOVQ	408(SP), R11;XORL	DX, DX;JMP	g8;g7:;MOVL	$49, DX;g8:;MOVQ	R8, 64(AX)
MOVQ	l3+32(FP), DI
JMP	f4;g9:;TESTQ	CX, CX;JNE	ga;XORL	CX, CX;MOVL	$49, DX;JMP	f4;ga:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	416(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	264(BX)(DX*1), SI
MOVQ	l2+24(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	256(AX), CX;MOVL	SI, 16(DI)(DX*1);gb:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	408(SP), R11;XORL	DX, DX;JMP	f4;gc:;MOVL	$2155374874, R8;CMPQ	DI, R8;JEQ	gd;MOVL	$2155899162, R15;CMPQ	DI, R15;JEQ	gd;MOVL	$2166384921, R11;CMPQ	DI, R11;JNE	gu;TESTQ	CX, CX;JEQ	gt;MOVQ	408(SP), R11;gd:;TESTL	R10, R10;JEQ	ge;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$355147, BX;MOVL	$333045, CX;MOVL	$1593, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gv;ge:;MOVQ	24(AX), R10;CMPQ	R13, R10;JCC	T;MOVBLZX	1(DX)(R13*1), R15;CMPL	R15, $30;JEQ	gf
MOVQ	l3+32(FP), DI
MOVL	$47, DX;JMP	f4;gf:;MOVBLZX	(DX)(R13*1), R15;CMPL	R15, $28;JEQ	gg
MOVQ	l3+32(FP), DI
MOVL	$47, DX;JMP	f4;gg:;CMPQ	DI, R8;JEQ	gh;MOVL	$2166384921, R15;CMPQ	DI, R15;JEQ	gs;MOVL	$2155899162, R15;CMPQ	DI, R15;JNE	gu;gh:;MOVL	8(R13)(DX*1), R13;TESTL	R13, R13;JEQ	gi;MOVBLZX	R13B, DX;CMPL	DX, $255;JEQ	gr;CMPQ	DI, R8;JMP	gp;gi:;CMPQ	R12, R10;JCC	T;MOVL	4(R12)(DX*1), R10;TESTL	R10, R10;JNE	gk;MOVL	8(R12)(DX*1), R13;TESTL	R13, R13;JEQ	gj;TESTL	R10, R10;JMP	gk;gj:;MOVL	12(R12)(DX*1), R13;TESTL	R13, R13;JEQ	gr;TESTL	R10, R10;gk:;JEQ	gl;CMPQ	DI, R8;JMP	gp;gl:;MOVL	8(R12)(DX*1), R10;CMPL	R10, $-65536;JNE	gm
MOVQ	l3+32(FP), DI
MOVL	$22, DX;JMP	f4;gm:;TESTL	R10, R10;JEQ	gn;CMPQ	DI, R8;JMP	gp;gn:;MOVL	12(R12)(DX*1), DX;ORL	$16777216, DX;CMPL	DX, $16777216;JEQ	go
MOVQ	l3+32(FP), DI
MOVL	$22, DX;JMP	f4;go:;CMPQ	DI, R8;gp:;JEQ	gq;MOVL	$2155899162, DX;CMPQ	DI, DX;JNE	gu;gq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn9728(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	408(SP), R11;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;gr:
MOVQ	l3+32(FP), DI
MOVL	$22, DX;JMP	f4;gs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn9731(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	408(SP), R11;XORL	DX, DX;JMP	f4;gt:;XORL	CX, CX;MOVL	$49, DX;JMP	f4;gu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$30, CX;MOVQ	BX, SI
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	416(SP), CX
MOVQ	l3+32(FP), DI
MOVQ	408(SP), R11;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f4;gv:;XCHGL	AX, AX;JMP	gv;gw:;XCHGL	AX, AX;JMP	gw;gx:;XCHGL	AX, AX;JMP	gx;gy:;XCHGL	AX, AX;JMP	gy;gz:
MOVQ	l3+32(FP), BX
h0:;MOVQ	CX, 600(SP);DECQ	DX;TESTQ	DX, DX;JGE	h1;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
h1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	600(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(DX)(SI*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	h2;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	528(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	h3;MOVQ	DX, AX;MOVQ	600(SP), BX;MOVQ	SI, R8;h2:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	600(SP), DX;MOVQ	56(CX)(DX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	gz;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	h4;h3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	600(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	600(SP), BX;h4:
MOVQ	l1+16(FP), DI
MOVQ	$-3240126753, R8;MOVQ	408(SP), R11;MOVQ	528(SP), R12;MOVQ	432(SP), R13;XORL	R10, R10;MOVQ	480(SP), R9;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	BX, CX
MOVQ	l2+24(FP), BX
JMP	fc;h5:;XCHGL	AX, AX;JMP	h5;h6:;XCHGL	AX, AX;JMP	h6;h7:;MOVQ	32(AX), DI;MOVQ	CX, SI;MOVQ	DI, CX;h8:;MOVQ	DX, 272(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	h9;MOVQ	CX, 624(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), CX;MOVQ	272(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h9:;CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), SI;MOVQ	56(CX)(DX*1), CX;MOVQ	CX, 616(SP);MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVQ	40(BX)(CX*1), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), DI
CMPQ	DX, DI;JNE	hb;MOVBLZX	80(BX)(CX*1), DX;CMPL	DX, $254;JNE	ha;LEAQ	(BX)(CX*1), DX;LEAQ	81(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-64;JLT	hb;ha:;MOVBLZX	184(BX)(CX*1), DX;BTL	$1, DX;JCC	hb;MOVBLZX	194(BX)(CX*1), DX;TESTL	$6, DX;JNE	hb;MOVL	132(BX)(CX*1), CX;TESTL	CX, CX;JNE	hd;hb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	616(SP), DX;TESTQ	DX, DX;JNE	h7;MOVQ	CX, SI;hc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), CX
MOVQ	376(SP), DI;XORL	DX, DX;JMP	hh;hd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10087(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), DI;ADDQ	$-4, DI;MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$1, SI;MOVL	$128, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn10085(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	he;MOVQ	32(CX), R9
MOVQ	l3+32(FP), R10
MOVQ	32(R9)(R10*1), R10;MOVQ	376(SP), R11;MOVQ	R10, -16(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1992928, SI;MOVQ	576(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	hg;he:;MOVQ	AX, 552(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	552(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), BX;MOVQ	BX, 328(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;ORL	$262144, 192(BX)(CX*1);MOVL	212(BX)(CX*1), SI;LEAL	1(SI), DI;MOVL	DI, 212(BX)(CX*1);CMPL	SI, $-1;JNE	hf;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383229, BX;MOVL	$333045, CX;MOVL	$1153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	hj;hf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn9737(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn10074(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;hg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	376(SP), DX;MOVL	-4(DX)(CX*1), CX;MOVQ	DX, DI;MOVL	CX, DX
MOVQ	l3+32(FP), CX
hh:;MOVQ	DI, 64(AX);TESTL	DX, DX;JEQ	hi;XORL	CX, CX;JMP	f4;hi:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$192, CX;MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;XORL	CX, CX;XORL	DX, DX;JMP	f4;hj:;JMP	hj;hk:;MOVL	CX, DX;XORL	CX, CX;JMP	f4;hl:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
hm:;XORL	CX, CX;JMP	hk;hn:;MOVQ	BX, DI;ho:;MOVQ	SI, 216(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	hp;MOVQ	DX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	632(SP), DX;MOVQ	216(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hp:;CMPQ	24(AX), SI;JLS	T;MOVQ	48(DX)(SI*1), DI;CMPQ	DI, CX;JNE	hq;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVBLZX	265(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$4, CX;JCS	hr;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l3+32(FP), CX
MOVQ	216(SP), SI;hq:;MOVQ	232(DX)(SI*1), SI;TESTQ	SI, SI;JNE	hn;MOVQ	BX, DI;JMP	hl;hr:;ADDQ	$16, BX;MOVQ	BX, 456(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9735(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	hs;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
JMP	hm;hs:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
XORL	CX, CX;JMP	hk;ht:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
XORL	CX, CX;hu:;MOVL	CX, DX;XORL	CX, CX;JMP	f4;hv:;MOVQ	BX, DI;hw:;MOVQ	SI, 224(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	hx;MOVQ	DX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	632(SP), DX;MOVQ	224(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hx:;CMPQ	24(AX), SI;JLS	T;MOVQ	48(DX)(SI*1), DI;CMPQ	DI, CX;JNE	hy;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), BX;MOVBLZX	264(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$6, CX;JCS	hz;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l3+32(FP), CX
MOVQ	224(SP), SI;hy:;MOVQ	232(DX)(SI*1), SI;TESTQ	SI, SI;JNE	hv;MOVQ	BX, DI;JMP	ht;hz:;ADDQ	$16, BX;MOVQ	BX, 440(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9735(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	i0;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;i0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1400(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	i1;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX
MOVQ	l3+32(FP), CX
JMP	hw;i1:;MOVQ	SI, DI;JMP	ht;i2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	304(SP), BX;ADDQ	$-248, BX;MOVQ	BX, 616(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 624(SP);MOVQ	256(AX), CX;MOVQ	CX, 472(SP);XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	608(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	624(SP), DX;MOVQ	304(SP), DI;MOVW	$-32514, -168(DI)(DX*1)
MOVQ	l3+32(FP), CX
MOVQ	CX, -208(DI)(DX*1);MOVB	$64, -40(DI)(DX*1);MOVQ	·_consts+1248(SB), SI;MOVL	(SI)(DX*1), DX;LEAQ	-152(DI), SI;MOVQ	472(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);LEAQ	-168(DI), BX;TESTL	DX, DX;MOVL	$0, DX;CMOVQNE	DX, SI;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn10139(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	616(SP), BX;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10081(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	i3;MOVQ	AX, 488(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10067(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn10104(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10068(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;i3:;MOVQ	304(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;XORL	CX, CX;XORL	DX, DX;JMP	f4;i4:;MOVQ	BX, SI;i5:;MOVQ	DX, 240(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	i6;MOVQ	CX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	240(SP), DX
MOVQ	l3+32(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
i6:;CMPQ	24(AX), DX;JLS	T;MOVQ	48(CX)(DX*1), SI;CMPQ	SI, DI;JNE	i8;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), BX;MOVBLZX	120(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $254;JNE	i7;LEAQ	(BX)(CX*1), DX;LEAQ	121(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JLE	i9;i7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	240(SP), DX
MOVQ	l3+32(FP), DI
i8:;MOVQ	232(CX)(DX*1), DX;TESTQ	DX, DX;JNE	i4;MOVQ	BX, SI;JMP	i2;i9:;ADDQ	$16, BX;MOVQ	BX, 448(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9735(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ia;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ia:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1400(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	i2
MOVQ	l3+32(FP), DI
JMP	i5;ib:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9793(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l3+32(FP), CX
ic:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	id;MOVQ	32(DX), CX
MOVQ	l3+32(FP), DI
MOVQ	32(CX)(DI*1), R8;MOVQ	408(SP), R9;MOVL	AX, -168(R9)(CX*1);MOVQ	R8, -176(R9)(CX*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVL	AX, 204(SP);MOVQ	R8, 368(SP);MOVQ	256(SP), BX;MOVQ	BX, -8(R8)(CX*1);MOVQ	BX, -16(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-8, CX;MOVL	$476014, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$476014, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	368(SP), CX;MOVQ	CX, 64(AX);XORL	CX, CX;MOVL	204(SP), DX;JMP	f4;id:;MOVQ	DX, AX;XORL	CX, CX;XORL	DX, DX;JMP	f4;ie:;MOVQ	BX, SI;if:;MOVQ	DX, 592(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ig;MOVQ	CX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	592(SP), DX
MOVQ	l3+32(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
ig:;CMPQ	24(AX), DX;JLS	T;MOVQ	48(CX)(DX*1), SI;CMPQ	SI, DI;JEQ	ih;MOVQ	232(CX)(DX*1), DX;TESTQ	DX, DX;JNE	ie;MOVQ	BX, SI;JMP	ib;ih:;ADDQ	$16, DX;MOVQ	DX, 424(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9735(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ii;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ii:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1400(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ib
MOVQ	l3+32(FP), DI
JMP	if;ij:;XCHGL	AX, AX;JMP	ij;ik:;XCHGL	AX, AX;JMP	ik;il:;XCHGL	AX, AX;JMP	il;im:;JMP	im;in:;XCHGL	AX, AX;JMP	in;T:;CALL Toob(SB)
RET

TEXT ·Fn9920(SB), $584-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	64(R10)(BX*1), R12;MOVQ	56(BX)(R10*1), R13;CMPQ	R12, R11;JCC	T;MOVL	16(R12)(R10*1), R15;CMPQ	R11, R9;JLS	T;MOVL	$0, -36(R8)(R10*1);MOVQ	·_consts+1400(SB), R11;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JNE	a1;MOVL	$49, CX;JMP	az;a1:;MOVQ	R8, 408(SP);MOVQ	R9, 360(SP);MOVQ	R13, 552(SP);MOVQ	R12, 352(SP);MOVL	R15, 200(SP);MOVQ	64(AX), R11;LEAQ	-160(R11), R9;MOVQ	R9, 312(SP);MOVQ	R9, 64(AX);MOVL	148(R10)(BX*1), R9;BTL	$17, R9;JCS	a8;MOVQ	·_consts+1440(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ	·_consts+1464(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $1;JEQ	a2
MOVQ	l3+32(FP), SI
JMP	a8;a2:;MOVQ	R11, 400(SP);ORL	$131072, R9;MOVL	R9, 148(BX)(R10*1);MOVQ	64(R10)(BX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$10008, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12586(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a3;MOVQ	32(DX), SI;JMP	a6;a3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$335163, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	a5;MOVQ	·_consts+1472(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $2;JGE	a4;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	408(SP), R8;MOVQ	400(SP), R11;MOVQ	352(SP), R12;MOVQ	552(SP), R13;MOVL	200(SP), R15;MOVQ	DX, R10;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
JMP	a8;a4:;MOVQ	SI, 416(SP);MOVQ	400(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 432(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11318(SB);MOVLQSX 8(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	432(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p3·Fn8580(SB);MOVQ 32(SP), AX;MOVQ	400(SP), DX;LEAQ	-144(DX), SI
MOVQ	m+0(FP), R8
MOVQ	256(R8), R9;CMPQ	24(R8), SI;JLS	T;MOVQ	32(R8), R10;MOVQ	AX, -144(DX)(R10*1);MOVQ	312(SP), R11;CMPQ	24(R8), R11;JLS	T;MOVL	152(SP), R12;MOVL	R12, -152(DX)(R10*1);MOVQ	392(SP), R12;MOVQ	R12, -160(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1945968, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	408(SP), R8;MOVQ	400(SP), R11;MOVQ	352(SP), R12;MOVQ	552(SP), R13;MOVL	200(SP), R15;JMP	a8;a5:;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;a6:
MOVQ	l0+8(FP), DI
ORL	$65536, 148(DI)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	400(SP), R11;MOVQ	352(SP), R12;MOVQ	552(SP), R13;MOVL	200(SP), R15;MOVQ	SI, R10;MOVQ	R8, DX
MOVQ	l3+32(FP), SI
MOVQ	408(SP), R8;JMP	a8;a7:;ORL	$196608, R9;MOVL	R9, 148(BX)(R10*1)
MOVQ	l3+32(FP), SI
a8:;MOVQ	R11, 64(AX);MOVL	148(R10)(BX*1), R9;BTL	$21, R9;JCS	ab;MOVQ	·_consts+1448(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$0, R11;JCC	ab;ORL	$2097152, R9;MOVL	R9, 148(BX)(R10*1);MOVQ	·_consts+1456(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JNE	aa;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$225387, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a9;MOVQ	CX, AX;MOVQ	352(SP), R12;JMP	ab;a9:;MOVQ	32(CX), R10
MOVQ	l0+8(FP), SI
MOVL	148(R10)(SI*1), R9;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	408(SP), R8;MOVQ	352(SP), R12;MOVQ	552(SP), R13;MOVL	200(SP), R15;aa:;ORL	$1048576, R9;MOVL	R9, 148(BX)(R10*1);ab:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), CX;LEAQ	56(CX), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	256(AX), R9;MOVQ	R8, 64(AX);MOVQ	·_consts+56(SB), R10;MOVQ	(R10)(DX*1), BX;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 344(SP);MOVQ	DI, 384(SP);MOVQ	BX, 504(SP);MOVBLZX	66(CX)(DX*1), DX;BTL	$6, DX;JCS	ac;MOVQ	R8, 256(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ad;MOVQ	256(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	384(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ef;ac:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	552(SP), BX;ADDQ	$64, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ae;MOVQ	32(DX), R10;JMP	ag;ae:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	af;MOVQ	552(SP), R12;MOVQ	SI, R10;MOVQ	DI, R9;JMP	ah;af:;MOVQ	SI, R10;MOVQ	DI, R9;ag:;MOVQ	504(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R10)(R11*1), R11;MOVQ	552(SP), R12;MOVL	R11, 60(R12)(R10*1);ah:;MOVQ	384(SP), R11;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), DI
MOVWLZX	142(R10)(DI*1), R11;TESTL	R11, R11;JNE	ay;MOVL	212(R10)(DI*1), R11;TESTL	R11, R11;JNE	ay;MOVL	216(R10)(DI*1), R11;TESTL	R11, R11;JNE	ay;MOVL	220(R10)(DI*1), R11;TESTL	R11, R11;JNE	ay;MOVL	224(R10)(DI*1), R11;TESTL	R11, R11;JNE	ay;MOVQ	408(SP), BX;MOVL	$0, -8(BX)(R10*1);LEAQ	(BX)(R10*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -32(BX)(R10*1)
MOVQ	l1+16(FP), R11
TESTQ	R11, R11;JNE	ai;MOVQ	352(SP), R8;MOVQ	R9, R10;XORL	CX, CX;XORL	AX, AX;JMP	dx;ai:;CMPQ	24(DX), R11;JLS	T;MOVBLZX	(R10)(R11*1), R13;CMPL	R13, $28;JNE	ax;MOVBLZX	1(R11)(R10*1), R13;CMPL	R13, $30;JEQ	aj;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$47, CX;JMP	az;aj:;MOVQ	(R10)(R11*1), R12;MOVQ	R12, -32(BX)(R10*1);MOVQ	8(R10)(R11*1), R12;MOVQ	R12, -24(BX)(R10*1);MOVQ	16(R11)(R10*1), R12;MOVQ	R12, -16(BX)(R10*1);MOVL	24(R10)(R11*1), R12;MOVL	R12, -8(BX)(R10*1);LEAQ	-24(BX), R12;MOVQ	R12, 496(SP);LEAQ	-1(R9), R13;LEAQ	-32(BX), CX;MOVQ	CX, 568(SP);LEAQ	-36(BX), R9;MOVWLZX	2(R11)(R10*1), R10;MOVL	R10, 212(SP);MOVQ	R13, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	aw;MOVQ	32(DX), SI;MOVQ	408(SP), BX;MOVW	$0, -30(BX)(SI*1);MOVL	$0, -28(BX)(SI*1);MOVQ	·_consts+1248(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ak;MOVL	$0, -8(BX)(SI*1);ak:;MOVBLZX	-24(SI)(BX*1), R8;MOVL	200(SP), R9;MOVL	R9, R11;ANDL	$512, R9;CMPL	R8, $255;JEQ	at;MOVL	R9, 188(SP);MOVL	-24(SI)(BX*1), R8;TESTL	R8, R8;JNE	al;MOVL	-20(SI)(BX*1), R8;TESTL	R8, R8;JNE	al;MOVL	-16(SI)(BX*1), R8;TESTL	R8, R8;JNE	al;MOVL	-12(SI)(BX*1), R8;TESTL	R8, R8;JNE	al;MOVQ	352(SP), R8;XORL	AX, AX;JMP	au;al:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6333(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), DX;TESTQ	DX, DX;JNE	am;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$49, CX;JMP	az;am:;MOVQ	32(AX), SI;MOVQ	·_consts+56(SB), DI;MOVQ	(DI)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 488(SP);DECQ	CX;MOVL	1928(DI)(SI*1), DX;MOVL	DX, 156(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	an;MOVL	156(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	ao;an:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	488(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	328(SP), BX;ao:;MOVWLZX	264(BX)(DX*1), CX;TESTL	$4111, CX;JNE	ar;LEAQ	-1(R8), CX;LEAQ	16(BX), SI;MOVQ	SI, 568(SP);MOVQ	48(BX)(DX*1), DX;MOVQ	DX, 376(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ap;MOVQ	32(CX), SI;JMP	aq;ap:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;aq:;MOVQ	408(SP), BX;MOVQ	352(SP), R8;MOVL	200(SP), R11;MOVQ	376(SP), AX;MOVL	188(SP), R9;MOVQ	DX, R10;MOVQ	CX, DX;JMP	au;ar:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	as;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$49, CX;JMP	az;at:;MOVQ	352(SP), R8;MOVBLZX	16(R8)(SI*1), R12;TESTL	$4, R12;MOVL	$516, R12;CMOVLNE	R12, R9;XORL	AX, AX;au:;MOVQ	AX, 544(SP);MOVL	R9, 196(SP)
MOVQ	l0+8(FP), R12
MOVBLZX	149(SI)(R12*1), R13;BTL	$2, R13;JCS	av;MOVL	212(SP), CX;JMP	ba;av:;MOVQ	R10, 560(SP);ADDQ	$-168, BX;MOVQ	BX, 424(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1480(SB), DX;MOVQ	(DX), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b1;MOVL	$2, CX;JMP	b6;aw:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$22, CX;JMP	az;ax:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$22, CX;JMP	az;ay:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	408(SP), R8;MOVL	$22, CX;az:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
b0:;MOVQ	DX, SI;MOVQ	CX, DX;b1:;MOVQ	DX, 232(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;LEAQ	72(DX), CX;MOVQ	CX, 440(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), CX
ADDQ	$464, CX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn7599(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	232(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(CX)(DX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	b0;MOVQ	DX, SI;MOVL	$2, CX;JMP	b6;b3:;MOVQ	AX, 224(SP);LEAQ	48(AX), BX;MOVQ	BX, 456(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	1368(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b4;MOVL	$22, CX;JMP	b5;b4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$1368, BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn13213(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;b5:;MOVL	CX, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	176(SP), CX;b6:;MOVL	CX, 192(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	192(SP), DX;TESTL	DX, DX;JNE	ea;MOVQ	32(AX), DX;MOVQ	408(SP), SI;MOVBLZX	-143(SI)(DX*1), R8;CMPL	R8, $30;JEQ	b7;CMPL	R8, $2;JNE	e9;b7:;MOVL	212(SP), R8;MOVWLZX	R8, R9;MOVWLZX	-142(SI)(DX*1), R10;TESTL	R9, R9;JEQ	b9;MOVWLZX	R10, R10;CMPL	R10, R9;JNE	b8;MOVQ	544(SP), AX;MOVQ	SI, BX;MOVQ	352(SP), R8;MOVL	196(SP), R9;MOVL	200(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	DX, SI;MOVQ	CX, R10;MOVL	212(SP), CX
MOVQ	m+0(FP), DX
JMP	ba;b8:;MOVL	$22, DX;JMP	ea;b9:;MOVQ	544(SP), AX;MOVQ	SI, BX;MOVQ	352(SP), R8;MOVL	196(SP), R9;MOVL	200(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVL	R10, DI;MOVQ	CX, R10;MOVL	DI, CX;ba:;MOVL	CX, 144(SP);MOVWLZX	6(SI)(R8*1), R13;CMPL	R13, $17;JNE	bg;MOVQ	·_consts+1488(SB), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JNE	bg;MOVQ	220(R12)(SI*1), DI;MOVQ	DI, -176(BX)(SI*1);MOVQ	212(R12)(SI*1), DI;MOVQ	DI, -184(BX)(SI*1);MOVBLZX	-183(BX)(SI*1), DI;MOVBLZX	-184(BX)(SI*1), R13;MOVBQSX	DIB, R15;CMPL	R13, $254;JNE	bb;CMPL	R15, $-64;JLT	bc;bb:;CMPL	R13, $255;JNE	bd;MOVL	DI, R13;ANDL	$240, DI;ANDL	$15, R13;CMPL	DI, $48;SETNE	DIB;MOVBLZX	DIB, DI;CMPL	R13, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R13, DI;JNE	bc;ANDL	$15, R15;CMPL	R15, $1;JNE	bd;bc:;MOVW	$0, -182(BX)(SI*1);bd:;LEAQ	-184(BX), CX;MOVQ	CX, 464(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVL	$16, CX;MOVL	$17, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn13200(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	be;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;DECQ	DX;MOVL	56(AX)(SI*1), SI;MOVL	SI, 160(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), BX;JMP	bf;be:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;bf:;CMPL	BX, $61440;JCC	e8;MOVQ	544(SP), AX;MOVQ	408(SP), BX;MOVQ	352(SP), R8;MOVL	196(SP), R9;MOVL	200(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	CX, SI;MOVQ	DX, R10;MOVL	144(SP), CX
MOVQ	m+0(FP), DX
bg:;MOVWLZX	CX, R13;TESTL	R13, R13;JEQ	dw;MOVL	R13, 204(SP);TESTL	$252, CX;JNE	bs;MOVL	-24(SI)(BX*1), R15;TESTL	R15, R15;JNE	bh;MOVL	-20(SI)(BX*1), R15;TESTL	R15, R15;JNE	bh;MOVL	-16(SI)(BX*1), R15;TESTL	R15, R15;JNE	bh;MOVL	-12(SI)(BX*1), R15;TESTL	R15, R15;JEQ	bs;bh:;MOVBLZX	149(SI)(R12*1), R15;BTL	$2, R15;JCS	bs;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	248(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	bi;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	ee;bi:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JEQ	bj;MOVQ	248(SP), CX;JMP	bk;bj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	448(SP), CX;bk:;MOVQ	CX, 480(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$11000, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn19051(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bl;MOVQ	32(DX), R8;JMP	bn;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bm;MOVQ	32(CX), SI;XORL	AX, AX;JMP	bo;bm:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	480(SP), BX;MOVL	$11000, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn19052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;TESTL	AX, AX;SETNE	DIB;MOVBLZX	DIB, AX;bn:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;bo:;MOVL	AX, 172(SP);MOVQ	480(SP), R8;MOVQ	408(SP), R9;MOVQ	R8, -168(R9)(SI*1);MOVQ	-168(R9)(SI*1), DI;MOVQ	DI, 240(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	240(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	bp;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	ed;bp:;MOVQ	CX, 216(SP);MOVQ	408(SP), DX;MOVQ	$0, -168(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bq;MOVQ	32(DX), R8;JMP	br;bq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;br:;MOVL	172(SP), R9;TESTL	R9, R9;JNE	dv;MOVL	204(SP), R13;MOVQ	SI, R10;MOVQ	R8, SI;MOVQ	352(SP), R8;bs:;MOVBLZX	6(R8)(SI*1), CX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	R13, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn8275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	du;MOVQ	32(DX), R9;MOVQ	408(SP), R10;MOVBLZX	-24(R9)(R10*1), R11;CMPL	R11, $255;JEQ	cl;MOVQ	352(SP), R11;MOVQ	552(R9)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVL	24(R12)(R9*1), R12;TESTL	R12, R12;JEQ	cl;MOVL	R12, 168(SP);MOVL	-8(R9)(R10*1), R9;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	552(SP), BX;MOVQ	496(SP), CX;MOVL	204(SP), DI;MOVL	R9, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn9923(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	bt;XORL	AX, AX;JMP	bw;bt:;CMPQ	24(DX), AX;JLS	T;MOVL	132(R9)(AX*1), R12;CMPL	R12, $65535;JNE	bw;MOVQ	AX, 304(SP);MOVQ	64(R9)(AX*1), BX;MOVQ	BX, 536(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	536(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	604(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	bv;MOVQ	304(SP), BX;MOVL	136(DX)(BX*1), CX;CMPL	CX, $3;JEQ	bu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9924(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	304(SP), BX;bu:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bx;bv:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	304(SP), AX
MOVQ	m+0(FP), DX
bw:;MOVQ	AX, BX;MOVQ	R9, CX;MOVQ	R10, DX
MOVQ	m+0(FP), AX
bx:;TESTQ	BX, BX;JNE	by;MOVQ	408(SP), R12;JMP	c2;by:;MOVQ	408(SP), R12;MOVL	-24(CX)(R12*1), R13;TESTL	R13, R13;JNE	bz;MOVL	-20(CX)(R12*1), R13;TESTL	R13, R13;JNE	bz;MOVL	-16(CX)(R12*1), R13;TESTL	R13, R13;JNE	bz;MOVL	-12(CX)(R12*1), R13;TESTL	R13, R13;JNE	bz;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVL	212(BX)(CX*1), R15;TESTL	R15, R15;JNE	bz;MOVL	216(BX)(CX*1), R15;TESTL	R15, R15;JNE	bz;MOVL	220(BX)(CX*1), R15;TESTL	R15, R15;JNE	bz;MOVL	224(BX)(CX*1), R15;TESTL	R15, R15;JNE	bz;MOVQ	64(BX)(CX*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	17(CX)(R15*1), R13;BTL	$1, R13;JCS	c2;bz:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	64(BX)(CX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	552(CX)(R15*1), SI;CMPQ	SI, R13;JCC	T;MOVL	24(CX)(SI*1), R13;MOVQ	R12, SI;MOVL	168(SP), R12;CMPL	R13, R12;JNE	c0;MOVQ	SI, R12;JMP	c2;c0:;MOVBLZX	592(R15)(CX*1), R12;BTL	$6, R12;JCC	c1;MOVQ	SI, R12;JMP	c2;c1:;MOVBLZX	149(BX)(CX*1), R12;BTL	$2, R12;JCC	ds
MOVQ	l0+8(FP), DI
MOVBLZX	149(CX)(DI*1), R12;BTL	$2, R12;JCC	dt;MOVQ	BX, 336(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$464, BX;LEAQ	464(DI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dr;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	408(SP), R12;MOVQ	SI, DX;c2:
MOVQ	l0+8(FP), R9
MOVBLZX	145(CX)(R9*1), R10;BTL	$7, R10;JCC	c3;MOVQ	R12, R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;c3:;MOVL	-24(CX)(R12*1), R10;TESTL	R10, R10;JEQ	c4;MOVQ	R12, R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;c4:;MOVL	-20(CX)(R12*1), R10;TESTL	R10, R10;JEQ	c5;MOVQ	R12, R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;c5:;MOVL	-16(CX)(R12*1), R10;TESTL	R10, R10;JEQ	c6;MOVQ	R12, R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;c6:;MOVL	-12(CX)(R12*1), R10;TESTL	R10, R10;JEQ	c7;MOVQ	R12, R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;c7:;LEAQ	(CX)(R12*1), R8;LEAQ	-168(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -160(R12)(CX*1);MOVQ	$0, -166(R12)(CX*1);MOVW	$528, -168(R12)(CX*1);MOVWLZX	-30(CX)(R12*1), R8;MOVW	R8, -166(R12)(CX*1);MOVL	-12(CX)(R12*1), R8;MOVL	R8, -164(R12)(CX*1);MOVL	-164(CX)(R12*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVL	204(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8588(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	c8;XORL	AX, AX;JMP	cb;c8:;CMPQ	24(DX), AX;JLS	T;MOVL	132(R8)(AX*1), R12;CMPL	R12, $65535;JNE	cb;MOVQ	AX, 296(SP);MOVQ	64(R8)(AX*1), BX;MOVQ	BX, 528(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	528(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	604(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ca;MOVQ	296(SP), BX;MOVL	136(DX)(BX*1), CX;CMPL	CX, $3;JEQ	c9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	296(SP), BX;c9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	cc;ca:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
cb:;MOVQ	AX, BX;MOVQ	R8, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
cc:;TESTQ	BX, BX;JNE	cd;MOVQ	352(SP), R15;JMP	cg;cd:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	64(BX)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVBLZX	17(CX)(R13*1), R15;BTL	$1, R15;JCC	ce;MOVQ	352(SP), R15;JMP	cg;ce:;MOVQ	352(SP), R15;MOVQ	552(CX)(R15*1), SI;CMPQ	SI, R12;JCC	T;MOVQ	552(CX)(R13*1), DI;MOVL	24(CX)(SI*1), SI;CMPQ	DI, R12;JCC	T;MOVL	24(CX)(DI*1), R12;CMPL	R12, SI;JEQ	cg;MOVL	224(BX)(CX*1), R12;TESTL	R12, R12;JNE	cf;MOVL	8(CX)(R15*1), R12;MOVL	8(CX)(R13*1), R13;CMPL	R13, R12;JNE	cg;cf:;MOVBLZX	149(BX)(CX*1), R12;BTL	$2, R12;JCC	dp
MOVQ	l0+8(FP), DI
MOVBLZX	149(CX)(DI*1), R12;BTL	$2, R12;JCC	dq;MOVQ	BX, 320(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$464, BX;LEAQ	464(DI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	do;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	352(SP), R15;MOVQ	SI, DX;cg:
MOVQ	l0+8(FP), BX
MOVQ	536(CX)(BX*1), R11;TESTQ	R11, R11;JNE	dn;MOVWLZX	6(CX)(R15*1), R11;CMPL	R11, $6;JEQ	ch;CMPL	R11, $17;JNE	ck;ch:;MOVBLZX	149(CX)(BX*1), R12;BTL	$2, R12;JCC	ci;MOVQ	408(SP), R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;JMP	cl;ci:;MOVQ	408(SP), R12;MOVL	-164(CX)(R12*1), R13;MOVL	R13, -4(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$536, BX;LEAQ	-4(R12), CX;MOVBLZX	R11B, SI;MOVL	$4, DI;MOVL	204(SP), R8;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	cj;MOVQ	32(DX), R9;MOVQ	408(SP), R10;MOVQ	R11, SI;JMP	cl;cj:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;MOVL	SI, DI;SHLL	$8, SI;ANDL	$65280, DI;SHRL	$8, DI;ORL	DI, SI;MOVWLZX	SI, SI;MOVQ	408(SP), R10;MOVL	SI, -208(R10)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-208, R10;MOVL	$218151, BX;MOVL	$458, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVL	$81404, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8788(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;ck:;MOVQ	408(SP), R10;MOVQ	DX, SI;MOVQ	CX, R9;MOVQ	AX, DX;cl:;MOVL	-8(R9)(R10*1), R9;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVL	200(SP), R10;TESTL	$516, R10;SETEQ	R10B;MOVBLZX	R10B, R8;MOVL	R8, 164(SP);MOVQ	DX, AX;MOVQ	552(SP), BX;MOVQ	496(SP), CX;MOVL	204(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn9923(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	cm;XORL	AX, AX;JMP	cp;cm:;CMPQ	24(DX), AX;JLS	T;MOVL	132(R9)(AX*1), R11;CMPL	R11, $65535;JNE	cp;MOVQ	AX, 288(SP);MOVQ	64(R9)(AX*1), BX;MOVQ	BX, 520(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	520(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	604(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	co;MOVQ	288(SP), BX;MOVL	136(DX)(BX*1), CX;CMPL	CX, $3;JEQ	cn;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9924(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	288(SP), BX;cn:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	cq;co:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
cp:;MOVQ	AX, BX;MOVQ	R9, CX;MOVQ	R10, DX
MOVQ	m+0(FP), AX
cq:;TESTQ	BX, BX;JNE	cr;MOVL	196(SP), R12;JMP	cs;cr:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	64(BX)(CX*1), R12;CMPQ	R12, R11;JCC	T;MOVL	16(CX)(R12*1), R11;MOVL	196(SP), R12;TESTL	R12, R11;JNE	cs;MOVQ	BX, 264(SP);MOVBLZX	149(BX)(CX*1), SI;BTL	$2, SI;JCC	dl
MOVQ	l0+8(FP), SI
MOVBLZX	149(CX)(SI*1), R8;BTL	$2, R8;JCC	dm;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$464, BX;LEAQ	464(SI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dk;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	196(SP), R12;MOVQ	SI, DX;cs:
MOVQ	l0+8(FP), BX
MOVBLZX	145(CX)(BX*1), R11;BTL	$7, R11;JCC	ct;MOVQ	408(SP), R11;JMP	d9;ct:;MOVQ	408(SP), R11;MOVL	-24(CX)(R11*1), R13;TESTL	R13, R13;JNE	d9;MOVL	-20(CX)(R11*1), R13;TESTL	R13, R13;JNE	d9;MOVL	-16(CX)(R11*1), R13;TESTL	R13, R13;JNE	d9;MOVL	-12(CX)(R11*1), R13;TESTL	R13, R13;JNE	d9;LEAQ	(CX)(R11*1), R8;LEAQ	-168(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -160(R11)(CX*1);MOVQ	$0, -166(R11)(CX*1);MOVW	$528, -168(R11)(CX*1);MOVWLZX	-30(CX)(R11*1), R8;MOVW	R8, -166(R11)(CX*1);MOVL	-12(CX)(R11*1), R8;MOVL	R8, -164(R11)(CX*1);MOVL	-164(CX)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVL	204(SP), DI;MOVL	164(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8588(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	cu;XORL	AX, AX;JMP	cx;cu:;CMPQ	24(DX), AX;JLS	T;MOVL	132(R8)(AX*1), R12;CMPL	R12, $65535;JNE	cx;MOVQ	AX, 280(SP);MOVQ	64(R8)(AX*1), BX;MOVQ	BX, 512(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	512(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	604(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	cw;MOVQ	280(SP), BX;MOVL	136(DX)(BX*1), CX;CMPL	CX, $3;JEQ	cv;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	280(SP), BX;cv:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	cy;cw:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	280(SP), AX
MOVQ	m+0(FP), DX
cx:;MOVQ	AX, BX;MOVQ	R8, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
cy:;TESTQ	BX, BX;JNE	cz;MOVQ	352(SP), R12;JMP	d3;cz:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	64(BX)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVL	16(CX)(R13*1), R12;MOVL	196(SP), R15;TESTL	R15, R12;JEQ	d0;MOVQ	352(SP), R12;JMP	d3;d0:;MOVL	224(BX)(CX*1), R12;TESTL	R12, R12;JEQ	d1;MOVQ	352(SP), R12;JMP	d2;d1:;MOVQ	352(SP), R12;MOVL	8(CX)(R12*1), R15;MOVL	8(CX)(R13*1), R13;CMPL	R13, R15;JNE	d3;d2:;MOVBLZX	149(BX)(CX*1), R13;BTL	$2, R13;JCC	di
MOVQ	l0+8(FP), DI
MOVBLZX	149(CX)(DI*1), R13;BTL	$2, R13;JCC	dj;MOVQ	BX, 272(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$464, BX;LEAQ	464(DI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dh;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	352(SP), R12;MOVQ	SI, DX;d3:;MOVWLZX	6(CX)(R12*1), R11;CMPL	R11, $6;JEQ	d4;CMPL	R11, $17;JNE	d8;d4:
MOVQ	l0+8(FP), BX
MOVBLZX	149(CX)(BX*1), R13;BTL	$2, R13;JCC	d5;MOVQ	408(SP), R11;JMP	d9;d5:;MOVQ	536(CX)(BX*1), R13;TESTQ	R13, R13;JEQ	d6;MOVQ	408(SP), R11;JMP	d9;d6:;MOVQ	408(SP), R12;MOVL	-164(CX)(R12*1), R13;MOVL	R13, -4(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$536, BX;LEAQ	-4(R12), CX;MOVBLZX	R11B, SI;MOVL	$4, DI;MOVL	204(SP), R8;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	d7;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R11, DX;MOVQ	408(SP), R11;JMP	d9;d7:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;MOVL	SI, DI;SHLL	$8, SI;ANDL	$65280, DI;SHRL	$8, DI;ORL	DI, SI;MOVWLZX	SI, SI;MOVQ	408(SP), R10;MOVL	SI, -224(R10)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-224, R10;MOVL	$218151, BX;MOVL	$518, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVL	$81404, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8788(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;d8:
MOVQ	l0+8(FP), BX
MOVQ	408(SP), R11;d9:;MOVQ	352(SP), R12;MOVWLZX	6(CX)(R12*1), R13;CMPL	R13, $6;JEQ	da;CMPL	R13, $17;JNE	dg;da:;MOVBLZX	149(CX)(BX*1), R15;BTL	$2, R15;JCC	db;MOVQ	R12, R8;MOVQ	DX, R10;MOVL	144(SP), CX;MOVQ	544(SP), AX
MOVQ	m+0(FP), DX
JMP	dx;db:;MOVQ	-24(CX)(R11*1), R15;MOVQ	R15, -168(R11)(CX*1);MOVQ	-16(CX)(R11*1), SI;MOVQ	SI, -160(R11)(CX*1);LEAQ	(R11)(CX*1), SI;LEAQ	-167(SI), SI;MOVBLZX	R15B, R15;MOVBQSX	(SI), SI;CMPL	R15, $254;JNE	dc;CMPL	SI, $-64;JLT	dd;dc:;CMPL	R15, $255;JNE	de;MOVL	SI, R15;ANDL	$240, SI;ANDL	$15, R15;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $2;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	DI, SI;JNE	dd;CMPL	R15, $1;JNE	de;dd:;MOVW	$0, -166(R11)(CX*1);de:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$528, BX;LEAQ	-168(R11), CX;MOVBLZX	R13B, SI;MOVL	$16, DI;MOVL	204(SP), R8;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	df;MOVQ	352(SP), R8;MOVQ	R11, R10;MOVL	144(SP), CX;MOVQ	544(SP), AX;JMP	dx;df:;MOVQ	32(DX), R12;MOVL	144(SP), R13;MOVL	R13, R15;SHLL	$8, R13;ANDL	$65280, R15;SHRL	$8, R15;ORL	R15, R13;MOVWLZX	R13, R13;MOVQ	408(SP), R15;MOVL	R13, -240(R15)(R12*1);DECQ	R11;MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$218151, BX;MOVL	$531, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVL	$81457, R9;MOVQ	360(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8788(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;dg:;MOVQ	R12, R8;MOVQ	DX, R10;MOVL	144(SP), CX;MOVQ	544(SP), AX
MOVQ	m+0(FP), DX
JMP	dx;dh:;MOVQ	DX, AX;MOVQ	272(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	SI, DX;JMP	dj;di:
MOVQ	l0+8(FP), DI
dj:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$495, CX
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVQ	BX, R9;MOVL	$73259, R10;MOVQ	R8, R11;MOVL	$218151, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;dk:;MOVQ	DX, AX;MOVQ	SI, DX
MOVQ	l0+8(FP), SI
JMP	dm;dl:
MOVQ	l0+8(FP), SI
dm:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	536(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$218151, BX;MOVL	$475, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVQ	264(SP), R9;MOVL	$73259, R10;MOVQ	R8, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;dn:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$407159, BX;MOVL	$332829, CX;MOVL	$446, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ec;do:;MOVQ	DX, AX;MOVQ	320(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	SI, DX;JMP	dq;dp:
MOVQ	l0+8(FP), DI
dq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$437, CX
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVQ	BX, R9;MOVL	$73259, R10;MOVQ	R8, R11;MOVL	$218151, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;dr:;MOVQ	DX, AX;MOVQ	336(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	SI, DX;JMP	dt;ds:
MOVQ	l0+8(FP), DI
dt:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$414, CX
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVQ	BX, R9;MOVL	$73259, R10;MOVQ	R8, R11;MOVL	$218151, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;du:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;MOVL	SI, DI;SHLL	$8, SI;ANDL	$65280, DI;SHRL	$8, DI;ORL	DI, SI;MOVWLZX	SI, SI;MOVQ	408(SP), R10;MOVL	SI, -192(R10)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-192, R10;MOVL	$218151, BX;MOVL	$396, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVL	$223266, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8788(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$48, CX;JMP	az;dv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$13, CX;JMP	az;dw:;XORL	CX, CX;dx:;MOVQ	AX, 472(SP);MOVL	CX, 208(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	136(DX)(BX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $3;JEQ	e7;MOVWLZX	142(DX)(BX*1), R9;TESTL	R9, R9;JNE	e6;MOVL	212(DX)(BX*1), R9;TESTL	R9, R9;JNE	e6;MOVL	216(DX)(BX*1), R9;TESTL	R9, R9;JNE	e6;MOVL	220(DX)(BX*1), R9;TESTL	R9, R9;JNE	e6;MOVL	224(DX)(BX*1), R9;TESTL	R9, R9;JNE	e6;MOVQ	408(SP), R9;MOVL	-24(DX)(R9*1), R10;TESTL	R10, R10;JNE	dy;MOVL	-20(DX)(R9*1), R10;TESTL	R10, R10;JNE	dy;MOVL	-16(DX)(R9*1), R10;TESTL	R10, R10;JNE	dy;MOVL	-12(DX)(R9*1), R10;TESTL	R10, R10;JEQ	e2;dy:;MOVQ	472(SP), R10;MOVQ	R10, 184(BX)(DX*1);MOVL	-36(R9)(DX*1), R10;MOVL	R10, 160(BX)(DX*1);MOVQ	-16(DX)(R9*1), R11;MOVQ	R11, 220(BX)(DX*1);MOVQ	-24(DX)(R9*1), R11;MOVQ	R11, 212(BX)(DX*1);MOVQ	·_consts+1248(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	e1;MOVQ	·_consts+1504(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	e1;MOVBLZX	212(BX)(DX*1), R11;CMPL	R11, $254;JNE	dz;LEAQ	(BX)(DX*1), R11;LEAQ	213(R11), R11;MOVBQSX	(R11), R11;CMPL	R11, $-64;JLT	e0;JMP	e1;dz:;CMPL	R11, $255;JNE	e1;MOVBLZX	213(BX)(DX*1), R11;MOVL	R11, R12;ANDL	$15, R11;ANDL	$240, R12;CMPL	R12, $48;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R11, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R13, R12;JNE	e0;CMPL	R11, $1;JNE	e1;e0:;MOVWLZX	214(BX)(DX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	e1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	eb;e1:;MOVQ	528(BX)(DX*1), R10;TESTQ	R10, R10;JEQ	e2;MOVQ	184(BX)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVQ	408(SP), R9;e2:;MOVL	208(SP), R10;MOVWLZX	R10, R11;TESTL	R11, R11;JEQ	e3;MOVW	R10, 142(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn8596(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	e4;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$528, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 160(SI)(CX*1);MOVQ	$0, 184(SI)(CX*1);MOVW	$0, 142(SI)(CX*1);MOVQ	·_consts+1512(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 220(SI)(CX*1);MOVQ	·_consts+1520(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 212(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$35, CX;JMP	az;e3:;LEAQ	212(BX), DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(AX)
MOVQ	l2+24(FP), CX
MOVQ	BX, DI
MOVQ	l3+32(FP), SI
MOVL	$1, R8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn9867(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	e5;MOVQ	R9, SI;e4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVL	$10, CX;XORL	DI, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn12936(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;XORL	CX, CX;JMP	az;e5:;MOVL	AX, 180(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$528, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 184(SI)(CX*1);MOVL	$0, 160(SI)(CX*1);MOVQ	·_consts+1512(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 220(SI)(CX*1);MOVQ	·_consts+1520(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 212(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	180(SP), CX;JMP	az;e6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$22, CX;JMP	az;e7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$53, CX;JMP	az;e8:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 368(SP);LEAQ	(SI)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-8, CX;MOVL	$102802, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$102802, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	368(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	$49, CX;JMP	az;e9:;MOVL	$22, DX;ea:;MOVL	DX, 184(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), R8;MOVL	184(SP), CX;JMP	az;eb:;XCHGL	AX, AX;JMP	eb;ec:;JMP	ec;ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;XCHGL	AX, AX;JMP	ef;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn1877(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn1070(SB), NOSPLIT, $0-16
JMP Fn1070(SB)

TEXT ·Fn1072(SB), NOSPLIT, $0-16
JMP Fn1072(SB)

TEXT ·Fn1093(SB), NOSPLIT, $0-36
JMP Fn1093(SB)

TEXT ·Fn1094(SB), NOSPLIT, $0-44
JMP Fn1094(SB)

TEXT ·Fn1097(SB), NOSPLIT, $0-28
JMP Fn1097(SB)

TEXT ·Fn1098(SB), NOSPLIT, $0-28
JMP Fn1098(SB)

TEXT ·Fn1099(SB), NOSPLIT, $0-36
JMP Fn1099(SB)

TEXT ·Fn1100(SB), NOSPLIT, $0-36
JMP Fn1100(SB)

TEXT ·Fn1101(SB), NOSPLIT, $0-28
JMP Fn1101(SB)

TEXT ·Fn1126(SB), NOSPLIT, $0-24
JMP Fn1126(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn11458(SB), NOSPLIT, $0-24
JMP Fn11458(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn134(SB), NOSPLIT, $0-16
JMP Fn134(SB)

TEXT ·Fn1355(SB), NOSPLIT, $0-28
JMP Fn1355(SB)

TEXT ·Fn1356(SB), NOSPLIT, $0-36
JMP Fn1356(SB)

TEXT ·Fn1357(SB), NOSPLIT, $0-44
JMP Fn1357(SB)

TEXT ·Fn1366(SB), NOSPLIT, $0-28
JMP Fn1366(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn14689(SB), NOSPLIT, $0-28
JMP Fn14689(SB)

TEXT ·Fn147(SB), NOSPLIT, $0-20
JMP Fn147(SB)

TEXT ·Fn148(SB), NOSPLIT, $0-20
JMP Fn148(SB)

TEXT ·Fn149(SB), NOSPLIT, $0-20
JMP Fn149(SB)

TEXT ·Fn150(SB), NOSPLIT, $0-20
JMP Fn150(SB)

TEXT ·Fn152(SB), NOSPLIT, $0-20
JMP Fn152(SB)

TEXT ·Fn153(SB), NOSPLIT, $0-20
JMP Fn153(SB)

TEXT ·Fn154(SB), NOSPLIT, $0-20
JMP Fn154(SB)

TEXT ·Fn155(SB), NOSPLIT, $0-20
JMP Fn155(SB)

TEXT ·Fn15616(SB), NOSPLIT, $0-28
JMP Fn15616(SB)

TEXT ·Fn15622(SB), NOSPLIT, $0-28
JMP Fn15622(SB)

TEXT ·Fn157(SB), NOSPLIT, $0-32
JMP Fn157(SB)

TEXT ·Fn1582(SB), NOSPLIT, $0-28
JMP Fn1582(SB)

TEXT ·Fn1583(SB), NOSPLIT, $0-20
JMP Fn1583(SB)

TEXT ·Fn1835(SB), NOSPLIT, $0-24
JMP Fn1835(SB)

TEXT ·Fn1872(SB), NOSPLIT, $0-20
JMP Fn1872(SB)

TEXT ·Fn1878(SB), NOSPLIT, $0-24
JMP Fn1878(SB)

TEXT ·Fn1886(SB), NOSPLIT, $0-40
JMP Fn1886(SB)

TEXT ·Fn1899(SB), NOSPLIT, $0-16
JMP Fn1899(SB)

TEXT ·Fn2056(SB), NOSPLIT, $0-24
JMP Fn2056(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2602(SB), NOSPLIT, $0-24
JMP Fn2602(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn2627(SB), NOSPLIT, $0-24
JMP Fn2627(SB)

TEXT ·Fn2628(SB), NOSPLIT, $0-24
JMP Fn2628(SB)

TEXT ·Fn2629(SB), NOSPLIT, $0-32
JMP Fn2629(SB)

TEXT ·Fn2630(SB), NOSPLIT, $0-48
JMP Fn2630(SB)

TEXT ·Fn2633(SB), NOSPLIT, $0-32
JMP Fn2633(SB)

TEXT ·Fn3434(SB), NOSPLIT, $0-28
JMP Fn3434(SB)

TEXT ·Fn3448(SB), NOSPLIT, $0-56
JMP Fn3448(SB)

TEXT ·Fn3517(SB), NOSPLIT, $0-48
JMP Fn3517(SB)

TEXT ·Fn3591(SB), NOSPLIT, $0-40
JMP Fn3591(SB)

TEXT ·Fn3934(SB), NOSPLIT, $0-48
JMP Fn3934(SB)

TEXT ·Fn4059(SB), NOSPLIT, $0-16
JMP Fn4059(SB)

TEXT ·Fn4061(SB), NOSPLIT, $0-24
JMP Fn4061(SB)

TEXT ·Fn4636(SB), NOSPLIT, $0-16
JMP Fn4636(SB)

TEXT ·Fn4640(SB), NOSPLIT, $0-16
JMP Fn4640(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4652(SB), NOSPLIT, $0-12
JMP Fn4652(SB)

TEXT ·Fn4677(SB), NOSPLIT, $0-20
JMP Fn4677(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-8
JMP Fn4717(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn673(SB), NOSPLIT, $0-24
JMP Fn673(SB)

TEXT ·Fn695(SB), NOSPLIT, $0-28
JMP Fn695(SB)

TEXT ·Fn700(SB), NOSPLIT, $0-36
JMP Fn700(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn907(SB), NOSPLIT, $0-24
JMP Fn907(SB)

TEXT ·Fn9381_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn9381(SB), AX
MOVQ AX, ret+0(FP)
RET
