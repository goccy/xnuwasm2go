//go:build (linux || darwin) && amd64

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

TEXT ·Fn100(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
ORL	$3, BX;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn10362(SB), $96-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2809184, BX;MOVL	$175671, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10353(SB);MOVQ	·_consts+152(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 72(SP);MOVQ	256(AX), SI;MOVQ	$-1984, CX;JMP	a2;a1:;LEAQ	(CX)(DX*1), DI;LEAQ	2811232(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	2811216(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 2811208(CX)(DX*1);ADDQ	$64, CX;MOVQ	BX, SI;a2:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a3;MOVQ	CX, 64(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	64(SP), CX;MOVQ	72(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;MOVQ	$0, 2811200(CX)(DX*1);LEAQ	2811192(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 2811192(CX)(DX*1);LEAQ	2811184(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 2811184(CX)(DX*1);TESTQ	CX, CX;JNE	a1;MOVQ	·_consts+168(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a4;MOVQ	·_consts+176(SB), DI;CMPQ	24(AX), DI;JLS	T;MOVL	SI, 52(SP);XORL	CX, CX;JMP	a6;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$43048, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$43049, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$43045, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$43047, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$43046, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
RET
a5:;MOVQ	DI, CX;a6:;MOVQ	CX, 56(SP);DECQ	BX;TESTQ	BX, BX;JGE	a7;MOVQ	DX, 80(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	56(SP), CX;MOVQ	80(SP), DX;MOVL	52(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;MOVWLZX	1117024(CX)(DX*1), DI;TESTL	DI, DI;JEQ	a8;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10371(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	56(SP), CX;MOVL	52(SP), SI;a8:;LEAQ	2(CX), DI;MOVL	SI, R8;ADDQ	R8, R8;CMPQ	DI, R8;JNE	a5;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn10433(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn10429(SB)
RET

TEXT ·Fn10483(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn10486(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn10487(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn10490(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn10494(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11221(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$8388608, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11222(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10506(SB), $96-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 64(SP);ADDQ	$-16, CX;MOVQ	CX, 80(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVBLZX	2028(AX)(DX*1), DI;MOVB	$0, 2028(AX)(DX*1);MOVQ	56(AX)(DX*1), BX;MOVQ	$0, 56(AX)(DX*1);TESTQ	BX, BX;JEQ	a6;MOVQ	BX, 72(SP);BTL	$4, DI;JCC	a1;MOVL	DI, 60(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	72(SP), BX;MOVL	60(SP), DI;a1:;BTL	$2, DI;JCS	a5;BTL	$3, DI;JCS	a3;BTL	$6, DI;JCS	a2;MOVQ	80(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	64(SP), R8;MOVL	$2875, -8(R8)(DX*1);MOVQ	$331949, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$234157, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10557(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	a6;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$88, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	DX, CX;JMP	a6;a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	72(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	a6;a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2121(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;a6:;MOVQ	64(SP), AX;MOVQ	AX, 64(CX);MOVQ	SI, 256(CX)
RET
a7:;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn10514(SB), $72-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	1024(AX)(DX*1), R8;MOVQ	256(CX), R9;BTL	$5, R8;JCS	a1;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4944(SB);CALL Hp1(SB);JMP	a3;a1:;ANDL	$-49, R8;MOVL	R8, 1024(AX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$984, BX;XORL	CX, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn4738(SB);CALL Hp1(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn10515(SB), $48-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4946(SB);CALL Hp1(SB);a1:;XCHGL	AX, AX;JMP	a1

TEXT ·Fn10516(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), CX;MOVQ	1736(AX)(CX*1), AX
MOVQ AX, r0+8(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10523(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn10615(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn10647(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn10693(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10694(SB)
RET

TEXT ·Fn10755(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10758(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
LEAQ	24(BX), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10759(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10760(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10761(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10762(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	104(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10763(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	108(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10852(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn10853(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn10854(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn10855(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$5, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn10862(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	56(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10884(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	4(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10922(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$6, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn10924(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$6, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn10925(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$25, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn10927(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$45, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn10928(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$45, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn10949(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn10953(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11007(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1292(SB)
RET

TEXT ·Fn11190(SB), $72-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1121600, BX;MOVL	$1725624, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4631(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1120520, BX;MOVL	$1725624, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+192(SB), SI;MOVL	(DX)(SI*1), BX;MOVQ	·_consts+184(SB), SI;MOVL	(DX)(SI*1), DX;DECQ	256(AX);TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DI;ORL	$2, DI;MOVL	$2814320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10665(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10621(SB)
RET

TEXT ·Fn11230(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	104(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11231(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	96(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11247(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$78, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11248(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$78, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11345(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn11358(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11359(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	44(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11361(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	72(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11377(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
RET

TEXT ·Fn11378(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET

TEXT ·Fn11415(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
RET

TEXT ·Fn11416(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET

TEXT ·Fn11419(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn11446(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	64(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11449(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn11454(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn11458(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11484(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11485(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11516(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11517(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn11569(SB), $48-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn16262(SB);MOVLQSX 8(SP), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn11584(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$128, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2255(SB)
RET

TEXT ·Fn11725(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn11853(SB), $112-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 64(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+216(SB), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	a1;MOVQ	·_consts+248(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JLE	a7;MOVL	DI, 60(SP);XORL	CX, CX;JMP	a9;a1:;MOVQ	DI, 88(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	88(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	64(SP), CX;MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+232(SB), R8;MOVQ	(R8)(SI*1), SI;CMPQ	AX, SI;JCS	a3;DECQ	DI;MOVQ	DI, 256(DX);SUBQ	SI, AX;ADDQ	$-8, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	·_consts+240(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPQ	R8, DI;JCC	a2;MOVQ	·_consts+248(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JLE	a2;MOVL	DI, 56(SP);XORL	CX, CX;JMP	a5;a2:;MOVQ	SI, CX;MOVQ	AX, DX;MOVQ	R9, DI;a3:;MOVQ	CX, 64(DX);MOVQ	DI, 256(DX)
RET
a4:;MOVQ	32(AX), R10;MOVQ	64(SP), SI;MOVL	56(SP), DI;MOVQ	R8, R9;MOVQ	DX, CX;MOVQ	R10, DX;a5:;MOVQ	CX, 72(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	a6;MOVQ	DX, 96(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	72(SP), CX;MOVQ	96(SP), DX;MOVQ	64(SP), SI;MOVL	56(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a6:;MOVQ	·_consts+264(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	8(R9), R9;LEAQ	(R8)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R10*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	(CX)(R8*1), BX;LEAQ	44(BX), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX;MOVQ	72(SP), DX;ADDQ	$48, DX;MOVL	56(SP), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;CMPQ	DI, DX;JNE	a4;MOVQ	64(SP), SI;MOVQ	R8, R9;JMP	a2;a7:;MOVQ	SI, CX;MOVQ	AX, DX;MOVQ	BX, DI;JMP	a3;a8:;MOVQ	32(AX), R9;MOVQ	64(SP), SI;MOVL	60(SP), DI;MOVQ	R8, BX;MOVQ	DX, CX;MOVQ	R9, DX;a9:;MOVQ	CX, 80(SP);DECQ	BX;TESTQ	BX, BX;JGE	aa;MOVQ	DX, 96(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX;MOVQ	96(SP), DX;MOVQ	64(SP), SI;MOVL	60(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aa:;MOVQ	·_consts+264(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	8(R9), R9;LEAQ	(R8)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R10*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	(CX)(R8*1), BX;LEAQ	44(BX), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX;MOVQ	80(SP), DX;ADDQ	$48, DX;MOVL	60(SP), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;CMPQ	DI, DX;JNE	a8;MOVQ	64(SP), SI;MOVQ	R8, BX;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn11861(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn11871(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn11937(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;LEAQ	(BX)(CX*1), CX;LEAQ	24(CX), CX;MOVLQSX	(CX), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11944(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVBLZX	30(BX)(DX*1), SI;BTL	$0, SI;JCS	a0;MOVL	$1, CX;JMP	a3;a0:;MOVQ	64(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVWLZX	14(SI)(DX*1), CX;ANDL	$7, CX;CMPL	CX, $4;JEQ	a1;MOVL	$1, CX;JMP	a3;a1:;MOVQ	(DX)(SI*1), CX;CMPQ	CX, BX;JEQ	a2;MOVL	$1, CX;JMP	a3;a2:;MOVWLZX	12(SI)(DX*1), CX;MOVWLZX	8(SI)(DX*1), DX;CMPL	DX, CX;SETCS	CL;MOVBLZX	CL, CX;a3:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11948(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11949(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JNE	a3;a1:;MOVQ	CX, 256(AX)
RET
a2:;MOVQ	DX, CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;DECQ	CX;TESTQ	CX, CX;JGE	a4;MOVQ	BX, 40(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	40(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	CX, AX;MOVQ	DX, CX;JMP	a1

TEXT ·Fn11950(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVLQSX 16(SP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn11958(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11960(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11963(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVWLZX	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11971(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	80(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11973(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	88(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12025(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12026(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$46, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12087(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12089(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$19, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn12090(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn12091(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$78, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn12092(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$45, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn12093(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn12094(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn12137(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12255(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$25, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn12256(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn12268(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12271(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12272(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12317(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	(CX)(BX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12351(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	64(BX)(DX*1), SI;TESTQ	SI, SI;JNE	a0;LEAQ	144(BX), CX;JMP	a1;a0:;CMPQ	SI, CX;JCC	T;MOVQ	32(SI)(DX*1), CX;a1:;MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12383(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn12404(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12478(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn12479(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn12494(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn12495(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn12661(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$102, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12662(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12663(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12664(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12665(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12666(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12668(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$102, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn12669(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$102, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12670(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$102, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12671(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12672(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12673(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12674(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12675(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12676(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVL	$102, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn12677(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$102, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn12679(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVL	$102, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn12680(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVL	$102, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn12681(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVL	$102, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn12682(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$102, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12683(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12684(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$102, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn12685(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn12687(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12688(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12702(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn1271(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1274(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn12802(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn12803(SB);MOVLQSX 16(SP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn12830(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$22, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn12865(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn13048(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$45, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn13049(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1307(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13091(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
TESTB	AL, (AX);TESTQ	BX, BX;JNE	a0;XORL	CX, CX;JMP	a3;a0:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVBLZX	113(BX)(DX*1), SI;CMPL	SI, $1;JEQ	a1;XORL	CX, CX;JMP	a3;a1:;MOVQ	120(BX)(DX*1), SI;TESTQ	SI, SI;JNE	a2;XORL	CX, CX;JMP	a3;a2:;CMPQ	SI, CX;JCC	T;MOVQ	32(SI)(DX*1), CX;a3:;MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13113(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1312(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13129(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13130(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13132(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13133(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13161(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn13165(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn13169(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1317(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13173(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13178(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$22, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13179(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1326(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13319(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a1;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$331069, CX;MOVL	$431, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a6;a1:
MOVQ	l0+8(FP), SI
CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), BX;MOVL	28(SI)(BX*1), DI;CMPQ	DI, $4;JLS	a2;XORL	DI, DI;JMP	a5;a2:;DECL	DI;CMPL	DI, $2;JHI	a3;XORL	DI, DI;JMP	a5;a3:;MOVL	44(SI)(BX*1), DI;MOVL	32(SI)(BX*1), R8;MOVL	DI, R9;SUBL	R8, DI;TESTL	DI, DI;JGE	a4;MOVL	12(SI)(BX*1), R8;ADDL	R8, DI;a4:;MOVL	R9, 32(SI)(BX*1);a5:;MOVQ	DX, 256(CX);MOVL	DI, AX
MOVL AX, r0+16(FP)
RET
a6:;XCHGL	AX, AX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn1335(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13386(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13395(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13396(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn1355(SB), $112-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	16(CX)(DX*1), SI;ANDL	$393216, SI;CMPL	SI, $393216;JNE	a3;MOVQ	(CX)(DX*1), SI;MOVQ	SI, DI;ANDQ	$-4, SI;MOVQ	$-2401053088876216596, R8;CMPQ	R8, SI;JEQ	a2;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	DI, DI;CMOVQEQ	SI, DI;MOVQ	DI, (DX)(CX*1);JEQ	a1;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 96(SP);MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	(BX)(CX*1), SI;JMP	a8;a1:;XORL	CX, CX;JMP	a6;a2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1343(SB);CALL Hp1(SB);JMP	a5;a3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1342(SB);CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;JMP	a5;a6:;MOVQ	BX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a7:;MOVL	R9, SI;a8:;DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVL	SI, 92(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX
MOVQ	l1+16(FP), BX
MOVL	92(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;BTL	$0, SI;JCS	aa;MOVL	(BX)(CX*1), R8;MOVL	SI, R9;ORL	$1, SI;CMPL	R9, R8;MOVL	R8, R9;CMOVLEQ	SI, R8;MOVL	R8, (CX)(BX*1);JNE	a7;JMP	ab;aa:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$525240, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1293(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
ab:;MOVQ	(CX)(BX*1), SI;MOVQ	·_consts+8(SB), DI;ANDQ	$-4, SI;MOVQ	(CX)(DI*1), DI;TESTQ	SI, SI;JEQ	ad;CMPQ	DI, SI;JNE	ac;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1346(SB);CALL Hp1(SB);JMP	af;ac:;MOVL	$5, SI;JMP	ae;ad:;ORQ	$1, DI;MOVQ	DI, (CX)(BX*1);XORL	SI, SI;ae:;MOVL	SI, 88(SP);ANDL	$-2, (CX)(BX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	88(SP), CX;JMP	a6;af:;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn13581(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13615(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13645(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1198264, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn1365(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13655(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13666(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn13797(SB)
RET

TEXT ·Fn13756(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn13758(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
CMPL	CX, $2;SETCS	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn13778(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	a7;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	24(BX)(R9*1), R11;TESTQ	R11, R11;JEQ	a6;CMPQ	R11, R10;JCC	T;MOVQ	64(R11)(R9*1), R11;TESTQ	R11, R11;JEQ	a5;CMPQ	R11, R10;JCC	T;MOVQ	112(R11)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVL	24(R11)(R9*1), R10;CMPL	R10, $3;JNE	a4;MOVQ	160(BX)(R9*1), BX;TESTQ	BX, BX;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$351603, BX;MOVL	$324606, CX;MOVL	$1390, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ab;a1:;MOVQ	SI, 112(SP);MOVQ	R8, 128(SP);MOVQ	BX, 136(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB);MOVQ	136(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	88(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	a3;ADDQ	$96, BX;MOVQ	BX, 120(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVQ	112(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6439(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVQ	112(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn6438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	100(SP), DX;MOVL	AX, SI;ORL	DX, AX;MOVL	96(SP), DI;ANDL	$-17537, DI;TESTL	DX, DX;MOVL	$0, DX;MOVL	$16384, R8;CMOVLNE	R8, DX;ORL	DX, DI;TESTL	SI, SI;MOVL	$0, DX;MOVL	$128, SI;CMOVLNE	SI, DX;ORL	DX, DI;TESTL	AX, AX;MOVL	$0, DX;MOVL	$1024, SI;CMOVLNE	SI, DX;ORL	DI, DX;MOVQ	CX, AX;MOVQ	120(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn7756(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a2;MOVQ	CX, AX;MOVQ	136(SP), BX;JMP	a3;a2:;MOVQ	32(CX), BX;ADDQ	·_consts+280(SB), BX;DECQ	DX;MOVQ	(BX), BX;MOVQ	BX, 104(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), BX;MOVQ	112(BX)(DX*1), SI;MOVQ	24(CX), DI;MOVQ	256(CX), R8;CMPQ	DI, SI;JLS	T;MOVQ	112(SP), R9;LEAQ	-16(R9), R10;MOVQ	32(SI)(DX*1), R11;CMPQ	DI, R10;JLS	T;MOVQ	R11, -16(R9)(DX*1);MOVQ	128(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$197625, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	104(SP), CX;XORL	DI, DI;MOVL	$2073056, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	136(SP), BX;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	112(SP), SI;a4:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355192, BX;MOVL	$324606, CX;MOVL	$1384, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aa;a6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355172, BX;MOVL	$324606, CX;MOVL	$1383, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a9;a7:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$351502, BX;MOVL	$324606, CX;MOVL	$1382, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;JMP	a9;aa:;JMP	aa;ab:;XCHGL	AX, AX;JMP	ab;T:;CALL Toob(SB)
RET

TEXT ·Fn1380(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn13829(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	40(BX)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn1388(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
RET

TEXT ·Fn13975(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn13206(SB)
RET

TEXT ·Fn14052(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn14062(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14085(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$6, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14117(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn14136(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn14119(SB)
RET

TEXT ·Fn14163(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14164(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1421(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 48(SP);MOVB	BL, -1(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-1(SI), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn4490(SB);MOVQ	48(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14271(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	40(BX)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(AX);ANDQ	$-16, BX;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn1433(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14333(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14359(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14370(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14379(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14397(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	122(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14400(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	123(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14402(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn14416(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	16(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14438(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14440(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	36(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14443(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14445(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14454(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn14543(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14562(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14571(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14572(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14580(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14600(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14601(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$93, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14602(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14603(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$93, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14609(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14614(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14615(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14626(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14636(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14661(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$93, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14662(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14672(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn14678(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14696(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn14707(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14708(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn14709(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	CX, BX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn14714(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14715(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3129760, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14725(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn14726(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14727(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14728(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn14729(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn14730(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn14731(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn14732(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn14734(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	24(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14735(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14748(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	36(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14754(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14762(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14765(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3129832, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14766(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14783(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVWLZX	8(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14797(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1480(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14803(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14805(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3129872, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14822(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14823(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	36(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14824(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14839(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$4, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1484(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn14847(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14849(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3129920, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14860(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn14861(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn14862(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn14864(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	12(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14866(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	12(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14867(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	CX, BX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn14873(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14874(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn14875(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3129976, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14876(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14892(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130016, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1490(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn14904(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14906(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130056, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1491(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn14926(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14927(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14928(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14947(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14949(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130104, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14968(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14969(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	36(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14970(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn1498(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14991(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$4, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15002(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15003(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn15004(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130152, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15005(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1501(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn15015(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130256, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15017(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15019(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130296, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1502(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn15023(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130336, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15033(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn15039(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+296(SB), CX;MOVBLZX	(CX), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn15040(SB), $48-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn15037(SB)
RET

TEXT ·Fn15075(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	24(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15077(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	56(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15078(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	64(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15087(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15094(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	72(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15148(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn15155(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	88(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15160(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	104(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15215(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15217(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130864, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15238(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15239(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130952, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15245(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15246(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3130904, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15252(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15254(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131112, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15266(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14798(SB)
RET

TEXT ·Fn15270(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15283(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15285(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131160, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15300(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	48(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15301(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	52(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15302(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	56(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15317(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15320(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$4, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15335(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131208, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15345(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15354(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15355(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15356(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15360(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15362(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131248, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15373(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131288, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15407(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$4, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15416(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15418(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131336, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15445(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn1545(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn15459(SB), $80-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVB	$0, 52(BX)(DX*1);MOVQ	16(BX)(DX*1), R8;SHRQ	$48, R8;MOVBLZX	R8B, CX;ADDQ	$-64, CX;NEGQ	CX;MOVL	$4294967295, R8;ANDQ	R8, CX;LEAQ	16(BX), R8;CMPQ	CX, $13;JCS	a1;MOVBLZX	28(DX)(BX*1), R9;TESTL	R9, R9;JNE	a1;MOVL	24(BX)(DX*1), R9;ADDL	R9, R9;MOVL	R9, R9;SHRQ	CX, R9;TESTQ	R9, R9;JEQ	a4;a1:;MOVBLZX	28(DX)(BX*1), R9;TESTL	R9, R9;JNE	a2;MOVL	24(BX)(DX*1), DX;MOVL	$4, R9;SHLQ	CX, R9;CMPQ	DX, R9;JHI	a3;a2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	a5;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$658632, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn1747(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	a5;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$658632, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1746(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a5:;MOVQ	DX, 256(CX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15462(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15464(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131392, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15475(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15476(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15477(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15489(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	CX, BX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn1550(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn15518(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1803824, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn15523(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15524(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3131696, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15551(SB), $104-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-80(DX), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 80(SP);MOVQ	R8, 88(SP);MOVQ	$0, -8(DX)(R9*1);MOVL	$0, -12(DX)(R9*1);MOVQ	$0, -24(DX)(R9*1);MOVL	$0, -28(DX)(R9*1);MOVQ	$0, -40(DX)(R9*1);MOVL	$0, -44(DX)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$20, CX;MOVL	$388191, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	80(SP), BX;MOVL	$0, -48(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a1;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$17, CX;MOVL	$107293, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15027(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;a1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	80(SP), CX;LEAQ	-8(CX), SI;LEAQ	-12(CX), DI;MOVQ	DX, AX;MOVL	$344308, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15944(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a3;MOVQ	32(DX), R8;MOVQ	80(SP), CX;MOVQ	-8(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	a4;MOVL	-12(CX)(R8*1), DI;LEAL	4095(DI), R10;CMPL	DI, R10;JLS	a2;MOVL	$471, -72(CX)(R8*1);MOVQ	$182313, -80(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$278212, BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ak;a2:;DECQ	SI;MOVQ	SI, 256(DX);ANDL	$-4096, R10;MOVQ	DX, AX;MOVL	$344308, BX;MOVQ	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15941(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	80(SP), CX;MOVQ	AX, DX;JMP	a4;a3:;MOVQ	80(SP), CX;a4:;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-24(CX), SI;LEAQ	-28(CX), DI;MOVQ	DX, AX;MOVL	$365739, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15944(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a6;MOVQ	32(DX), R8;MOVQ	80(SP), CX;MOVQ	-24(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	a6;MOVL	-28(CX)(R8*1), DI;LEAL	4095(DI), R10;CMPL	DI, R10;JLS	a5;MOVL	$471, -56(CX)(R8*1);MOVQ	$182313, -64(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-64, CX;MOVQ	DX, AX;MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aj;a5:;DECQ	SI;MOVQ	SI, 256(DX);ANDL	$-4096, R10;MOVQ	DX, AX;MOVL	$365739, BX;MOVQ	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15941(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$361748, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15643(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$365994, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15643(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a7;MOVQ	32(CX), SI;JMP	a8;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;a8:;MOVQ	80(SP), DI;MOVL	-48(DI)(SI*1), SI;CMPL	SI, $3;JEQ	ac;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$356546, BX;MOVL	$334143, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15644(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a9;MOVQ	DX, CX;MOVQ	SI, DX;JMP	ac;a9:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVQ	32(AX)(CX*1), DI;TESTQ	DI, DI;JNE	aa;MOVQ	DX, CX;MOVQ	SI, DX;JMP	ac;aa:;MOVQ	40(AX)(CX*1), CX;TESTQ	CX, CX;JNE	ab;MOVQ	DX, CX;MOVQ	SI, DX;JMP	ac;ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	CX, DX
MOVQ	m+0(FP), CX
ac:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$341768, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15643(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+312(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	80(SP), DI;MOVL	-48(DI)(CX*1), CX;TESTL	DX, DX;JNE	ad;CMPL	CX, $3;JNE	ag;TESTL	DX, DX;ad:;JNE	ae;CMPL	CX, $3;JEQ	af;ae:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$19, CX;MOVL	$388658, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15027(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;JMP	ai;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn18697(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn15030(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, DX;JMP	ai;ag:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-40(DI), CX;ADDQ	$-44, DI;MOVL	$341761, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15944(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	SI, R8;JMP	ai;ah:;MOVQ	32(DX), R8;MOVQ	80(SP), R9;MOVQ	-40(R9)(R8*1), CX;MOVL	-44(R9)(R8*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$341761, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15941(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	SI, R8;ai:;MOVQ	80(SP), AX;MOVQ	AX, 64(DX);MOVQ	R8, 256(DX)
RET
aj:;XCHGL	AX, AX;JMP	aj;ak:;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn15555(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JNE	a1;MOVQ	DX, CX;XORL	DX, DX;JMP	a6;a1:;MOVQ	32(AX), SI;ADDQ	·_consts+328(SB), SI;CMPL	(SI), $0;JEQ	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2553600, BX;MOVL	$1715768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+328(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	a2;MOVQ	DX, 96(SP);MOVQ	·_consts+344(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 88(SP)
MOVQ	l0+8(FP), R8
XORL	BX, BX;JMP	ad;a2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2553600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	32(AX), SI;MOVQ	·_consts+352(SB), DI;MOVQ	(SI)(DI*1), DI;TESTQ	DI, DI;JEQ	a5;MOVQ	·_consts+360(SB), CX;MOVQ	(SI)(CX*1), BX;LEAQ	-2(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+352(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVL	8(DX)(CX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	a4;MOVQ	·_consts+368(SB), R9;LEAQ	(DX)(R9*1), R9;LEAQ	104(R9), R9;CMPQ	SI, R9;JLS	T;MOVQ	CX, 96(SP);ADDQ	$104, DX
MOVQ	l0+8(FP), SI
JMP	a8;a4:;MOVQ	·_consts+360(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a5:;XORL	DX, DX;a6:;MOVQ	CX, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+16(FP)
RET
a7:;DECQ	DI;ADDQ	$136, DX;MOVQ	BX, R8;a8:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a9;MOVQ	DI, 56(SP);MOVQ	DX, 80(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX;MOVQ	80(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	56(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	-8(DX)(CX*1), R8;CMPQ	SI, R8;JCS	aa;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), R9;ADDQ	R8, R9;CMPQ	SI, R9;JCS	ab;aa:;CMPQ	DI, $1;JNE	a7;MOVQ	BX, R8;JMP	a4;ab:;MOVQ	R8, 64(SP);MOVQ	·_consts+360(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(SP), DX;JMP	a6;ac:;ADDL	SI, BX;MOVL	R9, SI;ad:;DECQ	DI;TESTQ	DI, DI;JGE	ae;MOVL	BX, 48(SP);MOVL	SI, 52(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;MOVQ	96(SP), DX;MOVL	48(SP), BX;MOVL	52(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	AX, DI
MOVQ	m+0(FP), AX
ae:;MOVL	SI, R9;SHRL	$1, SI;LEAL	(SI)(BX*1), R10;MOVQ	24(AX), R11;MOVL	R10, R10;LEAQ	(R10)(R10*2), R10;LEAQ	(CX)(R10*8), R10;CMPQ	R11, R10;JLS	T;MOVQ	(R10)(DX*1), R12;CMPQ	R8, R12;JCS	af;MOVQ	8(R10)(DX*1), R13;CMPQ	R13, R8;JHI	ai;CMPQ	R8, R12;af:;JLS	ag;INCL	SI;CMPQ	R8, R12;JMP	ah;ag:;MOVL	$0, SI;ah:;SETHI	R10B;MOVBLZX	R10B, R10;SUBL	R10, R9;SHRL	$1, R9;TESTL	R9, R9;JNE	ac;JMP	a2;ai:;MOVQ	16(R10)(DX*1), CX;TESTQ	CX, CX;JEQ	a2;CMPQ	CX, R11;JCC	T;MOVQ	32(CX)(DX*1), CX;TESTQ	CX, CX;JEQ	a2;CMPQ	CX, R11;JCC	T;MOVQ	80(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	a2;MOVQ	CX, 72(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2553600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	72(SP), SI;MOVQ	80(SI)(DX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), BX;MOVQ	156(SI)(DX*1), DX;MOVQ	CX, AX;MOVQ	BX, CX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn15556(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn15584(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1566(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVQ	·_consts+16(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	BX, DI;SHRQ	$31, BX;XORQ	DI, BX;MOVQ	$9202493588570546565, DI;IMULQ	BX, DI;MOVQ	DI, BX;SHRQ	$27, DI;XORQ	BX, DI;MOVQ	$-9089707755183418291, BX;IMULQ	DI, BX;DECL	SI;MOVQ	BX, DI;SHRQ	$33, BX;XORQ	DI, BX;ANDL	BX, SI;MOVL	SI, AX;SHLQ	$5, AX;ADDQ	(CX)(DX*1), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15730(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVQ AX, r0+40(FP)
RET

TEXT ·Fn15731(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
RET

TEXT ·Fn15737(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn15738(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15743(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15744(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn15745(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
XORL	AX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn15746(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15747(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$53, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15748(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$53, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn15749(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$53, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn15750(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$53, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn15753(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15754(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn15757(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15759(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133584, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15796(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15798(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133624, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15804(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15806(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133664, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15812(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15814(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133704, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15820(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15822(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133744, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15828(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15830(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133784, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15836(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15838(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133824, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15844(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15846(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133864, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15853(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15855(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3133904, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15886(SB), $24-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	64(AX), BX;MOVQ	152(DX)(CX*1), DX;MOVQ	·_consts+376(SB), SI;MOVQ	(SI)(CX*1), AX;LEAQ	(AX)(DX*1), CX;MOVQ	BX, SI;SUBQ	DX, BX;DECQ	DX;CMPQ	SI, CX;MOVQ	AX, CX;CMOVQCS	BX, CX;CMPQ	SI, DX;CMOVQHI	CX, AX
MOVQ AX, r0+8(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15915(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15917(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134192, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15922(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn15931(SB), $48-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn618(SB)
RET

TEXT ·Fn15951(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15953(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134448, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15955(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15957(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134536, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15969(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	32(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16046(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16048(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134640, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16099(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16101(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134680, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16105(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16107(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134720, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16109(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16111(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134800, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16114(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16116(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134840, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16118(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16120(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134880, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16122(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16124(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134920, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16127(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3134960, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16130(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3135000, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16133(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3135040, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16135(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16137(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3135080, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16140(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3135120, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16142(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16144(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3135160, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16152(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	BX, AX
MOVQ AX, r0+32(FP)
RET

TEXT ·Fn16153(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn16182(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn16183(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn16210(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	105(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16238(SB), $8-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn16240(SB), $8-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn16322(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	72(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16333(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn16334(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn16335(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn16336(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn16337(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn16338(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn16339(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn1650(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn16542(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn16567(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16569(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136680, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1657(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
RET

TEXT ·Fn16578(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1658(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn16582(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn16583(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn16584(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn16589(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136728, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1659(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn16593(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136768, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn166(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn1660(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn16600(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136808, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16606(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136848, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1661(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn16610(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16612(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136888, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16623(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16625(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136928, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16631(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16633(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3136968, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16642(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16644(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	24(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16650(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137016, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16660(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137112, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16667(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	24(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16694(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$1, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn16697(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16699(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137152, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1670(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn16706(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16708(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137192, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16713(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16716(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16717(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16719(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137312, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16724(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16726(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137352, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16747(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	48(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16765(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16767(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137392, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16768(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16777(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn16788(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16792(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16794(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	48(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16801(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137432, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16817(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	72(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16818(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	80(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16819(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	92(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16828(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137472, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16854(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16856(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137520, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16863(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137560, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16884(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137600, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16904(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137640, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16914(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
XORL	AX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn16925(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137680, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16962(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137720, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16994(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137768, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17016(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	72(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17035(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137816, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17046(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17051(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17053(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137904, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17058(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137952, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17063(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3137992, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17068(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138032, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17082(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn17083(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138080, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17084(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17088(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138120, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17102(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ l6+48(FP), R10
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn17110(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	80(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17112(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	88(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17148(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138192, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17166(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	48(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17167(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17169(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	12(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17170(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17196(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17198(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138240, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17209(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138280, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17221(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17223(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138320, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17228(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	12(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17229(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	16(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17242(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138376, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17257(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138416, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17265(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17267(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138472, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17281(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn17288(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17289(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17290(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17291(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17292(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn17295(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn17378(SB)
RET

TEXT ·Fn17296(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17297(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn17305(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn17321(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn17332(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVQ AX, r0+32(FP)
RET

TEXT ·Fn17333(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17334(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17336(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138616, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17352(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17354(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138656, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17361(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	BX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn17364(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138696, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17373(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17377(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17381(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3138856, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17395(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17396(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17397(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17412(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17414(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139120, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17418(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17420(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139168, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17426(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139216, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17431(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17433(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139256, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17473(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	44(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17474(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	40(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17475(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	84(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17476(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	80(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17501(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	44(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17502(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn17503(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	76(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17504(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	72(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn17529(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17532(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVQ AX, r0+32(FP)
RET

TEXT ·Fn17538(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17540(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139296, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17546(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17551(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17553(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139376, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17554(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17564(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17566(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17567(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn17568(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17569(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn17570(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn17571(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn17572(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn17573(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
RET

TEXT ·Fn17574(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn17577(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139416, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17596(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139456, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17603(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17604(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17605(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17610(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17612(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3139496, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17621(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17623(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172344, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17629(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17635(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14790(SB)
RET

TEXT ·Fn17643(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17645(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn17646(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn17648(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172424, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17655(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17658(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172464, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17665(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17666(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17668(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17670(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172504, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17671(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17690(SB), $8-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn17691(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172560, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17692(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17695(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17702(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn17703(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn17704(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn17848(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17850(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172632, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17856(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172672, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17858(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17867(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17869(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172712, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17882(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172752, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17947(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172912, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17968(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn17977(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3172960, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17987(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173000, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18003(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173040, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18012(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173080, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18015(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14798(SB)
RET

TEXT ·Fn18016(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn18021(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18032(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18034(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173160, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18036(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18038(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173200, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18040(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18042(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173240, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18044(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18046(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173280, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18049(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn18085(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn18103(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173320, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1812(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn18128(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn18153(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn18156(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173440, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18186(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173480, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn182(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn18201(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18203(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173520, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18205(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18207(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173560, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18209(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18211(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173600, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18213(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn18214(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn18241(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18243(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173648, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18247(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn18259(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn18272(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173704, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18285(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18287(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173744, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18305(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18308(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18310(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173824, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18313(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn18314(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
RET

TEXT ·Fn18315(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn18316(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn18317(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn18318(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn18319(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn18328(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18330(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173872, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18333(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14798(SB)
RET

TEXT ·Fn18343(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18345(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173912, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18352(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18354(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173952, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18358(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18360(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3173992, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18370(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18372(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174032, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18380(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174072, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18384(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174112, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18415(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn18419(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174320, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18421(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18423(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174360, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18427(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174400, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18452(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn18453(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn18547(SB), $0-56
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
RET

TEXT ·Fn18548(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn18558(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174832, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1856(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	21(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn18591(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3174880, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18614(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18616(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3175128, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18621(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3175168, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18624(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18626(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3175208, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18657(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn18658(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3175248, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18666(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$3175872, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18675(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn18704(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$3176204, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn18706(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn18713(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn18714(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn18718(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn18719(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn18720(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn18721(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn18722(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn18723(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn1874(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	20(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn1875(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	22(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn18775(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn18777(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	120(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn19135(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ l6+40(FP), R10
MOVL	$3, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn19137(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ l6+40(FP), R10
MOVL	$3, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn1929(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$4, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1988(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$46, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn1990(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn1991(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn1992(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$46, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn2007(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn2033(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn2034(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVL	$46, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn2059(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	(CX)(BX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2103(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn2104(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn2134(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
RET

TEXT ·Fn2159(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$46, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn2210(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$95, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn2225(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	1763(BX)(CX*1), DX;MOVL	DX, 60(SP);MOVQ	256(AX), SI;BTL	$0, DX;JCS	a1;MOVL	$37, DI;JMP	a4;a1:;ANDL	$254, DX;MOVB	DL, 1763(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	1763(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$2, CX;JCS	a2;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	a3;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1572(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;a3:
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;XORL	DI, DI;MOVL	60(SP), DX;a4:;MOVL	DI, 56(SP);MOVQ	1544(BX)(CX*1), R8;TESTQ	R8, R8;JEQ	a5;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a5:;MOVQ	1792(BX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1003(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JEQ	a6;MOVL	60(SP), SI;BTL	$0, SI;JCC	a6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1583(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a6:;MOVQ	DX, 256(CX);MOVL	56(SP), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2263(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	32(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2308(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	44(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2320(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2321(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
LEAQ	8(BX), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn2340(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn2390(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn2403(SB)
RET

TEXT ·Fn2444(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
RET

TEXT ·Fn2467(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVL	$4, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn2468(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVL	$4, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn2574(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	16(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2609(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn2660(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn2661(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$5, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn2714(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn2719(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2722(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	120(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2756(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	28(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2758(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
TESTB	AL, (AX);TESTQ	BX, BX;JNE	a0;XORL	CX, CX;JMP	a1;a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	96(BX)(CX*1), CX;a1:;MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2769(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	120(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2786(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn290(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn295(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn3013(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn3194(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	64(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn3198(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3267(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn331(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	104(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn3328(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3340(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn3355(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn3358(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3359(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3361(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn337(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3371(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$5, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn3372(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$5, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn3373(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn3374(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn338(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3495(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+48(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a1;CMPQ	24(AX), DI;JLS	T;MOVL	$2346, -8(CX)(SI*1);MOVQ	$324649, -16(CX)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254944, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVL	12(BX)(SI*1), BX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);SHRL	$1, BX;ANDL	$1, BX;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a2:;XCHGL	AX, AX;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn3496(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$12, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3497(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$12, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3637(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3638(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3641(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3642(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn3653(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3654(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn3681(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn3740(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);LEAQ	-1(BX), R9;CMPQ	R9, $-3;JHI	a7;MOVQ	SI, 72(SP);MOVQ	R8, 88(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$160, CX;MOVQ	BX, DI;MOVL	$21, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	a1;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);JMP	a8;a1:;CMPL	SI, $1;JEQ	a2;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	a4;a2:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	a3;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	88(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	88(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	72(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(DX)(CX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX
MOVQ	l0+8(FP), CX
a4:;MOVQ	DX, 80(SP);MOVL	DI, 68(SP);MOVL	SI, 64(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	80(SP), BX;TESTQ	BX, BX;JNE	a5;MOVQ	72(SP), SI;MOVQ	CX, DX;JMP	a7;a5:;MOVL	64(SP), DX;TESTL	DX, DX;JEQ	a6;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	68(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	72(SP), SI;JMP	a7;a6:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	68(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	72(SP), SI;a7:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a8:;XCHGL	AX, AX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn3886(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	64(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn389(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn3905(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	88(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4016(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4045(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4046(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	32(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4057(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4063(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn4062(SB)
RET

TEXT ·Fn4083(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4084(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4090(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4104(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4121(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4170(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$46, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn420(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	$0, 12(BX)(DX*1);MOVBLZX	10(BX)(DX*1), SI;INCL	SI;MOVB	SIB, 10(BX)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4200(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4201(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4202(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4203(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4204(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4205(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4206(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4207(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4210(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
LEAQ	(CX)(BX*1), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4212(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
ANDQ	BX, CX;MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4344(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);LEAQ	-1(BX), R9;CMPQ	R9, $-3;JHI	a7;MOVQ	SI, 72(SP);MOVQ	R8, 88(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$160, CX;MOVQ	BX, DI;MOVL	$21, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	a1;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);JMP	a8;a1:;CMPL	SI, $1;JEQ	a2;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	a4;a2:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	a3;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	88(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	88(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	72(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(DX)(CX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX
MOVQ	l0+8(FP), CX
a4:;MOVQ	DX, 80(SP);MOVL	DI, 68(SP);MOVL	SI, 64(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	80(SP), BX;TESTQ	BX, BX;JNE	a5;MOVQ	72(SP), SI;MOVQ	CX, DX;JMP	a7;a5:;MOVL	64(SP), DX;TESTL	DX, DX;JEQ	a6;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	68(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	72(SP), SI;JMP	a7;a6:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	68(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	72(SP), SI;a7:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a8:;XCHGL	AX, AX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn4348(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$160, CX;MOVQ	BX, DI;MOVL	$21, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
RET

TEXT ·Fn4349(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	2(BX)(DX*1), DX;CMPL	DX, $1;JNE	a1;CALL Hp1(SB);JMP	a2;a1:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
RET
a2:;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn4351(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	(CX)(BX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4359(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4477(SB), $104-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 80(SP);ADDQ	$-32, CX;MOVQ	CX, 88(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4484(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JGE	a1;MOVQ	32(CX), SI;JMP	a3;a1:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a2;MOVL	AX, 76(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;MOVL	76(SP), AX;a2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVBQSX	AL, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14537(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4484(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JGE	a1;MOVQ	32(CX), SI;a3:;MOVQ	88(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	80(SP), DI;MOVQ	$0, -8(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, DI;MOVQ	CX, AX;MOVL	$16, BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), SI;MOVQ	-8(SI)(DX*1), DI;DECQ	256(AX);MOVL	$949, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1568(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$949, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	80(SP), R8;MOVL	$96, -24(R8)(DX*1);MOVQ	$330411, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$304283, BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn4515(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4518(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$45, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4525(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$45, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4541(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4567(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$556496, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4588(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	96(AX), DX;MOVQ	104(AX), SI;MOVQ	104(DX), DX;MOVL	BX, CX;MOVQ	AX, BX;MOVQ	SI, AX;ADJSP $-24;CALL	DX;ADJSP $24;CALL Hp1(SB);a1:;XCHGL	AX, AX;JMP	a1

TEXT ·Fn461(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$46, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4619(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4625(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1030504, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4628(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4636(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;ADDQ	·_consts+8(SB), DX;DECQ	CX;MOVQ	(DX), DX;MOVQ	DX, 72(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a1;MOVQ	72(SP), CX;MOVQ	CX, (DX)(BX*1);JMP	a2;a1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	72(SP), CX;MOVL	$525208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1290(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a2:;MOVQ	R8, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4637(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;ADDQ	·_consts+8(SB), DX;DECQ	CX;MOVQ	(DX), DX;MOVQ	DX, 72(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a1;MOVQ	72(SP), CX;MOVQ	CX, (DX)(BX*1);JMP	a2;a1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	72(SP), CX;MOVL	$525208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1290(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a2:;MOVQ	R8, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4638(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;ADDQ	·_consts+8(SB), DX;DECQ	CX;MOVQ	(DX), DX;MOVQ	DX, 40(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a1;MOVQ	40(SP), BX;MOVQ	BX, (DX)(CX*1);MOVL	$1, CX;JMP	a2;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;XORL	CX, CX;a2:;MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4639(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;ADDQ	·_consts+8(SB), DX;DECQ	CX;MOVQ	(DX), DX;MOVQ	DX, 40(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a1;MOVQ	40(SP), BX;MOVQ	BX, (DX)(CX*1);MOVL	$1, CX;JMP	a2;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;XORL	CX, CX;a2:;MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4640(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	$0, (DX)(BX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4642(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;ADDQ	·_consts+8(SB), DX;DECQ	CX;MOVQ	(DX), DX;MOVQ	DX, 72(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a1;MOVQ	72(SP), CX;MOVQ	CX, (DX)(BX*1);JMP	a2;a1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	72(SP), CX;MOVL	$525208, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1290(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a2:;MOVQ	R8, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4643(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	$0, (DX)(BX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn4646(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4647(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4650(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	$2580648, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4651(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$2126648, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4653(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4655(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$16777228, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4656(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4657(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4658(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	$16777228, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4659(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4660(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4661(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4663(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4665(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4666(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4667(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4675(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4681(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4682(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4683(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
RET

TEXT ·Fn4685(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4686(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4687(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4688(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4689(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4690(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4691(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4692(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4693(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4694(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4695(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTL	BX, BX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4696(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4697(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4700(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTL	BX, BX;SETNE	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4702(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4703(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4704(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4705(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4706(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4707(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4708(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4710(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4712(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4713(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4714(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4715(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4716(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4717(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4718(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4719(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn4720(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4721(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4722(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4723(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4724(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4725(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
RET

TEXT ·Fn4726(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
RET

TEXT ·Fn4727(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
RET

TEXT ·Fn4729(SB), $0-56
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
RET

TEXT ·Fn4730(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn4740(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4741(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4744(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4745(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4747(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4748(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4749(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4750(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn4751(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4752(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$4, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4753(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$4, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4754(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4759(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4777(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4779(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4780(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4818(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$2097152, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4824(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4843(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	$2, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4844(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
RET

TEXT ·Fn4845(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn4846(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4847(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4848(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn4850(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4851(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4852(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4853(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4854(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4855(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4856(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4857(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn4858(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4860(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$47, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4861(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4864(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4869(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn487(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$46, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4870(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4871(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4872(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4873(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4881(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;ADDQ	·_consts+64(SB), CX;SUBQ	(CX), AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4884(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
XORL	AX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn4886(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4887(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4917(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4936(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4947(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4944(SB);CALL Hp1(SB);a1:;XCHGL	AX, AX;JMP	a1

TEXT ·Fn4948(SB), $72-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	1024(AX)(DX*1), R8;MOVQ	256(CX), R9;BTL	$5, R8;JCS	a1;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4944(SB);CALL Hp1(SB);JMP	a3;a1:;ANDL	$-49, R8;MOVL	R8, 1024(AX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$984, BX;XORL	CX, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn4738(SB);CALL Hp1(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn4957(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4961(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4962(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4963(SB), $0-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ l4+32(FP), R8
XORL	AX, AX
MOVQ AX, r0+40(FP)
RET

TEXT ·Fn4964(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4965(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4968(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$-1, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn4970(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn4971(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4972(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4973(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
RET

TEXT ·Fn4974(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4975(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4976(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn4977(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4978(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
XORL	AX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn4979(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4980(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
RET

TEXT ·Fn4981(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn4982(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4983(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4984(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn4985(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn4986(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4987(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
RET

TEXT ·Fn4988(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4989(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn4990(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn4991(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn4992(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn4993(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn4994(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4995(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn4996(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4997(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4998(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn4999(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn5000(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn5001(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5002(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn5003(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5005(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5006(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn5007(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVQ AX, r0+32(FP)
RET

TEXT ·Fn5008(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn5009(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn5010(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5011(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn5012(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn5013(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5014(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn5015(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn5016(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn5017(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn5020(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$1031144, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5021(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn5025(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn5042(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$8, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5064(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
RET

TEXT ·Fn5074(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn5079(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn5080(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5081(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVL	$19, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn5082(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn5124(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5125(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5126(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5127(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5128(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn5182(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	84(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5184(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	92(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5185(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	96(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5186(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	104(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5193(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	120(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5194(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	100(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5279(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn5280(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$45, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn5290(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$2692680, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5316(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 72(SP);DECQ	CX;MOVL	1928(SI)(DX*1), DX;MOVL	DX, 68(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a1;MOVL	68(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	a2;a1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	72(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn1139(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a2:;MOVQ	R8, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5317(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET

TEXT ·Fn5379(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
RET

TEXT ·Fn5424(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	96(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5575(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn564(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn5707(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5708(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5709(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5710(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5711(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5712(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5715(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5716(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5717(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5718(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5719(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5720(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5721(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5722(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5723(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5724(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5725(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5726(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5727(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5728(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5730(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5733(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5736(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5825(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$2812248, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn5827(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5830(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	116(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5835(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	113(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn5864(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVWLZX	114(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn595(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$14, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn5954(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn5964(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn5965(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	$5, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn5986(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$6, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5987(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$9, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn5991(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6005(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6006(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6007(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6008(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6012(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$45, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn6017(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$9, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6022(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6024(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6032(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$9, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6045(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$45, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn606(SB), $48-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn645(SB)
RET

TEXT ·Fn6063(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn4636(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $-1;JNE	a1;MOVQ	SI, DX;JMP	a2;a1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DI;MOVQ	40(CX)(DI*1), BX;TESTQ	BX, BX;JEQ	a2;LEAQ	-2(SI), DX;MOVQ	DX, 256(AX);ADDQ	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11032(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10954(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn4640(SB)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6117(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6121(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6122(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$45, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6123(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVL	$22, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn6124(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$22, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6126(SB), $0-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVL	$45, AX
MOVL AX, r0+64(FP)
RET

TEXT ·Fn6269(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6271(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6273(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6275(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6276(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6277(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6280(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6286(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6287(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6421(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6528(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVL	$6, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn6529(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$6, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6530(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$6, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6531(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn6532(SB), $0-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVL	$6, AX
MOVL AX, r0+64(FP)
RET

TEXT ·Fn6533(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$6, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6534(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$6, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6547(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6578(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6579(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$102, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn6580(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$22, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn6581(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$22, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6584(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
RET

TEXT ·Fn6586(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6588(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn662(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6644(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+8(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	24(AX), BX;JLS	T;MOVQ	DI, 72(SP);MOVQ	R9, 80(SP);MOVBLZX	10(BX)(SI*1), SI;BTL	$6, SI;JCS	a1;MOVQ	R8, 88(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a2;MOVQ	88(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	72(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a2:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), CX;JMP	a5;a3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	SI, R9;JMP	a6;a4:;MOVQ	32(DX), CX;MOVQ	SI, R9;a5:;MOVQ	80(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(SI)(CX*1), AX
MOVQ	l0+8(FP), BX
MOVL	AX, 4(BX)(CX*1);a6:;MOVQ	72(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
a7:;XCHGL	AX, AX;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn6649(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVL	$0, -4(SI)(R8*1);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 72(SP);MOVBLZX	10(BX)(R8*1), R9;LEAQ	8(BX), R10;MOVQ	R10, 80(SP);BTL	$6, R9;JCS	a1;MOVQ	DI, 88(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	72(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a1:;MOVQ	·_consts+8(SB), SI;MOVQ	(R8)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	72(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	80(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	72(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	80(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;JMP	a6;a5:;ADDQ	$-2, SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;a6:;MOVQ	72(SP), AX;MOVQ	AX, 64(DX);MOVQ	R8, 256(DX)
RET
a7:;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn6661(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn6672(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn6698(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$102, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6724(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn6725(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn674(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	8(BX)(CX*1), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6778(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6779(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn6795(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn6802(SB), $0-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
XORL	AX, AX
MOVL AX, r0+64(FP)
RET

TEXT ·Fn6803(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
RET

TEXT ·Fn6832(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn6833(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn6838(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn6848(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn6854(SB), $0-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
XORL	AX, AX
MOVL AX, r0+64(FP)
RET

TEXT ·Fn6855(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
RET

TEXT ·Fn6857(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn6919(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	24(BX)(CX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6961(SB), $0-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
RET

TEXT ·Fn6964(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$22, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn6965(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$22, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7016(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$6, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7076(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7084(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn6991(SB)
RET

TEXT ·Fn7088(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	CX, BX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn7093(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn7097(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7105(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn7112(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7113(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn7116(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn7117(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7132(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn7133(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7200(SB), $64-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 48(SP);MOVQ	$0, -8(DX)(DI*1);MOVL	$0, -12(DX)(DI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), BX;LEAQ	-12(DX), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	48(SP), DI;MOVQ	-8(DI)(SI*1), R8
MOVQ	l1+16(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVQ	256(DX), AX;MOVQ	R8, (SI)(R9*1);MOVL	-12(DI)(SI*1), CX;MOVL	CX, 8(R9)(SI*1);MOVQ	DI, 64(DX);MOVQ	AX, 256(DX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7226(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn727(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn7278(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JNE	a1;MOVL	$22, BX;JMP	a3;a1:;MOVQ	DX, 48(SP);MOVQ	SI, 64(SP);ADDQ	$2376, BX;MOVQ	BX, 56(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	2412(CX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 2412(CX)(DX*1);CMPL	SI, $-1;JNE	a2;MOVQ	48(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$410, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327990, -16(SI)(DX*1);MOVQ	64(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, -24(SI)(DX*1);MOVQ	$189072, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$257172, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a4;a2:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	56(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;XORL	BX, BX;MOVQ	48(SP), DX;a3:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a4:;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn7279(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6643(SB)
RET

TEXT ·Fn7280(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JNE	a1;MOVL	$22, BX;JMP	a5;a1:;MOVQ	DX, 56(SP);MOVQ	SI, 72(SP);ADDQ	$2376, BX;MOVQ	BX, 64(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVL	2412(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	a2;MOVQ	56(SP), DI;LEAQ	-8(DI), R9;CMPQ	CX, R9;JLS	T;MOVL	$431, -8(DI)(SI*1);LEAQ	-16(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$327990, -16(DI)(SI*1);MOVQ	72(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, -24(DI)(SI*1);MOVQ	$211425, -32(DI)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$257134, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a6;a2:;CMPL	DI, $1;JNE	a4;MOVL	$0, 2412(DX)(SI*1);MOVL	120(DX)(SI*1), CX;MOVL	CX, 52(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	64(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	52(SP), DX;BTL	$0, DX;JCS	a3;MOVQ	56(SP), DX;XORL	BX, BX;JMP	a5;a3:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6643(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVQ	56(SP), DX;XORL	BX, BX;JMP	a5;a4:;LEAL	-1(DI), CX;MOVL	CX, 2412(DX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	64(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;XORL	BX, BX;MOVQ	56(SP), DX;a5:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a6:;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn7356(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	a1;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn6472(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;a1:;MOVQ	DX, 256(AX)
RET

TEXT ·Fn7375(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn7388(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn7406(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn7407(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn7423(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn7440(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn7441(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn7443(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn759(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	(CX)(BX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7593(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$1, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn7623(SB), $144-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), DI;LEAQ	-48(DI), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+80(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	a4;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 112(SP);MOVQ	SI, 128(SP);LEAQ	(DI)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$100000, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), DI;ADDQ	$-16, DI;MOVL	$50000, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	112(SP), CX;MOVQ	$0, -24(CX)(DX*1);MOVQ	-16(CX)(DX*1), BX;DECQ	SI;ADDQ	-8(CX)(DX*1), BX;MOVQ	SI, 256(AX);ADDQ	$-24, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+72(SB), SI;MOVQ	(SI)(DX*1), R8;MOVQ	R8, 120(SP);MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a1;MOVQ	112(SP), CX;MOVQ	-24(CX)(DX*1), DI;MOVQ	DI, (DX)(SI*1);a1:;MOVQ	·_consts+88(SB), CX;MOVL	(DX)(CX*1), SI;INCL	SI;MOVL	SI, 108(SP);MOVL	SI, (DX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2733504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	120(SP), SI;TESTQ	SI, SI;JNE	a2;MOVQ	·_consts+80(SB), R9;MOVQ	(CX)(R9*1), BX;MOVQ	112(SP), R9;MOVQ	-8(R9)(CX*1), DI;MOVQ	-16(R9)(CX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$32, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;a2:;MOVQ	·_consts+104(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	a3;MOVQ	112(SP), DI;MOVQ	DX, BX;JMP	a4;a3:;MOVL	108(SP), R9;MOVQ	112(SP), R10;MOVL	R9, -32(R10)(CX*1);MOVQ	$229708, -48(R10)(CX*1);MOVQ	$198841, -40(R10)(CX*1);MOVQ	·_consts+112(SB), R9;MOVQ	(R9)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1909808, SI;MOVQ	128(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;MOVQ	112(SP), DI;a4:;MOVQ	DI, 64(AX);MOVQ	BX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7626(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn7712(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn7735(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
RET

TEXT ·Fn7784(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn7785(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn788(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn800(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$46, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn801(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$255, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn802(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$-1, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn8096(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8097(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn8098(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$45, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn8101(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn8135(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
XORL	AX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8136(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
XORL	AX, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn8137(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	$45, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8151(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn8282(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$45, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn8283(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$22, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8284(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVL	$22, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn8285(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVL	$45, AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn830(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$2211416, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn8303(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn831(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$2211416, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn8325(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn833(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVL	$46, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8337(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVL	$6, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn8338(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn8341(SB), $0-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ l6+48(FP), R10
MOVLQSX l7+56(FP), R11
MOVL	$6, AX
MOVL AX, r0+64(FP)
RET

TEXT ·Fn8343(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVL	$6, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn8344(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVL	$6, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn8345(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn8401(SB), $56-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	192(BX)(DX*1), DX;BTL	$7, DX;JCC	a3;ADDQ	$752, BX;MOVQ	BX, 40(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	768(BX)(CX*1), DX;MOVL	DX, SI;ORL	$4, DX;MOVQ	256(AX), DI;MOVL	DX, 768(BX)(CX*1);BTL	$0, SI;JCS	a2;INCL	772(BX)(CX*1);MOVBLZX	777(BX)(CX*1), DX;TESTL	DX, DX;JNE	a2;MOVQ	816(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	a2;MOVBLZX	192(BX)(CX*1), DX;BTL	$1, DX;JCC	a1;MOVQ	824(BX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	780(BX)(CX*1), SI;MOVL	32(DX)(CX*1), DX;CMPL	DX, SI;JCC	a1;MOVWLZX	778(BX)(CX*1), CX;TESTL	CX, CX;JNE	a2;a1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11689(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	40(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:;MOVQ	CX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8567(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

TEXT ·Fn861(SB), $24-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	88(BX)(CX*1), AX
MOVQ AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn895(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
XORL	AX, AX
MOVQ AX, r0+8(FP)
RET

TEXT ·Fn896(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn8960(SB), $48-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ	SI, l3+32(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7184(SB);MOVLQSX 16(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn897(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
RET

TEXT ·Fn9262(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn9263(SB), $0-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
XORL	AX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn9527(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn9528(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
RET

TEXT ·Fn9546(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$16, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn9552(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$512, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9562(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$1536, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9569(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn9570(SB), $0-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
XORL	AX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn9571(SB), $0-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
XORL	AX, AX
MOVL AX, r0+56(FP)
RET

TEXT ·Fn9572(SB), $0-76
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
XORL	AX, AX
MOVL AX, r0+72(FP)
RET

TEXT ·Fn9573(SB), $0-76
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
XORL	AX, AX
MOVL AX, r0+72(FP)
RET

TEXT ·Fn9590(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$576, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9606(SB), $0-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVL	$264, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9675(SB), $48-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	AX, m+0(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn7411(SB);MOVLQSX 8(SP), AX
RET

TEXT ·Fn9749(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	a2;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+128(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a1
MOVQ	l0+8(FP), DI
JMP	a4;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9793(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:;MOVQ	CX, 256(AX)
RET
a3:;MOVQ	BX, SI;a4:;MOVQ	DX, 64(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a5;MOVQ	CX, 72(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	72(SP), CX;MOVQ	64(SP), DX
MOVQ	l0+8(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), DX;JLS	T;MOVQ	48(DX)(CX*1), SI;CMPQ	SI, DI;JEQ	a6;MOVQ	232(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a3;MOVQ	BX, SI;JMP	a1;a6:;ADDQ	$16, DX;MOVQ	DX, 56(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	64(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn9735(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	56(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a7;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	64(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+128(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a1
MOVQ	l0+8(FP), DI
JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn9765(SB), $72-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2795992, BX;MOVL	$1719288, CX;MOVL	$2726176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;ADDQ	·_consts+144(SB), SI;MOVL	$1, (SI);MOVQ	R8, 256(DX)
RET

TEXT ·Fn9917(SB), $0-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
RET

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

