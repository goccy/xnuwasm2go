//go:build !(linux || darwin) || !arm64 && !amd64

package p25

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn611 github.com/goccy/xnuwasm2go/p95.Fn611
func Fn611(*base.Module, int64, int64, int64)
//go:linkname Fn615 github.com/goccy/xnuwasm2go/p63.Fn615
func Fn615(*base.Module, int64, int32)
//go:linkname Fn618 github.com/goccy/xnuwasm2go/p57.Fn618
func Fn618(*base.Module)
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn911 github.com/goccy/xnuwasm2go/p95.Fn911
func Fn911(*base.Module, int64)
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1144 github.com/goccy/xnuwasm2go/p96.Fn1144
func Fn1144(*base.Module, int64) int32
//go:linkname Fn1145 github.com/goccy/xnuwasm2go/p101.Fn1145
func Fn1145(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1339 github.com/goccy/xnuwasm2go/p102.Fn1339
func Fn1339(*base.Module, int64, int32) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1655 github.com/goccy/xnuwasm2go/p101.Fn1655
func Fn1655(*base.Module, int32, int64) int32
//go:linkname Fn1661 github.com/goccy/xnuwasm2go/p104.Fn1661
func Fn1661(*base.Module, int64, int32, int64) int32
//go:linkname Fn1867 github.com/goccy/xnuwasm2go/p92.Fn1867
func Fn1867(*base.Module, int64, int32)
//go:linkname Fn1868 github.com/goccy/xnuwasm2go/p92.Fn1868
func Fn1868(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1966 github.com/goccy/xnuwasm2go/p97.Fn1966
func Fn1966(*base.Module, int64, int64) int64
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2173 github.com/goccy/xnuwasm2go/p103.Fn2173
func Fn2173(*base.Module, int64) int32
//go:linkname Fn2189 github.com/goccy/xnuwasm2go/p93.Fn2189
func Fn2189(*base.Module, int64)
//go:linkname Fn2253 github.com/goccy/xnuwasm2go/p99.Fn2253
func Fn2253(*base.Module)
//go:linkname Fn2254 github.com/goccy/xnuwasm2go/p103.Fn2254
func Fn2254(*base.Module, int64)
//go:linkname Fn2257 github.com/goccy/xnuwasm2go/p101.Fn2257
func Fn2257(*base.Module, int64, int32) int32
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2297 github.com/goccy/xnuwasm2go/p86.Fn2297
func Fn2297(*base.Module, int64) int32
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2347 github.com/goccy/xnuwasm2go/p99.Fn2347
func Fn2347(*base.Module, int64, int32)
//go:linkname Fn2365 github.com/goccy/xnuwasm2go/p64.Fn2365
func Fn2365(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn2367 github.com/goccy/xnuwasm2go/p68.Fn2367
func Fn2367(*base.Module, int64, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2549 github.com/goccy/xnuwasm2go/p23.Fn2549
func Fn2549(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2598 github.com/goccy/xnuwasm2go/p60.Fn2598
func Fn2598(*base.Module, int32, int64, int64)
//go:linkname Fn2600 github.com/goccy/xnuwasm2go/p61.Fn2600
func Fn2600(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2619 github.com/goccy/xnuwasm2go/p62.Fn2619
func Fn2619(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2621 github.com/goccy/xnuwasm2go/p58.Fn2621
func Fn2621(*base.Module, int64, int32, int32, int32, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2627 github.com/goccy/xnuwasm2go/p93.Fn2627
func Fn2627(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2689 github.com/goccy/xnuwasm2go/p102.Fn2689
func Fn2689(*base.Module)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2785 github.com/goccy/xnuwasm2go/p102.Fn2785
func Fn2785(*base.Module, int32) int32
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3243 github.com/goccy/xnuwasm2go/p15.Fn3243
func Fn3243(*base.Module, int64, int32, int32)
//go:linkname Fn3245 github.com/goccy/xnuwasm2go/p67.Fn3245
func Fn3245(*base.Module, int64, int32) int32
//go:linkname Fn3265 github.com/goccy/xnuwasm2go/p41.Fn3265
func Fn3265(*base.Module, int64, int32, int32) int32
//go:linkname Fn3270 github.com/goccy/xnuwasm2go/p92.Fn3270
func Fn3270(*base.Module, int64, int32) int32
//go:linkname Fn3378 github.com/goccy/xnuwasm2go/p103.Fn3378
func Fn3378(*base.Module) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3503 github.com/goccy/xnuwasm2go/p90.Fn3503
func Fn3503(*base.Module, int64, int64, int64) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3568 github.com/goccy/xnuwasm2go/p101.Fn3568
func Fn3568(*base.Module, int64, int64)
//go:linkname Fn3611 github.com/goccy/xnuwasm2go/p68.Fn3611
func Fn3611(*base.Module, int64, int64, int64) int32
//go:linkname Fn3612 github.com/goccy/xnuwasm2go/p57.Fn3612
func Fn3612(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3613 github.com/goccy/xnuwasm2go/p69.Fn3613
func Fn3613(*base.Module, int64, int64, int64) int32
//go:linkname Fn3614 github.com/goccy/xnuwasm2go/p80.Fn3614
func Fn3614(*base.Module, int64, int64, int64) int32
//go:linkname Fn3615 github.com/goccy/xnuwasm2go/p95.Fn3615
func Fn3615(*base.Module, int64, int64, int64) int32
//go:linkname Fn3616 github.com/goccy/xnuwasm2go/p79.Fn3616
func Fn3616(*base.Module, int64, int64, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3940 github.com/goccy/xnuwasm2go/p98.Fn3940
func Fn3940(*base.Module, int64, int32) int32
//go:linkname Fn3944 github.com/goccy/xnuwasm2go/p66.Fn3944
func Fn3944(*base.Module, int64, int32, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4295 github.com/goccy/xnuwasm2go/p103.Fn4295
func Fn4295(*base.Module, int64) int64
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4503 github.com/goccy/xnuwasm2go/p44.Fn4503
func Fn4503(*base.Module, int32, int32)
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4510 github.com/goccy/xnuwasm2go/p23.Fn4510
func Fn4510(*base.Module, int32)
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4699 github.com/goccy/xnuwasm2go/p100.Fn4699
func Fn4699(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4800 github.com/goccy/xnuwasm2go/p102.Fn4800
func Fn4800(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4857 github.com/goccy/xnuwasm2go/p104.Fn4857
func Fn4857(*base.Module, int64, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4922 github.com/goccy/xnuwasm2go/p83.Fn4922
func Fn4922(*base.Module, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4933 github.com/goccy/xnuwasm2go/p99.Fn4933
func Fn4933(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5138 github.com/goccy/xnuwasm2go/p85.Fn5138
func Fn5138(*base.Module)
//go:linkname Fn5204 github.com/goccy/xnuwasm2go/p48.Fn5204
func Fn5204(*base.Module)
//go:linkname Fn5282 github.com/goccy/xnuwasm2go/p41.Fn5282
func Fn5282(*base.Module)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5345 github.com/goccy/xnuwasm2go/p29.Fn5345
func Fn5345(*base.Module) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5433 github.com/goccy/xnuwasm2go/p91.Fn5433
func Fn5433(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn5434 github.com/goccy/xnuwasm2go/p90.Fn5434
func Fn5434(*base.Module, int64, int32, int64) int32
//go:linkname Fn5437 github.com/goccy/xnuwasm2go/p100.Fn5437
func Fn5437(*base.Module, int64, int64, int64) int32
//go:linkname Fn5438 github.com/goccy/xnuwasm2go/p99.Fn5438
func Fn5438(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5466 github.com/goccy/xnuwasm2go/p101.Fn5466
func Fn5466(*base.Module, int64)
//go:linkname Fn5470 github.com/goccy/xnuwasm2go/p100.Fn5470
func Fn5470(*base.Module, int64) int64
//go:linkname Fn5495 github.com/goccy/xnuwasm2go/p84.Fn5495
func Fn5495(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5576 github.com/goccy/xnuwasm2go/p102.Fn5576
func Fn5576(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn5761 github.com/goccy/xnuwasm2go/p54.Fn5761
func Fn5761(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5813 github.com/goccy/xnuwasm2go/p37.Fn5813
func Fn5813(*base.Module, int64, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6049 github.com/goccy/xnuwasm2go/p65.Fn6049
func Fn6049(*base.Module)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6187 github.com/goccy/xnuwasm2go/p97.Fn6187
func Fn6187(*base.Module, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6431 github.com/goccy/xnuwasm2go/p94.Fn6431
func Fn6431(*base.Module)
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6464 github.com/goccy/xnuwasm2go/p57.Fn6464
func Fn6464(*base.Module)
//go:linkname Fn6482 github.com/goccy/xnuwasm2go/p96.Fn6482
func Fn6482(*base.Module, int64)
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6497 github.com/goccy/xnuwasm2go/p71.Fn6497
func Fn6497(*base.Module, int64, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6718 github.com/goccy/xnuwasm2go/p65.Fn6718
func Fn6718(*base.Module)
//go:linkname Fn6737 github.com/goccy/xnuwasm2go/p88.Fn6737
func Fn6737(*base.Module) int32
//go:linkname Fn6777 github.com/goccy/xnuwasm2go/p87.Fn6777
func Fn6777(*base.Module)
//go:linkname Fn6865 github.com/goccy/xnuwasm2go/p84.Fn6865
func Fn6865(*base.Module) int32
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7036 github.com/goccy/xnuwasm2go/p78.Fn7036
func Fn7036(*base.Module, int64, int64, int64)
//go:linkname Fn7037 github.com/goccy/xnuwasm2go/p85.Fn7037
func Fn7037(*base.Module, int64, int64, int64)
//go:linkname Fn7083 github.com/goccy/xnuwasm2go/p37.Fn7083
func Fn7083(*base.Module)
//go:linkname Fn7186 github.com/goccy/xnuwasm2go/p70.Fn7186
func Fn7186(*base.Module, int32, int64, int64, int64) int32
//go:linkname Fn7187 github.com/goccy/xnuwasm2go/p49.Fn7187
func Fn7187(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn7207 github.com/goccy/xnuwasm2go/p56.Fn7207
func Fn7207(*base.Module, int64, int32, int64) int32
//go:linkname Fn7352 github.com/goccy/xnuwasm2go/p92.Fn7352
func Fn7352(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn7361 github.com/goccy/xnuwasm2go/p65.Fn7361
func Fn7361(*base.Module) int32
//go:linkname Fn7411 github.com/goccy/xnuwasm2go/p66.Fn7411
func Fn7411(*base.Module) int32
//go:linkname Fn7494 github.com/goccy/xnuwasm2go/p69.Fn7494
func Fn7494(*base.Module)
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn8130 github.com/goccy/xnuwasm2go/p93.Fn8130
func Fn8130(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8183 github.com/goccy/xnuwasm2go/p69.Fn8183
func Fn8183(*base.Module)
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8574 github.com/goccy/xnuwasm2go/p91.Fn8574
func Fn8574(*base.Module)
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8643 github.com/goccy/xnuwasm2go/p100.Fn8643
func Fn8643(*base.Module, int64, int32)
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8843 github.com/goccy/xnuwasm2go/p99.Fn8843
func Fn8843(*base.Module, int64)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8896 github.com/goccy/xnuwasm2go/p99.Fn8896
func Fn8896(*base.Module, int64)
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn9012 github.com/goccy/xnuwasm2go/p100.Fn9012
func Fn9012(*base.Module, int64, int32) int32
//go:linkname Fn9168 github.com/goccy/xnuwasm2go/p59.Fn9168
func Fn9168(*base.Module, int64, int32, int64)
//go:linkname Fn9170 github.com/goccy/xnuwasm2go/p62.Fn9170
func Fn9170(*base.Module, int64, int32, int64, int64)
//go:linkname Fn9183 github.com/goccy/xnuwasm2go/p58.Fn9183
func Fn9183(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9310 github.com/goccy/xnuwasm2go/p47.Fn9310
func Fn9310(*base.Module)
//go:linkname Fn9644 github.com/goccy/xnuwasm2go/p49.Fn9644
func Fn9644(*base.Module, int64, int64, int64) int32
//go:linkname Fn9645 github.com/goccy/xnuwasm2go/p46.Fn9645
func Fn9645(*base.Module, int64, int64, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10345 github.com/goccy/xnuwasm2go/p102.Fn10345
func Fn10345(*base.Module, int64, int64)
//go:linkname Fn10351 github.com/goccy/xnuwasm2go/p102.Fn10351
func Fn10351(*base.Module, int64, int64)
//go:linkname Fn10353 github.com/goccy/xnuwasm2go/p102.Fn10353
func Fn10353(*base.Module, int64, int64)
//go:linkname Fn10362 github.com/goccy/xnuwasm2go/p104.Fn10362
func Fn10362(*base.Module)
//go:linkname Fn10420 github.com/goccy/xnuwasm2go/p97.Fn10420
func Fn10420(*base.Module) int32
//go:linkname Fn10438 github.com/goccy/xnuwasm2go/p88.Fn10438
func Fn10438(*base.Module)
//go:linkname Fn10464 github.com/goccy/xnuwasm2go/p99.Fn10464
func Fn10464(*base.Module)
//go:linkname Fn10467 github.com/goccy/xnuwasm2go/p95.Fn10467
func Fn10467(*base.Module)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10722 github.com/goccy/xnuwasm2go/p82.Fn10722
func Fn10722(*base.Module, int64, int64, int64) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10760 github.com/goccy/xnuwasm2go/p104.Fn10760
func Fn10760(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
//go:linkname Fn10763 github.com/goccy/xnuwasm2go/p104.Fn10763
func Fn10763(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10809 github.com/goccy/xnuwasm2go/p101.Fn10809
func Fn10809(*base.Module, int64)
//go:linkname Fn10810 github.com/goccy/xnuwasm2go/p101.Fn10810
func Fn10810(*base.Module, int64)
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10921 github.com/goccy/xnuwasm2go/p100.Fn10921
func Fn10921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11022 github.com/goccy/xnuwasm2go/p67.Fn11022
func Fn11022(*base.Module, int64, int64)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11210 github.com/goccy/xnuwasm2go/p84.Fn11210
func Fn11210(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11274 github.com/goccy/xnuwasm2go/p73.Fn11274
func Fn11274(*base.Module, int32, int32, int64, int64) int64
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11591 github.com/goccy/xnuwasm2go/p100.Fn11591
func Fn11591(*base.Module, int64, int32)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11658 github.com/goccy/xnuwasm2go/p94.Fn11658
func Fn11658(*base.Module, int32, int32, int64) int64
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11815 github.com/goccy/xnuwasm2go/p59.Fn11815
func Fn11815(*base.Module)
//go:linkname Fn11900 github.com/goccy/xnuwasm2go/p102.Fn11900
func Fn11900(*base.Module, int64, int64)
//go:linkname Fn11978 github.com/goccy/xnuwasm2go/p103.Fn11978
func Fn11978(*base.Module, int64, int64) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12037 github.com/goccy/xnuwasm2go/p62.Fn12037
func Fn12037(*base.Module, int64, int64, int32) int64
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12118 github.com/goccy/xnuwasm2go/p96.Fn12118
func Fn12118(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12245 github.com/goccy/xnuwasm2go/p98.Fn12245
func Fn12245(*base.Module) int64
//go:linkname Fn12319 github.com/goccy/xnuwasm2go/p101.Fn12319
func Fn12319(*base.Module, int64, int32, int32) int64
//go:linkname Fn12320 github.com/goccy/xnuwasm2go/p68.Fn12320
func Fn12320(*base.Module, int64, int64, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12375 github.com/goccy/xnuwasm2go/p91.Fn12375
func Fn12375(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12386 github.com/goccy/xnuwasm2go/p52.Fn12386
func Fn12386(*base.Module)
//go:linkname Fn12409 github.com/goccy/xnuwasm2go/p31.Fn12409
func Fn12409(*base.Module)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12437 github.com/goccy/xnuwasm2go/p59.Fn12437
func Fn12437(*base.Module, int64, int32, int32, int32, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12538 github.com/goccy/xnuwasm2go/p93.Fn12538
func Fn12538(*base.Module, int64, int64)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12577 github.com/goccy/xnuwasm2go/p46.Fn12577
func Fn12577(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn12578 github.com/goccy/xnuwasm2go/p47.Fn12578
func Fn12578(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12634 github.com/goccy/xnuwasm2go/p53.Fn12634
func Fn12634(*base.Module, int64, int32) int32
//go:linkname Fn12636 github.com/goccy/xnuwasm2go/p58.Fn12636
func Fn12636(*base.Module, int64, int32)
//go:linkname Fn12640 github.com/goccy/xnuwasm2go/p68.Fn12640
func Fn12640(*base.Module, int64, int64)
//go:linkname Fn12645 github.com/goccy/xnuwasm2go/p65.Fn12645
func Fn12645(*base.Module, int64, int64)
//go:linkname Fn12947 github.com/goccy/xnuwasm2go/p68.Fn12947
func Fn12947(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13086 github.com/goccy/xnuwasm2go/p103.Fn13086
func Fn13086(*base.Module, int64) int32
//go:linkname Fn13135 github.com/goccy/xnuwasm2go/p95.Fn13135
func Fn13135(*base.Module, int64, int64)
//go:linkname Fn13136 github.com/goccy/xnuwasm2go/p101.Fn13136
func Fn13136(*base.Module, int64, int64)
//go:linkname Fn13139 github.com/goccy/xnuwasm2go/p65.Fn13139
func Fn13139(*base.Module, int64, int64, int32) int32
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13245 github.com/goccy/xnuwasm2go/p64.Fn13245
func Fn13245(*base.Module) int32
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13341 github.com/goccy/xnuwasm2go/p79.Fn13341
func Fn13341(*base.Module, int64, int32, int32)
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13394 github.com/goccy/xnuwasm2go/p58.Fn13394
func Fn13394(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn13638 github.com/goccy/xnuwasm2go/p81.Fn13638
func Fn13638(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn13721 github.com/goccy/xnuwasm2go/p32.Fn13721
func Fn13721(*base.Module, int64, int64, int64) int32
//go:linkname Fn13740 github.com/goccy/xnuwasm2go/p86.Fn13740
func Fn13740(*base.Module, int64, int64, int64) int32
//go:linkname Fn13882 github.com/goccy/xnuwasm2go/p90.Fn13882
func Fn13882(*base.Module, int64, int64, int64) int32
//go:linkname Fn13888 github.com/goccy/xnuwasm2go/p65.Fn13888
func Fn13888(*base.Module, int64, int64) int64
//go:linkname Fn13889 github.com/goccy/xnuwasm2go/p94.Fn13889
func Fn13889(*base.Module, int64, int64, int64)
//go:linkname Fn14024 github.com/goccy/xnuwasm2go/p81.Fn14024
func Fn14024(*base.Module, int64)
//go:linkname Fn14119 github.com/goccy/xnuwasm2go/p82.Fn14119
func Fn14119(*base.Module, int64)
//go:linkname Fn14304 github.com/goccy/xnuwasm2go/p100.Fn14304
func Fn14304(*base.Module, int64)
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14387 github.com/goccy/xnuwasm2go/p59.Fn14387
func Fn14387(*base.Module, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14488 github.com/goccy/xnuwasm2go/p54.Fn14488
func Fn14488(*base.Module, int64, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14559 github.com/goccy/xnuwasm2go/p96.Fn14559
func Fn14559(*base.Module)
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14922 github.com/goccy/xnuwasm2go/p92.Fn14922
func Fn14922(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15196 github.com/goccy/xnuwasm2go/p99.Fn15196
func Fn15196(*base.Module) int32
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15296 github.com/goccy/xnuwasm2go/p92.Fn15296
func Fn15296(*base.Module, int32, int64, int64) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15585 github.com/goccy/xnuwasm2go/p39.Fn15585
func Fn15585(*base.Module, int64, int64) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15886 github.com/goccy/xnuwasm2go/p104.Fn15886
func Fn15886(*base.Module) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15937 github.com/goccy/xnuwasm2go/p91.Fn15937
func Fn15937(*base.Module, int64, int64, int32)
//go:linkname Fn15962 github.com/goccy/xnuwasm2go/p66.Fn15962
func Fn15962(*base.Module, int64) int64
//go:linkname Fn15979 github.com/goccy/xnuwasm2go/p86.Fn15979
func Fn15979(*base.Module, int64, int64, int32) int64
//go:linkname Fn16293 github.com/goccy/xnuwasm2go/p91.Fn16293
func Fn16293(*base.Module, int64, int64)
//go:linkname Fn16304 github.com/goccy/xnuwasm2go/p72.Fn16304
func Fn16304(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18257 github.com/goccy/xnuwasm2go/p90.Fn18257
func Fn18257(*base.Module, int64)
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18515 github.com/goccy/xnuwasm2go/p100.Fn18515
func Fn18515(*base.Module, int64, int32)
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18739 github.com/goccy/xnuwasm2go/p89.Fn18739
func Fn18739(*base.Module)
//go:linkname Fn18785 github.com/goccy/xnuwasm2go/p82.Fn18785
func Fn18785(*base.Module, int64)
//go:linkname Fn18804 github.com/goccy/xnuwasm2go/p81.Fn18804
func Fn18804(*base.Module, int64)
//go:linkname Fn18813 github.com/goccy/xnuwasm2go/p77.Fn18813
func Fn18813(*base.Module, int64, int64, int32) int32
//go:linkname Fn18814 github.com/goccy/xnuwasm2go/p77.Fn18814
func Fn18814(*base.Module, int64, int64, int32) int32
//go:linkname Fn19018 github.com/goccy/xnuwasm2go/p80.Fn19018
func Fn19018(*base.Module, int64, int64, int64) int32
