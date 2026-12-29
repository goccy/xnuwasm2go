//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10004 github·com∕goccy∕xnuwasm2go∕p98·Fn10004
#define Fn1011 github·com∕goccy∕xnuwasm2go∕p86·Fn1011
#define Fn10180 github·com∕goccy∕xnuwasm2go∕p7·Fn10180
#define Fn1036 github·com∕goccy∕xnuwasm2go∕p93·Fn1036
#define Fn10371 github·com∕goccy∕xnuwasm2go∕p77·Fn10371
#define Fn1040 github·com∕goccy∕xnuwasm2go∕p80·Fn1040
#define Fn10465 github·com∕goccy∕xnuwasm2go∕p50·Fn10465
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10614 github·com∕goccy∕xnuwasm2go∕p100·Fn10614
#define Fn1066 github·com∕goccy∕xnuwasm2go∕p71·Fn1066
#define Fn1068 github·com∕goccy∕xnuwasm2go∕p93·Fn1068
#define Fn10738 github·com∕goccy∕xnuwasm2go∕p100·Fn10738
#define Fn10787 github·com∕goccy∕xnuwasm2go∕p90·Fn10787
#define Fn10797 github·com∕goccy∕xnuwasm2go∕p101·Fn10797
#define Fn1118 github·com∕goccy∕xnuwasm2go∕p102·Fn1118
#define Fn1120 github·com∕goccy∕xnuwasm2go∕p98·Fn1120
#define Fn1123 github·com∕goccy∕xnuwasm2go∕p101·Fn1123
#define Fn1131 github·com∕goccy∕xnuwasm2go∕p102·Fn1131
#define Fn1133 github·com∕goccy∕xnuwasm2go∕p100·Fn1133
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1141 github·com∕goccy∕xnuwasm2go∕p99·Fn1141
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11658 github·com∕goccy∕xnuwasm2go∕p94·Fn11658
#define Fn11682 github·com∕goccy∕xnuwasm2go∕p99·Fn11682
#define Fn11685 github·com∕goccy∕xnuwasm2go∕p99·Fn11685
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn11778 github·com∕goccy∕xnuwasm2go∕p90·Fn11778
#define Fn1185 github·com∕goccy∕xnuwasm2go∕p88·Fn1185
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11911 github·com∕goccy∕xnuwasm2go∕p103·Fn11911
#define Fn11919 github·com∕goccy∕xnuwasm2go∕p99·Fn11919
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1237 github·com∕goccy∕xnuwasm2go∕p103·Fn1237
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12440 github·com∕goccy∕xnuwasm2go∕p91·Fn12440
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12608 github·com∕goccy∕xnuwasm2go∕p101·Fn12608
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1290 github·com∕goccy∕xnuwasm2go∕p89·Fn1290
#define Fn13471 github·com∕goccy∕xnuwasm2go∕p74·Fn13471
#define Fn1353 github·com∕goccy∕xnuwasm2go∕p102·Fn1353
#define Fn1389 github·com∕goccy∕xnuwasm2go∕p97·Fn1389
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn14474 github·com∕goccy∕xnuwasm2go∕p39·Fn14474
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14512 github·com∕goccy∕xnuwasm2go∕p92·Fn14512
#define Fn14537 github·com∕goccy∕xnuwasm2go∕p99·Fn14537
#define Fn14564 github·com∕goccy∕xnuwasm2go∕p10·Fn14564
#define Fn14681 github·com∕goccy∕xnuwasm2go∕p102·Fn14681
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14739 github·com∕goccy∕xnuwasm2go∕p102·Fn14739
#define Fn14759 github·com∕goccy∕xnuwasm2go∕p74·Fn14759
#define Fn1476 github·com∕goccy∕xnuwasm2go∕p98·Fn1476
#define Fn14784 github·com∕goccy∕xnuwasm2go∕p98·Fn14784
#define Fn14794 github·com∕goccy∕xnuwasm2go∕p100·Fn14794
#define Fn14795 github·com∕goccy∕xnuwasm2go∕p99·Fn14795
#define Fn14798 github·com∕goccy∕xnuwasm2go∕p97·Fn14798
#define Fn14799 github·com∕goccy∕xnuwasm2go∕p102·Fn14799
#define Fn14872 github·com∕goccy∕xnuwasm2go∕p102·Fn14872
#define Fn14890 github·com∕goccy∕xnuwasm2go∕p99·Fn14890
#define Fn14901 github·com∕goccy∕xnuwasm2go∕p87·Fn14901
#define Fn15001 github·com∕goccy∕xnuwasm2go∕p102·Fn15001
#define Fn15013 github·com∕goccy∕xnuwasm2go∕p54·Fn15013
#define Fn15021 github·com∕goccy∕xnuwasm2go∕p99·Fn15021
#define Fn15027 github·com∕goccy∕xnuwasm2go∕p101·Fn15027
#define Fn15074 github·com∕goccy∕xnuwasm2go∕p100·Fn15074
#define Fn15082 github·com∕goccy∕xnuwasm2go∕p98·Fn15082
#define Fn15096 github·com∕goccy∕xnuwasm2go∕p60·Fn15096
#define Fn15098 github·com∕goccy∕xnuwasm2go∕p94·Fn15098
#define Fn15202 github·com∕goccy∕xnuwasm2go∕p45·Fn15202
#define Fn15333 github·com∕goccy∕xnuwasm2go∕p95·Fn15333
#define Fn15371 github·com∕goccy∕xnuwasm2go∕p99·Fn15371
#define Fn15404 github·com∕goccy∕xnuwasm2go∕p100·Fn15404
#define Fn15415 github·com∕goccy∕xnuwasm2go∕p102·Fn15415
#define Fn1546 github·com∕goccy∕xnuwasm2go∕p76·Fn1546
#define Fn1548 github·com∕goccy∕xnuwasm2go∕p54·Fn1548
#define Fn1549 github·com∕goccy∕xnuwasm2go∕p65·Fn1549
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15575 github·com∕goccy∕xnuwasm2go∕p103·Fn15575
#define Fn15585 github·com∕goccy∕xnuwasm2go∕p39·Fn15585
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15602 github·com∕goccy∕xnuwasm2go∕p97·Fn15602
#define Fn15606 github·com∕goccy∕xnuwasm2go∕p93·Fn15606
#define Fn15608 github·com∕goccy∕xnuwasm2go∕p87·Fn15608
#define Fn15635 github·com∕goccy∕xnuwasm2go∕p98·Fn15635
#define Fn15643 github·com∕goccy∕xnuwasm2go∕p98·Fn15643
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn15673 github·com∕goccy∕xnuwasm2go∕p101·Fn15673
#define Fn1568 github·com∕goccy∕xnuwasm2go∕p88·Fn1568
#define Fn1570 github·com∕goccy∕xnuwasm2go∕p103·Fn1570
#define Fn15712 github·com∕goccy∕xnuwasm2go∕p101·Fn15712
#define Fn15713 github·com∕goccy∕xnuwasm2go∕p101·Fn15713
#define Fn15719 github·com∕goccy∕xnuwasm2go∕p100·Fn15719
#define Fn15720 github·com∕goccy∕xnuwasm2go∕p100·Fn15720
#define Fn15729 github·com∕goccy∕xnuwasm2go∕p100·Fn15729
#define Fn1577 github·com∕goccy∕xnuwasm2go∕p93·Fn1577
#define Fn15795 github·com∕goccy∕xnuwasm2go∕p102·Fn15795
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15879 github·com∕goccy∕xnuwasm2go∕p102·Fn15879
#define Fn15883 github·com∕goccy∕xnuwasm2go∕p101·Fn15883
#define Fn15895 github·com∕goccy∕xnuwasm2go∕p103·Fn15895
#define Fn1590 github·com∕goccy∕xnuwasm2go∕p97·Fn1590
#define Fn1592 github·com∕goccy∕xnuwasm2go∕p100·Fn1592
#define Fn15941 github·com∕goccy∕xnuwasm2go∕p94·Fn15941
#define Fn15944 github·com∕goccy∕xnuwasm2go∕p84·Fn15944
#define Fn15950 github·com∕goccy∕xnuwasm2go∕p102·Fn15950
#define Fn15973 github·com∕goccy∕xnuwasm2go∕p98·Fn15973
#define Fn1605 github·com∕goccy∕xnuwasm2go∕p71·Fn1605
#define Fn16051 github·com∕goccy∕xnuwasm2go∕p94·Fn16051
#define Fn16054 github·com∕goccy∕xnuwasm2go∕p91·Fn16054
#define Fn16057 github·com∕goccy∕xnuwasm2go∕p70·Fn16057
#define Fn16058 github·com∕goccy∕xnuwasm2go∕p86·Fn16058
#define Fn16059 github·com∕goccy∕xnuwasm2go∕p100·Fn16059
#define Fn16060 github·com∕goccy∕xnuwasm2go∕p99·Fn16060
#define Fn16061 github·com∕goccy∕xnuwasm2go∕p92·Fn16061
#define Fn16098 github·com∕goccy∕xnuwasm2go∕p102·Fn16098
#define Fn16113 github·com∕goccy∕xnuwasm2go∕p102·Fn16113
#define Fn16184 github·com∕goccy∕xnuwasm2go∕p97·Fn16184
#define Fn16185 github·com∕goccy∕xnuwasm2go∕p97·Fn16185
#define Fn16186 github·com∕goccy∕xnuwasm2go∕p100·Fn16186
#define Fn16187 github·com∕goccy∕xnuwasm2go∕p100·Fn16187
#define Fn16188 github·com∕goccy∕xnuwasm2go∕p100·Fn16188
#define Fn16190 github·com∕goccy∕xnuwasm2go∕p71·Fn16190
#define Fn16191 github·com∕goccy∕xnuwasm2go∕p100·Fn16191
#define Fn16193 github·com∕goccy∕xnuwasm2go∕p84·Fn16193
#define Fn16194 github·com∕goccy∕xnuwasm2go∕p84·Fn16194
#define Fn1622 github·com∕goccy∕xnuwasm2go∕p44·Fn1622
#define Fn16225 github·com∕goccy∕xnuwasm2go∕p97·Fn16225
#define Fn1626 github·com∕goccy∕xnuwasm2go∕p99·Fn1626
#define Fn16331 github·com∕goccy∕xnuwasm2go∕p97·Fn16331
#define Fn16342 github·com∕goccy∕xnuwasm2go∕p94·Fn16342
#define Fn16348 github·com∕goccy∕xnuwasm2go∕p100·Fn16348
#define Fn16363 github·com∕goccy∕xnuwasm2go∕p96·Fn16363
#define Fn16366 github·com∕goccy∕xnuwasm2go∕p100·Fn16366
#define Fn16658 github·com∕goccy∕xnuwasm2go∕p99·Fn16658
#define Fn16764 github·com∕goccy∕xnuwasm2go∕p102·Fn16764
#define Fn16798 github·com∕goccy∕xnuwasm2go∕p102·Fn16798
#define Fn16799 github·com∕goccy∕xnuwasm2go∕p103·Fn16799
#define Fn16853 github·com∕goccy∕xnuwasm2go∕p102·Fn16853
#define Fn16861 github·com∕goccy∕xnuwasm2go∕p99·Fn16861
#define Fn16882 github·com∕goccy∕xnuwasm2go∕p99·Fn16882
#define Fn16959 github·com∕goccy∕xnuwasm2go∕p102·Fn16959
#define Fn16960 github·com∕goccy∕xnuwasm2go∕p103·Fn16960
#define Fn16992 github·com∕goccy∕xnuwasm2go∕p95·Fn16992
#define Fn17080 github·com∕goccy∕xnuwasm2go∕p102·Fn17080
#define Fn17081 github·com∕goccy∕xnuwasm2go∕p99·Fn17081
#define Fn17085 github·com∕goccy∕xnuwasm2go∕p101·Fn17085
#define Fn17086 github·com∕goccy∕xnuwasm2go∕p94·Fn17086
#define Fn17100 github·com∕goccy∕xnuwasm2go∕p87·Fn17100
#define Fn17146 github·com∕goccy∕xnuwasm2go∕p95·Fn17146
#define Fn17168 github·com∕goccy∕xnuwasm2go∕p100·Fn17168
#define Fn17206 github·com∕goccy∕xnuwasm2go∕p102·Fn17206
#define Fn17207 github·com∕goccy∕xnuwasm2go∕p103·Fn17207
#define Fn17218 github·com∕goccy∕xnuwasm2go∕p94·Fn17218
#define Fn17252 github·com∕goccy∕xnuwasm2go∕p96·Fn17252
#define Fn17264 github·com∕goccy∕xnuwasm2go∕p102·Fn17264
#define Fn17293 github·com∕goccy∕xnuwasm2go∕p100·Fn17293
#define Fn17325 github·com∕goccy∕xnuwasm2go∕p81·Fn17325
#define Fn17424 github·com∕goccy∕xnuwasm2go∕p99·Fn17424
#define Fn1745 github·com∕goccy∕xnuwasm2go∕p93·Fn1745
#define Fn17456 github·com∕goccy∕xnuwasm2go∕p99·Fn17456
#define Fn17480 github·com∕goccy∕xnuwasm2go∕p95·Fn17480
#define Fn17514 github·com∕goccy∕xnuwasm2go∕p34·Fn17514
#define Fn1753 github·com∕goccy∕xnuwasm2go∕p81·Fn1753
#define Fn17550 github·com∕goccy∕xnuwasm2go∕p102·Fn17550
#define Fn17630 github·com∕goccy∕xnuwasm2go∕p95·Fn17630
#define Fn17656 github·com∕goccy∕xnuwasm2go∕p85·Fn17656
#define Fn17667 github·com∕goccy∕xnuwasm2go∕p102·Fn17667
#define Fn17689 github·com∕goccy∕xnuwasm2go∕p102·Fn17689
#define Fn1780 github·com∕goccy∕xnuwasm2go∕p51·Fn1780
#define Fn17866 github·com∕goccy∕xnuwasm2go∕p102·Fn17866
#define Fn17944 github·com∕goccy∕xnuwasm2go∕p102·Fn17944
#define Fn17945 github·com∕goccy∕xnuwasm2go∕p99·Fn17945
#define Fn1796 github·com∕goccy∕xnuwasm2go∕p102·Fn1796
#define Fn17964 github·com∕goccy∕xnuwasm2go∕p81·Fn17964
#define Fn18007 github·com∕goccy∕xnuwasm2go∕p72·Fn18007
#define Fn18010 github·com∕goccy∕xnuwasm2go∕p99·Fn18010
#define Fn1814 github·com∕goccy∕xnuwasm2go∕p100·Fn1814
#define Fn1818 github·com∕goccy∕xnuwasm2go∕p99·Fn1818
#define Fn18417 github·com∕goccy∕xnuwasm2go∕p99·Fn18417
#define Fn18425 github·com∕goccy∕xnuwasm2go∕p26·Fn18425
#define Fn18556 github·com∕goccy∕xnuwasm2go∕p95·Fn18556
#define Fn18589 github·com∕goccy∕xnuwasm2go∕p99·Fn18589
#define Fn18676 github·com∕goccy∕xnuwasm2go∕p54·Fn18676
#define Fn18684 github·com∕goccy∕xnuwasm2go∕p101·Fn18684
#define Fn18687 github·com∕goccy∕xnuwasm2go∕p102·Fn18687
#define Fn18692 github·com∕goccy∕xnuwasm2go∕p102·Fn18692
#define Fn18693 github·com∕goccy∕xnuwasm2go∕p94·Fn18693
#define Fn18712 github·com∕goccy∕xnuwasm2go∕p97·Fn18712
#define Fn18717 github·com∕goccy∕xnuwasm2go∕p102·Fn18717
#define Fn19071 github·com∕goccy∕xnuwasm2go∕p80·Fn19071
#define Fn19087 github·com∕goccy∕xnuwasm2go∕p74·Fn19087
#define Fn19088 github·com∕goccy∕xnuwasm2go∕p62·Fn19088
#define Fn19140 github·com∕goccy∕xnuwasm2go∕p102·Fn19140
#define Fn19144 github·com∕goccy∕xnuwasm2go∕p97·Fn19144
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2149 github·com∕goccy∕xnuwasm2go∕p95·Fn2149
#define Fn2151 github·com∕goccy∕xnuwasm2go∕p93·Fn2151
#define Fn2193 github·com∕goccy∕xnuwasm2go∕p102·Fn2193
#define Fn2219 github·com∕goccy∕xnuwasm2go∕p95·Fn2219
#define Fn2222 github·com∕goccy∕xnuwasm2go∕p95·Fn2222
#define Fn2264 github·com∕goccy∕xnuwasm2go∕p66·Fn2264
#define Fn2279 github·com∕goccy∕xnuwasm2go∕p88·Fn2279
#define Fn2281 github·com∕goccy∕xnuwasm2go∕p91·Fn2281
#define Fn2284 github·com∕goccy∕xnuwasm2go∕p103·Fn2284
#define Fn2288 github·com∕goccy∕xnuwasm2go∕p98·Fn2288
#define Fn2325 github·com∕goccy∕xnuwasm2go∕p102·Fn2325
#define Fn2328 github·com∕goccy∕xnuwasm2go∕p102·Fn2328
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn2392 github·com∕goccy∕xnuwasm2go∕p100·Fn2392
#define Fn2400 github·com∕goccy∕xnuwasm2go∕p102·Fn2400
#define Fn2405 github·com∕goccy∕xnuwasm2go∕p102·Fn2405
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn2433 github·com∕goccy∕xnuwasm2go∕p69·Fn2433
#define Fn2439 github·com∕goccy∕xnuwasm2go∕p85·Fn2439
#define Fn2445 github·com∕goccy∕xnuwasm2go∕p101·Fn2445
#define Fn2452 github·com∕goccy∕xnuwasm2go∕p101·Fn2452
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2458 github·com∕goccy∕xnuwasm2go∕p100·Fn2458
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2516 github·com∕goccy∕xnuwasm2go∕p96·Fn2516
#define Fn2557 github·com∕goccy∕xnuwasm2go∕p24·Fn2557
#define Fn2560 github·com∕goccy∕xnuwasm2go∕p102·Fn2560
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2575 github·com∕goccy∕xnuwasm2go∕p86·Fn2575
#define Fn2578 github·com∕goccy∕xnuwasm2go∕p102·Fn2578
#define Fn2579 github·com∕goccy∕xnuwasm2go∕p103·Fn2579
#define Fn2584 github·com∕goccy∕xnuwasm2go∕p68·Fn2584
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2634 github·com∕goccy∕xnuwasm2go∕p97·Fn2634
#define Fn2665 github·com∕goccy∕xnuwasm2go∕p100·Fn2665
#define Fn2666 github·com∕goccy∕xnuwasm2go∕p101·Fn2666
#define Fn2673 github·com∕goccy∕xnuwasm2go∕p97·Fn2673
#define Fn2675 github·com∕goccy∕xnuwasm2go∕p102·Fn2675
#define Fn2685 github·com∕goccy∕xnuwasm2go∕p67·Fn2685
#define Fn2690 github·com∕goccy∕xnuwasm2go∕p97·Fn2690
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2803 github·com∕goccy∕xnuwasm2go∕p97·Fn2803
#define Fn289 github·com∕goccy∕xnuwasm2go∕p96·Fn289
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn3049 github·com∕goccy∕xnuwasm2go∕p103·Fn3049
#define Fn3230 github·com∕goccy∕xnuwasm2go∕p57·Fn3230
#define Fn3236 github·com∕goccy∕xnuwasm2go∕p38·Fn3236
#define Fn3298 github·com∕goccy∕xnuwasm2go∕p66·Fn3298
#define Fn3311 github·com∕goccy∕xnuwasm2go∕p80·Fn3311
#define Fn3448 github·com∕goccy∕xnuwasm2go∕p101·Fn3448
#define Fn3456 github·com∕goccy∕xnuwasm2go∕p66·Fn3456
#define Fn3463 github·com∕goccy∕xnuwasm2go∕p87·Fn3463
#define Fn3475 github·com∕goccy∕xnuwasm2go∕p35·Fn3475
#define Fn3633 github·com∕goccy∕xnuwasm2go∕p103·Fn3633
#define Fn3751 github·com∕goccy∕xnuwasm2go∕p85·Fn3751
#define Fn3752 github·com∕goccy∕xnuwasm2go∕p57·Fn3752
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3832 github·com∕goccy∕xnuwasm2go∕p5·Fn3832
#define Fn3847 github·com∕goccy∕xnuwasm2go∕p62·Fn3847
#define Fn419 github·com∕goccy∕xnuwasm2go∕p103·Fn419
#define Fn425 github·com∕goccy∕xnuwasm2go∕p100·Fn425
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4478 github·com∕goccy∕xnuwasm2go∕p97·Fn4478
#define Fn4484 github·com∕goccy∕xnuwasm2go∕p96·Fn4484
#define Fn4574 github·com∕goccy∕xnuwasm2go∕p79·Fn4574
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn458 github·com∕goccy∕xnuwasm2go∕p76·Fn458
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
#define Fn4608 github·com∕goccy∕xnuwasm2go∕p103·Fn4608
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4618 github·com∕goccy∕xnuwasm2go∕p93·Fn4618
#define Fn4631 github·com∕goccy∕xnuwasm2go∕p102·Fn4631
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4738 github·com∕goccy∕xnuwasm2go∕p89·Fn4738
#define Fn4932 github·com∕goccy∕xnuwasm2go∕p103·Fn4932
#define Fn4943 github·com∕goccy∕xnuwasm2go∕p103·Fn4943
#define Fn4944 github·com∕goccy∕xnuwasm2go∕p29·Fn4944
#define Fn4946 github·com∕goccy∕xnuwasm2go∕p101·Fn4946
#define Fn5028 github·com∕goccy∕xnuwasm2go∕p66·Fn5028
#define Fn5029 github·com∕goccy∕xnuwasm2go∕p42·Fn5029
#define Fn5030 github·com∕goccy∕xnuwasm2go∕p39·Fn5030
#define Fn5140 github·com∕goccy∕xnuwasm2go∕p82·Fn5140
#define Fn5198 github·com∕goccy∕xnuwasm2go∕p83·Fn5198
#define Fn5275 github·com∕goccy∕xnuwasm2go∕p41·Fn5275
#define Fn5276 github·com∕goccy∕xnuwasm2go∕p87·Fn5276
#define Fn5284 github·com∕goccy∕xnuwasm2go∕p102·Fn5284
#define Fn5285 github·com∕goccy∕xnuwasm2go∕p103·Fn5285
#define Fn5313 github·com∕goccy∕xnuwasm2go∕p58·Fn5313
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn575 github·com∕goccy∕xnuwasm2go∕p100·Fn575
#define Fn5941 github·com∕goccy∕xnuwasm2go∕p97·Fn5941
#define Fn607 github·com∕goccy∕xnuwasm2go∕p101·Fn607
#define Fn6086 github·com∕goccy∕xnuwasm2go∕p100·Fn6086
#define Fn617 github·com∕goccy∕xnuwasm2go∕p82·Fn617
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn633 github·com∕goccy∕xnuwasm2go∕p96·Fn633
#define Fn644 github·com∕goccy∕xnuwasm2go∕p74·Fn644
#define Fn6643 github·com∕goccy∕xnuwasm2go∕p86·Fn6643
#define Fn7218 github·com∕goccy∕xnuwasm2go∕p74·Fn7218
#define Fn737 github·com∕goccy∕xnuwasm2go∕p89·Fn737
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn843 github·com∕goccy∕xnuwasm2go∕p53·Fn843
#define Fn8473 github·com∕goccy∕xnuwasm2go∕p22·Fn8473
#define Fn8499 github·com∕goccy∕xnuwasm2go∕p88·Fn8499
#define Fn859 github·com∕goccy∕xnuwasm2go∕p60·Fn859
#define Fn8591 github·com∕goccy∕xnuwasm2go∕p62·Fn8591
#define Fn8670 github·com∕goccy∕xnuwasm2go∕p91·Fn8670
#define Fn876 github·com∕goccy∕xnuwasm2go∕p98·Fn876
#define Fn9521 github·com∕goccy∕xnuwasm2go∕p94·Fn9521
#define Fn9688 github·com∕goccy∕xnuwasm2go∕p68·Fn9688
#define Fn9788 github·com∕goccy∕xnuwasm2go∕p59·Fn9788
#define Fn9955 github·com∕goccy∕xnuwasm2go∕p91·Fn9955
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Toob ·gcasmTrapMemoryOOB

TEXT ·Fn100(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ORR	$3, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10362(SB), $112-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$2809184, R1;MOVD	$175671, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10353(SB);MOVD	·_consts+152(SB), R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);CMP	R3, R4;BLS	T;MOVD	R5, 88(RSP);MOVD	256(R0), R3;MOVD	$-1984, R1;JMP	a2;a1:;MOVD	$2811240, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);MOVD	$2811232, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);MOVD	$2811224, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);MOVD	$2811216, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);MOVD	$2811208, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);ADD	$64, R1, R1;a2:;SUB	$1, R3, R3;TBZ	$63, R3, a3;MOVD	R1, 80(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	80(RSP), R1;MOVD	88(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
a3:;MOVD	$2811200, R4;ADD	R1, R4, R4;MOVD	ZR, (R5)(R4);MOVD	$2811192, R4;ADD	R1, R4, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	ZR, (R5)(R4);MOVD	$2811184, R4;ADD	R1, R4, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	ZR, (R5)(R4);CBNZ	R1, a1;MOVD	·_consts+168(SB), R4;MOVW	(R5)(R4), R4;CBZW	R4, a4;MOVD	·_consts+176(SB), R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVW	R4, 68(RSP);MOVD	ZR, R1;JMP	a6;a4:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$43048, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$43049, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$28, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$43045, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$43047, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$43046, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
RET	(R30)
a5:;MOVD	R6, R1;a6:;MOVD	R1, 72(RSP);SUB	$1, R3, R3;TBZ	$63, R3, a7;MOVD	R5, 96(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	72(RSP), R1;MOVW	68(RSP), R4;MOVD	96(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
a7:;MOVD	$1117024, R6;ADD	R1, R6, R6;MOVHU	(R5)(R6), R6;CBZW	R6, a8;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10371(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R3;MOVD	72(RSP), R1;MOVW	68(RSP), R4;a8:;ADD	$2, R1, R6;MOVWU	R4, R7;CMP	R7<<1, R6;BNE	a5;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn10433(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn10429(SB)
RET	(R30)

TEXT ·Fn10483(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn10486(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn10487(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn10490(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn10494(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11221(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$1128, R1, R4;MOVW	(R3)(R4), R5;ORR	$8388608, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11222(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10506(SB), $112-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;MOVD	R2, 80(RSP);SUB	$16, R2, R2;MOVD	R2, 96(RSP);MOVD	R2, 64(R0);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$2028, R0, R4;ADD	$56, R0, R5;MOVD	256(R1), R6;MOVBU	(R3)(R4), R2;MOVB	ZR, (R3)(R4);MOVD	(R3)(R5), R4;MOVD	ZR, (R3)(R5);CBZ	R4, a6;MOVD	R4, 88(RSP);TBZ	$4, R2, a1;MOVW	R2, 76(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn2454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	R0, R1;MOVW	76(RSP), R2;MOVD	88(RSP), R4;a1:;TBNZ	$2, R2, a5;TBNZ	$3, R2, a3;TBNZ	$6, R2, a2;MOVD	24(R1), R4;MOVD	96(RSP), R2;CMP	R2, R4;BLS	T;MOVD	80(RSP), R4;SUB	$8, R4, R4;MOVD	$2875, R5;MOVW	R5, (R3)(R4);MOVD	$331949, R4;MOVD	R4, (R3)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$234157, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a8;a2:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10557(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;JMP	a7;a3:;SUB	$1, R6, R3;MOVD	R3, 256(R1);ADD	$88, R4, R3;MOVD	R1, R0;MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, a4;MOVD	R3, R2;MOVD	R4, R6;JMP	a7;a4:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	88(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2500(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$27, R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;JMP	a7;a5:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2121(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;JMP	a7;a6:;MOVD	R1, R2;a7:;MOVD	80(RSP), R0;MOVD	R0, 64(R2);MOVD	R6, 256(R2)
RET	(R30)
a8:;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn10514(SB), $80-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1024, R0, R5;MOVD	256(R1), R6;MOVW	(R3)(R5), R7;TBNZ	$5, R7, a1;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4944(SB);CALL Hp1(SB);JMP	a3;a1:;AND	$-49, R7, R7;MOVW	R7, (R3)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$984, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn4738(SB);CALL Hp1(SB);a2:;HINT	$0;JMP	a2;a3:;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn10515(SB), $64-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4946(SB);CALL Hp1(SB);a1:;HINT	$0;JMP	a1

TEXT ·Fn10516(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R1, R2);CMP	R1, R0;BHS	T;ADD	$1736, R0, R1;MOVD	(R2)(R1), R0
MOVD R0, r0+8(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10523(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn10615(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn10647(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn10693(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10694(SB)
RET	(R30)

TEXT ·Fn10755(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10758(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
ADD	$24, R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10759(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10760(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10761(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10762(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$104, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10763(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$108, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10852(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn10853(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn10854(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn10855(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$5, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn10862(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$56, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10884(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$4, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn10922(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$6, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn10924(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$6, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn10925(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$25, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn10927(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$45, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn10928(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$45, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn10949(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn10953(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11007(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1292(SB)
RET	(R30)

TEXT ·Fn11190(SB), $80-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$1121600, R1;MOVD	$1725624, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4631(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1120520, R1;MOVD	$1725624, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;LDP	·_consts+184(SB), (R6, R7);MOVW	(R4)(R7), R1;MOVW	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMPW	$0, R4;CSET	NE, R4;ORR	$2, R4, R3;MOVD	$2814320, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10665(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10621(SB)
RET	(R30)

TEXT ·Fn11230(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$104, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11231(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$96, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11247(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$78, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11248(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$78, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11345(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn11358(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11359(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$44, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11361(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11377(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
RET	(R30)

TEXT ·Fn11378(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)

TEXT ·Fn11415(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
RET	(R30)

TEXT ·Fn11416(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)

TEXT ·Fn11419(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11446(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$64, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11449(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn11454(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn11458(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11484(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11485(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11516(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11517(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn11569(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn16262(SB);MOVW 16(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn11584(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$128, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2255(SB)
RET	(R30)

TEXT ·Fn11725(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn11853(SB), $128-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R3;MOVD	64(R0), R4;MOVD	R4, 72(RSP);SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	·_consts+216(SB), R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	a1;MOVD	·_consts+248(SB), R5;MOVW	(R3)(R5), R5;CMPW	$0, R5;BLE	a7;MOVW	R5, 68(RSP);MOVD	ZR, R2;JMP	a9;a1:;MOVD	R5, 96(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	96(RSP), R4;CMP	R4, R2;BLS	T;MOVD	72(RSP), R4;SUB	$8, R4, R5;MOVD	256(R1), R6;MOVD	ZR, (R3)(R5);MOVD	·_consts+232(SB), R7;MOVD	(R3)(R7), R3;CMP	R3, R0;BLO	a3;MOVD	R5, 104(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R1);SUB	R3, R0, R3;SUB	$8, R4, R2;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVD	·_consts+240(SB), R5;MOVD	(R3)(R5), R5;MOVD	256(R0), R6;CMP	R4, R5;BHS	a2;MOVD	·_consts+248(SB), R4;MOVW	(R3)(R4), R4;CMPW	$0, R4;BLE	a2;MOVW	R4, 64(RSP);MOVD	ZR, R1;JMP	a5;a2:;MOVD	R0, R1;MOVD	72(RSP), R4;a3:;MOVD	R4, 64(R1);MOVD	R6, 256(R1)
RET	(R30)
a4:;MOVD	32(R0), R5;MOVD	R3, R1;MOVD	R5, R3;a5:;MOVD	R1, 80(RSP);SUB	$1, R6, R5;TBZ	$63, R5, a6;MOVD	R3, 112(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	80(RSP), R1;MOVD	112(RSP), R3;MOVW	64(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
a6:;MOVD	·_consts+264(SB), R6;MOVD	(R3)(R6), R6;ADD	R1, R6, R6;ADD	$8, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R3)(R7), R2;SUB	$1, R5, R3;MOVD	R3, 256(R0);ADD	$44, R6, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1577(SB);MOVW 32(RSP), R0;MOVD	80(RSP), R3;ADD	$48, R3, R3;MOVW	64(RSP), R4;UBFIZ	$4, R4, $32, R5;ADD	R5<<1, R5, R5
MOVD	m+0(FP), R0
MOVD	256(R0), R6;CMP	R3, R5;BNE	a4;JMP	a2;a7:;MOVD	R1, R6;MOVD	R0, R1;JMP	a3;a8:;MOVD	32(R0), R7;MOVD	72(RSP), R4;MOVW	68(RSP), R5;MOVD	R6, R1;MOVD	R3, R2;MOVD	R7, R3;a9:;MOVD	R2, 88(RSP);SUB	$1, R1, R1;TBZ	$63, R1, aa;MOVD	R3, 112(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	88(RSP), R2;MOVD	112(RSP), R3;MOVD	72(RSP), R4;MOVW	68(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
aa:;MOVD	·_consts+264(SB), R6;MOVD	(R3)(R6), R6;ADD	R2, R6, R6;ADD	$8, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R3)(R7), R2;SUB	$1, R1, R3;MOVD	R3, 256(R0);ADD	$44, R6, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1577(SB);MOVW 32(RSP), R0;MOVD	88(RSP), R3;ADD	$48, R3, R3;MOVW	68(RSP), R4;UBFIZ	$4, R4, $32, R5;ADD	R5<<1, R5, R5
MOVD	m+0(FP), R0
MOVD	256(R0), R6;CMP	R3, R5;BNE	a8;MOVD	72(RSP), R4;MOVD	R6, R1;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn11861(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn11871(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn11937(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11944(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$30, R1, R4;MOVBU	(R3)(R4), R4;TBNZ	$0, R4, a0;MOVD	$1, R1;JMP	a3;a0:;ADD	$64, R1, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$14, R4, R2;MOVHU	(R3)(R2), R2;AND	$7, R2, R2;CMPW	$4, R2;BEQ	a1;MOVD	$1, R1;JMP	a3;a1:;MOVD	(R3)(R4), R2;CMP	R2, R1;BEQ	a2;MOVD	$1, R1;JMP	a3;a2:;ADD	$12, R4, R1;MOVHU	(R3)(R1), R1;ADD	$8, R4, R2;MOVHU	(R3)(R2), R2;CMPW	R1, R2;CSET	LO, R1;a3:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11948(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11949(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;CBNZ	R1, a3;a1:;MOVD	R2, 256(R0)
RET	(R30)
a2:;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
a3:;SUB	$1, R2, R2;TBZ	$63, R2, a4;MOVD	R1, 64(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	64(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
a4:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, a2;MOVD	R2, R0;MOVD	R3, R2;JMP	a1

TEXT ·Fn11950(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11958(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11960(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11963(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVHU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11971(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$80, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn11973(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$88, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn12025(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12026(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$46, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12087(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn12089(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$19, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn12090(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn12091(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$78, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn12092(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$45, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn12093(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn12094(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn12137(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12255(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$25, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn12256(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn12268(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12271(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12272(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12317(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn12351(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$64, R1, R4;MOVD	(R3)(R4), R4;CBNZ	R4, a0;ADD	$144, R1, R1;JMP	a1;a0:;CMP	R2, R4;BHS	T;ADD	$32, R4, R2;MOVD	(R3)(R2), R1;a1:;MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn12383(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn12404(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn12478(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn12479(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn12494(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn12495(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12661(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$102, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12662(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12663(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12664(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12665(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12666(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12668(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$102, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn12669(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$102, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12670(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$102, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12671(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12672(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12673(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12674(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12675(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12676(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	$102, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn12677(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$102, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn12679(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	$102, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn12680(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	$102, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn12681(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	$102, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn12682(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$102, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12683(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12684(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$102, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn12685(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn12687(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12688(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12702(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn1271(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1274(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn12802(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn12803(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12830(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$22, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn12865(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn13048(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$45, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn13049(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1307(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13091(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVB	(R0), R27;CBNZ	R1, a0;MOVD	ZR, R1;JMP	a3;a0:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVD	32(R0), R3;ADD	$113, R1, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	a1;MOVD	ZR, R1;JMP	a3;a1:;ADD	$120, R1, R4;MOVD	(R3)(R4), R4;CBNZ	R4, a2;MOVD	ZR, R1;JMP	a3;a2:;CMP	R2, R4;BHS	T;ADD	$32, R4, R1;MOVD	(R3)(R1), R1;a3:;MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn13113(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1312(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13129(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13130(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13132(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13133(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13161(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn13165(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn13169(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1317(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13173(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13178(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$22, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13179(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1326(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13319(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$65536, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, a1;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$421006, R1;MOVD	$331069, R2;MOVD	$431, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	a6;a1:;MOVD	24(R2), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BHS	T;MOVD	32(R2), R1;ADD	$28, R5, R4;MOVWU	(R1)(R4), R4;MOVD	R4, R6;CMP	$4, R6;BLS	a2;MOVD	ZR, R7;JMP	a5;a2:;SUB	$1, R4, R4;CMPW	$2, R4;BHI	a3;MOVD	ZR, R7;JMP	a5;a3:;ADD	$44, R5, R4;MOVW	(R1)(R4), R4;ADD	$32, R5, R6;MOVW	(R1)(R6), R7;SUB	R7, R4, R7;TBZ	$31, R7, a4;ADD	$12, R5, R5;MOVW	(R1)(R5), R5;ADD	R7, R5, R7;a4:;MOVW	R4, (R1)(R6);a5:;MOVD	R3, 256(R2);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;HINT	$0;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn1335(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13386(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVWU	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn13395(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13396(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn1355(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R2;BHS	T;ADD	$16, R2, R3;MOVW	(R4)(R3), R3;AND	$393216, R3, R3;CMPW	$393216, R3;BNE	a3;MOVD	(R4)(R2), R3;AND	$-4, R3, R5;MOVD	$2401053088876216596, R6;CMN	R6, R5;BEQ	a2;MOVD	·_consts+8(SB), R5;MOVD	(R4)(R5), R5;CMP	$0, R3;CSEL	EQ, R5, R3, R5;MOVD	R5, (R4)(R2);CBZ	R3, a1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R1, 112(RSP);MOVD	256(R0), R2
MOVD	l1+16(FP), R3
MOVW	(R1)(R3), R4;JMP	a8;a1:;MOVD	ZR, R2;JMP	a6;a2:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1343(SB);CALL Hp1(SB);JMP	a5;a3:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1342(SB);CALL Hp1(SB);a4:;HINT	$0;JMP	a4;a5:;JMP	a5;a6:;MOVD	R1, 256(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;MOVD	R5, R2;MOVD	R6, R4;a8:;SUB	$1, R2, R5;TBZ	$63, R5, a9;MOVW	R4, 108(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	112(RSP), R1
MOVD	l1+16(FP), R3
MOVW	108(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
a9:;TBNZ	$0, R4, aa;MOVW	(R1)(R3), R6;ORR	$1, R4, R7;CMPW	R6, R4;CSEL	EQ, R7, R6, R7;MOVW	R7, (R1)(R3);BNE	a7;JMP	ab;aa:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;MOVD	$525240, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1293(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R5
MOVD	l1+16(FP), R3
ab:;MOVD	(R1)(R3), R4;MOVD	·_consts+8(SB), R6;MOVD	(R1)(R6), R6;AND	$-4, R4, R2;CBZ	R2, ad;CMP	R2, R6;BNE	ac;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1346(SB);CALL Hp1(SB);JMP	af;ac:;MOVD	$5, R2;JMP	ae;ad:;ORR	$1, R6, R2;MOVD	R2, (R1)(R3);MOVD	ZR, R2;ae:;MOVW	R2, 104(RSP);MOVW	(R1)(R3), R2;AND	$-2, R2, R2;MOVW	R2, (R1)(R3);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVW	104(RSP), R2;JMP	a6;af:;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn13581(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13615(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13645(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1198264, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn1365(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13655(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn13666(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn13797(SB)
RET	(R30)

TEXT ·Fn13756(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn13758(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
CMPW	$2, R2;CSET	LO, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn13778(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R1, l0+8(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);CBZ	R1, a7;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$24, R1, R9;MOVD	(R7)(R9), R9;CBZ	R9, a6;CMP	R8, R9;BHS	T;ADD	$64, R9, R9;MOVD	(R7)(R9), R9;CBZ	R9, a5;CMP	R8, R9;BHS	T;ADD	$112, R9, R9;MOVD	(R7)(R9), R9;CMP	R8, R9;BHS	T;ADD	$24, R9, R8;MOVW	(R7)(R8), R8;CMPW	$3, R8;BNE	a4;ADD	$160, R1, R8;MOVD	(R7)(R8), R1;CBNZ	R1, a1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$351603, R1;MOVD	$324606, R2;MOVD	$1390, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ab;a1:;MOVD	R5, 128(RSP);MOVD	R6, 144(RSP);MOVD	R1, 152(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	152(RSP), R1;CMP	R2, R1;BHS	T;ADD	$88, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBZ	R2, a3;ADD	$96, R1, R1;MOVD	R1, 136(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7755(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	152(RSP), R4;ADD	$112, R4, R4;MOVD	R4, 160(RSP);MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6439(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	160(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn6438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	116(RSP), R4;ORR	R4, R0, R5;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	112(RSP), R3;MOVD	$-17537, R6;AND	R6, R3, R3;CMPW	$0, R4;MOVD	$16384, R4;CSEL	NE, R4, ZR, R4;ORR	R4, R3, R3;CMPW	$0, R0;MOVD	$128, R4;CSEL	NE, R4, ZR, R4;ORR	R4, R3, R3;CMPW	$0, R5;MOVD	$1024, R4;CSEL	NE, R4, ZR, R4;ORR	R3, R4, R3;MOVD	R2, R0;MOVD	136(RSP), R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn7756(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, a2;MOVD	R2, R0;MOVD	152(RSP), R1;MOVD	R3, R4;JMP	a3;a2:;MOVD	32(R2), R1;MOVD	·_consts+280(SB), R4;SUB	$1, R3, R3;MOVD	(R1)(R4), R1;MOVD	R1, 120(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	160(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R1), R5;CMP	R2, R4;BHS	T;ADD	$32, R4, R6;MOVD	128(RSP), R7;SUB	$16, R7, R8;MOVD	(R3)(R6), R6;CMP	R8, R2;BLS	T;MOVD	R6, (R3)(R8);MOVD	24(R1), R6;MOVD	144(RSP), R8;CMP	R8, R6;BLS	T;SUB	$24, R7, R6;MOVD	$197625, R7;MOVD	R7, (R3)(R6);MOVW	R0, (R3)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	120(RSP), R2;MOVD	ZR, R3;MOVD	$2073056, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	152(RSP), R1;a3:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R2, R0;MOVD	128(RSP), R5;a4:;MOVD	R5, 64(R0);MOVD	R4, 256(R0)
RET	(R30)
a5:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$355192, R1;MOVD	$324606, R2;MOVD	$1384, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	aa;a6:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$355172, R1;MOVD	$324606, R2;MOVD	$1383, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	a9;a7:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$351502, R1;MOVD	$324606, R2;MOVD	$1382, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);a8:;HINT	$0;JMP	a8;a9:;JMP	a9;aa:;JMP	aa;ab:;HINT	$0;JMP	ab;T:;CALL Toob(SB)
RET

TEXT ·Fn1380(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn13829(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R4, R5);CMP	R4, R1;BHS	T;ADD	$40, R1, R4;MOVD	(R5)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);AND	$-16, R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14474(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn1388(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
RET	(R30)

TEXT ·Fn13975(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn13206(SB)
RET	(R30)

TEXT ·Fn14052(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn14062(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14085(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$6, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14117(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn14136(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn14119(SB)
RET	(R30)

TEXT ·Fn14163(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14164(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1421(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVW	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 64(RSP);SUB	$1, R4, R5;MOVB	R1, (R6)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);SUB	$1, R4, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn4490(SB);MOVD	64(RSP), R3
MOVD	m+0(FP), R4
MOVD	R3, 64(R4)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14271(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R4, R5);CMP	R4, R1;BHS	T;ADD	$40, R1, R4;MOVD	(R5)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);AND	$-16, R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14474(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn1433(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14333(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14359(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14370(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14379(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14397(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$122, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14400(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$123, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14402(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn14416(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14438(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14440(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$36, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14443(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14445(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14454(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn14543(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14562(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14571(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14572(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14580(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14600(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14601(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$93, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14602(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14603(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$93, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14609(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14614(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14615(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14626(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14636(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14661(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$93, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14662(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14672(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn14678(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14696(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn14707(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14708(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn14709(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
CMP	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn14714(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14715(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3129760, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14725(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn14726(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14727(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14728(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn14729(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn14730(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn14731(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn14732(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14734(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14735(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14748(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$36, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14754(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14762(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14765(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3129832, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14766(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14783(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVHU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14797(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1480(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14803(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14805(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3129872, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14822(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14823(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$36, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14824(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14839(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1484(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn14847(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14849(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3129920, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14860(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn14861(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn14862(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn14864(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$12, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14866(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$12, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14867(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
CMP	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn14873(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14874(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn14875(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3129976, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14876(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14892(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130016, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1490(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn14904(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14906(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130056, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1491(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn14926(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14927(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14928(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14947(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14949(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130104, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14968(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14969(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$36, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14970(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn1498(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14991(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15002(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15003(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn15004(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130152, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15005(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1501(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn15015(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130256, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15017(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15019(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130296, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1502(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn15023(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130336, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15033(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn15039(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+296(SB), R2;MOVBU	(R1)(R2), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn15040(SB), $64-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn15037(SB)
RET	(R30)

TEXT ·Fn15075(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15077(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$56, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15078(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$64, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15087(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15094(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15148(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn15155(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$88, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15160(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$104, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15215(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15217(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130864, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15238(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15239(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130952, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15245(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15246(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3130904, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15252(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15254(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131112, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15266(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14798(SB)
RET	(R30)

TEXT ·Fn15270(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15283(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15285(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131160, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15300(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$48, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15301(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$52, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15302(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$56, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15317(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15320(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15335(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131208, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15345(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15354(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15355(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15356(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15360(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15362(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131248, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15373(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131288, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15407(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15416(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15418(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131336, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15445(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn1545(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn15459(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;ADD	$52, R1, R4;ADD	$16, R1, R5;MOVD	256(R0), R6;MOVB	ZR, (R3)(R4);MOVD	(R3)(R5), R4;UBFX	$48, R4, $8, R4;MOVD	$64, R5;SUB	R4, R5, R4;AND	$4294967295, R4, R4;ADD	$16, R1, R5;CMP	$13, R4;BLO	a1;ADD	$28, R1, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, a1;ADD	$24, R1, R7;MOVW	(R3)(R7), R7;UBFIZ	$1, R7, $31, R7;LSR	R4, R7, R7;CBZ	R7, a4;a1:;ADD	$28, R1, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, a2;ADD	$24, R1, R7;MOVWU	(R3)(R7), R7;MOVD	$4, R8;LSL	R4, R8, R4;CMP	R4, R7;BHI	a3;a2:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	a5;a3:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	$658632, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn1747(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R2;JMP	a5;a4:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	$658632, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1746(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R2;a5:;MOVD	R3, 256(R2)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15462(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15464(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131392, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15475(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15476(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15477(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15489(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
CMP	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn1550(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn15518(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1803824, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn15523(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15524(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3131696, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15551(SB), $176-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$80, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R5, 96(RSP);MOVD	R6, 104(RSP);SUB	$8, R5, R6;MOVD	R6, 160(RSP);MOVD	ZR, (R7)(R6);SUB	$12, R5, R6;MOVD	R6, 152(RSP);MOVW	ZR, (R7)(R6);SUB	$24, R5, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R7)(R6);SUB	$28, R5, R6;MOVD	R6, 136(RSP);MOVW	ZR, (R7)(R6);SUB	$40, R5, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R7)(R6);SUB	$44, R5, R5;MOVD	R5, 120(RSP);MOVW	ZR, (R7)(R5);SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	ZR, R1;MOVD	$20, R2;MOVD	$388191, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	96(RSP), R7;SUB	$48, R7, R8;MOVD	R8, 112(RSP);MOVW	ZR, (R5)(R8);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$48, R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18699(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, a1;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	ZR, R1;MOVD	$17, R2;MOVD	$107293, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15027(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;a1:;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	96(RSP), R4;SUB	$8, R4, R2;SUB	$12, R4, R3;MOVD	R5, R0;MOVD	$344308, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15944(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, a4;MOVD	32(R4), R6;MOVD	160(RSP), R7;MOVD	(R6)(R7), R2;CBZ	R2, a3;MOVD	152(RSP), R7;MOVW	(R6)(R7), R7;ADD	$4095, R7, R8;CMPW	R8, R7;BLS	a2;MOVD	96(RSP), R3;SUB	$72, R3, R3;MOVD	$471, R7;MOVW	R7, (R6)(R3);MOVD	104(RSP), R2;MOVD	$182313, R3;MOVD	R3, (R6)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	an;a2:;SUB	$1, R5, R5;MOVD	R5, 256(R4);AND	$-4096, R8, R3;MOVD	R4, R0;MOVD	$344308, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15941(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;JMP	a5;a3:;MOVD	R4, R0;JMP	a5;a4:;MOVD	R4, R0;a5:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	96(RSP), R4;SUB	$24, R4, R2;SUB	$28, R4, R3;MOVD	$365739, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15944(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, a8;MOVD	32(R4), R6;MOVD	144(RSP), R7;MOVD	(R6)(R7), R2;CBZ	R2, a7;MOVD	136(RSP), R7;MOVW	(R6)(R7), R7;ADD	$4095, R7, R8;CMPW	R8, R7;BLS	a6;MOVD	96(RSP), R3;SUB	$56, R3, R7;MOVD	$471, R8;MOVW	R8, (R6)(R7);SUB	$64, R3, R7;MOVD	$182313, R8;MOVD	R8, (R6)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$64, R3, R2;MOVD	R4, R0;MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	am;a6:;SUB	$1, R5, R5;MOVD	R5, 256(R4);AND	$-4096, R8, R3;MOVD	R4, R0;MOVD	$365739, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15941(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;JMP	a9;a7:;MOVD	R4, R0;JMP	a9;a8:;MOVD	R4, R0;a9:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$361748, R1;STP (R0, R1), 8(RSP);CALL Fn15643(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$365994, R1;STP (R0, R1), 8(RSP);CALL Fn15643(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, aa;MOVD	32(R2), R4;JMP	ab;aa:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;ab:;MOVD	112(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$3, R4;BEQ	af;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$356546, R1;MOVD	$334143, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15644(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, ac;MOVD	R3, R2;MOVD	R4, R3;JMP	af;ac:;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R2;ADD	$32, R0, R5;MOVD	(R2)(R5), R5;CBNZ	R5, ad;MOVD	R3, R2;MOVD	R4, R3;JMP	af;ad:;ADD	$40, R0, R5;MOVD	(R2)(R5), R2;CBNZ	R2, ae;MOVD	R3, R2;MOVD	R4, R3;JMP	af;ae:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R2, R3
MOVD	m+0(FP), R2
af:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$341768, R1;STP (R0, R1), 8(RSP);CALL Fn15643(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+312(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	112(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R3, ag;CMPW	$3, R2;BNE	aj;ag:;CBNZW	R3, ah;CMPW	$3, R2;BEQ	ai;ah:;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	ZR, R1;MOVD	$19, R2;MOVD	$388658, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15027(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R6;JMP	al;ai:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn18697(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn15030(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R5;JMP	al;aj:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	96(RSP), R4;SUB	$40, R4, R2;SUB	$44, R4, R3;MOVD	$341761, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15944(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ak;MOVD	R5, R6;MOVD	R4, R5;JMP	al;ak:;MOVD	32(R4), R6;MOVD	128(RSP), R7;MOVD	(R6)(R7), R2;MOVD	120(RSP), R7;MOVW	(R6)(R7), R3;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$341761, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15941(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R5, R6;MOVD	R4, R5;al:;MOVD	96(RSP), R0;MOVD	R0, 64(R5);MOVD	R6, 256(R5)
RET	(R30)
am:;HINT	$0;JMP	am;an:;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn15555(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;CBNZ	R1, a1;MOVD	R3, R2;MOVD	ZR, R1;JMP	a6;a1:;MOVD	32(R0), R4;MOVD	·_consts+328(SB), R5;MOVW	(R4)(R5), R4;CBZW	R4, a3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2553600, R1;MOVD	$1715768, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+328(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, a2;MOVD	R3, 112(RSP);MOVD	·_consts+344(SB), R2;MOVD	(R3)(R2), R2;MOVD	R2, 96(RSP)
MOVD	l0+8(FP), R6
MOVD	ZR, R1;JMP	ad;a2:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2553600, R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3
MOVD	l0+8(FP), R1
a3:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	32(R0), R4;MOVD	·_consts+352(SB), R5;MOVD	(R4)(R5), R5;CBZ	R5, a5;MOVD	·_consts+360(SB), R2;MOVD	(R4)(R2), R1;SUB	$2, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+352(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;ADD	$8, R2, R5;MOVWU	(R4)(R5), R5;MOVD	256(R0), R6;CBZ	R5, a4;MOVD	·_consts+368(SB), R7;ADD	R2, R7, R7;ADD	$104, R7, R7;CMP	R7, R3;BLS	T;MOVD	R4, 112(RSP);ADD	$104, R2, R2
MOVD	l0+8(FP), R3
JMP	a8;a4:;MOVD	·_consts+360(SB), R2;MOVD	(R4)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a5:;MOVD	ZR, R1;a6:;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;SUB	$1, R5, R5;ADD	$136, R2, R2;MOVD	R1, R6;a8:;SUB	$1, R6, R1;TBZ	$63, R1, a9;MOVD	R5, 72(RSP);MOVD	R2, 88(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	88(RSP), R2
MOVD	l0+8(FP), R3
MOVD	112(RSP), R4;MOVD	72(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;SUB	$8, R2, R6;MOVD	(R4)(R6), R6;CMP	R6, R3;BLO	aa;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;MOVD	(R4)(R2), R7;ADD	R6, R7, R7;CMP	R7, R3;BLO	ab;aa:;CMP	$1, R5;BNE	a7;MOVD	R1, R6;JMP	a4;ab:;MOVD	R6, 80(RSP);MOVD	·_consts+360(SB), R2;MOVD	(R4)(R2), R2;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	80(RSP), R1;JMP	a6;ac:;ADD	R1, R7, R1;ad:;SUB	$1, R5, R5;TBZ	$63, R5, ae;MOVW	R1, 64(RSP);MOVW	R4, 68(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;MOVD	96(RSP), R2;MOVD	112(RSP), R3;MOVW	68(RSP), R4
MOVD	l0+8(FP), R6
MOVD	R0, R5
MOVD	m+0(FP), R0
ae:;MOVWU	R4, R7;ADD	R7>>1, R1, R7;UBFIZ	$3, R7, $32, R7;ADD	R7<<1, R7, R7;ADD	R2, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R3)(R7), R9;CMP	R9, R6;BLO	af;ADD	$8, R7, R10;MOVD	(R3)(R10), R10;CMP	R10, R6;BLO	ai;CMP	R9, R6;af:;BLS	ag;UBFX	$1, R4, $31, R7;ADD	$1, R7, R7;JMP	ah;ag:;MOVD	ZR, R7;ah:;CSET	HI, R8;SUB	R8, R4, R4;UBFX	$1, R4, $31, R4;CBNZW	R4, ac;JMP	a2;ai:;ADD	$16, R7, R2;MOVD	(R3)(R2), R2;CBZ	R2, a2;CMP	R8, R2;BHS	T;ADD	$32, R2, R2;MOVD	(R3)(R2), R2;CBZ	R2, a2;CMP	R8, R2;BHS	T;ADD	$80, R2, R2;MOVD	(R3)(R2), R3;CBZ	R3, a2;MOVD	R2, 104(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2553600, R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	104(RSP), R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;ADD	$156, R5, R3;MOVD	256(R2), R5;MOVD	(R4)(R3), R1;MOVD	R2, R0;MOVD	R5, R2;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn15556(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn15584(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1566(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	32(R0), R2;LDP	·_consts+16(SB), (R3, R4);MOVD	(R2)(R4), R4;MOVW	(R2)(R3), R2;EOR	R1>>31, R1, R1;MOVD	$9202493588570546565, R3;MUL	R1, R3, R1;EOR	R1>>27, R1, R1;MOVD	$-9089707755183418291, R3;MUL	R1, R3, R1;SUB	$1, R2, R2;EOR	R1>>33, R1, R1;AND	R1, R2, R1;MOVWU	R1, R1;ADD	R1<<5, R4, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15730(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVD R0, r0+40(FP)
RET	(R30)

TEXT ·Fn15731(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
RET	(R30)

TEXT ·Fn15737(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn15738(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15743(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15744(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn15745(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn15746(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15747(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$53, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15748(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$53, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn15749(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$53, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn15750(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$53, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn15753(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15754(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15757(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15759(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133584, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15796(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15798(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133624, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15804(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15806(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133664, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15812(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15814(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133704, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15820(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15822(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133744, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15828(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15830(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133784, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15836(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15838(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133824, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15844(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15846(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133864, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15853(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15855(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3133904, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15886(SB), $32-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	·_consts+8(SB), R2;LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;MOVD	64(R0), R1;ADD	$152, R2, R2;MOVD	(R4)(R2), R2;MOVD	·_consts+376(SB), R3;MOVD	(R4)(R3), R3;ADD	R2, R3, R4;SUB	R2, R1, R5;SUB	$1, R2, R2;CMP	R4, R1;CSEL	LO, R5, R3, R4;CMP	R2, R1;CSEL	HI, R4, R3, R0
MOVD R0, r0+8(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15915(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15917(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134192, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15922(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15931(SB), $64-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn618(SB)
RET	(R30)

TEXT ·Fn15951(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15953(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134448, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15955(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15957(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134536, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15969(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16046(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16048(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134640, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16099(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16101(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134680, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16105(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16107(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134720, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16109(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16111(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134800, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16114(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16116(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134840, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16118(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16120(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134880, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16122(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16124(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134920, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16127(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3134960, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16130(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3135000, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16133(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3135040, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16135(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16137(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3135080, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16140(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3135120, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16142(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16144(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3135160, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16152(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	R1, R0
MOVD R0, r0+32(FP)
RET	(R30)

TEXT ·Fn16153(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn16182(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn16183(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16210(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$105, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16238(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn16240(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn16322(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16333(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn16334(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn16335(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn16336(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn16337(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn16338(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn16339(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1650(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn16542(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn16567(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16569(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136680, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1657(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
RET	(R30)

TEXT ·Fn16578(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1658(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn16582(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn16583(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn16584(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn16589(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136728, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1659(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn16593(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136768, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn166(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn1660(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn16600(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136808, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16606(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136848, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1661(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn16610(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16612(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136888, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16623(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16625(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136928, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16631(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16633(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3136968, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16642(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16644(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16650(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137016, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16660(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137112, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16667(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16694(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$1, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn16697(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16699(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137152, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1670(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn16706(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16708(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137192, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16713(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16716(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16717(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16719(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137312, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16724(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16726(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137352, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16747(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$48, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16765(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16767(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137392, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16768(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16777(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16788(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16792(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16794(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$48, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16801(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137432, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16817(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16818(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$80, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16819(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$92, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn16828(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137472, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16854(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16856(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137520, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16863(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137560, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16884(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137600, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16904(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137640, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16914(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn16925(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137680, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16962(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137720, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16994(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137768, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17016(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17035(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137816, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17046(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17051(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17053(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137904, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17058(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137952, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17063(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3137992, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17068(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138032, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17082(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn17083(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138080, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17084(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17088(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138120, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17102(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVD l4+32(FP), R5
MOVW l5+40(FP), R6
MOVD l6+48(FP), R7
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn17110(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$80, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17112(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$88, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17148(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138192, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17166(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$48, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17167(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17169(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$12, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17170(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17196(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17198(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138240, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17209(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138280, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17221(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17223(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138320, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17228(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$12, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17229(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17242(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138376, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17257(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138416, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17265(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17267(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138472, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17281(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17288(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17289(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17290(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17291(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17292(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17295(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn17378(SB)
RET	(R30)

TEXT ·Fn17296(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17297(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn17305(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17321(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn17332(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17333(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17334(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17336(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138616, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17352(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17354(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138656, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17361(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	R1, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17364(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138696, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17373(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17377(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17381(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3138856, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17395(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17396(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17397(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17412(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17414(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139120, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17418(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17420(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139168, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17426(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139216, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17431(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17433(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139256, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17473(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$44, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17474(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17475(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$84, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17476(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$80, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17501(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$44, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17502(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17503(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$76, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17504(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$72, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn17529(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17532(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17538(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17540(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139296, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17546(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17551(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17553(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139376, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17554(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17564(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17566(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17567(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn17568(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17569(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn17570(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn17571(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn17572(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn17573(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
RET	(R30)

TEXT ·Fn17574(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn17577(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139416, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17596(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139456, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17603(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17604(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17605(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17610(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17612(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3139496, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17621(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17623(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172344, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17629(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17635(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14790(SB)
RET	(R30)

TEXT ·Fn17643(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17645(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn17646(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17648(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172424, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17655(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17658(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172464, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17665(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17666(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17668(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17670(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172504, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17671(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17690(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn17691(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172560, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17692(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17695(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17702(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17703(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17704(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17848(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17850(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172632, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17856(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172672, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17858(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17867(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17869(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172712, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17882(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172752, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17947(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172912, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17968(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn17977(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3172960, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17987(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173000, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18003(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173040, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18012(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173080, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18015(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14798(SB)
RET	(R30)

TEXT ·Fn18016(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn18021(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18032(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18034(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173160, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18036(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18038(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173200, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18040(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18042(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173240, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18044(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18046(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173280, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18049(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn18085(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn18103(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173320, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1812(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18128(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn18153(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn18156(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173440, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18186(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173480, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn182(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn18201(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18203(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173520, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18205(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18207(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173560, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18209(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18211(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173600, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18213(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18214(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18241(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18243(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173648, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18247(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn18259(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn18272(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173704, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18285(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18287(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173744, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18305(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18308(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18310(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173824, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18313(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn18314(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
RET	(R30)

TEXT ·Fn18315(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn18316(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn18317(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn18318(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18319(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18328(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18330(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173872, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18333(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14798(SB)
RET	(R30)

TEXT ·Fn18343(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18345(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173912, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18352(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18354(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173952, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18358(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18360(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3173992, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18370(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18372(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174032, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18380(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174072, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18384(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174112, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18415(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn18419(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174320, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18421(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18423(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174360, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18427(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174400, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18452(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn18453(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn18547(SB), $16-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
RET	(R30)

TEXT ·Fn18548(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn18558(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174832, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1856(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$21, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn18591(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3174880, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18614(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18616(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3175128, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18621(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3175168, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18624(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn15951(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18626(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3175208, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18657(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn18658(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3175248, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18666(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$3175872, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18675(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn18704(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$3176204, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn18706(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn18713(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn18714(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn18718(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn18719(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn18720(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn18721(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn18722(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn18723(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn1874(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$20, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn1875(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$22, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn18775(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn18777(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$120, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn19135(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVW l4+32(FP), R5
MOVW l5+36(FP), R6
MOVD l6+40(FP), R7
MOVD	$3, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn19137(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVW l4+32(FP), R5
MOVW l5+36(FP), R6
MOVD l6+40(FP), R7
MOVD	$3, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn1929(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$4, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1988(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$46, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn1990(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn1991(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn1992(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$46, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn2007(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn2033(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn2034(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVD	$46, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn2059(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2103(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn2104(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn2134(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
RET	(R30)

TEXT ·Fn2159(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$46, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn2210(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$95, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn2225(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;ADD	$1763, R1, R2;MOVD	256(R0), R4;MOVBU	(R3)(R2), R5;MOVB	R5, 75(RSP);TBNZ	$0, R5, a1;MOVD	$37, R2;JMP	a4;a1:;MOVD	R2, 80(RSP);AND	$254, R5, R5;MOVB	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	80(RSP), R3;MOVBU	(R2)(R3), R2;MOVD	256(R0), R3;TBNZ	$2, R2, a2;SUB	$1, R3, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	a3;a2:;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1572(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a3:
MOVD	l0+8(FP), R1
MOVBU	75(RSP), R5;MOVD	R3, R4;MOVD	R2, R3;MOVD	ZR, R2;a4:;MOVW	R2, 76(RSP);ADD	$1544, R1, R6;MOVD	(R3)(R6), R6;CBZ	R6, a5;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
a5:;ADD	$1792, R1, R2;MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1003(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3
MOVD	l0+8(FP), R1
CMP	R1, R0;BEQ	a6;MOVBU	75(RSP), R0;TBZ	$0, R0, a6;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1583(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a6:;MOVD	R3, 256(R2);MOVW	76(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2263(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2308(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$44, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2320(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2321(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
ADD	$8, R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn2340(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn2390(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn2403(SB)
RET	(R30)

TEXT ·Fn2444(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
RET	(R30)

TEXT ·Fn2467(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	$4, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn2468(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	$4, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn2574(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2609(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	R2, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn2660(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn2661(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$5, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn2714(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn2719(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$40, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2722(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$120, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2756(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$28, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2758(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVB	(R0), R27;CBNZ	R1, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVD	32(R0), R2;ADD	$96, R1, R1;MOVD	(R2)(R1), R1;a1:;MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2769(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$120, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2786(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn290(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn295(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn3013(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn3194(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$64, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn3198(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3267(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn331(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$104, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn3328(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3340(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3355(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3358(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3359(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3361(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn337(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3371(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$5, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn3372(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$5, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn3373(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn3374(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn338(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3495(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$16, R5, R2;MOVD	R2, 64(R0);MOVD	·_consts+48(SB), R6;MOVW	(R4)(R6), R6;CBZW	R6, a1;MOVD	24(R0), R6;CMP	R2, R6;BLS	T;SUB	$8, R5, R5;MOVD	$2346, R6;MOVW	R6, (R4)(R5);MOVD	$324649, R5;MOVD	R5, (R4)(R2);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$254944, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a2;a1:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$12, R1, R1;MOVW	(R4)(R1), R1;MOVD	R5, 64(R0);MOVD	R3, 256(R0);UBFX	$1, R1, $1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;HINT	$0;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn3496(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$12, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3497(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$12, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3637(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3638(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3641(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3642(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn3653(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3654(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn3681(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn3740(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);SUB	$1, R1, R7;CMN	$3, R7;BHI	a7;MOVD	R5, 80(RSP);MOVD	R6, 96(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$160, R2;MOVD	R1, R3;MOVD	$21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5)
MOVD	l0+8(FP), R2
CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, a1;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	a8;a1:;CMPW	$1, R7;BEQ	a2;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	a4;a2:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	a3;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	a4;a3:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	96(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	96(RSP), R5;CMP	R5, R3;BLS	T;MOVD	80(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5
MOVD	l0+8(FP), R2
a4:;MOVD	R4, 88(RSP);MOVW	R3, 76(RSP);MOVW	R5, 72(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	88(RSP), R1;CBNZ	R1, a5;MOVD	80(RSP), R5;MOVD	R2, R4;JMP	a7;a5:;MOVW	72(RSP), R3;CBZW	R3, a6;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	76(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	80(RSP), R5;JMP	a7;a6:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	76(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	80(RSP), R5;a7:;MOVD	R5, 64(R0);MOVD	R4, 256(R0)
RET	(R30)
a8:;HINT	$0;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn3886(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$64, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn389(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn3905(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$88, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4016(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4045(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4046(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$32, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4057(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4063(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn4062(SB)
RET	(R30)

TEXT ·Fn4083(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4084(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4090(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4104(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4121(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4170(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$46, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn420(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;ADD	$12, R1, R3;MOVW	ZR, (R4)(R3);ADD	$10, R1, R1;MOVBU	(R4)(R1), R3;ADD	$1, R3, R3;MOVB	R3, (R4)(R1);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4200(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4201(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4202(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4203(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4204(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVWU	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4205(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVWU	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4206(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4207(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4210(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
ADD	R1, R2, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4212(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
AND	R1, R2, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4344(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);SUB	$1, R1, R7;CMN	$3, R7;BHI	a7;MOVD	R5, 80(RSP);MOVD	R6, 96(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$160, R2;MOVD	R1, R3;MOVD	$21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5)
MOVD	l0+8(FP), R2
CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, a1;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	a8;a1:;CMPW	$1, R7;BEQ	a2;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	a4;a2:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	a3;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	a4;a3:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	96(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	96(RSP), R5;CMP	R5, R3;BLS	T;MOVD	80(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5
MOVD	l0+8(FP), R2
a4:;MOVD	R4, 88(RSP);MOVW	R3, 76(RSP);MOVW	R5, 72(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	88(RSP), R1;CBNZ	R1, a5;MOVD	80(RSP), R5;MOVD	R2, R4;JMP	a7;a5:;MOVW	72(RSP), R3;CBZW	R3, a6;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	76(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	80(RSP), R5;JMP	a7;a6:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	76(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	80(RSP), R5;a7:;MOVD	R5, 64(R0);MOVD	R4, 256(R0)
RET	(R30)
a8:;HINT	$0;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn4348(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$160, R2;MOVD	R1, R3;MOVD	$21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
RET	(R30)

TEXT ·Fn4349(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;ADD	$2, R1, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	a1;CALL Hp1(SB);JMP	a2;a1:;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$16, R1, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
RET	(R30)
a2:;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn4351(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4359(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4477(SB), $128-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;MOVD	R2, 96(RSP);SUB	$32, R2, R2;MOVD	R2, 104(RSP);MOVD	R2, 64(R0);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4484(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;TBZ	$31, R0, a1;MOVD	32(R2), R4;JMP	a3;a1:;SUB	$1, R3, R1;TBZ	$63, R1, a2;MOVW	R0, 92(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R1;MOVW	92(RSP), R0;a2:;SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVB	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14537(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4484(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;TBZ	$31, R0, a1;MOVD	32(R2), R4;a3:;MOVD	24(R2), R5;MOVD	104(RSP), R6;CMP	R6, R5;BLS	T;MOVD	96(RSP), R5;SUB	$8, R5, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R3, R4;MOVD	R4, 256(R2);SUB	$8, R5, R3;MOVD	R2, R0;MOVD	$16, R1;MOVD	$1000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	112(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$949, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1568(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$949, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	96(RSP), R6;SUB	$24, R6, R6;MOVD	$96, R7;MOVW	R7, (R4)(R6);MOVD	104(RSP), R2;MOVD	$330411, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$304283, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);a4:;HINT	$0;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn4515(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4518(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$45, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4525(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$45, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4541(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4567(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$556496, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4588(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);LDP	96(R0), (R3, R4);MOVD	104(R3), R3;MOVD	R1, R2;MOVD	R0, R1;MOVD	R4, R0;CALL	(R3);CALL Hp1(SB);a1:;HINT	$0;JMP	a1

TEXT ·Fn461(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$46, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4619(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4625(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1030504, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4628(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4636(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R1;MOVD	·_consts+8(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 96(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;MOVD	256(R0), R4;MOVD	(R2)(R3), R5;CBNZ	R5, a1;MOVD	96(RSP), R1;MOVD	R1, (R2)(R3);JMP	a2;a1:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	96(RSP), R2;MOVD	$525208, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1290(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;MOVD	R5, R4;a2:;MOVD	R4, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4637(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R1;MOVD	·_consts+8(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 96(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;MOVD	256(R0), R4;MOVD	(R2)(R3), R5;CBNZ	R5, a1;MOVD	96(RSP), R1;MOVD	R1, (R2)(R3);JMP	a2;a1:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	96(RSP), R2;MOVD	$525208, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1290(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;MOVD	R5, R4;a2:;MOVD	R4, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4638(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R1;MOVD	·_consts+8(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 64(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;MOVD	256(R0), R1;MOVD	(R2)(R3), R4;CBNZ	R4, a1;MOVD	64(RSP), R4;MOVD	R4, (R2)(R3);MOVD	$1, R2;JMP	a2;a1:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	ZR, R2;a2:;MOVD	R1, 256(R0);MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4639(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R1;MOVD	·_consts+8(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 64(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;MOVD	256(R0), R1;MOVD	(R2)(R3), R4;CBNZ	R4, a1;MOVD	64(RSP), R4;MOVD	R4, (R2)(R3);MOVD	$1, R2;JMP	a2;a1:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	ZR, R2;a2:;MOVD	R1, 256(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4640(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;MOVD	ZR, (R4)(R1);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4642(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R1;MOVD	·_consts+8(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 96(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;MOVD	256(R0), R4;MOVD	(R2)(R3), R5;CBNZ	R5, a1;MOVD	96(RSP), R1;MOVD	R1, (R2)(R3);JMP	a2;a1:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	96(RSP), R2;MOVD	$525208, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1290(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;MOVD	R5, R4;a2:;MOVD	R4, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4643(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;MOVD	ZR, (R4)(R1);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn4646(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4647(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4650(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2580648, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4651(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$2126648, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4653(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4655(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$16777228, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4656(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4657(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4658(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$16777228, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4659(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4660(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4661(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4663(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4665(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4666(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4667(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4675(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4681(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4682(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4683(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
RET	(R30)

TEXT ·Fn4685(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4686(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4687(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4688(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4689(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4690(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4691(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4692(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4693(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4694(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4695(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
CMPW	$0, R1;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4696(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4697(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4700(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
CMPW	$0, R1;CSET	NE, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4702(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4703(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4704(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4705(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4706(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4707(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4708(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4710(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4712(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4713(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4714(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4715(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4716(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4717(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4718(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4719(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn4720(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4721(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4722(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4723(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4724(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4725(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
RET	(R30)

TEXT ·Fn4726(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
RET	(R30)

TEXT ·Fn4727(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
RET	(R30)

TEXT ·Fn4729(SB), $16-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
RET	(R30)

TEXT ·Fn4730(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn4740(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4741(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4744(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4745(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4747(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4748(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4749(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4750(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn4751(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4752(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$4, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4753(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$4, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4754(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4759(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4777(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4779(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4780(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4818(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$2097152, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4824(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVW l4+36(FP), R5
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4843(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4844(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
RET	(R30)

TEXT ·Fn4845(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn4846(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4847(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4848(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn4850(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4851(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4852(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4853(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4854(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4855(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4856(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4857(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn4858(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4860(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$47, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4861(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4864(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4869(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn487(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$46, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4870(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4871(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4872(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4873(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4881(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	·_consts+64(SB), R2;MOVD	(R1)(R2), R1;SUB	R1, R0, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4884(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn4886(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4887(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4917(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4936(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4947(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4944(SB);CALL Hp1(SB);a1:;HINT	$0;JMP	a1

TEXT ·Fn4948(SB), $80-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1024, R0, R5;MOVD	256(R1), R6;MOVW	(R3)(R5), R7;TBNZ	$5, R7, a1;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4944(SB);CALL Hp1(SB);JMP	a3;a1:;AND	$-49, R7, R7;MOVW	R7, (R3)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$984, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn4738(SB);CALL Hp1(SB);a2:;HINT	$0;JMP	a2;a3:;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn4957(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4961(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4962(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4963(SB), $16-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW l3+24(FP), R4
MOVD l4+32(FP), R5
MOVD	ZR, R0
MOVD R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4964(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4965(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4968(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$-1, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn4970(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4971(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4972(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4973(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
RET	(R30)

TEXT ·Fn4974(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4975(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4976(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn4977(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4978(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn4979(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4980(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
RET	(R30)

TEXT ·Fn4981(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn4982(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4983(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4984(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn4985(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn4986(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4987(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
RET	(R30)

TEXT ·Fn4988(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4989(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn4990(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn4991(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn4992(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn4993(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn4994(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4995(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4996(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4997(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4998(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn4999(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn5000(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn5001(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5002(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn5003(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5005(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5006(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn5007(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)

TEXT ·Fn5008(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5009(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5010(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5011(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn5012(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn5013(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5014(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn5015(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn5016(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn5017(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn5020(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$1031144, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5021(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5025(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn5042(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$8, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5064(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
RET	(R30)

TEXT ·Fn5074(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn5079(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn5080(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5081(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	$19, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn5082(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn5124(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5125(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5126(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5127(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5128(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn5182(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$84, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5184(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$92, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5185(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$96, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5186(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$104, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5193(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$120, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5194(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$100, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5279(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn5280(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$45, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5290(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$2692680, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5316(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	·_consts+8(SB), R3;LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;CMP	R4, R3;BHS	T;MOVD	R3, 80(RSP);ADD	$1928, R3, R1;SUB	$1, R2, R2;MOVW	(R5)(R1), R1;MOVW	R1, 76(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2)
MOVD	l0+8(FP), R3
CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, a1;MOVW	76(RSP), R1;ORR	$805306368, R1, R1;MOVWU	R1, R1;MOVD	R1, (R2)(R4);JMP	a2;a1:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	80(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn1139(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;a2:;MOVD	R5, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5317(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)

TEXT ·Fn5379(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
RET	(R30)

TEXT ·Fn5424(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$96, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5575(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn564(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5707(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5708(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5709(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5710(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5711(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5712(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5715(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5716(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5717(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5718(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5719(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5720(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5721(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5722(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5723(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5724(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5725(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5726(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5727(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5728(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5730(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5733(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5736(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5825(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$2812248, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn5827(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5830(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$116, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5835(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$113, R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5864(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$114, R1, R1;MOVHU	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn595(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$14, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn5954(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn5964(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn5965(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	$5, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn5986(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$6, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5987(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$9, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5991(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6005(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6006(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6007(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6008(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6012(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$45, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn6017(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$9, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6022(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6024(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6032(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$9, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6045(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn606(SB), $64-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn645(SB)
RET	(R30)

TEXT ·Fn6063(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2968280, R1;STP (R0, R1), 8(RSP);CALL ·Fn4636(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R3;MOVD	256(R0), R4;CMN	$1, R3;BNE	a1;MOVD	R4, R3;JMP	a2;a1:;SUB	$1, R4, R3;MOVD	R3, 256(R0);LDP	24(R0), (R5, R6);CMP	R5, R1;BHS	T;ADD	$40, R1, R5;MOVD	(R6)(R5), R5;CBZ	R5, a2;SUB	$2, R4, R3;MOVD	R3, 256(R0);ADD	$48, R5, R3;MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11032(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3
MOVD	l0+8(FP), R1
a2:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10954(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2968280, R1;STP (R0, R1), 8(RSP);CALL ·Fn4640(SB)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6117(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6121(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6122(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$45, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6123(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	$22, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn6124(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$22, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6126(SB), $16-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	$45, R0
MOVW R0, r0+64(FP)
RET	(R30)

TEXT ·Fn6269(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6271(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6273(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6275(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6276(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6277(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6280(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6286(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6287(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6421(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6528(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	$6, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn6529(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$6, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6530(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$6, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6531(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn6532(SB), $16-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	$6, R0
MOVW R0, r0+64(FP)
RET	(R30)

TEXT ·Fn6533(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$6, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6534(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$6, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6547(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6578(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6579(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$102, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn6580(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$22, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn6581(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$22, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6584(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn6586(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6588(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn662(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6644(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+8(SB), R7;MOVD	24(R0), R8;MOVD	(R4)(R7), R7;CMP	R8, R1;BHS	T;MOVD	R5, 96(RSP);MOVD	R7, 104(RSP);ADD	$10, R1, R8;MOVBU	(R4)(R8), R4;TBNZ	$6, R4, a1;MOVD	R6, 112(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a2;MOVD	24(R1), R3;MOVD	112(RSP), R4;CMP	R4, R3;BLS	T;MOVD	96(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a1:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a2:;SUB	$1, R2, R6;MOVD	R6, 256(R1)
MOVD	l0+8(FP), R6
ADD	$8, R6, R6;MOVD	R1, R0;MOVD	R6, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	32(R6), R2;JMP	a5;a3:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, a4;MOVD	R3, R6;MOVD	R4, R7;JMP	a6;a4:;MOVD	32(R3), R2;MOVD	R3, R6;MOVD	R4, R7;a5:;MOVD	24(R6), R3;MOVD	104(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R0;MOVW	(R2)(R0), R0
MOVD	l0+8(FP), R1
ADD	$4, R1, R1;MOVW	R0, (R2)(R1);a6:;MOVD	96(RSP), R0;MOVD	R0, 64(R6);MOVD	R7, 256(R6)
RET	(R30)
a7:;HINT	$0;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn6649(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;SUB	$4, R4, R7;MOVW	ZR, (R6)(R7);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	R4, 88(RSP);MOVD	R7, 112(RSP);ADD	$10, R1, R8;MOVBU	(R6)(R8), R8;ADD	$8, R1, R9;MOVD	R9, 96(RSP);TBNZ	$6, R8, a1;MOVD	R5, 104(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a3;MOVD	88(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	104(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a1:;MOVD	·_consts+8(SB), R4;MOVD	(R6)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a3;a2:;MOVD	R5, R1;MOVD	R6, R2;a3:;SUB	$1, R2, R4;TBZ	$63, R4, a4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a4:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	88(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	96(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	a5;MOVD	32(R4), R6;MOVD	112(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	96(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a2;JMP	a6;a5:;SUB	$2, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R3, R5;a6:;MOVD	88(RSP), R0;MOVD	R0, 64(R5);MOVD	R6, 256(R5)
RET	(R30)
a7:;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn6661(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn6672(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn6698(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$102, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6724(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn6725(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn674(SB), $32-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$8, R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6778(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6779(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn6795(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn6802(SB), $16-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	ZR, R0
MOVW R0, r0+64(FP)
RET	(R30)

TEXT ·Fn6803(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
RET	(R30)

TEXT ·Fn6832(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6833(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn6838(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn6848(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn6854(SB), $16-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	ZR, R0
MOVW R0, r0+64(FP)
RET	(R30)

TEXT ·Fn6855(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
RET	(R30)

TEXT ·Fn6857(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn6919(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$24, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6961(SB), $16-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
RET	(R30)

TEXT ·Fn6964(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$22, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn6965(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$22, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7016(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$6, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7076(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7084(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn6991(SB)
RET	(R30)

TEXT ·Fn7088(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
CMP	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn7093(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn7097(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7105(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn7112(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7113(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn7116(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7117(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7132(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7133(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7200(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 64(RSP);SUB	$8, R3, R4;MOVD	R4, 80(RSP);MOVD	ZR, (R5)(R4);SUB	$12, R3, R4;MOVD	R4, 72(RSP);MOVW	ZR, (R5)(R4);SUB	$1, R1, R4;MOVD	R4, 256(R0);SUB	$8, R3, R1;SUB	$12, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	80(RSP), R6;MOVD	(R5)(R6), R6
MOVD	l1+16(FP), R7
CMP	R4, R7;BHS	T;MOVD	256(R3), R0;MOVD	R6, (R5)(R7);MOVD	72(RSP), R1;MOVW	(R5)(R1), R1;ADD	$8, R7, R2;MOVW	R1, (R5)(R2);MOVD	64(RSP), R1;MOVD	R1, 64(R3);MOVD	R0, 256(R3)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn7226(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn727(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn7278(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);CBNZ	R1, a1;MOVD	$22, R1;JMP	a3;a1:;MOVD	R3, 64(RSP);MOVD	R4, 80(RSP);ADD	$2376, R1, R1;MOVD	R1, 72(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$2412, R4, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R7;MOVD	256(R0), R8;MOVW	R7, (R3)(R5);CMNW	$1, R6;BNE	a2;MOVD	64(RSP), R5;SUB	$8, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$410, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$327990, R7;MOVD	R7, (R3)(R6);MOVD	24(R0), R6;MOVD	80(RSP), R2;CMP	R2, R6;BLS	T;SUB	$24, R5, R5;MOVD	R4, (R3)(R5);MOVD	$189072, R4;MOVD	R4, (R3)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$257172, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a4;a2:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	72(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R1;MOVD	64(RSP), R3;a3:;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn7279(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R0, m+0(FP)
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6643(SB)
RET	(R30)

TEXT ·Fn7280(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);CBNZ	R1, a1;MOVD	$22, R1;JMP	a5;a1:;MOVD	R3, 80(RSP);MOVD	R4, 96(RSP);ADD	$2376, R1, R1;MOVD	R1, 88(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$2412, R4, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R7;CBNZW	R7, a2;MOVD	80(RSP), R5;SUB	$8, R5, R7;CMP	R7, R2;BLS	T;MOVD	$431, R8;MOVW	R8, (R3)(R7);SUB	$16, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$327990, R8;MOVD	R8, (R3)(R7);MOVD	24(R0), R7;MOVD	96(RSP), R2;CMP	R2, R7;BLS	T;SUB	$24, R5, R5;MOVD	R4, (R3)(R5);MOVD	$211425, R4;MOVD	R4, (R3)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$257134, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	a6;a2:;CMPW	$1, R7;BNE	a4;MOVW	ZR, (R3)(R5);ADD	$120, R4, R2;SUB	$1, R6, R4;MOVW	(R3)(R2), R2;MOVW	R2, 76(RSP);MOVD	R4, 256(R0);MOVD	88(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	76(RSP), R1;TBNZ	$0, R1, a3;MOVD	80(RSP), R3;MOVD	ZR, R1;JMP	a5;a3:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6643(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	R3, R0;MOVD	80(RSP), R3;MOVD	ZR, R1;JMP	a5;a4:;SUB	$1, R7, R2;MOVW	R2, (R3)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	88(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R1;MOVD	80(RSP), R3;a5:;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn7356(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R1, l0+8(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;CBZ	R1, a1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn6472(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	R4, R3;a1:;MOVD	R3, 256(R0)
RET	(R30)

TEXT ·Fn7375(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn7388(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn7406(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7407(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn7423(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn7440(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7441(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn7443(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn759(SB), $32-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn7593(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn7623(SB), $192-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$48, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+80(SB), R7;MOVD	(R4)(R7), R7;CBZ	R7, a4;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 136(RSP);MOVD	R6, 152(RSP);SUB	$8, R5, R6;MOVD	R6, 176(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVD	R6, 168(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R1, R4;MOVD	R4, 256(R0);SUB	$8, R5, R3;MOVD	$100000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	136(RSP), R4;SUB	$16, R4, R3;MOVD	$50000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2733504, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	136(RSP), R6;SUB	$24, R6, R7;MOVD	R7, 160(RSP);MOVD	ZR, (R4)(R7);MOVD	168(RSP), R7;MOVD	(R4)(R7), R7;MOVD	176(RSP), R8;MOVD	(R4)(R8), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	R4, R7, R1;SUB	$24, R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+72(SB), R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R7;MOVD	R7, 144(RSP);CBNZ	R7, a1;MOVD	160(RSP), R2;MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R5);a1:;MOVD	·_consts+88(SB), R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, 132(RSP);MOVW	R3, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2733504, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	144(RSP), R1;CBNZ	R1, a2;MOVD	·_consts+80(SB), R6;MOVD	(R2)(R6), R1;MOVD	176(RSP), R6;MOVD	(R2)(R6), R6;MOVD	168(RSP), R7;MOVD	(R2)(R7), R4;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	R6, R3;MOVD	$32, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a2:;MOVD	·_consts+104(SB), R6;MOVW	(R2)(R6), R6;CBNZW	R6, a3;MOVD	136(RSP), R5;MOVD	R3, R1;JMP	a4;a3:;MOVD	136(RSP), R6;SUB	$32, R6, R7;MOVW	132(RSP), R8;MOVW	R8, (R2)(R7);MOVD	152(RSP), R5;MOVD	$229708, R7;MOVD	R7, (R2)(R5);SUB	$40, R6, R6;MOVD	$198841, R7;MOVD	R7, (R2)(R6);MOVD	·_consts+112(SB), R6;MOVD	(R2)(R6), R2;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1909808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R1;MOVD	R6, R0;MOVD	136(RSP), R5;a4:;MOVD	R5, 64(R0);MOVD	R1, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn7626(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn7712(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn7735(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
RET	(R30)

TEXT ·Fn7784(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn7785(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn788(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn800(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$46, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn801(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$255, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn802(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$-1, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn8096(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8097(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn8098(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$45, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn8101(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn8135(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8136(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn8137(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	$45, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8151(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn8282(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$45, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn8283(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$22, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8284(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	$22, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn8285(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	$45, R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn830(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$2211416, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn8303(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn831(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$2211416, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn8325(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn833(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	$46, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8337(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	$6, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn8338(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn8341(SB), $16-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD l4+32(FP), R5
MOVD l5+40(FP), R6
MOVD l6+48(FP), R7
MOVW l7+56(FP), R8
MOVD	$6, R0
MOVW R0, r0+64(FP)
RET	(R30)

TEXT ·Fn8343(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	$6, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn8344(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD	$6, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn8345(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8401(SB), $80-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;ADD	$192, R1, R3;MOVBU	(R4)(R3), R4;TBZ	$7, R4, a3;MOVD	R3, 64(RSP);ADD	$752, R1, R1;MOVD	R1, 56(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$768, R3, R4;MOVD	256(R0), R5;MOVW	(R2)(R4), R6;ORR	$4, R6, R7;MOVW	R7, (R2)(R4);TBNZ	$0, R6, a2;ADD	$772, R3, R4;MOVW	(R2)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R4);ADD	$777, R3, R4;MOVBU	(R2)(R4), R4;CBNZW	R4, a2;ADD	$816, R3, R4;MOVD	(R2)(R4), R4;CBZ	R4, a2;MOVD	64(RSP), R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a1;ADD	$824, R3, R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;ADD	$32, R4, R4;MOVW	(R2)(R4), R4;ADD	$780, R3, R6;MOVHU	(R2)(R6), R6;CMPW	R4, R6;BLS	a1;ADD	$778, R3, R4;MOVHU	(R2)(R4), R2;CBNZW	R2, a2;a1:;SUB	$1, R5, R2;MOVD	R2, 256(R0);ADD	$816, R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11689(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;a2:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	56(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a3:;MOVD	R2, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn8567(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn861(SB), $32-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$88, R1, R1;MOVD	(R3)(R1), R0
MOVD R0, r0+24(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn895(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	ZR, R0
MOVD R0, r0+8(FP)
RET	(R30)

TEXT ·Fn896(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn8960(SB), $64-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
MOVD	R4, l3+32(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R4
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7184(SB);MOVW 24(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn897(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn9262(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn9263(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn9527(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn9528(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
RET	(R30)

TEXT ·Fn9546(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$16, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn9552(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$512, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9562(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$1536, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9569(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9570(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn9571(SB), $16-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)

TEXT ·Fn9572(SB), $16-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	ZR, R0
MOVW R0, r0+72(FP)
RET	(R30)

TEXT ·Fn9573(SB), $16-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	ZR, R0
MOVW R0, r0+72(FP)
RET	(R30)

TEXT ·Fn9590(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$576, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9606(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	$264, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9675(SB), $64-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R0, m+0(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn7411(SB);MOVW 16(RSP), R0
RET	(R30)

TEXT ·Fn9749(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;CBZ	R1, a2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+128(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, a1
MOVD	l0+8(FP), R5
JMP	a4;a1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9793(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:;MOVD	R2, 256(R0)
RET	(R30)
a3:;MOVD	R1, R4;a4:;MOVD	R3, 72(RSP);SUB	$1, R4, R1;TBZ	$63, R1, a5;MOVD	R2, 80(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	80(RSP), R2;MOVD	72(RSP), R3
MOVD	l0+8(FP), R5
MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$48, R3, R4;MOVD	(R2)(R4), R4;CMP	R4, R5;BEQ	a6;ADD	$232, R3, R3;MOVD	(R2)(R3), R3;CBNZ	R3, a3;MOVD	R1, R4;JMP	a1;a6:;ADD	$16, R3, R3;MOVD	R3, 64(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	72(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn9735(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	64(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, a7;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	72(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;a7:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+128(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, a1
MOVD	l0+8(FP), R5
JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn9765(SB), $80-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$2795992, R1;MOVD	$1719288, R2;MOVD	$2726176, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	·_consts+144(SB), R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);MOVD	R6, 256(R4)
RET	(R30)

TEXT ·Fn9917(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12667(SB);JMP ·Fn19147(SB);JMP ·Fn19167(SB);JMP ·Fn19168(SB);JMP ·Fn19175(SB);JMP ·Fn19180(SB);JMP ·Fn19181(SB);JMP ·Fn19182(SB);JMP ·Fn19187(SB);JMP ·Fn19188(SB);JMP ·Fn19189(SB);JMP ·Fn19203(SB);JMP ·Fn19204(SB);JMP ·Fn19227(SB);JMP ·Fn19228(SB);JMP ·Fn19229(SB);JMP ·Fn19269(SB);JMP ·Fn19270(SB);JMP ·Fn19271(SB);JMP ·Fn19275(SB);JMP ·Fn19282(SB);JMP ·Fn19286(SB);JMP ·Fn19323(SB);JMP ·Fn19348(SB);JMP ·Fn19355(SB);JMP ·Fn19356(SB);JMP ·Fn19359(SB);JMP ·Fn19362(SB);JMP ·Fn19364(SB);JMP ·Fn19380(SB);JMP ·Fn19387(SB);JMP ·Fn19390(SB);JMP ·Fn19401(SB);JMP ·Fn19402(SB);JMP ·Fn19426(SB);JMP ·Fn19429(SB);JMP ·Fn19431(SB);JMP ·Fn19435(SB);JMP ·Fn19436(SB);JMP ·Fn19524(SB);JMP ·Fn19537(SB);JMP ·Fn19543(SB);JMP ·Fn19548(SB);JMP ·Fn19557(SB);JMP ·Fn19562(SB);JMP ·Fn19565(SB);JMP ·Fn19568(SB);JMP ·Fn19569(SB);JMP ·Fn19570(SB);JMP ·Fn19571(SB);JMP ·Fn19575(SB);JMP ·Fn19576(SB);JMP ·Fn19577(SB);JMP ·Fn19581(SB);JMP ·Fn19585(SB);JMP ·Fn19590(SB);JMP ·Fn19609(SB);JMP ·Fn19616(SB);JMP ·Fn19643(SB);JMP ·Fn19685(SB);JMP ·Fn19715(SB);JMP ·Fn19721(SB);JMP ·Fn19726(SB);JMP ·Fn19733(SB);JMP ·Fn19742(SB);JMP ·Fn19744(SB);JMP ·Fn19745(SB);JMP ·Fn19752(SB);JMP ·Fn19757(SB);JMP ·Fn19809(SB);JMP ·Fn19838(SB);JMP ·Fn19869(SB);JMP ·Fn19879(SB);JMP ·Fn19881(SB);JMP ·Fn19882(SB);JMP ·Fn19892(SB);JMP ·Fn19897(SB);JMP ·Fn19908(SB);JMP ·Fn19910(SB);JMP ·Fn19922(SB);JMP ·Fn19923(SB);JMP ·Fn19932(SB);JMP ·Fn19935(SB);JMP ·Fn19936(SB);JMP ·Fn19937(SB);JMP ·Fn19943(SB);JMP ·Fn19944(SB);JMP ·Fn19945(SB);JMP ·Fn19946(SB);JMP ·Fn19950(SB);JMP ·Fn19951(SB);JMP ·Fn20003(SB);JMP ·Fn20094(SB);JMP ·Fn20095(SB);JMP ·Fn20102(SB);JMP ·Fn20105(SB);JMP ·Fn20118(SB);JMP ·Fn20129(SB);JMP ·Fn20131(SB);JMP ·Fn20132(SB);JMP ·Fn20141(SB);JMP ·Fn20144(SB);JMP ·Fn20180(SB);JMP ·Fn20181(SB);JMP ·Fn20182(SB);JMP ·Fn20184(SB);JMP ·Fn20185(SB);JMP ·Fn20186(SB);JMP ·Fn20191(SB);JMP ·Fn20192(SB);JMP ·Fn20195(SB);JMP ·Fn20196(SB);JMP ·Fn20267(SB);JMP ·Fn20271(SB);JMP ·Fn20285(SB);JMP ·Fn20297(SB);JMP ·Fn21105(SB);JMP ·Fn21130(SB);JMP ·Fn21144(SB);JMP ·Fn21189(SB);JMP ·Fn21367(SB);JMP ·Fn21405(SB);JMP ·Fn21406(SB);JMP ·Fn21408(SB);JMP ·Fn21415(SB);JMP ·Fn21417(SB);JMP ·Fn21419(SB);JMP ·Fn21421(SB);JMP ·Fn21431(SB);JMP ·Fn21443(SB);JMP ·Fn21450(SB);JMP ·Fn21460(SB);JMP ·Fn21482(SB);JMP ·Fn21499(SB);JMP ·Fn21535(SB);JMP ·Fn21576(SB);JMP ·Fn21629(SB);JMP ·Fn21630(SB);JMP ·Fn21631(SB);JMP ·Fn21633(SB);JMP ·Fn21635(SB);JMP ·Fn21647(SB);JMP ·Fn21650(SB);JMP ·Fn21652(SB);JMP ·Fn21655(SB);JMP ·Fn21660(SB);JMP ·Fn21661(SB);JMP ·Fn21662(SB);JMP ·Fn21663(SB);JMP ·Fn21669(SB);JMP ·Fn21677(SB);JMP ·Fn21680(SB);JMP ·Fn21687(SB);JMP ·Fn21688(SB);JMP ·Fn21693(SB);JMP ·Fn21707(SB);JMP ·Fn21708(SB);JMP ·Fn21709(SB);JMP ·Fn21718(SB);JMP ·Fn22210(SB);JMP ·Fn22216(SB);JMP ·Fn22285(SB);JMP ·Fn22293(SB);JMP ·Fn22296(SB);JMP ·Fn22304(SB);JMP ·Fn22453(SB);JMP ·Fn22454(SB);JMP ·Fn22470(SB);JMP ·Fn22473(SB);JMP ·Fn22475(SB);JMP ·Fn22477(SB);JMP ·Fn22511(SB);JMP ·Fn22641(SB);JMP ·Fn22701(SB);JMP ·Fn22716(SB);JMP ·Fn22721(SB);JMP ·Fn22722(SB);JMP ·Fn22788(SB);JMP ·Fn22789(SB);JMP ·Fn23000(SB);JMP ·Fn23079(SB);JMP ·Fn23087(SB);JMP ·Fn23119(SB);JMP ·Fn23209(SB);JMP ·Fn23211(SB);JMP ·Fn23218(SB);JMP ·Fn23225(SB);JMP ·Fn23229(SB);JMP ·Fn23241(SB);JMP ·Fn23242(SB);JMP ·Fn23249(SB);JMP ·Fn23272(SB);JMP ·Fn23275(SB);JMP ·Fn23306(SB);JMP ·Fn23317(SB);JMP ·Fn23318(SB);JMP ·Fn23321(SB);JMP ·Fn23339(SB);JMP ·Fn23340(SB);JMP ·Fn23342(SB);JMP ·Fn23346(SB);JMP ·Fn23347(SB);JMP ·Fn23349(SB);JMP ·Fn23353(SB);JMP ·Fn23360(SB);JMP ·Fn23361(SB);JMP ·Fn23364(SB);JMP ·Fn23379(SB);JMP ·Fn23394(SB);JMP ·Fn23396(SB);JMP ·Fn23399(SB);JMP ·Fn23438(SB);JMP ·Fn23439(SB);JMP ·Fn23441(SB);JMP ·Fn23443(SB);JMP ·Fn23453(SB);JMP ·Fn23455(SB);JMP ·Fn23456(SB);JMP ·Fn23458(SB);JMP ·Fn23472(SB);JMP ·Fn23479(SB);JMP ·Fn23492(SB);JMP ·Fn23496(SB);JMP ·Fn23499(SB);JMP ·Fn23500(SB);JMP ·Fn23501(SB);JMP ·Fn23502(SB);JMP ·Fn23503(SB);JMP ·Fn23509(SB);JMP ·Fn23510(SB);JMP ·Fn23526(SB);JMP ·Fn23527(SB);JMP ·Fn23529(SB);JMP ·Fn23532(SB);JMP ·Fn23533(SB);JMP ·Fn23535(SB);JMP ·Fn23539(SB);JMP ·Fn23548(SB);JMP ·Fn23550(SB);JMP ·Fn23553(SB);JMP ·Fn23557(SB);JMP ·Fn23565(SB);JMP ·Fn23571(SB);JMP ·Fn23574(SB);JMP ·Fn23584(SB);JMP ·Fn23597(SB);JMP ·Fn23599(SB);JMP ·Fn23601(SB);JMP ·Fn23622(SB);JMP ·Fn23623(SB);JMP ·Fn23627(SB);JMP ·Fn23638(SB);JMP ·Fn23640(SB);JMP ·Fn23642(SB);JMP ·Fn23644(SB);JMP ·Fn23653(SB);JMP ·Fn23654(SB);JMP ·Fn23666(SB);JMP ·Fn23667(SB);JMP ·Fn23670(SB);JMP ·Fn23673(SB);JMP ·Fn23674(SB);JMP ·Fn23677(SB);JMP ·Fn23680(SB);JMP ·Fn23683(SB);JMP ·Fn23684(SB);JMP ·Fn23685(SB);JMP ·Fn23701(SB);JMP ·Fn23712(SB);JMP ·Fn23713(SB);JMP ·Fn23716(SB);JMP ·Fn23722(SB);JMP ·Fn23725(SB);JMP ·Fn23746(SB);JMP ·Fn23753(SB);JMP ·Fn23754(SB);JMP ·Fn23756(SB);JMP ·Fn23776(SB);JMP ·Fn23778(SB);JMP ·Fn23781(SB);JMP ·Fn23783(SB);JMP ·Fn23789(SB);JMP ·Fn23790(SB);JMP ·Fn23795(SB);JMP ·Fn23797(SB);JMP ·Fn23802(SB);JMP ·Fn23804(SB);JMP ·Fn23809(SB);JMP ·Fn23819(SB);JMP ·Fn23820(SB);JMP ·Fn23821(SB);JMP ·Fn23823(SB);JMP ·Fn23828(SB);JMP ·Fn23829(SB);JMP ·Fn23831(SB);JMP ·Fn23837(SB);JMP ·Fn23838(SB);JMP ·Fn23840(SB);JMP ·Fn23846(SB);JMP ·Fn23847(SB);JMP ·Fn23849(SB);JMP ·Fn23855(SB);JMP ·Fn23856(SB);JMP ·Fn23858(SB);JMP ·Fn23864(SB);JMP ·Fn23865(SB);JMP ·Fn23867(SB);JMP ·Fn23873(SB);JMP ·Fn23874(SB);JMP ·Fn23876(SB);JMP ·Fn23882(SB);JMP ·Fn23883(SB);JMP ·Fn23885(SB);JMP ·Fn23891(SB);JMP ·Fn23892(SB);JMP ·Fn23894(SB);JMP ·Fn23900(SB);JMP ·Fn23902(SB);JMP ·Fn23904(SB);JMP ·Fn23907(SB);JMP ·Fn23908(SB);JMP ·Fn23910(SB);JMP ·Fn23911(SB);JMP ·Fn23916(SB);JMP ·Fn23918(SB);JMP ·Fn23920(SB);JMP ·Fn23981(SB);JMP ·Fn24015(SB);JMP ·Fn24016(SB);JMP ·Fn24019(SB);JMP ·Fn24021(SB);JMP ·Fn24022(SB);JMP ·Fn24024(SB);JMP ·Fn24027(SB);JMP ·Fn24028(SB);JMP ·Fn24029(SB);JMP ·Fn24030(SB);JMP ·Fn24031(SB);JMP ·Fn24034(SB);JMP ·Fn24035(SB);JMP ·Fn24037(SB);JMP ·Fn24070(SB);JMP ·Fn24072(SB);JMP ·Fn24132(SB);JMP ·Fn24148(SB);JMP ·Fn24159(SB);JMP ·Fn24160(SB);JMP ·Fn24161(SB);JMP ·Fn24162(SB);JMP ·Fn24163(SB);JMP ·Fn24164(SB);JMP ·Fn24165(SB);JMP ·Fn24168(SB);JMP ·Fn24169(SB);JMP ·Fn24172(SB);JMP ·Fn24219(SB);JMP ·Fn24220(SB);JMP ·Fn24222(SB);JMP ·Fn24225(SB);JMP ·Fn24229(SB);JMP ·Fn24230(SB);JMP ·Fn24232(SB);JMP ·Fn24237(SB);JMP ·Fn24241(SB);JMP ·Fn24242(SB);JMP ·Fn24244(SB);JMP ·Fn24245(SB);JMP ·Fn24248(SB);JMP ·Fn24252(SB);JMP ·Fn24253(SB);JMP ·Fn24255(SB);JMP ·Fn24257(SB);JMP ·Fn24258(SB);JMP ·Fn24260(SB);JMP ·Fn24262(SB);JMP ·Fn24264(SB);JMP ·Fn24268(SB);JMP ·Fn24271(SB);JMP ·Fn24273(SB);JMP ·Fn24276(SB);JMP ·Fn24280(SB);JMP ·Fn24282(SB);JMP ·Fn24285(SB);JMP ·Fn24286(SB);JMP ·Fn24288(SB);JMP ·Fn24291(SB);JMP ·Fn24292(SB);JMP ·Fn24294(SB);JMP ·Fn24296(SB);JMP ·Fn24298(SB);JMP ·Fn24300(SB);JMP ·Fn24302(SB);JMP ·Fn24304(SB);JMP ·Fn24335(SB);JMP ·Fn24337(SB);JMP ·Fn24339(SB);JMP ·Fn24340(SB);JMP ·Fn24342(SB);JMP ·Fn24345(SB);JMP ·Fn24346(SB);JMP ·Fn24348(SB);JMP ·Fn24354(SB);JMP ·Fn24356(SB);JMP ·Fn24360(SB);JMP ·Fn24372(SB);JMP ·Fn24373(SB);JMP ·Fn24375(SB);JMP ·Fn24380(SB);JMP ·Fn24381(SB);JMP ·Fn24383(SB);JMP ·Fn24387(SB);JMP ·Fn24388(SB);JMP ·Fn24391(SB);JMP ·Fn24393(SB);JMP ·Fn24394(SB);JMP ·Fn24396(SB);JMP ·Fn24399(SB);JMP ·Fn24400(SB);JMP ·Fn24402(SB);JMP ·Fn24405(SB);JMP ·Fn24406(SB);JMP ·Fn24408(SB);JMP ·Fn24412(SB);JMP ·Fn24417(SB);JMP ·Fn24420(SB);JMP ·Fn24423(SB);JMP ·Fn24429(SB);JMP ·Fn24431(SB);JMP ·Fn24436(SB);JMP ·Fn24437(SB);JMP ·Fn24439(SB);JMP ·Fn24442(SB);JMP ·Fn24444(SB);JMP ·Fn24446(SB);JMP ·Fn24447(SB);JMP ·Fn24449(SB);JMP ·Fn24451(SB);JMP ·Fn24453(SB);JMP ·Fn24455(SB);JMP ·Fn24460(SB);JMP ·Fn24487(SB);JMP ·Fn24488(SB);JMP ·Fn24490(SB);JMP ·Fn24493(SB);JMP ·Fn24494(SB);JMP ·Fn24496(SB);JMP ·Fn24503(SB);JMP ·Fn24518(SB);JMP ·Fn24519(SB);JMP ·Fn24521(SB);JMP ·Fn24543(SB);JMP ·Fn24544(SB);JMP ·Fn24546(SB);JMP ·Fn24548(SB);JMP ·Fn24549(SB);JMP ·Fn24551(SB);JMP ·Fn24568(SB);JMP ·Fn24569(SB);JMP ·Fn24571(SB);JMP ·Fn24587(SB);JMP ·Fn24588(SB);JMP ·Fn24590(SB);JMP ·Fn24597(SB);JMP ·Fn24607(SB);JMP ·Fn24610(SB);JMP ·Fn24612(SB);JMP ·Fn2463(SB);JMP ·Fn2464(SB);JMP ·Fn24640(SB);JMP ·Fn24641(SB);JMP ·Fn24644(SB);JMP ·Fn2465(SB);JMP ·Fn24652(SB);JMP ·Fn2466(SB);JMP ·Fn24669(SB);JMP ·Fn2469(SB);JMP ·Fn24703(SB);JMP ·Fn24704(SB);JMP ·Fn24709(SB);JMP ·Fn24716(SB);JMP ·Fn24718(SB);JMP ·Fn24725(SB);JMP ·Fn24748(SB);JMP ·Fn24749(SB);JMP ·Fn24751(SB);JMP ·Fn24758(SB);JMP ·Fn24770(SB);JMP ·Fn24772(SB);JMP ·Fn24776(SB);JMP ·Fn24778(SB);JMP ·Fn24782(SB);JMP ·Fn24784(SB);JMP ·Fn24788(SB);JMP ·Fn24790(SB);JMP ·Fn24794(SB);JMP ·Fn24796(SB);JMP ·Fn24800(SB);JMP ·Fn24807(SB);JMP ·Fn24809(SB);JMP ·Fn24813(SB);JMP ·Fn24814(SB);JMP ·Fn24816(SB);JMP ·Fn24819(SB);JMP ·Fn24820(SB);JMP ·Fn24822(SB);JMP ·Fn24826(SB);JMP ·Fn24828(SB);JMP ·Fn24829(SB);JMP ·Fn24830(SB);JMP ·Fn24845(SB);JMP ·Fn24846(SB);JMP ·Fn24848(SB);JMP ·Fn24851(SB);JMP ·Fn24852(SB);JMP ·Fn24854(SB);JMP ·Fn24858(SB);JMP ·Fn24864(SB);JMP ·Fn24865(SB);JMP ·Fn24868(SB);JMP ·Fn24876(SB);JMP ·Fn24881(SB);JMP ·Fn24882(SB);JMP ·Fn24884(SB);JMP ·Fn24888(SB);JMP ·Fn24895(SB);JMP ·Fn24896(SB);JMP ·Fn24898(SB);JMP ·Fn24903(SB);JMP ·Fn24905(SB);JMP ·Fn24907(SB);JMP ·Fn24921(SB);JMP ·Fn24922(SB);JMP ·Fn24923(SB);JMP ·Fn24928(SB);JMP ·Fn24937(SB);JMP ·Fn24957(SB);JMP ·Fn24959(SB);JMP ·Fn24960(SB);JMP ·Fn24962(SB);JMP ·Fn24966(SB);JMP ·Fn24974(SB);JMP ·Fn24975(SB);JMP ·Fn24977(SB);JMP ·Fn24986(SB);JMP ·Fn24988(SB);JMP ·Fn24991(SB);JMP ·Fn24993(SB);JMP ·Fn24995(SB);JMP ·Fn24996(SB);JMP ·Fn24998(SB);JMP ·Fn25005(SB);JMP ·Fn25029(SB);JMP ·Fn25032(SB);JMP ·Fn25034(SB);JMP ·Fn25041(SB);JMP ·Fn25054(SB);JMP ·Fn25059(SB);JMP ·Fn25060(SB);JMP ·Fn25062(SB);JMP ·Fn25066(SB);JMP ·Fn25067(SB);JMP ·Fn25069(SB);JMP ·Fn25072(SB);JMP ·Fn25073(SB);JMP ·Fn25075(SB);JMP ·Fn25084(SB);JMP ·Fn25085(SB);JMP ·Fn25100(SB);JMP ·Fn25115(SB);JMP ·Fn25117(SB);JMP ·Fn25125(SB);JMP ·Fn25127(SB);JMP ·Fn25128(SB);JMP ·Fn25130(SB);JMP ·Fn25139(SB);JMP ·Fn25141(SB);JMP ·Fn25147(SB);JMP ·Fn25155(SB);JMP ·Fn25156(SB);JMP ·Fn25158(SB);JMP ·Fn25167(SB);JMP ·Fn25170(SB);JMP ·Fn25178(SB);JMP ·Fn25180(SB);JMP ·Fn25183(SB);JMP ·Fn25184(SB);JMP ·Fn25186(SB);JMP ·Fn25191(SB);JMP ·Fn25192(SB);JMP ·Fn25194(SB);JMP ·Fn25196(SB);JMP ·Fn25198(SB);JMP ·Fn25202(SB);JMP ·Fn25203(SB);JMP ·Fn25208(SB);JMP ·Fn25210(SB);JMP ·Fn25212(SB);JMP ·Fn25213(SB);JMP ·Fn25217(SB);JMP ·Fn25218(SB);JMP ·Fn25220(SB);JMP ·Fn25248(SB);JMP ·Fn25262(SB);JMP ·Fn25265(SB);JMP ·Fn25272(SB);JMP ·Fn25274(SB);JMP ·Fn25277(SB);JMP ·Fn25279(SB);JMP ·Fn25280(SB);JMP ·Fn25282(SB);JMP ·Fn25287(SB);JMP ·Fn25289(SB);JMP ·Fn25291(SB);JMP ·Fn25298(SB);JMP ·Fn25300(SB);JMP ·Fn25301(SB);JMP ·Fn25303(SB);JMP ·Fn25307(SB);JMP ·Fn25308(SB);JMP ·Fn25319(SB);JMP ·Fn25322(SB);JMP ·Fn25324(SB);JMP ·Fn25332(SB);JMP ·Fn25341(SB);JMP ·Fn25342(SB);JMP ·Fn25344(SB);JMP ·Fn25347(SB);JMP ·Fn25348(SB);JMP ·Fn25350(SB);JMP ·Fn25362(SB);JMP ·Fn25363(SB);JMP ·Fn25365(SB);JMP ·Fn25367(SB);JMP ·Fn25370(SB);JMP ·Fn25371(SB);JMP ·Fn25373(SB);JMP ·Fn25376(SB);JMP ·Fn25378(SB);JMP ·Fn25398(SB);JMP ·Fn25400(SB);JMP ·Fn25404(SB);JMP ·Fn25405(SB);JMP ·Fn25407(SB);JMP ·Fn25410(SB);JMP ·Fn25411(SB);JMP ·Fn25413(SB);JMP ·Fn25416(SB);JMP ·Fn25417(SB);JMP ·Fn25419(SB);JMP ·Fn25421(SB);JMP ·Fn25424(SB);JMP ·Fn25426(SB);JMP ·Fn25432(SB);JMP ·Fn25441(SB);JMP ·Fn25448(SB);JMP ·Fn25450(SB);JMP ·Fn25460(SB);JMP ·Fn25464(SB);JMP ·Fn25466(SB);JMP ·Fn25481(SB);JMP ·Fn25482(SB);JMP ·Fn25484(SB);JMP ·Fn25488(SB);JMP ·Fn25489(SB);JMP ·Fn25491(SB);JMP ·Fn25494(SB);JMP ·Fn25495(SB);JMP ·Fn25497(SB);JMP ·Fn25501(SB);JMP ·Fn25503(SB);JMP ·Fn25505(SB);JMP ·Fn25510(SB);JMP ·Fn25511(SB);JMP ·Fn25513(SB);JMP ·Fn25522(SB);JMP ·Fn25524(SB);JMP ·Fn25526(SB);JMP ·Fn25528(SB);JMP ·Fn25530(SB);JMP ·Fn25538(SB);JMP ·Fn25540(SB);JMP ·Fn25551(SB);JMP ·Fn25552(SB);JMP ·Fn25554(SB);JMP ·Fn25558(SB);JMP ·Fn25563(SB);JMP ·Fn25565(SB);JMP ·Fn25568(SB);JMP ·Fn25569(SB);JMP ·Fn25571(SB);JMP ·Fn25574(SB);JMP ·Fn25575(SB);JMP ·Fn25577(SB);JMP ·Fn25580(SB);JMP ·Fn25581(SB);JMP ·Fn25583(SB);JMP ·Fn25586(SB);JMP ·Fn25587(SB);JMP ·Fn25589(SB);JMP ·Fn25591(SB);JMP ·Fn25592(SB);JMP ·Fn25594(SB);JMP ·Fn25597(SB);JMP ·Fn25600(SB);JMP ·Fn25643(SB);JMP ·Fn25644(SB);JMP ·Fn25646(SB);JMP ·Fn25648(SB);JMP ·Fn25649(SB);JMP ·Fn25651(SB);JMP ·Fn25654(SB);JMP ·Fn25655(SB);JMP ·Fn25657(SB);JMP ·Fn25681(SB);JMP ·Fn25683(SB);JMP ·Fn25698(SB);JMP ·Fn25700(SB);JMP ·Fn25702(SB);JMP ·Fn25703(SB);JMP ·Fn25706(SB);JMP ·Fn25708(SB);JMP ·Fn25709(SB);JMP ·Fn25711(SB);JMP ·Fn25714(SB);JMP ·Fn25715(SB);JMP ·Fn25717(SB);JMP ·Fn25720(SB);JMP ·Fn25721(SB);JMP ·Fn25723(SB);JMP ·Fn25727(SB);JMP ·Fn25730(SB);JMP ·Fn25736(SB);JMP ·Fn25738(SB);JMP ·Fn25744(SB);JMP ·Fn25748(SB);JMP ·Fn25772(SB);JMP ·Fn25773(SB);JMP ·Fn25775(SB);JMP ·Fn25794(SB);JMP ·Fn3053(SB);JMP ·Fn475(SB);JMP ·Fn4966(SB);JMP ·Fn4967(SB);JMP ·Fn8342(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn10004(SB), NOSPLIT, $0-16
JMP Fn10004(SB)

TEXT ·Fn1011(SB), NOSPLIT, $0-40
JMP Fn1011(SB)

TEXT ·Fn10180(SB), NOSPLIT, $0-8
JMP Fn10180(SB)

TEXT ·Fn1036(SB), NOSPLIT, $0-8
JMP Fn1036(SB)

TEXT ·Fn1040(SB), NOSPLIT, $0-8
JMP Fn1040(SB)

TEXT ·Fn10465(SB), NOSPLIT, $0-8
JMP Fn10465(SB)

TEXT ·Fn1057(SB), NOSPLIT, $0-32
JMP Fn1057(SB)

TEXT ·Fn10614(SB), NOSPLIT, $0-8
JMP Fn10614(SB)

TEXT ·Fn1066(SB), NOSPLIT, $0-20
JMP Fn1066(SB)

TEXT ·Fn1068(SB), NOSPLIT, $0-36
JMP Fn1068(SB)

TEXT ·Fn10738(SB), NOSPLIT, $0-28
JMP Fn10738(SB)

TEXT ·Fn10787(SB), NOSPLIT, $0-24
JMP Fn10787(SB)

TEXT ·Fn10797(SB), NOSPLIT, $0-8
JMP Fn10797(SB)

TEXT ·Fn1118(SB), NOSPLIT, $0-16
JMP Fn1118(SB)

TEXT ·Fn1120(SB), NOSPLIT, $0-40
JMP Fn1120(SB)

TEXT ·Fn1123(SB), NOSPLIT, $0-32
JMP Fn1123(SB)

TEXT ·Fn1131(SB), NOSPLIT, $0-16
JMP Fn1131(SB)

TEXT ·Fn1133(SB), NOSPLIT, $0-32
JMP Fn1133(SB)

TEXT ·Fn1134(SB), NOSPLIT, $0-32
JMP Fn1134(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1140(SB), NOSPLIT, $0-16
JMP Fn1140(SB)

TEXT ·Fn1141(SB), NOSPLIT, $0-16
JMP Fn1141(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1154(SB), NOSPLIT, $0-12
JMP Fn1154(SB)

TEXT ·Fn11658(SB), NOSPLIT, $0-32
JMP Fn11658(SB)

TEXT ·Fn11682(SB), NOSPLIT, $0-60
JMP Fn11682(SB)

TEXT ·Fn11685(SB), NOSPLIT, $0-44
JMP Fn11685(SB)

TEXT ·Fn11688(SB), NOSPLIT, $0-16
JMP Fn11688(SB)

TEXT ·Fn11776(SB), NOSPLIT, $0-16
JMP github·com∕goccy∕xnuwasm2go∕p101·Fn11776(SB)

TEXT ·Fn11778(SB), NOSPLIT, $0-16
JMP Fn11778(SB)

TEXT ·Fn1185(SB), NOSPLIT, $0-20
JMP Fn1185(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn11911(SB), NOSPLIT, $0-8
JMP Fn11911(SB)

TEXT ·Fn11919(SB), NOSPLIT, $0-24
JMP Fn11919(SB)

TEXT ·Fn12001(SB), NOSPLIT, $0-16
JMP Fn12001(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1237(SB), NOSPLIT, $0-16
JMP Fn1237(SB)

TEXT ·Fn12440(SB), NOSPLIT, $0-44
JMP Fn12440(SB)

TEXT ·Fn1250(SB), NOSPLIT, $0-24
JMP Fn1250(SB)

TEXT ·Fn12520(SB), NOSPLIT, $0-20
JMP Fn12520(SB)

TEXT ·Fn12548(SB), NOSPLIT, $0-20
JMP Fn12548(SB)

TEXT ·Fn12608(SB), NOSPLIT, $0-16
JMP Fn12608(SB)

TEXT ·Fn1264(SB), NOSPLIT, $0-16
JMP Fn1264(SB)

TEXT ·Fn13471(SB), NOSPLIT, $0-8
JMP Fn13471(SB)

TEXT ·Fn1353(SB), NOSPLIT, $0-24
JMP Fn1353(SB)

TEXT ·Fn1389(SB), NOSPLIT, $0-24
JMP Fn1389(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn14512(SB), NOSPLIT, $0-28
JMP Fn14512(SB)

TEXT ·Fn14537(SB), NOSPLIT, $0-12
JMP Fn14537(SB)

TEXT ·Fn14564(SB), NOSPLIT, $0-12
JMP Fn14564(SB)

TEXT ·Fn14681(SB), NOSPLIT, $0-36
JMP Fn14681(SB)

TEXT ·Fn14685(SB), NOSPLIT, $0-32
JMP Fn14685(SB)

TEXT ·Fn14695(SB), NOSPLIT, $0-24
JMP github·com∕goccy∕xnuwasm2go∕p66·Fn14695(SB)

TEXT ·Fn14739(SB), NOSPLIT, $0-16
JMP Fn14739(SB)

TEXT ·Fn14759(SB), NOSPLIT, $0-24
JMP Fn14759(SB)

TEXT ·Fn1476(SB), NOSPLIT, $0-24
JMP Fn1476(SB)

TEXT ·Fn14784(SB), NOSPLIT, $0-28
JMP Fn14784(SB)

TEXT ·Fn14794(SB), NOSPLIT, $0-24
JMP Fn14794(SB)

TEXT ·Fn14795(SB), NOSPLIT, $0-32
JMP Fn14795(SB)

TEXT ·Fn14799(SB), NOSPLIT, $0-32
JMP Fn14799(SB)

TEXT ·Fn14872(SB), NOSPLIT, $0-32
JMP Fn14872(SB)

TEXT ·Fn14890(SB), NOSPLIT, $0-24
JMP Fn14890(SB)

TEXT ·Fn14901(SB), NOSPLIT, $0-24
JMP Fn14901(SB)

TEXT ·Fn15001(SB), NOSPLIT, $0-32
JMP Fn15001(SB)

TEXT ·Fn15013(SB), NOSPLIT, $0-24
JMP Fn15013(SB)

TEXT ·Fn15021(SB), NOSPLIT, $0-24
JMP Fn15021(SB)

TEXT ·Fn15074(SB), NOSPLIT, $0-24
JMP Fn15074(SB)

TEXT ·Fn15082(SB), NOSPLIT, $0-24
JMP Fn15082(SB)

TEXT ·Fn15096(SB), NOSPLIT, $0-24
JMP Fn15096(SB)

TEXT ·Fn15098(SB), NOSPLIT, $0-24
JMP Fn15098(SB)

TEXT ·Fn15202(SB), NOSPLIT, $0-24
JMP Fn15202(SB)

TEXT ·Fn15333(SB), NOSPLIT, $0-24
JMP Fn15333(SB)

TEXT ·Fn15371(SB), NOSPLIT, $0-24
JMP Fn15371(SB)

TEXT ·Fn15404(SB), NOSPLIT, $0-24
JMP Fn15404(SB)

TEXT ·Fn15415(SB), NOSPLIT, $0-32
JMP Fn15415(SB)

TEXT ·Fn1546(SB), NOSPLIT, $0-8
JMP Fn1546(SB)

TEXT ·Fn1548(SB), NOSPLIT, $0-8
JMP Fn1548(SB)

TEXT ·Fn1549(SB), NOSPLIT, $0-8
JMP Fn1549(SB)

TEXT ·Fn15573(SB), NOSPLIT, $0-24
JMP Fn15573(SB)

TEXT ·Fn15575(SB), NOSPLIT, $0-12
JMP Fn15575(SB)

TEXT ·Fn15585(SB), NOSPLIT, $0-32
JMP Fn15585(SB)

TEXT ·Fn15602(SB), NOSPLIT, $0-32
JMP Fn15602(SB)

TEXT ·Fn15606(SB), NOSPLIT, $0-56
JMP Fn15606(SB)

TEXT ·Fn15608(SB), NOSPLIT, $0-24
JMP Fn15608(SB)

TEXT ·Fn15635(SB), NOSPLIT, $0-32
JMP Fn15635(SB)

TEXT ·Fn1565(SB), NOSPLIT, $0-28
JMP Fn1565(SB)

TEXT ·Fn15673(SB), NOSPLIT, $0-20
JMP Fn15673(SB)

TEXT ·Fn1568(SB), NOSPLIT, $0-36
JMP Fn1568(SB)

TEXT ·Fn1570(SB), NOSPLIT, $0-16
JMP Fn1570(SB)

TEXT ·Fn15712(SB), NOSPLIT, $0-16
JMP Fn15712(SB)

TEXT ·Fn15713(SB), NOSPLIT, $0-16
JMP Fn15713(SB)

TEXT ·Fn15719(SB), NOSPLIT, $0-16
JMP Fn15719(SB)

TEXT ·Fn15720(SB), NOSPLIT, $0-16
JMP Fn15720(SB)

TEXT ·Fn15729(SB), NOSPLIT, $0-16
JMP Fn15729(SB)

TEXT ·Fn15795(SB), NOSPLIT, $0-32
JMP Fn15795(SB)

TEXT ·Fn1581(SB), NOSPLIT, $0-20
JMP Fn1581(SB)

TEXT ·Fn1582(SB), NOSPLIT, $0-28
JMP Fn1582(SB)

TEXT ·Fn15879(SB), NOSPLIT, $0-24
JMP Fn15879(SB)

TEXT ·Fn15883(SB), NOSPLIT, $0-24
JMP Fn15883(SB)

TEXT ·Fn15895(SB), NOSPLIT, $0-36
JMP Fn15895(SB)

TEXT ·Fn1590(SB), NOSPLIT, $0-8
JMP Fn1590(SB)

TEXT ·Fn1592(SB), NOSPLIT, $0-20
JMP Fn1592(SB)

TEXT ·Fn15950(SB), NOSPLIT, $0-32
JMP Fn15950(SB)

TEXT ·Fn15973(SB), NOSPLIT, $0-24
JMP Fn15973(SB)

TEXT ·Fn1605(SB), NOSPLIT, $0-32
JMP Fn1605(SB)

TEXT ·Fn16051(SB), NOSPLIT, $0-20
JMP Fn16051(SB)

TEXT ·Fn16054(SB), NOSPLIT, $0-20
JMP Fn16054(SB)

TEXT ·Fn16057(SB), NOSPLIT, $0-24
JMP Fn16057(SB)

TEXT ·Fn16058(SB), NOSPLIT, $0-24
JMP Fn16058(SB)

TEXT ·Fn16059(SB), NOSPLIT, $0-24
JMP Fn16059(SB)

TEXT ·Fn16060(SB), NOSPLIT, $0-24
JMP Fn16060(SB)

TEXT ·Fn16061(SB), NOSPLIT, $0-24
JMP Fn16061(SB)

TEXT ·Fn16098(SB), NOSPLIT, $0-32
JMP Fn16098(SB)

TEXT ·Fn16113(SB), NOSPLIT, $0-32
JMP Fn16113(SB)

TEXT ·Fn16184(SB), NOSPLIT, $0-24
JMP Fn16184(SB)

TEXT ·Fn16185(SB), NOSPLIT, $0-24
JMP Fn16185(SB)

TEXT ·Fn16186(SB), NOSPLIT, $0-24
JMP Fn16186(SB)

TEXT ·Fn16187(SB), NOSPLIT, $0-24
JMP Fn16187(SB)

TEXT ·Fn16188(SB), NOSPLIT, $0-24
JMP Fn16188(SB)

TEXT ·Fn16190(SB), NOSPLIT, $0-24
JMP Fn16190(SB)

TEXT ·Fn16191(SB), NOSPLIT, $0-20
JMP Fn16191(SB)

TEXT ·Fn16193(SB), NOSPLIT, $0-24
JMP Fn16193(SB)

TEXT ·Fn16194(SB), NOSPLIT, $0-24
JMP Fn16194(SB)

TEXT ·Fn1622(SB), NOSPLIT, $0-8
JMP Fn1622(SB)

TEXT ·Fn16225(SB), NOSPLIT, $0-20
JMP Fn16225(SB)

TEXT ·Fn1626(SB), NOSPLIT, $0-8
JMP Fn1626(SB)

TEXT ·Fn16331(SB), NOSPLIT, $0-20
JMP Fn16331(SB)

TEXT ·Fn16342(SB), NOSPLIT, $0-24
JMP Fn16342(SB)

TEXT ·Fn16348(SB), NOSPLIT, $0-24
JMP Fn16348(SB)

TEXT ·Fn16363(SB), NOSPLIT, $0-20
JMP Fn16363(SB)

TEXT ·Fn16366(SB), NOSPLIT, $0-24
JMP Fn16366(SB)

TEXT ·Fn16658(SB), NOSPLIT, $0-24
JMP Fn16658(SB)

TEXT ·Fn16764(SB), NOSPLIT, $0-32
JMP Fn16764(SB)

TEXT ·Fn16798(SB), NOSPLIT, $0-32
JMP Fn16798(SB)

TEXT ·Fn16799(SB), NOSPLIT, $0-24
JMP Fn16799(SB)

TEXT ·Fn16853(SB), NOSPLIT, $0-32
JMP Fn16853(SB)

TEXT ·Fn16861(SB), NOSPLIT, $0-24
JMP Fn16861(SB)

TEXT ·Fn16882(SB), NOSPLIT, $0-24
JMP Fn16882(SB)

TEXT ·Fn16959(SB), NOSPLIT, $0-32
JMP Fn16959(SB)

TEXT ·Fn16960(SB), NOSPLIT, $0-24
JMP Fn16960(SB)

TEXT ·Fn16992(SB), NOSPLIT, $0-24
JMP Fn16992(SB)

TEXT ·Fn17080(SB), NOSPLIT, $0-32
JMP Fn17080(SB)

TEXT ·Fn17081(SB), NOSPLIT, $0-24
JMP Fn17081(SB)

TEXT ·Fn17085(SB), NOSPLIT, $0-32
JMP Fn17085(SB)

TEXT ·Fn17086(SB), NOSPLIT, $0-24
JMP Fn17086(SB)

TEXT ·Fn17100(SB), NOSPLIT, $0-40
JMP Fn17100(SB)

TEXT ·Fn17146(SB), NOSPLIT, $0-24
JMP Fn17146(SB)

TEXT ·Fn17168(SB), NOSPLIT, $0-24
JMP Fn17168(SB)

TEXT ·Fn17206(SB), NOSPLIT, $0-32
JMP Fn17206(SB)

TEXT ·Fn17207(SB), NOSPLIT, $0-24
JMP Fn17207(SB)

TEXT ·Fn17218(SB), NOSPLIT, $0-24
JMP Fn17218(SB)

TEXT ·Fn17252(SB), NOSPLIT, $0-24
JMP Fn17252(SB)

TEXT ·Fn17264(SB), NOSPLIT, $0-32
JMP Fn17264(SB)

TEXT ·Fn17293(SB), NOSPLIT, $0-24
JMP Fn17293(SB)

TEXT ·Fn17325(SB), NOSPLIT, $0-28
JMP Fn17325(SB)

TEXT ·Fn17424(SB), NOSPLIT, $0-24
JMP Fn17424(SB)

TEXT ·Fn1745(SB), NOSPLIT, $0-24
JMP Fn1745(SB)

TEXT ·Fn17456(SB), NOSPLIT, $0-24
JMP Fn17456(SB)

TEXT ·Fn17480(SB), NOSPLIT, $0-24
JMP Fn17480(SB)

TEXT ·Fn17514(SB), NOSPLIT, $0-24
JMP Fn17514(SB)

TEXT ·Fn1753(SB), NOSPLIT, $0-32
JMP Fn1753(SB)

TEXT ·Fn17550(SB), NOSPLIT, $0-32
JMP Fn17550(SB)

TEXT ·Fn17630(SB), NOSPLIT, $0-24
JMP Fn17630(SB)

TEXT ·Fn17656(SB), NOSPLIT, $0-24
JMP Fn17656(SB)

TEXT ·Fn17667(SB), NOSPLIT, $0-32
JMP Fn17667(SB)

TEXT ·Fn17689(SB), NOSPLIT, $0-32
JMP Fn17689(SB)

TEXT ·Fn1780(SB), NOSPLIT, $0-8
JMP Fn1780(SB)

TEXT ·Fn17866(SB), NOSPLIT, $0-32
JMP Fn17866(SB)

TEXT ·Fn17944(SB), NOSPLIT, $0-32
JMP Fn17944(SB)

TEXT ·Fn17945(SB), NOSPLIT, $0-24
JMP Fn17945(SB)

TEXT ·Fn1796(SB), NOSPLIT, $0-20
JMP Fn1796(SB)

TEXT ·Fn17964(SB), NOSPLIT, $0-24
JMP Fn17964(SB)

TEXT ·Fn18007(SB), NOSPLIT, $0-24
JMP Fn18007(SB)

TEXT ·Fn18010(SB), NOSPLIT, $0-24
JMP Fn18010(SB)

TEXT ·Fn1814(SB), NOSPLIT, $0-8
JMP Fn1814(SB)

TEXT ·Fn1818(SB), NOSPLIT, $0-8
JMP Fn1818(SB)

TEXT ·Fn18417(SB), NOSPLIT, $0-24
JMP Fn18417(SB)

TEXT ·Fn18425(SB), NOSPLIT, $0-24
JMP Fn18425(SB)

TEXT ·Fn18556(SB), NOSPLIT, $0-24
JMP Fn18556(SB)

TEXT ·Fn18589(SB), NOSPLIT, $0-24
JMP Fn18589(SB)

TEXT ·Fn18676(SB), NOSPLIT, $0-36
JMP Fn18676(SB)

TEXT ·Fn18684(SB), NOSPLIT, $0-44
JMP Fn18684(SB)

TEXT ·Fn18687(SB), NOSPLIT, $0-36
JMP Fn18687(SB)

TEXT ·Fn18692(SB), NOSPLIT, $0-36
JMP Fn18692(SB)

TEXT ·Fn18693(SB), NOSPLIT, $0-36
JMP Fn18693(SB)

TEXT ·Fn18712(SB), NOSPLIT, $0-24
JMP Fn18712(SB)

TEXT ·Fn18717(SB), NOSPLIT, $0-20
JMP Fn18717(SB)

TEXT ·Fn19071(SB), NOSPLIT, $0-16
JMP Fn19071(SB)

TEXT ·Fn19087(SB), NOSPLIT, $0-16
JMP Fn19087(SB)

TEXT ·Fn19088(SB), NOSPLIT, $0-16
JMP Fn19088(SB)

TEXT ·Fn19140(SB), NOSPLIT, $0-8
JMP Fn19140(SB)

TEXT ·Fn19144(SB), NOSPLIT, $0-24
JMP Fn19144(SB)

TEXT ·Fn2118(SB), NOSPLIT, $0-16
JMP Fn2118(SB)

TEXT ·Fn2119(SB), NOSPLIT, $0-16
JMP Fn2119(SB)

TEXT ·Fn2122(SB), NOSPLIT, $0-16
JMP Fn2122(SB)

TEXT ·Fn2149(SB), NOSPLIT, $0-44
JMP Fn2149(SB)

TEXT ·Fn2151(SB), NOSPLIT, $0-44
JMP Fn2151(SB)

TEXT ·Fn2193(SB), NOSPLIT, $0-24
JMP Fn2193(SB)

TEXT ·Fn2219(SB), NOSPLIT, $0-20
JMP Fn2219(SB)

TEXT ·Fn2222(SB), NOSPLIT, $0-16
JMP Fn2222(SB)

TEXT ·Fn2264(SB), NOSPLIT, $0-8
JMP Fn2264(SB)

TEXT ·Fn2279(SB), NOSPLIT, $0-40
JMP Fn2279(SB)

TEXT ·Fn2281(SB), NOSPLIT, $0-32
JMP Fn2281(SB)

TEXT ·Fn2284(SB), NOSPLIT, $0-20
JMP Fn2284(SB)

TEXT ·Fn2288(SB), NOSPLIT, $0-28
JMP Fn2288(SB)

TEXT ·Fn2325(SB), NOSPLIT, $0-8
JMP Fn2325(SB)

TEXT ·Fn2328(SB), NOSPLIT, $0-8
JMP Fn2328(SB)

TEXT ·Fn2392(SB), NOSPLIT, $0-32
JMP Fn2392(SB)

TEXT ·Fn2400(SB), NOSPLIT, $0-36
JMP Fn2400(SB)

TEXT ·Fn2405(SB), NOSPLIT, $0-52
JMP Fn2405(SB)

TEXT ·Fn2433(SB), NOSPLIT, $0-32
JMP Fn2433(SB)

TEXT ·Fn2439(SB), NOSPLIT, $0-20
JMP Fn2439(SB)

TEXT ·Fn2445(SB), NOSPLIT, $0-28
JMP Fn2445(SB)

TEXT ·Fn2452(SB), NOSPLIT, $0-20
JMP Fn2452(SB)

TEXT ·Fn2453(SB), NOSPLIT, $0-8
JMP Fn2453(SB)

TEXT ·Fn2458(SB), NOSPLIT, $0-8
JMP Fn2458(SB)

TEXT ·Fn2516(SB), NOSPLIT, $0-44
JMP Fn2516(SB)

TEXT ·Fn2557(SB), NOSPLIT, $0-56
JMP Fn2557(SB)

TEXT ·Fn2560(SB), NOSPLIT, $0-24
JMP Fn2560(SB)

TEXT ·Fn2575(SB), NOSPLIT, $0-16
JMP Fn2575(SB)

TEXT ·Fn2578(SB), NOSPLIT, $0-32
JMP Fn2578(SB)

TEXT ·Fn2579(SB), NOSPLIT, $0-12
JMP Fn2579(SB)

TEXT ·Fn2584(SB), NOSPLIT, $0-24
JMP Fn2584(SB)

TEXT ·Fn2608(SB), NOSPLIT, $0-24
JMP Fn2608(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn2634(SB), NOSPLIT, $0-40
JMP Fn2634(SB)

TEXT ·Fn2665(SB), NOSPLIT, $0-20
JMP Fn2665(SB)

TEXT ·Fn2666(SB), NOSPLIT, $0-48
JMP Fn2666(SB)

TEXT ·Fn2673(SB), NOSPLIT, $0-32
JMP Fn2673(SB)

TEXT ·Fn2675(SB), NOSPLIT, $0-40
JMP Fn2675(SB)

TEXT ·Fn2685(SB), NOSPLIT, $0-8
JMP Fn2685(SB)

TEXT ·Fn2690(SB), NOSPLIT, $0-24
JMP Fn2690(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn2803(SB), NOSPLIT, $0-44
JMP Fn2803(SB)

TEXT ·Fn289(SB), NOSPLIT, $0-8
JMP Fn289(SB)

TEXT ·Fn3049(SB), NOSPLIT, $0-12
JMP Fn3049(SB)

TEXT ·Fn3230(SB), NOSPLIT, $0-8
JMP Fn3230(SB)

TEXT ·Fn3236(SB), NOSPLIT, $0-12
JMP Fn3236(SB)

TEXT ·Fn3298(SB), NOSPLIT, $0-8
JMP Fn3298(SB)

TEXT ·Fn3311(SB), NOSPLIT, $0-8
JMP Fn3311(SB)

TEXT ·Fn3448(SB), NOSPLIT, $0-56
JMP Fn3448(SB)

TEXT ·Fn3456(SB), NOSPLIT, $0-56
JMP Fn3456(SB)

TEXT ·Fn3463(SB), NOSPLIT, $0-56
JMP Fn3463(SB)

TEXT ·Fn3475(SB), NOSPLIT, $0-8
JMP Fn3475(SB)

TEXT ·Fn3633(SB), NOSPLIT, $0-16
JMP Fn3633(SB)

TEXT ·Fn3751(SB), NOSPLIT, $0-36
JMP Fn3751(SB)

TEXT ·Fn3752(SB), NOSPLIT, $0-16
JMP Fn3752(SB)

TEXT ·Fn3753(SB), NOSPLIT, $0-16
JMP Fn3753(SB)

TEXT ·Fn3832(SB), NOSPLIT, $0-8
JMP Fn3832(SB)

TEXT ·Fn3847(SB), NOSPLIT, $0-8
JMP Fn3847(SB)

TEXT ·Fn419(SB), NOSPLIT, $0-16
JMP Fn419(SB)

TEXT ·Fn425(SB), NOSPLIT, $0-16
JMP Fn425(SB)

TEXT ·Fn4456(SB), NOSPLIT, $0-36
JMP Fn4456(SB)

TEXT ·Fn4458(SB), NOSPLIT, $0-24
JMP Fn4458(SB)

TEXT ·Fn4460(SB), NOSPLIT, $0-28
JMP Fn4460(SB)

TEXT ·Fn4473(SB), NOSPLIT, $0-40
JMP Fn4473(SB)

TEXT ·Fn4478(SB), NOSPLIT, $0-8
JMP Fn4478(SB)

TEXT ·Fn4484(SB), NOSPLIT, $0-20
JMP Fn4484(SB)

TEXT ·Fn4574(SB), NOSPLIT, $0-24
JMP Fn4574(SB)

TEXT ·Fn4575(SB), NOSPLIT, $0-20
JMP Fn4575(SB)

TEXT ·Fn458(SB), NOSPLIT, $0-40
JMP Fn458(SB)

TEXT ·Fn4599(SB), NOSPLIT, $0-16
JMP Fn4599(SB)

TEXT ·Fn4607(SB), NOSPLIT, $0-24
JMP Fn4607(SB)

TEXT ·Fn4608(SB), NOSPLIT, $0-24
JMP Fn4608(SB)

TEXT ·Fn4610(SB), NOSPLIT, $0-24
JMP Fn4610(SB)

TEXT ·Fn4618(SB), NOSPLIT, $0-8
JMP Fn4618(SB)

TEXT ·Fn4631(SB), NOSPLIT, $0-32
JMP Fn4631(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4677(SB), NOSPLIT, $0-20
JMP Fn4677(SB)

TEXT ·Fn4932(SB), NOSPLIT, $0-20
JMP Fn4932(SB)

TEXT ·Fn4943(SB), NOSPLIT, $0-8
JMP Fn4943(SB)

TEXT ·Fn4946(SB), NOSPLIT, $0-8
JMP Fn4946(SB)

TEXT ·Fn5028(SB), NOSPLIT, $0-36
JMP Fn5028(SB)

TEXT ·Fn5029(SB), NOSPLIT, $0-32
JMP Fn5029(SB)

TEXT ·Fn5030(SB), NOSPLIT, $0-32
JMP Fn5030(SB)

TEXT ·Fn5140(SB), NOSPLIT, $0-20
JMP Fn5140(SB)

TEXT ·Fn5198(SB), NOSPLIT, $0-16
JMP Fn5198(SB)

TEXT ·Fn5275(SB), NOSPLIT, $0-28
JMP Fn5275(SB)

TEXT ·Fn5276(SB), NOSPLIT, $0-8
JMP Fn5276(SB)

TEXT ·Fn5284(SB), NOSPLIT, $0-8
JMP Fn5284(SB)

TEXT ·Fn5285(SB), NOSPLIT, $0-8
JMP Fn5285(SB)

TEXT ·Fn5313(SB), NOSPLIT, $0-40
JMP Fn5313(SB)

TEXT ·Fn5314(SB), NOSPLIT, $0-32
JMP Fn5314(SB)

TEXT ·Fn575(SB), NOSPLIT, $0-8
JMP Fn575(SB)

TEXT ·Fn5941(SB), NOSPLIT, $0-20
JMP Fn5941(SB)

TEXT ·Fn607(SB), NOSPLIT, $0-8
JMP Fn607(SB)

TEXT ·Fn6086(SB), NOSPLIT, $0-56
JMP Fn6086(SB)

TEXT ·Fn617(SB), NOSPLIT, $0-8
JMP Fn617(SB)

TEXT ·Fn627(SB), NOSPLIT, $0-24
JMP Fn627(SB)

TEXT ·Fn631(SB), NOSPLIT, $0-16
JMP github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB)

TEXT ·Fn633(SB), NOSPLIT, $0-32
JMP Fn633(SB)

TEXT ·Fn644(SB), NOSPLIT, $0-8
JMP Fn644(SB)

TEXT ·Fn7218(SB), NOSPLIT, $0-8
JMP Fn7218(SB)

TEXT ·Fn737(SB), NOSPLIT, $0-32
JMP Fn737(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn843(SB), NOSPLIT, $0-8
JMP Fn843(SB)

TEXT ·Fn8473(SB), NOSPLIT, $0-52
JMP Fn8473(SB)

TEXT ·Fn8499(SB), NOSPLIT, $0-16
JMP Fn8499(SB)

TEXT ·Fn859(SB), NOSPLIT, $0-8
JMP Fn859(SB)

TEXT ·Fn8591(SB), NOSPLIT, $0-28
JMP Fn8591(SB)

TEXT ·Fn8670(SB), NOSPLIT, $0-8
JMP Fn8670(SB)

TEXT ·Fn876(SB), NOSPLIT, $0-40
JMP Fn876(SB)

TEXT ·Fn9521(SB), NOSPLIT, $0-24
JMP Fn9521(SB)

TEXT ·Fn9688(SB), NOSPLIT, $0-8
JMP Fn9688(SB)

TEXT ·Fn9788(SB), NOSPLIT, $0-20
JMP Fn9788(SB)

TEXT ·Fn9955(SB), NOSPLIT, $0-8
JMP Fn9955(SB)

